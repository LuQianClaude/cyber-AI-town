// lib: , url: package:image/src/color/color_uint2.dart

// class id: 1049492, size: 0x8
class :: {
}

// class id: 11111, size: 0x18, field offset: 0xc
class ColorUint2 extends Iterable<dynamic>
    implements Color {

  late int data; // offset: 0x14

  const int length(ColorUint2) {
    // ** addr: 0xd22e08, size: 0x48
    // 0xd22e08: ldr             x2, [SP]
    // 0xd22e0c: LoadField: r3 = r2->field_b
    //     0xd22e0c: ldur            x3, [x2, #0xb]
    // 0xd22e10: r0 = BoxInt64Instr(r3)
    //     0xd22e10: sbfiz           x0, x3, #1, #0x1f
    //     0xd22e14: cmp             x3, x0, asr #1
    //     0xd22e18: b.eq            #0xd22e34
    //     0xd22e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22e20: mov             fp, SP
    //     0xd22e24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd22e28: mov             SP, fp
    //     0xd22e2c: ldp             fp, lr, [SP], #0x10
    //     0xd22e30: stur            x3, [x0, #7]
    // 0xd22e34: ret
    //     0xd22e34: ret             
  }
  void []=(ColorUint2, int, num) {
    // ** addr: 0x10046bc, size: 0xc8
    // 0x10046bc: EnterFrame
    //     0x10046bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10046c0: mov             fp, SP
    // 0x10046c4: CheckStackOverflow
    //     0x10046c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10046c8: cmp             SP, x16
    //     0x10046cc: b.ls            #0x1004764
    // 0x10046d0: ldr             x0, [fp, #0x18]
    // 0x10046d4: r2 = Null
    //     0x10046d4: mov             x2, NULL
    // 0x10046d8: r1 = Null
    //     0x10046d8: mov             x1, NULL
    // 0x10046dc: branchIfSmi(r0, 0x1004704)
    //     0x10046dc: tbz             w0, #0, #0x1004704
    // 0x10046e0: r4 = LoadClassIdInstr(r0)
    //     0x10046e0: ldur            x4, [x0, #-1]
    //     0x10046e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10046e8: sub             x4, x4, #0x3c
    // 0x10046ec: cmp             x4, #1
    // 0x10046f0: b.ls            #0x1004704
    // 0x10046f4: r8 = int
    //     0x10046f4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x10046f8: r3 = Null
    //     0x10046f8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e528] Null
    //     0x10046fc: ldr             x3, [x3, #0x528]
    // 0x1004700: r0 = int()
    //     0x1004700: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1004704: ldr             x0, [fp, #0x10]
    // 0x1004708: r2 = Null
    //     0x1004708: mov             x2, NULL
    // 0x100470c: r1 = Null
    //     0x100470c: mov             x1, NULL
    // 0x1004710: branchIfSmi(r0, 0x1004738)
    //     0x1004710: tbz             w0, #0, #0x1004738
    // 0x1004714: r4 = LoadClassIdInstr(r0)
    //     0x1004714: ldur            x4, [x0, #-1]
    //     0x1004718: ubfx            x4, x4, #0xc, #0x14
    // 0x100471c: sub             x4, x4, #0x3c
    // 0x1004720: cmp             x4, #2
    // 0x1004724: b.ls            #0x1004738
    // 0x1004728: r8 = num
    //     0x1004728: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x100472c: r3 = Null
    //     0x100472c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e538] Null
    //     0x1004730: ldr             x3, [x3, #0x538]
    // 0x1004734: r0 = num()
    //     0x1004734: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1004738: ldr             x0, [fp, #0x18]
    // 0x100473c: r2 = LoadInt32Instr(r0)
    //     0x100473c: sbfx            x2, x0, #1, #0x1f
    //     0x1004740: tbz             w0, #0, #0x1004748
    //     0x1004744: ldur            x2, [x0, #7]
    // 0x1004748: ldr             x1, [fp, #0x20]
    // 0x100474c: ldr             x3, [fp, #0x10]
    // 0x1004750: r0 = _setChannel()
    //     0x1004750: bl              #0x100476c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x1004754: r0 = Null
    //     0x1004754: mov             x0, NULL
    // 0x1004758: LeaveFrame
    //     0x1004758: mov             SP, fp
    //     0x100475c: ldp             fp, lr, [SP], #0x10
    // 0x1004760: ret
    //     0x1004760: ret             
    // 0x1004764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004768: b               #0x10046d0
  }
  void _setChannel(ColorUint2, int, num) {
    // ** addr: 0x100476c, size: 0x148
    // 0x100476c: EnterFrame
    //     0x100476c: stp             fp, lr, [SP, #-0x10]!
    //     0x1004770: mov             fp, SP
    // 0x1004774: AllocStack(0x20)
    //     0x1004774: sub             SP, SP, #0x20
    // 0x1004778: SetupParameters(ColorUint2 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1004778: mov             x4, x1
    //     0x100477c: stur            x1, [fp, #-0x10]
    //     0x1004780: stur            x2, [fp, #-0x18]
    // 0x1004784: CheckStackOverflow
    //     0x1004784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004788: cmp             SP, x16
    //     0x100478c: b.ls            #0x100489c
    // 0x1004790: LoadField: r0 = r4->field_b
    //     0x1004790: ldur            x0, [x4, #0xb]
    // 0x1004794: cmp             x2, x0
    // 0x1004798: b.lt            #0x10047ac
    // 0x100479c: r0 = Null
    //     0x100479c: mov             x0, NULL
    // 0x10047a0: LeaveFrame
    //     0x10047a0: mov             SP, fp
    //     0x10047a4: ldp             fp, lr, [SP], #0x10
    // 0x10047a8: ret
    //     0x10047a8: ret             
    // 0x10047ac: r5 = const [0x3f, 0xcf, 0xf3, 0xfc]
    //     0x10047ac: add             x5, PP, #0x7e, lsl #12  ; [pp+0x7e518] List<int>(4)
    //     0x10047b0: ldr             x5, [x5, #0x518]
    // 0x10047b4: mov             x1, x2
    // 0x10047b8: r0 = 4
    //     0x10047b8: movz            x0, #0x4
    // 0x10047bc: cmp             x1, x0
    // 0x10047c0: b.hs            #0x10048a4
    // 0x10047c4: ArrayLoad: r1 = r5[r2]  ; Unknown_4
    //     0x10047c4: add             x16, x5, x2, lsl #2
    //     0x10047c8: ldur            w1, [x16, #0xf]
    // 0x10047cc: DecompressPointer r1
    //     0x10047cc: add             x1, x1, HEAP, lsl #32
    // 0x10047d0: stur            x1, [fp, #-8]
    // 0x10047d4: r0 = 60
    //     0x10047d4: movz            x0, #0x3c
    // 0x10047d8: branchIfSmi(r3, 0x10047e4)
    //     0x10047d8: tbz             w3, #0, #0x10047e4
    // 0x10047dc: r0 = LoadClassIdInstr(r3)
    //     0x10047dc: ldur            x0, [x3, #-1]
    //     0x10047e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10047e4: str             x3, [SP]
    // 0x10047e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10047e8: sub             lr, x0, #1, lsl #12
    //     0x10047ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10047f0: blr             lr
    // 0x10047f4: r2 = LoadInt32Instr(r0)
    //     0x10047f4: sbfx            x2, x0, #1, #0x1f
    //     0x10047f8: tbz             w0, #0, #0x1004800
    //     0x10047fc: ldur            x2, [x0, #7]
    // 0x1004800: and             w3, w2, #3
    // 0x1004804: ldur            x2, [fp, #-0x10]
    // 0x1004808: LoadField: r4 = r2->field_13
    //     0x1004808: ldur            w4, [x2, #0x13]
    // 0x100480c: DecompressPointer r4
    //     0x100480c: add             x4, x4, HEAP, lsl #32
    // 0x1004810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1004814: cmp             w4, w16
    // 0x1004818: b.eq            #0x10048a8
    // 0x100481c: ldur            x5, [fp, #-8]
    // 0x1004820: r6 = LoadInt32Instr(r5)
    //     0x1004820: sbfx            x6, x5, #1, #0x1f
    //     0x1004824: tbz             w5, #0, #0x100482c
    //     0x1004828: ldur            x6, [x5, #7]
    // 0x100482c: r5 = LoadInt32Instr(r4)
    //     0x100482c: sbfx            x5, x4, #1, #0x1f
    //     0x1004830: tbz             w4, #0, #0x1004838
    //     0x1004834: ldur            x5, [x4, #7]
    // 0x1004838: and             x4, x5, x6
    // 0x100483c: ldur            x5, [fp, #-0x18]
    // 0x1004840: lsl             x6, x5, #1
    // 0x1004844: r5 = 6
    //     0x1004844: movz            x5, #0x6
    // 0x1004848: sub             x7, x5, x6
    // 0x100484c: ubfx            x3, x3, #0, #0x20
    // 0x1004850: lsl             x5, x3, x7
    // 0x1004854: orr             x3, x4, x5
    // 0x1004858: r0 = BoxInt64Instr(r3)
    //     0x1004858: sbfiz           x0, x3, #1, #0x1f
    //     0x100485c: cmp             x3, x0, asr #1
    //     0x1004860: b.eq            #0x100486c
    //     0x1004864: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004868: stur            x3, [x0, #7]
    // 0x100486c: StoreField: r2->field_13 = r0
    //     0x100486c: stur            w0, [x2, #0x13]
    //     0x1004870: tbz             w0, #0, #0x100488c
    //     0x1004874: ldurb           w16, [x2, #-1]
    //     0x1004878: ldurb           w17, [x0, #-1]
    //     0x100487c: and             x16, x17, x16, lsr #2
    //     0x1004880: tst             x16, HEAP, lsr #32
    //     0x1004884: b.eq            #0x100488c
    //     0x1004888: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x100488c: r0 = Null
    //     0x100488c: mov             x0, NULL
    // 0x1004890: LeaveFrame
    //     0x1004890: mov             SP, fp
    //     0x1004894: ldp             fp, lr, [SP], #0x10
    // 0x1004898: ret
    //     0x1004898: ret             
    // 0x100489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100489c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10048a0: b               #0x1004790
    // 0x10048a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10048a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10048a8: r9 = data
    //     0x10048a8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e520] Field <ColorUint2.data>: late (offset: 0x14)
    //     0x10048ac: ldr             x9, [x9, #0x520]
    // 0x10048b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10048b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](ColorUint2, int) {
    // ** addr: 0x10048cc, size: 0xa4
    // 0x10048cc: EnterFrame
    //     0x10048cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10048d0: mov             fp, SP
    // 0x10048d4: CheckStackOverflow
    //     0x10048d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10048d8: cmp             SP, x16
    //     0x10048dc: b.ls            #0x1004950
    // 0x10048e0: ldr             x0, [fp, #0x10]
    // 0x10048e4: r2 = Null
    //     0x10048e4: mov             x2, NULL
    // 0x10048e8: r1 = Null
    //     0x10048e8: mov             x1, NULL
    // 0x10048ec: branchIfSmi(r0, 0x1004914)
    //     0x10048ec: tbz             w0, #0, #0x1004914
    // 0x10048f0: r4 = LoadClassIdInstr(r0)
    //     0x10048f0: ldur            x4, [x0, #-1]
    //     0x10048f4: ubfx            x4, x4, #0xc, #0x14
    // 0x10048f8: sub             x4, x4, #0x3c
    // 0x10048fc: cmp             x4, #1
    // 0x1004900: b.ls            #0x1004914
    // 0x1004904: r8 = int
    //     0x1004904: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1004908: r3 = Null
    //     0x1004908: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e548] Null
    //     0x100490c: ldr             x3, [x3, #0x548]
    // 0x1004910: r0 = int()
    //     0x1004910: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1004914: ldr             x0, [fp, #0x10]
    // 0x1004918: r2 = LoadInt32Instr(r0)
    //     0x1004918: sbfx            x2, x0, #1, #0x1f
    //     0x100491c: tbz             w0, #0, #0x1004924
    //     0x1004920: ldur            x2, [x0, #7]
    // 0x1004924: ldr             x1, [fp, #0x18]
    // 0x1004928: r0 = _getChannel()
    //     0x1004928: bl              #0x1004958  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x100492c: mov             x2, x0
    // 0x1004930: r0 = BoxInt64Instr(r2)
    //     0x1004930: sbfiz           x0, x2, #1, #0x1f
    //     0x1004934: cmp             x2, x0, asr #1
    //     0x1004938: b.eq            #0x1004944
    //     0x100493c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004940: stur            x2, [x0, #7]
    // 0x1004944: LeaveFrame
    //     0x1004944: mov             SP, fp
    //     0x1004948: ldp             fp, lr, [SP], #0x10
    // 0x100494c: ret
    //     0x100494c: ret             
    // 0x1004950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004954: b               #0x10048e0
  }
  _ _getChannel(/* No info */) {
    // ** addr: 0x1004958, size: 0xa4
    // 0x1004958: EnterFrame
    //     0x1004958: stp             fp, lr, [SP, #-0x10]!
    //     0x100495c: mov             fp, SP
    // 0x1004960: LoadField: r3 = r1->field_b
    //     0x1004960: ldur            x3, [x1, #0xb]
    // 0x1004964: cmp             x2, x3
    // 0x1004968: b.ge            #0x10049b8
    // 0x100496c: r3 = 6
    //     0x100496c: movz            x3, #0x6
    // 0x1004970: LoadField: r4 = r1->field_13
    //     0x1004970: ldur            w4, [x1, #0x13]
    // 0x1004974: DecompressPointer r4
    //     0x1004974: add             x4, x4, HEAP, lsl #32
    // 0x1004978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100497c: cmp             w4, w16
    // 0x1004980: b.eq            #0x10049c8
    // 0x1004984: lsl             x1, x2, #1
    // 0x1004988: sub             x2, x3, x1
    // 0x100498c: r1 = LoadInt32Instr(r4)
    //     0x100498c: sbfx            x1, x4, #1, #0x1f
    //     0x1004990: tbz             w4, #0, #0x1004998
    //     0x1004994: ldur            x1, [x4, #7]
    // 0x1004998: cmp             x2, #0x3f
    // 0x100499c: b.hi            #0x10049d4
    // 0x10049a0: asr             x3, x1, x2
    // 0x10049a4: ubfx            x3, x3, #0, #0x20
    // 0x10049a8: and             w1, w3, #3
    // 0x10049ac: ubfx            x1, x1, #0, #0x20
    // 0x10049b0: mov             x0, x1
    // 0x10049b4: b               #0x10049bc
    // 0x10049b8: r0 = 0
    //     0x10049b8: movz            x0, #0
    // 0x10049bc: LeaveFrame
    //     0x10049bc: mov             SP, fp
    //     0x10049c0: ldp             fp, lr, [SP], #0x10
    // 0x10049c4: ret
    //     0x10049c4: ret             
    // 0x10049c8: r9 = data
    //     0x10049c8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e520] Field <ColorUint2.data>: late (offset: 0x14)
    //     0x10049cc: ldr             x9, [x9, #0x520]
    // 0x10049d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10049d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10049d4: tbnz            x2, #0x3f, #0x10049e0
    // 0x10049d8: asr             x3, x1, #0x3f
    // 0x10049dc: b               #0x10049a4
    // 0x10049e0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x10049e4: stp             x1, x2, [SP, #-0x10]!
    // 0x10049e8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x10049ec: r4 = 0
    //     0x10049ec: movz            x4, #0
    // 0x10049f0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x10049f4: blr             lr
    // 0x10049f8: brk             #0
  }
  _ set(/* No info */) {
    // ** addr: 0x190d950, size: 0xd4
    // 0x190d950: EnterFrame
    //     0x190d950: stp             fp, lr, [SP, #-0x10]!
    //     0x190d954: mov             fp, SP
    // 0x190d958: AllocStack(0x28)
    //     0x190d958: sub             SP, SP, #0x28
    // 0x190d95c: SetupParameters(ColorUint2 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d95c: mov             x3, x1
    //     0x190d960: stur            x1, [fp, #-8]
    //     0x190d964: stur            x2, [fp, #-0x10]
    // 0x190d968: CheckStackOverflow
    //     0x190d968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d96c: cmp             SP, x16
    //     0x190d970: b.ls            #0x190da1c
    // 0x190d974: r0 = LoadClassIdInstr(r2)
    //     0x190d974: ldur            x0, [x2, #-1]
    //     0x190d978: ubfx            x0, x0, #0xc, #0x14
    // 0x190d97c: mov             x1, x2
    // 0x190d980: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d980: add             lr, x0, #0x3d3
    //     0x190d984: ldr             lr, [x21, lr, lsl #3]
    //     0x190d988: blr             lr
    // 0x190d98c: mov             x3, x0
    // 0x190d990: ldur            x2, [fp, #-0x10]
    // 0x190d994: stur            x3, [fp, #-0x18]
    // 0x190d998: r0 = LoadClassIdInstr(r2)
    //     0x190d998: ldur            x0, [x2, #-1]
    //     0x190d99c: ubfx            x0, x0, #0xc, #0x14
    // 0x190d9a0: mov             x1, x2
    // 0x190d9a4: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d9a4: add             lr, x0, #0x412
    //     0x190d9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x190d9ac: blr             lr
    // 0x190d9b0: mov             x3, x0
    // 0x190d9b4: ldur            x2, [fp, #-0x10]
    // 0x190d9b8: stur            x3, [fp, #-0x20]
    // 0x190d9bc: r0 = LoadClassIdInstr(r2)
    //     0x190d9bc: ldur            x0, [x2, #-1]
    //     0x190d9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x190d9c4: mov             x1, x2
    // 0x190d9c8: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d9c8: add             lr, x0, #0x4cc
    //     0x190d9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x190d9d0: blr             lr
    // 0x190d9d4: mov             x2, x0
    // 0x190d9d8: ldur            x1, [fp, #-0x10]
    // 0x190d9dc: stur            x2, [fp, #-0x28]
    // 0x190d9e0: r0 = LoadClassIdInstr(r1)
    //     0x190d9e0: ldur            x0, [x1, #-1]
    //     0x190d9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x190d9e8: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d9e8: add             lr, x0, #0x446
    //     0x190d9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x190d9f0: blr             lr
    // 0x190d9f4: ldur            x1, [fp, #-8]
    // 0x190d9f8: ldur            x2, [fp, #-0x18]
    // 0x190d9fc: ldur            x3, [fp, #-0x20]
    // 0x190da00: ldur            x5, [fp, #-0x28]
    // 0x190da04: mov             x6, x0
    // 0x190da08: r0 = setRgba()
    //     0x190da08: bl              #0x1923ff4  ; [package:image/src/color/color_uint2.dart] ColorUint2::setRgba
    // 0x190da0c: r0 = Null
    //     0x190da0c: mov             x0, NULL
    // 0x190da10: LeaveFrame
    //     0x190da10: mov             SP, fp
    //     0x190da14: ldp             fp, lr, [SP], #0x10
    // 0x190da18: ret
    //     0x190da18: ret             
    // 0x190da1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190da1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190da20: b               #0x190d974
  }
  num [](ColorUint2, int) {
    // ** addr: 0x191e008, size: 0x54
    // 0x191e008: EnterFrame
    //     0x191e008: stp             fp, lr, [SP, #-0x10]!
    //     0x191e00c: mov             fp, SP
    // 0x191e010: CheckStackOverflow
    //     0x191e010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191e014: cmp             SP, x16
    //     0x191e018: b.ls            #0x191e054
    // 0x191e01c: r0 = LoadInt32Instr(r2)
    //     0x191e01c: sbfx            x0, x2, #1, #0x1f
    //     0x191e020: tbz             w2, #0, #0x191e028
    //     0x191e024: ldur            x0, [x2, #7]
    // 0x191e028: mov             x2, x0
    // 0x191e02c: r0 = _getChannel()
    //     0x191e02c: bl              #0x1004958  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x191e030: mov             x2, x0
    // 0x191e034: r0 = BoxInt64Instr(r2)
    //     0x191e034: sbfiz           x0, x2, #1, #0x1f
    //     0x191e038: cmp             x2, x0, asr #1
    //     0x191e03c: b.eq            #0x191e048
    //     0x191e040: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x191e044: stur            x2, [x0, #7]
    // 0x191e048: LeaveFrame
    //     0x191e048: mov             SP, fp
    //     0x191e04c: ldp             fp, lr, [SP], #0x10
    // 0x191e050: ret
    //     0x191e050: ret             
    // 0x191e054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191e054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191e058: b               #0x191e01c
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1923ff4, size: 0x7c
    // 0x1923ff4: EnterFrame
    //     0x1923ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1923ff8: mov             fp, SP
    // 0x1923ffc: AllocStack(0x20)
    //     0x1923ffc: sub             SP, SP, #0x20
    // 0x1924000: SetupParameters(ColorUint2 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x1924000: mov             x4, x3
    //     0x1924004: stur            x3, [fp, #-0x10]
    //     0x1924008: mov             x3, x5
    //     0x192400c: stur            x5, [fp, #-0x18]
    //     0x1924010: mov             x5, x1
    //     0x1924014: mov             x0, x6
    //     0x1924018: stur            x1, [fp, #-8]
    //     0x192401c: stur            x6, [fp, #-0x20]
    // 0x1924020: CheckStackOverflow
    //     0x1924020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924024: cmp             SP, x16
    //     0x1924028: b.ls            #0x1924068
    // 0x192402c: mov             x1, x5
    // 0x1924030: r0 = r=()
    //     0x1924030: bl              #0x1927e54  ; [package:image/src/color/color_uint2.dart] ColorUint2::r=
    // 0x1924034: ldur            x1, [fp, #-8]
    // 0x1924038: ldur            x2, [fp, #-0x10]
    // 0x192403c: r0 = g=()
    //     0x192403c: bl              #0x192787c  ; [package:image/src/color/color_uint2.dart] ColorUint2::g=
    // 0x1924040: ldur            x1, [fp, #-8]
    // 0x1924044: ldur            x2, [fp, #-0x18]
    // 0x1924048: r0 = b=()
    //     0x1924048: bl              #0x1926754  ; [package:image/src/color/color_uint2.dart] ColorUint2::b=
    // 0x192404c: ldur            x1, [fp, #-8]
    // 0x1924050: ldur            x2, [fp, #-0x20]
    // 0x1924054: r0 = a=()
    //     0x1924054: bl              #0x19247dc  ; [package:image/src/color/color_uint2.dart] ColorUint2::a=
    // 0x1924058: r0 = Null
    //     0x1924058: mov             x0, NULL
    // 0x192405c: LeaveFrame
    //     0x192405c: mov             SP, fp
    //     0x1924060: ldp             fp, lr, [SP], #0x10
    // 0x1924064: ret
    //     0x1924064: ret             
    // 0x1924068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1924068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192406c: b               #0x192402c
  }
  set _ a=(/* No info */) {
    // ** addr: 0x19247dc, size: 0x38
    // 0x19247dc: EnterFrame
    //     0x19247dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19247e0: mov             fp, SP
    // 0x19247e4: mov             x3, x2
    // 0x19247e8: CheckStackOverflow
    //     0x19247e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19247ec: cmp             SP, x16
    //     0x19247f0: b.ls            #0x192480c
    // 0x19247f4: r2 = 3
    //     0x19247f4: movz            x2, #0x3
    // 0x19247f8: r0 = _setChannel()
    //     0x19247f8: bl              #0x100476c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x19247fc: r0 = Null
    //     0x19247fc: mov             x0, NULL
    // 0x1924800: LeaveFrame
    //     0x1924800: mov             SP, fp
    //     0x1924804: ldp             fp, lr, [SP], #0x10
    // 0x1924808: ret
    //     0x1924808: ret             
    // 0x192480c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192480c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1924810: b               #0x19247f4
  }
  void []=(ColorUint2, int, num) {
    // ** addr: 0x19262d4, size: 0x40
    // 0x19262d4: EnterFrame
    //     0x19262d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19262d8: mov             fp, SP
    // 0x19262dc: CheckStackOverflow
    //     0x19262dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19262e0: cmp             SP, x16
    //     0x19262e4: b.ls            #0x192630c
    // 0x19262e8: r0 = LoadInt32Instr(r2)
    //     0x19262e8: sbfx            x0, x2, #1, #0x1f
    //     0x19262ec: tbz             w2, #0, #0x19262f4
    //     0x19262f0: ldur            x0, [x2, #7]
    // 0x19262f4: mov             x2, x0
    // 0x19262f8: r0 = _setChannel()
    //     0x19262f8: bl              #0x100476c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x19262fc: r0 = Null
    //     0x19262fc: mov             x0, NULL
    // 0x1926300: LeaveFrame
    //     0x1926300: mov             SP, fp
    //     0x1926304: ldp             fp, lr, [SP], #0x10
    // 0x1926308: ret
    //     0x1926308: ret             
    // 0x192630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192630c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926310: b               #0x19262e8
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1926754, size: 0x38
    // 0x1926754: EnterFrame
    //     0x1926754: stp             fp, lr, [SP, #-0x10]!
    //     0x1926758: mov             fp, SP
    // 0x192675c: mov             x3, x2
    // 0x1926760: CheckStackOverflow
    //     0x1926760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926764: cmp             SP, x16
    //     0x1926768: b.ls            #0x1926784
    // 0x192676c: r2 = 2
    //     0x192676c: movz            x2, #0x2
    // 0x1926770: r0 = _setChannel()
    //     0x1926770: bl              #0x100476c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x1926774: r0 = Null
    //     0x1926774: mov             x0, NULL
    // 0x1926778: LeaveFrame
    //     0x1926778: mov             SP, fp
    //     0x192677c: ldp             fp, lr, [SP], #0x10
    // 0x1926780: ret
    //     0x1926780: ret             
    // 0x1926784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926788: b               #0x192676c
  }
  set _ g=(/* No info */) {
    // ** addr: 0x192787c, size: 0x38
    // 0x192787c: EnterFrame
    //     0x192787c: stp             fp, lr, [SP, #-0x10]!
    //     0x1927880: mov             fp, SP
    // 0x1927884: mov             x3, x2
    // 0x1927888: CheckStackOverflow
    //     0x1927888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192788c: cmp             SP, x16
    //     0x1927890: b.ls            #0x19278ac
    // 0x1927894: r2 = 1
    //     0x1927894: movz            x2, #0x1
    // 0x1927898: r0 = _setChannel()
    //     0x1927898: bl              #0x100476c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x192789c: r0 = Null
    //     0x192789c: mov             x0, NULL
    // 0x19278a0: LeaveFrame
    //     0x19278a0: mov             SP, fp
    //     0x19278a4: ldp             fp, lr, [SP], #0x10
    // 0x19278a8: ret
    //     0x19278a8: ret             
    // 0x19278ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19278ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19278b0: b               #0x1927894
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927e54, size: 0x38
    // 0x1927e54: EnterFrame
    //     0x1927e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1927e58: mov             fp, SP
    // 0x1927e5c: mov             x3, x2
    // 0x1927e60: CheckStackOverflow
    //     0x1927e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927e64: cmp             SP, x16
    //     0x1927e68: b.ls            #0x1927e84
    // 0x1927e6c: r2 = 0
    //     0x1927e6c: movz            x2, #0
    // 0x1927e70: r0 = _setChannel()
    //     0x1927e70: bl              #0x100476c  ; [package:image/src/color/color_uint2.dart] ColorUint2::_setChannel
    // 0x1927e74: r0 = Null
    //     0x1927e74: mov             x0, NULL
    // 0x1927e78: LeaveFrame
    //     0x1927e78: mov             SP, fp
    //     0x1927e7c: ldp             fp, lr, [SP], #0x10
    // 0x1927e80: ret
    //     0x1927e80: ret             
    // 0x1927e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927e88: b               #0x1927e6c
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932784, size: 0x48
    // 0x1932784: EnterFrame
    //     0x1932784: stp             fp, lr, [SP, #-0x10]!
    //     0x1932788: mov             fp, SP
    // 0x193278c: CheckStackOverflow
    //     0x193278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932790: cmp             SP, x16
    //     0x1932794: b.ls            #0x19327c4
    // 0x1932798: r2 = 2
    //     0x1932798: movz            x2, #0x2
    // 0x193279c: r0 = _getChannel()
    //     0x193279c: bl              #0x1004958  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x19327a0: mov             x2, x0
    // 0x19327a4: r0 = BoxInt64Instr(r2)
    //     0x19327a4: sbfiz           x0, x2, #1, #0x1f
    //     0x19327a8: cmp             x2, x0, asr #1
    //     0x19327ac: b.eq            #0x19327b8
    //     0x19327b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19327b4: stur            x2, [x0, #7]
    // 0x19327b8: LeaveFrame
    //     0x19327b8: mov             SP, fp
    //     0x19327bc: ldp             fp, lr, [SP], #0x10
    // 0x19327c0: ret
    //     0x19327c0: ret             
    // 0x19327c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19327c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19327c8: b               #0x1932798
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933310, size: 0x48
    // 0x1933310: EnterFrame
    //     0x1933310: stp             fp, lr, [SP, #-0x10]!
    //     0x1933314: mov             fp, SP
    // 0x1933318: CheckStackOverflow
    //     0x1933318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193331c: cmp             SP, x16
    //     0x1933320: b.ls            #0x1933350
    // 0x1933324: r2 = 3
    //     0x1933324: movz            x2, #0x3
    // 0x1933328: r0 = _getChannel()
    //     0x1933328: bl              #0x1004958  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x193332c: mov             x2, x0
    // 0x1933330: r0 = BoxInt64Instr(r2)
    //     0x1933330: sbfiz           x0, x2, #1, #0x1f
    //     0x1933334: cmp             x2, x0, asr #1
    //     0x1933338: b.eq            #0x1933344
    //     0x193333c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1933340: stur            x2, [x0, #7]
    // 0x1933344: LeaveFrame
    //     0x1933344: mov             SP, fp
    //     0x1933348: ldp             fp, lr, [SP], #0x10
    // 0x193334c: ret
    //     0x193334c: ret             
    // 0x1933350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1933354: b               #0x1933324
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933ea0, size: 0x48
    // 0x1933ea0: EnterFrame
    //     0x1933ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1933ea4: mov             fp, SP
    // 0x1933ea8: CheckStackOverflow
    //     0x1933ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1933eac: cmp             SP, x16
    //     0x1933eb0: b.ls            #0x1933ee0
    // 0x1933eb4: r2 = 1
    //     0x1933eb4: movz            x2, #0x1
    // 0x1933eb8: r0 = _getChannel()
    //     0x1933eb8: bl              #0x1004958  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x1933ebc: mov             x2, x0
    // 0x1933ec0: r0 = BoxInt64Instr(r2)
    //     0x1933ec0: sbfiz           x0, x2, #1, #0x1f
    //     0x1933ec4: cmp             x2, x0, asr #1
    //     0x1933ec8: b.eq            #0x1933ed4
    //     0x1933ecc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1933ed0: stur            x2, [x0, #7]
    // 0x1933ed4: LeaveFrame
    //     0x1933ed4: mov             SP, fp
    //     0x1933ed8: ldp             fp, lr, [SP], #0x10
    // 0x1933edc: ret
    //     0x1933edc: ret             
    // 0x1933ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1933ee4: b               #0x1933eb4
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934bc8, size: 0x48
    // 0x1934bc8: EnterFrame
    //     0x1934bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1934bcc: mov             fp, SP
    // 0x1934bd0: CheckStackOverflow
    //     0x1934bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1934bd4: cmp             SP, x16
    //     0x1934bd8: b.ls            #0x1934c08
    // 0x1934bdc: r2 = 0
    //     0x1934bdc: movz            x2, #0
    // 0x1934be0: r0 = _getChannel()
    //     0x1934be0: bl              #0x1004958  ; [package:image/src/color/color_uint2.dart] ColorUint2::_getChannel
    // 0x1934be4: mov             x2, x0
    // 0x1934be8: r0 = BoxInt64Instr(r2)
    //     0x1934be8: sbfiz           x0, x2, #1, #0x1f
    //     0x1934bec: cmp             x2, x0, asr #1
    //     0x1934bf0: b.eq            #0x1934bfc
    //     0x1934bf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1934bf8: stur            x2, [x0, #7]
    // 0x1934bfc: LeaveFrame
    //     0x1934bfc: mov             SP, fp
    //     0x1934c00: ldp             fp, lr, [SP], #0x10
    // 0x1934c04: ret
    //     0x1934c04: ret             
    // 0x1934c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1934c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1934c0c: b               #0x1934bdc
  }
  _ ==(/* No info */) {
    // ** addr: 0x193a434, size: 0x1b0
    // 0x193a434: EnterFrame
    //     0x193a434: stp             fp, lr, [SP, #-0x10]!
    //     0x193a438: mov             fp, SP
    // 0x193a43c: AllocStack(0x10)
    //     0x193a43c: sub             SP, SP, #0x10
    // 0x193a440: CheckStackOverflow
    //     0x193a440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193a444: cmp             SP, x16
    //     0x193a448: b.ls            #0x193a5dc
    // 0x193a44c: ldr             x3, [fp, #0x10]
    // 0x193a450: cmp             w3, NULL
    // 0x193a454: b.ne            #0x193a468
    // 0x193a458: r0 = false
    //     0x193a458: add             x0, NULL, #0x30  ; false
    // 0x193a45c: LeaveFrame
    //     0x193a45c: mov             SP, fp
    //     0x193a460: ldp             fp, lr, [SP], #0x10
    // 0x193a464: ret
    //     0x193a464: ret             
    // 0x193a468: mov             x0, x3
    // 0x193a46c: r2 = Null
    //     0x193a46c: mov             x2, NULL
    // 0x193a470: r1 = Null
    //     0x193a470: mov             x1, NULL
    // 0x193a474: cmp             w0, NULL
    // 0x193a478: b.eq            #0x193a510
    // 0x193a47c: branchIfSmi(r0, 0x193a510)
    //     0x193a47c: tbz             w0, #0, #0x193a510
    // 0x193a480: r3 = LoadClassIdInstr(r0)
    //     0x193a480: ldur            x3, [x0, #-1]
    //     0x193a484: ubfx            x3, x3, #0xc, #0x14
    // 0x193a488: r17 = 11120
    //     0x193a488: movz            x17, #0x2b70
    // 0x193a48c: cmp             x3, x17
    // 0x193a490: b.eq            #0x193a518
    // 0x193a494: r4 = LoadClassIdInstr(r0)
    //     0x193a494: ldur            x4, [x0, #-1]
    //     0x193a498: ubfx            x4, x4, #0xc, #0x14
    // 0x193a49c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193a4a0: ldr             x3, [x3, #0x18]
    // 0x193a4a4: ldr             x3, [x3, x4, lsl #3]
    // 0x193a4a8: LoadField: r3 = r3->field_2b
    //     0x193a4a8: ldur            w3, [x3, #0x2b]
    // 0x193a4ac: DecompressPointer r3
    //     0x193a4ac: add             x3, x3, HEAP, lsl #32
    // 0x193a4b0: cmp             w3, NULL
    // 0x193a4b4: b.eq            #0x193a510
    // 0x193a4b8: LoadField: r3 = r3->field_f
    //     0x193a4b8: ldur            w3, [x3, #0xf]
    // 0x193a4bc: lsr             x3, x3, #3
    // 0x193a4c0: r17 = 11120
    //     0x193a4c0: movz            x17, #0x2b70
    // 0x193a4c4: cmp             x3, x17
    // 0x193a4c8: b.eq            #0x193a518
    // 0x193a4cc: r3 = SubtypeTestCache
    //     0x193a4cc: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e500] SubtypeTestCache
    //     0x193a4d0: ldr             x3, [x3, #0x500]
    // 0x193a4d4: r30 = Subtype1TestCacheStub
    //     0x193a4d4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193a4d8: LoadField: r30 = r30->field_7
    //     0x193a4d8: ldur            lr, [lr, #7]
    // 0x193a4dc: blr             lr
    // 0x193a4e0: cmp             w7, NULL
    // 0x193a4e4: b.eq            #0x193a4f0
    // 0x193a4e8: tbnz            w7, #4, #0x193a510
    // 0x193a4ec: b               #0x193a518
    // 0x193a4f0: r8 = Color
    //     0x193a4f0: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e508] Type: Color
    //     0x193a4f4: ldr             x8, [x8, #0x508]
    // 0x193a4f8: r3 = SubtypeTestCache
    //     0x193a4f8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e510] SubtypeTestCache
    //     0x193a4fc: ldr             x3, [x3, #0x510]
    // 0x193a500: r30 = InstanceOfStub
    //     0x193a500: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193a504: LoadField: r30 = r30->field_7
    //     0x193a504: ldur            lr, [lr, #7]
    // 0x193a508: blr             lr
    // 0x193a50c: b               #0x193a51c
    // 0x193a510: r0 = false
    //     0x193a510: add             x0, NULL, #0x30  ; false
    // 0x193a514: b               #0x193a51c
    // 0x193a518: r0 = true
    //     0x193a518: add             x0, NULL, #0x20  ; true
    // 0x193a51c: tbnz            w0, #4, #0x193a5cc
    // 0x193a520: ldr             x2, [fp, #0x18]
    // 0x193a524: ldr             x1, [fp, #0x10]
    // 0x193a528: r0 = LoadClassIdInstr(r1)
    //     0x193a528: ldur            x0, [x1, #-1]
    //     0x193a52c: ubfx            x0, x0, #0xc, #0x14
    // 0x193a530: str             x1, [SP]
    // 0x193a534: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193a534: movz            x17, #0x66a6
    //     0x193a538: movk            x17, #0x1, lsl #16
    //     0x193a53c: add             lr, x0, x17
    //     0x193a540: ldr             lr, [x21, lr, lsl #3]
    //     0x193a544: blr             lr
    // 0x193a548: ldr             x2, [fp, #0x18]
    // 0x193a54c: LoadField: r1 = r2->field_b
    //     0x193a54c: ldur            x1, [x2, #0xb]
    // 0x193a550: r3 = LoadInt32Instr(r0)
    //     0x193a550: sbfx            x3, x0, #1, #0x1f
    //     0x193a554: tbz             w0, #0, #0x193a55c
    //     0x193a558: ldur            x3, [x0, #7]
    // 0x193a55c: cmp             x3, x1
    // 0x193a560: b.ne            #0x193a5cc
    // 0x193a564: ldr             x0, [fp, #0x10]
    // 0x193a568: r1 = LoadClassIdInstr(r0)
    //     0x193a568: ldur            x1, [x0, #-1]
    //     0x193a56c: ubfx            x1, x1, #0xc, #0x14
    // 0x193a570: str             x0, [SP]
    // 0x193a574: mov             x0, x1
    // 0x193a578: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x193a578: movz            x17, #0x98c2
    //     0x193a57c: add             lr, x0, x17
    //     0x193a580: ldr             lr, [x21, lr, lsl #3]
    //     0x193a584: blr             lr
    // 0x193a588: ldr             x2, [fp, #0x18]
    // 0x193a58c: stur            x0, [fp, #-8]
    // 0x193a590: LoadField: r1 = r2->field_7
    //     0x193a590: ldur            w1, [x2, #7]
    // 0x193a594: DecompressPointer r1
    //     0x193a594: add             x1, x1, HEAP, lsl #32
    // 0x193a598: r0 = _GrowableList.of()
    //     0x193a598: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193a59c: mov             x1, x0
    // 0x193a5a0: r0 = hashAll()
    //     0x193a5a0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193a5a4: ldur            x1, [fp, #-8]
    // 0x193a5a8: r2 = LoadInt32Instr(r1)
    //     0x193a5a8: sbfx            x2, x1, #1, #0x1f
    //     0x193a5ac: tbz             w1, #0, #0x193a5b4
    //     0x193a5b0: ldur            x2, [x1, #7]
    // 0x193a5b4: cmp             x2, x0
    // 0x193a5b8: r16 = true
    //     0x193a5b8: add             x16, NULL, #0x20  ; true
    // 0x193a5bc: r17 = false
    //     0x193a5bc: add             x17, NULL, #0x30  ; false
    // 0x193a5c0: csel            x1, x16, x17, eq
    // 0x193a5c4: mov             x0, x1
    // 0x193a5c8: b               #0x193a5d0
    // 0x193a5cc: r0 = false
    //     0x193a5cc: add             x0, NULL, #0x30  ; false
    // 0x193a5d0: LeaveFrame
    //     0x193a5d0: mov             SP, fp
    //     0x193a5d4: ldp             fp, lr, [SP], #0x10
    // 0x193a5d8: ret
    //     0x193a5d8: ret             
    // 0x193a5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193a5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193a5e0: b               #0x193a44c
  }
}
