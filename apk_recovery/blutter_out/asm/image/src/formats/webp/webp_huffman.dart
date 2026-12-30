// lib: , url: package:image/src/formats/webp/webp_huffman.dart

// class id: 1049579, size: 0x8
class :: {
}

// class id: 3016, size: 0xc, field offset: 0x8
class HTreeGroup extends Object {

  HuffmanTree [](HTreeGroup, int) {
    // ** addr: 0x1a03e38, size: 0xa0
    // 0x1a03e38: EnterFrame
    //     0x1a03e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1a03e3c: mov             fp, SP
    // 0x1a03e40: ldr             x0, [fp, #0x10]
    // 0x1a03e44: r2 = Null
    //     0x1a03e44: mov             x2, NULL
    // 0x1a03e48: r1 = Null
    //     0x1a03e48: mov             x1, NULL
    // 0x1a03e4c: branchIfSmi(r0, 0x1a03e74)
    //     0x1a03e4c: tbz             w0, #0, #0x1a03e74
    // 0x1a03e50: r4 = LoadClassIdInstr(r0)
    //     0x1a03e50: ldur            x4, [x0, #-1]
    //     0x1a03e54: ubfx            x4, x4, #0xc, #0x14
    // 0x1a03e58: sub             x4, x4, #0x3c
    // 0x1a03e5c: cmp             x4, #1
    // 0x1a03e60: b.ls            #0x1a03e74
    // 0x1a03e64: r8 = int
    //     0x1a03e64: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1a03e68: r3 = Null
    //     0x1a03e68: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b388] Null
    //     0x1a03e6c: ldr             x3, [x3, #0x388]
    // 0x1a03e70: r0 = int()
    //     0x1a03e70: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1a03e74: ldr             x2, [fp, #0x18]
    // 0x1a03e78: LoadField: r3 = r2->field_7
    //     0x1a03e78: ldur            w3, [x2, #7]
    // 0x1a03e7c: DecompressPointer r3
    //     0x1a03e7c: add             x3, x3, HEAP, lsl #32
    // 0x1a03e80: LoadField: r2 = r3->field_b
    //     0x1a03e80: ldur            w2, [x3, #0xb]
    // 0x1a03e84: ldr             x4, [fp, #0x10]
    // 0x1a03e88: r5 = LoadInt32Instr(r4)
    //     0x1a03e88: sbfx            x5, x4, #1, #0x1f
    //     0x1a03e8c: tbz             w4, #0, #0x1a03e94
    //     0x1a03e90: ldur            x5, [x4, #7]
    // 0x1a03e94: r0 = LoadInt32Instr(r2)
    //     0x1a03e94: sbfx            x0, x2, #1, #0x1f
    // 0x1a03e98: mov             x1, x5
    // 0x1a03e9c: cmp             x1, x0
    // 0x1a03ea0: b.hs            #0x1a03ebc
    // 0x1a03ea4: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x1a03ea4: add             x16, x3, x5, lsl #2
    //     0x1a03ea8: ldur            w0, [x16, #0xf]
    // 0x1a03eac: DecompressPointer r0
    //     0x1a03eac: add             x0, x0, HEAP, lsl #32
    // 0x1a03eb0: LeaveFrame
    //     0x1a03eb0: mov             SP, fp
    //     0x1a03eb4: ldp             fp, lr, [SP], #0x10
    // 0x1a03eb8: ret
    //     0x1a03eb8: ret             
    // 0x1a03ebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a03ebc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3017, size: 0x28, field offset: 0x8
class HuffmanTree extends Object {

  late Int32List tree; // offset: 0x14

  _ readSymbol(/* No info */) {
    // ** addr: 0x19fd500, size: 0x3a0
    // 0x19fd500: EnterFrame
    //     0x19fd500: stp             fp, lr, [SP, #-0x10]!
    //     0x19fd504: mov             fp, SP
    // 0x19fd508: AllocStack(0x30)
    //     0x19fd508: sub             SP, SP, #0x30
    // 0x19fd50c: SetupParameters(HuffmanTree this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x19fd50c: mov             x4, x1
    //     0x19fd510: mov             x3, x2
    //     0x19fd514: stur            x1, [fp, #-0x28]
    //     0x19fd518: stur            x2, [fp, #-0x30]
    // 0x19fd51c: CheckStackOverflow
    //     0x19fd51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fd520: cmp             SP, x16
    //     0x19fd524: b.ls            #0x19fd7fc
    // 0x19fd528: LoadField: r2 = r3->field_7
    //     0x19fd528: ldur            x2, [x3, #7]
    // 0x19fd52c: cmp             x2, #0x20
    // 0x19fd530: b.ge            #0x19fd5e8
    // 0x19fd534: r6 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 2147483647, 4294967295]
    //     0x19fd534: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d168] List<int>(33)
    //     0x19fd538: ldr             x6, [x6, #0x168]
    // 0x19fd53c: r5 = 32
    //     0x19fd53c: movz            x5, #0x20
    // 0x19fd540: LoadField: r7 = r3->field_13
    //     0x19fd540: ldur            w7, [x3, #0x13]
    // 0x19fd544: DecompressPointer r7
    //     0x19fd544: add             x7, x7, HEAP, lsl #32
    // 0x19fd548: LoadField: r0 = r7->field_13
    //     0x19fd548: ldur            w0, [x7, #0x13]
    // 0x19fd54c: r8 = LoadInt32Instr(r0)
    //     0x19fd54c: sbfx            x8, x0, #1, #0x1f
    // 0x19fd550: mov             x0, x8
    // 0x19fd554: r1 = 0
    //     0x19fd554: movz            x1, #0
    // 0x19fd558: cmp             x1, x0
    // 0x19fd55c: b.hs            #0x19fd804
    // 0x19fd560: ArrayLoad: r0 = r7[0]  ; List_4
    //     0x19fd560: ldur            w0, [x7, #0x17]
    // 0x19fd564: ubfx            x0, x0, #0, #0x20
    // 0x19fd568: cmp             x2, #0x3f
    // 0x19fd56c: b.hi            #0x19fd808
    // 0x19fd570: asr             x9, x0, x2
    // 0x19fd574: mov             x0, x8
    // 0x19fd578: r1 = 1
    //     0x19fd578: movz            x1, #0x1
    // 0x19fd57c: cmp             x1, x0
    // 0x19fd580: b.hs            #0x19fd83c
    // 0x19fd584: LoadField: r8 = r7->field_1b
    //     0x19fd584: ldur            w8, [x7, #0x1b]
    // 0x19fd588: mov             x1, x2
    // 0x19fd58c: r0 = 33
    //     0x19fd58c: movz            x0, #0x21
    // 0x19fd590: cmp             x1, x0
    // 0x19fd594: b.hs            #0x19fd840
    // 0x19fd598: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x19fd598: add             x16, x6, x2, lsl #2
    //     0x19fd59c: ldur            w0, [x16, #0xf]
    // 0x19fd5a0: DecompressPointer r0
    //     0x19fd5a0: add             x0, x0, HEAP, lsl #32
    // 0x19fd5a4: r1 = LoadInt32Instr(r0)
    //     0x19fd5a4: sbfx            x1, x0, #1, #0x1f
    //     0x19fd5a8: tbz             w0, #0, #0x19fd5b0
    //     0x19fd5ac: ldur            x1, [x0, #7]
    // 0x19fd5b0: and             x0, x8, x1
    // 0x19fd5b4: sub             x1, x5, x2
    // 0x19fd5b8: ArrayLoad: r5 = r6[r1]  ; Unknown_4
    //     0x19fd5b8: add             x16, x6, x1, lsl #2
    //     0x19fd5bc: ldur            w5, [x16, #0xf]
    // 0x19fd5c0: DecompressPointer r5
    //     0x19fd5c0: add             x5, x5, HEAP, lsl #32
    // 0x19fd5c4: r1 = LoadInt32Instr(r5)
    //     0x19fd5c4: sbfx            x1, x5, #1, #0x1f
    //     0x19fd5c8: tbz             w5, #0, #0x19fd5d0
    //     0x19fd5cc: ldur            x1, [x5, #7]
    // 0x19fd5d0: add             x5, x1, #1
    // 0x19fd5d4: ubfx            x0, x0, #0, #0x20
    // 0x19fd5d8: mul             x1, x0, x5
    // 0x19fd5dc: add             x0, x9, x1
    // 0x19fd5e0: mov             x5, x0
    // 0x19fd5e4: b               #0x19fd65c
    // 0x19fd5e8: cmp             x2, #0x20
    // 0x19fd5ec: b.ne            #0x19fd61c
    // 0x19fd5f0: LoadField: r5 = r3->field_13
    //     0x19fd5f0: ldur            w5, [x3, #0x13]
    // 0x19fd5f4: DecompressPointer r5
    //     0x19fd5f4: add             x5, x5, HEAP, lsl #32
    // 0x19fd5f8: LoadField: r0 = r5->field_13
    //     0x19fd5f8: ldur            w0, [x5, #0x13]
    // 0x19fd5fc: r1 = LoadInt32Instr(r0)
    //     0x19fd5fc: sbfx            x1, x0, #1, #0x1f
    // 0x19fd600: mov             x0, x1
    // 0x19fd604: r1 = 1
    //     0x19fd604: movz            x1, #0x1
    // 0x19fd608: cmp             x1, x0
    // 0x19fd60c: b.hs            #0x19fd844
    // 0x19fd610: LoadField: r0 = r5->field_1b
    //     0x19fd610: ldur            w0, [x5, #0x1b]
    // 0x19fd614: ubfx            x0, x0, #0, #0x20
    // 0x19fd618: b               #0x19fd658
    // 0x19fd61c: LoadField: r5 = r3->field_13
    //     0x19fd61c: ldur            w5, [x3, #0x13]
    // 0x19fd620: DecompressPointer r5
    //     0x19fd620: add             x5, x5, HEAP, lsl #32
    // 0x19fd624: LoadField: r0 = r5->field_13
    //     0x19fd624: ldur            w0, [x5, #0x13]
    // 0x19fd628: r1 = LoadInt32Instr(r0)
    //     0x19fd628: sbfx            x1, x0, #1, #0x1f
    // 0x19fd62c: mov             x0, x1
    // 0x19fd630: r1 = 1
    //     0x19fd630: movz            x1, #0x1
    // 0x19fd634: cmp             x1, x0
    // 0x19fd638: b.hs            #0x19fd848
    // 0x19fd63c: LoadField: r0 = r5->field_1b
    //     0x19fd63c: ldur            w0, [x5, #0x1b]
    // 0x19fd640: sub             x1, x2, #0x20
    // 0x19fd644: ubfx            x0, x0, #0, #0x20
    // 0x19fd648: cmp             x1, #0x3f
    // 0x19fd64c: b.hi            #0x19fd84c
    // 0x19fd650: asr             x5, x0, x1
    // 0x19fd654: mov             x0, x5
    // 0x19fd658: mov             x5, x0
    // 0x19fd65c: mov             x0, x5
    // 0x19fd660: ubfx            x0, x0, #0, #0x20
    // 0x19fd664: and             w6, w0, #0x7f
    // 0x19fd668: LoadField: r7 = r4->field_7
    //     0x19fd668: ldur            w7, [x4, #7]
    // 0x19fd66c: DecompressPointer r7
    //     0x19fd66c: add             x7, x7, HEAP, lsl #32
    // 0x19fd670: LoadField: r0 = r7->field_13
    //     0x19fd670: ldur            w0, [x7, #0x13]
    // 0x19fd674: r1 = LoadInt32Instr(r0)
    //     0x19fd674: sbfx            x1, x0, #1, #0x1f
    // 0x19fd678: mov             x8, x6
    // 0x19fd67c: ubfx            x8, x8, #0, #0x20
    // 0x19fd680: mov             x0, x1
    // 0x19fd684: mov             x1, x8
    // 0x19fd688: cmp             x1, x0
    // 0x19fd68c: b.hs            #0x19fd87c
    // 0x19fd690: ArrayLoad: r0 = r7[r8]  ; List_1
    //     0x19fd690: add             x16, x7, x8
    //     0x19fd694: ldrb            w0, [x16, #0x17]
    // 0x19fd698: cmp             x0, #7
    // 0x19fd69c: b.gt            #0x19fd6e8
    // 0x19fd6a0: add             x1, x2, x0
    // 0x19fd6a4: StoreField: r3->field_7 = r1
    //     0x19fd6a4: stur            x1, [x3, #7]
    // 0x19fd6a8: LoadField: r2 = r4->field_b
    //     0x19fd6a8: ldur            w2, [x4, #0xb]
    // 0x19fd6ac: DecompressPointer r2
    //     0x19fd6ac: add             x2, x2, HEAP, lsl #32
    // 0x19fd6b0: LoadField: r0 = r2->field_13
    //     0x19fd6b0: ldur            w0, [x2, #0x13]
    // 0x19fd6b4: r1 = LoadInt32Instr(r0)
    //     0x19fd6b4: sbfx            x1, x0, #1, #0x1f
    // 0x19fd6b8: mov             x0, x6
    // 0x19fd6bc: ubfx            x0, x0, #0, #0x20
    // 0x19fd6c0: mov             x16, x0
    // 0x19fd6c4: mov             x0, x1
    // 0x19fd6c8: mov             x1, x16
    // 0x19fd6cc: cmp             x1, x0
    // 0x19fd6d0: b.hs            #0x19fd880
    // 0x19fd6d4: ArrayLoad: r0 = r2[r8]  ; TypedSigned_2
    //     0x19fd6d4: add             x16, x2, x8, lsl #1
    //     0x19fd6d8: ldursh          x0, [x16, #0x17]
    // 0x19fd6dc: LeaveFrame
    //     0x19fd6dc: mov             SP, fp
    //     0x19fd6e0: ldp             fp, lr, [SP], #0x10
    // 0x19fd6e4: ret
    //     0x19fd6e4: ret             
    // 0x19fd6e8: LoadField: r7 = r4->field_f
    //     0x19fd6e8: ldur            w7, [x4, #0xf]
    // 0x19fd6ec: DecompressPointer r7
    //     0x19fd6ec: add             x7, x7, HEAP, lsl #32
    // 0x19fd6f0: LoadField: r0 = r7->field_13
    //     0x19fd6f0: ldur            w0, [x7, #0x13]
    // 0x19fd6f4: r1 = LoadInt32Instr(r0)
    //     0x19fd6f4: sbfx            x1, x0, #1, #0x1f
    // 0x19fd6f8: ubfx            x6, x6, #0, #0x20
    // 0x19fd6fc: mov             x0, x1
    // 0x19fd700: mov             x1, x6
    // 0x19fd704: cmp             x1, x0
    // 0x19fd708: b.hs            #0x19fd884
    // 0x19fd70c: ArrayLoad: r0 = r7[r8]  ; TypedSigned_2
    //     0x19fd70c: add             x16, x7, x8, lsl #1
    //     0x19fd710: ldursh          x0, [x16, #0x17]
    // 0x19fd714: add             x1, x2, #7
    // 0x19fd718: asr             x2, x5, #7
    // 0x19fd71c: mov             x6, x0
    // 0x19fd720: mov             x5, x2
    // 0x19fd724: mov             x0, x1
    // 0x19fd728: stur            x6, [fp, #-0x10]
    // 0x19fd72c: stur            x5, [fp, #-0x18]
    // 0x19fd730: stur            x0, [fp, #-0x20]
    // 0x19fd734: CheckStackOverflow
    //     0x19fd734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fd738: cmp             SP, x16
    //     0x19fd73c: b.ls            #0x19fd888
    // 0x19fd740: mov             x1, x5
    // 0x19fd744: ubfx            x1, x1, #0, #0x20
    // 0x19fd748: and             w7, w1, #1
    // 0x19fd74c: mov             x1, x4
    // 0x19fd750: mov             x2, x6
    // 0x19fd754: stur            x7, [fp, #-8]
    // 0x19fd758: r0 = _nodeChildren()
    //     0x19fd758: bl              #0x19fd920  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeChildren
    // 0x19fd75c: mov             x1, x0
    // 0x19fd760: ldur            x0, [fp, #-0x10]
    // 0x19fd764: add             x2, x0, x1
    // 0x19fd768: ldur            x0, [fp, #-8]
    // 0x19fd76c: ubfx            x0, x0, #0, #0x20
    // 0x19fd770: add             x6, x2, x0
    // 0x19fd774: ldur            x0, [fp, #-0x18]
    // 0x19fd778: asr             x5, x0, #1
    // 0x19fd77c: ldur            x0, [fp, #-0x20]
    // 0x19fd780: add             x2, x0, #1
    // 0x19fd784: ldur            x3, [fp, #-0x28]
    // 0x19fd788: LoadField: r4 = r3->field_13
    //     0x19fd788: ldur            w4, [x3, #0x13]
    // 0x19fd78c: DecompressPointer r4
    //     0x19fd78c: add             x4, x4, HEAP, lsl #32
    // 0x19fd790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fd794: cmp             w4, w16
    // 0x19fd798: b.eq            #0x19fd890
    // 0x19fd79c: lsl             x0, x6, #1
    // 0x19fd7a0: add             x7, x0, #1
    // 0x19fd7a4: LoadField: r0 = r4->field_13
    //     0x19fd7a4: ldur            w0, [x4, #0x13]
    // 0x19fd7a8: r1 = LoadInt32Instr(r0)
    //     0x19fd7a8: sbfx            x1, x0, #1, #0x1f
    // 0x19fd7ac: mov             x0, x1
    // 0x19fd7b0: mov             x1, x7
    // 0x19fd7b4: cmp             x1, x0
    // 0x19fd7b8: b.hs            #0x19fd89c
    // 0x19fd7bc: ArrayLoad: r0 = r4[r7]  ; TypedSigned_4
    //     0x19fd7bc: add             x16, x4, x7, lsl #2
    //     0x19fd7c0: ldursw          x0, [x16, #0x17]
    // 0x19fd7c4: sxtw            x0, w0
    // 0x19fd7c8: cbz             x0, #0x19fd7dc
    // 0x19fd7cc: mov             x0, x2
    // 0x19fd7d0: mov             x4, x3
    // 0x19fd7d4: ldur            x3, [fp, #-0x30]
    // 0x19fd7d8: b               #0x19fd728
    // 0x19fd7dc: ldur            x0, [fp, #-0x30]
    // 0x19fd7e0: StoreField: r0->field_7 = r2
    //     0x19fd7e0: stur            x2, [x0, #7]
    // 0x19fd7e4: mov             x1, x3
    // 0x19fd7e8: mov             x2, x6
    // 0x19fd7ec: r0 = _nodeSymbol()
    //     0x19fd7ec: bl              #0x19fd8c0  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSymbol
    // 0x19fd7f0: LeaveFrame
    //     0x19fd7f0: mov             SP, fp
    //     0x19fd7f4: ldp             fp, lr, [SP], #0x10
    // 0x19fd7f8: ret
    //     0x19fd7f8: ret             
    // 0x19fd7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd800: b               #0x19fd528
    // 0x19fd804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd804: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd808: tbnz            x2, #0x3f, #0x19fd814
    // 0x19fd80c: asr             x9, x0, #0x3f
    // 0x19fd810: b               #0x19fd574
    // 0x19fd814: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19fd818: stp             x7, x8, [SP, #-0x10]!
    // 0x19fd81c: stp             x5, x6, [SP, #-0x10]!
    // 0x19fd820: stp             x3, x4, [SP, #-0x10]!
    // 0x19fd824: stp             x0, x2, [SP, #-0x10]!
    // 0x19fd828: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd82c: r4 = 0
    //     0x19fd82c: movz            x4, #0
    // 0x19fd830: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd834: blr             lr
    // 0x19fd838: brk             #0
    // 0x19fd83c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd83c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd840: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd844: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd848: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd84c: tbnz            x1, #0x3f, #0x19fd858
    // 0x19fd850: asr             x5, x0, #0x3f
    // 0x19fd854: b               #0x19fd654
    // 0x19fd858: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19fd85c: stp             x3, x4, [SP, #-0x10]!
    // 0x19fd860: stp             x1, x2, [SP, #-0x10]!
    // 0x19fd864: SaveReg r0
    //     0x19fd864: str             x0, [SP, #-8]!
    // 0x19fd868: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19fd86c: r4 = 0
    //     0x19fd86c: movz            x4, #0
    // 0x19fd870: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19fd874: blr             lr
    // 0x19fd878: brk             #0
    // 0x19fd87c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd87c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd880: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd884: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19fd888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fd888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fd88c: b               #0x19fd740
    // 0x19fd890: r9 = tree
    //     0x19fd890: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d178] Field <HuffmanTree.tree>: late (offset: 0x14)
    //     0x19fd894: ldr             x9, [x9, #0x178]
    // 0x19fd898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fd898: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fd89c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd89c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeSymbol(/* No info */) {
    // ** addr: 0x19fd8c0, size: 0x60
    // 0x19fd8c0: EnterFrame
    //     0x19fd8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x19fd8c4: mov             fp, SP
    // 0x19fd8c8: LoadField: r3 = r1->field_13
    //     0x19fd8c8: ldur            w3, [x1, #0x13]
    // 0x19fd8cc: DecompressPointer r3
    //     0x19fd8cc: add             x3, x3, HEAP, lsl #32
    // 0x19fd8d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fd8d4: cmp             w3, w16
    // 0x19fd8d8: b.eq            #0x19fd910
    // 0x19fd8dc: lsl             x4, x2, #1
    // 0x19fd8e0: LoadField: r2 = r3->field_13
    //     0x19fd8e0: ldur            w2, [x3, #0x13]
    // 0x19fd8e4: r0 = LoadInt32Instr(r2)
    //     0x19fd8e4: sbfx            x0, x2, #1, #0x1f
    // 0x19fd8e8: mov             x1, x4
    // 0x19fd8ec: cmp             x1, x0
    // 0x19fd8f0: b.hs            #0x19fd91c
    // 0x19fd8f4: ArrayLoad: r1 = r3[r4]  ; TypedSigned_4
    //     0x19fd8f4: add             x16, x3, x4, lsl #2
    //     0x19fd8f8: ldursw          x1, [x16, #0x17]
    // 0x19fd8fc: sxtw            x1, w1
    // 0x19fd900: mov             x0, x1
    // 0x19fd904: LeaveFrame
    //     0x19fd904: mov             SP, fp
    //     0x19fd908: ldp             fp, lr, [SP], #0x10
    // 0x19fd90c: ret
    //     0x19fd90c: ret             
    // 0x19fd910: r9 = tree
    //     0x19fd910: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d178] Field <HuffmanTree.tree>: late (offset: 0x14)
    //     0x19fd914: ldr             x9, [x9, #0x178]
    // 0x19fd918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fd918: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fd91c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd91c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeChildren(/* No info */) {
    // ** addr: 0x19fd920, size: 0x64
    // 0x19fd920: EnterFrame
    //     0x19fd920: stp             fp, lr, [SP, #-0x10]!
    //     0x19fd924: mov             fp, SP
    // 0x19fd928: LoadField: r3 = r1->field_13
    //     0x19fd928: ldur            w3, [x1, #0x13]
    // 0x19fd92c: DecompressPointer r3
    //     0x19fd92c: add             x3, x3, HEAP, lsl #32
    // 0x19fd930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fd934: cmp             w3, w16
    // 0x19fd938: b.eq            #0x19fd974
    // 0x19fd93c: lsl             x4, x2, #1
    // 0x19fd940: add             x2, x4, #1
    // 0x19fd944: LoadField: r4 = r3->field_13
    //     0x19fd944: ldur            w4, [x3, #0x13]
    // 0x19fd948: r0 = LoadInt32Instr(r4)
    //     0x19fd948: sbfx            x0, x4, #1, #0x1f
    // 0x19fd94c: mov             x1, x2
    // 0x19fd950: cmp             x1, x0
    // 0x19fd954: b.hs            #0x19fd980
    // 0x19fd958: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x19fd958: add             x16, x3, x2, lsl #2
    //     0x19fd95c: ldursw          x1, [x16, #0x17]
    // 0x19fd960: sxtw            x1, w1
    // 0x19fd964: mov             x0, x1
    // 0x19fd968: LeaveFrame
    //     0x19fd968: mov             SP, fp
    //     0x19fd96c: ldp             fp, lr, [SP], #0x10
    // 0x19fd970: ret
    //     0x19fd970: ret             
    // 0x19fd974: r9 = tree
    //     0x19fd974: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d178] Field <HuffmanTree.tree>: late (offset: 0x14)
    //     0x19fd978: ldr             x9, [x9, #0x178]
    // 0x19fd97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fd97c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fd980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fd980: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ buildImplicit(/* No info */) {
    // ** addr: 0x1a045fc, size: 0x238
    // 0x1a045fc: EnterFrame
    //     0x1a045fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a04600: mov             fp, SP
    // 0x1a04604: AllocStack(0x38)
    //     0x1a04604: sub             SP, SP, #0x38
    // 0x1a04608: SetupParameters(HuffmanTree this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x1a04608: mov             x5, x1
    //     0x1a0460c: mov             x4, x2
    //     0x1a04610: stur            x1, [fp, #-0x20]
    //     0x1a04614: stur            x2, [fp, #-0x28]
    //     0x1a04618: stur            x3, [fp, #-0x30]
    // 0x1a0461c: CheckStackOverflow
    //     0x1a0461c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a04620: cmp             SP, x16
    //     0x1a04624: b.ls            #0x1a04814
    // 0x1a04628: LoadField: r6 = r4->field_13
    //     0x1a04628: ldur            w6, [x4, #0x13]
    // 0x1a0462c: stur            x6, [fp, #-0x18]
    // 0x1a04630: r2 = LoadInt32Instr(r6)
    //     0x1a04630: sbfx            x2, x6, #1, #0x1f
    // 0x1a04634: r9 = 0
    //     0x1a04634: movz            x9, #0
    // 0x1a04638: r8 = 0
    //     0x1a04638: movz            x8, #0
    // 0x1a0463c: r7 = 0
    //     0x1a0463c: movz            x7, #0
    // 0x1a04640: stur            x9, [fp, #-8]
    // 0x1a04644: stur            x8, [fp, #-0x10]
    // 0x1a04648: CheckStackOverflow
    //     0x1a04648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0464c: cmp             SP, x16
    //     0x1a04650: b.ls            #0x1a0481c
    // 0x1a04654: cmp             x7, x3
    // 0x1a04658: b.ge            #0x1a04698
    // 0x1a0465c: mov             x0, x2
    // 0x1a04660: mov             x1, x7
    // 0x1a04664: cmp             x1, x0
    // 0x1a04668: b.hs            #0x1a04824
    // 0x1a0466c: ArrayLoad: r0 = r4[r7]  ; TypedSigned_4
    //     0x1a0466c: add             x16, x4, x7, lsl #2
    //     0x1a04670: ldursw          x0, [x16, #0x17]
    // 0x1a04674: sxtw            x0, w0
    // 0x1a04678: cmp             x0, #0
    // 0x1a0467c: b.le            #0x1a0468c
    // 0x1a04680: add             x0, x9, #1
    // 0x1a04684: mov             x9, x0
    // 0x1a04688: mov             x8, x7
    // 0x1a0468c: add             x0, x7, #1
    // 0x1a04690: mov             x7, x0
    // 0x1a04694: b               #0x1a04640
    // 0x1a04698: mov             x1, x5
    // 0x1a0469c: mov             x2, x9
    // 0x1a046a0: r0 = _init()
    //     0x1a046a0: bl              #0x1a051f8  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_init
    // 0x1a046a4: tbz             w0, #4, #0x1a046b8
    // 0x1a046a8: r0 = false
    //     0x1a046a8: add             x0, NULL, #0x30  ; false
    // 0x1a046ac: LeaveFrame
    //     0x1a046ac: mov             SP, fp
    //     0x1a046b0: ldp             fp, lr, [SP], #0x10
    // 0x1a046b4: ret
    //     0x1a046b4: ret             
    // 0x1a046b8: ldur            x0, [fp, #-8]
    // 0x1a046bc: cmp             x0, #1
    // 0x1a046c0: b.ne            #0x1a04704
    // 0x1a046c4: ldur            x2, [fp, #-0x10]
    // 0x1a046c8: tbnz            x2, #0x3f, #0x1a046d8
    // 0x1a046cc: ldur            x3, [fp, #-0x30]
    // 0x1a046d0: cmp             x2, x3
    // 0x1a046d4: b.lt            #0x1a046e8
    // 0x1a046d8: r0 = false
    //     0x1a046d8: add             x0, NULL, #0x30  ; false
    // 0x1a046dc: LeaveFrame
    //     0x1a046dc: mov             SP, fp
    //     0x1a046e0: ldp             fp, lr, [SP], #0x10
    // 0x1a046e4: ret
    //     0x1a046e4: ret             
    // 0x1a046e8: ldur            x1, [fp, #-0x20]
    // 0x1a046ec: r3 = 0
    //     0x1a046ec: movz            x3, #0
    // 0x1a046f0: r5 = 0
    //     0x1a046f0: movz            x5, #0
    // 0x1a046f4: r0 = _addSymbol()
    //     0x1a046f4: bl              #0x1a04aec  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_addSymbol
    // 0x1a046f8: LeaveFrame
    //     0x1a046f8: mov             SP, fp
    //     0x1a046fc: ldp             fp, lr, [SP], #0x10
    // 0x1a04700: ret
    //     0x1a04700: ret             
    // 0x1a04704: ldur            x3, [fp, #-0x30]
    // 0x1a04708: r0 = BoxInt64Instr(r3)
    //     0x1a04708: sbfiz           x0, x3, #1, #0x1f
    //     0x1a0470c: cmp             x3, x0, asr #1
    //     0x1a04710: b.eq            #0x1a0471c
    //     0x1a04714: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a04718: stur            x3, [x0, #7]
    // 0x1a0471c: mov             x4, x0
    // 0x1a04720: r0 = AllocateInt32Array()
    //     0x1a04720: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a04724: ldur            x1, [fp, #-0x20]
    // 0x1a04728: ldur            x2, [fp, #-0x28]
    // 0x1a0472c: ldur            x3, [fp, #-0x30]
    // 0x1a04730: mov             x5, x0
    // 0x1a04734: stur            x0, [fp, #-0x38]
    // 0x1a04738: r0 = _huffmanCodeLengthsToCodes()
    //     0x1a04738: bl              #0x1a04834  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_huffmanCodeLengthsToCodes
    // 0x1a0473c: tbz             w0, #4, #0x1a04750
    // 0x1a04740: r0 = false
    //     0x1a04740: add             x0, NULL, #0x30  ; false
    // 0x1a04744: LeaveFrame
    //     0x1a04744: mov             SP, fp
    //     0x1a04748: ldp             fp, lr, [SP], #0x10
    // 0x1a0474c: ret
    //     0x1a0474c: ret             
    // 0x1a04750: ldur            x0, [fp, #-0x18]
    // 0x1a04754: r4 = LoadInt32Instr(r0)
    //     0x1a04754: sbfx            x4, x0, #1, #0x1f
    // 0x1a04758: stur            x4, [fp, #-0x10]
    // 0x1a0475c: r9 = 0
    //     0x1a0475c: movz            x9, #0
    // 0x1a04760: ldur            x8, [fp, #-0x28]
    // 0x1a04764: ldur            x7, [fp, #-0x30]
    // 0x1a04768: ldur            x6, [fp, #-0x38]
    // 0x1a0476c: stur            x9, [fp, #-8]
    // 0x1a04770: CheckStackOverflow
    //     0x1a04770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a04774: cmp             SP, x16
    //     0x1a04778: b.ls            #0x1a04828
    // 0x1a0477c: cmp             x9, x7
    // 0x1a04780: b.ge            #0x1a047ec
    // 0x1a04784: mov             x0, x4
    // 0x1a04788: mov             x1, x9
    // 0x1a0478c: cmp             x1, x0
    // 0x1a04790: b.hs            #0x1a04830
    // 0x1a04794: ArrayLoad: r0 = r8[r9]  ; TypedSigned_4
    //     0x1a04794: add             x16, x8, x9, lsl #2
    //     0x1a04798: ldursw          x0, [x16, #0x17]
    // 0x1a0479c: sxtw            x0, w0
    // 0x1a047a0: cmp             x0, #0
    // 0x1a047a4: b.le            #0x1a047dc
    // 0x1a047a8: ArrayLoad: r1 = r6[r9]  ; TypedSigned_4
    //     0x1a047a8: add             x16, x6, x9, lsl #2
    //     0x1a047ac: ldursw          x1, [x16, #0x17]
    // 0x1a047b0: sxtw            x1, w1
    // 0x1a047b4: mov             x3, x1
    // 0x1a047b8: ldur            x1, [fp, #-0x20]
    // 0x1a047bc: mov             x2, x9
    // 0x1a047c0: mov             x5, x0
    // 0x1a047c4: r0 = _addSymbol()
    //     0x1a047c4: bl              #0x1a04aec  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_addSymbol
    // 0x1a047c8: tbz             w0, #4, #0x1a047dc
    // 0x1a047cc: r0 = false
    //     0x1a047cc: add             x0, NULL, #0x30  ; false
    // 0x1a047d0: LeaveFrame
    //     0x1a047d0: mov             SP, fp
    //     0x1a047d4: ldp             fp, lr, [SP], #0x10
    // 0x1a047d8: ret
    //     0x1a047d8: ret             
    // 0x1a047dc: ldur            x1, [fp, #-8]
    // 0x1a047e0: add             x9, x1, #1
    // 0x1a047e4: ldur            x4, [fp, #-0x10]
    // 0x1a047e8: b               #0x1a04760
    // 0x1a047ec: ldur            x1, [fp, #-0x20]
    // 0x1a047f0: LoadField: r2 = r1->field_1f
    //     0x1a047f0: ldur            x2, [x1, #0x1f]
    // 0x1a047f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1a047f4: ldur            x3, [x1, #0x17]
    // 0x1a047f8: cmp             x2, x3
    // 0x1a047fc: r16 = true
    //     0x1a047fc: add             x16, NULL, #0x20  ; true
    // 0x1a04800: r17 = false
    //     0x1a04800: add             x17, NULL, #0x30  ; false
    // 0x1a04804: csel            x0, x16, x17, eq
    // 0x1a04808: LeaveFrame
    //     0x1a04808: mov             SP, fp
    //     0x1a0480c: ldp             fp, lr, [SP], #0x10
    // 0x1a04810: ret
    //     0x1a04810: ret             
    // 0x1a04814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04818: b               #0x1a04628
    // 0x1a0481c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0481c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04820: b               #0x1a04654
    // 0x1a04824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04824: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0482c: b               #0x1a0477c
    // 0x1a04830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04830: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _huffmanCodeLengthsToCodes(/* No info */) {
    // ** addr: 0x1a04834, size: 0x2b8
    // 0x1a04834: EnterFrame
    //     0x1a04834: stp             fp, lr, [SP, #-0x10]!
    //     0x1a04838: mov             fp, SP
    // 0x1a0483c: AllocStack(0x30)
    //     0x1a0483c: sub             SP, SP, #0x30
    // 0x1a04840: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1a04840: stur            x2, [fp, #-8]
    //     0x1a04844: stur            x3, [fp, #-0x10]
    //     0x1a04848: stur            x5, [fp, #-0x18]
    //     0x1a0484c: movz            x4, #0x20
    // 0x1a0484c: r4 = 32
    // 0x1a04850: r0 = AllocateInt32Array()
    //     0x1a04850: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a04854: mov             x3, x0
    // 0x1a04858: ldur            x2, [fp, #-8]
    // 0x1a0485c: stur            x3, [fp, #-0x30]
    // 0x1a04860: LoadField: r5 = r2->field_13
    //     0x1a04860: ldur            w5, [x2, #0x13]
    // 0x1a04864: stur            x5, [fp, #-0x28]
    // 0x1a04868: r4 = LoadInt32Instr(r5)
    //     0x1a04868: sbfx            x4, x5, #1, #0x1f
    // 0x1a0486c: ldur            x6, [fp, #-0x10]
    // 0x1a04870: r8 = 0
    //     0x1a04870: movz            x8, #0
    // 0x1a04874: r7 = 0
    //     0x1a04874: movz            x7, #0
    // 0x1a04878: stur            x7, [fp, #-0x20]
    // 0x1a0487c: CheckStackOverflow
    //     0x1a0487c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a04880: cmp             SP, x16
    //     0x1a04884: b.ls            #0x1a04aac
    // 0x1a04888: cmp             x8, x6
    // 0x1a0488c: b.ge            #0x1a048c4
    // 0x1a04890: mov             x0, x4
    // 0x1a04894: mov             x1, x8
    // 0x1a04898: cmp             x1, x0
    // 0x1a0489c: b.hs            #0x1a04ab4
    // 0x1a048a0: ArrayLoad: r0 = r2[r8]  ; TypedSigned_4
    //     0x1a048a0: add             x16, x2, x8, lsl #2
    //     0x1a048a4: ldursw          x0, [x16, #0x17]
    // 0x1a048a8: sxtw            x0, w0
    // 0x1a048ac: cmp             x0, x7
    // 0x1a048b0: b.le            #0x1a048b8
    // 0x1a048b4: mov             x7, x0
    // 0x1a048b8: add             x0, x8, #1
    // 0x1a048bc: mov             x8, x0
    // 0x1a048c0: b               #0x1a04878
    // 0x1a048c4: cmp             x7, #0xf
    // 0x1a048c8: b.le            #0x1a048dc
    // 0x1a048cc: r0 = false
    //     0x1a048cc: add             x0, NULL, #0x30  ; false
    // 0x1a048d0: LeaveFrame
    //     0x1a048d0: mov             SP, fp
    //     0x1a048d4: ldp             fp, lr, [SP], #0x10
    // 0x1a048d8: ret
    //     0x1a048d8: ret             
    // 0x1a048dc: r4 = LoadInt32Instr(r5)
    //     0x1a048dc: sbfx            x4, x5, #1, #0x1f
    // 0x1a048e0: r8 = 0
    //     0x1a048e0: movz            x8, #0
    // 0x1a048e4: CheckStackOverflow
    //     0x1a048e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a048e8: cmp             SP, x16
    //     0x1a048ec: b.ls            #0x1a04ab8
    // 0x1a048f0: cmp             x8, x6
    // 0x1a048f4: b.ge            #0x1a04950
    // 0x1a048f8: mov             x0, x4
    // 0x1a048fc: mov             x1, x8
    // 0x1a04900: cmp             x1, x0
    // 0x1a04904: b.hs            #0x1a04ac0
    // 0x1a04908: ArrayLoad: r0 = r2[r8]  ; TypedSigned_4
    //     0x1a04908: add             x16, x2, x8, lsl #2
    //     0x1a0490c: ldursw          x0, [x16, #0x17]
    // 0x1a04910: mov             x9, x0
    // 0x1a04914: sxtw            x9, w9
    // 0x1a04918: mov             x1, x9
    // 0x1a0491c: r0 = 16
    //     0x1a0491c: movz            x0, #0x10
    // 0x1a04920: cmp             x1, x0
    // 0x1a04924: b.hs            #0x1a04ac4
    // 0x1a04928: ArrayLoad: r0 = r3[r9]  ; TypedSigned_4
    //     0x1a04928: add             x16, x3, x9, lsl #2
    //     0x1a0492c: ldursw          x0, [x16, #0x17]
    // 0x1a04930: sxtw            x0, w0
    // 0x1a04934: add             x1, x0, #1
    // 0x1a04938: sxtw            x1, w1
    // 0x1a0493c: ArrayStore: r3[r9] = r1  ; List_4
    //     0x1a0493c: add             x0, x3, x9, lsl #2
    //     0x1a04940: stur            w1, [x0, #0x17]
    // 0x1a04944: add             x0, x8, #1
    // 0x1a04948: mov             x8, x0
    // 0x1a0494c: b               #0x1a048e4
    // 0x1a04950: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1a04950: stur            wzr, [x3, #0x17]
    // 0x1a04954: r4 = 32
    //     0x1a04954: movz            x4, #0x20
    // 0x1a04958: r0 = AllocateInt32Array()
    //     0x1a04958: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a0495c: mov             x3, x0
    // 0x1a04960: r2 = -1
    //     0x1a04960: movn            x2, #0
    // 0x1a04964: ArrayStore: r3[0] = r2  ; List_4
    //     0x1a04964: stur            w2, [x3, #0x17]
    // 0x1a04968: ldur            x5, [fp, #-0x20]
    // 0x1a0496c: ldur            x4, [fp, #-0x30]
    // 0x1a04970: r7 = 1
    //     0x1a04970: movz            x7, #0x1
    // 0x1a04974: r6 = 0
    //     0x1a04974: movz            x6, #0
    // 0x1a04978: CheckStackOverflow
    //     0x1a04978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0497c: cmp             SP, x16
    //     0x1a04980: b.ls            #0x1a04ac8
    // 0x1a04984: cmp             x7, x5
    // 0x1a04988: b.gt            #0x1a049d0
    // 0x1a0498c: sub             x8, x7, #1
    // 0x1a04990: ArrayLoad: r9 = r4[r8]  ; TypedSigned_4
    //     0x1a04990: add             x16, x4, x8, lsl #2
    //     0x1a04994: ldursw          x9, [x16, #0x17]
    // 0x1a04998: sxtw            x9, w9
    // 0x1a0499c: add             x8, x6, x9
    // 0x1a049a0: lsl             x6, x8, #1
    // 0x1a049a4: mov             x1, x7
    // 0x1a049a8: r0 = 16
    //     0x1a049a8: movz            x0, #0x10
    // 0x1a049ac: cmp             x1, x0
    // 0x1a049b0: b.hs            #0x1a04ad0
    // 0x1a049b4: mov             x8, x6
    // 0x1a049b8: sxtw            x8, w8
    // 0x1a049bc: ArrayStore: r3[r7] = r8  ; List_4
    //     0x1a049bc: add             x9, x3, x7, lsl #2
    //     0x1a049c0: stur            w8, [x9, #0x17]
    // 0x1a049c4: add             x0, x7, #1
    // 0x1a049c8: mov             x7, x0
    // 0x1a049cc: b               #0x1a04978
    // 0x1a049d0: ldur            x5, [fp, #-0x18]
    // 0x1a049d4: ldur            x4, [fp, #-0x28]
    // 0x1a049d8: r6 = LoadInt32Instr(r4)
    //     0x1a049d8: sbfx            x6, x4, #1, #0x1f
    // 0x1a049dc: LoadField: r4 = r5->field_13
    //     0x1a049dc: ldur            w4, [x5, #0x13]
    // 0x1a049e0: r7 = LoadInt32Instr(r4)
    //     0x1a049e0: sbfx            x7, x4, #1, #0x1f
    // 0x1a049e4: r8 = LoadInt32Instr(r4)
    //     0x1a049e4: sbfx            x8, x4, #1, #0x1f
    // 0x1a049e8: ldur            x4, [fp, #-8]
    // 0x1a049ec: ldur            x9, [fp, #-0x10]
    // 0x1a049f0: r10 = 0
    //     0x1a049f0: movz            x10, #0
    // 0x1a049f4: CheckStackOverflow
    //     0x1a049f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a049f8: cmp             SP, x16
    //     0x1a049fc: b.ls            #0x1a04ad4
    // 0x1a04a00: cmp             x10, x9
    // 0x1a04a04: b.ge            #0x1a04a9c
    // 0x1a04a08: mov             x0, x6
    // 0x1a04a0c: mov             x1, x10
    // 0x1a04a10: cmp             x1, x0
    // 0x1a04a14: b.hs            #0x1a04adc
    // 0x1a04a18: ArrayLoad: r11 = r4[r10]  ; TypedSigned_4
    //     0x1a04a18: add             x16, x4, x10, lsl #2
    //     0x1a04a1c: ldursw          x11, [x16, #0x17]
    // 0x1a04a20: sxtw            x11, w11
    // 0x1a04a24: cmp             x11, #0
    // 0x1a04a28: b.le            #0x1a04a78
    // 0x1a04a2c: mov             x1, x11
    // 0x1a04a30: r0 = 16
    //     0x1a04a30: movz            x0, #0x10
    // 0x1a04a34: cmp             x1, x0
    // 0x1a04a38: b.hs            #0x1a04ae0
    // 0x1a04a3c: ArrayLoad: r12 = r3[r11]  ; TypedSigned_4
    //     0x1a04a3c: add             x16, x3, x11, lsl #2
    //     0x1a04a40: ldursw          x12, [x16, #0x17]
    // 0x1a04a44: mov             x13, x12
    // 0x1a04a48: sxtw            x13, w13
    // 0x1a04a4c: add             x14, x13, #1
    // 0x1a04a50: sxtw            x14, w14
    // 0x1a04a54: ArrayStore: r3[r11] = r14  ; List_4
    //     0x1a04a54: add             x13, x3, x11, lsl #2
    //     0x1a04a58: stur            w14, [x13, #0x17]
    // 0x1a04a5c: mov             x0, x8
    // 0x1a04a60: mov             x1, x10
    // 0x1a04a64: cmp             x1, x0
    // 0x1a04a68: b.hs            #0x1a04ae4
    // 0x1a04a6c: ArrayStore: r5[r10] = r12  ; List_4
    //     0x1a04a6c: add             x11, x5, x10, lsl #2
    //     0x1a04a70: stur            w12, [x11, #0x17]
    // 0x1a04a74: b               #0x1a04a90
    // 0x1a04a78: mov             x0, x7
    // 0x1a04a7c: mov             x1, x10
    // 0x1a04a80: cmp             x1, x0
    // 0x1a04a84: b.hs            #0x1a04ae8
    // 0x1a04a88: ArrayStore: r5[r10] = r2  ; List_4
    //     0x1a04a88: add             x1, x5, x10, lsl #2
    //     0x1a04a8c: stur            w2, [x1, #0x17]
    // 0x1a04a90: add             x0, x10, #1
    // 0x1a04a94: mov             x10, x0
    // 0x1a04a98: b               #0x1a049f4
    // 0x1a04a9c: r0 = true
    //     0x1a04a9c: add             x0, NULL, #0x20  ; true
    // 0x1a04aa0: LeaveFrame
    //     0x1a04aa0: mov             SP, fp
    //     0x1a04aa4: ldp             fp, lr, [SP], #0x10
    // 0x1a04aa8: ret
    //     0x1a04aa8: ret             
    // 0x1a04aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04ab0: b               #0x1a04888
    // 0x1a04ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04ab4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04abc: b               #0x1a048f0
    // 0x1a04ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04ac0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04ac4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04acc: b               #0x1a04984
    // 0x1a04ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04ad0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04ad8: b               #0x1a04a00
    // 0x1a04adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04adc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04ae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04ae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04ae4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04ae8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addSymbol(/* No info */) {
    // ** addr: 0x1a04aec, size: 0x568
    // 0x1a04aec: EnterFrame
    //     0x1a04aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a04af0: mov             fp, SP
    // 0x1a04af4: AllocStack(0x58)
    //     0x1a04af4: sub             SP, SP, #0x58
    // 0x1a04af8: SetupParameters(HuffmanTree this /* r1 => r7, fp-0x48 */, dynamic _ /* r2 => r6, fp-0x50 */, dynamic _ /* r3 => r4, fp-0x58 */)
    //     0x1a04af8: mov             x7, x1
    //     0x1a04afc: mov             x6, x2
    //     0x1a04b00: mov             x4, x3
    //     0x1a04b04: stur            x1, [fp, #-0x48]
    //     0x1a04b08: stur            x2, [fp, #-0x50]
    //     0x1a04b0c: stur            x3, [fp, #-0x58]
    // 0x1a04b10: CheckStackOverflow
    //     0x1a04b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a04b14: cmp             SP, x16
    //     0x1a04b18: b.ls            #0x1a04f10
    // 0x1a04b1c: cmp             x5, #7
    // 0x1a04b20: b.gt            #0x1a04c40
    // 0x1a04b24: r9 = const [0, 0x8, 0x4, 0xc, 0x2, 0xa, 0x6, 0xe, 0x1, 0x9, 0x5, 0xd, 0x3, 0xb, 0x7, 0xf]
    //     0x1a04b24: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d1d0] List<int>(16)
    //     0x1a04b28: ldr             x9, [x9, #0x1d0]
    // 0x1a04b2c: r8 = 1
    //     0x1a04b2c: movz            x8, #0x1
    // 0x1a04b30: r3 = 7
    //     0x1a04b30: movz            x3, #0x7
    // 0x1a04b34: r2 = 8
    //     0x1a04b34: movz            x2, #0x8
    // 0x1a04b38: mov             x0, x4
    // 0x1a04b3c: ubfx            x0, x0, #0, #0x20
    // 0x1a04b40: and             w1, w0, #0xf
    // 0x1a04b44: ubfx            x1, x1, #0, #0x20
    // 0x1a04b48: ArrayLoad: r0 = r9[r1]  ; Unknown_4
    //     0x1a04b48: add             x16, x9, x1, lsl #2
    //     0x1a04b4c: ldur            w0, [x16, #0xf]
    // 0x1a04b50: DecompressPointer r0
    //     0x1a04b50: add             x0, x0, HEAP, lsl #32
    // 0x1a04b54: r1 = LoadInt32Instr(r0)
    //     0x1a04b54: sbfx            x1, x0, #1, #0x1f
    //     0x1a04b58: tbz             w0, #0, #0x1a04b60
    //     0x1a04b5c: ldur            x1, [x0, #7]
    // 0x1a04b60: lsl             x10, x1, #4
    // 0x1a04b64: asr             x11, x4, #4
    // 0x1a04b68: mov             x1, x11
    // 0x1a04b6c: r0 = 16
    //     0x1a04b6c: movz            x0, #0x10
    // 0x1a04b70: cmp             x1, x0
    // 0x1a04b74: b.hs            #0x1a04f18
    // 0x1a04b78: ArrayLoad: r0 = r9[r11]  ; Unknown_4
    //     0x1a04b78: add             x16, x9, x11, lsl #2
    //     0x1a04b7c: ldur            w0, [x16, #0xf]
    // 0x1a04b80: DecompressPointer r0
    //     0x1a04b80: add             x0, x0, HEAP, lsl #32
    // 0x1a04b84: r1 = LoadInt32Instr(r0)
    //     0x1a04b84: sbfx            x1, x0, #1, #0x1f
    //     0x1a04b88: tbz             w0, #0, #0x1a04b90
    //     0x1a04b8c: ldur            x1, [x0, #7]
    // 0x1a04b90: orr             x0, x10, x1
    // 0x1a04b94: sub             x1, x2, x5
    // 0x1a04b98: cmp             x1, #0x3f
    // 0x1a04b9c: b.hi            #0x1a04f1c
    // 0x1a04ba0: asr             x2, x0, x1
    // 0x1a04ba4: sub             x0, x3, x5
    // 0x1a04ba8: cmp             x0, #0x3f
    // 0x1a04bac: b.hi            #0x1a04f50
    // 0x1a04bb0: lsl             x3, x8, x0
    // 0x1a04bb4: LoadField: r8 = r7->field_b
    //     0x1a04bb4: ldur            w8, [x7, #0xb]
    // 0x1a04bb8: DecompressPointer r8
    //     0x1a04bb8: add             x8, x8, HEAP, lsl #32
    // 0x1a04bbc: LoadField: r0 = r8->field_13
    //     0x1a04bbc: ldur            w0, [x8, #0x13]
    // 0x1a04bc0: r9 = LoadInt32Instr(r0)
    //     0x1a04bc0: sbfx            x9, x0, #1, #0x1f
    // 0x1a04bc4: LoadField: r10 = r7->field_7
    //     0x1a04bc4: ldur            w10, [x7, #7]
    // 0x1a04bc8: DecompressPointer r10
    //     0x1a04bc8: add             x10, x10, HEAP, lsl #32
    // 0x1a04bcc: LoadField: r0 = r10->field_13
    //     0x1a04bcc: ldur            w0, [x10, #0x13]
    // 0x1a04bd0: r11 = LoadInt32Instr(r0)
    //     0x1a04bd0: sbfx            x11, x0, #1, #0x1f
    // 0x1a04bd4: r12 = 0
    //     0x1a04bd4: movz            x12, #0
    // 0x1a04bd8: CheckStackOverflow
    //     0x1a04bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a04bdc: cmp             SP, x16
    //     0x1a04be0: b.ls            #0x1a04f84
    // 0x1a04be4: cmp             x12, x3
    // 0x1a04be8: b.ge            #0x1a04c38
    // 0x1a04bec: cmp             x5, #0x3f
    // 0x1a04bf0: b.hi            #0x1a04f8c
    // 0x1a04bf4: lsl             x0, x12, x5
    // 0x1a04bf8: orr             x13, x2, x0
    // 0x1a04bfc: mov             x0, x9
    // 0x1a04c00: mov             x1, x13
    // 0x1a04c04: cmp             x1, x0
    // 0x1a04c08: b.hs            #0x1a04fc8
    // 0x1a04c0c: ArrayStore: r8[r13] = r6  ; TypeUnknown_2
    //     0x1a04c0c: add             x0, x8, x13, lsl #1
    //     0x1a04c10: sturh           w6, [x0, #0x17]
    // 0x1a04c14: mov             x0, x11
    // 0x1a04c18: mov             x1, x13
    // 0x1a04c1c: cmp             x1, x0
    // 0x1a04c20: b.hs            #0x1a04fcc
    // 0x1a04c24: ArrayStore: r10[r13] = r5  ; TypeUnknown_1
    //     0x1a04c24: add             x0, x10, x13
    //     0x1a04c28: strb            w5, [x0, #0x17]
    // 0x1a04c2c: add             x0, x12, #1
    // 0x1a04c30: mov             x12, x0
    // 0x1a04c34: b               #0x1a04bd8
    // 0x1a04c38: mov             x8, x2
    // 0x1a04c3c: b               #0x1a04cbc
    // 0x1a04c40: r9 = const [0, 0x8, 0x4, 0xc, 0x2, 0xa, 0x6, 0xe, 0x1, 0x9, 0x5, 0xd, 0x3, 0xb, 0x7, 0xf]
    //     0x1a04c40: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d1d0] List<int>(16)
    //     0x1a04c44: ldr             x9, [x9, #0x1d0]
    // 0x1a04c48: sub             x0, x5, #7
    // 0x1a04c4c: cmp             x0, #0x3f
    // 0x1a04c50: b.hi            #0x1a04fd0
    // 0x1a04c54: asr             x1, x4, x0
    // 0x1a04c58: mov             x0, x1
    // 0x1a04c5c: ubfx            x0, x0, #0, #0x20
    // 0x1a04c60: and             w2, w0, #0xf
    // 0x1a04c64: ubfx            x2, x2, #0, #0x20
    // 0x1a04c68: ArrayLoad: r0 = r9[r2]  ; Unknown_4
    //     0x1a04c68: add             x16, x9, x2, lsl #2
    //     0x1a04c6c: ldur            w0, [x16, #0xf]
    // 0x1a04c70: DecompressPointer r0
    //     0x1a04c70: add             x0, x0, HEAP, lsl #32
    // 0x1a04c74: r2 = LoadInt32Instr(r0)
    //     0x1a04c74: sbfx            x2, x0, #1, #0x1f
    //     0x1a04c78: tbz             w0, #0, #0x1a04c80
    //     0x1a04c7c: ldur            x2, [x0, #7]
    // 0x1a04c80: lsl             x3, x2, #4
    // 0x1a04c84: asr             x2, x1, #4
    // 0x1a04c88: mov             x1, x2
    // 0x1a04c8c: r0 = 16
    //     0x1a04c8c: movz            x0, #0x10
    // 0x1a04c90: cmp             x1, x0
    // 0x1a04c94: b.hs            #0x1a05000
    // 0x1a04c98: ArrayLoad: r0 = r9[r2]  ; Unknown_4
    //     0x1a04c98: add             x16, x9, x2, lsl #2
    //     0x1a04c9c: ldur            w0, [x16, #0xf]
    // 0x1a04ca0: DecompressPointer r0
    //     0x1a04ca0: add             x0, x0, HEAP, lsl #32
    // 0x1a04ca4: r1 = LoadInt32Instr(r0)
    //     0x1a04ca4: sbfx            x1, x0, #1, #0x1f
    //     0x1a04ca8: tbz             w0, #0, #0x1a04cb0
    //     0x1a04cac: ldur            x1, [x0, #7]
    // 0x1a04cb0: orr             x0, x3, x1
    // 0x1a04cb4: asr             x1, x0, #1
    // 0x1a04cb8: mov             x8, x1
    // 0x1a04cbc: stur            x8, [fp, #-0x40]
    // 0x1a04cc0: LoadField: r10 = r7->field_f
    //     0x1a04cc0: ldur            w10, [x7, #0xf]
    // 0x1a04cc4: DecompressPointer r10
    //     0x1a04cc4: add             x10, x10, HEAP, lsl #32
    // 0x1a04cc8: stur            x10, [fp, #-0x38]
    // 0x1a04ccc: LoadField: r0 = r10->field_13
    //     0x1a04ccc: ldur            w0, [x10, #0x13]
    // 0x1a04cd0: r11 = LoadInt32Instr(r0)
    //     0x1a04cd0: sbfx            x11, x0, #1, #0x1f
    // 0x1a04cd4: stur            x11, [fp, #-0x30]
    // 0x1a04cd8: mov             x0, x5
    // 0x1a04cdc: r12 = 7
    //     0x1a04cdc: movz            x12, #0x7
    // 0x1a04ce0: r5 = 0
    //     0x1a04ce0: movz            x5, #0
    // 0x1a04ce4: stur            x12, [fp, #-0x20]
    // 0x1a04ce8: stur            x5, [fp, #-0x28]
    // 0x1a04cec: CheckStackOverflow
    //     0x1a04cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a04cf0: cmp             SP, x16
    //     0x1a04cf4: b.ls            #0x1a05004
    // 0x1a04cf8: sub             x13, x0, #1
    // 0x1a04cfc: stur            x13, [fp, #-0x18]
    // 0x1a04d00: cmp             x0, #0
    // 0x1a04d04: b.le            #0x1a04ea4
    // 0x1a04d08: ArrayLoad: r2 = r7[0]  ; List_8
    //     0x1a04d08: ldur            x2, [x7, #0x17]
    // 0x1a04d0c: cmp             x5, x2
    // 0x1a04d10: b.ge            #0x1a04e94
    // 0x1a04d14: LoadField: r3 = r7->field_13
    //     0x1a04d14: ldur            w3, [x7, #0x13]
    // 0x1a04d18: DecompressPointer r3
    //     0x1a04d18: add             x3, x3, HEAP, lsl #32
    // 0x1a04d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a04d20: cmp             w3, w16
    // 0x1a04d24: b.eq            #0x1a0500c
    // 0x1a04d28: lsl             x0, x5, #1
    // 0x1a04d2c: add             x9, x0, #1
    // 0x1a04d30: stur            x9, [fp, #-0x10]
    // 0x1a04d34: LoadField: r0 = r3->field_13
    //     0x1a04d34: ldur            w0, [x3, #0x13]
    // 0x1a04d38: r1 = LoadInt32Instr(r0)
    //     0x1a04d38: sbfx            x1, x0, #1, #0x1f
    // 0x1a04d3c: mov             x0, x1
    // 0x1a04d40: mov             x1, x9
    // 0x1a04d44: cmp             x1, x0
    // 0x1a04d48: b.hs            #0x1a05018
    // 0x1a04d4c: ArrayLoad: r0 = r3[r9]  ; TypedSigned_4
    //     0x1a04d4c: add             x16, x3, x9, lsl #2
    //     0x1a04d50: ldursw          x0, [x16, #0x17]
    // 0x1a04d54: sxtw            x0, w0
    // 0x1a04d58: tbz             x0, #0x3f, #0x1a04dc4
    // 0x1a04d5c: LoadField: r0 = r7->field_1f
    //     0x1a04d5c: ldur            x0, [x7, #0x1f]
    // 0x1a04d60: stur            x0, [fp, #-8]
    // 0x1a04d64: cmp             x0, x2
    // 0x1a04d68: b.eq            #0x1a04db4
    // 0x1a04d6c: sub             x3, x0, x5
    // 0x1a04d70: mov             x1, x7
    // 0x1a04d74: mov             x2, x5
    // 0x1a04d78: r0 = _nodeSetChildren()
    //     0x1a04d78: bl              #0x1a05194  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetChildren
    // 0x1a04d7c: ldur            x0, [fp, #-0x48]
    // 0x1a04d80: LoadField: r1 = r0->field_1f
    //     0x1a04d80: ldur            x1, [x0, #0x1f]
    // 0x1a04d84: add             x2, x1, #2
    // 0x1a04d88: StoreField: r0->field_1f = r2
    //     0x1a04d88: stur            x2, [x0, #0x1f]
    // 0x1a04d8c: mov             x1, x0
    // 0x1a04d90: ldur            x2, [fp, #-8]
    // 0x1a04d94: r3 = -1
    //     0x1a04d94: movn            x3, #0
    // 0x1a04d98: r0 = _nodeSetChildren()
    //     0x1a04d98: bl              #0x1a05194  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetChildren
    // 0x1a04d9c: ldur            x0, [fp, #-8]
    // 0x1a04da0: add             x2, x0, #1
    // 0x1a04da4: ldur            x1, [fp, #-0x48]
    // 0x1a04da8: r3 = -1
    //     0x1a04da8: movn            x3, #0
    // 0x1a04dac: r0 = _nodeSetChildren()
    //     0x1a04dac: bl              #0x1a05194  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetChildren
    // 0x1a04db0: b               #0x1a04dc8
    // 0x1a04db4: r0 = false
    //     0x1a04db4: add             x0, NULL, #0x30  ; false
    // 0x1a04db8: LeaveFrame
    //     0x1a04db8: mov             SP, fp
    //     0x1a04dbc: ldp             fp, lr, [SP], #0x10
    // 0x1a04dc0: ret
    //     0x1a04dc0: ret             
    // 0x1a04dc4: cbz             x0, #0x1a04e84
    // 0x1a04dc8: ldur            x3, [fp, #-0x48]
    // 0x1a04dcc: ldur            x2, [fp, #-0x58]
    // 0x1a04dd0: ldur            x5, [fp, #-0x20]
    // 0x1a04dd4: ldur            x4, [fp, #-0x28]
    // 0x1a04dd8: ldur            x6, [fp, #-0x18]
    // 0x1a04ddc: ldur            x7, [fp, #-0x10]
    // 0x1a04de0: LoadField: r8 = r3->field_13
    //     0x1a04de0: ldur            w8, [x3, #0x13]
    // 0x1a04de4: DecompressPointer r8
    //     0x1a04de4: add             x8, x8, HEAP, lsl #32
    // 0x1a04de8: LoadField: r0 = r8->field_13
    //     0x1a04de8: ldur            w0, [x8, #0x13]
    // 0x1a04dec: r1 = LoadInt32Instr(r0)
    //     0x1a04dec: sbfx            x1, x0, #1, #0x1f
    // 0x1a04df0: mov             x0, x1
    // 0x1a04df4: mov             x1, x7
    // 0x1a04df8: cmp             x1, x0
    // 0x1a04dfc: b.hs            #0x1a0501c
    // 0x1a04e00: ArrayLoad: r0 = r8[r7]  ; TypedSigned_4
    //     0x1a04e00: add             x16, x8, x7, lsl #2
    //     0x1a04e04: ldursw          x0, [x16, #0x17]
    // 0x1a04e08: cmp             x6, #0x3f
    // 0x1a04e0c: b.hi            #0x1a05020
    // 0x1a04e10: asr             x1, x2, x6
    // 0x1a04e14: ubfx            x1, x1, #0, #0x20
    // 0x1a04e18: and             w7, w1, #1
    // 0x1a04e1c: sxtw            x0, w0
    // 0x1a04e20: ubfx            x7, x7, #0, #0x20
    // 0x1a04e24: add             x1, x0, x7
    // 0x1a04e28: add             x7, x4, x1
    // 0x1a04e2c: sub             x12, x5, #1
    // 0x1a04e30: cbnz            x12, #0x1a04e58
    // 0x1a04e34: ldur            x4, [fp, #-0x40]
    // 0x1a04e38: ldur            x8, [fp, #-0x38]
    // 0x1a04e3c: ldur            x0, [fp, #-0x30]
    // 0x1a04e40: mov             x1, x4
    // 0x1a04e44: cmp             x1, x0
    // 0x1a04e48: b.hs            #0x1a05050
    // 0x1a04e4c: ArrayStore: r8[r4] = r7  ; TypeUnknown_2
    //     0x1a04e4c: add             x0, x8, x4, lsl #1
    //     0x1a04e50: sturh           w7, [x0, #0x17]
    // 0x1a04e54: b               #0x1a04e60
    // 0x1a04e58: ldur            x4, [fp, #-0x40]
    // 0x1a04e5c: ldur            x8, [fp, #-0x38]
    // 0x1a04e60: mov             x0, x6
    // 0x1a04e64: mov             x5, x7
    // 0x1a04e68: mov             x7, x3
    // 0x1a04e6c: ldur            x6, [fp, #-0x50]
    // 0x1a04e70: mov             x10, x8
    // 0x1a04e74: mov             x8, x4
    // 0x1a04e78: mov             x4, x2
    // 0x1a04e7c: ldur            x11, [fp, #-0x30]
    // 0x1a04e80: b               #0x1a04ce4
    // 0x1a04e84: r0 = false
    //     0x1a04e84: add             x0, NULL, #0x30  ; false
    // 0x1a04e88: LeaveFrame
    //     0x1a04e88: mov             SP, fp
    //     0x1a04e8c: ldp             fp, lr, [SP], #0x10
    // 0x1a04e90: ret
    //     0x1a04e90: ret             
    // 0x1a04e94: r0 = false
    //     0x1a04e94: add             x0, NULL, #0x30  ; false
    // 0x1a04e98: LeaveFrame
    //     0x1a04e98: mov             SP, fp
    //     0x1a04e9c: ldp             fp, lr, [SP], #0x10
    // 0x1a04ea0: ret
    //     0x1a04ea0: ret             
    // 0x1a04ea4: mov             x3, x7
    // 0x1a04ea8: mov             x4, x5
    // 0x1a04eac: mov             x1, x3
    // 0x1a04eb0: mov             x2, x4
    // 0x1a04eb4: r0 = _nodeIsEmpty()
    //     0x1a04eb4: bl              #0x1a05124  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeIsEmpty
    // 0x1a04eb8: tbnz            w0, #4, #0x1a04ed0
    // 0x1a04ebc: ldur            x1, [fp, #-0x48]
    // 0x1a04ec0: ldur            x2, [fp, #-0x28]
    // 0x1a04ec4: r3 = 0
    //     0x1a04ec4: movz            x3, #0
    // 0x1a04ec8: r0 = _nodeSetChildren()
    //     0x1a04ec8: bl              #0x1a05194  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetChildren
    // 0x1a04ecc: b               #0x1a04ef0
    // 0x1a04ed0: ldur            x1, [fp, #-0x48]
    // 0x1a04ed4: ldur            x2, [fp, #-0x28]
    // 0x1a04ed8: r0 = _nodeIsNotLeaf()
    //     0x1a04ed8: bl              #0x1a050b4  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeIsNotLeaf
    // 0x1a04edc: tbnz            w0, #4, #0x1a04ef0
    // 0x1a04ee0: r0 = false
    //     0x1a04ee0: add             x0, NULL, #0x30  ; false
    // 0x1a04ee4: LeaveFrame
    //     0x1a04ee4: mov             SP, fp
    //     0x1a04ee8: ldp             fp, lr, [SP], #0x10
    // 0x1a04eec: ret
    //     0x1a04eec: ret             
    // 0x1a04ef0: ldur            x1, [fp, #-0x48]
    // 0x1a04ef4: ldur            x2, [fp, #-0x28]
    // 0x1a04ef8: ldur            x3, [fp, #-0x50]
    // 0x1a04efc: r0 = _nodeSetSymbol()
    //     0x1a04efc: bl              #0x1a05054  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetSymbol
    // 0x1a04f00: r0 = true
    //     0x1a04f00: add             x0, NULL, #0x20  ; true
    // 0x1a04f04: LeaveFrame
    //     0x1a04f04: mov             SP, fp
    //     0x1a04f08: ldp             fp, lr, [SP], #0x10
    // 0x1a04f0c: ret
    //     0x1a04f0c: ret             
    // 0x1a04f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04f14: b               #0x1a04b1c
    // 0x1a04f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04f18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04f1c: tbnz            x1, #0x3f, #0x1a04f28
    // 0x1a04f20: asr             x2, x0, #0x3f
    // 0x1a04f24: b               #0x1a04ba4
    // 0x1a04f28: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a04f2c: stp             x7, x8, [SP, #-0x10]!
    // 0x1a04f30: stp             x5, x6, [SP, #-0x10]!
    // 0x1a04f34: stp             x3, x4, [SP, #-0x10]!
    // 0x1a04f38: stp             x0, x1, [SP, #-0x10]!
    // 0x1a04f3c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a04f40: r4 = 0
    //     0x1a04f40: movz            x4, #0
    // 0x1a04f44: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a04f48: blr             lr
    // 0x1a04f4c: brk             #0
    // 0x1a04f50: tbnz            x0, #0x3f, #0x1a04f5c
    // 0x1a04f54: mov             x3, xzr
    // 0x1a04f58: b               #0x1a04bb4
    // 0x1a04f5c: str             x0, [THR, #0x8a8]  ; THR::
    // 0x1a04f60: stp             x7, x8, [SP, #-0x10]!
    // 0x1a04f64: stp             x5, x6, [SP, #-0x10]!
    // 0x1a04f68: stp             x2, x4, [SP, #-0x10]!
    // 0x1a04f6c: SaveReg r0
    //     0x1a04f6c: str             x0, [SP, #-8]!
    // 0x1a04f70: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a04f74: r4 = 0
    //     0x1a04f74: movz            x4, #0
    // 0x1a04f78: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a04f7c: blr             lr
    // 0x1a04f80: brk             #0
    // 0x1a04f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a04f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a04f88: b               #0x1a04be4
    // 0x1a04f8c: tbnz            x5, #0x3f, #0x1a04f98
    // 0x1a04f90: mov             x0, xzr
    // 0x1a04f94: b               #0x1a04bf8
    // 0x1a04f98: str             x5, [THR, #0x8a8]  ; THR::
    // 0x1a04f9c: stp             x11, x12, [SP, #-0x10]!
    // 0x1a04fa0: stp             x9, x10, [SP, #-0x10]!
    // 0x1a04fa4: stp             x7, x8, [SP, #-0x10]!
    // 0x1a04fa8: stp             x5, x6, [SP, #-0x10]!
    // 0x1a04fac: stp             x3, x4, [SP, #-0x10]!
    // 0x1a04fb0: SaveReg r2
    //     0x1a04fb0: str             x2, [SP, #-8]!
    // 0x1a04fb4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a04fb8: r4 = 0
    //     0x1a04fb8: movz            x4, #0
    // 0x1a04fbc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a04fc0: blr             lr
    // 0x1a04fc4: brk             #0
    // 0x1a04fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04fc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a04fcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a04fd0: tbnz            x0, #0x3f, #0x1a04fdc
    // 0x1a04fd4: asr             x1, x4, #0x3f
    // 0x1a04fd8: b               #0x1a04c58
    // 0x1a04fdc: str             x0, [THR, #0x8a8]  ; THR::
    // 0x1a04fe0: stp             x7, x9, [SP, #-0x10]!
    // 0x1a04fe4: stp             x5, x6, [SP, #-0x10]!
    // 0x1a04fe8: stp             x0, x4, [SP, #-0x10]!
    // 0x1a04fec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a04ff0: r4 = 0
    //     0x1a04ff0: movz            x4, #0
    // 0x1a04ff4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a04ff8: blr             lr
    // 0x1a04ffc: brk             #0
    // 0x1a05000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05000: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a05008: b               #0x1a04cf8
    // 0x1a0500c: r9 = tree
    //     0x1a0500c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d178] Field <HuffmanTree.tree>: late (offset: 0x14)
    //     0x1a05010: ldr             x9, [x9, #0x178]
    // 0x1a05014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a05014: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a05018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05018: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0501c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0501c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05020: tbnz            x6, #0x3f, #0x1a0502c
    // 0x1a05024: asr             x1, x2, #0x3f
    // 0x1a05028: b               #0x1a04e14
    // 0x1a0502c: str             x6, [THR, #0x8a8]  ; THR::
    // 0x1a05030: stp             x5, x6, [SP, #-0x10]!
    // 0x1a05034: stp             x3, x4, [SP, #-0x10]!
    // 0x1a05038: stp             x0, x2, [SP, #-0x10]!
    // 0x1a0503c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a05040: r4 = 0
    //     0x1a05040: movz            x4, #0
    // 0x1a05044: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a05048: blr             lr
    // 0x1a0504c: brk             #0
    // 0x1a05050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05050: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeSetSymbol(/* No info */) {
    // ** addr: 0x1a05054, size: 0x60
    // 0x1a05054: EnterFrame
    //     0x1a05054: stp             fp, lr, [SP, #-0x10]!
    //     0x1a05058: mov             fp, SP
    // 0x1a0505c: LoadField: r4 = r1->field_13
    //     0x1a0505c: ldur            w4, [x1, #0x13]
    // 0x1a05060: DecompressPointer r4
    //     0x1a05060: add             x4, x4, HEAP, lsl #32
    // 0x1a05064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a05068: cmp             w4, w16
    // 0x1a0506c: b.eq            #0x1a050a4
    // 0x1a05070: lsl             x5, x2, #1
    // 0x1a05074: LoadField: r2 = r4->field_13
    //     0x1a05074: ldur            w2, [x4, #0x13]
    // 0x1a05078: r0 = LoadInt32Instr(r2)
    //     0x1a05078: sbfx            x0, x2, #1, #0x1f
    // 0x1a0507c: mov             x1, x5
    // 0x1a05080: cmp             x1, x0
    // 0x1a05084: b.hs            #0x1a050b0
    // 0x1a05088: sxtw            x3, w3
    // 0x1a0508c: ArrayStore: r4[r5] = r3  ; List_4
    //     0x1a0508c: add             x1, x4, x5, lsl #2
    //     0x1a05090: stur            w3, [x1, #0x17]
    // 0x1a05094: r0 = Null
    //     0x1a05094: mov             x0, NULL
    // 0x1a05098: LeaveFrame
    //     0x1a05098: mov             SP, fp
    //     0x1a0509c: ldp             fp, lr, [SP], #0x10
    // 0x1a050a0: ret
    //     0x1a050a0: ret             
    // 0x1a050a4: r9 = tree
    //     0x1a050a4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d178] Field <HuffmanTree.tree>: late (offset: 0x14)
    //     0x1a050a8: ldr             x9, [x9, #0x178]
    // 0x1a050ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a050ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a050b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a050b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeIsNotLeaf(/* No info */) {
    // ** addr: 0x1a050b4, size: 0x70
    // 0x1a050b4: EnterFrame
    //     0x1a050b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a050b8: mov             fp, SP
    // 0x1a050bc: LoadField: r3 = r1->field_13
    //     0x1a050bc: ldur            w3, [x1, #0x13]
    // 0x1a050c0: DecompressPointer r3
    //     0x1a050c0: add             x3, x3, HEAP, lsl #32
    // 0x1a050c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a050c8: cmp             w3, w16
    // 0x1a050cc: b.eq            #0x1a05114
    // 0x1a050d0: lsl             x4, x2, #1
    // 0x1a050d4: add             x2, x4, #1
    // 0x1a050d8: LoadField: r4 = r3->field_13
    //     0x1a050d8: ldur            w4, [x3, #0x13]
    // 0x1a050dc: r0 = LoadInt32Instr(r4)
    //     0x1a050dc: sbfx            x0, x4, #1, #0x1f
    // 0x1a050e0: mov             x1, x2
    // 0x1a050e4: cmp             x1, x0
    // 0x1a050e8: b.hs            #0x1a05120
    // 0x1a050ec: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x1a050ec: add             x16, x3, x2, lsl #2
    //     0x1a050f0: ldursw          x1, [x16, #0x17]
    // 0x1a050f4: sxtw            x1, w1
    // 0x1a050f8: cbnz            x1, #0x1a05104
    // 0x1a050fc: r0 = false
    //     0x1a050fc: add             x0, NULL, #0x30  ; false
    // 0x1a05100: b               #0x1a05108
    // 0x1a05104: r0 = true
    //     0x1a05104: add             x0, NULL, #0x20  ; true
    // 0x1a05108: LeaveFrame
    //     0x1a05108: mov             SP, fp
    //     0x1a0510c: ldp             fp, lr, [SP], #0x10
    // 0x1a05110: ret
    //     0x1a05110: ret             
    // 0x1a05114: r9 = tree
    //     0x1a05114: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d178] Field <HuffmanTree.tree>: late (offset: 0x14)
    //     0x1a05118: ldr             x9, [x9, #0x178]
    // 0x1a0511c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0511c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a05120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05120: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeIsEmpty(/* No info */) {
    // ** addr: 0x1a05124, size: 0x70
    // 0x1a05124: EnterFrame
    //     0x1a05124: stp             fp, lr, [SP, #-0x10]!
    //     0x1a05128: mov             fp, SP
    // 0x1a0512c: LoadField: r3 = r1->field_13
    //     0x1a0512c: ldur            w3, [x1, #0x13]
    // 0x1a05130: DecompressPointer r3
    //     0x1a05130: add             x3, x3, HEAP, lsl #32
    // 0x1a05134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a05138: cmp             w3, w16
    // 0x1a0513c: b.eq            #0x1a05184
    // 0x1a05140: lsl             x4, x2, #1
    // 0x1a05144: add             x2, x4, #1
    // 0x1a05148: LoadField: r4 = r3->field_13
    //     0x1a05148: ldur            w4, [x3, #0x13]
    // 0x1a0514c: r0 = LoadInt32Instr(r4)
    //     0x1a0514c: sbfx            x0, x4, #1, #0x1f
    // 0x1a05150: mov             x1, x2
    // 0x1a05154: cmp             x1, x0
    // 0x1a05158: b.hs            #0x1a05190
    // 0x1a0515c: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x1a0515c: add             x16, x3, x2, lsl #2
    //     0x1a05160: ldursw          x1, [x16, #0x17]
    // 0x1a05164: sxtw            x1, w1
    // 0x1a05168: tbnz            x1, #0x3f, #0x1a05174
    // 0x1a0516c: r0 = false
    //     0x1a0516c: add             x0, NULL, #0x30  ; false
    // 0x1a05170: b               #0x1a05178
    // 0x1a05174: r0 = true
    //     0x1a05174: add             x0, NULL, #0x20  ; true
    // 0x1a05178: LeaveFrame
    //     0x1a05178: mov             SP, fp
    //     0x1a0517c: ldp             fp, lr, [SP], #0x10
    // 0x1a05180: ret
    //     0x1a05180: ret             
    // 0x1a05184: r9 = tree
    //     0x1a05184: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d178] Field <HuffmanTree.tree>: late (offset: 0x14)
    //     0x1a05188: ldr             x9, [x9, #0x178]
    // 0x1a0518c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0518c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a05190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05190: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeSetChildren(/* No info */) {
    // ** addr: 0x1a05194, size: 0x64
    // 0x1a05194: EnterFrame
    //     0x1a05194: stp             fp, lr, [SP, #-0x10]!
    //     0x1a05198: mov             fp, SP
    // 0x1a0519c: LoadField: r4 = r1->field_13
    //     0x1a0519c: ldur            w4, [x1, #0x13]
    // 0x1a051a0: DecompressPointer r4
    //     0x1a051a0: add             x4, x4, HEAP, lsl #32
    // 0x1a051a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a051a8: cmp             w4, w16
    // 0x1a051ac: b.eq            #0x1a051e8
    // 0x1a051b0: lsl             x5, x2, #1
    // 0x1a051b4: add             x2, x5, #1
    // 0x1a051b8: LoadField: r5 = r4->field_13
    //     0x1a051b8: ldur            w5, [x4, #0x13]
    // 0x1a051bc: r0 = LoadInt32Instr(r5)
    //     0x1a051bc: sbfx            x0, x5, #1, #0x1f
    // 0x1a051c0: mov             x1, x2
    // 0x1a051c4: cmp             x1, x0
    // 0x1a051c8: b.hs            #0x1a051f4
    // 0x1a051cc: sxtw            x3, w3
    // 0x1a051d0: ArrayStore: r4[r2] = r3  ; List_4
    //     0x1a051d0: add             x1, x4, x2, lsl #2
    //     0x1a051d4: stur            w3, [x1, #0x17]
    // 0x1a051d8: r0 = Null
    //     0x1a051d8: mov             x0, NULL
    // 0x1a051dc: LeaveFrame
    //     0x1a051dc: mov             SP, fp
    //     0x1a051e0: ldp             fp, lr, [SP], #0x10
    // 0x1a051e4: ret
    //     0x1a051e4: ret             
    // 0x1a051e8: r9 = tree
    //     0x1a051e8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d178] Field <HuffmanTree.tree>: late (offset: 0x14)
    //     0x1a051ec: ldr             x9, [x9, #0x178]
    // 0x1a051f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a051f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a051f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a051f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) {
    // ** addr: 0x1a051f8, size: 0xe0
    // 0x1a051f8: EnterFrame
    //     0x1a051f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a051fc: mov             fp, SP
    // 0x1a05200: AllocStack(0x10)
    //     0x1a05200: sub             SP, SP, #0x10
    // 0x1a05204: SetupParameters(HuffmanTree this /* r1 => r3, fp-0x10 */)
    //     0x1a05204: mov             x3, x1
    //     0x1a05208: stur            x1, [fp, #-0x10]
    // 0x1a0520c: CheckStackOverflow
    //     0x1a0520c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a05210: cmp             SP, x16
    //     0x1a05214: b.ls            #0x1a052cc
    // 0x1a05218: cbnz            x2, #0x1a0522c
    // 0x1a0521c: r0 = false
    //     0x1a0521c: add             x0, NULL, #0x30  ; false
    // 0x1a05220: LeaveFrame
    //     0x1a05220: mov             SP, fp
    //     0x1a05224: ldp             fp, lr, [SP], #0x10
    // 0x1a05228: ret
    //     0x1a05228: ret             
    // 0x1a0522c: lsl             x0, x2, #1
    // 0x1a05230: sub             x1, x0, #1
    // 0x1a05234: ArrayStore: r3[0] = r1  ; List_8
    //     0x1a05234: stur            x1, [x3, #0x17]
    // 0x1a05238: lsl             x2, x1, #1
    // 0x1a0523c: stur            x2, [fp, #-8]
    // 0x1a05240: r0 = BoxInt64Instr(r2)
    //     0x1a05240: sbfiz           x0, x2, #1, #0x1f
    //     0x1a05244: cmp             x2, x0, asr #1
    //     0x1a05248: b.eq            #0x1a05254
    //     0x1a0524c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a05250: stur            x2, [x0, #7]
    // 0x1a05254: mov             x4, x0
    // 0x1a05258: r0 = AllocateInt32Array()
    //     0x1a05258: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a0525c: mov             x3, x0
    // 0x1a05260: ldur            x2, [fp, #-0x10]
    // 0x1a05264: StoreField: r2->field_13 = r0
    //     0x1a05264: stur            w0, [x2, #0x13]
    //     0x1a05268: ldurb           w16, [x2, #-1]
    //     0x1a0526c: ldurb           w17, [x0, #-1]
    //     0x1a05270: and             x16, x17, x16, lsr #2
    //     0x1a05274: tst             x16, HEAP, lsr #32
    //     0x1a05278: b.eq            #0x1a05280
    //     0x1a0527c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a05280: ldur            x0, [fp, #-8]
    // 0x1a05284: r1 = 1
    //     0x1a05284: movz            x1, #0x1
    // 0x1a05288: cmp             x1, x0
    // 0x1a0528c: b.hs            #0x1a052d4
    // 0x1a05290: r0 = -1
    //     0x1a05290: movn            x0, #0
    // 0x1a05294: StoreField: r3->field_1b = r0
    //     0x1a05294: stur            w0, [x3, #0x1b]
    // 0x1a05298: r0 = 1
    //     0x1a05298: movz            x0, #0x1
    // 0x1a0529c: StoreField: r2->field_1f = r0
    //     0x1a0529c: stur            x0, [x2, #0x1f]
    // 0x1a052a0: LoadField: r1 = r2->field_7
    //     0x1a052a0: ldur            w1, [x2, #7]
    // 0x1a052a4: DecompressPointer r1
    //     0x1a052a4: add             x1, x1, HEAP, lsl #32
    // 0x1a052a8: LoadField: r0 = r1->field_13
    //     0x1a052a8: ldur            w0, [x1, #0x13]
    // 0x1a052ac: r3 = LoadInt32Instr(r0)
    //     0x1a052ac: sbfx            x3, x0, #1, #0x1f
    // 0x1a052b0: r2 = 0
    //     0x1a052b0: movz            x2, #0
    // 0x1a052b4: r5 = 510
    //     0x1a052b4: movz            x5, #0x1fe
    // 0x1a052b8: r0 = fillRange()
    //     0x1a052b8: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1a052bc: r0 = true
    //     0x1a052bc: add             x0, NULL, #0x20  ; true
    // 0x1a052c0: LeaveFrame
    //     0x1a052c0: mov             SP, fp
    //     0x1a052c4: ldp             fp, lr, [SP], #0x10
    // 0x1a052c8: ret
    //     0x1a052c8: ret             
    // 0x1a052cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a052cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a052d0: b               #0x1a05218
    // 0x1a052d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a052d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ buildExplicit(/* No info */) {
    // ** addr: 0x1a05840, size: 0x210
    // 0x1a05840: EnterFrame
    //     0x1a05840: stp             fp, lr, [SP, #-0x10]!
    //     0x1a05844: mov             fp, SP
    // 0x1a05848: AllocStack(0x38)
    //     0x1a05848: sub             SP, SP, #0x38
    // 0x1a0584c: SetupParameters(HuffmanTree this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x1a0584c: mov             x0, x7
    //     0x1a05850: stur            x7, [fp, #-0x30]
    //     0x1a05854: mov             x7, x1
    //     0x1a05858: mov             x4, x2
    //     0x1a0585c: stur            x1, [fp, #-8]
    //     0x1a05860: stur            x2, [fp, #-0x10]
    //     0x1a05864: stur            x3, [fp, #-0x18]
    //     0x1a05868: stur            x5, [fp, #-0x20]
    //     0x1a0586c: stur            x6, [fp, #-0x28]
    // 0x1a05870: CheckStackOverflow
    //     0x1a05870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a05874: cmp             SP, x16
    //     0x1a05878: b.ls            #0x1a05a34
    // 0x1a0587c: mov             x1, x7
    // 0x1a05880: mov             x2, x0
    // 0x1a05884: r0 = _init()
    //     0x1a05884: bl              #0x1a051f8  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_init
    // 0x1a05888: tbz             w0, #4, #0x1a0589c
    // 0x1a0588c: r0 = false
    //     0x1a0588c: add             x0, NULL, #0x30  ; false
    // 0x1a05890: LeaveFrame
    //     0x1a05890: mov             SP, fp
    //     0x1a05894: ldp             fp, lr, [SP], #0x10
    // 0x1a05898: ret
    //     0x1a05898: ret             
    // 0x1a0589c: ldur            x10, [fp, #-8]
    // 0x1a058a0: r11 = 0
    //     0x1a058a0: movz            x11, #0
    // 0x1a058a4: ldur            x9, [fp, #-0x10]
    // 0x1a058a8: ldur            x8, [fp, #-0x18]
    // 0x1a058ac: ldur            x7, [fp, #-0x20]
    // 0x1a058b0: ldur            x6, [fp, #-0x28]
    // 0x1a058b4: ldur            x4, [fp, #-0x30]
    // 0x1a058b8: stur            x11, [fp, #-0x38]
    // 0x1a058bc: CheckStackOverflow
    //     0x1a058bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a058c0: cmp             SP, x16
    //     0x1a058c4: b.ls            #0x1a05a3c
    // 0x1a058c8: cmp             x11, x4
    // 0x1a058cc: b.ge            #0x1a05a0c
    // 0x1a058d0: LoadField: r0 = r8->field_b
    //     0x1a058d0: ldur            w0, [x8, #0xb]
    // 0x1a058d4: r1 = LoadInt32Instr(r0)
    //     0x1a058d4: sbfx            x1, x0, #1, #0x1f
    // 0x1a058d8: mov             x0, x1
    // 0x1a058dc: mov             x1, x11
    // 0x1a058e0: cmp             x1, x0
    // 0x1a058e4: b.hs            #0x1a05a44
    // 0x1a058e8: LoadField: r0 = r8->field_f
    //     0x1a058e8: ldur            w0, [x8, #0xf]
    // 0x1a058ec: DecompressPointer r0
    //     0x1a058ec: add             x0, x0, HEAP, lsl #32
    // 0x1a058f0: ArrayLoad: r1 = r0[r11]  ; Unknown_4
    //     0x1a058f0: add             x16, x0, x11, lsl #2
    //     0x1a058f4: ldur            w1, [x16, #0xf]
    // 0x1a058f8: DecompressPointer r1
    //     0x1a058f8: add             x1, x1, HEAP, lsl #32
    // 0x1a058fc: r3 = LoadInt32Instr(r1)
    //     0x1a058fc: sbfx            x3, x1, #1, #0x1f
    //     0x1a05900: tbz             w1, #0, #0x1a05908
    //     0x1a05904: ldur            x3, [x1, #7]
    // 0x1a05908: cmn             w1, #2
    // 0x1a0590c: b.eq            #0x1a059f8
    // 0x1a05910: LoadField: r0 = r7->field_b
    //     0x1a05910: ldur            w0, [x7, #0xb]
    // 0x1a05914: r1 = LoadInt32Instr(r0)
    //     0x1a05914: sbfx            x1, x0, #1, #0x1f
    // 0x1a05918: mov             x0, x1
    // 0x1a0591c: mov             x1, x11
    // 0x1a05920: cmp             x1, x0
    // 0x1a05924: b.hs            #0x1a05a48
    // 0x1a05928: LoadField: r0 = r7->field_f
    //     0x1a05928: ldur            w0, [x7, #0xf]
    // 0x1a0592c: DecompressPointer r0
    //     0x1a0592c: add             x0, x0, HEAP, lsl #32
    // 0x1a05930: ArrayLoad: r1 = r0[r11]  ; Unknown_4
    //     0x1a05930: add             x16, x0, x11, lsl #2
    //     0x1a05934: ldur            w1, [x16, #0xf]
    // 0x1a05938: DecompressPointer r1
    //     0x1a05938: add             x1, x1, HEAP, lsl #32
    // 0x1a0593c: r2 = LoadInt32Instr(r1)
    //     0x1a0593c: sbfx            x2, x1, #1, #0x1f
    //     0x1a05940: tbz             w1, #0, #0x1a05948
    //     0x1a05944: ldur            x2, [x1, #7]
    // 0x1a05948: tbnz            x2, #0x3f, #0x1a059d0
    // 0x1a0594c: cmp             x2, x6
    // 0x1a05950: b.ge            #0x1a059c8
    // 0x1a05954: LoadField: r0 = r9->field_b
    //     0x1a05954: ldur            w0, [x9, #0xb]
    // 0x1a05958: r1 = LoadInt32Instr(r0)
    //     0x1a05958: sbfx            x1, x0, #1, #0x1f
    // 0x1a0595c: mov             x0, x1
    // 0x1a05960: mov             x1, x11
    // 0x1a05964: cmp             x1, x0
    // 0x1a05968: b.hs            #0x1a05a4c
    // 0x1a0596c: LoadField: r0 = r9->field_f
    //     0x1a0596c: ldur            w0, [x9, #0xf]
    // 0x1a05970: DecompressPointer r0
    //     0x1a05970: add             x0, x0, HEAP, lsl #32
    // 0x1a05974: ArrayLoad: r1 = r0[r11]  ; Unknown_4
    //     0x1a05974: add             x16, x0, x11, lsl #2
    //     0x1a05978: ldur            w1, [x16, #0xf]
    // 0x1a0597c: DecompressPointer r1
    //     0x1a0597c: add             x1, x1, HEAP, lsl #32
    // 0x1a05980: r5 = LoadInt32Instr(r1)
    //     0x1a05980: sbfx            x5, x1, #1, #0x1f
    //     0x1a05984: tbz             w1, #0, #0x1a0598c
    //     0x1a05988: ldur            x5, [x1, #7]
    // 0x1a0598c: mov             x1, x10
    // 0x1a05990: r0 = _addSymbol()
    //     0x1a05990: bl              #0x1a04aec  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_addSymbol
    // 0x1a05994: tbnz            w0, #4, #0x1a059a0
    // 0x1a05998: ldur            x1, [fp, #-8]
    // 0x1a0599c: b               #0x1a059fc
    // 0x1a059a0: ldur            x1, [fp, #-8]
    // 0x1a059a4: LoadField: r2 = r1->field_1f
    //     0x1a059a4: ldur            x2, [x1, #0x1f]
    // 0x1a059a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1a059a8: ldur            x3, [x1, #0x17]
    // 0x1a059ac: cmp             x2, x3
    // 0x1a059b0: r16 = true
    //     0x1a059b0: add             x16, NULL, #0x20  ; true
    // 0x1a059b4: r17 = false
    //     0x1a059b4: add             x17, NULL, #0x30  ; false
    // 0x1a059b8: csel            x0, x16, x17, eq
    // 0x1a059bc: LeaveFrame
    //     0x1a059bc: mov             SP, fp
    //     0x1a059c0: ldp             fp, lr, [SP], #0x10
    // 0x1a059c4: ret
    //     0x1a059c4: ret             
    // 0x1a059c8: mov             x1, x10
    // 0x1a059cc: b               #0x1a059d4
    // 0x1a059d0: mov             x1, x10
    // 0x1a059d4: LoadField: r2 = r1->field_1f
    //     0x1a059d4: ldur            x2, [x1, #0x1f]
    // 0x1a059d8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1a059d8: ldur            x3, [x1, #0x17]
    // 0x1a059dc: cmp             x2, x3
    // 0x1a059e0: r16 = true
    //     0x1a059e0: add             x16, NULL, #0x20  ; true
    // 0x1a059e4: r17 = false
    //     0x1a059e4: add             x17, NULL, #0x30  ; false
    // 0x1a059e8: csel            x0, x16, x17, eq
    // 0x1a059ec: LeaveFrame
    //     0x1a059ec: mov             SP, fp
    //     0x1a059f0: ldp             fp, lr, [SP], #0x10
    // 0x1a059f4: ret
    //     0x1a059f4: ret             
    // 0x1a059f8: mov             x1, x10
    // 0x1a059fc: ldur            x2, [fp, #-0x38]
    // 0x1a05a00: add             x11, x2, #1
    // 0x1a05a04: mov             x10, x1
    // 0x1a05a08: b               #0x1a058a4
    // 0x1a05a0c: mov             x1, x10
    // 0x1a05a10: LoadField: r2 = r1->field_1f
    //     0x1a05a10: ldur            x2, [x1, #0x1f]
    // 0x1a05a14: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1a05a14: ldur            x3, [x1, #0x17]
    // 0x1a05a18: cmp             x2, x3
    // 0x1a05a1c: r16 = true
    //     0x1a05a1c: add             x16, NULL, #0x20  ; true
    // 0x1a05a20: r17 = false
    //     0x1a05a20: add             x17, NULL, #0x30  ; false
    // 0x1a05a24: csel            x0, x16, x17, eq
    // 0x1a05a28: LeaveFrame
    //     0x1a05a28: mov             SP, fp
    //     0x1a05a2c: ldp             fp, lr, [SP], #0x10
    // 0x1a05a30: ret
    //     0x1a05a30: ret             
    // 0x1a05a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a05a38: b               #0x1a0587c
    // 0x1a05a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a05a40: b               #0x1a058c8
    // 0x1a05a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05a44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05a48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a05a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a05a4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ HuffmanTree(/* No info */) {
    // ** addr: 0x1a05a5c, size: 0xc4
    // 0x1a05a5c: EnterFrame
    //     0x1a05a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a05a60: mov             fp, SP
    // 0x1a05a64: AllocStack(0x8)
    //     0x1a05a64: sub             SP, SP, #8
    // 0x1a05a68: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a05a6c: stur            x1, [fp, #-8]
    // 0x1a05a70: CheckStackOverflow
    //     0x1a05a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a05a74: cmp             SP, x16
    //     0x1a05a78: b.ls            #0x1a05b18
    // 0x1a05a7c: StoreField: r1->field_13 = r0
    //     0x1a05a7c: stur            w0, [x1, #0x13]
    // 0x1a05a80: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1a05a80: stur            xzr, [x1, #0x17]
    // 0x1a05a84: StoreField: r1->field_1f = rZR
    //     0x1a05a84: stur            xzr, [x1, #0x1f]
    // 0x1a05a88: r4 = 256
    //     0x1a05a88: movz            x4, #0x100
    // 0x1a05a8c: r0 = AllocateUint8Array()
    //     0x1a05a8c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a05a90: ldur            x1, [fp, #-8]
    // 0x1a05a94: StoreField: r1->field_7 = r0
    //     0x1a05a94: stur            w0, [x1, #7]
    //     0x1a05a98: ldurb           w16, [x1, #-1]
    //     0x1a05a9c: ldurb           w17, [x0, #-1]
    //     0x1a05aa0: and             x16, x17, x16, lsr #2
    //     0x1a05aa4: tst             x16, HEAP, lsr #32
    //     0x1a05aa8: b.eq            #0x1a05ab0
    //     0x1a05aac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a05ab0: r4 = 256
    //     0x1a05ab0: movz            x4, #0x100
    // 0x1a05ab4: r0 = AllocateInt16Array()
    //     0x1a05ab4: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x1a05ab8: ldur            x1, [fp, #-8]
    // 0x1a05abc: StoreField: r1->field_b = r0
    //     0x1a05abc: stur            w0, [x1, #0xb]
    //     0x1a05ac0: ldurb           w16, [x1, #-1]
    //     0x1a05ac4: ldurb           w17, [x0, #-1]
    //     0x1a05ac8: and             x16, x17, x16, lsr #2
    //     0x1a05acc: tst             x16, HEAP, lsr #32
    //     0x1a05ad0: b.eq            #0x1a05ad8
    //     0x1a05ad4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a05ad8: r4 = 256
    //     0x1a05ad8: movz            x4, #0x100
    // 0x1a05adc: r0 = AllocateInt16Array()
    //     0x1a05adc: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x1a05ae0: ldur            x1, [fp, #-8]
    // 0x1a05ae4: StoreField: r1->field_f = r0
    //     0x1a05ae4: stur            w0, [x1, #0xf]
    //     0x1a05ae8: ldurb           w16, [x1, #-1]
    //     0x1a05aec: ldurb           w17, [x0, #-1]
    //     0x1a05af0: and             x16, x17, x16, lsr #2
    //     0x1a05af4: tst             x16, HEAP, lsr #32
    //     0x1a05af8: b.eq            #0x1a05b00
    //     0x1a05afc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a05b00: r2 = 0
    //     0x1a05b00: movz            x2, #0
    // 0x1a05b04: r0 = _init()
    //     0x1a05b04: bl              #0x1a051f8  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_init
    // 0x1a05b08: r0 = Null
    //     0x1a05b08: mov             x0, NULL
    // 0x1a05b0c: LeaveFrame
    //     0x1a05b0c: mov             SP, fp
    //     0x1a05b10: ldp             fp, lr, [SP], #0x10
    // 0x1a05b14: ret
    //     0x1a05b14: ret             
    // 0x1a05b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a05b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a05b1c: b               #0x1a05a7c
  }
}
