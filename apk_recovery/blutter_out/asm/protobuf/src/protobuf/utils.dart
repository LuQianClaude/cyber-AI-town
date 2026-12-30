// lib: , url: package:protobuf/src/protobuf/utils.dart

// class id: 1050015, size: 0x8
class :: {

  static _ sorted(/* No info */) {
    // ** addr: 0xc41c78, size: 0x68
    // 0xc41c78: EnterFrame
    //     0xc41c78: stp             fp, lr, [SP, #-0x10]!
    //     0xc41c7c: mov             fp, SP
    // 0xc41c80: AllocStack(0x8)
    //     0xc41c80: sub             SP, SP, #8
    // 0xc41c84: SetupParameters()
    //     0xc41c84: ldur            w0, [x4, #0xf]
    //     0xc41c88: cbnz            w0, #0xc41c94
    //     0xc41c8c: mov             x1, NULL
    //     0xc41c90: b               #0xc41ca0
    //     0xc41c94: ldur            w0, [x4, #0x17]
    //     0xc41c98: add             x1, fp, w0, sxtw #2
    //     0xc41c9c: ldr             x1, [x1, #0x10]
    // 0xc41ca0: CheckStackOverflow
    //     0xc41ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41ca4: cmp             SP, x16
    //     0xc41ca8: b.ls            #0xc41cd8
    // 0xc41cac: ldr             x2, [fp, #0x10]
    // 0xc41cb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc41cb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc41cb4: r0 = List.from()
    //     0xc41cb4: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xc41cb8: mov             x1, x0
    // 0xc41cbc: stur            x0, [fp, #-8]
    // 0xc41cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc41cc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc41cc4: r0 = sort()
    //     0xc41cc4: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xc41cc8: ldur            x0, [fp, #-8]
    // 0xc41ccc: LeaveFrame
    //     0xc41ccc: mov             SP, fp
    //     0xc41cd0: ldp             fp, lr, [SP], #0x10
    // 0xc41cd4: ret
    //     0xc41cd4: ret             
    // 0xc41cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41cdc: b               #0xc41cac
  }
  static _ areListsEqual(/* No info */) {
    // ** addr: 0x193e500, size: 0x1b8
    // 0x193e500: EnterFrame
    //     0x193e500: stp             fp, lr, [SP, #-0x10]!
    //     0x193e504: mov             fp, SP
    // 0x193e508: AllocStack(0x38)
    //     0x193e508: sub             SP, SP, #0x38
    // 0x193e50c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x193e50c: stur            x1, [fp, #-8]
    //     0x193e510: stur            x2, [fp, #-0x10]
    // 0x193e514: CheckStackOverflow
    //     0x193e514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193e518: cmp             SP, x16
    //     0x193e51c: b.ls            #0x193e6a8
    // 0x193e520: r0 = LoadClassIdInstr(r1)
    //     0x193e520: ldur            x0, [x1, #-1]
    //     0x193e524: ubfx            x0, x0, #0xc, #0x14
    // 0x193e528: str             x1, [SP]
    // 0x193e52c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193e52c: movz            x17, #0x66a6
    //     0x193e530: movk            x17, #0x1, lsl #16
    //     0x193e534: add             lr, x0, x17
    //     0x193e538: ldr             lr, [x21, lr, lsl #3]
    //     0x193e53c: blr             lr
    // 0x193e540: mov             x2, x0
    // 0x193e544: ldur            x1, [fp, #-0x10]
    // 0x193e548: stur            x2, [fp, #-0x18]
    // 0x193e54c: r0 = LoadClassIdInstr(r1)
    //     0x193e54c: ldur            x0, [x1, #-1]
    //     0x193e550: ubfx            x0, x0, #0xc, #0x14
    // 0x193e554: str             x1, [SP]
    // 0x193e558: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193e558: movz            x17, #0x66a6
    //     0x193e55c: movk            x17, #0x1, lsl #16
    //     0x193e560: add             lr, x0, x17
    //     0x193e564: ldr             lr, [x21, lr, lsl #3]
    //     0x193e568: blr             lr
    // 0x193e56c: mov             x1, x0
    // 0x193e570: ldur            x0, [fp, #-0x18]
    // 0x193e574: r2 = LoadInt32Instr(r0)
    //     0x193e574: sbfx            x2, x0, #1, #0x1f
    //     0x193e578: tbz             w0, #0, #0x193e580
    //     0x193e57c: ldur            x2, [x0, #7]
    // 0x193e580: r0 = LoadInt32Instr(r1)
    //     0x193e580: sbfx            x0, x1, #1, #0x1f
    //     0x193e584: tbz             w1, #0, #0x193e58c
    //     0x193e588: ldur            x0, [x1, #7]
    // 0x193e58c: cmp             x2, x0
    // 0x193e590: b.eq            #0x193e5a4
    // 0x193e594: r0 = false
    //     0x193e594: add             x0, NULL, #0x30  ; false
    // 0x193e598: LeaveFrame
    //     0x193e598: mov             SP, fp
    //     0x193e59c: ldp             fp, lr, [SP], #0x10
    // 0x193e5a0: ret
    //     0x193e5a0: ret             
    // 0x193e5a4: r3 = 0
    //     0x193e5a4: movz            x3, #0
    // 0x193e5a8: ldur            x2, [fp, #-8]
    // 0x193e5ac: ldur            x1, [fp, #-0x10]
    // 0x193e5b0: stur            x3, [fp, #-0x20]
    // 0x193e5b4: CheckStackOverflow
    //     0x193e5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193e5b8: cmp             SP, x16
    //     0x193e5bc: b.ls            #0x193e6b0
    // 0x193e5c0: r0 = LoadClassIdInstr(r2)
    //     0x193e5c0: ldur            x0, [x2, #-1]
    //     0x193e5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x193e5c8: str             x2, [SP]
    // 0x193e5cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193e5cc: movz            x17, #0x66a6
    //     0x193e5d0: movk            x17, #0x1, lsl #16
    //     0x193e5d4: add             lr, x0, x17
    //     0x193e5d8: ldr             lr, [x21, lr, lsl #3]
    //     0x193e5dc: blr             lr
    // 0x193e5e0: r1 = LoadInt32Instr(r0)
    //     0x193e5e0: sbfx            x1, x0, #1, #0x1f
    //     0x193e5e4: tbz             w0, #0, #0x193e5ec
    //     0x193e5e8: ldur            x1, [x0, #7]
    // 0x193e5ec: ldur            x2, [fp, #-0x20]
    // 0x193e5f0: cmp             x2, x1
    // 0x193e5f4: b.ge            #0x193e698
    // 0x193e5f8: ldur            x4, [fp, #-8]
    // 0x193e5fc: ldur            x3, [fp, #-0x10]
    // 0x193e600: r0 = BoxInt64Instr(r2)
    //     0x193e600: sbfiz           x0, x2, #1, #0x1f
    //     0x193e604: cmp             x2, x0, asr #1
    //     0x193e608: b.eq            #0x193e614
    //     0x193e60c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x193e610: stur            x2, [x0, #7]
    // 0x193e614: mov             x1, x0
    // 0x193e618: stur            x1, [fp, #-0x18]
    // 0x193e61c: r0 = LoadClassIdInstr(r4)
    //     0x193e61c: ldur            x0, [x4, #-1]
    //     0x193e620: ubfx            x0, x0, #0xc, #0x14
    // 0x193e624: stp             x1, x4, [SP]
    // 0x193e628: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193e628: movz            x17, #0xd7a2
    //     0x193e62c: movk            x17, #0x1, lsl #16
    //     0x193e630: add             lr, x0, x17
    //     0x193e634: ldr             lr, [x21, lr, lsl #3]
    //     0x193e638: blr             lr
    // 0x193e63c: mov             x2, x0
    // 0x193e640: ldur            x1, [fp, #-0x10]
    // 0x193e644: stur            x2, [fp, #-0x28]
    // 0x193e648: r0 = LoadClassIdInstr(r1)
    //     0x193e648: ldur            x0, [x1, #-1]
    //     0x193e64c: ubfx            x0, x0, #0xc, #0x14
    // 0x193e650: ldur            x16, [fp, #-0x18]
    // 0x193e654: stp             x16, x1, [SP]
    // 0x193e658: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x193e658: movz            x17, #0xd7a2
    //     0x193e65c: movk            x17, #0x1, lsl #16
    //     0x193e660: add             lr, x0, x17
    //     0x193e664: ldr             lr, [x21, lr, lsl #3]
    //     0x193e668: blr             lr
    // 0x193e66c: ldur            x1, [fp, #-0x28]
    // 0x193e670: mov             x2, x0
    // 0x193e674: r0 = deepEquals()
    //     0x193e674: bl              #0x193e6b8  ; [package:protobuf/src/protobuf/utils.dart] ::deepEquals
    // 0x193e678: tbnz            w0, #4, #0x193e688
    // 0x193e67c: ldur            x1, [fp, #-0x20]
    // 0x193e680: add             x3, x1, #1
    // 0x193e684: b               #0x193e5a8
    // 0x193e688: r0 = false
    //     0x193e688: add             x0, NULL, #0x30  ; false
    // 0x193e68c: LeaveFrame
    //     0x193e68c: mov             SP, fp
    //     0x193e690: ldp             fp, lr, [SP], #0x10
    // 0x193e694: ret
    //     0x193e694: ret             
    // 0x193e698: r0 = true
    //     0x193e698: add             x0, NULL, #0x20  ; true
    // 0x193e69c: LeaveFrame
    //     0x193e69c: mov             SP, fp
    //     0x193e6a0: ldp             fp, lr, [SP], #0x10
    // 0x193e6a4: ret
    //     0x193e6a4: ret             
    // 0x193e6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193e6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193e6ac: b               #0x193e520
    // 0x193e6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193e6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193e6b4: b               #0x193e5c0
  }
  static bool deepEquals(Object?, Object?) {
    // ** addr: 0x193e6b8, size: 0x3f4
    // 0x193e6b8: EnterFrame
    //     0x193e6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x193e6bc: mov             fp, SP
    // 0x193e6c0: AllocStack(0x20)
    //     0x193e6c0: sub             SP, SP, #0x20
    // 0x193e6c4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x193e6c4: mov             x4, x1
    //     0x193e6c8: mov             x3, x2
    //     0x193e6cc: stur            x1, [fp, #-8]
    //     0x193e6d0: stur            x2, [fp, #-0x10]
    // 0x193e6d4: CheckStackOverflow
    //     0x193e6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193e6d8: cmp             SP, x16
    //     0x193e6dc: b.ls            #0x193eaa4
    // 0x193e6e0: r0 = 60
    //     0x193e6e0: movz            x0, #0x3c
    // 0x193e6e4: branchIfSmi(r4, 0x193e6f0)
    //     0x193e6e4: tbz             w4, #0, #0x193e6f0
    // 0x193e6e8: r0 = LoadClassIdInstr(r4)
    //     0x193e6e8: ldur            x0, [x4, #-1]
    //     0x193e6ec: ubfx            x0, x0, #0xc, #0x14
    // 0x193e6f0: r17 = -5274
    //     0x193e6f0: movn            x17, #0x1499
    // 0x193e6f4: add             x16, x0, x17
    // 0x193e6f8: cmp             x16, #0x5f
    // 0x193e6fc: b.hi            #0x193e714
    // 0x193e700: stp             x3, x4, [SP]
    // 0x193e704: r0 = ==()
    //     0x193e704: bl              #0x196d3c4  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::==
    // 0x193e708: LeaveFrame
    //     0x193e708: mov             SP, fp
    //     0x193e70c: ldp             fp, lr, [SP], #0x10
    // 0x193e710: ret
    //     0x193e710: ret             
    // 0x193e714: r0 = 60
    //     0x193e714: movz            x0, #0x3c
    // 0x193e718: branchIfSmi(r3, 0x193e724)
    //     0x193e718: tbz             w3, #0, #0x193e724
    // 0x193e71c: r0 = LoadClassIdInstr(r3)
    //     0x193e71c: ldur            x0, [x3, #-1]
    //     0x193e720: ubfx            x0, x0, #0xc, #0x14
    // 0x193e724: r17 = -5274
    //     0x193e724: movn            x17, #0x1499
    // 0x193e728: add             x16, x0, x17
    // 0x193e72c: cmp             x16, #0x5f
    // 0x193e730: b.hi            #0x193e744
    // 0x193e734: r0 = false
    //     0x193e734: add             x0, NULL, #0x30  ; false
    // 0x193e738: LeaveFrame
    //     0x193e738: mov             SP, fp
    //     0x193e73c: ldp             fp, lr, [SP], #0x10
    // 0x193e740: ret
    //     0x193e740: ret             
    // 0x193e744: mov             x0, x4
    // 0x193e748: r2 = Null
    //     0x193e748: mov             x2, NULL
    // 0x193e74c: r1 = Null
    //     0x193e74c: mov             x1, NULL
    // 0x193e750: cmp             w0, NULL
    // 0x193e754: b.eq            #0x193e7f8
    // 0x193e758: branchIfSmi(r0, 0x193e7f8)
    //     0x193e758: tbz             w0, #0, #0x193e7f8
    // 0x193e75c: r3 = LoadClassIdInstr(r0)
    //     0x193e75c: ldur            x3, [x0, #-1]
    //     0x193e760: ubfx            x3, x3, #0xc, #0x14
    // 0x193e764: r17 = 11071
    //     0x193e764: movz            x17, #0x2b3f
    // 0x193e768: cmp             x3, x17
    // 0x193e76c: b.eq            #0x193e800
    // 0x193e770: sub             x3, x3, #0x5a
    // 0x193e774: cmp             x3, #2
    // 0x193e778: b.ls            #0x193e800
    // 0x193e77c: r4 = LoadClassIdInstr(r0)
    //     0x193e77c: ldur            x4, [x0, #-1]
    //     0x193e780: ubfx            x4, x4, #0xc, #0x14
    // 0x193e784: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193e788: ldr             x3, [x3, #0x18]
    // 0x193e78c: ldr             x3, [x3, x4, lsl #3]
    // 0x193e790: LoadField: r3 = r3->field_2b
    //     0x193e790: ldur            w3, [x3, #0x2b]
    // 0x193e794: DecompressPointer r3
    //     0x193e794: add             x3, x3, HEAP, lsl #32
    // 0x193e798: cmp             w3, NULL
    // 0x193e79c: b.eq            #0x193e7f8
    // 0x193e7a0: LoadField: r3 = r3->field_f
    //     0x193e7a0: ldur            w3, [x3, #0xf]
    // 0x193e7a4: lsr             x3, x3, #3
    // 0x193e7a8: r17 = 11071
    //     0x193e7a8: movz            x17, #0x2b3f
    // 0x193e7ac: cmp             x3, x17
    // 0x193e7b0: b.eq            #0x193e800
    // 0x193e7b4: r3 = SubtypeTestCache
    //     0x193e7b4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd78] SubtypeTestCache
    //     0x193e7b8: ldr             x3, [x3, #0xd78]
    // 0x193e7bc: r30 = Subtype1TestCacheStub
    //     0x193e7bc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193e7c0: LoadField: r30 = r30->field_7
    //     0x193e7c0: ldur            lr, [lr, #7]
    // 0x193e7c4: blr             lr
    // 0x193e7c8: cmp             w7, NULL
    // 0x193e7cc: b.eq            #0x193e7d8
    // 0x193e7d0: tbnz            w7, #4, #0x193e7f8
    // 0x193e7d4: b               #0x193e800
    // 0x193e7d8: r8 = List
    //     0x193e7d8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bd80] Type: List
    //     0x193e7dc: ldr             x8, [x8, #0xd80]
    // 0x193e7e0: r3 = SubtypeTestCache
    //     0x193e7e0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd88] SubtypeTestCache
    //     0x193e7e4: ldr             x3, [x3, #0xd88]
    // 0x193e7e8: r30 = InstanceOfStub
    //     0x193e7e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193e7ec: LoadField: r30 = r30->field_7
    //     0x193e7ec: ldur            lr, [lr, #7]
    // 0x193e7f0: blr             lr
    // 0x193e7f4: b               #0x193e804
    // 0x193e7f8: r0 = false
    //     0x193e7f8: add             x0, NULL, #0x30  ; false
    // 0x193e7fc: b               #0x193e804
    // 0x193e800: r0 = true
    //     0x193e800: add             x0, NULL, #0x20  ; true
    // 0x193e804: tbnz            w0, #4, #0x193e8e4
    // 0x193e808: ldur            x0, [fp, #-0x10]
    // 0x193e80c: r2 = Null
    //     0x193e80c: mov             x2, NULL
    // 0x193e810: r1 = Null
    //     0x193e810: mov             x1, NULL
    // 0x193e814: cmp             w0, NULL
    // 0x193e818: b.eq            #0x193e8bc
    // 0x193e81c: branchIfSmi(r0, 0x193e8bc)
    //     0x193e81c: tbz             w0, #0, #0x193e8bc
    // 0x193e820: r3 = LoadClassIdInstr(r0)
    //     0x193e820: ldur            x3, [x0, #-1]
    //     0x193e824: ubfx            x3, x3, #0xc, #0x14
    // 0x193e828: r17 = 11071
    //     0x193e828: movz            x17, #0x2b3f
    // 0x193e82c: cmp             x3, x17
    // 0x193e830: b.eq            #0x193e8c4
    // 0x193e834: sub             x3, x3, #0x5a
    // 0x193e838: cmp             x3, #2
    // 0x193e83c: b.ls            #0x193e8c4
    // 0x193e840: r4 = LoadClassIdInstr(r0)
    //     0x193e840: ldur            x4, [x0, #-1]
    //     0x193e844: ubfx            x4, x4, #0xc, #0x14
    // 0x193e848: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193e84c: ldr             x3, [x3, #0x18]
    // 0x193e850: ldr             x3, [x3, x4, lsl #3]
    // 0x193e854: LoadField: r3 = r3->field_2b
    //     0x193e854: ldur            w3, [x3, #0x2b]
    // 0x193e858: DecompressPointer r3
    //     0x193e858: add             x3, x3, HEAP, lsl #32
    // 0x193e85c: cmp             w3, NULL
    // 0x193e860: b.eq            #0x193e8bc
    // 0x193e864: LoadField: r3 = r3->field_f
    //     0x193e864: ldur            w3, [x3, #0xf]
    // 0x193e868: lsr             x3, x3, #3
    // 0x193e86c: r17 = 11071
    //     0x193e86c: movz            x17, #0x2b3f
    // 0x193e870: cmp             x3, x17
    // 0x193e874: b.eq            #0x193e8c4
    // 0x193e878: r3 = SubtypeTestCache
    //     0x193e878: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd90] SubtypeTestCache
    //     0x193e87c: ldr             x3, [x3, #0xd90]
    // 0x193e880: r30 = Subtype1TestCacheStub
    //     0x193e880: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193e884: LoadField: r30 = r30->field_7
    //     0x193e884: ldur            lr, [lr, #7]
    // 0x193e888: blr             lr
    // 0x193e88c: cmp             w7, NULL
    // 0x193e890: b.eq            #0x193e89c
    // 0x193e894: tbnz            w7, #4, #0x193e8bc
    // 0x193e898: b               #0x193e8c4
    // 0x193e89c: r8 = List
    //     0x193e89c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bd98] Type: List
    //     0x193e8a0: ldr             x8, [x8, #0xd98]
    // 0x193e8a4: r3 = SubtypeTestCache
    //     0x193e8a4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bda0] SubtypeTestCache
    //     0x193e8a8: ldr             x3, [x3, #0xda0]
    // 0x193e8ac: r30 = InstanceOfStub
    //     0x193e8ac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193e8b0: LoadField: r30 = r30->field_7
    //     0x193e8b0: ldur            lr, [lr, #7]
    // 0x193e8b4: blr             lr
    // 0x193e8b8: b               #0x193e8c8
    // 0x193e8bc: r0 = false
    //     0x193e8bc: add             x0, NULL, #0x30  ; false
    // 0x193e8c0: b               #0x193e8c8
    // 0x193e8c4: r0 = true
    //     0x193e8c4: add             x0, NULL, #0x20  ; true
    // 0x193e8c8: tbnz            w0, #4, #0x193e8e4
    // 0x193e8cc: ldur            x1, [fp, #-8]
    // 0x193e8d0: ldur            x2, [fp, #-0x10]
    // 0x193e8d4: r0 = areListsEqual()
    //     0x193e8d4: bl              #0x193e500  ; [package:protobuf/src/protobuf/utils.dart] ::areListsEqual
    // 0x193e8d8: LeaveFrame
    //     0x193e8d8: mov             SP, fp
    //     0x193e8dc: ldp             fp, lr, [SP], #0x10
    // 0x193e8e0: ret
    //     0x193e8e0: ret             
    // 0x193e8e4: ldur            x0, [fp, #-8]
    // 0x193e8e8: r2 = Null
    //     0x193e8e8: mov             x2, NULL
    // 0x193e8ec: r1 = Null
    //     0x193e8ec: mov             x1, NULL
    // 0x193e8f0: cmp             w0, NULL
    // 0x193e8f4: b.eq            #0x193e98c
    // 0x193e8f8: branchIfSmi(r0, 0x193e98c)
    //     0x193e8f8: tbz             w0, #0, #0x193e98c
    // 0x193e8fc: r3 = LoadClassIdInstr(r0)
    //     0x193e8fc: ldur            x3, [x0, #-1]
    //     0x193e900: ubfx            x3, x3, #0xc, #0x14
    // 0x193e904: r17 = 11070
    //     0x193e904: movz            x17, #0x2b3e
    // 0x193e908: cmp             x3, x17
    // 0x193e90c: b.eq            #0x193e994
    // 0x193e910: r4 = LoadClassIdInstr(r0)
    //     0x193e910: ldur            x4, [x0, #-1]
    //     0x193e914: ubfx            x4, x4, #0xc, #0x14
    // 0x193e918: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193e91c: ldr             x3, [x3, #0x18]
    // 0x193e920: ldr             x3, [x3, x4, lsl #3]
    // 0x193e924: LoadField: r3 = r3->field_2b
    //     0x193e924: ldur            w3, [x3, #0x2b]
    // 0x193e928: DecompressPointer r3
    //     0x193e928: add             x3, x3, HEAP, lsl #32
    // 0x193e92c: cmp             w3, NULL
    // 0x193e930: b.eq            #0x193e98c
    // 0x193e934: LoadField: r3 = r3->field_f
    //     0x193e934: ldur            w3, [x3, #0xf]
    // 0x193e938: lsr             x3, x3, #3
    // 0x193e93c: r17 = 11070
    //     0x193e93c: movz            x17, #0x2b3e
    // 0x193e940: cmp             x3, x17
    // 0x193e944: b.eq            #0x193e994
    // 0x193e948: r3 = SubtypeTestCache
    //     0x193e948: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bda8] SubtypeTestCache
    //     0x193e94c: ldr             x3, [x3, #0xda8]
    // 0x193e950: r30 = Subtype1TestCacheStub
    //     0x193e950: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193e954: LoadField: r30 = r30->field_7
    //     0x193e954: ldur            lr, [lr, #7]
    // 0x193e958: blr             lr
    // 0x193e95c: cmp             w7, NULL
    // 0x193e960: b.eq            #0x193e96c
    // 0x193e964: tbnz            w7, #4, #0x193e98c
    // 0x193e968: b               #0x193e994
    // 0x193e96c: r8 = Map
    //     0x193e96c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bdb0] Type: Map
    //     0x193e970: ldr             x8, [x8, #0xdb0]
    // 0x193e974: r3 = SubtypeTestCache
    //     0x193e974: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdb8] SubtypeTestCache
    //     0x193e978: ldr             x3, [x3, #0xdb8]
    // 0x193e97c: r30 = InstanceOfStub
    //     0x193e97c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193e980: LoadField: r30 = r30->field_7
    //     0x193e980: ldur            lr, [lr, #7]
    // 0x193e984: blr             lr
    // 0x193e988: b               #0x193e998
    // 0x193e98c: r0 = false
    //     0x193e98c: add             x0, NULL, #0x30  ; false
    // 0x193e990: b               #0x193e998
    // 0x193e994: r0 = true
    //     0x193e994: add             x0, NULL, #0x20  ; true
    // 0x193e998: tbnz            w0, #4, #0x193ea6c
    // 0x193e99c: ldur            x0, [fp, #-0x10]
    // 0x193e9a0: r2 = Null
    //     0x193e9a0: mov             x2, NULL
    // 0x193e9a4: r1 = Null
    //     0x193e9a4: mov             x1, NULL
    // 0x193e9a8: cmp             w0, NULL
    // 0x193e9ac: b.eq            #0x193ea44
    // 0x193e9b0: branchIfSmi(r0, 0x193ea44)
    //     0x193e9b0: tbz             w0, #0, #0x193ea44
    // 0x193e9b4: r3 = LoadClassIdInstr(r0)
    //     0x193e9b4: ldur            x3, [x0, #-1]
    //     0x193e9b8: ubfx            x3, x3, #0xc, #0x14
    // 0x193e9bc: r17 = 11070
    //     0x193e9bc: movz            x17, #0x2b3e
    // 0x193e9c0: cmp             x3, x17
    // 0x193e9c4: b.eq            #0x193ea4c
    // 0x193e9c8: r4 = LoadClassIdInstr(r0)
    //     0x193e9c8: ldur            x4, [x0, #-1]
    //     0x193e9cc: ubfx            x4, x4, #0xc, #0x14
    // 0x193e9d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193e9d4: ldr             x3, [x3, #0x18]
    // 0x193e9d8: ldr             x3, [x3, x4, lsl #3]
    // 0x193e9dc: LoadField: r3 = r3->field_2b
    //     0x193e9dc: ldur            w3, [x3, #0x2b]
    // 0x193e9e0: DecompressPointer r3
    //     0x193e9e0: add             x3, x3, HEAP, lsl #32
    // 0x193e9e4: cmp             w3, NULL
    // 0x193e9e8: b.eq            #0x193ea44
    // 0x193e9ec: LoadField: r3 = r3->field_f
    //     0x193e9ec: ldur            w3, [x3, #0xf]
    // 0x193e9f0: lsr             x3, x3, #3
    // 0x193e9f4: r17 = 11070
    //     0x193e9f4: movz            x17, #0x2b3e
    // 0x193e9f8: cmp             x3, x17
    // 0x193e9fc: b.eq            #0x193ea4c
    // 0x193ea00: r3 = SubtypeTestCache
    //     0x193ea00: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdc0] SubtypeTestCache
    //     0x193ea04: ldr             x3, [x3, #0xdc0]
    // 0x193ea08: r30 = Subtype1TestCacheStub
    //     0x193ea08: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193ea0c: LoadField: r30 = r30->field_7
    //     0x193ea0c: ldur            lr, [lr, #7]
    // 0x193ea10: blr             lr
    // 0x193ea14: cmp             w7, NULL
    // 0x193ea18: b.eq            #0x193ea24
    // 0x193ea1c: tbnz            w7, #4, #0x193ea44
    // 0x193ea20: b               #0x193ea4c
    // 0x193ea24: r8 = Map
    //     0x193ea24: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bdc8] Type: Map
    //     0x193ea28: ldr             x8, [x8, #0xdc8]
    // 0x193ea2c: r3 = SubtypeTestCache
    //     0x193ea2c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] SubtypeTestCache
    //     0x193ea30: ldr             x3, [x3, #0xdd0]
    // 0x193ea34: r30 = InstanceOfStub
    //     0x193ea34: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193ea38: LoadField: r30 = r30->field_7
    //     0x193ea38: ldur            lr, [lr, #7]
    // 0x193ea3c: blr             lr
    // 0x193ea40: b               #0x193ea50
    // 0x193ea44: r0 = false
    //     0x193ea44: add             x0, NULL, #0x30  ; false
    // 0x193ea48: b               #0x193ea50
    // 0x193ea4c: r0 = true
    //     0x193ea4c: add             x0, NULL, #0x20  ; true
    // 0x193ea50: tbnz            w0, #4, #0x193ea6c
    // 0x193ea54: ldur            x1, [fp, #-8]
    // 0x193ea58: ldur            x2, [fp, #-0x10]
    // 0x193ea5c: r0 = areMapsEqual()
    //     0x193ea5c: bl              #0x193eaac  ; [package:protobuf/src/protobuf/utils.dart] ::areMapsEqual
    // 0x193ea60: LeaveFrame
    //     0x193ea60: mov             SP, fp
    //     0x193ea64: ldp             fp, lr, [SP], #0x10
    // 0x193ea68: ret
    //     0x193ea68: ret             
    // 0x193ea6c: ldur            x0, [fp, #-8]
    // 0x193ea70: r1 = 60
    //     0x193ea70: movz            x1, #0x3c
    // 0x193ea74: branchIfSmi(r0, 0x193ea80)
    //     0x193ea74: tbz             w0, #0, #0x193ea80
    // 0x193ea78: r1 = LoadClassIdInstr(r0)
    //     0x193ea78: ldur            x1, [x0, #-1]
    //     0x193ea7c: ubfx            x1, x1, #0xc, #0x14
    // 0x193ea80: ldur            x16, [fp, #-0x10]
    // 0x193ea84: stp             x16, x0, [SP]
    // 0x193ea88: mov             x0, x1
    // 0x193ea8c: mov             lr, x0
    // 0x193ea90: ldr             lr, [x21, lr, lsl #3]
    // 0x193ea94: blr             lr
    // 0x193ea98: LeaveFrame
    //     0x193ea98: mov             SP, fp
    //     0x193ea9c: ldp             fp, lr, [SP], #0x10
    // 0x193eaa0: ret
    //     0x193eaa0: ret             
    // 0x193eaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193eaa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193eaa8: b               #0x193e6e0
  }
  static _ areMapsEqual(/* No info */) {
    // ** addr: 0x193eaac, size: 0x150
    // 0x193eaac: EnterFrame
    //     0x193eaac: stp             fp, lr, [SP, #-0x10]!
    //     0x193eab0: mov             fp, SP
    // 0x193eab4: AllocStack(0x20)
    //     0x193eab4: sub             SP, SP, #0x20
    // 0x193eab8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x193eab8: stur            x1, [fp, #-8]
    //     0x193eabc: stur            x2, [fp, #-0x10]
    // 0x193eac0: CheckStackOverflow
    //     0x193eac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193eac4: cmp             SP, x16
    //     0x193eac8: b.ls            #0x193ebf4
    // 0x193eacc: r1 = 2
    //     0x193eacc: movz            x1, #0x2
    // 0x193ead0: r0 = AllocateContext()
    //     0x193ead0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x193ead4: mov             x1, x0
    // 0x193ead8: ldur            x0, [fp, #-8]
    // 0x193eadc: stur            x1, [fp, #-0x18]
    // 0x193eae0: StoreField: r1->field_f = r0
    //     0x193eae0: stur            w0, [x1, #0xf]
    // 0x193eae4: ldur            x2, [fp, #-0x10]
    // 0x193eae8: StoreField: r1->field_13 = r2
    //     0x193eae8: stur            w2, [x1, #0x13]
    // 0x193eaec: r2 = LoadClassIdInstr(r0)
    //     0x193eaec: ldur            x2, [x0, #-1]
    //     0x193eaf0: ubfx            x2, x2, #0xc, #0x14
    // 0x193eaf4: str             x0, [SP]
    // 0x193eaf8: mov             x0, x2
    // 0x193eafc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193eafc: movz            x17, #0x66a6
    //     0x193eb00: movk            x17, #0x1, lsl #16
    //     0x193eb04: add             lr, x0, x17
    //     0x193eb08: ldr             lr, [x21, lr, lsl #3]
    //     0x193eb0c: blr             lr
    // 0x193eb10: mov             x1, x0
    // 0x193eb14: ldur            x2, [fp, #-0x18]
    // 0x193eb18: stur            x1, [fp, #-8]
    // 0x193eb1c: LoadField: r0 = r2->field_13
    //     0x193eb1c: ldur            w0, [x2, #0x13]
    // 0x193eb20: DecompressPointer r0
    //     0x193eb20: add             x0, x0, HEAP, lsl #32
    // 0x193eb24: r3 = LoadClassIdInstr(r0)
    //     0x193eb24: ldur            x3, [x0, #-1]
    //     0x193eb28: ubfx            x3, x3, #0xc, #0x14
    // 0x193eb2c: str             x0, [SP]
    // 0x193eb30: mov             x0, x3
    // 0x193eb34: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193eb34: movz            x17, #0x66a6
    //     0x193eb38: movk            x17, #0x1, lsl #16
    //     0x193eb3c: add             lr, x0, x17
    //     0x193eb40: ldr             lr, [x21, lr, lsl #3]
    //     0x193eb44: blr             lr
    // 0x193eb48: mov             x1, x0
    // 0x193eb4c: ldur            x0, [fp, #-8]
    // 0x193eb50: r2 = LoadInt32Instr(r0)
    //     0x193eb50: sbfx            x2, x0, #1, #0x1f
    //     0x193eb54: tbz             w0, #0, #0x193eb5c
    //     0x193eb58: ldur            x2, [x0, #7]
    // 0x193eb5c: r0 = LoadInt32Instr(r1)
    //     0x193eb5c: sbfx            x0, x1, #1, #0x1f
    //     0x193eb60: tbz             w1, #0, #0x193eb68
    //     0x193eb64: ldur            x0, [x1, #7]
    // 0x193eb68: cmp             x2, x0
    // 0x193eb6c: b.eq            #0x193eb80
    // 0x193eb70: r0 = false
    //     0x193eb70: add             x0, NULL, #0x30  ; false
    // 0x193eb74: LeaveFrame
    //     0x193eb74: mov             SP, fp
    //     0x193eb78: ldp             fp, lr, [SP], #0x10
    // 0x193eb7c: ret
    //     0x193eb7c: ret             
    // 0x193eb80: ldur            x2, [fp, #-0x18]
    // 0x193eb84: LoadField: r1 = r2->field_f
    //     0x193eb84: ldur            w1, [x2, #0xf]
    // 0x193eb88: DecompressPointer r1
    //     0x193eb88: add             x1, x1, HEAP, lsl #32
    // 0x193eb8c: r0 = LoadClassIdInstr(r1)
    //     0x193eb8c: ldur            x0, [x1, #-1]
    //     0x193eb90: ubfx            x0, x0, #0xc, #0x14
    // 0x193eb94: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x193eb94: movz            x17, #0x7c89
    //     0x193eb98: movk            x17, #0x1, lsl #16
    //     0x193eb9c: add             lr, x0, x17
    //     0x193eba0: ldr             lr, [x21, lr, lsl #3]
    //     0x193eba4: blr             lr
    // 0x193eba8: ldur            x2, [fp, #-0x18]
    // 0x193ebac: r1 = Function '<anonymous closure>': static.
    //     0x193ebac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bdd8] AnonymousClosure: static (0x193ebfc), in [package:protobuf/src/protobuf/utils.dart] ::areMapsEqual (0x193eaac)
    //     0x193ebb0: ldr             x1, [x1, #0xdd8]
    // 0x193ebb4: stur            x0, [fp, #-8]
    // 0x193ebb8: r0 = AllocateClosure()
    //     0x193ebb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x193ebbc: ldur            x1, [fp, #-8]
    // 0x193ebc0: r2 = LoadClassIdInstr(r1)
    //     0x193ebc0: ldur            x2, [x1, #-1]
    //     0x193ebc4: ubfx            x2, x2, #0xc, #0x14
    // 0x193ebc8: mov             x16, x0
    // 0x193ebcc: mov             x0, x2
    // 0x193ebd0: mov             x2, x16
    // 0x193ebd4: r0 = GDT[cid_x0 + 0x17620]()
    //     0x193ebd4: movz            x17, #0x7620
    //     0x193ebd8: movk            x17, #0x1, lsl #16
    //     0x193ebdc: add             lr, x0, x17
    //     0x193ebe0: ldr             lr, [x21, lr, lsl #3]
    //     0x193ebe4: blr             lr
    // 0x193ebe8: LeaveFrame
    //     0x193ebe8: mov             SP, fp
    //     0x193ebec: ldp             fp, lr, [SP], #0x10
    // 0x193ebf0: ret
    //     0x193ebf0: ret             
    // 0x193ebf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193ebf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193ebf8: b               #0x193eacc
  }
  [closure] static bool <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x193ebfc, size: 0x94
    // 0x193ebfc: EnterFrame
    //     0x193ebfc: stp             fp, lr, [SP, #-0x10]!
    //     0x193ec00: mov             fp, SP
    // 0x193ec04: AllocStack(0x10)
    //     0x193ec04: sub             SP, SP, #0x10
    // 0x193ec08: SetupParameters([dynamic _ /* r0 */])
    //     0x193ec08: ldr             x0, [fp, #0x18]
    //     0x193ec0c: ldur            w3, [x0, #0x17]
    //     0x193ec10: add             x3, x3, HEAP, lsl #32
    //     0x193ec14: stur            x3, [fp, #-8]
    // 0x193ec18: CheckStackOverflow
    //     0x193ec18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193ec1c: cmp             SP, x16
    //     0x193ec20: b.ls            #0x193ec88
    // 0x193ec24: LoadField: r1 = r3->field_f
    //     0x193ec24: ldur            w1, [x3, #0xf]
    // 0x193ec28: DecompressPointer r1
    //     0x193ec28: add             x1, x1, HEAP, lsl #32
    // 0x193ec2c: r0 = LoadClassIdInstr(r1)
    //     0x193ec2c: ldur            x0, [x1, #-1]
    //     0x193ec30: ubfx            x0, x0, #0xc, #0x14
    // 0x193ec34: ldr             x2, [fp, #0x10]
    // 0x193ec38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x193ec38: add             lr, x0, #0x7a0
    //     0x193ec3c: ldr             lr, [x21, lr, lsl #3]
    //     0x193ec40: blr             lr
    // 0x193ec44: mov             x3, x0
    // 0x193ec48: ldur            x0, [fp, #-8]
    // 0x193ec4c: stur            x3, [fp, #-0x10]
    // 0x193ec50: LoadField: r1 = r0->field_13
    //     0x193ec50: ldur            w1, [x0, #0x13]
    // 0x193ec54: DecompressPointer r1
    //     0x193ec54: add             x1, x1, HEAP, lsl #32
    // 0x193ec58: r0 = LoadClassIdInstr(r1)
    //     0x193ec58: ldur            x0, [x1, #-1]
    //     0x193ec5c: ubfx            x0, x0, #0xc, #0x14
    // 0x193ec60: ldr             x2, [fp, #0x10]
    // 0x193ec64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x193ec64: add             lr, x0, #0x7a0
    //     0x193ec68: ldr             lr, [x21, lr, lsl #3]
    //     0x193ec6c: blr             lr
    // 0x193ec70: ldur            x1, [fp, #-0x10]
    // 0x193ec74: mov             x2, x0
    // 0x193ec78: r0 = deepEquals()
    //     0x193ec78: bl              #0x193e6b8  ; [package:protobuf/src/protobuf/utils.dart] ::deepEquals
    // 0x193ec7c: LeaveFrame
    //     0x193ec7c: mov             SP, fp
    //     0x193ec80: ldp             fp, lr, [SP], #0x10
    // 0x193ec84: ret
    //     0x193ec84: ret             
    // 0x193ec88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193ec88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193ec8c: b               #0x193ec24
  }
}

