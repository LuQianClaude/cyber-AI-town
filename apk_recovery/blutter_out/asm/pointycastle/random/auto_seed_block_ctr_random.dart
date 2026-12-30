// lib: impl.secure_random.auto_seed_block_ctr_random, url: package:pointycastle/random/auto_seed_block_ctr_random.dart

// class id: 1049994, size: 0x8
class :: {
}

// class id: 2426, size: 0x18, field offset: 0x8
class AutoSeedBlockCtrRandom extends Object
    implements SecureRandom {

  late BlockCtrRandom _delegate; // offset: 0x8
  late int _autoReseedKeyLength; // offset: 0x14

  _ nextBytes(/* No info */) {
    // ** addr: 0x184f6f4, size: 0xb4
    // 0x184f6f4: EnterFrame
    //     0x184f6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x184f6f8: mov             fp, SP
    // 0x184f6fc: AllocStack(0x10)
    //     0x184f6fc: sub             SP, SP, #0x10
    // 0x184f700: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x184f700: stur            x1, [fp, #-8]
    //     0x184f704: stur            x2, [fp, #-0x10]
    // 0x184f708: CheckStackOverflow
    //     0x184f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f70c: cmp             SP, x16
    //     0x184f710: b.ls            #0x184f7a0
    // 0x184f714: r1 = 2
    //     0x184f714: movz            x1, #0x2
    // 0x184f718: r0 = AllocateContext()
    //     0x184f718: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x184f71c: mov             x1, x0
    // 0x184f720: ldur            x0, [fp, #-8]
    // 0x184f724: StoreField: r1->field_f = r0
    //     0x184f724: stur            w0, [x1, #0xf]
    // 0x184f728: ldur            x2, [fp, #-0x10]
    // 0x184f72c: lsl             x3, x2, #1
    // 0x184f730: StoreField: r1->field_13 = r3
    //     0x184f730: stur            w3, [x1, #0x13]
    // 0x184f734: mov             x2, x1
    // 0x184f738: r1 = Function '<anonymous closure>':.
    //     0x184f738: add             x1, PP, #0x14, lsl #12  ; [pp+0x14238] AnonymousClosure: (0x184fb4c), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBytes (0x184f6f4)
    //     0x184f73c: ldr             x1, [x1, #0x238]
    // 0x184f740: r0 = AllocateClosure()
    //     0x184f740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x184f744: ldur            x1, [fp, #-8]
    // 0x184f748: mov             x2, x0
    // 0x184f74c: r0 = _autoReseedIfNeededAfter()
    //     0x184f74c: bl              #0x184f7a8  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::_autoReseedIfNeededAfter
    // 0x184f750: mov             x3, x0
    // 0x184f754: r2 = Null
    //     0x184f754: mov             x2, NULL
    // 0x184f758: r1 = Null
    //     0x184f758: mov             x1, NULL
    // 0x184f75c: stur            x3, [fp, #-8]
    // 0x184f760: r4 = 60
    //     0x184f760: movz            x4, #0x3c
    // 0x184f764: branchIfSmi(r0, 0x184f770)
    //     0x184f764: tbz             w0, #0, #0x184f770
    // 0x184f768: r4 = LoadClassIdInstr(r0)
    //     0x184f768: ldur            x4, [x0, #-1]
    //     0x184f76c: ubfx            x4, x4, #0xc, #0x14
    // 0x184f770: sub             x4, x4, #0x74
    // 0x184f774: cmp             x4, #3
    // 0x184f778: b.ls            #0x184f790
    // 0x184f77c: r8 = Uint8List
    //     0x184f77c: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x184f780: ldr             x8, [x8, #0xa98]
    // 0x184f784: r3 = Null
    //     0x184f784: add             x3, PP, #0x14, lsl #12  ; [pp+0x14240] Null
    //     0x184f788: ldr             x3, [x3, #0x240]
    // 0x184f78c: r0 = Uint8List()
    //     0x184f78c: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x184f790: ldur            x0, [fp, #-8]
    // 0x184f794: LeaveFrame
    //     0x184f794: mov             SP, fp
    //     0x184f798: ldp             fp, lr, [SP], #0x10
    // 0x184f79c: ret
    //     0x184f79c: ret             
    // 0x184f7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f7a4: b               #0x184f714
  }
  _ _autoReseedIfNeededAfter(/* No info */) {
    // ** addr: 0x184f7a8, size: 0xa4
    // 0x184f7a8: EnterFrame
    //     0x184f7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x184f7ac: mov             fp, SP
    // 0x184f7b0: AllocStack(0x18)
    //     0x184f7b0: sub             SP, SP, #0x18
    // 0x184f7b4: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */)
    //     0x184f7b4: stur            x1, [fp, #-8]
    // 0x184f7b8: CheckStackOverflow
    //     0x184f7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f7bc: cmp             SP, x16
    //     0x184f7c0: b.ls            #0x184f844
    // 0x184f7c4: LoadField: r0 = r1->field_f
    //     0x184f7c4: ldur            w0, [x1, #0xf]
    // 0x184f7c8: DecompressPointer r0
    //     0x184f7c8: add             x0, x0, HEAP, lsl #32
    // 0x184f7cc: tbnz            w0, #4, #0x184f7f8
    // 0x184f7d0: str             x2, [SP]
    // 0x184f7d4: r4 = 0
    //     0x184f7d4: movz            x4, #0
    // 0x184f7d8: ldr             x0, [SP]
    // 0x184f7dc: r16 = 140480621083556
    //     0x184f7dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14270] IMM: 0x7fc431847ba4
    //     0x184f7e0: add             x16, x16, #0x270
    // 0x184f7e4: ldp             lr, x5, [x16]
    // 0x184f7e8: blr             lr
    // 0x184f7ec: LeaveFrame
    //     0x184f7ec: mov             SP, fp
    //     0x184f7f0: ldp             fp, lr, [SP], #0x10
    // 0x184f7f4: ret
    //     0x184f7f4: ret             
    // 0x184f7f8: r0 = true
    //     0x184f7f8: add             x0, NULL, #0x20  ; true
    // 0x184f7fc: StoreField: r1->field_f = r0
    //     0x184f7fc: stur            w0, [x1, #0xf]
    // 0x184f800: str             x2, [SP]
    // 0x184f804: r4 = 0
    //     0x184f804: movz            x4, #0
    // 0x184f808: ldr             x0, [SP]
    // 0x184f80c: r16 = 140480621083556
    //     0x184f80c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14280] IMM: 0x7fc431847ba4
    //     0x184f810: add             x16, x16, #0x280
    // 0x184f814: ldp             lr, x5, [x16]
    // 0x184f818: blr             lr
    // 0x184f81c: ldur            x1, [fp, #-8]
    // 0x184f820: stur            x0, [fp, #-0x10]
    // 0x184f824: r0 = _doAutoReseed()
    //     0x184f824: bl              #0x184f84c  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::_doAutoReseed
    // 0x184f828: ldur            x1, [fp, #-8]
    // 0x184f82c: r2 = false
    //     0x184f82c: add             x2, NULL, #0x30  ; false
    // 0x184f830: StoreField: r1->field_f = r2
    //     0x184f830: stur            w2, [x1, #0xf]
    // 0x184f834: ldur            x0, [fp, #-0x10]
    // 0x184f838: LeaveFrame
    //     0x184f838: mov             SP, fp
    //     0x184f83c: ldp             fp, lr, [SP], #0x10
    // 0x184f840: ret
    //     0x184f840: ret             
    // 0x184f844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f848: b               #0x184f7c4
  }
  _ _doAutoReseed(/* No info */) {
    // ** addr: 0x184f84c, size: 0xac
    // 0x184f84c: EnterFrame
    //     0x184f84c: stp             fp, lr, [SP, #-0x10]!
    //     0x184f850: mov             fp, SP
    // 0x184f854: AllocStack(0x10)
    //     0x184f854: sub             SP, SP, #0x10
    // 0x184f858: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r0, fp-0x8 */)
    //     0x184f858: mov             x0, x1
    //     0x184f85c: stur            x1, [fp, #-8]
    // 0x184f860: CheckStackOverflow
    //     0x184f860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f864: cmp             SP, x16
    //     0x184f868: b.ls            #0x184f8d8
    // 0x184f86c: LoadField: r1 = r0->field_13
    //     0x184f86c: ldur            w1, [x0, #0x13]
    // 0x184f870: DecompressPointer r1
    //     0x184f870: add             x1, x1, HEAP, lsl #32
    // 0x184f874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f878: cmp             w1, w16
    // 0x184f87c: b.eq            #0x184f8e0
    // 0x184f880: r2 = LoadInt32Instr(r1)
    //     0x184f880: sbfx            x2, x1, #1, #0x1f
    // 0x184f884: mov             x1, x0
    // 0x184f888: r0 = nextBytes()
    //     0x184f888: bl              #0x184f6f4  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBytes
    // 0x184f88c: stur            x0, [fp, #-0x10]
    // 0x184f890: r0 = KeyParameter()
    //     0x184f890: bl              #0x1832a80  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x184f894: mov             x1, x0
    // 0x184f898: ldur            x0, [fp, #-0x10]
    // 0x184f89c: StoreField: r1->field_7 = r0
    //     0x184f89c: stur            w0, [x1, #7]
    // 0x184f8a0: ldur            x0, [fp, #-8]
    // 0x184f8a4: LoadField: r2 = r0->field_7
    //     0x184f8a4: ldur            w2, [x0, #7]
    // 0x184f8a8: DecompressPointer r2
    //     0x184f8a8: add             x2, x2, HEAP, lsl #32
    // 0x184f8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f8b0: cmp             w2, w16
    // 0x184f8b4: b.eq            #0x184f8ec
    // 0x184f8b8: mov             x16, x1
    // 0x184f8bc: mov             x1, x2
    // 0x184f8c0: mov             x2, x16
    // 0x184f8c4: r0 = seed()
    //     0x184f8c4: bl              #0x184f8f8  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::seed
    // 0x184f8c8: r0 = Null
    //     0x184f8c8: mov             x0, NULL
    // 0x184f8cc: LeaveFrame
    //     0x184f8cc: mov             SP, fp
    //     0x184f8d0: ldp             fp, lr, [SP], #0x10
    // 0x184f8d4: ret
    //     0x184f8d4: ret             
    // 0x184f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f8dc: b               #0x184f86c
    // 0x184f8e0: r9 = _autoReseedKeyLength
    //     0x184f8e0: add             x9, PP, #0x14, lsl #12  ; [pp+0x14290] Field <AutoSeedBlockCtrRandom._autoReseedKeyLength@1734025418>: late (offset: 0x14)
    //     0x184f8e4: ldr             x9, [x9, #0x290]
    // 0x184f8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184f8e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184f8ec: r9 = _delegate
    //     0x184f8ec: add             x9, PP, #0x14, lsl #12  ; [pp+0x14250] Field <AutoSeedBlockCtrRandom._delegate@1734025418>: late (offset: 0x8)
    //     0x184f8f0: ldr             x9, [x9, #0x250]
    // 0x184f8f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184f8f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Uint8List <anonymous closure>(dynamic) {
    // ** addr: 0x184fb4c, size: 0x74
    // 0x184fb4c: EnterFrame
    //     0x184fb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x184fb50: mov             fp, SP
    // 0x184fb54: ldr             x0, [fp, #0x10]
    // 0x184fb58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x184fb58: ldur            w1, [x0, #0x17]
    // 0x184fb5c: DecompressPointer r1
    //     0x184fb5c: add             x1, x1, HEAP, lsl #32
    // 0x184fb60: CheckStackOverflow
    //     0x184fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184fb64: cmp             SP, x16
    //     0x184fb68: b.ls            #0x184fbac
    // 0x184fb6c: LoadField: r0 = r1->field_f
    //     0x184fb6c: ldur            w0, [x1, #0xf]
    // 0x184fb70: DecompressPointer r0
    //     0x184fb70: add             x0, x0, HEAP, lsl #32
    // 0x184fb74: LoadField: r2 = r0->field_7
    //     0x184fb74: ldur            w2, [x0, #7]
    // 0x184fb78: DecompressPointer r2
    //     0x184fb78: add             x2, x2, HEAP, lsl #32
    // 0x184fb7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184fb80: cmp             w2, w16
    // 0x184fb84: b.eq            #0x184fbb4
    // 0x184fb88: LoadField: r0 = r1->field_13
    //     0x184fb88: ldur            w0, [x1, #0x13]
    // 0x184fb8c: r1 = LoadInt32Instr(r0)
    //     0x184fb8c: sbfx            x1, x0, #1, #0x1f
    // 0x184fb90: mov             x16, x1
    // 0x184fb94: mov             x1, x2
    // 0x184fb98: mov             x2, x16
    // 0x184fb9c: r0 = nextBytes()
    //     0x184fb9c: bl              #0x184fbc0  ; [package:pointycastle/src/impl/secure_random_base.dart] SecureRandomBase::nextBytes
    // 0x184fba0: LeaveFrame
    //     0x184fba0: mov             SP, fp
    //     0x184fba4: ldp             fp, lr, [SP], #0x10
    // 0x184fba8: ret
    //     0x184fba8: ret             
    // 0x184fbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184fbac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184fbb0: b               #0x184fb6c
    // 0x184fbb4: r9 = _delegate
    //     0x184fbb4: add             x9, PP, #0x14, lsl #12  ; [pp+0x14250] Field <AutoSeedBlockCtrRandom._delegate@1734025418>: late (offset: 0x8)
    //     0x184fbb8: ldr             x9, [x9, #0x250]
    // 0x184fbbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184fbbc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ seed(/* No info */) {
    // ** addr: 0x1850124, size: 0x84
    // 0x1850124: EnterFrame
    //     0x1850124: stp             fp, lr, [SP, #-0x10]!
    //     0x1850128: mov             fp, SP
    // 0x185012c: CheckStackOverflow
    //     0x185012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1850130: cmp             SP, x16
    //     0x1850134: b.ls            #0x1850188
    // 0x1850138: LoadField: r0 = r2->field_f
    //     0x1850138: ldur            w0, [x2, #0xf]
    // 0x185013c: DecompressPointer r0
    //     0x185013c: add             x0, x0, HEAP, lsl #32
    // 0x1850140: LoadField: r3 = r0->field_7
    //     0x1850140: ldur            w3, [x0, #7]
    // 0x1850144: DecompressPointer r3
    //     0x1850144: add             x3, x3, HEAP, lsl #32
    // 0x1850148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185014c: cmp             w3, w16
    // 0x1850150: b.eq            #0x1850190
    // 0x1850154: LoadField: r0 = r3->field_13
    //     0x1850154: ldur            w0, [x3, #0x13]
    // 0x1850158: StoreField: r1->field_13 = r0
    //     0x1850158: stur            w0, [x1, #0x13]
    // 0x185015c: LoadField: r0 = r1->field_7
    //     0x185015c: ldur            w0, [x1, #7]
    // 0x1850160: DecompressPointer r0
    //     0x1850160: add             x0, x0, HEAP, lsl #32
    // 0x1850164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1850168: cmp             w0, w16
    // 0x185016c: b.eq            #0x185019c
    // 0x1850170: mov             x1, x0
    // 0x1850174: r0 = seed()
    //     0x1850174: bl              #0x184f8f8  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::seed
    // 0x1850178: r0 = Null
    //     0x1850178: mov             x0, NULL
    // 0x185017c: LeaveFrame
    //     0x185017c: mov             SP, fp
    //     0x1850180: ldp             fp, lr, [SP], #0x10
    // 0x1850184: ret
    //     0x1850184: ret             
    // 0x1850188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1850188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185018c: b               #0x1850138
    // 0x1850190: r9 = key
    //     0x1850190: add             x9, PP, #0x13, lsl #12  ; [pp+0x13d70] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x1850194: ldr             x9, [x9, #0xd70]
    // 0x1850198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1850198: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x185019c: r9 = _delegate
    //     0x185019c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14250] Field <AutoSeedBlockCtrRandom._delegate@1734025418>: late (offset: 0x8)
    //     0x18501a0: ldr             x9, [x9, #0x250]
    // 0x18501a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18501a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ AutoSeedBlockCtrRandom(/* No info */) {
    // ** addr: 0x18504bc, size: 0x88
    // 0x18504bc: EnterFrame
    //     0x18504bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18504c0: mov             fp, SP
    // 0x18504c4: AllocStack(0x10)
    //     0x18504c4: sub             SP, SP, #0x10
    // 0x18504c8: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x18504cc: r0 = false
    //     0x18504cc: add             x0, NULL, #0x30  ; false
    // 0x18504d0: stur            x1, [fp, #-8]
    // 0x18504d4: stur            x2, [fp, #-0x10]
    // 0x18504d8: CheckStackOverflow
    //     0x18504d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18504dc: cmp             SP, x16
    //     0x18504e0: b.ls            #0x185053c
    // 0x18504e4: StoreField: r1->field_7 = r3
    //     0x18504e4: stur            w3, [x1, #7]
    // 0x18504e8: StoreField: r1->field_f = r0
    //     0x18504e8: stur            w0, [x1, #0xf]
    // 0x18504ec: StoreField: r1->field_13 = r3
    //     0x18504ec: stur            w3, [x1, #0x13]
    // 0x18504f0: StoreField: r1->field_b = r0
    //     0x18504f0: stur            w0, [x1, #0xb]
    // 0x18504f4: r0 = BlockCtrRandom()
    //     0x18504f4: bl              #0x18505fc  ; AllocateBlockCtrRandomStub -> BlockCtrRandom (size=0x18)
    // 0x18504f8: mov             x1, x0
    // 0x18504fc: ldur            x2, [fp, #-0x10]
    // 0x1850500: stur            x0, [fp, #-0x10]
    // 0x1850504: r0 = BlockCtrRandom()
    //     0x1850504: bl              #0x1850544  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::BlockCtrRandom
    // 0x1850508: ldur            x0, [fp, #-0x10]
    // 0x185050c: ldur            x1, [fp, #-8]
    // 0x1850510: StoreField: r1->field_7 = r0
    //     0x1850510: stur            w0, [x1, #7]
    //     0x1850514: ldurb           w16, [x1, #-1]
    //     0x1850518: ldurb           w17, [x0, #-1]
    //     0x185051c: and             x16, x17, x16, lsr #2
    //     0x1850520: tst             x16, HEAP, lsr #32
    //     0x1850524: b.eq            #0x185052c
    //     0x1850528: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185052c: r0 = Null
    //     0x185052c: mov             x0, NULL
    // 0x1850530: LeaveFrame
    //     0x1850530: mov             SP, fp
    //     0x1850534: ldp             fp, lr, [SP], #0x10
    // 0x1850538: ret
    //     0x1850538: ret             
    // 0x185053c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185053c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1850540: b               #0x18504e4
  }
}
