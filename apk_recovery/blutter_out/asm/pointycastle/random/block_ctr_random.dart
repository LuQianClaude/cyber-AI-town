// lib: impl.secure_random.block_ctr_random, url: package:pointycastle/random/block_ctr_random.dart

// class id: 1049995, size: 0x8
class :: {
}

// class id: 2425, size: 0x18, field offset: 0x8
class BlockCtrRandom extends SecureRandomBase
    implements SecureRandom {

  late int _used; // offset: 0x14
  late Uint8List _output; // offset: 0x10
  late Uint8List _input; // offset: 0xc

  _ seed(/* No info */) {
    // ** addr: 0x184f8f8, size: 0x254
    // 0x184f8f8: EnterFrame
    //     0x184f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x184f8fc: mov             fp, SP
    // 0x184f900: AllocStack(0x30)
    //     0x184f900: sub             SP, SP, #0x30
    // 0x184f904: SetupParameters(BlockCtrRandom this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x184f904: mov             x4, x1
    //     0x184f908: mov             x0, x2
    //     0x184f90c: stur            x1, [fp, #-0x28]
    //     0x184f910: stur            x2, [fp, #-0x30]
    // 0x184f914: CheckStackOverflow
    //     0x184f914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f918: cmp             SP, x16
    //     0x184f91c: b.ls            #0x184fb2c
    // 0x184f920: LoadField: r1 = r4->field_f
    //     0x184f920: ldur            w1, [x4, #0xf]
    // 0x184f924: DecompressPointer r1
    //     0x184f924: add             x1, x1, HEAP, lsl #32
    // 0x184f928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f92c: cmp             w1, w16
    // 0x184f930: b.eq            #0x184fb34
    // 0x184f934: LoadField: r2 = r1->field_13
    //     0x184f934: ldur            w2, [x1, #0x13]
    // 0x184f938: StoreField: r4->field_13 = r2
    //     0x184f938: stur            w2, [x4, #0x13]
    // 0x184f93c: r1 = LoadClassIdInstr(r0)
    //     0x184f93c: ldur            x1, [x0, #-1]
    //     0x184f940: ubfx            x1, x1, #0xc, #0x14
    // 0x184f944: cmp             x1, #0x999
    // 0x184f948: b.ne            #0x184fb04
    // 0x184f94c: LoadField: r5 = r4->field_b
    //     0x184f94c: ldur            w5, [x4, #0xb]
    // 0x184f950: DecompressPointer r5
    //     0x184f950: add             x5, x5, HEAP, lsl #32
    // 0x184f954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f958: cmp             w5, w16
    // 0x184f95c: b.eq            #0x184fb40
    // 0x184f960: stur            x5, [fp, #-0x20]
    // 0x184f964: LoadField: r6 = r0->field_b
    //     0x184f964: ldur            w6, [x0, #0xb]
    // 0x184f968: DecompressPointer r6
    //     0x184f968: add             x6, x6, HEAP, lsl #32
    // 0x184f96c: stur            x6, [fp, #-0x18]
    // 0x184f970: LoadField: r7 = r6->field_13
    //     0x184f970: ldur            w7, [x6, #0x13]
    // 0x184f974: stur            x7, [fp, #-0x10]
    // 0x184f978: r8 = LoadInt32Instr(r7)
    //     0x184f978: sbfx            x8, x7, #1, #0x1f
    // 0x184f97c: stur            x8, [fp, #-8]
    // 0x184f980: tbnz            x8, #0x3f, #0x184f994
    // 0x184f984: LoadField: r1 = r5->field_13
    //     0x184f984: ldur            w1, [x5, #0x13]
    // 0x184f988: r2 = LoadInt32Instr(r1)
    //     0x184f988: sbfx            x2, x1, #1, #0x1f
    // 0x184f98c: cmp             x8, x2
    // 0x184f990: b.le            #0x184f9ac
    // 0x184f994: LoadField: r1 = r5->field_13
    //     0x184f994: ldur            w1, [x5, #0x13]
    // 0x184f998: r3 = LoadInt32Instr(r1)
    //     0x184f998: sbfx            x3, x1, #1, #0x1f
    // 0x184f99c: mov             x2, x7
    // 0x184f9a0: r1 = 0
    //     0x184f9a0: movz            x1, #0
    // 0x184f9a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x184f9a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x184f9a8: r0 = checkValidRange()
    //     0x184f9a8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x184f9ac: ldur            x2, [fp, #-8]
    // 0x184f9b0: cbz             x2, #0x184fadc
    // 0x184f9b4: ldur            x0, [fp, #-0x10]
    // 0x184f9b8: cmp             w0, #0x800
    // 0x184f9bc: b.ge            #0x184fa90
    // 0x184f9c0: ldur            x3, [fp, #-0x18]
    // 0x184f9c4: ldur            x1, [fp, #-0x20]
    // 0x184f9c8: mov             x4, x0
    // 0x184f9cc: add             x2, x3, #0x17
    // 0x184f9d0: add             x0, x1, #0x17
    // 0x184f9d4: cbz             x4, #0x184fa8c
    // 0x184f9d8: cmp             x0, x2
    // 0x184f9dc: b.ls            #0x184fa44
    // 0x184f9e0: sxtw            x4, w4
    // 0x184f9e4: add             x16, x2, x4, asr #1
    // 0x184f9e8: cmp             x0, x16
    // 0x184f9ec: b.hs            #0x184fa44
    // 0x184f9f0: mov             x2, x16
    // 0x184f9f4: add             x0, x0, x4, asr #1
    // 0x184f9f8: tbz             w4, #4, #0x184fa04
    // 0x184f9fc: ldr             x16, [x2, #-8]!
    // 0x184fa00: str             x16, [x0, #-8]!
    // 0x184fa04: tbz             w4, #3, #0x184fa10
    // 0x184fa08: ldr             w16, [x2, #-4]!
    // 0x184fa0c: str             w16, [x0, #-4]!
    // 0x184fa10: tbz             w4, #2, #0x184fa1c
    // 0x184fa14: ldrh            w16, [x2, #-2]!
    // 0x184fa18: strh            w16, [x0, #-2]!
    // 0x184fa1c: tbz             w4, #1, #0x184fa28
    // 0x184fa20: ldrb            w16, [x2, #-1]!
    // 0x184fa24: strb            w16, [x0, #-1]!
    // 0x184fa28: ands            w4, w4, #0xffffffe1
    // 0x184fa2c: b.eq            #0x184fa8c
    // 0x184fa30: ldp             x16, x17, [x2, #-0x10]!
    // 0x184fa34: stp             x16, x17, [x0, #-0x10]!
    // 0x184fa38: subs            w4, w4, #0x20
    // 0x184fa3c: b.ne            #0x184fa30
    // 0x184fa40: b               #0x184fa8c
    // 0x184fa44: tbz             w4, #4, #0x184fa50
    // 0x184fa48: ldr             x16, [x2], #8
    // 0x184fa4c: str             x16, [x0], #8
    // 0x184fa50: tbz             w4, #3, #0x184fa5c
    // 0x184fa54: ldr             w16, [x2], #4
    // 0x184fa58: str             w16, [x0], #4
    // 0x184fa5c: tbz             w4, #2, #0x184fa68
    // 0x184fa60: ldrh            w16, [x2], #2
    // 0x184fa64: strh            w16, [x0], #2
    // 0x184fa68: tbz             w4, #1, #0x184fa74
    // 0x184fa6c: ldrb            w16, [x2], #1
    // 0x184fa70: strb            w16, [x0], #1
    // 0x184fa74: ands            w4, w4, #0xffffffe1
    // 0x184fa78: b.eq            #0x184fa8c
    // 0x184fa7c: ldp             x16, x17, [x2], #0x10
    // 0x184fa80: stp             x16, x17, [x0], #0x10
    // 0x184fa84: subs            w4, w4, #0x20
    // 0x184fa88: b.ne            #0x184fa7c
    // 0x184fa8c: b               #0x184fadc
    // 0x184fa90: ldur            x3, [fp, #-0x18]
    // 0x184fa94: ldur            x1, [fp, #-0x20]
    // 0x184fa98: LoadField: r0 = r1->field_7
    //     0x184fa98: ldur            x0, [x1, #7]
    // 0x184fa9c: LoadField: r1 = r3->field_7
    //     0x184fa9c: ldur            x1, [x3, #7]
    // 0x184faa0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x184faa0: mov             x3, THR
    //     0x184faa4: ldr             x9, [x3, #0x890]
    //     0x184faa8: mov             x17, fp
    //     0x184faac: str             fp, [SP, #-8]!
    //     0x184fab0: mov             fp, SP
    //     0x184fab4: and             SP, SP, #0xfffffffffffffff0
    //     0x184fab8: mov             x19, sp
    //     0x184fabc: mov             sp, SP
    //     0x184fac0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x184fac4: blr             x9
    //     0x184fac8: movz            x16, #0x8
    //     0x184facc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x184fad0: mov             sp, x19
    //     0x184fad4: mov             SP, fp
    //     0x184fad8: ldr             fp, [SP], #8
    // 0x184fadc: ldur            x0, [fp, #-0x28]
    // 0x184fae0: ldur            x3, [fp, #-0x30]
    // 0x184fae4: LoadField: r1 = r0->field_7
    //     0x184fae4: ldur            w1, [x0, #7]
    // 0x184fae8: DecompressPointer r1
    //     0x184fae8: add             x1, x1, HEAP, lsl #32
    // 0x184faec: LoadField: r0 = r3->field_f
    //     0x184faec: ldur            w0, [x3, #0xf]
    // 0x184faf0: DecompressPointer r0
    //     0x184faf0: add             x0, x0, HEAP, lsl #32
    // 0x184faf4: mov             x3, x0
    // 0x184faf8: r2 = true
    //     0x184faf8: add             x2, NULL, #0x20  ; true
    // 0x184fafc: r0 = init()
    //     0x184fafc: bl              #0x1831074  ; [package:pointycastle/block/aes.dart] AESEngine::init
    // 0x184fb00: b               #0x184fb1c
    // 0x184fb04: mov             x3, x0
    // 0x184fb08: mov             x0, x4
    // 0x184fb0c: LoadField: r1 = r0->field_7
    //     0x184fb0c: ldur            w1, [x0, #7]
    // 0x184fb10: DecompressPointer r1
    //     0x184fb10: add             x1, x1, HEAP, lsl #32
    // 0x184fb14: r2 = true
    //     0x184fb14: add             x2, NULL, #0x20  ; true
    // 0x184fb18: r0 = init()
    //     0x184fb18: bl              #0x1831074  ; [package:pointycastle/block/aes.dart] AESEngine::init
    // 0x184fb1c: r0 = Null
    //     0x184fb1c: mov             x0, NULL
    // 0x184fb20: LeaveFrame
    //     0x184fb20: mov             SP, fp
    //     0x184fb24: ldp             fp, lr, [SP], #0x10
    // 0x184fb28: ret
    //     0x184fb28: ret             
    // 0x184fb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184fb2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184fb30: b               #0x184f920
    // 0x184fb34: r9 = _output
    //     0x184fb34: add             x9, PP, #0x14, lsl #12  ; [pp+0x14260] Field <BlockCtrRandom._output@1735370236>: late (offset: 0x10)
    //     0x184fb38: ldr             x9, [x9, #0x260]
    // 0x184fb3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184fb3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184fb40: r9 = _input
    //     0x184fb40: add             x9, PP, #0x14, lsl #12  ; [pp+0x14268] Field <BlockCtrRandom._input@1735370236>: late (offset: 0xc)
    //     0x184fb44: ldr             x9, [x9, #0x268]
    // 0x184fb48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184fb48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ nextUint8(/* No info */) {
    // ** addr: 0x184fc4c, size: 0x14c
    // 0x184fc4c: EnterFrame
    //     0x184fc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x184fc50: mov             fp, SP
    // 0x184fc54: AllocStack(0x8)
    //     0x184fc54: sub             SP, SP, #8
    // 0x184fc58: SetupParameters(BlockCtrRandom this /* r1 => r0, fp-0x8 */)
    //     0x184fc58: mov             x0, x1
    //     0x184fc5c: stur            x1, [fp, #-8]
    // 0x184fc60: CheckStackOverflow
    //     0x184fc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184fc64: cmp             SP, x16
    //     0x184fc68: b.ls            #0x184fd68
    // 0x184fc6c: LoadField: r1 = r0->field_13
    //     0x184fc6c: ldur            w1, [x0, #0x13]
    // 0x184fc70: DecompressPointer r1
    //     0x184fc70: add             x1, x1, HEAP, lsl #32
    // 0x184fc74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184fc78: cmp             w1, w16
    // 0x184fc7c: b.eq            #0x184fd70
    // 0x184fc80: LoadField: r5 = r0->field_f
    //     0x184fc80: ldur            w5, [x0, #0xf]
    // 0x184fc84: DecompressPointer r5
    //     0x184fc84: add             x5, x5, HEAP, lsl #32
    // 0x184fc88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184fc8c: cmp             w5, w16
    // 0x184fc90: b.eq            #0x184fd7c
    // 0x184fc94: LoadField: r2 = r5->field_13
    //     0x184fc94: ldur            w2, [x5, #0x13]
    // 0x184fc98: cmp             w1, w2
    // 0x184fc9c: b.ne            #0x184fcd8
    // 0x184fca0: LoadField: r1 = r0->field_7
    //     0x184fca0: ldur            w1, [x0, #7]
    // 0x184fca4: DecompressPointer r1
    //     0x184fca4: add             x1, x1, HEAP, lsl #32
    // 0x184fca8: LoadField: r2 = r0->field_b
    //     0x184fca8: ldur            w2, [x0, #0xb]
    // 0x184fcac: DecompressPointer r2
    //     0x184fcac: add             x2, x2, HEAP, lsl #32
    // 0x184fcb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184fcb4: cmp             w2, w16
    // 0x184fcb8: b.eq            #0x184fd88
    // 0x184fcbc: r3 = 0
    //     0x184fcbc: movz            x3, #0
    // 0x184fcc0: r6 = 0
    //     0x184fcc0: movz            x6, #0
    // 0x184fcc4: r0 = processBlock()
    //     0x184fcc4: bl              #0x182ba08  ; [package:pointycastle/block/aes.dart] AESEngine::processBlock
    // 0x184fcc8: ldur            x0, [fp, #-8]
    // 0x184fccc: StoreField: r0->field_13 = rZR
    //     0x184fccc: stur            wzr, [x0, #0x13]
    // 0x184fcd0: mov             x1, x0
    // 0x184fcd4: r0 = _incrementInput()
    //     0x184fcd4: bl              #0x184fd98  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::_incrementInput
    // 0x184fcd8: ldur            x2, [fp, #-8]
    // 0x184fcdc: LoadField: r3 = r2->field_f
    //     0x184fcdc: ldur            w3, [x2, #0xf]
    // 0x184fce0: DecompressPointer r3
    //     0x184fce0: add             x3, x3, HEAP, lsl #32
    // 0x184fce4: LoadField: r4 = r2->field_13
    //     0x184fce4: ldur            w4, [x2, #0x13]
    // 0x184fce8: DecompressPointer r4
    //     0x184fce8: add             x4, x4, HEAP, lsl #32
    // 0x184fcec: r5 = LoadInt32Instr(r4)
    //     0x184fcec: sbfx            x5, x4, #1, #0x1f
    //     0x184fcf0: tbz             w4, #0, #0x184fcf8
    //     0x184fcf4: ldur            x5, [x4, #7]
    // 0x184fcf8: add             x4, x5, #1
    // 0x184fcfc: r0 = BoxInt64Instr(r4)
    //     0x184fcfc: sbfiz           x0, x4, #1, #0x1f
    //     0x184fd00: cmp             x4, x0, asr #1
    //     0x184fd04: b.eq            #0x184fd10
    //     0x184fd08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184fd0c: stur            x4, [x0, #7]
    // 0x184fd10: StoreField: r2->field_13 = r0
    //     0x184fd10: stur            w0, [x2, #0x13]
    //     0x184fd14: tbz             w0, #0, #0x184fd30
    //     0x184fd18: ldurb           w16, [x2, #-1]
    //     0x184fd1c: ldurb           w17, [x0, #-1]
    //     0x184fd20: and             x16, x17, x16, lsr #2
    //     0x184fd24: tst             x16, HEAP, lsr #32
    //     0x184fd28: b.eq            #0x184fd30
    //     0x184fd2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x184fd30: LoadField: r2 = r3->field_13
    //     0x184fd30: ldur            w2, [x3, #0x13]
    // 0x184fd34: r0 = LoadInt32Instr(r2)
    //     0x184fd34: sbfx            x0, x2, #1, #0x1f
    // 0x184fd38: mov             x1, x5
    // 0x184fd3c: cmp             x1, x0
    // 0x184fd40: b.hs            #0x184fd94
    // 0x184fd44: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x184fd44: add             x16, x3, x5
    //     0x184fd48: ldrb            w1, [x16, #0x17]
    // 0x184fd4c: ubfx            x1, x1, #0, #0x20
    // 0x184fd50: and             w2, w1, #0xff
    // 0x184fd54: ubfx            x2, x2, #0, #0x20
    // 0x184fd58: mov             x0, x2
    // 0x184fd5c: LeaveFrame
    //     0x184fd5c: mov             SP, fp
    //     0x184fd60: ldp             fp, lr, [SP], #0x10
    // 0x184fd64: ret
    //     0x184fd64: ret             
    // 0x184fd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184fd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184fd6c: b               #0x184fc6c
    // 0x184fd70: r9 = _used
    //     0x184fd70: add             x9, PP, #0x14, lsl #12  ; [pp+0x14258] Field <BlockCtrRandom._used@1735370236>: late (offset: 0x14)
    //     0x184fd74: ldr             x9, [x9, #0x258]
    // 0x184fd78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184fd78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184fd7c: r9 = _output
    //     0x184fd7c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14260] Field <BlockCtrRandom._output@1735370236>: late (offset: 0x10)
    //     0x184fd80: ldr             x9, [x9, #0x260]
    // 0x184fd84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184fd84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184fd88: r9 = _input
    //     0x184fd88: add             x9, PP, #0x14, lsl #12  ; [pp+0x14268] Field <BlockCtrRandom._input@1735370236>: late (offset: 0xc)
    //     0x184fd8c: ldr             x9, [x9, #0x268]
    // 0x184fd90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184fd90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184fd94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184fd94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _incrementInput(/* No info */) {
    // ** addr: 0x184fd98, size: 0x98
    // 0x184fd98: EnterFrame
    //     0x184fd98: stp             fp, lr, [SP, #-0x10]!
    //     0x184fd9c: mov             fp, SP
    // 0x184fda0: LoadField: r2 = r1->field_b
    //     0x184fda0: ldur            w2, [x1, #0xb]
    // 0x184fda4: DecompressPointer r2
    //     0x184fda4: add             x2, x2, HEAP, lsl #32
    // 0x184fda8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184fdac: cmp             w2, w16
    // 0x184fdb0: b.eq            #0x184fe18
    // 0x184fdb4: LoadField: r3 = r2->field_13
    //     0x184fdb4: ldur            w3, [x2, #0x13]
    // 0x184fdb8: r4 = LoadInt32Instr(r3)
    //     0x184fdb8: sbfx            x4, x3, #1, #0x1f
    // 0x184fdbc: mov             x3, x4
    // 0x184fdc0: CheckStackOverflow
    //     0x184fdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184fdc4: cmp             SP, x16
    //     0x184fdc8: b.ls            #0x184fe24
    // 0x184fdcc: sub             x5, x3, #1
    // 0x184fdd0: mov             x0, x4
    // 0x184fdd4: mov             x1, x5
    // 0x184fdd8: cmp             x1, x0
    // 0x184fddc: b.hs            #0x184fe2c
    // 0x184fde0: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x184fde0: add             x16, x2, x5
    //     0x184fde4: ldrb            w1, [x16, #0x17]
    // 0x184fde8: add             x3, x1, #1
    // 0x184fdec: ArrayStore: r2[r5] = r3  ; TypeUnknown_1
    //     0x184fdec: add             x1, x2, x5
    //     0x184fdf0: strb            w3, [x1, #0x17]
    // 0x184fdf4: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x184fdf4: add             x16, x2, x5
    //     0x184fdf8: ldrb            w1, [x16, #0x17]
    // 0x184fdfc: cbnz            x1, #0x184fe08
    // 0x184fe00: mov             x3, x5
    // 0x184fe04: b               #0x184fdc0
    // 0x184fe08: r0 = Null
    //     0x184fe08: mov             x0, NULL
    // 0x184fe0c: LeaveFrame
    //     0x184fe0c: mov             SP, fp
    //     0x184fe10: ldp             fp, lr, [SP], #0x10
    // 0x184fe14: ret
    //     0x184fe14: ret             
    // 0x184fe18: r9 = _input
    //     0x184fe18: add             x9, PP, #0x14, lsl #12  ; [pp+0x14268] Field <BlockCtrRandom._input@1735370236>: late (offset: 0xc)
    //     0x184fe1c: ldr             x9, [x9, #0x268]
    // 0x184fe20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184fe20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184fe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184fe24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184fe28: b               #0x184fdcc
    // 0x184fe2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184fe2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ BlockCtrRandom(/* No info */) {
    // ** addr: 0x1850544, size: 0xb8
    // 0x1850544: EnterFrame
    //     0x1850544: stp             fp, lr, [SP, #-0x10]!
    //     0x1850548: mov             fp, SP
    // 0x185054c: AllocStack(0x8)
    //     0x185054c: sub             SP, SP, #8
    // 0x1850550: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1850554: r3 = 32
    //     0x1850554: movz            x3, #0x20
    // 0x1850558: stur            x1, [fp, #-8]
    // 0x185055c: mov             x16, x2
    // 0x1850560: mov             x2, x1
    // 0x1850564: mov             x1, x16
    // 0x1850568: StoreField: r2->field_b = r0
    //     0x1850568: stur            w0, [x2, #0xb]
    // 0x185056c: StoreField: r2->field_f = r0
    //     0x185056c: stur            w0, [x2, #0xf]
    // 0x1850570: StoreField: r2->field_13 = r0
    //     0x1850570: stur            w0, [x2, #0x13]
    // 0x1850574: mov             x0, x1
    // 0x1850578: StoreField: r2->field_7 = r0
    //     0x1850578: stur            w0, [x2, #7]
    //     0x185057c: ldurb           w16, [x2, #-1]
    //     0x1850580: ldurb           w17, [x0, #-1]
    //     0x1850584: and             x16, x17, x16, lsr #2
    //     0x1850588: tst             x16, HEAP, lsr #32
    //     0x185058c: b.eq            #0x1850594
    //     0x1850590: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1850594: mov             x4, x3
    // 0x1850598: r0 = AllocateUint8Array()
    //     0x1850598: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x185059c: ldur            x1, [fp, #-8]
    // 0x18505a0: StoreField: r1->field_b = r0
    //     0x18505a0: stur            w0, [x1, #0xb]
    //     0x18505a4: ldurb           w16, [x1, #-1]
    //     0x18505a8: ldurb           w17, [x0, #-1]
    //     0x18505ac: and             x16, x17, x16, lsr #2
    //     0x18505b0: tst             x16, HEAP, lsr #32
    //     0x18505b4: b.eq            #0x18505bc
    //     0x18505b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18505bc: r4 = 32
    //     0x18505bc: movz            x4, #0x20
    // 0x18505c0: r0 = AllocateUint8Array()
    //     0x18505c0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18505c4: ldur            x1, [fp, #-8]
    // 0x18505c8: StoreField: r1->field_f = r0
    //     0x18505c8: stur            w0, [x1, #0xf]
    //     0x18505cc: ldurb           w16, [x1, #-1]
    //     0x18505d0: ldurb           w17, [x0, #-1]
    //     0x18505d4: and             x16, x17, x16, lsr #2
    //     0x18505d8: tst             x16, HEAP, lsr #32
    //     0x18505dc: b.eq            #0x18505e4
    //     0x18505e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18505e4: r2 = 32
    //     0x18505e4: movz            x2, #0x20
    // 0x18505e8: StoreField: r1->field_13 = r2
    //     0x18505e8: stur            w2, [x1, #0x13]
    // 0x18505ec: r0 = Null
    //     0x18505ec: mov             x0, NULL
    // 0x18505f0: LeaveFrame
    //     0x18505f0: mov             SP, fp
    //     0x18505f4: ldp             fp, lr, [SP], #0x10
    // 0x18505f8: ret
    //     0x18505f8: ret             
  }
}
