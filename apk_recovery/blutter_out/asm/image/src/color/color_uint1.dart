// lib: , url: package:image/src/color/color_uint1.dart

// class id: 1049490, size: 0x8
class :: {
}

// class id: 11113, size: 0x18, field offset: 0xc
class ColorUint1 extends Iterable<dynamic>
    implements Color {

  late int data; // offset: 0x14

  const int length(ColorUint1) {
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
  void []=(ColorUint1, int, num) {
    // ** addr: 0x10073e8, size: 0xc8
    // 0x10073e8: EnterFrame
    //     0x10073e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10073ec: mov             fp, SP
    // 0x10073f0: CheckStackOverflow
    //     0x10073f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10073f4: cmp             SP, x16
    //     0x10073f8: b.ls            #0x1007490
    // 0x10073fc: ldr             x0, [fp, #0x18]
    // 0x1007400: r2 = Null
    //     0x1007400: mov             x2, NULL
    // 0x1007404: r1 = Null
    //     0x1007404: mov             x1, NULL
    // 0x1007408: branchIfSmi(r0, 0x1007430)
    //     0x1007408: tbz             w0, #0, #0x1007430
    // 0x100740c: r4 = LoadClassIdInstr(r0)
    //     0x100740c: ldur            x4, [x0, #-1]
    //     0x1007410: ubfx            x4, x4, #0xc, #0x14
    // 0x1007414: sub             x4, x4, #0x3c
    // 0x1007418: cmp             x4, #1
    // 0x100741c: b.ls            #0x1007430
    // 0x1007420: r8 = int
    //     0x1007420: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1007424: r3 = Null
    //     0x1007424: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e5c0] Null
    //     0x1007428: ldr             x3, [x3, #0x5c0]
    // 0x100742c: r0 = int()
    //     0x100742c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1007430: ldr             x0, [fp, #0x10]
    // 0x1007434: r2 = Null
    //     0x1007434: mov             x2, NULL
    // 0x1007438: r1 = Null
    //     0x1007438: mov             x1, NULL
    // 0x100743c: branchIfSmi(r0, 0x1007464)
    //     0x100743c: tbz             w0, #0, #0x1007464
    // 0x1007440: r4 = LoadClassIdInstr(r0)
    //     0x1007440: ldur            x4, [x0, #-1]
    //     0x1007444: ubfx            x4, x4, #0xc, #0x14
    // 0x1007448: sub             x4, x4, #0x3c
    // 0x100744c: cmp             x4, #2
    // 0x1007450: b.ls            #0x1007464
    // 0x1007454: r8 = num
    //     0x1007454: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1007458: r3 = Null
    //     0x1007458: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e5d0] Null
    //     0x100745c: ldr             x3, [x3, #0x5d0]
    // 0x1007460: r0 = num()
    //     0x1007460: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1007464: ldr             x0, [fp, #0x18]
    // 0x1007468: r2 = LoadInt32Instr(r0)
    //     0x1007468: sbfx            x2, x0, #1, #0x1f
    //     0x100746c: tbz             w0, #0, #0x1007474
    //     0x1007470: ldur            x2, [x0, #7]
    // 0x1007474: ldr             x1, [fp, #0x20]
    // 0x1007478: ldr             x3, [fp, #0x10]
    // 0x100747c: r0 = _setChannel()
    //     0x100747c: bl              #0x1007498  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x1007480: r0 = Null
    //     0x1007480: mov             x0, NULL
    // 0x1007484: LeaveFrame
    //     0x1007484: mov             SP, fp
    //     0x1007488: ldp             fp, lr, [SP], #0x10
    // 0x100748c: ret
    //     0x100748c: ret             
    // 0x1007490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007494: b               #0x10073fc
  }
  void _setChannel(ColorUint1, int, num) {
    // ** addr: 0x1007498, size: 0x19c
    // 0x1007498: EnterFrame
    //     0x1007498: stp             fp, lr, [SP, #-0x10]!
    //     0x100749c: mov             fp, SP
    // 0x10074a0: AllocStack(0x28)
    //     0x10074a0: sub             SP, SP, #0x28
    // 0x10074a4: SetupParameters(ColorUint1 this /* r1 => r1, fp-0x18 */)
    //     0x10074a4: stur            x1, [fp, #-0x18]
    // 0x10074a8: CheckStackOverflow
    //     0x10074a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10074ac: cmp             SP, x16
    //     0x10074b0: b.ls            #0x10075c8
    // 0x10074b4: LoadField: r0 = r1->field_b
    //     0x10074b4: ldur            x0, [x1, #0xb]
    // 0x10074b8: cmp             x2, x0
    // 0x10074bc: b.lt            #0x10074d0
    // 0x10074c0: r0 = Null
    //     0x10074c0: mov             x0, NULL
    // 0x10074c4: LeaveFrame
    //     0x10074c4: mov             SP, fp
    //     0x10074c8: ldp             fp, lr, [SP], #0x10
    // 0x10074cc: ret
    //     0x10074cc: ret             
    // 0x10074d0: r0 = 7
    //     0x10074d0: movz            x0, #0x7
    // 0x10074d4: sub             x4, x0, x2
    // 0x10074d8: stur            x4, [fp, #-0x10]
    // 0x10074dc: LoadField: r2 = r1->field_13
    //     0x10074dc: ldur            w2, [x1, #0x13]
    // 0x10074e0: DecompressPointer r2
    //     0x10074e0: add             x2, x2, HEAP, lsl #32
    // 0x10074e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10074e8: cmp             w2, w16
    // 0x10074ec: b.eq            #0x10075d0
    // 0x10074f0: stur            x2, [fp, #-8]
    // 0x10074f4: r0 = 60
    //     0x10074f4: movz            x0, #0x3c
    // 0x10074f8: branchIfSmi(r3, 0x1007504)
    //     0x10074f8: tbz             w3, #0, #0x1007504
    // 0x10074fc: r0 = LoadClassIdInstr(r3)
    //     0x10074fc: ldur            x0, [x3, #-1]
    //     0x1007500: ubfx            x0, x0, #0xc, #0x14
    // 0x1007504: stp             xzr, x3, [SP]
    // 0x1007508: mov             lr, x0
    // 0x100750c: ldr             lr, [x21, lr, lsl #3]
    // 0x1007510: blr             lr
    // 0x1007514: tbz             w0, #4, #0x1007548
    // 0x1007518: ldur            x2, [fp, #-0x10]
    // 0x100751c: ldur            x3, [fp, #-8]
    // 0x1007520: r4 = 1
    //     0x1007520: movz            x4, #0x1
    // 0x1007524: cmp             x2, #0x3f
    // 0x1007528: b.hi            #0x10075dc
    // 0x100752c: lsl             x5, x4, x2
    // 0x1007530: r6 = LoadInt32Instr(r3)
    //     0x1007530: sbfx            x6, x3, #1, #0x1f
    //     0x1007534: tbz             w3, #0, #0x100753c
    //     0x1007538: ldur            x6, [x3, #7]
    // 0x100753c: orr             x7, x6, x5
    // 0x1007540: mov             x3, x7
    // 0x1007544: b               #0x1007580
    // 0x1007548: ldur            x2, [fp, #-0x10]
    // 0x100754c: ldur            x3, [fp, #-8]
    // 0x1007550: r4 = 1
    //     0x1007550: movz            x4, #0x1
    // 0x1007554: cmp             x2, #0x3f
    // 0x1007558: b.hi            #0x1007608
    // 0x100755c: lsl             x5, x4, x2
    // 0x1007560: ubfx            x5, x5, #0, #0x20
    // 0x1007564: and             w2, w5, #0xff
    // 0x1007568: ubfx            x2, x2, #0, #0x20
    // 0x100756c: mvn             x4, x2
    // 0x1007570: r2 = LoadInt32Instr(r3)
    //     0x1007570: sbfx            x2, x3, #1, #0x1f
    //     0x1007574: tbz             w3, #0, #0x100757c
    //     0x1007578: ldur            x2, [x3, #7]
    // 0x100757c: and             x3, x2, x4
    // 0x1007580: ldur            x2, [fp, #-0x18]
    // 0x1007584: r0 = BoxInt64Instr(r3)
    //     0x1007584: sbfiz           x0, x3, #1, #0x1f
    //     0x1007588: cmp             x3, x0, asr #1
    //     0x100758c: b.eq            #0x1007598
    //     0x1007590: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1007594: stur            x3, [x0, #7]
    // 0x1007598: StoreField: r2->field_13 = r0
    //     0x1007598: stur            w0, [x2, #0x13]
    //     0x100759c: tbz             w0, #0, #0x10075b8
    //     0x10075a0: ldurb           w16, [x2, #-1]
    //     0x10075a4: ldurb           w17, [x0, #-1]
    //     0x10075a8: and             x16, x17, x16, lsr #2
    //     0x10075ac: tst             x16, HEAP, lsr #32
    //     0x10075b0: b.eq            #0x10075b8
    //     0x10075b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10075b8: r0 = Null
    //     0x10075b8: mov             x0, NULL
    // 0x10075bc: LeaveFrame
    //     0x10075bc: mov             SP, fp
    //     0x10075c0: ldp             fp, lr, [SP], #0x10
    // 0x10075c4: ret
    //     0x10075c4: ret             
    // 0x10075c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10075c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10075cc: b               #0x10074b4
    // 0x10075d0: r9 = data
    //     0x10075d0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e5b8] Field <ColorUint1.data>: late (offset: 0x14)
    //     0x10075d4: ldr             x9, [x9, #0x5b8]
    // 0x10075d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10075d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10075dc: tbnz            x2, #0x3f, #0x10075e8
    // 0x10075e0: mov             x5, xzr
    // 0x10075e4: b               #0x1007530
    // 0x10075e8: str             x2, [THR, #0x8a8]  ; THR::
    // 0x10075ec: stp             x3, x4, [SP, #-0x10]!
    // 0x10075f0: SaveReg r2
    //     0x10075f0: str             x2, [SP, #-8]!
    // 0x10075f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x10075f8: r4 = 0
    //     0x10075f8: movz            x4, #0
    // 0x10075fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1007600: blr             lr
    // 0x1007604: brk             #0
    // 0x1007608: tbnz            x2, #0x3f, #0x1007614
    // 0x100760c: mov             x5, xzr
    // 0x1007610: b               #0x1007560
    // 0x1007614: str             x2, [THR, #0x8a8]  ; THR::
    // 0x1007618: stp             x3, x4, [SP, #-0x10]!
    // 0x100761c: SaveReg r2
    //     0x100761c: str             x2, [SP, #-8]!
    // 0x1007620: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1007624: r4 = 0
    //     0x1007624: movz            x4, #0
    // 0x1007628: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x100762c: blr             lr
    // 0x1007630: brk             #0
  }
  num [](ColorUint1, int) {
    // ** addr: 0x100764c, size: 0xa4
    // 0x100764c: EnterFrame
    //     0x100764c: stp             fp, lr, [SP, #-0x10]!
    //     0x1007650: mov             fp, SP
    // 0x1007654: CheckStackOverflow
    //     0x1007654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007658: cmp             SP, x16
    //     0x100765c: b.ls            #0x10076d0
    // 0x1007660: ldr             x0, [fp, #0x10]
    // 0x1007664: r2 = Null
    //     0x1007664: mov             x2, NULL
    // 0x1007668: r1 = Null
    //     0x1007668: mov             x1, NULL
    // 0x100766c: branchIfSmi(r0, 0x1007694)
    //     0x100766c: tbz             w0, #0, #0x1007694
    // 0x1007670: r4 = LoadClassIdInstr(r0)
    //     0x1007670: ldur            x4, [x0, #-1]
    //     0x1007674: ubfx            x4, x4, #0xc, #0x14
    // 0x1007678: sub             x4, x4, #0x3c
    // 0x100767c: cmp             x4, #1
    // 0x1007680: b.ls            #0x1007694
    // 0x1007684: r8 = int
    //     0x1007684: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1007688: r3 = Null
    //     0x1007688: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e5e0] Null
    //     0x100768c: ldr             x3, [x3, #0x5e0]
    // 0x1007690: r0 = int()
    //     0x1007690: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1007694: ldr             x0, [fp, #0x10]
    // 0x1007698: r2 = LoadInt32Instr(r0)
    //     0x1007698: sbfx            x2, x0, #1, #0x1f
    //     0x100769c: tbz             w0, #0, #0x10076a4
    //     0x10076a0: ldur            x2, [x0, #7]
    // 0x10076a4: ldr             x1, [fp, #0x18]
    // 0x10076a8: r0 = _getChannel()
    //     0x10076a8: bl              #0x10076d8  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x10076ac: mov             x2, x0
    // 0x10076b0: r0 = BoxInt64Instr(r2)
    //     0x10076b0: sbfiz           x0, x2, #1, #0x1f
    //     0x10076b4: cmp             x2, x0, asr #1
    //     0x10076b8: b.eq            #0x10076c4
    //     0x10076bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10076c0: stur            x2, [x0, #7]
    // 0x10076c4: LeaveFrame
    //     0x10076c4: mov             SP, fp
    //     0x10076c8: ldp             fp, lr, [SP], #0x10
    // 0x10076cc: ret
    //     0x10076cc: ret             
    // 0x10076d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10076d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10076d4: b               #0x1007660
  }
  _ _getChannel(/* No info */) {
    // ** addr: 0x10076d8, size: 0xa0
    // 0x10076d8: EnterFrame
    //     0x10076d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10076dc: mov             fp, SP
    // 0x10076e0: LoadField: r3 = r1->field_b
    //     0x10076e0: ldur            x3, [x1, #0xb]
    // 0x10076e4: cmp             x2, x3
    // 0x10076e8: b.ge            #0x1007734
    // 0x10076ec: r3 = 7
    //     0x10076ec: movz            x3, #0x7
    // 0x10076f0: LoadField: r4 = r1->field_13
    //     0x10076f0: ldur            w4, [x1, #0x13]
    // 0x10076f4: DecompressPointer r4
    //     0x10076f4: add             x4, x4, HEAP, lsl #32
    // 0x10076f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10076fc: cmp             w4, w16
    // 0x1007700: b.eq            #0x1007744
    // 0x1007704: sub             x1, x3, x2
    // 0x1007708: r2 = LoadInt32Instr(r4)
    //     0x1007708: sbfx            x2, x4, #1, #0x1f
    //     0x100770c: tbz             w4, #0, #0x1007714
    //     0x1007710: ldur            x2, [x4, #7]
    // 0x1007714: cmp             x1, #0x3f
    // 0x1007718: b.hi            #0x1007750
    // 0x100771c: asr             x3, x2, x1
    // 0x1007720: ubfx            x3, x3, #0, #0x20
    // 0x1007724: and             w1, w3, #1
    // 0x1007728: ubfx            x1, x1, #0, #0x20
    // 0x100772c: mov             x0, x1
    // 0x1007730: b               #0x1007738
    // 0x1007734: r0 = 0
    //     0x1007734: movz            x0, #0
    // 0x1007738: LeaveFrame
    //     0x1007738: mov             SP, fp
    //     0x100773c: ldp             fp, lr, [SP], #0x10
    // 0x1007740: ret
    //     0x1007740: ret             
    // 0x1007744: r9 = data
    //     0x1007744: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e5b8] Field <ColorUint1.data>: late (offset: 0x14)
    //     0x1007748: ldr             x9, [x9, #0x5b8]
    // 0x100774c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100774c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1007750: tbnz            x1, #0x3f, #0x100775c
    // 0x1007754: asr             x3, x2, #0x3f
    // 0x1007758: b               #0x1007720
    // 0x100775c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1007760: stp             x1, x2, [SP, #-0x10]!
    // 0x1007764: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1007768: r4 = 0
    //     0x1007768: movz            x4, #0
    // 0x100776c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1007770: blr             lr
    // 0x1007774: brk             #0
  }
  _ set(/* No info */) {
    // ** addr: 0x190d7a8, size: 0xd4
    // 0x190d7a8: EnterFrame
    //     0x190d7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x190d7ac: mov             fp, SP
    // 0x190d7b0: AllocStack(0x28)
    //     0x190d7b0: sub             SP, SP, #0x28
    // 0x190d7b4: SetupParameters(ColorUint1 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d7b4: mov             x3, x1
    //     0x190d7b8: stur            x1, [fp, #-8]
    //     0x190d7bc: stur            x2, [fp, #-0x10]
    // 0x190d7c0: CheckStackOverflow
    //     0x190d7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d7c4: cmp             SP, x16
    //     0x190d7c8: b.ls            #0x190d874
    // 0x190d7cc: r0 = LoadClassIdInstr(r2)
    //     0x190d7cc: ldur            x0, [x2, #-1]
    //     0x190d7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x190d7d4: mov             x1, x2
    // 0x190d7d8: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d7d8: add             lr, x0, #0x3d3
    //     0x190d7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x190d7e0: blr             lr
    // 0x190d7e4: mov             x3, x0
    // 0x190d7e8: ldur            x2, [fp, #-0x10]
    // 0x190d7ec: stur            x3, [fp, #-0x18]
    // 0x190d7f0: r0 = LoadClassIdInstr(r2)
    //     0x190d7f0: ldur            x0, [x2, #-1]
    //     0x190d7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x190d7f8: mov             x1, x2
    // 0x190d7fc: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d7fc: add             lr, x0, #0x412
    //     0x190d800: ldr             lr, [x21, lr, lsl #3]
    //     0x190d804: blr             lr
    // 0x190d808: mov             x3, x0
    // 0x190d80c: ldur            x2, [fp, #-0x10]
    // 0x190d810: stur            x3, [fp, #-0x20]
    // 0x190d814: r0 = LoadClassIdInstr(r2)
    //     0x190d814: ldur            x0, [x2, #-1]
    //     0x190d818: ubfx            x0, x0, #0xc, #0x14
    // 0x190d81c: mov             x1, x2
    // 0x190d820: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d820: add             lr, x0, #0x4cc
    //     0x190d824: ldr             lr, [x21, lr, lsl #3]
    //     0x190d828: blr             lr
    // 0x190d82c: mov             x2, x0
    // 0x190d830: ldur            x1, [fp, #-0x10]
    // 0x190d834: stur            x2, [fp, #-0x28]
    // 0x190d838: r0 = LoadClassIdInstr(r1)
    //     0x190d838: ldur            x0, [x1, #-1]
    //     0x190d83c: ubfx            x0, x0, #0xc, #0x14
    // 0x190d840: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d840: add             lr, x0, #0x446
    //     0x190d844: ldr             lr, [x21, lr, lsl #3]
    //     0x190d848: blr             lr
    // 0x190d84c: ldur            x1, [fp, #-8]
    // 0x190d850: ldur            x2, [fp, #-0x18]
    // 0x190d854: ldur            x3, [fp, #-0x20]
    // 0x190d858: ldur            x5, [fp, #-0x28]
    // 0x190d85c: mov             x6, x0
    // 0x190d860: r0 = setRgba()
    //     0x190d860: bl              #0x1923f78  ; [package:image/src/color/color_uint1.dart] ColorUint1::setRgba
    // 0x190d864: r0 = Null
    //     0x190d864: mov             x0, NULL
    // 0x190d868: LeaveFrame
    //     0x190d868: mov             SP, fp
    //     0x190d86c: ldp             fp, lr, [SP], #0x10
    // 0x190d870: ret
    //     0x190d870: ret             
    // 0x190d874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d878: b               #0x190d7cc
  }
  num [](ColorUint1, int) {
    // ** addr: 0x191df60, size: 0x54
    // 0x191df60: EnterFrame
    //     0x191df60: stp             fp, lr, [SP, #-0x10]!
    //     0x191df64: mov             fp, SP
    // 0x191df68: CheckStackOverflow
    //     0x191df68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191df6c: cmp             SP, x16
    //     0x191df70: b.ls            #0x191dfac
    // 0x191df74: r0 = LoadInt32Instr(r2)
    //     0x191df74: sbfx            x0, x2, #1, #0x1f
    //     0x191df78: tbz             w2, #0, #0x191df80
    //     0x191df7c: ldur            x0, [x2, #7]
    // 0x191df80: mov             x2, x0
    // 0x191df84: r0 = _getChannel()
    //     0x191df84: bl              #0x10076d8  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x191df88: mov             x2, x0
    // 0x191df8c: r0 = BoxInt64Instr(r2)
    //     0x191df8c: sbfiz           x0, x2, #1, #0x1f
    //     0x191df90: cmp             x2, x0, asr #1
    //     0x191df94: b.eq            #0x191dfa0
    //     0x191df98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x191df9c: stur            x2, [x0, #7]
    // 0x191dfa0: LeaveFrame
    //     0x191dfa0: mov             SP, fp
    //     0x191dfa4: ldp             fp, lr, [SP], #0x10
    // 0x191dfa8: ret
    //     0x191dfa8: ret             
    // 0x191dfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191dfac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191dfb0: b               #0x191df74
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1923f78, size: 0x7c
    // 0x1923f78: EnterFrame
    //     0x1923f78: stp             fp, lr, [SP, #-0x10]!
    //     0x1923f7c: mov             fp, SP
    // 0x1923f80: AllocStack(0x20)
    //     0x1923f80: sub             SP, SP, #0x20
    // 0x1923f84: SetupParameters(ColorUint1 this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x1923f84: mov             x4, x3
    //     0x1923f88: stur            x3, [fp, #-0x10]
    //     0x1923f8c: mov             x3, x5
    //     0x1923f90: stur            x5, [fp, #-0x18]
    //     0x1923f94: mov             x5, x1
    //     0x1923f98: mov             x0, x6
    //     0x1923f9c: stur            x1, [fp, #-8]
    //     0x1923fa0: stur            x6, [fp, #-0x20]
    // 0x1923fa4: CheckStackOverflow
    //     0x1923fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1923fa8: cmp             SP, x16
    //     0x1923fac: b.ls            #0x1923fec
    // 0x1923fb0: mov             x1, x5
    // 0x1923fb4: r0 = r=()
    //     0x1923fb4: bl              #0x1927d68  ; [package:image/src/color/color_uint1.dart] ColorUint1::r=
    // 0x1923fb8: ldur            x1, [fp, #-8]
    // 0x1923fbc: ldur            x2, [fp, #-0x10]
    // 0x1923fc0: r0 = g=()
    //     0x1923fc0: bl              #0x19277a8  ; [package:image/src/color/color_uint1.dart] ColorUint1::g=
    // 0x1923fc4: ldur            x1, [fp, #-8]
    // 0x1923fc8: ldur            x2, [fp, #-0x18]
    // 0x1923fcc: r0 = b=()
    //     0x1923fcc: bl              #0x1926680  ; [package:image/src/color/color_uint1.dart] ColorUint1::b=
    // 0x1923fd0: ldur            x1, [fp, #-8]
    // 0x1923fd4: ldur            x2, [fp, #-0x20]
    // 0x1923fd8: r0 = a=()
    //     0x1923fd8: bl              #0x1924708  ; [package:image/src/color/color_uint1.dart] ColorUint1::a=
    // 0x1923fdc: r0 = Null
    //     0x1923fdc: mov             x0, NULL
    // 0x1923fe0: LeaveFrame
    //     0x1923fe0: mov             SP, fp
    //     0x1923fe4: ldp             fp, lr, [SP], #0x10
    // 0x1923fe8: ret
    //     0x1923fe8: ret             
    // 0x1923fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1923fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1923ff0: b               #0x1923fb0
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1924708, size: 0x38
    // 0x1924708: EnterFrame
    //     0x1924708: stp             fp, lr, [SP, #-0x10]!
    //     0x192470c: mov             fp, SP
    // 0x1924710: mov             x3, x2
    // 0x1924714: CheckStackOverflow
    //     0x1924714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924718: cmp             SP, x16
    //     0x192471c: b.ls            #0x1924738
    // 0x1924720: r2 = 3
    //     0x1924720: movz            x2, #0x3
    // 0x1924724: r0 = _setChannel()
    //     0x1924724: bl              #0x1007498  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x1924728: r0 = Null
    //     0x1924728: mov             x0, NULL
    // 0x192472c: LeaveFrame
    //     0x192472c: mov             SP, fp
    //     0x1924730: ldp             fp, lr, [SP], #0x10
    // 0x1924734: ret
    //     0x1924734: ret             
    // 0x1924738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1924738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192473c: b               #0x1924720
  }
  void []=(ColorUint1, int, num) {
    // ** addr: 0x19261e0, size: 0x40
    // 0x19261e0: EnterFrame
    //     0x19261e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19261e4: mov             fp, SP
    // 0x19261e8: CheckStackOverflow
    //     0x19261e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19261ec: cmp             SP, x16
    //     0x19261f0: b.ls            #0x1926218
    // 0x19261f4: r0 = LoadInt32Instr(r2)
    //     0x19261f4: sbfx            x0, x2, #1, #0x1f
    //     0x19261f8: tbz             w2, #0, #0x1926200
    //     0x19261fc: ldur            x0, [x2, #7]
    // 0x1926200: mov             x2, x0
    // 0x1926204: r0 = _setChannel()
    //     0x1926204: bl              #0x1007498  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x1926208: r0 = Null
    //     0x1926208: mov             x0, NULL
    // 0x192620c: LeaveFrame
    //     0x192620c: mov             SP, fp
    //     0x1926210: ldp             fp, lr, [SP], #0x10
    // 0x1926214: ret
    //     0x1926214: ret             
    // 0x1926218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192621c: b               #0x19261f4
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1926680, size: 0x38
    // 0x1926680: EnterFrame
    //     0x1926680: stp             fp, lr, [SP, #-0x10]!
    //     0x1926684: mov             fp, SP
    // 0x1926688: mov             x3, x2
    // 0x192668c: CheckStackOverflow
    //     0x192668c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926690: cmp             SP, x16
    //     0x1926694: b.ls            #0x19266b0
    // 0x1926698: r2 = 2
    //     0x1926698: movz            x2, #0x2
    // 0x192669c: r0 = _setChannel()
    //     0x192669c: bl              #0x1007498  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x19266a0: r0 = Null
    //     0x19266a0: mov             x0, NULL
    // 0x19266a4: LeaveFrame
    //     0x19266a4: mov             SP, fp
    //     0x19266a8: ldp             fp, lr, [SP], #0x10
    // 0x19266ac: ret
    //     0x19266ac: ret             
    // 0x19266b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19266b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19266b4: b               #0x1926698
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19277a8, size: 0x38
    // 0x19277a8: EnterFrame
    //     0x19277a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19277ac: mov             fp, SP
    // 0x19277b0: mov             x3, x2
    // 0x19277b4: CheckStackOverflow
    //     0x19277b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19277b8: cmp             SP, x16
    //     0x19277bc: b.ls            #0x19277d8
    // 0x19277c0: r2 = 1
    //     0x19277c0: movz            x2, #0x1
    // 0x19277c4: r0 = _setChannel()
    //     0x19277c4: bl              #0x1007498  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x19277c8: r0 = Null
    //     0x19277c8: mov             x0, NULL
    // 0x19277cc: LeaveFrame
    //     0x19277cc: mov             SP, fp
    //     0x19277d0: ldp             fp, lr, [SP], #0x10
    // 0x19277d4: ret
    //     0x19277d4: ret             
    // 0x19277d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19277d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19277dc: b               #0x19277c0
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927d68, size: 0x38
    // 0x1927d68: EnterFrame
    //     0x1927d68: stp             fp, lr, [SP, #-0x10]!
    //     0x1927d6c: mov             fp, SP
    // 0x1927d70: mov             x3, x2
    // 0x1927d74: CheckStackOverflow
    //     0x1927d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927d78: cmp             SP, x16
    //     0x1927d7c: b.ls            #0x1927d98
    // 0x1927d80: r2 = 0
    //     0x1927d80: movz            x2, #0
    // 0x1927d84: r0 = _setChannel()
    //     0x1927d84: bl              #0x1007498  ; [package:image/src/color/color_uint1.dart] ColorUint1::_setChannel
    // 0x1927d88: r0 = Null
    //     0x1927d88: mov             x0, NULL
    // 0x1927d8c: LeaveFrame
    //     0x1927d8c: mov             SP, fp
    //     0x1927d90: ldp             fp, lr, [SP], #0x10
    // 0x1927d94: ret
    //     0x1927d94: ret             
    // 0x1927d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927d9c: b               #0x1927d80
  }
  get _ b(/* No info */) {
    // ** addr: 0x19326f8, size: 0x48
    // 0x19326f8: EnterFrame
    //     0x19326f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19326fc: mov             fp, SP
    // 0x1932700: CheckStackOverflow
    //     0x1932700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932704: cmp             SP, x16
    //     0x1932708: b.ls            #0x1932738
    // 0x193270c: r2 = 2
    //     0x193270c: movz            x2, #0x2
    // 0x1932710: r0 = _getChannel()
    //     0x1932710: bl              #0x10076d8  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x1932714: mov             x2, x0
    // 0x1932718: r0 = BoxInt64Instr(r2)
    //     0x1932718: sbfiz           x0, x2, #1, #0x1f
    //     0x193271c: cmp             x2, x0, asr #1
    //     0x1932720: b.eq            #0x193272c
    //     0x1932724: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1932728: stur            x2, [x0, #7]
    // 0x193272c: LeaveFrame
    //     0x193272c: mov             SP, fp
    //     0x1932730: ldp             fp, lr, [SP], #0x10
    // 0x1932734: ret
    //     0x1932734: ret             
    // 0x1932738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1932738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193273c: b               #0x193270c
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933284, size: 0x48
    // 0x1933284: EnterFrame
    //     0x1933284: stp             fp, lr, [SP, #-0x10]!
    //     0x1933288: mov             fp, SP
    // 0x193328c: CheckStackOverflow
    //     0x193328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1933290: cmp             SP, x16
    //     0x1933294: b.ls            #0x19332c4
    // 0x1933298: r2 = 3
    //     0x1933298: movz            x2, #0x3
    // 0x193329c: r0 = _getChannel()
    //     0x193329c: bl              #0x10076d8  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x19332a0: mov             x2, x0
    // 0x19332a4: r0 = BoxInt64Instr(r2)
    //     0x19332a4: sbfiz           x0, x2, #1, #0x1f
    //     0x19332a8: cmp             x2, x0, asr #1
    //     0x19332ac: b.eq            #0x19332b8
    //     0x19332b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19332b4: stur            x2, [x0, #7]
    // 0x19332b8: LeaveFrame
    //     0x19332b8: mov             SP, fp
    //     0x19332bc: ldp             fp, lr, [SP], #0x10
    // 0x19332c0: ret
    //     0x19332c0: ret             
    // 0x19332c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19332c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19332c8: b               #0x1933298
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933e14, size: 0x48
    // 0x1933e14: EnterFrame
    //     0x1933e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1933e18: mov             fp, SP
    // 0x1933e1c: CheckStackOverflow
    //     0x1933e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1933e20: cmp             SP, x16
    //     0x1933e24: b.ls            #0x1933e54
    // 0x1933e28: r2 = 1
    //     0x1933e28: movz            x2, #0x1
    // 0x1933e2c: r0 = _getChannel()
    //     0x1933e2c: bl              #0x10076d8  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x1933e30: mov             x2, x0
    // 0x1933e34: r0 = BoxInt64Instr(r2)
    //     0x1933e34: sbfiz           x0, x2, #1, #0x1f
    //     0x1933e38: cmp             x2, x0, asr #1
    //     0x1933e3c: b.eq            #0x1933e48
    //     0x1933e40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1933e44: stur            x2, [x0, #7]
    // 0x1933e48: LeaveFrame
    //     0x1933e48: mov             SP, fp
    //     0x1933e4c: ldp             fp, lr, [SP], #0x10
    // 0x1933e50: ret
    //     0x1933e50: ret             
    // 0x1933e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1933e58: b               #0x1933e28
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934b40, size: 0x48
    // 0x1934b40: EnterFrame
    //     0x1934b40: stp             fp, lr, [SP, #-0x10]!
    //     0x1934b44: mov             fp, SP
    // 0x1934b48: CheckStackOverflow
    //     0x1934b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1934b4c: cmp             SP, x16
    //     0x1934b50: b.ls            #0x1934b80
    // 0x1934b54: r2 = 0
    //     0x1934b54: movz            x2, #0
    // 0x1934b58: r0 = _getChannel()
    //     0x1934b58: bl              #0x10076d8  ; [package:image/src/color/color_uint1.dart] ColorUint1::_getChannel
    // 0x1934b5c: mov             x2, x0
    // 0x1934b60: r0 = BoxInt64Instr(r2)
    //     0x1934b60: sbfiz           x0, x2, #1, #0x1f
    //     0x1934b64: cmp             x2, x0, asr #1
    //     0x1934b68: b.eq            #0x1934b74
    //     0x1934b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1934b70: stur            x2, [x0, #7]
    // 0x1934b74: LeaveFrame
    //     0x1934b74: mov             SP, fp
    //     0x1934b78: ldp             fp, lr, [SP], #0x10
    // 0x1934b7c: ret
    //     0x1934b7c: ret             
    // 0x1934b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1934b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1934b84: b               #0x1934b54
  }
  _ ==(/* No info */) {
    // ** addr: 0x193a0d8, size: 0x1b0
    // 0x193a0d8: EnterFrame
    //     0x193a0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x193a0dc: mov             fp, SP
    // 0x193a0e0: AllocStack(0x10)
    //     0x193a0e0: sub             SP, SP, #0x10
    // 0x193a0e4: CheckStackOverflow
    //     0x193a0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193a0e8: cmp             SP, x16
    //     0x193a0ec: b.ls            #0x193a280
    // 0x193a0f0: ldr             x3, [fp, #0x10]
    // 0x193a0f4: cmp             w3, NULL
    // 0x193a0f8: b.ne            #0x193a10c
    // 0x193a0fc: r0 = false
    //     0x193a0fc: add             x0, NULL, #0x30  ; false
    // 0x193a100: LeaveFrame
    //     0x193a100: mov             SP, fp
    //     0x193a104: ldp             fp, lr, [SP], #0x10
    // 0x193a108: ret
    //     0x193a108: ret             
    // 0x193a10c: mov             x0, x3
    // 0x193a110: r2 = Null
    //     0x193a110: mov             x2, NULL
    // 0x193a114: r1 = Null
    //     0x193a114: mov             x1, NULL
    // 0x193a118: cmp             w0, NULL
    // 0x193a11c: b.eq            #0x193a1b4
    // 0x193a120: branchIfSmi(r0, 0x193a1b4)
    //     0x193a120: tbz             w0, #0, #0x193a1b4
    // 0x193a124: r3 = LoadClassIdInstr(r0)
    //     0x193a124: ldur            x3, [x0, #-1]
    //     0x193a128: ubfx            x3, x3, #0xc, #0x14
    // 0x193a12c: r17 = 11120
    //     0x193a12c: movz            x17, #0x2b70
    // 0x193a130: cmp             x3, x17
    // 0x193a134: b.eq            #0x193a1bc
    // 0x193a138: r4 = LoadClassIdInstr(r0)
    //     0x193a138: ldur            x4, [x0, #-1]
    //     0x193a13c: ubfx            x4, x4, #0xc, #0x14
    // 0x193a140: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193a144: ldr             x3, [x3, #0x18]
    // 0x193a148: ldr             x3, [x3, x4, lsl #3]
    // 0x193a14c: LoadField: r3 = r3->field_2b
    //     0x193a14c: ldur            w3, [x3, #0x2b]
    // 0x193a150: DecompressPointer r3
    //     0x193a150: add             x3, x3, HEAP, lsl #32
    // 0x193a154: cmp             w3, NULL
    // 0x193a158: b.eq            #0x193a1b4
    // 0x193a15c: LoadField: r3 = r3->field_f
    //     0x193a15c: ldur            w3, [x3, #0xf]
    // 0x193a160: lsr             x3, x3, #3
    // 0x193a164: r17 = 11120
    //     0x193a164: movz            x17, #0x2b70
    // 0x193a168: cmp             x3, x17
    // 0x193a16c: b.eq            #0x193a1bc
    // 0x193a170: r3 = SubtypeTestCache
    //     0x193a170: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e5a0] SubtypeTestCache
    //     0x193a174: ldr             x3, [x3, #0x5a0]
    // 0x193a178: r30 = Subtype1TestCacheStub
    //     0x193a178: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193a17c: LoadField: r30 = r30->field_7
    //     0x193a17c: ldur            lr, [lr, #7]
    // 0x193a180: blr             lr
    // 0x193a184: cmp             w7, NULL
    // 0x193a188: b.eq            #0x193a194
    // 0x193a18c: tbnz            w7, #4, #0x193a1b4
    // 0x193a190: b               #0x193a1bc
    // 0x193a194: r8 = Color
    //     0x193a194: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e5a8] Type: Color
    //     0x193a198: ldr             x8, [x8, #0x5a8]
    // 0x193a19c: r3 = SubtypeTestCache
    //     0x193a19c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e5b0] SubtypeTestCache
    //     0x193a1a0: ldr             x3, [x3, #0x5b0]
    // 0x193a1a4: r30 = InstanceOfStub
    //     0x193a1a4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193a1a8: LoadField: r30 = r30->field_7
    //     0x193a1a8: ldur            lr, [lr, #7]
    // 0x193a1ac: blr             lr
    // 0x193a1b0: b               #0x193a1c0
    // 0x193a1b4: r0 = false
    //     0x193a1b4: add             x0, NULL, #0x30  ; false
    // 0x193a1b8: b               #0x193a1c0
    // 0x193a1bc: r0 = true
    //     0x193a1bc: add             x0, NULL, #0x20  ; true
    // 0x193a1c0: tbnz            w0, #4, #0x193a270
    // 0x193a1c4: ldr             x2, [fp, #0x18]
    // 0x193a1c8: ldr             x1, [fp, #0x10]
    // 0x193a1cc: r0 = LoadClassIdInstr(r1)
    //     0x193a1cc: ldur            x0, [x1, #-1]
    //     0x193a1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x193a1d4: str             x1, [SP]
    // 0x193a1d8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193a1d8: movz            x17, #0x66a6
    //     0x193a1dc: movk            x17, #0x1, lsl #16
    //     0x193a1e0: add             lr, x0, x17
    //     0x193a1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x193a1e8: blr             lr
    // 0x193a1ec: ldr             x2, [fp, #0x18]
    // 0x193a1f0: LoadField: r1 = r2->field_b
    //     0x193a1f0: ldur            x1, [x2, #0xb]
    // 0x193a1f4: r3 = LoadInt32Instr(r0)
    //     0x193a1f4: sbfx            x3, x0, #1, #0x1f
    //     0x193a1f8: tbz             w0, #0, #0x193a200
    //     0x193a1fc: ldur            x3, [x0, #7]
    // 0x193a200: cmp             x3, x1
    // 0x193a204: b.ne            #0x193a270
    // 0x193a208: ldr             x0, [fp, #0x10]
    // 0x193a20c: r1 = LoadClassIdInstr(r0)
    //     0x193a20c: ldur            x1, [x0, #-1]
    //     0x193a210: ubfx            x1, x1, #0xc, #0x14
    // 0x193a214: str             x0, [SP]
    // 0x193a218: mov             x0, x1
    // 0x193a21c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x193a21c: movz            x17, #0x98c2
    //     0x193a220: add             lr, x0, x17
    //     0x193a224: ldr             lr, [x21, lr, lsl #3]
    //     0x193a228: blr             lr
    // 0x193a22c: ldr             x2, [fp, #0x18]
    // 0x193a230: stur            x0, [fp, #-8]
    // 0x193a234: LoadField: r1 = r2->field_7
    //     0x193a234: ldur            w1, [x2, #7]
    // 0x193a238: DecompressPointer r1
    //     0x193a238: add             x1, x1, HEAP, lsl #32
    // 0x193a23c: r0 = _GrowableList.of()
    //     0x193a23c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193a240: mov             x1, x0
    // 0x193a244: r0 = hashAll()
    //     0x193a244: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193a248: ldur            x1, [fp, #-8]
    // 0x193a24c: r2 = LoadInt32Instr(r1)
    //     0x193a24c: sbfx            x2, x1, #1, #0x1f
    //     0x193a250: tbz             w1, #0, #0x193a258
    //     0x193a254: ldur            x2, [x1, #7]
    // 0x193a258: cmp             x2, x0
    // 0x193a25c: r16 = true
    //     0x193a25c: add             x16, NULL, #0x20  ; true
    // 0x193a260: r17 = false
    //     0x193a260: add             x17, NULL, #0x30  ; false
    // 0x193a264: csel            x1, x16, x17, eq
    // 0x193a268: mov             x0, x1
    // 0x193a26c: b               #0x193a274
    // 0x193a270: r0 = false
    //     0x193a270: add             x0, NULL, #0x30  ; false
    // 0x193a274: LeaveFrame
    //     0x193a274: mov             SP, fp
    //     0x193a278: ldp             fp, lr, [SP], #0x10
    // 0x193a27c: ret
    //     0x193a27c: ret             
    // 0x193a280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193a280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193a284: b               #0x193a0f0
  }
}