// class id: 2382, size: 0x8, field offset: 0x8
abstract class HashUtils extends Object {

  static _ hashObjects(/* No info */) {
    // ** addr: 0x1803660, size: 0xb8
    // 0x1803660: EnterFrame
    //     0x1803660: stp             fp, lr, [SP, #-0x10]!
    //     0x1803664: mov             fp, SP
    // 0x1803668: AllocStack(0x28)
    //     0x1803668: sub             SP, SP, #0x28
    // 0x180366c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x180366c: mov             x0, x1
    //     0x1803670: stur            x1, [fp, #-8]
    // 0x1803674: CheckStackOverflow
    //     0x1803674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1803678: cmp             SP, x16
    //     0x180367c: b.ls            #0x1803710
    // 0x1803680: r1 = Function '<anonymous closure>': static.
    //     0x1803680: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd70] AnonymousClosure: static (0x1803718), in [package:protobuf/src/protobuf/utils.dart] HashUtils::hashObjects (0x1803660)
    //     0x1803684: ldr             x1, [x1, #0xd70]
    // 0x1803688: r2 = Null
    //     0x1803688: mov             x2, NULL
    // 0x180368c: r0 = AllocateClosure()
    //     0x180368c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1803690: mov             x1, x0
    // 0x1803694: ldur            x0, [fp, #-8]
    // 0x1803698: r2 = LoadClassIdInstr(r0)
    //     0x1803698: ldur            x2, [x0, #-1]
    //     0x180369c: ubfx            x2, x2, #0xc, #0x14
    // 0x18036a0: r16 = <int>
    //     0x18036a0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18036a4: stp             x0, x16, [SP, #0x10]
    // 0x18036a8: stp             x1, xzr, [SP]
    // 0x18036ac: mov             x0, x2
    // 0x18036b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x18036b0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x18036b4: r0 = GDT[cid_x0 + 0x16f48]()
    //     0x18036b4: movz            x17, #0x6f48
    //     0x18036b8: movk            x17, #0x1, lsl #16
    //     0x18036bc: add             lr, x0, x17
    //     0x18036c0: ldr             lr, [x21, lr, lsl #3]
    //     0x18036c4: blr             lr
    // 0x18036c8: r1 = LoadInt32Instr(r0)
    //     0x18036c8: sbfx            x1, x0, #1, #0x1f
    //     0x18036cc: tbz             w0, #0, #0x18036d4
    //     0x18036d0: ldur            x1, [x0, #7]
    // 0x18036d4: and             w2, w1, #0x3ffffff
    // 0x18036d8: lsl             w3, w2, #3
    // 0x18036dc: add             w2, w1, w3
    // 0x18036e0: and             w1, w2, #0x1fffffff
    // 0x18036e4: lsr             w2, w1, #0xb
    // 0x18036e8: eor             x3, x1, x2
    // 0x18036ec: and             w1, w3, #0x3fff
    // 0x18036f0: lsl             w2, w1, #0xf
    // 0x18036f4: add             w1, w3, w2
    // 0x18036f8: and             w2, w1, #0x1fffffff
    // 0x18036fc: ubfx            x2, x2, #0, #0x20
    // 0x1803700: mov             x0, x2
    // 0x1803704: LeaveFrame
    //     0x1803704: mov             SP, fp
    //     0x1803708: ldp             fp, lr, [SP], #0x10
    // 0x180370c: ret
    //     0x180370c: ret             
    // 0x1803710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1803710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1803714: b               #0x1803680
  }
  [closure] static int <anonymous closure>(dynamic, int, dynamic) {
    // ** addr: 0x1803718, size: 0xa4
    // 0x1803718: EnterFrame
    //     0x1803718: stp             fp, lr, [SP, #-0x10]!
    //     0x180371c: mov             fp, SP
    // 0x1803720: AllocStack(0x8)
    //     0x1803720: sub             SP, SP, #8
    // 0x1803724: CheckStackOverflow
    //     0x1803724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1803728: cmp             SP, x16
    //     0x180372c: b.ls            #0x18037b4
    // 0x1803730: ldr             x0, [fp, #0x10]
    // 0x1803734: r1 = 60
    //     0x1803734: movz            x1, #0x3c
    // 0x1803738: branchIfSmi(r0, 0x1803744)
    //     0x1803738: tbz             w0, #0, #0x1803744
    // 0x180373c: r1 = LoadClassIdInstr(r0)
    //     0x180373c: ldur            x1, [x0, #-1]
    //     0x1803740: ubfx            x1, x1, #0xc, #0x14
    // 0x1803744: str             x0, [SP]
    // 0x1803748: mov             x0, x1
    // 0x180374c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x180374c: movz            x17, #0x98c2
    //     0x1803750: add             lr, x0, x17
    //     0x1803754: ldr             lr, [x21, lr, lsl #3]
    //     0x1803758: blr             lr
    // 0x180375c: ldr             x1, [fp, #0x18]
    // 0x1803760: r2 = LoadInt32Instr(r1)
    //     0x1803760: sbfx            x2, x1, #1, #0x1f
    //     0x1803764: tbz             w1, #0, #0x180376c
    //     0x1803768: ldur            x2, [x1, #7]
    // 0x180376c: r1 = LoadInt32Instr(r0)
    //     0x180376c: sbfx            x1, x0, #1, #0x1f
    //     0x1803770: tbz             w0, #0, #0x1803778
    //     0x1803774: ldur            x1, [x0, #7]
    // 0x1803778: add             w3, w2, w1
    // 0x180377c: and             w1, w3, #0x1fffffff
    // 0x1803780: and             w2, w1, #0x7ffff
    // 0x1803784: lsl             w3, w2, #0xa
    // 0x1803788: add             w2, w1, w3
    // 0x180378c: and             w1, w2, #0x1fffffff
    // 0x1803790: mov             x2, x1
    // 0x1803794: ubfx            x2, x2, #0, #0x20
    // 0x1803798: asr             x3, x2, #6
    // 0x180379c: ubfx            x1, x1, #0, #0x20
    // 0x18037a0: eor             x2, x1, x3
    // 0x18037a4: lsl             x0, x2, #1
    // 0x18037a8: LeaveFrame
    //     0x18037a8: mov             SP, fp
    //     0x18037ac: ldp             fp, lr, [SP], #0x10
    // 0x18037b0: ret
    //     0x18037b0: ret             
    // 0x18037b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18037b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18037b8: b               #0x1803730
  }
  static _ hash2(/* No info */) {
    // ** addr: 0x18073d4, size: 0x11c
    // 0x18073d4: EnterFrame
    //     0x18073d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18073d8: mov             fp, SP
    // 0x18073dc: AllocStack(0x18)
    //     0x18073dc: sub             SP, SP, #0x18
    // 0x18073e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18073e0: stur            x2, [fp, #-8]
    // 0x18073e4: CheckStackOverflow
    //     0x18073e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18073e8: cmp             SP, x16
    //     0x18073ec: b.ls            #0x18074e8
    // 0x18073f0: r0 = 60
    //     0x18073f0: movz            x0, #0x3c
    // 0x18073f4: branchIfSmi(r1, 0x1807400)
    //     0x18073f4: tbz             w1, #0, #0x1807400
    // 0x18073f8: r0 = LoadClassIdInstr(r1)
    //     0x18073f8: ldur            x0, [x1, #-1]
    //     0x18073fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1807400: str             x1, [SP]
    // 0x1807404: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1807404: movz            x17, #0x98c2
    //     0x1807408: add             lr, x0, x17
    //     0x180740c: ldr             lr, [x21, lr, lsl #3]
    //     0x1807410: blr             lr
    // 0x1807414: r1 = LoadInt32Instr(r0)
    //     0x1807414: sbfx            x1, x0, #1, #0x1f
    //     0x1807418: tbz             w0, #0, #0x1807420
    //     0x180741c: ldur            x1, [x0, #7]
    // 0x1807420: and             w0, w1, #0x1fffffff
    // 0x1807424: and             w1, w0, #0x7ffff
    // 0x1807428: lsl             w2, w1, #0xa
    // 0x180742c: add             w1, w0, w2
    // 0x1807430: and             w0, w1, #0x1fffffff
    // 0x1807434: mov             x1, x0
    // 0x1807438: ubfx            x1, x1, #0, #0x20
    // 0x180743c: asr             x2, x1, #6
    // 0x1807440: ubfx            x0, x0, #0, #0x20
    // 0x1807444: eor             x1, x0, x2
    // 0x1807448: ldur            x0, [fp, #-8]
    // 0x180744c: stur            x1, [fp, #-0x10]
    // 0x1807450: r2 = 60
    //     0x1807450: movz            x2, #0x3c
    // 0x1807454: branchIfSmi(r0, 0x1807460)
    //     0x1807454: tbz             w0, #0, #0x1807460
    // 0x1807458: r2 = LoadClassIdInstr(r0)
    //     0x1807458: ldur            x2, [x0, #-1]
    //     0x180745c: ubfx            x2, x2, #0xc, #0x14
    // 0x1807460: str             x0, [SP]
    // 0x1807464: mov             x0, x2
    // 0x1807468: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1807468: movz            x17, #0x98c2
    //     0x180746c: add             lr, x0, x17
    //     0x1807470: ldr             lr, [x21, lr, lsl #3]
    //     0x1807474: blr             lr
    // 0x1807478: r1 = LoadInt32Instr(r0)
    //     0x1807478: sbfx            x1, x0, #1, #0x1f
    //     0x180747c: tbz             w0, #0, #0x1807484
    //     0x1807480: ldur            x1, [x0, #7]
    // 0x1807484: ldur            x2, [fp, #-0x10]
    // 0x1807488: ubfx            x2, x2, #0, #0x20
    // 0x180748c: add             w3, w2, w1
    // 0x1807490: and             w1, w3, #0x1fffffff
    // 0x1807494: and             w2, w1, #0x7ffff
    // 0x1807498: lsl             w3, w2, #0xa
    // 0x180749c: add             w2, w1, w3
    // 0x18074a0: and             w1, w2, #0x1fffffff
    // 0x18074a4: lsr             w2, w1, #6
    // 0x18074a8: eor             x3, x1, x2
    // 0x18074ac: and             w1, w3, #0x3ffffff
    // 0x18074b0: lsl             w2, w1, #3
    // 0x18074b4: add             w1, w3, w2
    // 0x18074b8: and             w2, w1, #0x1fffffff
    // 0x18074bc: lsr             w1, w2, #0xb
    // 0x18074c0: eor             x3, x2, x1
    // 0x18074c4: and             w1, w3, #0x3fff
    // 0x18074c8: lsl             w2, w1, #0xf
    // 0x18074cc: add             w1, w3, w2
    // 0x18074d0: and             w2, w1, #0x1fffffff
    // 0x18074d4: ubfx            x2, x2, #0, #0x20
    // 0x18074d8: mov             x0, x2
    // 0x18074dc: LeaveFrame
    //     0x18074dc: mov             SP, fp
    //     0x18074e0: ldp             fp, lr, [SP], #0x10
    // 0x18074e4: ret
    //     0x18074e4: ret             
    // 0x18074e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18074e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18074ec: b               #0x18073f0
  }
}
