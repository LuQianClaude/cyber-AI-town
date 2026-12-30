// lib: impl.block_cipher.aes, url: package:pointycastle/block/aes.dart

// class id: 1049991, size: 0x8
class :: {
}

// class id: 2430, size: 0x1c, field offset: 0x8
class AESEngine extends BaseBlockCipher {

  late List<List<int>> _WorkingKey; // offset: 0x10

  _ processBlock(/* No info */) {
    // ** addr: 0x182ba08, size: 0x10c
    // 0x182ba08: EnterFrame
    //     0x182ba08: stp             fp, lr, [SP, #-0x10]!
    //     0x182ba0c: mov             fp, SP
    // 0x182ba10: d0 = 16.000000
    //     0x182ba10: fmov            d0, #16.00000000
    // 0x182ba14: mov             x0, x3
    // 0x182ba18: mov             x3, x5
    // 0x182ba1c: CheckStackOverflow
    //     0x182ba1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182ba20: cmp             SP, x16
    //     0x182ba24: b.ls            #0x182baf4
    // 0x182ba28: LoadField: r0 = r2->field_13
    //     0x182ba28: ldur            w0, [x2, #0x13]
    // 0x182ba2c: r4 = LoadInt32Instr(r0)
    //     0x182ba2c: sbfx            x4, x0, #1, #0x1f
    // 0x182ba30: scvtf           d1, x4
    // 0x182ba34: fcmp            d0, d1
    // 0x182ba38: b.gt            #0x182baa0
    // 0x182ba3c: LoadField: r0 = r3->field_13
    //     0x182ba3c: ldur            w0, [x3, #0x13]
    // 0x182ba40: r4 = LoadInt32Instr(r0)
    //     0x182ba40: sbfx            x4, x0, #1, #0x1f
    // 0x182ba44: scvtf           d1, x4
    // 0x182ba48: fcmp            d0, d1
    // 0x182ba4c: b.gt            #0x182bac8
    // 0x182ba50: LoadField: r0 = r1->field_13
    //     0x182ba50: ldur            w0, [x1, #0x13]
    // 0x182ba54: DecompressPointer r0
    //     0x182ba54: add             x0, x0, HEAP, lsl #32
    // 0x182ba58: tbnz            w0, #4, #0x182ba78
    // 0x182ba5c: LoadField: r5 = r1->field_f
    //     0x182ba5c: ldur            w5, [x1, #0xf]
    // 0x182ba60: DecompressPointer r5
    //     0x182ba60: add             x5, x5, HEAP, lsl #32
    // 0x182ba64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182ba68: cmp             w5, w16
    // 0x182ba6c: b.eq            #0x182bafc
    // 0x182ba70: r0 = _encryptBlock()
    //     0x182ba70: bl              #0x182dd34  ; [package:pointycastle/block/aes.dart] AESEngine::_encryptBlock
    // 0x182ba74: b               #0x182ba90
    // 0x182ba78: LoadField: r5 = r1->field_f
    //     0x182ba78: ldur            w5, [x1, #0xf]
    // 0x182ba7c: DecompressPointer r5
    //     0x182ba7c: add             x5, x5, HEAP, lsl #32
    // 0x182ba80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182ba84: cmp             w5, w16
    // 0x182ba88: b.eq            #0x182bb08
    // 0x182ba8c: r0 = _decryptBlock()
    //     0x182ba8c: bl              #0x182bb14  ; [package:pointycastle/block/aes.dart] AESEngine::_decryptBlock
    // 0x182ba90: r0 = 16
    //     0x182ba90: movz            x0, #0x10
    // 0x182ba94: LeaveFrame
    //     0x182ba94: mov             SP, fp
    //     0x182ba98: ldp             fp, lr, [SP], #0x10
    // 0x182ba9c: ret
    //     0x182ba9c: ret             
    // 0x182baa0: r0 = ArgumentError()
    //     0x182baa0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x182baa4: mov             x1, x0
    // 0x182baa8: r0 = "Input buffer too short"
    //     0x182baa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13cf8] "Input buffer too short"
    //     0x182baac: ldr             x0, [x0, #0xcf8]
    // 0x182bab0: ArrayStore: r1[0] = r0  ; List_4
    //     0x182bab0: stur            w0, [x1, #0x17]
    // 0x182bab4: r0 = false
    //     0x182bab4: add             x0, NULL, #0x30  ; false
    // 0x182bab8: StoreField: r1->field_b = r0
    //     0x182bab8: stur            w0, [x1, #0xb]
    // 0x182babc: mov             x0, x1
    // 0x182bac0: r0 = Throw()
    //     0x182bac0: bl              #0x1a64ebc  ; ThrowStub
    // 0x182bac4: brk             #0
    // 0x182bac8: r0 = false
    //     0x182bac8: add             x0, NULL, #0x30  ; false
    // 0x182bacc: r0 = ArgumentError()
    //     0x182bacc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x182bad0: mov             x1, x0
    // 0x182bad4: r0 = "Output buffer too short"
    //     0x182bad4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d00] "Output buffer too short"
    //     0x182bad8: ldr             x0, [x0, #0xd00]
    // 0x182badc: ArrayStore: r1[0] = r0  ; List_4
    //     0x182badc: stur            w0, [x1, #0x17]
    // 0x182bae0: r0 = false
    //     0x182bae0: add             x0, NULL, #0x30  ; false
    // 0x182bae4: StoreField: r1->field_b = r0
    //     0x182bae4: stur            w0, [x1, #0xb]
    // 0x182bae8: mov             x0, x1
    // 0x182baec: r0 = Throw()
    //     0x182baec: bl              #0x1a64ebc  ; ThrowStub
    // 0x182baf0: brk             #0
    // 0x182baf4: r0 = StackOverflowSharedWithFPURegs()
    //     0x182baf4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x182baf8: b               #0x182ba28
    // 0x182bafc: r9 = _WorkingKey
    //     0x182bafc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13d08] Field <AESEngine._WorkingKey@1731300867>: late (offset: 0x10)
    //     0x182bb00: ldr             x9, [x9, #0xd08]
    // 0x182bb04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182bb04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182bb08: r9 = _WorkingKey
    //     0x182bb08: add             x9, PP, #0x13, lsl #12  ; [pp+0x13d08] Field <AESEngine._WorkingKey@1731300867>: late (offset: 0x10)
    //     0x182bb0c: ldr             x9, [x9, #0xd08]
    // 0x182bb10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182bb10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptBlock(/* No info */) {
    // ** addr: 0x182bb14, size: 0x1d18
    // 0x182bb14: EnterFrame
    //     0x182bb14: stp             fp, lr, [SP, #-0x10]!
    //     0x182bb18: mov             fp, SP
    // 0x182bb1c: AllocStack(0xa0)
    //     0x182bb1c: sub             SP, SP, #0xa0
    // 0x182bb20: SetupParameters(AESEngine this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x182bb20: mov             x6, x1
    //     0x182bb24: mov             x4, x2
    //     0x182bb28: mov             x0, x3
    //     0x182bb2c: stur            x1, [fp, #-8]
    //     0x182bb30: stur            x2, [fp, #-0x10]
    //     0x182bb34: stur            x3, [fp, #-0x18]
    //     0x182bb38: stur            x5, [fp, #-0x20]
    // 0x182bb3c: CheckStackOverflow
    //     0x182bb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182bb40: cmp             SP, x16
    //     0x182bb44: b.ls            #0x182d7cc
    // 0x182bb48: mov             x1, x4
    // 0x182bb4c: r2 = 0
    //     0x182bb4c: movz            x2, #0
    // 0x182bb50: r3 = Instance_Endian
    //     0x182bb50: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182bb54: ldr             x3, [x3, #0x370]
    // 0x182bb58: r0 = unpack32()
    //     0x182bb58: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x182bb5c: ldur            x1, [fp, #-0x10]
    // 0x182bb60: r2 = 4
    //     0x182bb60: movz            x2, #0x4
    // 0x182bb64: r3 = Instance_Endian
    //     0x182bb64: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182bb68: ldr             x3, [x3, #0x370]
    // 0x182bb6c: stur            x0, [fp, #-0x28]
    // 0x182bb70: r0 = unpack32()
    //     0x182bb70: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x182bb74: ldur            x1, [fp, #-0x10]
    // 0x182bb78: r2 = 8
    //     0x182bb78: movz            x2, #0x8
    // 0x182bb7c: r3 = Instance_Endian
    //     0x182bb7c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182bb80: ldr             x3, [x3, #0x370]
    // 0x182bb84: stur            x0, [fp, #-0x30]
    // 0x182bb88: r0 = unpack32()
    //     0x182bb88: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x182bb8c: ldur            x1, [fp, #-0x10]
    // 0x182bb90: r2 = 12
    //     0x182bb90: movz            x2, #0xc
    // 0x182bb94: r3 = Instance_Endian
    //     0x182bb94: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182bb98: ldr             x3, [x3, #0x370]
    // 0x182bb9c: stur            x0, [fp, #-0x38]
    // 0x182bba0: r0 = unpack32()
    //     0x182bba0: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x182bba4: mov             x3, x0
    // 0x182bba8: ldur            x2, [fp, #-8]
    // 0x182bbac: stur            x3, [fp, #-0x40]
    // 0x182bbb0: LoadField: r4 = r2->field_7
    //     0x182bbb0: ldur            x4, [x2, #7]
    // 0x182bbb4: ldur            x5, [fp, #-0x20]
    // 0x182bbb8: LoadField: r0 = r5->field_b
    //     0x182bbb8: ldur            w0, [x5, #0xb]
    // 0x182bbbc: r1 = LoadInt32Instr(r0)
    //     0x182bbbc: sbfx            x1, x0, #1, #0x1f
    // 0x182bbc0: mov             x0, x1
    // 0x182bbc4: mov             x1, x4
    // 0x182bbc8: cmp             x1, x0
    // 0x182bbcc: b.hs            #0x182d7d4
    // 0x182bbd0: LoadField: r0 = r5->field_f
    //     0x182bbd0: ldur            w0, [x5, #0xf]
    // 0x182bbd4: DecompressPointer r0
    //     0x182bbd4: add             x0, x0, HEAP, lsl #32
    // 0x182bbd8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x182bbd8: add             x16, x0, x4, lsl #2
    //     0x182bbdc: ldur            w1, [x16, #0xf]
    // 0x182bbe0: DecompressPointer r1
    //     0x182bbe0: add             x1, x1, HEAP, lsl #32
    // 0x182bbe4: r0 = LoadClassIdInstr(r1)
    //     0x182bbe4: ldur            x0, [x1, #-1]
    //     0x182bbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x182bbec: stp             xzr, x1, [SP]
    // 0x182bbf0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182bbf0: movz            x17, #0xd7a2
    //     0x182bbf4: movk            x17, #0x1, lsl #16
    //     0x182bbf8: add             lr, x0, x17
    //     0x182bbfc: ldr             lr, [x21, lr, lsl #3]
    //     0x182bc00: blr             lr
    // 0x182bc04: r1 = LoadInt32Instr(r0)
    //     0x182bc04: sbfx            x1, x0, #1, #0x1f
    //     0x182bc08: tbz             w0, #0, #0x182bc10
    //     0x182bc0c: ldur            x1, [x0, #7]
    // 0x182bc10: ldur            x0, [fp, #-0x28]
    // 0x182bc14: eor             x2, x0, x1
    // 0x182bc18: ldur            x3, [fp, #-8]
    // 0x182bc1c: stur            x2, [fp, #-0x48]
    // 0x182bc20: LoadField: r4 = r3->field_7
    //     0x182bc20: ldur            x4, [x3, #7]
    // 0x182bc24: ldur            x5, [fp, #-0x20]
    // 0x182bc28: LoadField: r0 = r5->field_b
    //     0x182bc28: ldur            w0, [x5, #0xb]
    // 0x182bc2c: r1 = LoadInt32Instr(r0)
    //     0x182bc2c: sbfx            x1, x0, #1, #0x1f
    // 0x182bc30: mov             x0, x1
    // 0x182bc34: mov             x1, x4
    // 0x182bc38: cmp             x1, x0
    // 0x182bc3c: b.hs            #0x182d7d8
    // 0x182bc40: LoadField: r0 = r5->field_f
    //     0x182bc40: ldur            w0, [x5, #0xf]
    // 0x182bc44: DecompressPointer r0
    //     0x182bc44: add             x0, x0, HEAP, lsl #32
    // 0x182bc48: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x182bc48: add             x16, x0, x4, lsl #2
    //     0x182bc4c: ldur            w1, [x16, #0xf]
    // 0x182bc50: DecompressPointer r1
    //     0x182bc50: add             x1, x1, HEAP, lsl #32
    // 0x182bc54: r0 = LoadClassIdInstr(r1)
    //     0x182bc54: ldur            x0, [x1, #-1]
    //     0x182bc58: ubfx            x0, x0, #0xc, #0x14
    // 0x182bc5c: r16 = 2
    //     0x182bc5c: movz            x16, #0x2
    // 0x182bc60: stp             x16, x1, [SP]
    // 0x182bc64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182bc64: movz            x17, #0xd7a2
    //     0x182bc68: movk            x17, #0x1, lsl #16
    //     0x182bc6c: add             lr, x0, x17
    //     0x182bc70: ldr             lr, [x21, lr, lsl #3]
    //     0x182bc74: blr             lr
    // 0x182bc78: r1 = LoadInt32Instr(r0)
    //     0x182bc78: sbfx            x1, x0, #1, #0x1f
    //     0x182bc7c: tbz             w0, #0, #0x182bc84
    //     0x182bc80: ldur            x1, [x0, #7]
    // 0x182bc84: ldur            x0, [fp, #-0x30]
    // 0x182bc88: eor             x2, x0, x1
    // 0x182bc8c: ldur            x3, [fp, #-8]
    // 0x182bc90: stur            x2, [fp, #-0x28]
    // 0x182bc94: LoadField: r4 = r3->field_7
    //     0x182bc94: ldur            x4, [x3, #7]
    // 0x182bc98: ldur            x5, [fp, #-0x20]
    // 0x182bc9c: LoadField: r0 = r5->field_b
    //     0x182bc9c: ldur            w0, [x5, #0xb]
    // 0x182bca0: r1 = LoadInt32Instr(r0)
    //     0x182bca0: sbfx            x1, x0, #1, #0x1f
    // 0x182bca4: mov             x0, x1
    // 0x182bca8: mov             x1, x4
    // 0x182bcac: cmp             x1, x0
    // 0x182bcb0: b.hs            #0x182d7dc
    // 0x182bcb4: LoadField: r0 = r5->field_f
    //     0x182bcb4: ldur            w0, [x5, #0xf]
    // 0x182bcb8: DecompressPointer r0
    //     0x182bcb8: add             x0, x0, HEAP, lsl #32
    // 0x182bcbc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x182bcbc: add             x16, x0, x4, lsl #2
    //     0x182bcc0: ldur            w1, [x16, #0xf]
    // 0x182bcc4: DecompressPointer r1
    //     0x182bcc4: add             x1, x1, HEAP, lsl #32
    // 0x182bcc8: r0 = LoadClassIdInstr(r1)
    //     0x182bcc8: ldur            x0, [x1, #-1]
    //     0x182bccc: ubfx            x0, x0, #0xc, #0x14
    // 0x182bcd0: r16 = 4
    //     0x182bcd0: movz            x16, #0x4
    // 0x182bcd4: stp             x16, x1, [SP]
    // 0x182bcd8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182bcd8: movz            x17, #0xd7a2
    //     0x182bcdc: movk            x17, #0x1, lsl #16
    //     0x182bce0: add             lr, x0, x17
    //     0x182bce4: ldr             lr, [x21, lr, lsl #3]
    //     0x182bce8: blr             lr
    // 0x182bcec: r1 = LoadInt32Instr(r0)
    //     0x182bcec: sbfx            x1, x0, #1, #0x1f
    //     0x182bcf0: tbz             w0, #0, #0x182bcf8
    //     0x182bcf4: ldur            x1, [x0, #7]
    // 0x182bcf8: ldur            x0, [fp, #-0x38]
    // 0x182bcfc: eor             x2, x0, x1
    // 0x182bd00: ldur            x3, [fp, #-8]
    // 0x182bd04: stur            x2, [fp, #-0x50]
    // 0x182bd08: LoadField: r4 = r3->field_7
    //     0x182bd08: ldur            x4, [x3, #7]
    // 0x182bd0c: sub             x5, x4, #1
    // 0x182bd10: ldur            x6, [fp, #-0x20]
    // 0x182bd14: stur            x5, [fp, #-0x30]
    // 0x182bd18: LoadField: r0 = r6->field_b
    //     0x182bd18: ldur            w0, [x6, #0xb]
    // 0x182bd1c: r1 = LoadInt32Instr(r0)
    //     0x182bd1c: sbfx            x1, x0, #1, #0x1f
    // 0x182bd20: mov             x0, x1
    // 0x182bd24: mov             x1, x4
    // 0x182bd28: cmp             x1, x0
    // 0x182bd2c: b.hs            #0x182d7e0
    // 0x182bd30: LoadField: r0 = r6->field_f
    //     0x182bd30: ldur            w0, [x6, #0xf]
    // 0x182bd34: DecompressPointer r0
    //     0x182bd34: add             x0, x0, HEAP, lsl #32
    // 0x182bd38: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x182bd38: add             x16, x0, x4, lsl #2
    //     0x182bd3c: ldur            w1, [x16, #0xf]
    // 0x182bd40: DecompressPointer r1
    //     0x182bd40: add             x1, x1, HEAP, lsl #32
    // 0x182bd44: r0 = LoadClassIdInstr(r1)
    //     0x182bd44: ldur            x0, [x1, #-1]
    //     0x182bd48: ubfx            x0, x0, #0xc, #0x14
    // 0x182bd4c: r16 = 6
    //     0x182bd4c: movz            x16, #0x6
    // 0x182bd50: stp             x16, x1, [SP]
    // 0x182bd54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182bd54: movz            x17, #0xd7a2
    //     0x182bd58: movk            x17, #0x1, lsl #16
    //     0x182bd5c: add             lr, x0, x17
    //     0x182bd60: ldr             lr, [x21, lr, lsl #3]
    //     0x182bd64: blr             lr
    // 0x182bd68: r1 = LoadInt32Instr(r0)
    //     0x182bd68: sbfx            x1, x0, #1, #0x1f
    //     0x182bd6c: tbz             w0, #0, #0x182bd74
    //     0x182bd70: ldur            x1, [x0, #7]
    // 0x182bd74: ldur            x0, [fp, #-0x40]
    // 0x182bd78: eor             x2, x0, x1
    // 0x182bd7c: ldur            x8, [fp, #-0x48]
    // 0x182bd80: ldur            x7, [fp, #-0x28]
    // 0x182bd84: ldur            x6, [fp, #-0x50]
    // 0x182bd88: ldur            x5, [fp, #-0x30]
    // 0x182bd8c: mov             x4, x2
    // 0x182bd90: ldur            x0, [fp, #-0x20]
    // 0x182bd94: r3 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182bd94: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182bd98: ldr             x3, [x3, #0xd10]
    // 0x182bd9c: stur            x8, [fp, #-0x28]
    // 0x182bda0: stur            x7, [fp, #-0x30]
    // 0x182bda4: stur            x6, [fp, #-0x38]
    // 0x182bda8: stur            x5, [fp, #-0x40]
    // 0x182bdac: stur            x4, [fp, #-0x48]
    // 0x182bdb0: CheckStackOverflow
    //     0x182bdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182bdb4: cmp             SP, x16
    //     0x182bdb8: b.ls            #0x182d7e4
    // 0x182bdbc: cmp             x5, #1
    // 0x182bdc0: b.le            #0x182ca24
    // 0x182bdc4: mov             x1, x8
    // 0x182bdc8: ubfx            x1, x1, #0, #0x20
    // 0x182bdcc: and             w2, w1, #0xff
    // 0x182bdd0: ubfx            x2, x2, #0, #0x20
    // 0x182bdd4: ArrayLoad: r9 = r3[r2]  ; Unknown_4
    //     0x182bdd4: add             x16, x3, x2, lsl #2
    //     0x182bdd8: ldur            w9, [x16, #0xf]
    // 0x182bddc: DecompressPointer r9
    //     0x182bddc: add             x9, x9, HEAP, lsl #32
    // 0x182bde0: stur            x9, [fp, #-0x10]
    // 0x182bde4: asr             x1, x4, #8
    // 0x182bde8: ubfx            x1, x1, #0, #0x20
    // 0x182bdec: and             w2, w1, #0xff
    // 0x182bdf0: ubfx            x2, x2, #0, #0x20
    // 0x182bdf4: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x182bdf4: add             x16, x3, x2, lsl #2
    //     0x182bdf8: ldur            w1, [x16, #0xf]
    // 0x182bdfc: DecompressPointer r1
    //     0x182bdfc: add             x1, x1, HEAP, lsl #32
    // 0x182be00: r2 = LoadInt32Instr(r1)
    //     0x182be00: sbfx            x2, x1, #1, #0x1f
    //     0x182be04: tbz             w1, #0, #0x182be0c
    //     0x182be08: ldur            x2, [x1, #7]
    // 0x182be0c: mov             x1, x2
    // 0x182be10: r2 = 24
    //     0x182be10: movz            x2, #0x18
    // 0x182be14: r0 = rotr32()
    //     0x182be14: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182be18: mov             x1, x0
    // 0x182be1c: ldur            x0, [fp, #-0x10]
    // 0x182be20: r2 = LoadInt32Instr(r0)
    //     0x182be20: sbfx            x2, x0, #1, #0x1f
    //     0x182be24: tbz             w0, #0, #0x182be2c
    //     0x182be28: ldur            x2, [x0, #7]
    // 0x182be2c: eor             x0, x2, x1
    // 0x182be30: ldur            x3, [fp, #-0x38]
    // 0x182be34: stur            x0, [fp, #-0x50]
    // 0x182be38: asr             x1, x3, #0x10
    // 0x182be3c: ubfx            x1, x1, #0, #0x20
    // 0x182be40: and             w2, w1, #0xff
    // 0x182be44: ubfx            x2, x2, #0, #0x20
    // 0x182be48: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182be48: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182be4c: ldr             x4, [x4, #0xd10]
    // 0x182be50: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182be50: add             x16, x4, x2, lsl #2
    //     0x182be54: ldur            w1, [x16, #0xf]
    // 0x182be58: DecompressPointer r1
    //     0x182be58: add             x1, x1, HEAP, lsl #32
    // 0x182be5c: r2 = LoadInt32Instr(r1)
    //     0x182be5c: sbfx            x2, x1, #1, #0x1f
    //     0x182be60: tbz             w1, #0, #0x182be68
    //     0x182be64: ldur            x2, [x1, #7]
    // 0x182be68: mov             x1, x2
    // 0x182be6c: r2 = 16
    //     0x182be6c: movz            x2, #0x10
    // 0x182be70: r0 = rotr32()
    //     0x182be70: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182be74: mov             x1, x0
    // 0x182be78: ldur            x0, [fp, #-0x50]
    // 0x182be7c: eor             x3, x0, x1
    // 0x182be80: ldur            x0, [fp, #-0x30]
    // 0x182be84: stur            x3, [fp, #-0x58]
    // 0x182be88: asr             x1, x0, #0x18
    // 0x182be8c: ubfx            x1, x1, #0, #0x20
    // 0x182be90: and             w2, w1, #0xff
    // 0x182be94: ubfx            x2, x2, #0, #0x20
    // 0x182be98: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182be98: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182be9c: ldr             x4, [x4, #0xd10]
    // 0x182bea0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182bea0: add             x16, x4, x2, lsl #2
    //     0x182bea4: ldur            w1, [x16, #0xf]
    // 0x182bea8: DecompressPointer r1
    //     0x182bea8: add             x1, x1, HEAP, lsl #32
    // 0x182beac: r2 = LoadInt32Instr(r1)
    //     0x182beac: sbfx            x2, x1, #1, #0x1f
    //     0x182beb0: tbz             w1, #0, #0x182beb8
    //     0x182beb4: ldur            x2, [x1, #7]
    // 0x182beb8: mov             x1, x2
    // 0x182bebc: r2 = 8
    //     0x182bebc: movz            x2, #0x8
    // 0x182bec0: r0 = rotr32()
    //     0x182bec0: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182bec4: mov             x1, x0
    // 0x182bec8: ldur            x0, [fp, #-0x58]
    // 0x182becc: eor             x2, x0, x1
    // 0x182bed0: ldur            x3, [fp, #-0x20]
    // 0x182bed4: stur            x2, [fp, #-0x50]
    // 0x182bed8: LoadField: r0 = r3->field_b
    //     0x182bed8: ldur            w0, [x3, #0xb]
    // 0x182bedc: r1 = LoadInt32Instr(r0)
    //     0x182bedc: sbfx            x1, x0, #1, #0x1f
    // 0x182bee0: mov             x0, x1
    // 0x182bee4: ldur            x1, [fp, #-0x40]
    // 0x182bee8: cmp             x1, x0
    // 0x182beec: b.hs            #0x182d7ec
    // 0x182bef0: LoadField: r0 = r3->field_f
    //     0x182bef0: ldur            w0, [x3, #0xf]
    // 0x182bef4: DecompressPointer r0
    //     0x182bef4: add             x0, x0, HEAP, lsl #32
    // 0x182bef8: ldur            x1, [fp, #-0x40]
    // 0x182befc: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182befc: add             x16, x0, x1, lsl #2
    //     0x182bf00: ldur            w4, [x16, #0xf]
    // 0x182bf04: DecompressPointer r4
    //     0x182bf04: add             x4, x4, HEAP, lsl #32
    // 0x182bf08: r0 = LoadClassIdInstr(r4)
    //     0x182bf08: ldur            x0, [x4, #-1]
    //     0x182bf0c: ubfx            x0, x0, #0xc, #0x14
    // 0x182bf10: stp             xzr, x4, [SP]
    // 0x182bf14: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182bf14: movz            x17, #0xd7a2
    //     0x182bf18: movk            x17, #0x1, lsl #16
    //     0x182bf1c: add             lr, x0, x17
    //     0x182bf20: ldr             lr, [x21, lr, lsl #3]
    //     0x182bf24: blr             lr
    // 0x182bf28: r1 = LoadInt32Instr(r0)
    //     0x182bf28: sbfx            x1, x0, #1, #0x1f
    //     0x182bf2c: tbz             w0, #0, #0x182bf34
    //     0x182bf30: ldur            x1, [x0, #7]
    // 0x182bf34: ldur            x0, [fp, #-0x50]
    // 0x182bf38: eor             x3, x0, x1
    // 0x182bf3c: stur            x3, [fp, #-0x58]
    // 0x182bf40: ldur            x0, [fp, #-0x30]
    // 0x182bf44: ubfx            x0, x0, #0, #0x20
    // 0x182bf48: and             w1, w0, #0xff
    // 0x182bf4c: ubfx            x1, x1, #0, #0x20
    // 0x182bf50: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182bf50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182bf54: ldr             x0, [x0, #0xd10]
    // 0x182bf58: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182bf58: add             x16, x0, x1, lsl #2
    //     0x182bf5c: ldur            w4, [x16, #0xf]
    // 0x182bf60: DecompressPointer r4
    //     0x182bf60: add             x4, x4, HEAP, lsl #32
    // 0x182bf64: ldur            x5, [fp, #-0x28]
    // 0x182bf68: stur            x4, [fp, #-0x10]
    // 0x182bf6c: asr             x1, x5, #8
    // 0x182bf70: ubfx            x1, x1, #0, #0x20
    // 0x182bf74: and             w2, w1, #0xff
    // 0x182bf78: ubfx            x2, x2, #0, #0x20
    // 0x182bf7c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182bf7c: add             x16, x0, x2, lsl #2
    //     0x182bf80: ldur            w1, [x16, #0xf]
    // 0x182bf84: DecompressPointer r1
    //     0x182bf84: add             x1, x1, HEAP, lsl #32
    // 0x182bf88: r2 = LoadInt32Instr(r1)
    //     0x182bf88: sbfx            x2, x1, #1, #0x1f
    //     0x182bf8c: tbz             w1, #0, #0x182bf94
    //     0x182bf90: ldur            x2, [x1, #7]
    // 0x182bf94: mov             x1, x2
    // 0x182bf98: r2 = 24
    //     0x182bf98: movz            x2, #0x18
    // 0x182bf9c: r0 = rotr32()
    //     0x182bf9c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182bfa0: mov             x1, x0
    // 0x182bfa4: ldur            x0, [fp, #-0x10]
    // 0x182bfa8: r2 = LoadInt32Instr(r0)
    //     0x182bfa8: sbfx            x2, x0, #1, #0x1f
    //     0x182bfac: tbz             w0, #0, #0x182bfb4
    //     0x182bfb0: ldur            x2, [x0, #7]
    // 0x182bfb4: eor             x0, x2, x1
    // 0x182bfb8: ldur            x3, [fp, #-0x48]
    // 0x182bfbc: stur            x0, [fp, #-0x50]
    // 0x182bfc0: asr             x1, x3, #0x10
    // 0x182bfc4: ubfx            x1, x1, #0, #0x20
    // 0x182bfc8: and             w2, w1, #0xff
    // 0x182bfcc: ubfx            x2, x2, #0, #0x20
    // 0x182bfd0: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182bfd0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182bfd4: ldr             x4, [x4, #0xd10]
    // 0x182bfd8: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182bfd8: add             x16, x4, x2, lsl #2
    //     0x182bfdc: ldur            w1, [x16, #0xf]
    // 0x182bfe0: DecompressPointer r1
    //     0x182bfe0: add             x1, x1, HEAP, lsl #32
    // 0x182bfe4: r2 = LoadInt32Instr(r1)
    //     0x182bfe4: sbfx            x2, x1, #1, #0x1f
    //     0x182bfe8: tbz             w1, #0, #0x182bff0
    //     0x182bfec: ldur            x2, [x1, #7]
    // 0x182bff0: mov             x1, x2
    // 0x182bff4: r2 = 16
    //     0x182bff4: movz            x2, #0x10
    // 0x182bff8: r0 = rotr32()
    //     0x182bff8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182bffc: mov             x1, x0
    // 0x182c000: ldur            x0, [fp, #-0x50]
    // 0x182c004: eor             x3, x0, x1
    // 0x182c008: ldur            x0, [fp, #-0x38]
    // 0x182c00c: stur            x3, [fp, #-0x60]
    // 0x182c010: asr             x1, x0, #0x18
    // 0x182c014: ubfx            x1, x1, #0, #0x20
    // 0x182c018: and             w2, w1, #0xff
    // 0x182c01c: ubfx            x2, x2, #0, #0x20
    // 0x182c020: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c020: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c024: ldr             x4, [x4, #0xd10]
    // 0x182c028: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c028: add             x16, x4, x2, lsl #2
    //     0x182c02c: ldur            w1, [x16, #0xf]
    // 0x182c030: DecompressPointer r1
    //     0x182c030: add             x1, x1, HEAP, lsl #32
    // 0x182c034: r2 = LoadInt32Instr(r1)
    //     0x182c034: sbfx            x2, x1, #1, #0x1f
    //     0x182c038: tbz             w1, #0, #0x182c040
    //     0x182c03c: ldur            x2, [x1, #7]
    // 0x182c040: mov             x1, x2
    // 0x182c044: r2 = 8
    //     0x182c044: movz            x2, #0x8
    // 0x182c048: r0 = rotr32()
    //     0x182c048: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c04c: mov             x1, x0
    // 0x182c050: ldur            x0, [fp, #-0x60]
    // 0x182c054: eor             x2, x0, x1
    // 0x182c058: ldur            x3, [fp, #-0x20]
    // 0x182c05c: stur            x2, [fp, #-0x50]
    // 0x182c060: LoadField: r0 = r3->field_b
    //     0x182c060: ldur            w0, [x3, #0xb]
    // 0x182c064: r1 = LoadInt32Instr(r0)
    //     0x182c064: sbfx            x1, x0, #1, #0x1f
    // 0x182c068: mov             x0, x1
    // 0x182c06c: ldur            x1, [fp, #-0x40]
    // 0x182c070: cmp             x1, x0
    // 0x182c074: b.hs            #0x182d7f0
    // 0x182c078: LoadField: r0 = r3->field_f
    //     0x182c078: ldur            w0, [x3, #0xf]
    // 0x182c07c: DecompressPointer r0
    //     0x182c07c: add             x0, x0, HEAP, lsl #32
    // 0x182c080: ldur            x1, [fp, #-0x40]
    // 0x182c084: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182c084: add             x16, x0, x1, lsl #2
    //     0x182c088: ldur            w4, [x16, #0xf]
    // 0x182c08c: DecompressPointer r4
    //     0x182c08c: add             x4, x4, HEAP, lsl #32
    // 0x182c090: r0 = LoadClassIdInstr(r4)
    //     0x182c090: ldur            x0, [x4, #-1]
    //     0x182c094: ubfx            x0, x0, #0xc, #0x14
    // 0x182c098: r16 = 2
    //     0x182c098: movz            x16, #0x2
    // 0x182c09c: stp             x16, x4, [SP]
    // 0x182c0a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182c0a0: movz            x17, #0xd7a2
    //     0x182c0a4: movk            x17, #0x1, lsl #16
    //     0x182c0a8: add             lr, x0, x17
    //     0x182c0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x182c0b0: blr             lr
    // 0x182c0b4: r1 = LoadInt32Instr(r0)
    //     0x182c0b4: sbfx            x1, x0, #1, #0x1f
    //     0x182c0b8: tbz             w0, #0, #0x182c0c0
    //     0x182c0bc: ldur            x1, [x0, #7]
    // 0x182c0c0: ldur            x0, [fp, #-0x50]
    // 0x182c0c4: eor             x3, x0, x1
    // 0x182c0c8: stur            x3, [fp, #-0x60]
    // 0x182c0cc: ldur            x0, [fp, #-0x38]
    // 0x182c0d0: ubfx            x0, x0, #0, #0x20
    // 0x182c0d4: and             w1, w0, #0xff
    // 0x182c0d8: ubfx            x1, x1, #0, #0x20
    // 0x182c0dc: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c0dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c0e0: ldr             x0, [x0, #0xd10]
    // 0x182c0e4: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182c0e4: add             x16, x0, x1, lsl #2
    //     0x182c0e8: ldur            w4, [x16, #0xf]
    // 0x182c0ec: DecompressPointer r4
    //     0x182c0ec: add             x4, x4, HEAP, lsl #32
    // 0x182c0f0: ldur            x5, [fp, #-0x30]
    // 0x182c0f4: stur            x4, [fp, #-0x10]
    // 0x182c0f8: asr             x1, x5, #8
    // 0x182c0fc: ubfx            x1, x1, #0, #0x20
    // 0x182c100: and             w2, w1, #0xff
    // 0x182c104: ubfx            x2, x2, #0, #0x20
    // 0x182c108: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182c108: add             x16, x0, x2, lsl #2
    //     0x182c10c: ldur            w1, [x16, #0xf]
    // 0x182c110: DecompressPointer r1
    //     0x182c110: add             x1, x1, HEAP, lsl #32
    // 0x182c114: r2 = LoadInt32Instr(r1)
    //     0x182c114: sbfx            x2, x1, #1, #0x1f
    //     0x182c118: tbz             w1, #0, #0x182c120
    //     0x182c11c: ldur            x2, [x1, #7]
    // 0x182c120: mov             x1, x2
    // 0x182c124: r2 = 24
    //     0x182c124: movz            x2, #0x18
    // 0x182c128: r0 = rotr32()
    //     0x182c128: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c12c: mov             x1, x0
    // 0x182c130: ldur            x0, [fp, #-0x10]
    // 0x182c134: r2 = LoadInt32Instr(r0)
    //     0x182c134: sbfx            x2, x0, #1, #0x1f
    //     0x182c138: tbz             w0, #0, #0x182c140
    //     0x182c13c: ldur            x2, [x0, #7]
    // 0x182c140: eor             x0, x2, x1
    // 0x182c144: ldur            x3, [fp, #-0x28]
    // 0x182c148: stur            x0, [fp, #-0x50]
    // 0x182c14c: asr             x1, x3, #0x10
    // 0x182c150: ubfx            x1, x1, #0, #0x20
    // 0x182c154: and             w2, w1, #0xff
    // 0x182c158: ubfx            x2, x2, #0, #0x20
    // 0x182c15c: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c15c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c160: ldr             x4, [x4, #0xd10]
    // 0x182c164: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c164: add             x16, x4, x2, lsl #2
    //     0x182c168: ldur            w1, [x16, #0xf]
    // 0x182c16c: DecompressPointer r1
    //     0x182c16c: add             x1, x1, HEAP, lsl #32
    // 0x182c170: r2 = LoadInt32Instr(r1)
    //     0x182c170: sbfx            x2, x1, #1, #0x1f
    //     0x182c174: tbz             w1, #0, #0x182c17c
    //     0x182c178: ldur            x2, [x1, #7]
    // 0x182c17c: mov             x1, x2
    // 0x182c180: r2 = 16
    //     0x182c180: movz            x2, #0x10
    // 0x182c184: r0 = rotr32()
    //     0x182c184: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c188: mov             x1, x0
    // 0x182c18c: ldur            x0, [fp, #-0x50]
    // 0x182c190: eor             x3, x0, x1
    // 0x182c194: ldur            x0, [fp, #-0x48]
    // 0x182c198: stur            x3, [fp, #-0x68]
    // 0x182c19c: asr             x1, x0, #0x18
    // 0x182c1a0: ubfx            x1, x1, #0, #0x20
    // 0x182c1a4: and             w2, w1, #0xff
    // 0x182c1a8: ubfx            x2, x2, #0, #0x20
    // 0x182c1ac: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c1ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c1b0: ldr             x4, [x4, #0xd10]
    // 0x182c1b4: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c1b4: add             x16, x4, x2, lsl #2
    //     0x182c1b8: ldur            w1, [x16, #0xf]
    // 0x182c1bc: DecompressPointer r1
    //     0x182c1bc: add             x1, x1, HEAP, lsl #32
    // 0x182c1c0: r2 = LoadInt32Instr(r1)
    //     0x182c1c0: sbfx            x2, x1, #1, #0x1f
    //     0x182c1c4: tbz             w1, #0, #0x182c1cc
    //     0x182c1c8: ldur            x2, [x1, #7]
    // 0x182c1cc: mov             x1, x2
    // 0x182c1d0: r2 = 8
    //     0x182c1d0: movz            x2, #0x8
    // 0x182c1d4: r0 = rotr32()
    //     0x182c1d4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c1d8: mov             x1, x0
    // 0x182c1dc: ldur            x0, [fp, #-0x68]
    // 0x182c1e0: eor             x2, x0, x1
    // 0x182c1e4: ldur            x3, [fp, #-0x20]
    // 0x182c1e8: stur            x2, [fp, #-0x50]
    // 0x182c1ec: LoadField: r0 = r3->field_b
    //     0x182c1ec: ldur            w0, [x3, #0xb]
    // 0x182c1f0: r1 = LoadInt32Instr(r0)
    //     0x182c1f0: sbfx            x1, x0, #1, #0x1f
    // 0x182c1f4: mov             x0, x1
    // 0x182c1f8: ldur            x1, [fp, #-0x40]
    // 0x182c1fc: cmp             x1, x0
    // 0x182c200: b.hs            #0x182d7f4
    // 0x182c204: LoadField: r0 = r3->field_f
    //     0x182c204: ldur            w0, [x3, #0xf]
    // 0x182c208: DecompressPointer r0
    //     0x182c208: add             x0, x0, HEAP, lsl #32
    // 0x182c20c: ldur            x1, [fp, #-0x40]
    // 0x182c210: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182c210: add             x16, x0, x1, lsl #2
    //     0x182c214: ldur            w4, [x16, #0xf]
    // 0x182c218: DecompressPointer r4
    //     0x182c218: add             x4, x4, HEAP, lsl #32
    // 0x182c21c: r0 = LoadClassIdInstr(r4)
    //     0x182c21c: ldur            x0, [x4, #-1]
    //     0x182c220: ubfx            x0, x0, #0xc, #0x14
    // 0x182c224: r16 = 4
    //     0x182c224: movz            x16, #0x4
    // 0x182c228: stp             x16, x4, [SP]
    // 0x182c22c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182c22c: movz            x17, #0xd7a2
    //     0x182c230: movk            x17, #0x1, lsl #16
    //     0x182c234: add             lr, x0, x17
    //     0x182c238: ldr             lr, [x21, lr, lsl #3]
    //     0x182c23c: blr             lr
    // 0x182c240: r1 = LoadInt32Instr(r0)
    //     0x182c240: sbfx            x1, x0, #1, #0x1f
    //     0x182c244: tbz             w0, #0, #0x182c24c
    //     0x182c248: ldur            x1, [x0, #7]
    // 0x182c24c: ldur            x0, [fp, #-0x50]
    // 0x182c250: eor             x3, x0, x1
    // 0x182c254: stur            x3, [fp, #-0x68]
    // 0x182c258: ldur            x0, [fp, #-0x48]
    // 0x182c25c: ubfx            x0, x0, #0, #0x20
    // 0x182c260: and             w1, w0, #0xff
    // 0x182c264: ubfx            x1, x1, #0, #0x20
    // 0x182c268: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c268: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c26c: ldr             x0, [x0, #0xd10]
    // 0x182c270: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182c270: add             x16, x0, x1, lsl #2
    //     0x182c274: ldur            w4, [x16, #0xf]
    // 0x182c278: DecompressPointer r4
    //     0x182c278: add             x4, x4, HEAP, lsl #32
    // 0x182c27c: ldur            x5, [fp, #-0x38]
    // 0x182c280: stur            x4, [fp, #-0x10]
    // 0x182c284: asr             x1, x5, #8
    // 0x182c288: ubfx            x1, x1, #0, #0x20
    // 0x182c28c: and             w2, w1, #0xff
    // 0x182c290: ubfx            x2, x2, #0, #0x20
    // 0x182c294: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182c294: add             x16, x0, x2, lsl #2
    //     0x182c298: ldur            w1, [x16, #0xf]
    // 0x182c29c: DecompressPointer r1
    //     0x182c29c: add             x1, x1, HEAP, lsl #32
    // 0x182c2a0: r2 = LoadInt32Instr(r1)
    //     0x182c2a0: sbfx            x2, x1, #1, #0x1f
    //     0x182c2a4: tbz             w1, #0, #0x182c2ac
    //     0x182c2a8: ldur            x2, [x1, #7]
    // 0x182c2ac: mov             x1, x2
    // 0x182c2b0: r2 = 24
    //     0x182c2b0: movz            x2, #0x18
    // 0x182c2b4: r0 = rotr32()
    //     0x182c2b4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c2b8: mov             x1, x0
    // 0x182c2bc: ldur            x0, [fp, #-0x10]
    // 0x182c2c0: r2 = LoadInt32Instr(r0)
    //     0x182c2c0: sbfx            x2, x0, #1, #0x1f
    //     0x182c2c4: tbz             w0, #0, #0x182c2cc
    //     0x182c2c8: ldur            x2, [x0, #7]
    // 0x182c2cc: eor             x0, x2, x1
    // 0x182c2d0: ldur            x3, [fp, #-0x30]
    // 0x182c2d4: stur            x0, [fp, #-0x50]
    // 0x182c2d8: asr             x1, x3, #0x10
    // 0x182c2dc: ubfx            x1, x1, #0, #0x20
    // 0x182c2e0: and             w2, w1, #0xff
    // 0x182c2e4: ubfx            x2, x2, #0, #0x20
    // 0x182c2e8: r3 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c2e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c2ec: ldr             x3, [x3, #0xd10]
    // 0x182c2f0: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x182c2f0: add             x16, x3, x2, lsl #2
    //     0x182c2f4: ldur            w1, [x16, #0xf]
    // 0x182c2f8: DecompressPointer r1
    //     0x182c2f8: add             x1, x1, HEAP, lsl #32
    // 0x182c2fc: r2 = LoadInt32Instr(r1)
    //     0x182c2fc: sbfx            x2, x1, #1, #0x1f
    //     0x182c300: tbz             w1, #0, #0x182c308
    //     0x182c304: ldur            x2, [x1, #7]
    // 0x182c308: mov             x1, x2
    // 0x182c30c: r2 = 16
    //     0x182c30c: movz            x2, #0x10
    // 0x182c310: r0 = rotr32()
    //     0x182c310: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c314: mov             x1, x0
    // 0x182c318: ldur            x0, [fp, #-0x50]
    // 0x182c31c: eor             x3, x0, x1
    // 0x182c320: ldur            x0, [fp, #-0x28]
    // 0x182c324: stur            x3, [fp, #-0x70]
    // 0x182c328: asr             x1, x0, #0x18
    // 0x182c32c: ubfx            x1, x1, #0, #0x20
    // 0x182c330: and             w0, w1, #0xff
    // 0x182c334: ubfx            x0, x0, #0, #0x20
    // 0x182c338: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c338: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c33c: ldr             x4, [x4, #0xd10]
    // 0x182c340: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x182c340: add             x16, x4, x0, lsl #2
    //     0x182c344: ldur            w1, [x16, #0xf]
    // 0x182c348: DecompressPointer r1
    //     0x182c348: add             x1, x1, HEAP, lsl #32
    // 0x182c34c: r0 = LoadInt32Instr(r1)
    //     0x182c34c: sbfx            x0, x1, #1, #0x1f
    //     0x182c350: tbz             w1, #0, #0x182c358
    //     0x182c354: ldur            x0, [x1, #7]
    // 0x182c358: mov             x1, x0
    // 0x182c35c: r2 = 8
    //     0x182c35c: movz            x2, #0x8
    // 0x182c360: r0 = rotr32()
    //     0x182c360: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c364: mov             x1, x0
    // 0x182c368: ldur            x0, [fp, #-0x70]
    // 0x182c36c: eor             x2, x0, x1
    // 0x182c370: ldur            x4, [fp, #-0x40]
    // 0x182c374: stur            x2, [fp, #-0x78]
    // 0x182c378: sub             x3, x4, #1
    // 0x182c37c: ldur            x5, [fp, #-0x20]
    // 0x182c380: stur            x3, [fp, #-0x50]
    // 0x182c384: LoadField: r0 = r5->field_b
    //     0x182c384: ldur            w0, [x5, #0xb]
    // 0x182c388: r1 = LoadInt32Instr(r0)
    //     0x182c388: sbfx            x1, x0, #1, #0x1f
    // 0x182c38c: mov             x0, x1
    // 0x182c390: mov             x1, x4
    // 0x182c394: cmp             x1, x0
    // 0x182c398: b.hs            #0x182d7f8
    // 0x182c39c: LoadField: r0 = r5->field_f
    //     0x182c39c: ldur            w0, [x5, #0xf]
    // 0x182c3a0: DecompressPointer r0
    //     0x182c3a0: add             x0, x0, HEAP, lsl #32
    // 0x182c3a4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x182c3a4: add             x16, x0, x4, lsl #2
    //     0x182c3a8: ldur            w1, [x16, #0xf]
    // 0x182c3ac: DecompressPointer r1
    //     0x182c3ac: add             x1, x1, HEAP, lsl #32
    // 0x182c3b0: r0 = LoadClassIdInstr(r1)
    //     0x182c3b0: ldur            x0, [x1, #-1]
    //     0x182c3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x182c3b8: r16 = 6
    //     0x182c3b8: movz            x16, #0x6
    // 0x182c3bc: stp             x16, x1, [SP]
    // 0x182c3c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182c3c0: movz            x17, #0xd7a2
    //     0x182c3c4: movk            x17, #0x1, lsl #16
    //     0x182c3c8: add             lr, x0, x17
    //     0x182c3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x182c3d0: blr             lr
    // 0x182c3d4: r1 = LoadInt32Instr(r0)
    //     0x182c3d4: sbfx            x1, x0, #1, #0x1f
    //     0x182c3d8: tbz             w0, #0, #0x182c3e0
    //     0x182c3dc: ldur            x1, [x0, #7]
    // 0x182c3e0: ldur            x0, [fp, #-0x78]
    // 0x182c3e4: eor             x3, x0, x1
    // 0x182c3e8: stur            x3, [fp, #-0x70]
    // 0x182c3ec: ldur            x0, [fp, #-0x58]
    // 0x182c3f0: ubfx            x0, x0, #0, #0x20
    // 0x182c3f4: and             w1, w0, #0xff
    // 0x182c3f8: ubfx            x1, x1, #0, #0x20
    // 0x182c3fc: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c3fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c400: ldr             x0, [x0, #0xd10]
    // 0x182c404: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182c404: add             x16, x0, x1, lsl #2
    //     0x182c408: ldur            w4, [x16, #0xf]
    // 0x182c40c: DecompressPointer r4
    //     0x182c40c: add             x4, x4, HEAP, lsl #32
    // 0x182c410: stur            x4, [fp, #-0x10]
    // 0x182c414: asr             x1, x3, #8
    // 0x182c418: ubfx            x1, x1, #0, #0x20
    // 0x182c41c: and             w2, w1, #0xff
    // 0x182c420: ubfx            x2, x2, #0, #0x20
    // 0x182c424: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182c424: add             x16, x0, x2, lsl #2
    //     0x182c428: ldur            w1, [x16, #0xf]
    // 0x182c42c: DecompressPointer r1
    //     0x182c42c: add             x1, x1, HEAP, lsl #32
    // 0x182c430: r2 = LoadInt32Instr(r1)
    //     0x182c430: sbfx            x2, x1, #1, #0x1f
    //     0x182c434: tbz             w1, #0, #0x182c43c
    //     0x182c438: ldur            x2, [x1, #7]
    // 0x182c43c: mov             x1, x2
    // 0x182c440: r2 = 24
    //     0x182c440: movz            x2, #0x18
    // 0x182c444: r0 = rotr32()
    //     0x182c444: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c448: mov             x1, x0
    // 0x182c44c: ldur            x0, [fp, #-0x10]
    // 0x182c450: r2 = LoadInt32Instr(r0)
    //     0x182c450: sbfx            x2, x0, #1, #0x1f
    //     0x182c454: tbz             w0, #0, #0x182c45c
    //     0x182c458: ldur            x2, [x0, #7]
    // 0x182c45c: eor             x0, x2, x1
    // 0x182c460: ldur            x3, [fp, #-0x68]
    // 0x182c464: stur            x0, [fp, #-0x78]
    // 0x182c468: asr             x1, x3, #0x10
    // 0x182c46c: ubfx            x1, x1, #0, #0x20
    // 0x182c470: and             w2, w1, #0xff
    // 0x182c474: ubfx            x2, x2, #0, #0x20
    // 0x182c478: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c478: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c47c: ldr             x4, [x4, #0xd10]
    // 0x182c480: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c480: add             x16, x4, x2, lsl #2
    //     0x182c484: ldur            w1, [x16, #0xf]
    // 0x182c488: DecompressPointer r1
    //     0x182c488: add             x1, x1, HEAP, lsl #32
    // 0x182c48c: r2 = LoadInt32Instr(r1)
    //     0x182c48c: sbfx            x2, x1, #1, #0x1f
    //     0x182c490: tbz             w1, #0, #0x182c498
    //     0x182c494: ldur            x2, [x1, #7]
    // 0x182c498: mov             x1, x2
    // 0x182c49c: r2 = 16
    //     0x182c49c: movz            x2, #0x10
    // 0x182c4a0: r0 = rotr32()
    //     0x182c4a0: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c4a4: mov             x1, x0
    // 0x182c4a8: ldur            x0, [fp, #-0x78]
    // 0x182c4ac: eor             x3, x0, x1
    // 0x182c4b0: ldur            x0, [fp, #-0x60]
    // 0x182c4b4: stur            x3, [fp, #-0x80]
    // 0x182c4b8: asr             x1, x0, #0x18
    // 0x182c4bc: ubfx            x1, x1, #0, #0x20
    // 0x182c4c0: and             w2, w1, #0xff
    // 0x182c4c4: ubfx            x2, x2, #0, #0x20
    // 0x182c4c8: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c4c8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c4cc: ldr             x4, [x4, #0xd10]
    // 0x182c4d0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c4d0: add             x16, x4, x2, lsl #2
    //     0x182c4d4: ldur            w1, [x16, #0xf]
    // 0x182c4d8: DecompressPointer r1
    //     0x182c4d8: add             x1, x1, HEAP, lsl #32
    // 0x182c4dc: r2 = LoadInt32Instr(r1)
    //     0x182c4dc: sbfx            x2, x1, #1, #0x1f
    //     0x182c4e0: tbz             w1, #0, #0x182c4e8
    //     0x182c4e4: ldur            x2, [x1, #7]
    // 0x182c4e8: mov             x1, x2
    // 0x182c4ec: r2 = 8
    //     0x182c4ec: movz            x2, #0x8
    // 0x182c4f0: r0 = rotr32()
    //     0x182c4f0: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c4f4: mov             x1, x0
    // 0x182c4f8: ldur            x0, [fp, #-0x80]
    // 0x182c4fc: eor             x2, x0, x1
    // 0x182c500: ldur            x3, [fp, #-0x20]
    // 0x182c504: stur            x2, [fp, #-0x78]
    // 0x182c508: LoadField: r0 = r3->field_b
    //     0x182c508: ldur            w0, [x3, #0xb]
    // 0x182c50c: r1 = LoadInt32Instr(r0)
    //     0x182c50c: sbfx            x1, x0, #1, #0x1f
    // 0x182c510: mov             x0, x1
    // 0x182c514: ldur            x1, [fp, #-0x50]
    // 0x182c518: cmp             x1, x0
    // 0x182c51c: b.hs            #0x182d7fc
    // 0x182c520: LoadField: r0 = r3->field_f
    //     0x182c520: ldur            w0, [x3, #0xf]
    // 0x182c524: DecompressPointer r0
    //     0x182c524: add             x0, x0, HEAP, lsl #32
    // 0x182c528: ldur            x1, [fp, #-0x50]
    // 0x182c52c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182c52c: add             x16, x0, x1, lsl #2
    //     0x182c530: ldur            w4, [x16, #0xf]
    // 0x182c534: DecompressPointer r4
    //     0x182c534: add             x4, x4, HEAP, lsl #32
    // 0x182c538: r0 = LoadClassIdInstr(r4)
    //     0x182c538: ldur            x0, [x4, #-1]
    //     0x182c53c: ubfx            x0, x0, #0xc, #0x14
    // 0x182c540: stp             xzr, x4, [SP]
    // 0x182c544: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182c544: movz            x17, #0xd7a2
    //     0x182c548: movk            x17, #0x1, lsl #16
    //     0x182c54c: add             lr, x0, x17
    //     0x182c550: ldr             lr, [x21, lr, lsl #3]
    //     0x182c554: blr             lr
    // 0x182c558: r1 = LoadInt32Instr(r0)
    //     0x182c558: sbfx            x1, x0, #1, #0x1f
    //     0x182c55c: tbz             w0, #0, #0x182c564
    //     0x182c560: ldur            x1, [x0, #7]
    // 0x182c564: ldur            x0, [fp, #-0x78]
    // 0x182c568: eor             x8, x0, x1
    // 0x182c56c: stur            x8, [fp, #-0x80]
    // 0x182c570: ldur            x0, [fp, #-0x60]
    // 0x182c574: ubfx            x0, x0, #0, #0x20
    // 0x182c578: and             w1, w0, #0xff
    // 0x182c57c: ubfx            x1, x1, #0, #0x20
    // 0x182c580: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c580: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c584: ldr             x0, [x0, #0xd10]
    // 0x182c588: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x182c588: add             x16, x0, x1, lsl #2
    //     0x182c58c: ldur            w3, [x16, #0xf]
    // 0x182c590: DecompressPointer r3
    //     0x182c590: add             x3, x3, HEAP, lsl #32
    // 0x182c594: ldur            x4, [fp, #-0x58]
    // 0x182c598: stur            x3, [fp, #-0x10]
    // 0x182c59c: asr             x1, x4, #8
    // 0x182c5a0: ubfx            x1, x1, #0, #0x20
    // 0x182c5a4: and             w2, w1, #0xff
    // 0x182c5a8: ubfx            x2, x2, #0, #0x20
    // 0x182c5ac: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182c5ac: add             x16, x0, x2, lsl #2
    //     0x182c5b0: ldur            w1, [x16, #0xf]
    // 0x182c5b4: DecompressPointer r1
    //     0x182c5b4: add             x1, x1, HEAP, lsl #32
    // 0x182c5b8: r2 = LoadInt32Instr(r1)
    //     0x182c5b8: sbfx            x2, x1, #1, #0x1f
    //     0x182c5bc: tbz             w1, #0, #0x182c5c4
    //     0x182c5c0: ldur            x2, [x1, #7]
    // 0x182c5c4: mov             x1, x2
    // 0x182c5c8: r2 = 24
    //     0x182c5c8: movz            x2, #0x18
    // 0x182c5cc: r0 = rotr32()
    //     0x182c5cc: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c5d0: mov             x1, x0
    // 0x182c5d4: ldur            x0, [fp, #-0x10]
    // 0x182c5d8: r2 = LoadInt32Instr(r0)
    //     0x182c5d8: sbfx            x2, x0, #1, #0x1f
    //     0x182c5dc: tbz             w0, #0, #0x182c5e4
    //     0x182c5e0: ldur            x2, [x0, #7]
    // 0x182c5e4: eor             x0, x2, x1
    // 0x182c5e8: ldur            x3, [fp, #-0x70]
    // 0x182c5ec: stur            x0, [fp, #-0x78]
    // 0x182c5f0: asr             x1, x3, #0x10
    // 0x182c5f4: ubfx            x1, x1, #0, #0x20
    // 0x182c5f8: and             w2, w1, #0xff
    // 0x182c5fc: ubfx            x2, x2, #0, #0x20
    // 0x182c600: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c600: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c604: ldr             x4, [x4, #0xd10]
    // 0x182c608: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c608: add             x16, x4, x2, lsl #2
    //     0x182c60c: ldur            w1, [x16, #0xf]
    // 0x182c610: DecompressPointer r1
    //     0x182c610: add             x1, x1, HEAP, lsl #32
    // 0x182c614: r2 = LoadInt32Instr(r1)
    //     0x182c614: sbfx            x2, x1, #1, #0x1f
    //     0x182c618: tbz             w1, #0, #0x182c620
    //     0x182c61c: ldur            x2, [x1, #7]
    // 0x182c620: mov             x1, x2
    // 0x182c624: r2 = 16
    //     0x182c624: movz            x2, #0x10
    // 0x182c628: r0 = rotr32()
    //     0x182c628: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c62c: mov             x1, x0
    // 0x182c630: ldur            x0, [fp, #-0x78]
    // 0x182c634: eor             x3, x0, x1
    // 0x182c638: ldur            x0, [fp, #-0x68]
    // 0x182c63c: stur            x3, [fp, #-0x88]
    // 0x182c640: asr             x1, x0, #0x18
    // 0x182c644: ubfx            x1, x1, #0, #0x20
    // 0x182c648: and             w2, w1, #0xff
    // 0x182c64c: ubfx            x2, x2, #0, #0x20
    // 0x182c650: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c650: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c654: ldr             x4, [x4, #0xd10]
    // 0x182c658: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c658: add             x16, x4, x2, lsl #2
    //     0x182c65c: ldur            w1, [x16, #0xf]
    // 0x182c660: DecompressPointer r1
    //     0x182c660: add             x1, x1, HEAP, lsl #32
    // 0x182c664: r2 = LoadInt32Instr(r1)
    //     0x182c664: sbfx            x2, x1, #1, #0x1f
    //     0x182c668: tbz             w1, #0, #0x182c670
    //     0x182c66c: ldur            x2, [x1, #7]
    // 0x182c670: mov             x1, x2
    // 0x182c674: r2 = 8
    //     0x182c674: movz            x2, #0x8
    // 0x182c678: r0 = rotr32()
    //     0x182c678: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c67c: mov             x1, x0
    // 0x182c680: ldur            x0, [fp, #-0x88]
    // 0x182c684: eor             x2, x0, x1
    // 0x182c688: ldur            x3, [fp, #-0x20]
    // 0x182c68c: stur            x2, [fp, #-0x78]
    // 0x182c690: LoadField: r0 = r3->field_b
    //     0x182c690: ldur            w0, [x3, #0xb]
    // 0x182c694: r1 = LoadInt32Instr(r0)
    //     0x182c694: sbfx            x1, x0, #1, #0x1f
    // 0x182c698: mov             x0, x1
    // 0x182c69c: ldur            x1, [fp, #-0x50]
    // 0x182c6a0: cmp             x1, x0
    // 0x182c6a4: b.hs            #0x182d800
    // 0x182c6a8: LoadField: r0 = r3->field_f
    //     0x182c6a8: ldur            w0, [x3, #0xf]
    // 0x182c6ac: DecompressPointer r0
    //     0x182c6ac: add             x0, x0, HEAP, lsl #32
    // 0x182c6b0: ldur            x1, [fp, #-0x50]
    // 0x182c6b4: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182c6b4: add             x16, x0, x1, lsl #2
    //     0x182c6b8: ldur            w4, [x16, #0xf]
    // 0x182c6bc: DecompressPointer r4
    //     0x182c6bc: add             x4, x4, HEAP, lsl #32
    // 0x182c6c0: r0 = LoadClassIdInstr(r4)
    //     0x182c6c0: ldur            x0, [x4, #-1]
    //     0x182c6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x182c6c8: r16 = 2
    //     0x182c6c8: movz            x16, #0x2
    // 0x182c6cc: stp             x16, x4, [SP]
    // 0x182c6d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182c6d0: movz            x17, #0xd7a2
    //     0x182c6d4: movk            x17, #0x1, lsl #16
    //     0x182c6d8: add             lr, x0, x17
    //     0x182c6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x182c6e0: blr             lr
    // 0x182c6e4: r1 = LoadInt32Instr(r0)
    //     0x182c6e4: sbfx            x1, x0, #1, #0x1f
    //     0x182c6e8: tbz             w0, #0, #0x182c6f0
    //     0x182c6ec: ldur            x1, [x0, #7]
    // 0x182c6f0: ldur            x0, [fp, #-0x78]
    // 0x182c6f4: eor             x7, x0, x1
    // 0x182c6f8: stur            x7, [fp, #-0x88]
    // 0x182c6fc: ldur            x0, [fp, #-0x68]
    // 0x182c700: ubfx            x0, x0, #0, #0x20
    // 0x182c704: and             w1, w0, #0xff
    // 0x182c708: ubfx            x1, x1, #0, #0x20
    // 0x182c70c: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c70c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c710: ldr             x0, [x0, #0xd10]
    // 0x182c714: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x182c714: add             x16, x0, x1, lsl #2
    //     0x182c718: ldur            w3, [x16, #0xf]
    // 0x182c71c: DecompressPointer r3
    //     0x182c71c: add             x3, x3, HEAP, lsl #32
    // 0x182c720: ldur            x4, [fp, #-0x60]
    // 0x182c724: stur            x3, [fp, #-0x10]
    // 0x182c728: asr             x1, x4, #8
    // 0x182c72c: ubfx            x1, x1, #0, #0x20
    // 0x182c730: and             w2, w1, #0xff
    // 0x182c734: ubfx            x2, x2, #0, #0x20
    // 0x182c738: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182c738: add             x16, x0, x2, lsl #2
    //     0x182c73c: ldur            w1, [x16, #0xf]
    // 0x182c740: DecompressPointer r1
    //     0x182c740: add             x1, x1, HEAP, lsl #32
    // 0x182c744: r2 = LoadInt32Instr(r1)
    //     0x182c744: sbfx            x2, x1, #1, #0x1f
    //     0x182c748: tbz             w1, #0, #0x182c750
    //     0x182c74c: ldur            x2, [x1, #7]
    // 0x182c750: mov             x1, x2
    // 0x182c754: r2 = 24
    //     0x182c754: movz            x2, #0x18
    // 0x182c758: r0 = rotr32()
    //     0x182c758: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c75c: mov             x1, x0
    // 0x182c760: ldur            x0, [fp, #-0x10]
    // 0x182c764: r2 = LoadInt32Instr(r0)
    //     0x182c764: sbfx            x2, x0, #1, #0x1f
    //     0x182c768: tbz             w0, #0, #0x182c770
    //     0x182c76c: ldur            x2, [x0, #7]
    // 0x182c770: eor             x0, x2, x1
    // 0x182c774: ldur            x3, [fp, #-0x58]
    // 0x182c778: stur            x0, [fp, #-0x78]
    // 0x182c77c: asr             x1, x3, #0x10
    // 0x182c780: ubfx            x1, x1, #0, #0x20
    // 0x182c784: and             w2, w1, #0xff
    // 0x182c788: ubfx            x2, x2, #0, #0x20
    // 0x182c78c: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c78c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c790: ldr             x4, [x4, #0xd10]
    // 0x182c794: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c794: add             x16, x4, x2, lsl #2
    //     0x182c798: ldur            w1, [x16, #0xf]
    // 0x182c79c: DecompressPointer r1
    //     0x182c79c: add             x1, x1, HEAP, lsl #32
    // 0x182c7a0: r2 = LoadInt32Instr(r1)
    //     0x182c7a0: sbfx            x2, x1, #1, #0x1f
    //     0x182c7a4: tbz             w1, #0, #0x182c7ac
    //     0x182c7a8: ldur            x2, [x1, #7]
    // 0x182c7ac: mov             x1, x2
    // 0x182c7b0: r2 = 16
    //     0x182c7b0: movz            x2, #0x10
    // 0x182c7b4: r0 = rotr32()
    //     0x182c7b4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c7b8: mov             x1, x0
    // 0x182c7bc: ldur            x0, [fp, #-0x78]
    // 0x182c7c0: eor             x3, x0, x1
    // 0x182c7c4: ldur            x0, [fp, #-0x70]
    // 0x182c7c8: stur            x3, [fp, #-0x90]
    // 0x182c7cc: asr             x1, x0, #0x18
    // 0x182c7d0: ubfx            x1, x1, #0, #0x20
    // 0x182c7d4: and             w2, w1, #0xff
    // 0x182c7d8: ubfx            x2, x2, #0, #0x20
    // 0x182c7dc: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c7dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c7e0: ldr             x4, [x4, #0xd10]
    // 0x182c7e4: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182c7e4: add             x16, x4, x2, lsl #2
    //     0x182c7e8: ldur            w1, [x16, #0xf]
    // 0x182c7ec: DecompressPointer r1
    //     0x182c7ec: add             x1, x1, HEAP, lsl #32
    // 0x182c7f0: r2 = LoadInt32Instr(r1)
    //     0x182c7f0: sbfx            x2, x1, #1, #0x1f
    //     0x182c7f4: tbz             w1, #0, #0x182c7fc
    //     0x182c7f8: ldur            x2, [x1, #7]
    // 0x182c7fc: mov             x1, x2
    // 0x182c800: r2 = 8
    //     0x182c800: movz            x2, #0x8
    // 0x182c804: r0 = rotr32()
    //     0x182c804: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c808: mov             x1, x0
    // 0x182c80c: ldur            x0, [fp, #-0x90]
    // 0x182c810: eor             x2, x0, x1
    // 0x182c814: ldur            x3, [fp, #-0x20]
    // 0x182c818: stur            x2, [fp, #-0x78]
    // 0x182c81c: LoadField: r0 = r3->field_b
    //     0x182c81c: ldur            w0, [x3, #0xb]
    // 0x182c820: r1 = LoadInt32Instr(r0)
    //     0x182c820: sbfx            x1, x0, #1, #0x1f
    // 0x182c824: mov             x0, x1
    // 0x182c828: ldur            x1, [fp, #-0x50]
    // 0x182c82c: cmp             x1, x0
    // 0x182c830: b.hs            #0x182d804
    // 0x182c834: LoadField: r0 = r3->field_f
    //     0x182c834: ldur            w0, [x3, #0xf]
    // 0x182c838: DecompressPointer r0
    //     0x182c838: add             x0, x0, HEAP, lsl #32
    // 0x182c83c: ldur            x1, [fp, #-0x50]
    // 0x182c840: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182c840: add             x16, x0, x1, lsl #2
    //     0x182c844: ldur            w4, [x16, #0xf]
    // 0x182c848: DecompressPointer r4
    //     0x182c848: add             x4, x4, HEAP, lsl #32
    // 0x182c84c: r0 = LoadClassIdInstr(r4)
    //     0x182c84c: ldur            x0, [x4, #-1]
    //     0x182c850: ubfx            x0, x0, #0xc, #0x14
    // 0x182c854: r16 = 4
    //     0x182c854: movz            x16, #0x4
    // 0x182c858: stp             x16, x4, [SP]
    // 0x182c85c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182c85c: movz            x17, #0xd7a2
    //     0x182c860: movk            x17, #0x1, lsl #16
    //     0x182c864: add             lr, x0, x17
    //     0x182c868: ldr             lr, [x21, lr, lsl #3]
    //     0x182c86c: blr             lr
    // 0x182c870: r1 = LoadInt32Instr(r0)
    //     0x182c870: sbfx            x1, x0, #1, #0x1f
    //     0x182c874: tbz             w0, #0, #0x182c87c
    //     0x182c878: ldur            x1, [x0, #7]
    // 0x182c87c: ldur            x0, [fp, #-0x78]
    // 0x182c880: eor             x6, x0, x1
    // 0x182c884: stur            x6, [fp, #-0x90]
    // 0x182c888: ldur            x0, [fp, #-0x70]
    // 0x182c88c: ubfx            x0, x0, #0, #0x20
    // 0x182c890: and             w1, w0, #0xff
    // 0x182c894: ubfx            x1, x1, #0, #0x20
    // 0x182c898: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c898: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c89c: ldr             x0, [x0, #0xd10]
    // 0x182c8a0: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x182c8a0: add             x16, x0, x1, lsl #2
    //     0x182c8a4: ldur            w3, [x16, #0xf]
    // 0x182c8a8: DecompressPointer r3
    //     0x182c8a8: add             x3, x3, HEAP, lsl #32
    // 0x182c8ac: ldur            x1, [fp, #-0x68]
    // 0x182c8b0: stur            x3, [fp, #-0x10]
    // 0x182c8b4: asr             x2, x1, #8
    // 0x182c8b8: ubfx            x2, x2, #0, #0x20
    // 0x182c8bc: and             w1, w2, #0xff
    // 0x182c8c0: ubfx            x1, x1, #0, #0x20
    // 0x182c8c4: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x182c8c4: add             x16, x0, x1, lsl #2
    //     0x182c8c8: ldur            w2, [x16, #0xf]
    // 0x182c8cc: DecompressPointer r2
    //     0x182c8cc: add             x2, x2, HEAP, lsl #32
    // 0x182c8d0: r1 = LoadInt32Instr(r2)
    //     0x182c8d0: sbfx            x1, x2, #1, #0x1f
    //     0x182c8d4: tbz             w2, #0, #0x182c8dc
    //     0x182c8d8: ldur            x1, [x2, #7]
    // 0x182c8dc: r2 = 24
    //     0x182c8dc: movz            x2, #0x18
    // 0x182c8e0: r0 = rotr32()
    //     0x182c8e0: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c8e4: mov             x1, x0
    // 0x182c8e8: ldur            x0, [fp, #-0x10]
    // 0x182c8ec: r2 = LoadInt32Instr(r0)
    //     0x182c8ec: sbfx            x2, x0, #1, #0x1f
    //     0x182c8f0: tbz             w0, #0, #0x182c8f8
    //     0x182c8f4: ldur            x2, [x0, #7]
    // 0x182c8f8: eor             x0, x2, x1
    // 0x182c8fc: ldur            x1, [fp, #-0x60]
    // 0x182c900: stur            x0, [fp, #-0x68]
    // 0x182c904: asr             x2, x1, #0x10
    // 0x182c908: ubfx            x2, x2, #0, #0x20
    // 0x182c90c: and             w1, w2, #0xff
    // 0x182c910: ubfx            x1, x1, #0, #0x20
    // 0x182c914: r3 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c914: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c918: ldr             x3, [x3, #0xd10]
    // 0x182c91c: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x182c91c: add             x16, x3, x1, lsl #2
    //     0x182c920: ldur            w2, [x16, #0xf]
    // 0x182c924: DecompressPointer r2
    //     0x182c924: add             x2, x2, HEAP, lsl #32
    // 0x182c928: r1 = LoadInt32Instr(r2)
    //     0x182c928: sbfx            x1, x2, #1, #0x1f
    //     0x182c92c: tbz             w2, #0, #0x182c934
    //     0x182c930: ldur            x1, [x2, #7]
    // 0x182c934: r2 = 16
    //     0x182c934: movz            x2, #0x10
    // 0x182c938: r0 = rotr32()
    //     0x182c938: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c93c: mov             x1, x0
    // 0x182c940: ldur            x0, [fp, #-0x68]
    // 0x182c944: eor             x3, x0, x1
    // 0x182c948: ldur            x0, [fp, #-0x58]
    // 0x182c94c: stur            x3, [fp, #-0x60]
    // 0x182c950: asr             x1, x0, #0x18
    // 0x182c954: ubfx            x1, x1, #0, #0x20
    // 0x182c958: and             w0, w1, #0xff
    // 0x182c95c: ubfx            x0, x0, #0, #0x20
    // 0x182c960: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182c960: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182c964: ldr             x4, [x4, #0xd10]
    // 0x182c968: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x182c968: add             x16, x4, x0, lsl #2
    //     0x182c96c: ldur            w1, [x16, #0xf]
    // 0x182c970: DecompressPointer r1
    //     0x182c970: add             x1, x1, HEAP, lsl #32
    // 0x182c974: r0 = LoadInt32Instr(r1)
    //     0x182c974: sbfx            x0, x1, #1, #0x1f
    //     0x182c978: tbz             w1, #0, #0x182c980
    //     0x182c97c: ldur            x0, [x1, #7]
    // 0x182c980: mov             x1, x0
    // 0x182c984: r2 = 8
    //     0x182c984: movz            x2, #0x8
    // 0x182c988: r0 = rotr32()
    //     0x182c988: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182c98c: mov             x1, x0
    // 0x182c990: ldur            x0, [fp, #-0x60]
    // 0x182c994: eor             x2, x0, x1
    // 0x182c998: ldur            x3, [fp, #-0x50]
    // 0x182c99c: stur            x2, [fp, #-0x68]
    // 0x182c9a0: sub             x5, x3, #1
    // 0x182c9a4: ldur            x4, [fp, #-0x20]
    // 0x182c9a8: stur            x5, [fp, #-0x58]
    // 0x182c9ac: LoadField: r0 = r4->field_b
    //     0x182c9ac: ldur            w0, [x4, #0xb]
    // 0x182c9b0: r1 = LoadInt32Instr(r0)
    //     0x182c9b0: sbfx            x1, x0, #1, #0x1f
    // 0x182c9b4: mov             x0, x1
    // 0x182c9b8: mov             x1, x3
    // 0x182c9bc: cmp             x1, x0
    // 0x182c9c0: b.hs            #0x182d808
    // 0x182c9c4: LoadField: r0 = r4->field_f
    //     0x182c9c4: ldur            w0, [x4, #0xf]
    // 0x182c9c8: DecompressPointer r0
    //     0x182c9c8: add             x0, x0, HEAP, lsl #32
    // 0x182c9cc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x182c9cc: add             x16, x0, x3, lsl #2
    //     0x182c9d0: ldur            w1, [x16, #0xf]
    // 0x182c9d4: DecompressPointer r1
    //     0x182c9d4: add             x1, x1, HEAP, lsl #32
    // 0x182c9d8: r0 = LoadClassIdInstr(r1)
    //     0x182c9d8: ldur            x0, [x1, #-1]
    //     0x182c9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x182c9e0: r16 = 6
    //     0x182c9e0: movz            x16, #0x6
    // 0x182c9e4: stp             x16, x1, [SP]
    // 0x182c9e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182c9e8: movz            x17, #0xd7a2
    //     0x182c9ec: movk            x17, #0x1, lsl #16
    //     0x182c9f0: add             lr, x0, x17
    //     0x182c9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x182c9f8: blr             lr
    // 0x182c9fc: r1 = LoadInt32Instr(r0)
    //     0x182c9fc: sbfx            x1, x0, #1, #0x1f
    //     0x182ca00: tbz             w0, #0, #0x182ca08
    //     0x182ca04: ldur            x1, [x0, #7]
    // 0x182ca08: ldur            x0, [fp, #-0x68]
    // 0x182ca0c: eor             x4, x0, x1
    // 0x182ca10: ldur            x8, [fp, #-0x80]
    // 0x182ca14: ldur            x7, [fp, #-0x88]
    // 0x182ca18: ldur            x6, [fp, #-0x90]
    // 0x182ca1c: ldur            x5, [fp, #-0x58]
    // 0x182ca20: b               #0x182bd90
    // 0x182ca24: ldur            x9, [fp, #-8]
    // 0x182ca28: mov             x16, x8
    // 0x182ca2c: mov             x8, x0
    // 0x182ca30: mov             x0, x16
    // 0x182ca34: mov             x16, x4
    // 0x182ca38: mov             x4, x8
    // 0x182ca3c: mov             x8, x16
    // 0x182ca40: mov             x16, x5
    // 0x182ca44: mov             x5, x4
    // 0x182ca48: mov             x4, x16
    // 0x182ca4c: mov             x16, x6
    // 0x182ca50: mov             x6, x5
    // 0x182ca54: mov             x5, x16
    // 0x182ca58: mov             x16, x3
    // 0x182ca5c: mov             x3, x7
    // 0x182ca60: mov             x7, x16
    // 0x182ca64: mov             x1, x0
    // 0x182ca68: ubfx            x1, x1, #0, #0x20
    // 0x182ca6c: and             w2, w1, #0xff
    // 0x182ca70: ubfx            x2, x2, #0, #0x20
    // 0x182ca74: ArrayLoad: r10 = r7[r2]  ; Unknown_4
    //     0x182ca74: add             x16, x7, x2, lsl #2
    //     0x182ca78: ldur            w10, [x16, #0xf]
    // 0x182ca7c: DecompressPointer r10
    //     0x182ca7c: add             x10, x10, HEAP, lsl #32
    // 0x182ca80: stur            x10, [fp, #-0x10]
    // 0x182ca84: asr             x1, x8, #8
    // 0x182ca88: ubfx            x1, x1, #0, #0x20
    // 0x182ca8c: and             w2, w1, #0xff
    // 0x182ca90: ubfx            x2, x2, #0, #0x20
    // 0x182ca94: ArrayLoad: r1 = r7[r2]  ; Unknown_4
    //     0x182ca94: add             x16, x7, x2, lsl #2
    //     0x182ca98: ldur            w1, [x16, #0xf]
    // 0x182ca9c: DecompressPointer r1
    //     0x182ca9c: add             x1, x1, HEAP, lsl #32
    // 0x182caa0: r2 = LoadInt32Instr(r1)
    //     0x182caa0: sbfx            x2, x1, #1, #0x1f
    //     0x182caa4: tbz             w1, #0, #0x182caac
    //     0x182caa8: ldur            x2, [x1, #7]
    // 0x182caac: mov             x1, x2
    // 0x182cab0: r2 = 24
    //     0x182cab0: movz            x2, #0x18
    // 0x182cab4: r0 = rotr32()
    //     0x182cab4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cab8: mov             x1, x0
    // 0x182cabc: ldur            x0, [fp, #-0x10]
    // 0x182cac0: r2 = LoadInt32Instr(r0)
    //     0x182cac0: sbfx            x2, x0, #1, #0x1f
    //     0x182cac4: tbz             w0, #0, #0x182cacc
    //     0x182cac8: ldur            x2, [x0, #7]
    // 0x182cacc: eor             x0, x2, x1
    // 0x182cad0: ldur            x3, [fp, #-0x38]
    // 0x182cad4: stur            x0, [fp, #-0x50]
    // 0x182cad8: asr             x1, x3, #0x10
    // 0x182cadc: ubfx            x1, x1, #0, #0x20
    // 0x182cae0: and             w2, w1, #0xff
    // 0x182cae4: ubfx            x2, x2, #0, #0x20
    // 0x182cae8: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cae8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182caec: ldr             x4, [x4, #0xd10]
    // 0x182caf0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182caf0: add             x16, x4, x2, lsl #2
    //     0x182caf4: ldur            w1, [x16, #0xf]
    // 0x182caf8: DecompressPointer r1
    //     0x182caf8: add             x1, x1, HEAP, lsl #32
    // 0x182cafc: r2 = LoadInt32Instr(r1)
    //     0x182cafc: sbfx            x2, x1, #1, #0x1f
    //     0x182cb00: tbz             w1, #0, #0x182cb08
    //     0x182cb04: ldur            x2, [x1, #7]
    // 0x182cb08: mov             x1, x2
    // 0x182cb0c: r2 = 16
    //     0x182cb0c: movz            x2, #0x10
    // 0x182cb10: r0 = rotr32()
    //     0x182cb10: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cb14: mov             x1, x0
    // 0x182cb18: ldur            x0, [fp, #-0x50]
    // 0x182cb1c: eor             x3, x0, x1
    // 0x182cb20: ldur            x0, [fp, #-0x30]
    // 0x182cb24: stur            x3, [fp, #-0x58]
    // 0x182cb28: asr             x1, x0, #0x18
    // 0x182cb2c: ubfx            x1, x1, #0, #0x20
    // 0x182cb30: and             w2, w1, #0xff
    // 0x182cb34: ubfx            x2, x2, #0, #0x20
    // 0x182cb38: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cb38: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182cb3c: ldr             x4, [x4, #0xd10]
    // 0x182cb40: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182cb40: add             x16, x4, x2, lsl #2
    //     0x182cb44: ldur            w1, [x16, #0xf]
    // 0x182cb48: DecompressPointer r1
    //     0x182cb48: add             x1, x1, HEAP, lsl #32
    // 0x182cb4c: r2 = LoadInt32Instr(r1)
    //     0x182cb4c: sbfx            x2, x1, #1, #0x1f
    //     0x182cb50: tbz             w1, #0, #0x182cb58
    //     0x182cb54: ldur            x2, [x1, #7]
    // 0x182cb58: mov             x1, x2
    // 0x182cb5c: r2 = 8
    //     0x182cb5c: movz            x2, #0x8
    // 0x182cb60: r0 = rotr32()
    //     0x182cb60: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cb64: mov             x1, x0
    // 0x182cb68: ldur            x0, [fp, #-0x58]
    // 0x182cb6c: eor             x2, x0, x1
    // 0x182cb70: ldur            x3, [fp, #-0x20]
    // 0x182cb74: stur            x2, [fp, #-0x50]
    // 0x182cb78: LoadField: r0 = r3->field_b
    //     0x182cb78: ldur            w0, [x3, #0xb]
    // 0x182cb7c: r1 = LoadInt32Instr(r0)
    //     0x182cb7c: sbfx            x1, x0, #1, #0x1f
    // 0x182cb80: mov             x0, x1
    // 0x182cb84: ldur            x1, [fp, #-0x40]
    // 0x182cb88: cmp             x1, x0
    // 0x182cb8c: b.hs            #0x182d80c
    // 0x182cb90: LoadField: r0 = r3->field_f
    //     0x182cb90: ldur            w0, [x3, #0xf]
    // 0x182cb94: DecompressPointer r0
    //     0x182cb94: add             x0, x0, HEAP, lsl #32
    // 0x182cb98: ldur            x1, [fp, #-0x40]
    // 0x182cb9c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182cb9c: add             x16, x0, x1, lsl #2
    //     0x182cba0: ldur            w4, [x16, #0xf]
    // 0x182cba4: DecompressPointer r4
    //     0x182cba4: add             x4, x4, HEAP, lsl #32
    // 0x182cba8: r0 = LoadClassIdInstr(r4)
    //     0x182cba8: ldur            x0, [x4, #-1]
    //     0x182cbac: ubfx            x0, x0, #0xc, #0x14
    // 0x182cbb0: stp             xzr, x4, [SP]
    // 0x182cbb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182cbb4: movz            x17, #0xd7a2
    //     0x182cbb8: movk            x17, #0x1, lsl #16
    //     0x182cbbc: add             lr, x0, x17
    //     0x182cbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x182cbc4: blr             lr
    // 0x182cbc8: r1 = LoadInt32Instr(r0)
    //     0x182cbc8: sbfx            x1, x0, #1, #0x1f
    //     0x182cbcc: tbz             w0, #0, #0x182cbd4
    //     0x182cbd0: ldur            x1, [x0, #7]
    // 0x182cbd4: ldur            x0, [fp, #-0x50]
    // 0x182cbd8: eor             x3, x0, x1
    // 0x182cbdc: stur            x3, [fp, #-0x58]
    // 0x182cbe0: ldur            x0, [fp, #-0x30]
    // 0x182cbe4: ubfx            x0, x0, #0, #0x20
    // 0x182cbe8: and             w1, w0, #0xff
    // 0x182cbec: ubfx            x1, x1, #0, #0x20
    // 0x182cbf0: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cbf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182cbf4: ldr             x0, [x0, #0xd10]
    // 0x182cbf8: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182cbf8: add             x16, x0, x1, lsl #2
    //     0x182cbfc: ldur            w4, [x16, #0xf]
    // 0x182cc00: DecompressPointer r4
    //     0x182cc00: add             x4, x4, HEAP, lsl #32
    // 0x182cc04: ldur            x5, [fp, #-0x28]
    // 0x182cc08: stur            x4, [fp, #-0x10]
    // 0x182cc0c: asr             x1, x5, #8
    // 0x182cc10: ubfx            x1, x1, #0, #0x20
    // 0x182cc14: and             w2, w1, #0xff
    // 0x182cc18: ubfx            x2, x2, #0, #0x20
    // 0x182cc1c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182cc1c: add             x16, x0, x2, lsl #2
    //     0x182cc20: ldur            w1, [x16, #0xf]
    // 0x182cc24: DecompressPointer r1
    //     0x182cc24: add             x1, x1, HEAP, lsl #32
    // 0x182cc28: r2 = LoadInt32Instr(r1)
    //     0x182cc28: sbfx            x2, x1, #1, #0x1f
    //     0x182cc2c: tbz             w1, #0, #0x182cc34
    //     0x182cc30: ldur            x2, [x1, #7]
    // 0x182cc34: mov             x1, x2
    // 0x182cc38: r2 = 24
    //     0x182cc38: movz            x2, #0x18
    // 0x182cc3c: r0 = rotr32()
    //     0x182cc3c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cc40: mov             x1, x0
    // 0x182cc44: ldur            x0, [fp, #-0x10]
    // 0x182cc48: r2 = LoadInt32Instr(r0)
    //     0x182cc48: sbfx            x2, x0, #1, #0x1f
    //     0x182cc4c: tbz             w0, #0, #0x182cc54
    //     0x182cc50: ldur            x2, [x0, #7]
    // 0x182cc54: eor             x0, x2, x1
    // 0x182cc58: ldur            x3, [fp, #-0x48]
    // 0x182cc5c: stur            x0, [fp, #-0x50]
    // 0x182cc60: asr             x1, x3, #0x10
    // 0x182cc64: ubfx            x1, x1, #0, #0x20
    // 0x182cc68: and             w2, w1, #0xff
    // 0x182cc6c: ubfx            x2, x2, #0, #0x20
    // 0x182cc70: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cc70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182cc74: ldr             x4, [x4, #0xd10]
    // 0x182cc78: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182cc78: add             x16, x4, x2, lsl #2
    //     0x182cc7c: ldur            w1, [x16, #0xf]
    // 0x182cc80: DecompressPointer r1
    //     0x182cc80: add             x1, x1, HEAP, lsl #32
    // 0x182cc84: r2 = LoadInt32Instr(r1)
    //     0x182cc84: sbfx            x2, x1, #1, #0x1f
    //     0x182cc88: tbz             w1, #0, #0x182cc90
    //     0x182cc8c: ldur            x2, [x1, #7]
    // 0x182cc90: mov             x1, x2
    // 0x182cc94: r2 = 16
    //     0x182cc94: movz            x2, #0x10
    // 0x182cc98: r0 = rotr32()
    //     0x182cc98: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cc9c: mov             x1, x0
    // 0x182cca0: ldur            x0, [fp, #-0x50]
    // 0x182cca4: eor             x3, x0, x1
    // 0x182cca8: ldur            x0, [fp, #-0x38]
    // 0x182ccac: stur            x3, [fp, #-0x60]
    // 0x182ccb0: asr             x1, x0, #0x18
    // 0x182ccb4: ubfx            x1, x1, #0, #0x20
    // 0x182ccb8: and             w2, w1, #0xff
    // 0x182ccbc: ubfx            x2, x2, #0, #0x20
    // 0x182ccc0: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182ccc0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182ccc4: ldr             x4, [x4, #0xd10]
    // 0x182ccc8: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182ccc8: add             x16, x4, x2, lsl #2
    //     0x182cccc: ldur            w1, [x16, #0xf]
    // 0x182ccd0: DecompressPointer r1
    //     0x182ccd0: add             x1, x1, HEAP, lsl #32
    // 0x182ccd4: r2 = LoadInt32Instr(r1)
    //     0x182ccd4: sbfx            x2, x1, #1, #0x1f
    //     0x182ccd8: tbz             w1, #0, #0x182cce0
    //     0x182ccdc: ldur            x2, [x1, #7]
    // 0x182cce0: mov             x1, x2
    // 0x182cce4: r2 = 8
    //     0x182cce4: movz            x2, #0x8
    // 0x182cce8: r0 = rotr32()
    //     0x182cce8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ccec: mov             x1, x0
    // 0x182ccf0: ldur            x0, [fp, #-0x60]
    // 0x182ccf4: eor             x2, x0, x1
    // 0x182ccf8: ldur            x3, [fp, #-0x20]
    // 0x182ccfc: stur            x2, [fp, #-0x50]
    // 0x182cd00: LoadField: r0 = r3->field_b
    //     0x182cd00: ldur            w0, [x3, #0xb]
    // 0x182cd04: r1 = LoadInt32Instr(r0)
    //     0x182cd04: sbfx            x1, x0, #1, #0x1f
    // 0x182cd08: mov             x0, x1
    // 0x182cd0c: ldur            x1, [fp, #-0x40]
    // 0x182cd10: cmp             x1, x0
    // 0x182cd14: b.hs            #0x182d810
    // 0x182cd18: LoadField: r0 = r3->field_f
    //     0x182cd18: ldur            w0, [x3, #0xf]
    // 0x182cd1c: DecompressPointer r0
    //     0x182cd1c: add             x0, x0, HEAP, lsl #32
    // 0x182cd20: ldur            x1, [fp, #-0x40]
    // 0x182cd24: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182cd24: add             x16, x0, x1, lsl #2
    //     0x182cd28: ldur            w4, [x16, #0xf]
    // 0x182cd2c: DecompressPointer r4
    //     0x182cd2c: add             x4, x4, HEAP, lsl #32
    // 0x182cd30: r0 = LoadClassIdInstr(r4)
    //     0x182cd30: ldur            x0, [x4, #-1]
    //     0x182cd34: ubfx            x0, x0, #0xc, #0x14
    // 0x182cd38: r16 = 2
    //     0x182cd38: movz            x16, #0x2
    // 0x182cd3c: stp             x16, x4, [SP]
    // 0x182cd40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182cd40: movz            x17, #0xd7a2
    //     0x182cd44: movk            x17, #0x1, lsl #16
    //     0x182cd48: add             lr, x0, x17
    //     0x182cd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x182cd50: blr             lr
    // 0x182cd54: r1 = LoadInt32Instr(r0)
    //     0x182cd54: sbfx            x1, x0, #1, #0x1f
    //     0x182cd58: tbz             w0, #0, #0x182cd60
    //     0x182cd5c: ldur            x1, [x0, #7]
    // 0x182cd60: ldur            x0, [fp, #-0x50]
    // 0x182cd64: eor             x3, x0, x1
    // 0x182cd68: stur            x3, [fp, #-0x60]
    // 0x182cd6c: ldur            x0, [fp, #-0x38]
    // 0x182cd70: ubfx            x0, x0, #0, #0x20
    // 0x182cd74: and             w1, w0, #0xff
    // 0x182cd78: ubfx            x1, x1, #0, #0x20
    // 0x182cd7c: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cd7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182cd80: ldr             x0, [x0, #0xd10]
    // 0x182cd84: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182cd84: add             x16, x0, x1, lsl #2
    //     0x182cd88: ldur            w4, [x16, #0xf]
    // 0x182cd8c: DecompressPointer r4
    //     0x182cd8c: add             x4, x4, HEAP, lsl #32
    // 0x182cd90: ldur            x5, [fp, #-0x30]
    // 0x182cd94: stur            x4, [fp, #-0x10]
    // 0x182cd98: asr             x1, x5, #8
    // 0x182cd9c: ubfx            x1, x1, #0, #0x20
    // 0x182cda0: and             w2, w1, #0xff
    // 0x182cda4: ubfx            x2, x2, #0, #0x20
    // 0x182cda8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182cda8: add             x16, x0, x2, lsl #2
    //     0x182cdac: ldur            w1, [x16, #0xf]
    // 0x182cdb0: DecompressPointer r1
    //     0x182cdb0: add             x1, x1, HEAP, lsl #32
    // 0x182cdb4: r2 = LoadInt32Instr(r1)
    //     0x182cdb4: sbfx            x2, x1, #1, #0x1f
    //     0x182cdb8: tbz             w1, #0, #0x182cdc0
    //     0x182cdbc: ldur            x2, [x1, #7]
    // 0x182cdc0: mov             x1, x2
    // 0x182cdc4: r2 = 24
    //     0x182cdc4: movz            x2, #0x18
    // 0x182cdc8: r0 = rotr32()
    //     0x182cdc8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cdcc: mov             x1, x0
    // 0x182cdd0: ldur            x0, [fp, #-0x10]
    // 0x182cdd4: r2 = LoadInt32Instr(r0)
    //     0x182cdd4: sbfx            x2, x0, #1, #0x1f
    //     0x182cdd8: tbz             w0, #0, #0x182cde0
    //     0x182cddc: ldur            x2, [x0, #7]
    // 0x182cde0: eor             x0, x2, x1
    // 0x182cde4: ldur            x3, [fp, #-0x28]
    // 0x182cde8: stur            x0, [fp, #-0x50]
    // 0x182cdec: asr             x1, x3, #0x10
    // 0x182cdf0: ubfx            x1, x1, #0, #0x20
    // 0x182cdf4: and             w2, w1, #0xff
    // 0x182cdf8: ubfx            x2, x2, #0, #0x20
    // 0x182cdfc: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cdfc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182ce00: ldr             x4, [x4, #0xd10]
    // 0x182ce04: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182ce04: add             x16, x4, x2, lsl #2
    //     0x182ce08: ldur            w1, [x16, #0xf]
    // 0x182ce0c: DecompressPointer r1
    //     0x182ce0c: add             x1, x1, HEAP, lsl #32
    // 0x182ce10: r2 = LoadInt32Instr(r1)
    //     0x182ce10: sbfx            x2, x1, #1, #0x1f
    //     0x182ce14: tbz             w1, #0, #0x182ce1c
    //     0x182ce18: ldur            x2, [x1, #7]
    // 0x182ce1c: mov             x1, x2
    // 0x182ce20: r2 = 16
    //     0x182ce20: movz            x2, #0x10
    // 0x182ce24: r0 = rotr32()
    //     0x182ce24: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ce28: mov             x1, x0
    // 0x182ce2c: ldur            x0, [fp, #-0x50]
    // 0x182ce30: eor             x3, x0, x1
    // 0x182ce34: ldur            x0, [fp, #-0x48]
    // 0x182ce38: stur            x3, [fp, #-0x68]
    // 0x182ce3c: asr             x1, x0, #0x18
    // 0x182ce40: ubfx            x1, x1, #0, #0x20
    // 0x182ce44: and             w2, w1, #0xff
    // 0x182ce48: ubfx            x2, x2, #0, #0x20
    // 0x182ce4c: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182ce4c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182ce50: ldr             x4, [x4, #0xd10]
    // 0x182ce54: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182ce54: add             x16, x4, x2, lsl #2
    //     0x182ce58: ldur            w1, [x16, #0xf]
    // 0x182ce5c: DecompressPointer r1
    //     0x182ce5c: add             x1, x1, HEAP, lsl #32
    // 0x182ce60: r2 = LoadInt32Instr(r1)
    //     0x182ce60: sbfx            x2, x1, #1, #0x1f
    //     0x182ce64: tbz             w1, #0, #0x182ce6c
    //     0x182ce68: ldur            x2, [x1, #7]
    // 0x182ce6c: mov             x1, x2
    // 0x182ce70: r2 = 8
    //     0x182ce70: movz            x2, #0x8
    // 0x182ce74: r0 = rotr32()
    //     0x182ce74: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ce78: mov             x1, x0
    // 0x182ce7c: ldur            x0, [fp, #-0x68]
    // 0x182ce80: eor             x2, x0, x1
    // 0x182ce84: ldur            x3, [fp, #-0x20]
    // 0x182ce88: stur            x2, [fp, #-0x50]
    // 0x182ce8c: LoadField: r0 = r3->field_b
    //     0x182ce8c: ldur            w0, [x3, #0xb]
    // 0x182ce90: r1 = LoadInt32Instr(r0)
    //     0x182ce90: sbfx            x1, x0, #1, #0x1f
    // 0x182ce94: mov             x0, x1
    // 0x182ce98: ldur            x1, [fp, #-0x40]
    // 0x182ce9c: cmp             x1, x0
    // 0x182cea0: b.hs            #0x182d814
    // 0x182cea4: LoadField: r0 = r3->field_f
    //     0x182cea4: ldur            w0, [x3, #0xf]
    // 0x182cea8: DecompressPointer r0
    //     0x182cea8: add             x0, x0, HEAP, lsl #32
    // 0x182ceac: ldur            x1, [fp, #-0x40]
    // 0x182ceb0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182ceb0: add             x16, x0, x1, lsl #2
    //     0x182ceb4: ldur            w4, [x16, #0xf]
    // 0x182ceb8: DecompressPointer r4
    //     0x182ceb8: add             x4, x4, HEAP, lsl #32
    // 0x182cebc: r0 = LoadClassIdInstr(r4)
    //     0x182cebc: ldur            x0, [x4, #-1]
    //     0x182cec0: ubfx            x0, x0, #0xc, #0x14
    // 0x182cec4: r16 = 4
    //     0x182cec4: movz            x16, #0x4
    // 0x182cec8: stp             x16, x4, [SP]
    // 0x182cecc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182cecc: movz            x17, #0xd7a2
    //     0x182ced0: movk            x17, #0x1, lsl #16
    //     0x182ced4: add             lr, x0, x17
    //     0x182ced8: ldr             lr, [x21, lr, lsl #3]
    //     0x182cedc: blr             lr
    // 0x182cee0: r1 = LoadInt32Instr(r0)
    //     0x182cee0: sbfx            x1, x0, #1, #0x1f
    //     0x182cee4: tbz             w0, #0, #0x182ceec
    //     0x182cee8: ldur            x1, [x0, #7]
    // 0x182ceec: ldur            x0, [fp, #-0x50]
    // 0x182cef0: eor             x3, x0, x1
    // 0x182cef4: stur            x3, [fp, #-0x68]
    // 0x182cef8: ldur            x0, [fp, #-0x48]
    // 0x182cefc: ubfx            x0, x0, #0, #0x20
    // 0x182cf00: and             w1, w0, #0xff
    // 0x182cf04: ubfx            x1, x1, #0, #0x20
    // 0x182cf08: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cf08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182cf0c: ldr             x0, [x0, #0xd10]
    // 0x182cf10: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182cf10: add             x16, x0, x1, lsl #2
    //     0x182cf14: ldur            w4, [x16, #0xf]
    // 0x182cf18: DecompressPointer r4
    //     0x182cf18: add             x4, x4, HEAP, lsl #32
    // 0x182cf1c: ldur            x1, [fp, #-0x38]
    // 0x182cf20: stur            x4, [fp, #-0x10]
    // 0x182cf24: asr             x2, x1, #8
    // 0x182cf28: ubfx            x2, x2, #0, #0x20
    // 0x182cf2c: and             w1, w2, #0xff
    // 0x182cf30: ubfx            x1, x1, #0, #0x20
    // 0x182cf34: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x182cf34: add             x16, x0, x1, lsl #2
    //     0x182cf38: ldur            w2, [x16, #0xf]
    // 0x182cf3c: DecompressPointer r2
    //     0x182cf3c: add             x2, x2, HEAP, lsl #32
    // 0x182cf40: r1 = LoadInt32Instr(r2)
    //     0x182cf40: sbfx            x1, x2, #1, #0x1f
    //     0x182cf44: tbz             w2, #0, #0x182cf4c
    //     0x182cf48: ldur            x1, [x2, #7]
    // 0x182cf4c: r2 = 24
    //     0x182cf4c: movz            x2, #0x18
    // 0x182cf50: r0 = rotr32()
    //     0x182cf50: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cf54: mov             x1, x0
    // 0x182cf58: ldur            x0, [fp, #-0x10]
    // 0x182cf5c: r2 = LoadInt32Instr(r0)
    //     0x182cf5c: sbfx            x2, x0, #1, #0x1f
    //     0x182cf60: tbz             w0, #0, #0x182cf68
    //     0x182cf64: ldur            x2, [x0, #7]
    // 0x182cf68: eor             x0, x2, x1
    // 0x182cf6c: ldur            x1, [fp, #-0x30]
    // 0x182cf70: stur            x0, [fp, #-0x38]
    // 0x182cf74: asr             x2, x1, #0x10
    // 0x182cf78: ubfx            x2, x2, #0, #0x20
    // 0x182cf7c: and             w1, w2, #0xff
    // 0x182cf80: ubfx            x1, x1, #0, #0x20
    // 0x182cf84: r3 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cf84: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182cf88: ldr             x3, [x3, #0xd10]
    // 0x182cf8c: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x182cf8c: add             x16, x3, x1, lsl #2
    //     0x182cf90: ldur            w2, [x16, #0xf]
    // 0x182cf94: DecompressPointer r2
    //     0x182cf94: add             x2, x2, HEAP, lsl #32
    // 0x182cf98: r1 = LoadInt32Instr(r2)
    //     0x182cf98: sbfx            x1, x2, #1, #0x1f
    //     0x182cf9c: tbz             w2, #0, #0x182cfa4
    //     0x182cfa0: ldur            x1, [x2, #7]
    // 0x182cfa4: r2 = 16
    //     0x182cfa4: movz            x2, #0x10
    // 0x182cfa8: r0 = rotr32()
    //     0x182cfa8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cfac: mov             x1, x0
    // 0x182cfb0: ldur            x0, [fp, #-0x38]
    // 0x182cfb4: eor             x3, x0, x1
    // 0x182cfb8: ldur            x0, [fp, #-0x28]
    // 0x182cfbc: stur            x3, [fp, #-0x30]
    // 0x182cfc0: asr             x1, x0, #0x18
    // 0x182cfc4: ubfx            x1, x1, #0, #0x20
    // 0x182cfc8: and             w0, w1, #0xff
    // 0x182cfcc: ubfx            x0, x0, #0, #0x20
    // 0x182cfd0: r1 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x182cfd0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d10] List<int>(256)
    //     0x182cfd4: ldr             x1, [x1, #0xd10]
    // 0x182cfd8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x182cfd8: add             x16, x1, x0, lsl #2
    //     0x182cfdc: ldur            w2, [x16, #0xf]
    // 0x182cfe0: DecompressPointer r2
    //     0x182cfe0: add             x2, x2, HEAP, lsl #32
    // 0x182cfe4: r1 = LoadInt32Instr(r2)
    //     0x182cfe4: sbfx            x1, x2, #1, #0x1f
    //     0x182cfe8: tbz             w2, #0, #0x182cff0
    //     0x182cfec: ldur            x1, [x2, #7]
    // 0x182cff0: r2 = 8
    //     0x182cff0: movz            x2, #0x8
    // 0x182cff4: r0 = rotr32()
    //     0x182cff4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182cff8: mov             x1, x0
    // 0x182cffc: ldur            x0, [fp, #-0x30]
    // 0x182d000: eor             x2, x0, x1
    // 0x182d004: ldur            x3, [fp, #-0x20]
    // 0x182d008: stur            x2, [fp, #-0x28]
    // 0x182d00c: LoadField: r0 = r3->field_b
    //     0x182d00c: ldur            w0, [x3, #0xb]
    // 0x182d010: r1 = LoadInt32Instr(r0)
    //     0x182d010: sbfx            x1, x0, #1, #0x1f
    // 0x182d014: mov             x0, x1
    // 0x182d018: ldur            x1, [fp, #-0x40]
    // 0x182d01c: cmp             x1, x0
    // 0x182d020: b.hs            #0x182d818
    // 0x182d024: LoadField: r0 = r3->field_f
    //     0x182d024: ldur            w0, [x3, #0xf]
    // 0x182d028: DecompressPointer r0
    //     0x182d028: add             x0, x0, HEAP, lsl #32
    // 0x182d02c: ldur            x1, [fp, #-0x40]
    // 0x182d030: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182d030: add             x16, x0, x1, lsl #2
    //     0x182d034: ldur            w4, [x16, #0xf]
    // 0x182d038: DecompressPointer r4
    //     0x182d038: add             x4, x4, HEAP, lsl #32
    // 0x182d03c: r0 = LoadClassIdInstr(r4)
    //     0x182d03c: ldur            x0, [x4, #-1]
    //     0x182d040: ubfx            x0, x0, #0xc, #0x14
    // 0x182d044: r16 = 6
    //     0x182d044: movz            x16, #0x6
    // 0x182d048: stp             x16, x4, [SP]
    // 0x182d04c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d04c: movz            x17, #0xd7a2
    //     0x182d050: movk            x17, #0x1, lsl #16
    //     0x182d054: add             lr, x0, x17
    //     0x182d058: ldr             lr, [x21, lr, lsl #3]
    //     0x182d05c: blr             lr
    // 0x182d060: r1 = LoadInt32Instr(r0)
    //     0x182d060: sbfx            x1, x0, #1, #0x1f
    //     0x182d064: tbz             w0, #0, #0x182d06c
    //     0x182d068: ldur            x1, [x0, #7]
    // 0x182d06c: ldur            x0, [fp, #-0x28]
    // 0x182d070: eor             x2, x0, x1
    // 0x182d074: stur            x2, [fp, #-0x30]
    // 0x182d078: ldur            x0, [fp, #-0x58]
    // 0x182d07c: ubfx            x0, x0, #0, #0x20
    // 0x182d080: and             w1, w0, #0xff
    // 0x182d084: ubfx            x1, x1, #0, #0x20
    // 0x182d088: r3 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x182d088: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d18] List<int>(256)
    //     0x182d08c: ldr             x3, [x3, #0xd18]
    // 0x182d090: ArrayLoad: r0 = r3[r1]  ; Unknown_4
    //     0x182d090: add             x16, x3, x1, lsl #2
    //     0x182d094: ldur            w0, [x16, #0xf]
    // 0x182d098: DecompressPointer r0
    //     0x182d098: add             x0, x0, HEAP, lsl #32
    // 0x182d09c: r1 = LoadInt32Instr(r0)
    //     0x182d09c: sbfx            x1, x0, #1, #0x1f
    //     0x182d0a0: tbz             w0, #0, #0x182d0a8
    //     0x182d0a4: ldur            x1, [x0, #7]
    // 0x182d0a8: and             w4, w1, #0xff
    // 0x182d0ac: ldur            x1, [fp, #-8]
    // 0x182d0b0: stur            x4, [fp, #-0x28]
    // 0x182d0b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182d0b4: ldur            w0, [x1, #0x17]
    // 0x182d0b8: DecompressPointer r0
    //     0x182d0b8: add             x0, x0, HEAP, lsl #32
    // 0x182d0bc: asr             x5, x2, #8
    // 0x182d0c0: ubfx            x5, x5, #0, #0x20
    // 0x182d0c4: and             w6, w5, #0xff
    // 0x182d0c8: lsl             w5, w6, #1
    // 0x182d0cc: r6 = LoadClassIdInstr(r0)
    //     0x182d0cc: ldur            x6, [x0, #-1]
    //     0x182d0d0: ubfx            x6, x6, #0xc, #0x14
    // 0x182d0d4: stp             x5, x0, [SP]
    // 0x182d0d8: mov             x0, x6
    // 0x182d0dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d0dc: movz            x17, #0xd7a2
    //     0x182d0e0: movk            x17, #0x1, lsl #16
    //     0x182d0e4: add             lr, x0, x17
    //     0x182d0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x182d0ec: blr             lr
    // 0x182d0f0: r1 = LoadInt32Instr(r0)
    //     0x182d0f0: sbfx            x1, x0, #1, #0x1f
    //     0x182d0f4: tbz             w0, #0, #0x182d0fc
    //     0x182d0f8: ldur            x1, [x0, #7]
    // 0x182d0fc: and             w0, w1, #0xff
    // 0x182d100: ubfx            x0, x0, #0, #0x20
    // 0x182d104: lsl             x1, x0, #8
    // 0x182d108: ldur            x0, [fp, #-0x28]
    // 0x182d10c: ubfx            x0, x0, #0, #0x20
    // 0x182d110: eor             x2, x0, x1
    // 0x182d114: ldur            x1, [fp, #-8]
    // 0x182d118: stur            x2, [fp, #-0x28]
    // 0x182d11c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182d11c: ldur            w0, [x1, #0x17]
    // 0x182d120: DecompressPointer r0
    //     0x182d120: add             x0, x0, HEAP, lsl #32
    // 0x182d124: ldur            x3, [fp, #-0x68]
    // 0x182d128: asr             x4, x3, #0x10
    // 0x182d12c: ubfx            x4, x4, #0, #0x20
    // 0x182d130: and             w5, w4, #0xff
    // 0x182d134: lsl             w4, w5, #1
    // 0x182d138: r5 = LoadClassIdInstr(r0)
    //     0x182d138: ldur            x5, [x0, #-1]
    //     0x182d13c: ubfx            x5, x5, #0xc, #0x14
    // 0x182d140: stp             x4, x0, [SP]
    // 0x182d144: mov             x0, x5
    // 0x182d148: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d148: movz            x17, #0xd7a2
    //     0x182d14c: movk            x17, #0x1, lsl #16
    //     0x182d150: add             lr, x0, x17
    //     0x182d154: ldr             lr, [x21, lr, lsl #3]
    //     0x182d158: blr             lr
    // 0x182d15c: r1 = LoadInt32Instr(r0)
    //     0x182d15c: sbfx            x1, x0, #1, #0x1f
    //     0x182d160: tbz             w0, #0, #0x182d168
    //     0x182d164: ldur            x1, [x0, #7]
    // 0x182d168: and             w0, w1, #0xff
    // 0x182d16c: ubfx            x0, x0, #0, #0x20
    // 0x182d170: lsl             x1, x0, #0x10
    // 0x182d174: ldur            x0, [fp, #-0x28]
    // 0x182d178: eor             x2, x0, x1
    // 0x182d17c: ldur            x3, [fp, #-0x60]
    // 0x182d180: asr             x0, x3, #0x18
    // 0x182d184: ubfx            x0, x0, #0, #0x20
    // 0x182d188: and             w1, w0, #0xff
    // 0x182d18c: ubfx            x1, x1, #0, #0x20
    // 0x182d190: r4 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x182d190: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d18] List<int>(256)
    //     0x182d194: ldr             x4, [x4, #0xd18]
    // 0x182d198: ArrayLoad: r0 = r4[r1]  ; Unknown_4
    //     0x182d198: add             x16, x4, x1, lsl #2
    //     0x182d19c: ldur            w0, [x16, #0xf]
    // 0x182d1a0: DecompressPointer r0
    //     0x182d1a0: add             x0, x0, HEAP, lsl #32
    // 0x182d1a4: r1 = LoadInt32Instr(r0)
    //     0x182d1a4: sbfx            x1, x0, #1, #0x1f
    //     0x182d1a8: tbz             w0, #0, #0x182d1b0
    //     0x182d1ac: ldur            x1, [x0, #7]
    // 0x182d1b0: lsl             x0, x1, #0x18
    // 0x182d1b4: eor             x5, x2, x0
    // 0x182d1b8: ldur            x2, [fp, #-0x20]
    // 0x182d1bc: stur            x5, [fp, #-0x28]
    // 0x182d1c0: LoadField: r0 = r2->field_b
    //     0x182d1c0: ldur            w0, [x2, #0xb]
    // 0x182d1c4: r1 = LoadInt32Instr(r0)
    //     0x182d1c4: sbfx            x1, x0, #1, #0x1f
    // 0x182d1c8: mov             x0, x1
    // 0x182d1cc: r1 = 0
    //     0x182d1cc: movz            x1, #0
    // 0x182d1d0: cmp             x1, x0
    // 0x182d1d4: b.hs            #0x182d81c
    // 0x182d1d8: LoadField: r0 = r2->field_f
    //     0x182d1d8: ldur            w0, [x2, #0xf]
    // 0x182d1dc: DecompressPointer r0
    //     0x182d1dc: add             x0, x0, HEAP, lsl #32
    // 0x182d1e0: LoadField: r1 = r0->field_f
    //     0x182d1e0: ldur            w1, [x0, #0xf]
    // 0x182d1e4: DecompressPointer r1
    //     0x182d1e4: add             x1, x1, HEAP, lsl #32
    // 0x182d1e8: r0 = LoadClassIdInstr(r1)
    //     0x182d1e8: ldur            x0, [x1, #-1]
    //     0x182d1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x182d1f0: stp             xzr, x1, [SP]
    // 0x182d1f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d1f4: movz            x17, #0xd7a2
    //     0x182d1f8: movk            x17, #0x1, lsl #16
    //     0x182d1fc: add             lr, x0, x17
    //     0x182d200: ldr             lr, [x21, lr, lsl #3]
    //     0x182d204: blr             lr
    // 0x182d208: r1 = LoadInt32Instr(r0)
    //     0x182d208: sbfx            x1, x0, #1, #0x1f
    //     0x182d20c: tbz             w0, #0, #0x182d214
    //     0x182d210: ldur            x1, [x0, #7]
    // 0x182d214: ldur            x0, [fp, #-0x28]
    // 0x182d218: eor             x2, x0, x1
    // 0x182d21c: ldur            x1, [fp, #-8]
    // 0x182d220: stur            x2, [fp, #-0x38]
    // 0x182d224: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182d224: ldur            w0, [x1, #0x17]
    // 0x182d228: DecompressPointer r0
    //     0x182d228: add             x0, x0, HEAP, lsl #32
    // 0x182d22c: ldur            x3, [fp, #-0x60]
    // 0x182d230: ubfx            x3, x3, #0, #0x20
    // 0x182d234: and             w4, w3, #0xff
    // 0x182d238: lsl             w3, w4, #1
    // 0x182d23c: r4 = LoadClassIdInstr(r0)
    //     0x182d23c: ldur            x4, [x0, #-1]
    //     0x182d240: ubfx            x4, x4, #0xc, #0x14
    // 0x182d244: stp             x3, x0, [SP]
    // 0x182d248: mov             x0, x4
    // 0x182d24c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d24c: movz            x17, #0xd7a2
    //     0x182d250: movk            x17, #0x1, lsl #16
    //     0x182d254: add             lr, x0, x17
    //     0x182d258: ldr             lr, [x21, lr, lsl #3]
    //     0x182d25c: blr             lr
    // 0x182d260: r1 = LoadInt32Instr(r0)
    //     0x182d260: sbfx            x1, x0, #1, #0x1f
    //     0x182d264: tbz             w0, #0, #0x182d26c
    //     0x182d268: ldur            x1, [x0, #7]
    // 0x182d26c: and             w2, w1, #0xff
    // 0x182d270: ldur            x1, [fp, #-8]
    // 0x182d274: stur            x2, [fp, #-0x28]
    // 0x182d278: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182d278: ldur            w0, [x1, #0x17]
    // 0x182d27c: DecompressPointer r0
    //     0x182d27c: add             x0, x0, HEAP, lsl #32
    // 0x182d280: ldur            x3, [fp, #-0x58]
    // 0x182d284: asr             x4, x3, #8
    // 0x182d288: ubfx            x4, x4, #0, #0x20
    // 0x182d28c: and             w5, w4, #0xff
    // 0x182d290: lsl             w4, w5, #1
    // 0x182d294: r5 = LoadClassIdInstr(r0)
    //     0x182d294: ldur            x5, [x0, #-1]
    //     0x182d298: ubfx            x5, x5, #0xc, #0x14
    // 0x182d29c: stp             x4, x0, [SP]
    // 0x182d2a0: mov             x0, x5
    // 0x182d2a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d2a4: movz            x17, #0xd7a2
    //     0x182d2a8: movk            x17, #0x1, lsl #16
    //     0x182d2ac: add             lr, x0, x17
    //     0x182d2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x182d2b4: blr             lr
    // 0x182d2b8: r1 = LoadInt32Instr(r0)
    //     0x182d2b8: sbfx            x1, x0, #1, #0x1f
    //     0x182d2bc: tbz             w0, #0, #0x182d2c4
    //     0x182d2c0: ldur            x1, [x0, #7]
    // 0x182d2c4: and             w0, w1, #0xff
    // 0x182d2c8: ubfx            x0, x0, #0, #0x20
    // 0x182d2cc: lsl             x1, x0, #8
    // 0x182d2d0: ldur            x0, [fp, #-0x28]
    // 0x182d2d4: ubfx            x0, x0, #0, #0x20
    // 0x182d2d8: eor             x2, x0, x1
    // 0x182d2dc: ldur            x1, [fp, #-0x30]
    // 0x182d2e0: asr             x0, x1, #0x10
    // 0x182d2e4: ubfx            x0, x0, #0, #0x20
    // 0x182d2e8: and             w3, w0, #0xff
    // 0x182d2ec: ubfx            x3, x3, #0, #0x20
    // 0x182d2f0: r4 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x182d2f0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d18] List<int>(256)
    //     0x182d2f4: ldr             x4, [x4, #0xd18]
    // 0x182d2f8: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x182d2f8: add             x16, x4, x3, lsl #2
    //     0x182d2fc: ldur            w0, [x16, #0xf]
    // 0x182d300: DecompressPointer r0
    //     0x182d300: add             x0, x0, HEAP, lsl #32
    // 0x182d304: r3 = LoadInt32Instr(r0)
    //     0x182d304: sbfx            x3, x0, #1, #0x1f
    //     0x182d308: tbz             w0, #0, #0x182d310
    //     0x182d30c: ldur            x3, [x0, #7]
    // 0x182d310: and             w0, w3, #0xff
    // 0x182d314: ubfx            x0, x0, #0, #0x20
    // 0x182d318: lsl             x3, x0, #0x10
    // 0x182d31c: eor             x5, x2, x3
    // 0x182d320: ldur            x2, [fp, #-8]
    // 0x182d324: stur            x5, [fp, #-0x28]
    // 0x182d328: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x182d328: ldur            w0, [x2, #0x17]
    // 0x182d32c: DecompressPointer r0
    //     0x182d32c: add             x0, x0, HEAP, lsl #32
    // 0x182d330: ldur            x3, [fp, #-0x68]
    // 0x182d334: asr             x6, x3, #0x18
    // 0x182d338: ubfx            x6, x6, #0, #0x20
    // 0x182d33c: and             w7, w6, #0xff
    // 0x182d340: lsl             w6, w7, #1
    // 0x182d344: r7 = LoadClassIdInstr(r0)
    //     0x182d344: ldur            x7, [x0, #-1]
    //     0x182d348: ubfx            x7, x7, #0xc, #0x14
    // 0x182d34c: stp             x6, x0, [SP]
    // 0x182d350: mov             x0, x7
    // 0x182d354: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d354: movz            x17, #0xd7a2
    //     0x182d358: movk            x17, #0x1, lsl #16
    //     0x182d35c: add             lr, x0, x17
    //     0x182d360: ldr             lr, [x21, lr, lsl #3]
    //     0x182d364: blr             lr
    // 0x182d368: r1 = LoadInt32Instr(r0)
    //     0x182d368: sbfx            x1, x0, #1, #0x1f
    //     0x182d36c: tbz             w0, #0, #0x182d374
    //     0x182d370: ldur            x1, [x0, #7]
    // 0x182d374: lsl             x0, x1, #0x18
    // 0x182d378: ldur            x1, [fp, #-0x28]
    // 0x182d37c: eor             x2, x1, x0
    // 0x182d380: ldur            x3, [fp, #-0x20]
    // 0x182d384: stur            x2, [fp, #-0x40]
    // 0x182d388: LoadField: r0 = r3->field_b
    //     0x182d388: ldur            w0, [x3, #0xb]
    // 0x182d38c: r1 = LoadInt32Instr(r0)
    //     0x182d38c: sbfx            x1, x0, #1, #0x1f
    // 0x182d390: mov             x0, x1
    // 0x182d394: r1 = 0
    //     0x182d394: movz            x1, #0
    // 0x182d398: cmp             x1, x0
    // 0x182d39c: b.hs            #0x182d820
    // 0x182d3a0: LoadField: r0 = r3->field_f
    //     0x182d3a0: ldur            w0, [x3, #0xf]
    // 0x182d3a4: DecompressPointer r0
    //     0x182d3a4: add             x0, x0, HEAP, lsl #32
    // 0x182d3a8: LoadField: r1 = r0->field_f
    //     0x182d3a8: ldur            w1, [x0, #0xf]
    // 0x182d3ac: DecompressPointer r1
    //     0x182d3ac: add             x1, x1, HEAP, lsl #32
    // 0x182d3b0: r0 = LoadClassIdInstr(r1)
    //     0x182d3b0: ldur            x0, [x1, #-1]
    //     0x182d3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x182d3b8: r16 = 2
    //     0x182d3b8: movz            x16, #0x2
    // 0x182d3bc: stp             x16, x1, [SP]
    // 0x182d3c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d3c0: movz            x17, #0xd7a2
    //     0x182d3c4: movk            x17, #0x1, lsl #16
    //     0x182d3c8: add             lr, x0, x17
    //     0x182d3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x182d3d0: blr             lr
    // 0x182d3d4: r1 = LoadInt32Instr(r0)
    //     0x182d3d4: sbfx            x1, x0, #1, #0x1f
    //     0x182d3d8: tbz             w0, #0, #0x182d3e0
    //     0x182d3dc: ldur            x1, [x0, #7]
    // 0x182d3e0: ldur            x0, [fp, #-0x40]
    // 0x182d3e4: eor             x2, x0, x1
    // 0x182d3e8: ldur            x1, [fp, #-8]
    // 0x182d3ec: stur            x2, [fp, #-0x28]
    // 0x182d3f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182d3f0: ldur            w0, [x1, #0x17]
    // 0x182d3f4: DecompressPointer r0
    //     0x182d3f4: add             x0, x0, HEAP, lsl #32
    // 0x182d3f8: ldur            x3, [fp, #-0x68]
    // 0x182d3fc: ubfx            x3, x3, #0, #0x20
    // 0x182d400: and             w4, w3, #0xff
    // 0x182d404: lsl             w3, w4, #1
    // 0x182d408: r4 = LoadClassIdInstr(r0)
    //     0x182d408: ldur            x4, [x0, #-1]
    //     0x182d40c: ubfx            x4, x4, #0xc, #0x14
    // 0x182d410: stp             x3, x0, [SP]
    // 0x182d414: mov             x0, x4
    // 0x182d418: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d418: movz            x17, #0xd7a2
    //     0x182d41c: movk            x17, #0x1, lsl #16
    //     0x182d420: add             lr, x0, x17
    //     0x182d424: ldr             lr, [x21, lr, lsl #3]
    //     0x182d428: blr             lr
    // 0x182d42c: r1 = LoadInt32Instr(r0)
    //     0x182d42c: sbfx            x1, x0, #1, #0x1f
    //     0x182d430: tbz             w0, #0, #0x182d438
    //     0x182d434: ldur            x1, [x0, #7]
    // 0x182d438: and             w0, w1, #0xff
    // 0x182d43c: ldur            x1, [fp, #-0x60]
    // 0x182d440: asr             x2, x1, #8
    // 0x182d444: ubfx            x2, x2, #0, #0x20
    // 0x182d448: and             w3, w2, #0xff
    // 0x182d44c: ubfx            x3, x3, #0, #0x20
    // 0x182d450: r2 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x182d450: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d18] List<int>(256)
    //     0x182d454: ldr             x2, [x2, #0xd18]
    // 0x182d458: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x182d458: add             x16, x2, x3, lsl #2
    //     0x182d45c: ldur            w4, [x16, #0xf]
    // 0x182d460: DecompressPointer r4
    //     0x182d460: add             x4, x4, HEAP, lsl #32
    // 0x182d464: r3 = LoadInt32Instr(r4)
    //     0x182d464: sbfx            x3, x4, #1, #0x1f
    //     0x182d468: tbz             w4, #0, #0x182d470
    //     0x182d46c: ldur            x3, [x4, #7]
    // 0x182d470: and             w4, w3, #0xff
    // 0x182d474: ubfx            x4, x4, #0, #0x20
    // 0x182d478: lsl             x3, x4, #8
    // 0x182d47c: ubfx            x0, x0, #0, #0x20
    // 0x182d480: eor             x4, x0, x3
    // 0x182d484: ldur            x3, [fp, #-0x58]
    // 0x182d488: asr             x0, x3, #0x10
    // 0x182d48c: ubfx            x0, x0, #0, #0x20
    // 0x182d490: and             w5, w0, #0xff
    // 0x182d494: ubfx            x5, x5, #0, #0x20
    // 0x182d498: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x182d498: add             x16, x2, x5, lsl #2
    //     0x182d49c: ldur            w0, [x16, #0xf]
    // 0x182d4a0: DecompressPointer r0
    //     0x182d4a0: add             x0, x0, HEAP, lsl #32
    // 0x182d4a4: r5 = LoadInt32Instr(r0)
    //     0x182d4a4: sbfx            x5, x0, #1, #0x1f
    //     0x182d4a8: tbz             w0, #0, #0x182d4b0
    //     0x182d4ac: ldur            x5, [x0, #7]
    // 0x182d4b0: and             w0, w5, #0xff
    // 0x182d4b4: ubfx            x0, x0, #0, #0x20
    // 0x182d4b8: lsl             x5, x0, #0x10
    // 0x182d4bc: eor             x6, x4, x5
    // 0x182d4c0: ldur            x4, [fp, #-8]
    // 0x182d4c4: stur            x6, [fp, #-0x40]
    // 0x182d4c8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x182d4c8: ldur            w0, [x4, #0x17]
    // 0x182d4cc: DecompressPointer r0
    //     0x182d4cc: add             x0, x0, HEAP, lsl #32
    // 0x182d4d0: ldur            x5, [fp, #-0x30]
    // 0x182d4d4: asr             x7, x5, #0x18
    // 0x182d4d8: ubfx            x7, x7, #0, #0x20
    // 0x182d4dc: and             w8, w7, #0xff
    // 0x182d4e0: lsl             w7, w8, #1
    // 0x182d4e4: r8 = LoadClassIdInstr(r0)
    //     0x182d4e4: ldur            x8, [x0, #-1]
    //     0x182d4e8: ubfx            x8, x8, #0xc, #0x14
    // 0x182d4ec: stp             x7, x0, [SP]
    // 0x182d4f0: mov             x0, x8
    // 0x182d4f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d4f4: movz            x17, #0xd7a2
    //     0x182d4f8: movk            x17, #0x1, lsl #16
    //     0x182d4fc: add             lr, x0, x17
    //     0x182d500: ldr             lr, [x21, lr, lsl #3]
    //     0x182d504: blr             lr
    // 0x182d508: r1 = LoadInt32Instr(r0)
    //     0x182d508: sbfx            x1, x0, #1, #0x1f
    //     0x182d50c: tbz             w0, #0, #0x182d514
    //     0x182d510: ldur            x1, [x0, #7]
    // 0x182d514: lsl             x0, x1, #0x18
    // 0x182d518: ldur            x1, [fp, #-0x40]
    // 0x182d51c: eor             x2, x1, x0
    // 0x182d520: ldur            x3, [fp, #-0x20]
    // 0x182d524: stur            x2, [fp, #-0x48]
    // 0x182d528: LoadField: r0 = r3->field_b
    //     0x182d528: ldur            w0, [x3, #0xb]
    // 0x182d52c: r1 = LoadInt32Instr(r0)
    //     0x182d52c: sbfx            x1, x0, #1, #0x1f
    // 0x182d530: mov             x0, x1
    // 0x182d534: r1 = 0
    //     0x182d534: movz            x1, #0
    // 0x182d538: cmp             x1, x0
    // 0x182d53c: b.hs            #0x182d824
    // 0x182d540: LoadField: r0 = r3->field_f
    //     0x182d540: ldur            w0, [x3, #0xf]
    // 0x182d544: DecompressPointer r0
    //     0x182d544: add             x0, x0, HEAP, lsl #32
    // 0x182d548: LoadField: r1 = r0->field_f
    //     0x182d548: ldur            w1, [x0, #0xf]
    // 0x182d54c: DecompressPointer r1
    //     0x182d54c: add             x1, x1, HEAP, lsl #32
    // 0x182d550: r0 = LoadClassIdInstr(r1)
    //     0x182d550: ldur            x0, [x1, #-1]
    //     0x182d554: ubfx            x0, x0, #0xc, #0x14
    // 0x182d558: r16 = 4
    //     0x182d558: movz            x16, #0x4
    // 0x182d55c: stp             x16, x1, [SP]
    // 0x182d560: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d560: movz            x17, #0xd7a2
    //     0x182d564: movk            x17, #0x1, lsl #16
    //     0x182d568: add             lr, x0, x17
    //     0x182d56c: ldr             lr, [x21, lr, lsl #3]
    //     0x182d570: blr             lr
    // 0x182d574: r1 = LoadInt32Instr(r0)
    //     0x182d574: sbfx            x1, x0, #1, #0x1f
    //     0x182d578: tbz             w0, #0, #0x182d580
    //     0x182d57c: ldur            x1, [x0, #7]
    // 0x182d580: ldur            x0, [fp, #-0x48]
    // 0x182d584: eor             x2, x0, x1
    // 0x182d588: stur            x2, [fp, #-0x40]
    // 0x182d58c: ldur            x0, [fp, #-0x30]
    // 0x182d590: ubfx            x0, x0, #0, #0x20
    // 0x182d594: and             w1, w0, #0xff
    // 0x182d598: ubfx            x1, x1, #0, #0x20
    // 0x182d59c: r0 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x182d59c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d18] List<int>(256)
    //     0x182d5a0: ldr             x0, [x0, #0xd18]
    // 0x182d5a4: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x182d5a4: add             x16, x0, x1, lsl #2
    //     0x182d5a8: ldur            w3, [x16, #0xf]
    // 0x182d5ac: DecompressPointer r3
    //     0x182d5ac: add             x3, x3, HEAP, lsl #32
    // 0x182d5b0: r0 = LoadInt32Instr(r3)
    //     0x182d5b0: sbfx            x0, x3, #1, #0x1f
    //     0x182d5b4: tbz             w3, #0, #0x182d5bc
    //     0x182d5b8: ldur            x0, [x3, #7]
    // 0x182d5bc: and             w1, w0, #0xff
    // 0x182d5c0: ldur            x3, [fp, #-8]
    // 0x182d5c4: stur            x1, [fp, #-0x30]
    // 0x182d5c8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x182d5c8: ldur            w0, [x3, #0x17]
    // 0x182d5cc: DecompressPointer r0
    //     0x182d5cc: add             x0, x0, HEAP, lsl #32
    // 0x182d5d0: ldur            x4, [fp, #-0x68]
    // 0x182d5d4: asr             x5, x4, #8
    // 0x182d5d8: ubfx            x5, x5, #0, #0x20
    // 0x182d5dc: and             w4, w5, #0xff
    // 0x182d5e0: lsl             w5, w4, #1
    // 0x182d5e4: r4 = LoadClassIdInstr(r0)
    //     0x182d5e4: ldur            x4, [x0, #-1]
    //     0x182d5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x182d5ec: stp             x5, x0, [SP]
    // 0x182d5f0: mov             x0, x4
    // 0x182d5f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d5f4: movz            x17, #0xd7a2
    //     0x182d5f8: movk            x17, #0x1, lsl #16
    //     0x182d5fc: add             lr, x0, x17
    //     0x182d600: ldr             lr, [x21, lr, lsl #3]
    //     0x182d604: blr             lr
    // 0x182d608: r1 = LoadInt32Instr(r0)
    //     0x182d608: sbfx            x1, x0, #1, #0x1f
    //     0x182d60c: tbz             w0, #0, #0x182d614
    //     0x182d610: ldur            x1, [x0, #7]
    // 0x182d614: and             w0, w1, #0xff
    // 0x182d618: ubfx            x0, x0, #0, #0x20
    // 0x182d61c: lsl             x1, x0, #8
    // 0x182d620: ldur            x0, [fp, #-0x30]
    // 0x182d624: ubfx            x0, x0, #0, #0x20
    // 0x182d628: eor             x2, x0, x1
    // 0x182d62c: ldur            x1, [fp, #-8]
    // 0x182d630: stur            x2, [fp, #-0x30]
    // 0x182d634: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182d634: ldur            w0, [x1, #0x17]
    // 0x182d638: DecompressPointer r0
    //     0x182d638: add             x0, x0, HEAP, lsl #32
    // 0x182d63c: ldur            x3, [fp, #-0x60]
    // 0x182d640: asr             x4, x3, #0x10
    // 0x182d644: ubfx            x4, x4, #0, #0x20
    // 0x182d648: and             w3, w4, #0xff
    // 0x182d64c: lsl             w4, w3, #1
    // 0x182d650: r3 = LoadClassIdInstr(r0)
    //     0x182d650: ldur            x3, [x0, #-1]
    //     0x182d654: ubfx            x3, x3, #0xc, #0x14
    // 0x182d658: stp             x4, x0, [SP]
    // 0x182d65c: mov             x0, x3
    // 0x182d660: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d660: movz            x17, #0xd7a2
    //     0x182d664: movk            x17, #0x1, lsl #16
    //     0x182d668: add             lr, x0, x17
    //     0x182d66c: ldr             lr, [x21, lr, lsl #3]
    //     0x182d670: blr             lr
    // 0x182d674: r1 = LoadInt32Instr(r0)
    //     0x182d674: sbfx            x1, x0, #1, #0x1f
    //     0x182d678: tbz             w0, #0, #0x182d680
    //     0x182d67c: ldur            x1, [x0, #7]
    // 0x182d680: and             w0, w1, #0xff
    // 0x182d684: ubfx            x0, x0, #0, #0x20
    // 0x182d688: lsl             x1, x0, #0x10
    // 0x182d68c: ldur            x0, [fp, #-0x30]
    // 0x182d690: eor             x2, x0, x1
    // 0x182d694: ldur            x0, [fp, #-8]
    // 0x182d698: stur            x2, [fp, #-0x48]
    // 0x182d69c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x182d69c: ldur            w1, [x0, #0x17]
    // 0x182d6a0: DecompressPointer r1
    //     0x182d6a0: add             x1, x1, HEAP, lsl #32
    // 0x182d6a4: ldur            x0, [fp, #-0x58]
    // 0x182d6a8: asr             x3, x0, #0x18
    // 0x182d6ac: ubfx            x3, x3, #0, #0x20
    // 0x182d6b0: and             w0, w3, #0xff
    // 0x182d6b4: lsl             w3, w0, #1
    // 0x182d6b8: r0 = LoadClassIdInstr(r1)
    //     0x182d6b8: ldur            x0, [x1, #-1]
    //     0x182d6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x182d6c0: stp             x3, x1, [SP]
    // 0x182d6c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d6c4: movz            x17, #0xd7a2
    //     0x182d6c8: movk            x17, #0x1, lsl #16
    //     0x182d6cc: add             lr, x0, x17
    //     0x182d6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x182d6d4: blr             lr
    // 0x182d6d8: r1 = LoadInt32Instr(r0)
    //     0x182d6d8: sbfx            x1, x0, #1, #0x1f
    //     0x182d6dc: tbz             w0, #0, #0x182d6e4
    //     0x182d6e0: ldur            x1, [x0, #7]
    // 0x182d6e4: lsl             x0, x1, #0x18
    // 0x182d6e8: ldur            x1, [fp, #-0x48]
    // 0x182d6ec: eor             x2, x1, x0
    // 0x182d6f0: ldur            x3, [fp, #-0x20]
    // 0x182d6f4: stur            x2, [fp, #-0x30]
    // 0x182d6f8: LoadField: r0 = r3->field_b
    //     0x182d6f8: ldur            w0, [x3, #0xb]
    // 0x182d6fc: r1 = LoadInt32Instr(r0)
    //     0x182d6fc: sbfx            x1, x0, #1, #0x1f
    // 0x182d700: mov             x0, x1
    // 0x182d704: r1 = 0
    //     0x182d704: movz            x1, #0
    // 0x182d708: cmp             x1, x0
    // 0x182d70c: b.hs            #0x182d828
    // 0x182d710: LoadField: r0 = r3->field_f
    //     0x182d710: ldur            w0, [x3, #0xf]
    // 0x182d714: DecompressPointer r0
    //     0x182d714: add             x0, x0, HEAP, lsl #32
    // 0x182d718: LoadField: r1 = r0->field_f
    //     0x182d718: ldur            w1, [x0, #0xf]
    // 0x182d71c: DecompressPointer r1
    //     0x182d71c: add             x1, x1, HEAP, lsl #32
    // 0x182d720: r0 = LoadClassIdInstr(r1)
    //     0x182d720: ldur            x0, [x1, #-1]
    //     0x182d724: ubfx            x0, x0, #0xc, #0x14
    // 0x182d728: r16 = 6
    //     0x182d728: movz            x16, #0x6
    // 0x182d72c: stp             x16, x1, [SP]
    // 0x182d730: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182d730: movz            x17, #0xd7a2
    //     0x182d734: movk            x17, #0x1, lsl #16
    //     0x182d738: add             lr, x0, x17
    //     0x182d73c: ldr             lr, [x21, lr, lsl #3]
    //     0x182d740: blr             lr
    // 0x182d744: r1 = LoadInt32Instr(r0)
    //     0x182d744: sbfx            x1, x0, #1, #0x1f
    //     0x182d748: tbz             w0, #0, #0x182d750
    //     0x182d74c: ldur            x1, [x0, #7]
    // 0x182d750: ldur            x0, [fp, #-0x30]
    // 0x182d754: eor             x4, x0, x1
    // 0x182d758: ldur            x1, [fp, #-0x38]
    // 0x182d75c: ldur            x2, [fp, #-0x18]
    // 0x182d760: stur            x4, [fp, #-0x48]
    // 0x182d764: r3 = 0
    //     0x182d764: movz            x3, #0
    // 0x182d768: r5 = Instance_Endian
    //     0x182d768: add             x5, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182d76c: ldr             x5, [x5, #0x370]
    // 0x182d770: r0 = pack32()
    //     0x182d770: bl              #0x182d82c  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x182d774: ldur            x1, [fp, #-0x28]
    // 0x182d778: ldur            x2, [fp, #-0x18]
    // 0x182d77c: r3 = 4
    //     0x182d77c: movz            x3, #0x4
    // 0x182d780: r5 = Instance_Endian
    //     0x182d780: add             x5, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182d784: ldr             x5, [x5, #0x370]
    // 0x182d788: r0 = pack32()
    //     0x182d788: bl              #0x182d82c  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x182d78c: ldur            x1, [fp, #-0x40]
    // 0x182d790: ldur            x2, [fp, #-0x18]
    // 0x182d794: r3 = 8
    //     0x182d794: movz            x3, #0x8
    // 0x182d798: r5 = Instance_Endian
    //     0x182d798: add             x5, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182d79c: ldr             x5, [x5, #0x370]
    // 0x182d7a0: r0 = pack32()
    //     0x182d7a0: bl              #0x182d82c  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x182d7a4: ldur            x1, [fp, #-0x48]
    // 0x182d7a8: ldur            x2, [fp, #-0x18]
    // 0x182d7ac: r3 = 12
    //     0x182d7ac: movz            x3, #0xc
    // 0x182d7b0: r5 = Instance_Endian
    //     0x182d7b0: add             x5, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182d7b4: ldr             x5, [x5, #0x370]
    // 0x182d7b8: r0 = pack32()
    //     0x182d7b8: bl              #0x182d82c  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x182d7bc: r0 = Null
    //     0x182d7bc: mov             x0, NULL
    // 0x182d7c0: LeaveFrame
    //     0x182d7c0: mov             SP, fp
    //     0x182d7c4: ldp             fp, lr, [SP], #0x10
    // 0x182d7c8: ret
    //     0x182d7c8: ret             
    // 0x182d7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182d7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182d7d0: b               #0x182bb48
    // 0x182d7d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d7d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d7dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d7e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182d7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182d7e8: b               #0x182bdbc
    // 0x182d7ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d7f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d7fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d7fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d800: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d804: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d80c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d80c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d810: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d814: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d818: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d81c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d81c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d820: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d824: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182d828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182d828: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _encryptBlock(/* No info */) {
    // ** addr: 0x182dd34, size: 0x1cbc
    // 0x182dd34: EnterFrame
    //     0x182dd34: stp             fp, lr, [SP, #-0x10]!
    //     0x182dd38: mov             fp, SP
    // 0x182dd3c: AllocStack(0xa0)
    //     0x182dd3c: sub             SP, SP, #0xa0
    // 0x182dd40: SetupParameters(AESEngine this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x182dd40: mov             x6, x1
    //     0x182dd44: mov             x4, x2
    //     0x182dd48: mov             x0, x3
    //     0x182dd4c: stur            x1, [fp, #-8]
    //     0x182dd50: stur            x2, [fp, #-0x10]
    //     0x182dd54: stur            x3, [fp, #-0x18]
    //     0x182dd58: stur            x5, [fp, #-0x20]
    // 0x182dd5c: CheckStackOverflow
    //     0x182dd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182dd60: cmp             SP, x16
    //     0x182dd64: b.ls            #0x182f990
    // 0x182dd68: mov             x1, x4
    // 0x182dd6c: r2 = 0
    //     0x182dd6c: movz            x2, #0
    // 0x182dd70: r3 = Instance_Endian
    //     0x182dd70: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182dd74: ldr             x3, [x3, #0x370]
    // 0x182dd78: r0 = unpack32()
    //     0x182dd78: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x182dd7c: ldur            x1, [fp, #-0x10]
    // 0x182dd80: r2 = 4
    //     0x182dd80: movz            x2, #0x4
    // 0x182dd84: r3 = Instance_Endian
    //     0x182dd84: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182dd88: ldr             x3, [x3, #0x370]
    // 0x182dd8c: stur            x0, [fp, #-0x28]
    // 0x182dd90: r0 = unpack32()
    //     0x182dd90: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x182dd94: ldur            x1, [fp, #-0x10]
    // 0x182dd98: r2 = 8
    //     0x182dd98: movz            x2, #0x8
    // 0x182dd9c: r3 = Instance_Endian
    //     0x182dd9c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182dda0: ldr             x3, [x3, #0x370]
    // 0x182dda4: stur            x0, [fp, #-0x30]
    // 0x182dda8: r0 = unpack32()
    //     0x182dda8: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x182ddac: ldur            x1, [fp, #-0x10]
    // 0x182ddb0: r2 = 12
    //     0x182ddb0: movz            x2, #0xc
    // 0x182ddb4: r3 = Instance_Endian
    //     0x182ddb4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182ddb8: ldr             x3, [x3, #0x370]
    // 0x182ddbc: stur            x0, [fp, #-0x38]
    // 0x182ddc0: r0 = unpack32()
    //     0x182ddc0: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x182ddc4: mov             x3, x0
    // 0x182ddc8: ldur            x2, [fp, #-0x20]
    // 0x182ddcc: stur            x3, [fp, #-0x40]
    // 0x182ddd0: LoadField: r0 = r2->field_b
    //     0x182ddd0: ldur            w0, [x2, #0xb]
    // 0x182ddd4: r1 = LoadInt32Instr(r0)
    //     0x182ddd4: sbfx            x1, x0, #1, #0x1f
    // 0x182ddd8: mov             x0, x1
    // 0x182dddc: r1 = 0
    //     0x182dddc: movz            x1, #0
    // 0x182dde0: cmp             x1, x0
    // 0x182dde4: b.hs            #0x182f998
    // 0x182dde8: LoadField: r0 = r2->field_f
    //     0x182dde8: ldur            w0, [x2, #0xf]
    // 0x182ddec: DecompressPointer r0
    //     0x182ddec: add             x0, x0, HEAP, lsl #32
    // 0x182ddf0: LoadField: r1 = r0->field_f
    //     0x182ddf0: ldur            w1, [x0, #0xf]
    // 0x182ddf4: DecompressPointer r1
    //     0x182ddf4: add             x1, x1, HEAP, lsl #32
    // 0x182ddf8: r0 = LoadClassIdInstr(r1)
    //     0x182ddf8: ldur            x0, [x1, #-1]
    //     0x182ddfc: ubfx            x0, x0, #0xc, #0x14
    // 0x182de00: stp             xzr, x1, [SP]
    // 0x182de04: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182de04: movz            x17, #0xd7a2
    //     0x182de08: movk            x17, #0x1, lsl #16
    //     0x182de0c: add             lr, x0, x17
    //     0x182de10: ldr             lr, [x21, lr, lsl #3]
    //     0x182de14: blr             lr
    // 0x182de18: r1 = LoadInt32Instr(r0)
    //     0x182de18: sbfx            x1, x0, #1, #0x1f
    //     0x182de1c: tbz             w0, #0, #0x182de24
    //     0x182de20: ldur            x1, [x0, #7]
    // 0x182de24: ldur            x0, [fp, #-0x28]
    // 0x182de28: eor             x2, x0, x1
    // 0x182de2c: ldur            x3, [fp, #-0x20]
    // 0x182de30: stur            x2, [fp, #-0x48]
    // 0x182de34: LoadField: r0 = r3->field_b
    //     0x182de34: ldur            w0, [x3, #0xb]
    // 0x182de38: r1 = LoadInt32Instr(r0)
    //     0x182de38: sbfx            x1, x0, #1, #0x1f
    // 0x182de3c: mov             x0, x1
    // 0x182de40: r1 = 0
    //     0x182de40: movz            x1, #0
    // 0x182de44: cmp             x1, x0
    // 0x182de48: b.hs            #0x182f99c
    // 0x182de4c: LoadField: r0 = r3->field_f
    //     0x182de4c: ldur            w0, [x3, #0xf]
    // 0x182de50: DecompressPointer r0
    //     0x182de50: add             x0, x0, HEAP, lsl #32
    // 0x182de54: LoadField: r1 = r0->field_f
    //     0x182de54: ldur            w1, [x0, #0xf]
    // 0x182de58: DecompressPointer r1
    //     0x182de58: add             x1, x1, HEAP, lsl #32
    // 0x182de5c: r0 = LoadClassIdInstr(r1)
    //     0x182de5c: ldur            x0, [x1, #-1]
    //     0x182de60: ubfx            x0, x0, #0xc, #0x14
    // 0x182de64: r16 = 2
    //     0x182de64: movz            x16, #0x2
    // 0x182de68: stp             x16, x1, [SP]
    // 0x182de6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182de6c: movz            x17, #0xd7a2
    //     0x182de70: movk            x17, #0x1, lsl #16
    //     0x182de74: add             lr, x0, x17
    //     0x182de78: ldr             lr, [x21, lr, lsl #3]
    //     0x182de7c: blr             lr
    // 0x182de80: r1 = LoadInt32Instr(r0)
    //     0x182de80: sbfx            x1, x0, #1, #0x1f
    //     0x182de84: tbz             w0, #0, #0x182de8c
    //     0x182de88: ldur            x1, [x0, #7]
    // 0x182de8c: ldur            x0, [fp, #-0x30]
    // 0x182de90: eor             x2, x0, x1
    // 0x182de94: ldur            x3, [fp, #-0x20]
    // 0x182de98: stur            x2, [fp, #-0x28]
    // 0x182de9c: LoadField: r0 = r3->field_b
    //     0x182de9c: ldur            w0, [x3, #0xb]
    // 0x182dea0: r1 = LoadInt32Instr(r0)
    //     0x182dea0: sbfx            x1, x0, #1, #0x1f
    // 0x182dea4: mov             x0, x1
    // 0x182dea8: r1 = 0
    //     0x182dea8: movz            x1, #0
    // 0x182deac: cmp             x1, x0
    // 0x182deb0: b.hs            #0x182f9a0
    // 0x182deb4: LoadField: r0 = r3->field_f
    //     0x182deb4: ldur            w0, [x3, #0xf]
    // 0x182deb8: DecompressPointer r0
    //     0x182deb8: add             x0, x0, HEAP, lsl #32
    // 0x182debc: LoadField: r1 = r0->field_f
    //     0x182debc: ldur            w1, [x0, #0xf]
    // 0x182dec0: DecompressPointer r1
    //     0x182dec0: add             x1, x1, HEAP, lsl #32
    // 0x182dec4: r0 = LoadClassIdInstr(r1)
    //     0x182dec4: ldur            x0, [x1, #-1]
    //     0x182dec8: ubfx            x0, x0, #0xc, #0x14
    // 0x182decc: r16 = 4
    //     0x182decc: movz            x16, #0x4
    // 0x182ded0: stp             x16, x1, [SP]
    // 0x182ded4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182ded4: movz            x17, #0xd7a2
    //     0x182ded8: movk            x17, #0x1, lsl #16
    //     0x182dedc: add             lr, x0, x17
    //     0x182dee0: ldr             lr, [x21, lr, lsl #3]
    //     0x182dee4: blr             lr
    // 0x182dee8: r1 = LoadInt32Instr(r0)
    //     0x182dee8: sbfx            x1, x0, #1, #0x1f
    //     0x182deec: tbz             w0, #0, #0x182def4
    //     0x182def0: ldur            x1, [x0, #7]
    // 0x182def4: ldur            x0, [fp, #-0x38]
    // 0x182def8: eor             x2, x0, x1
    // 0x182defc: ldur            x3, [fp, #-0x20]
    // 0x182df00: stur            x2, [fp, #-0x30]
    // 0x182df04: LoadField: r0 = r3->field_b
    //     0x182df04: ldur            w0, [x3, #0xb]
    // 0x182df08: r1 = LoadInt32Instr(r0)
    //     0x182df08: sbfx            x1, x0, #1, #0x1f
    // 0x182df0c: mov             x0, x1
    // 0x182df10: r1 = 0
    //     0x182df10: movz            x1, #0
    // 0x182df14: cmp             x1, x0
    // 0x182df18: b.hs            #0x182f9a4
    // 0x182df1c: LoadField: r0 = r3->field_f
    //     0x182df1c: ldur            w0, [x3, #0xf]
    // 0x182df20: DecompressPointer r0
    //     0x182df20: add             x0, x0, HEAP, lsl #32
    // 0x182df24: LoadField: r1 = r0->field_f
    //     0x182df24: ldur            w1, [x0, #0xf]
    // 0x182df28: DecompressPointer r1
    //     0x182df28: add             x1, x1, HEAP, lsl #32
    // 0x182df2c: r0 = LoadClassIdInstr(r1)
    //     0x182df2c: ldur            x0, [x1, #-1]
    //     0x182df30: ubfx            x0, x0, #0xc, #0x14
    // 0x182df34: r16 = 6
    //     0x182df34: movz            x16, #0x6
    // 0x182df38: stp             x16, x1, [SP]
    // 0x182df3c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182df3c: movz            x17, #0xd7a2
    //     0x182df40: movk            x17, #0x1, lsl #16
    //     0x182df44: add             lr, x0, x17
    //     0x182df48: ldr             lr, [x21, lr, lsl #3]
    //     0x182df4c: blr             lr
    // 0x182df50: r1 = LoadInt32Instr(r0)
    //     0x182df50: sbfx            x1, x0, #1, #0x1f
    //     0x182df54: tbz             w0, #0, #0x182df5c
    //     0x182df58: ldur            x1, [x0, #7]
    // 0x182df5c: ldur            x0, [fp, #-0x40]
    // 0x182df60: eor             x2, x0, x1
    // 0x182df64: ldur            x9, [fp, #-0x48]
    // 0x182df68: ldur            x8, [fp, #-0x28]
    // 0x182df6c: ldur            x7, [fp, #-0x30]
    // 0x182df70: mov             x5, x2
    // 0x182df74: r6 = 1
    //     0x182df74: movz            x6, #0x1
    // 0x182df78: ldur            x3, [fp, #-8]
    // 0x182df7c: ldur            x0, [fp, #-0x20]
    // 0x182df80: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182df80: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182df84: ldr             x4, [x4, #0xd58]
    // 0x182df88: stur            x9, [fp, #-0x28]
    // 0x182df8c: stur            x8, [fp, #-0x30]
    // 0x182df90: stur            x7, [fp, #-0x38]
    // 0x182df94: stur            x6, [fp, #-0x40]
    // 0x182df98: stur            x5, [fp, #-0x48]
    // 0x182df9c: CheckStackOverflow
    //     0x182df9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182dfa0: cmp             SP, x16
    //     0x182dfa4: b.ls            #0x182f9a8
    // 0x182dfa8: LoadField: r1 = r3->field_7
    //     0x182dfa8: ldur            x1, [x3, #7]
    // 0x182dfac: sub             x2, x1, #1
    // 0x182dfb0: cmp             x6, x2
    // 0x182dfb4: b.ge            #0x182ec1c
    // 0x182dfb8: mov             x1, x9
    // 0x182dfbc: ubfx            x1, x1, #0, #0x20
    // 0x182dfc0: and             w2, w1, #0xff
    // 0x182dfc4: ubfx            x2, x2, #0, #0x20
    // 0x182dfc8: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x182dfc8: add             x16, x4, x2, lsl #2
    //     0x182dfcc: ldur            w10, [x16, #0xf]
    // 0x182dfd0: DecompressPointer r10
    //     0x182dfd0: add             x10, x10, HEAP, lsl #32
    // 0x182dfd4: stur            x10, [fp, #-0x10]
    // 0x182dfd8: asr             x1, x8, #8
    // 0x182dfdc: ubfx            x1, x1, #0, #0x20
    // 0x182dfe0: and             w2, w1, #0xff
    // 0x182dfe4: ubfx            x2, x2, #0, #0x20
    // 0x182dfe8: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182dfe8: add             x16, x4, x2, lsl #2
    //     0x182dfec: ldur            w1, [x16, #0xf]
    // 0x182dff0: DecompressPointer r1
    //     0x182dff0: add             x1, x1, HEAP, lsl #32
    // 0x182dff4: r2 = LoadInt32Instr(r1)
    //     0x182dff4: sbfx            x2, x1, #1, #0x1f
    //     0x182dff8: tbz             w1, #0, #0x182e000
    //     0x182dffc: ldur            x2, [x1, #7]
    // 0x182e000: mov             x1, x2
    // 0x182e004: r2 = 24
    //     0x182e004: movz            x2, #0x18
    // 0x182e008: r0 = rotr32()
    //     0x182e008: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e00c: mov             x1, x0
    // 0x182e010: ldur            x0, [fp, #-0x10]
    // 0x182e014: r2 = LoadInt32Instr(r0)
    //     0x182e014: sbfx            x2, x0, #1, #0x1f
    //     0x182e018: tbz             w0, #0, #0x182e020
    //     0x182e01c: ldur            x2, [x0, #7]
    // 0x182e020: eor             x0, x2, x1
    // 0x182e024: ldur            x3, [fp, #-0x38]
    // 0x182e028: stur            x0, [fp, #-0x50]
    // 0x182e02c: asr             x1, x3, #0x10
    // 0x182e030: ubfx            x1, x1, #0, #0x20
    // 0x182e034: and             w2, w1, #0xff
    // 0x182e038: ubfx            x2, x2, #0, #0x20
    // 0x182e03c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e03c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e040: ldr             x4, [x4, #0xd58]
    // 0x182e044: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e044: add             x16, x4, x2, lsl #2
    //     0x182e048: ldur            w1, [x16, #0xf]
    // 0x182e04c: DecompressPointer r1
    //     0x182e04c: add             x1, x1, HEAP, lsl #32
    // 0x182e050: r2 = LoadInt32Instr(r1)
    //     0x182e050: sbfx            x2, x1, #1, #0x1f
    //     0x182e054: tbz             w1, #0, #0x182e05c
    //     0x182e058: ldur            x2, [x1, #7]
    // 0x182e05c: mov             x1, x2
    // 0x182e060: r2 = 16
    //     0x182e060: movz            x2, #0x10
    // 0x182e064: r0 = rotr32()
    //     0x182e064: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e068: mov             x1, x0
    // 0x182e06c: ldur            x0, [fp, #-0x50]
    // 0x182e070: eor             x3, x0, x1
    // 0x182e074: ldur            x0, [fp, #-0x48]
    // 0x182e078: stur            x3, [fp, #-0x58]
    // 0x182e07c: asr             x1, x0, #0x18
    // 0x182e080: ubfx            x1, x1, #0, #0x20
    // 0x182e084: and             w2, w1, #0xff
    // 0x182e088: ubfx            x2, x2, #0, #0x20
    // 0x182e08c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e08c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e090: ldr             x4, [x4, #0xd58]
    // 0x182e094: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e094: add             x16, x4, x2, lsl #2
    //     0x182e098: ldur            w1, [x16, #0xf]
    // 0x182e09c: DecompressPointer r1
    //     0x182e09c: add             x1, x1, HEAP, lsl #32
    // 0x182e0a0: r2 = LoadInt32Instr(r1)
    //     0x182e0a0: sbfx            x2, x1, #1, #0x1f
    //     0x182e0a4: tbz             w1, #0, #0x182e0ac
    //     0x182e0a8: ldur            x2, [x1, #7]
    // 0x182e0ac: mov             x1, x2
    // 0x182e0b0: r2 = 8
    //     0x182e0b0: movz            x2, #0x8
    // 0x182e0b4: r0 = rotr32()
    //     0x182e0b4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e0b8: mov             x1, x0
    // 0x182e0bc: ldur            x0, [fp, #-0x58]
    // 0x182e0c0: eor             x2, x0, x1
    // 0x182e0c4: ldur            x3, [fp, #-0x20]
    // 0x182e0c8: stur            x2, [fp, #-0x50]
    // 0x182e0cc: LoadField: r0 = r3->field_b
    //     0x182e0cc: ldur            w0, [x3, #0xb]
    // 0x182e0d0: r1 = LoadInt32Instr(r0)
    //     0x182e0d0: sbfx            x1, x0, #1, #0x1f
    // 0x182e0d4: mov             x0, x1
    // 0x182e0d8: ldur            x1, [fp, #-0x40]
    // 0x182e0dc: cmp             x1, x0
    // 0x182e0e0: b.hs            #0x182f9b0
    // 0x182e0e4: LoadField: r0 = r3->field_f
    //     0x182e0e4: ldur            w0, [x3, #0xf]
    // 0x182e0e8: DecompressPointer r0
    //     0x182e0e8: add             x0, x0, HEAP, lsl #32
    // 0x182e0ec: ldur            x1, [fp, #-0x40]
    // 0x182e0f0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e0f0: add             x16, x0, x1, lsl #2
    //     0x182e0f4: ldur            w4, [x16, #0xf]
    // 0x182e0f8: DecompressPointer r4
    //     0x182e0f8: add             x4, x4, HEAP, lsl #32
    // 0x182e0fc: r0 = LoadClassIdInstr(r4)
    //     0x182e0fc: ldur            x0, [x4, #-1]
    //     0x182e100: ubfx            x0, x0, #0xc, #0x14
    // 0x182e104: stp             xzr, x4, [SP]
    // 0x182e108: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182e108: movz            x17, #0xd7a2
    //     0x182e10c: movk            x17, #0x1, lsl #16
    //     0x182e110: add             lr, x0, x17
    //     0x182e114: ldr             lr, [x21, lr, lsl #3]
    //     0x182e118: blr             lr
    // 0x182e11c: r1 = LoadInt32Instr(r0)
    //     0x182e11c: sbfx            x1, x0, #1, #0x1f
    //     0x182e120: tbz             w0, #0, #0x182e128
    //     0x182e124: ldur            x1, [x0, #7]
    // 0x182e128: ldur            x0, [fp, #-0x50]
    // 0x182e12c: eor             x3, x0, x1
    // 0x182e130: stur            x3, [fp, #-0x58]
    // 0x182e134: ldur            x0, [fp, #-0x30]
    // 0x182e138: ubfx            x0, x0, #0, #0x20
    // 0x182e13c: and             w1, w0, #0xff
    // 0x182e140: ubfx            x1, x1, #0, #0x20
    // 0x182e144: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e144: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e148: ldr             x0, [x0, #0xd58]
    // 0x182e14c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e14c: add             x16, x0, x1, lsl #2
    //     0x182e150: ldur            w4, [x16, #0xf]
    // 0x182e154: DecompressPointer r4
    //     0x182e154: add             x4, x4, HEAP, lsl #32
    // 0x182e158: ldur            x5, [fp, #-0x38]
    // 0x182e15c: stur            x4, [fp, #-0x10]
    // 0x182e160: asr             x1, x5, #8
    // 0x182e164: ubfx            x1, x1, #0, #0x20
    // 0x182e168: and             w2, w1, #0xff
    // 0x182e16c: ubfx            x2, x2, #0, #0x20
    // 0x182e170: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182e170: add             x16, x0, x2, lsl #2
    //     0x182e174: ldur            w1, [x16, #0xf]
    // 0x182e178: DecompressPointer r1
    //     0x182e178: add             x1, x1, HEAP, lsl #32
    // 0x182e17c: r2 = LoadInt32Instr(r1)
    //     0x182e17c: sbfx            x2, x1, #1, #0x1f
    //     0x182e180: tbz             w1, #0, #0x182e188
    //     0x182e184: ldur            x2, [x1, #7]
    // 0x182e188: mov             x1, x2
    // 0x182e18c: r2 = 24
    //     0x182e18c: movz            x2, #0x18
    // 0x182e190: r0 = rotr32()
    //     0x182e190: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e194: mov             x1, x0
    // 0x182e198: ldur            x0, [fp, #-0x10]
    // 0x182e19c: r2 = LoadInt32Instr(r0)
    //     0x182e19c: sbfx            x2, x0, #1, #0x1f
    //     0x182e1a0: tbz             w0, #0, #0x182e1a8
    //     0x182e1a4: ldur            x2, [x0, #7]
    // 0x182e1a8: eor             x0, x2, x1
    // 0x182e1ac: ldur            x3, [fp, #-0x48]
    // 0x182e1b0: stur            x0, [fp, #-0x50]
    // 0x182e1b4: asr             x1, x3, #0x10
    // 0x182e1b8: ubfx            x1, x1, #0, #0x20
    // 0x182e1bc: and             w2, w1, #0xff
    // 0x182e1c0: ubfx            x2, x2, #0, #0x20
    // 0x182e1c4: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e1c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e1c8: ldr             x4, [x4, #0xd58]
    // 0x182e1cc: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e1cc: add             x16, x4, x2, lsl #2
    //     0x182e1d0: ldur            w1, [x16, #0xf]
    // 0x182e1d4: DecompressPointer r1
    //     0x182e1d4: add             x1, x1, HEAP, lsl #32
    // 0x182e1d8: r2 = LoadInt32Instr(r1)
    //     0x182e1d8: sbfx            x2, x1, #1, #0x1f
    //     0x182e1dc: tbz             w1, #0, #0x182e1e4
    //     0x182e1e0: ldur            x2, [x1, #7]
    // 0x182e1e4: mov             x1, x2
    // 0x182e1e8: r2 = 16
    //     0x182e1e8: movz            x2, #0x10
    // 0x182e1ec: r0 = rotr32()
    //     0x182e1ec: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e1f0: mov             x1, x0
    // 0x182e1f4: ldur            x0, [fp, #-0x50]
    // 0x182e1f8: eor             x3, x0, x1
    // 0x182e1fc: ldur            x0, [fp, #-0x28]
    // 0x182e200: stur            x3, [fp, #-0x60]
    // 0x182e204: asr             x1, x0, #0x18
    // 0x182e208: ubfx            x1, x1, #0, #0x20
    // 0x182e20c: and             w2, w1, #0xff
    // 0x182e210: ubfx            x2, x2, #0, #0x20
    // 0x182e214: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e214: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e218: ldr             x4, [x4, #0xd58]
    // 0x182e21c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e21c: add             x16, x4, x2, lsl #2
    //     0x182e220: ldur            w1, [x16, #0xf]
    // 0x182e224: DecompressPointer r1
    //     0x182e224: add             x1, x1, HEAP, lsl #32
    // 0x182e228: r2 = LoadInt32Instr(r1)
    //     0x182e228: sbfx            x2, x1, #1, #0x1f
    //     0x182e22c: tbz             w1, #0, #0x182e234
    //     0x182e230: ldur            x2, [x1, #7]
    // 0x182e234: mov             x1, x2
    // 0x182e238: r2 = 8
    //     0x182e238: movz            x2, #0x8
    // 0x182e23c: r0 = rotr32()
    //     0x182e23c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e240: mov             x1, x0
    // 0x182e244: ldur            x0, [fp, #-0x60]
    // 0x182e248: eor             x2, x0, x1
    // 0x182e24c: ldur            x3, [fp, #-0x20]
    // 0x182e250: stur            x2, [fp, #-0x50]
    // 0x182e254: LoadField: r0 = r3->field_b
    //     0x182e254: ldur            w0, [x3, #0xb]
    // 0x182e258: r1 = LoadInt32Instr(r0)
    //     0x182e258: sbfx            x1, x0, #1, #0x1f
    // 0x182e25c: mov             x0, x1
    // 0x182e260: ldur            x1, [fp, #-0x40]
    // 0x182e264: cmp             x1, x0
    // 0x182e268: b.hs            #0x182f9b4
    // 0x182e26c: LoadField: r0 = r3->field_f
    //     0x182e26c: ldur            w0, [x3, #0xf]
    // 0x182e270: DecompressPointer r0
    //     0x182e270: add             x0, x0, HEAP, lsl #32
    // 0x182e274: ldur            x1, [fp, #-0x40]
    // 0x182e278: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e278: add             x16, x0, x1, lsl #2
    //     0x182e27c: ldur            w4, [x16, #0xf]
    // 0x182e280: DecompressPointer r4
    //     0x182e280: add             x4, x4, HEAP, lsl #32
    // 0x182e284: r0 = LoadClassIdInstr(r4)
    //     0x182e284: ldur            x0, [x4, #-1]
    //     0x182e288: ubfx            x0, x0, #0xc, #0x14
    // 0x182e28c: r16 = 2
    //     0x182e28c: movz            x16, #0x2
    // 0x182e290: stp             x16, x4, [SP]
    // 0x182e294: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182e294: movz            x17, #0xd7a2
    //     0x182e298: movk            x17, #0x1, lsl #16
    //     0x182e29c: add             lr, x0, x17
    //     0x182e2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x182e2a4: blr             lr
    // 0x182e2a8: r1 = LoadInt32Instr(r0)
    //     0x182e2a8: sbfx            x1, x0, #1, #0x1f
    //     0x182e2ac: tbz             w0, #0, #0x182e2b4
    //     0x182e2b0: ldur            x1, [x0, #7]
    // 0x182e2b4: ldur            x0, [fp, #-0x50]
    // 0x182e2b8: eor             x3, x0, x1
    // 0x182e2bc: stur            x3, [fp, #-0x60]
    // 0x182e2c0: ldur            x0, [fp, #-0x38]
    // 0x182e2c4: ubfx            x0, x0, #0, #0x20
    // 0x182e2c8: and             w1, w0, #0xff
    // 0x182e2cc: ubfx            x1, x1, #0, #0x20
    // 0x182e2d0: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e2d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e2d4: ldr             x0, [x0, #0xd58]
    // 0x182e2d8: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e2d8: add             x16, x0, x1, lsl #2
    //     0x182e2dc: ldur            w4, [x16, #0xf]
    // 0x182e2e0: DecompressPointer r4
    //     0x182e2e0: add             x4, x4, HEAP, lsl #32
    // 0x182e2e4: ldur            x5, [fp, #-0x48]
    // 0x182e2e8: stur            x4, [fp, #-0x10]
    // 0x182e2ec: asr             x1, x5, #8
    // 0x182e2f0: ubfx            x1, x1, #0, #0x20
    // 0x182e2f4: and             w2, w1, #0xff
    // 0x182e2f8: ubfx            x2, x2, #0, #0x20
    // 0x182e2fc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182e2fc: add             x16, x0, x2, lsl #2
    //     0x182e300: ldur            w1, [x16, #0xf]
    // 0x182e304: DecompressPointer r1
    //     0x182e304: add             x1, x1, HEAP, lsl #32
    // 0x182e308: r2 = LoadInt32Instr(r1)
    //     0x182e308: sbfx            x2, x1, #1, #0x1f
    //     0x182e30c: tbz             w1, #0, #0x182e314
    //     0x182e310: ldur            x2, [x1, #7]
    // 0x182e314: mov             x1, x2
    // 0x182e318: r2 = 24
    //     0x182e318: movz            x2, #0x18
    // 0x182e31c: r0 = rotr32()
    //     0x182e31c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e320: mov             x1, x0
    // 0x182e324: ldur            x0, [fp, #-0x10]
    // 0x182e328: r2 = LoadInt32Instr(r0)
    //     0x182e328: sbfx            x2, x0, #1, #0x1f
    //     0x182e32c: tbz             w0, #0, #0x182e334
    //     0x182e330: ldur            x2, [x0, #7]
    // 0x182e334: eor             x0, x2, x1
    // 0x182e338: ldur            x3, [fp, #-0x28]
    // 0x182e33c: stur            x0, [fp, #-0x50]
    // 0x182e340: asr             x1, x3, #0x10
    // 0x182e344: ubfx            x1, x1, #0, #0x20
    // 0x182e348: and             w2, w1, #0xff
    // 0x182e34c: ubfx            x2, x2, #0, #0x20
    // 0x182e350: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e350: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e354: ldr             x4, [x4, #0xd58]
    // 0x182e358: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e358: add             x16, x4, x2, lsl #2
    //     0x182e35c: ldur            w1, [x16, #0xf]
    // 0x182e360: DecompressPointer r1
    //     0x182e360: add             x1, x1, HEAP, lsl #32
    // 0x182e364: r2 = LoadInt32Instr(r1)
    //     0x182e364: sbfx            x2, x1, #1, #0x1f
    //     0x182e368: tbz             w1, #0, #0x182e370
    //     0x182e36c: ldur            x2, [x1, #7]
    // 0x182e370: mov             x1, x2
    // 0x182e374: r2 = 16
    //     0x182e374: movz            x2, #0x10
    // 0x182e378: r0 = rotr32()
    //     0x182e378: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e37c: mov             x1, x0
    // 0x182e380: ldur            x0, [fp, #-0x50]
    // 0x182e384: eor             x3, x0, x1
    // 0x182e388: ldur            x0, [fp, #-0x30]
    // 0x182e38c: stur            x3, [fp, #-0x68]
    // 0x182e390: asr             x1, x0, #0x18
    // 0x182e394: ubfx            x1, x1, #0, #0x20
    // 0x182e398: and             w2, w1, #0xff
    // 0x182e39c: ubfx            x2, x2, #0, #0x20
    // 0x182e3a0: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e3a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e3a4: ldr             x4, [x4, #0xd58]
    // 0x182e3a8: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e3a8: add             x16, x4, x2, lsl #2
    //     0x182e3ac: ldur            w1, [x16, #0xf]
    // 0x182e3b0: DecompressPointer r1
    //     0x182e3b0: add             x1, x1, HEAP, lsl #32
    // 0x182e3b4: r2 = LoadInt32Instr(r1)
    //     0x182e3b4: sbfx            x2, x1, #1, #0x1f
    //     0x182e3b8: tbz             w1, #0, #0x182e3c0
    //     0x182e3bc: ldur            x2, [x1, #7]
    // 0x182e3c0: mov             x1, x2
    // 0x182e3c4: r2 = 8
    //     0x182e3c4: movz            x2, #0x8
    // 0x182e3c8: r0 = rotr32()
    //     0x182e3c8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e3cc: mov             x1, x0
    // 0x182e3d0: ldur            x0, [fp, #-0x68]
    // 0x182e3d4: eor             x2, x0, x1
    // 0x182e3d8: ldur            x3, [fp, #-0x20]
    // 0x182e3dc: stur            x2, [fp, #-0x50]
    // 0x182e3e0: LoadField: r0 = r3->field_b
    //     0x182e3e0: ldur            w0, [x3, #0xb]
    // 0x182e3e4: r1 = LoadInt32Instr(r0)
    //     0x182e3e4: sbfx            x1, x0, #1, #0x1f
    // 0x182e3e8: mov             x0, x1
    // 0x182e3ec: ldur            x1, [fp, #-0x40]
    // 0x182e3f0: cmp             x1, x0
    // 0x182e3f4: b.hs            #0x182f9b8
    // 0x182e3f8: LoadField: r0 = r3->field_f
    //     0x182e3f8: ldur            w0, [x3, #0xf]
    // 0x182e3fc: DecompressPointer r0
    //     0x182e3fc: add             x0, x0, HEAP, lsl #32
    // 0x182e400: ldur            x1, [fp, #-0x40]
    // 0x182e404: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e404: add             x16, x0, x1, lsl #2
    //     0x182e408: ldur            w4, [x16, #0xf]
    // 0x182e40c: DecompressPointer r4
    //     0x182e40c: add             x4, x4, HEAP, lsl #32
    // 0x182e410: r0 = LoadClassIdInstr(r4)
    //     0x182e410: ldur            x0, [x4, #-1]
    //     0x182e414: ubfx            x0, x0, #0xc, #0x14
    // 0x182e418: r16 = 4
    //     0x182e418: movz            x16, #0x4
    // 0x182e41c: stp             x16, x4, [SP]
    // 0x182e420: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182e420: movz            x17, #0xd7a2
    //     0x182e424: movk            x17, #0x1, lsl #16
    //     0x182e428: add             lr, x0, x17
    //     0x182e42c: ldr             lr, [x21, lr, lsl #3]
    //     0x182e430: blr             lr
    // 0x182e434: r1 = LoadInt32Instr(r0)
    //     0x182e434: sbfx            x1, x0, #1, #0x1f
    //     0x182e438: tbz             w0, #0, #0x182e440
    //     0x182e43c: ldur            x1, [x0, #7]
    // 0x182e440: ldur            x0, [fp, #-0x50]
    // 0x182e444: eor             x3, x0, x1
    // 0x182e448: stur            x3, [fp, #-0x68]
    // 0x182e44c: ldur            x0, [fp, #-0x48]
    // 0x182e450: ubfx            x0, x0, #0, #0x20
    // 0x182e454: and             w1, w0, #0xff
    // 0x182e458: ubfx            x1, x1, #0, #0x20
    // 0x182e45c: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e45c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e460: ldr             x0, [x0, #0xd58]
    // 0x182e464: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e464: add             x16, x0, x1, lsl #2
    //     0x182e468: ldur            w4, [x16, #0xf]
    // 0x182e46c: DecompressPointer r4
    //     0x182e46c: add             x4, x4, HEAP, lsl #32
    // 0x182e470: ldur            x5, [fp, #-0x28]
    // 0x182e474: stur            x4, [fp, #-0x10]
    // 0x182e478: asr             x1, x5, #8
    // 0x182e47c: ubfx            x1, x1, #0, #0x20
    // 0x182e480: and             w2, w1, #0xff
    // 0x182e484: ubfx            x2, x2, #0, #0x20
    // 0x182e488: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182e488: add             x16, x0, x2, lsl #2
    //     0x182e48c: ldur            w1, [x16, #0xf]
    // 0x182e490: DecompressPointer r1
    //     0x182e490: add             x1, x1, HEAP, lsl #32
    // 0x182e494: r2 = LoadInt32Instr(r1)
    //     0x182e494: sbfx            x2, x1, #1, #0x1f
    //     0x182e498: tbz             w1, #0, #0x182e4a0
    //     0x182e49c: ldur            x2, [x1, #7]
    // 0x182e4a0: mov             x1, x2
    // 0x182e4a4: r2 = 24
    //     0x182e4a4: movz            x2, #0x18
    // 0x182e4a8: r0 = rotr32()
    //     0x182e4a8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e4ac: mov             x1, x0
    // 0x182e4b0: ldur            x0, [fp, #-0x10]
    // 0x182e4b4: r2 = LoadInt32Instr(r0)
    //     0x182e4b4: sbfx            x2, x0, #1, #0x1f
    //     0x182e4b8: tbz             w0, #0, #0x182e4c0
    //     0x182e4bc: ldur            x2, [x0, #7]
    // 0x182e4c0: eor             x0, x2, x1
    // 0x182e4c4: ldur            x3, [fp, #-0x30]
    // 0x182e4c8: stur            x0, [fp, #-0x50]
    // 0x182e4cc: asr             x1, x3, #0x10
    // 0x182e4d0: ubfx            x1, x1, #0, #0x20
    // 0x182e4d4: and             w2, w1, #0xff
    // 0x182e4d8: ubfx            x2, x2, #0, #0x20
    // 0x182e4dc: r3 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e4dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e4e0: ldr             x3, [x3, #0xd58]
    // 0x182e4e4: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x182e4e4: add             x16, x3, x2, lsl #2
    //     0x182e4e8: ldur            w1, [x16, #0xf]
    // 0x182e4ec: DecompressPointer r1
    //     0x182e4ec: add             x1, x1, HEAP, lsl #32
    // 0x182e4f0: r2 = LoadInt32Instr(r1)
    //     0x182e4f0: sbfx            x2, x1, #1, #0x1f
    //     0x182e4f4: tbz             w1, #0, #0x182e4fc
    //     0x182e4f8: ldur            x2, [x1, #7]
    // 0x182e4fc: mov             x1, x2
    // 0x182e500: r2 = 16
    //     0x182e500: movz            x2, #0x10
    // 0x182e504: r0 = rotr32()
    //     0x182e504: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e508: mov             x1, x0
    // 0x182e50c: ldur            x0, [fp, #-0x50]
    // 0x182e510: eor             x3, x0, x1
    // 0x182e514: ldur            x0, [fp, #-0x38]
    // 0x182e518: stur            x3, [fp, #-0x70]
    // 0x182e51c: asr             x1, x0, #0x18
    // 0x182e520: ubfx            x1, x1, #0, #0x20
    // 0x182e524: and             w0, w1, #0xff
    // 0x182e528: ubfx            x0, x0, #0, #0x20
    // 0x182e52c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e52c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e530: ldr             x4, [x4, #0xd58]
    // 0x182e534: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x182e534: add             x16, x4, x0, lsl #2
    //     0x182e538: ldur            w1, [x16, #0xf]
    // 0x182e53c: DecompressPointer r1
    //     0x182e53c: add             x1, x1, HEAP, lsl #32
    // 0x182e540: r0 = LoadInt32Instr(r1)
    //     0x182e540: sbfx            x0, x1, #1, #0x1f
    //     0x182e544: tbz             w1, #0, #0x182e54c
    //     0x182e548: ldur            x0, [x1, #7]
    // 0x182e54c: mov             x1, x0
    // 0x182e550: r2 = 8
    //     0x182e550: movz            x2, #0x8
    // 0x182e554: r0 = rotr32()
    //     0x182e554: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e558: mov             x1, x0
    // 0x182e55c: ldur            x0, [fp, #-0x70]
    // 0x182e560: eor             x2, x0, x1
    // 0x182e564: ldur            x4, [fp, #-0x40]
    // 0x182e568: stur            x2, [fp, #-0x78]
    // 0x182e56c: add             x3, x4, #1
    // 0x182e570: ldur            x5, [fp, #-0x20]
    // 0x182e574: stur            x3, [fp, #-0x50]
    // 0x182e578: LoadField: r0 = r5->field_b
    //     0x182e578: ldur            w0, [x5, #0xb]
    // 0x182e57c: r1 = LoadInt32Instr(r0)
    //     0x182e57c: sbfx            x1, x0, #1, #0x1f
    // 0x182e580: mov             x0, x1
    // 0x182e584: mov             x1, x4
    // 0x182e588: cmp             x1, x0
    // 0x182e58c: b.hs            #0x182f9bc
    // 0x182e590: LoadField: r0 = r5->field_f
    //     0x182e590: ldur            w0, [x5, #0xf]
    // 0x182e594: DecompressPointer r0
    //     0x182e594: add             x0, x0, HEAP, lsl #32
    // 0x182e598: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x182e598: add             x16, x0, x4, lsl #2
    //     0x182e59c: ldur            w1, [x16, #0xf]
    // 0x182e5a0: DecompressPointer r1
    //     0x182e5a0: add             x1, x1, HEAP, lsl #32
    // 0x182e5a4: r0 = LoadClassIdInstr(r1)
    //     0x182e5a4: ldur            x0, [x1, #-1]
    //     0x182e5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x182e5ac: r16 = 6
    //     0x182e5ac: movz            x16, #0x6
    // 0x182e5b0: stp             x16, x1, [SP]
    // 0x182e5b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182e5b4: movz            x17, #0xd7a2
    //     0x182e5b8: movk            x17, #0x1, lsl #16
    //     0x182e5bc: add             lr, x0, x17
    //     0x182e5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x182e5c4: blr             lr
    // 0x182e5c8: r1 = LoadInt32Instr(r0)
    //     0x182e5c8: sbfx            x1, x0, #1, #0x1f
    //     0x182e5cc: tbz             w0, #0, #0x182e5d4
    //     0x182e5d0: ldur            x1, [x0, #7]
    // 0x182e5d4: ldur            x0, [fp, #-0x78]
    // 0x182e5d8: eor             x3, x0, x1
    // 0x182e5dc: stur            x3, [fp, #-0x70]
    // 0x182e5e0: ldur            x0, [fp, #-0x58]
    // 0x182e5e4: ubfx            x0, x0, #0, #0x20
    // 0x182e5e8: and             w1, w0, #0xff
    // 0x182e5ec: ubfx            x1, x1, #0, #0x20
    // 0x182e5f0: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e5f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e5f4: ldr             x0, [x0, #0xd58]
    // 0x182e5f8: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e5f8: add             x16, x0, x1, lsl #2
    //     0x182e5fc: ldur            w4, [x16, #0xf]
    // 0x182e600: DecompressPointer r4
    //     0x182e600: add             x4, x4, HEAP, lsl #32
    // 0x182e604: ldur            x5, [fp, #-0x60]
    // 0x182e608: stur            x4, [fp, #-0x10]
    // 0x182e60c: asr             x1, x5, #8
    // 0x182e610: ubfx            x1, x1, #0, #0x20
    // 0x182e614: and             w2, w1, #0xff
    // 0x182e618: ubfx            x2, x2, #0, #0x20
    // 0x182e61c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182e61c: add             x16, x0, x2, lsl #2
    //     0x182e620: ldur            w1, [x16, #0xf]
    // 0x182e624: DecompressPointer r1
    //     0x182e624: add             x1, x1, HEAP, lsl #32
    // 0x182e628: r2 = LoadInt32Instr(r1)
    //     0x182e628: sbfx            x2, x1, #1, #0x1f
    //     0x182e62c: tbz             w1, #0, #0x182e634
    //     0x182e630: ldur            x2, [x1, #7]
    // 0x182e634: mov             x1, x2
    // 0x182e638: r2 = 24
    //     0x182e638: movz            x2, #0x18
    // 0x182e63c: r0 = rotr32()
    //     0x182e63c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e640: mov             x1, x0
    // 0x182e644: ldur            x0, [fp, #-0x10]
    // 0x182e648: r2 = LoadInt32Instr(r0)
    //     0x182e648: sbfx            x2, x0, #1, #0x1f
    //     0x182e64c: tbz             w0, #0, #0x182e654
    //     0x182e650: ldur            x2, [x0, #7]
    // 0x182e654: eor             x0, x2, x1
    // 0x182e658: ldur            x3, [fp, #-0x68]
    // 0x182e65c: stur            x0, [fp, #-0x78]
    // 0x182e660: asr             x1, x3, #0x10
    // 0x182e664: ubfx            x1, x1, #0, #0x20
    // 0x182e668: and             w2, w1, #0xff
    // 0x182e66c: ubfx            x2, x2, #0, #0x20
    // 0x182e670: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e670: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e674: ldr             x4, [x4, #0xd58]
    // 0x182e678: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e678: add             x16, x4, x2, lsl #2
    //     0x182e67c: ldur            w1, [x16, #0xf]
    // 0x182e680: DecompressPointer r1
    //     0x182e680: add             x1, x1, HEAP, lsl #32
    // 0x182e684: r2 = LoadInt32Instr(r1)
    //     0x182e684: sbfx            x2, x1, #1, #0x1f
    //     0x182e688: tbz             w1, #0, #0x182e690
    //     0x182e68c: ldur            x2, [x1, #7]
    // 0x182e690: mov             x1, x2
    // 0x182e694: r2 = 16
    //     0x182e694: movz            x2, #0x10
    // 0x182e698: r0 = rotr32()
    //     0x182e698: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e69c: mov             x1, x0
    // 0x182e6a0: ldur            x0, [fp, #-0x78]
    // 0x182e6a4: eor             x3, x0, x1
    // 0x182e6a8: ldur            x0, [fp, #-0x70]
    // 0x182e6ac: stur            x3, [fp, #-0x80]
    // 0x182e6b0: asr             x1, x0, #0x18
    // 0x182e6b4: ubfx            x1, x1, #0, #0x20
    // 0x182e6b8: and             w2, w1, #0xff
    // 0x182e6bc: ubfx            x2, x2, #0, #0x20
    // 0x182e6c0: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e6c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e6c4: ldr             x4, [x4, #0xd58]
    // 0x182e6c8: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e6c8: add             x16, x4, x2, lsl #2
    //     0x182e6cc: ldur            w1, [x16, #0xf]
    // 0x182e6d0: DecompressPointer r1
    //     0x182e6d0: add             x1, x1, HEAP, lsl #32
    // 0x182e6d4: r2 = LoadInt32Instr(r1)
    //     0x182e6d4: sbfx            x2, x1, #1, #0x1f
    //     0x182e6d8: tbz             w1, #0, #0x182e6e0
    //     0x182e6dc: ldur            x2, [x1, #7]
    // 0x182e6e0: mov             x1, x2
    // 0x182e6e4: r2 = 8
    //     0x182e6e4: movz            x2, #0x8
    // 0x182e6e8: r0 = rotr32()
    //     0x182e6e8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e6ec: mov             x1, x0
    // 0x182e6f0: ldur            x0, [fp, #-0x80]
    // 0x182e6f4: eor             x2, x0, x1
    // 0x182e6f8: ldur            x3, [fp, #-0x20]
    // 0x182e6fc: stur            x2, [fp, #-0x78]
    // 0x182e700: LoadField: r0 = r3->field_b
    //     0x182e700: ldur            w0, [x3, #0xb]
    // 0x182e704: r1 = LoadInt32Instr(r0)
    //     0x182e704: sbfx            x1, x0, #1, #0x1f
    // 0x182e708: mov             x0, x1
    // 0x182e70c: ldur            x1, [fp, #-0x50]
    // 0x182e710: cmp             x1, x0
    // 0x182e714: b.hs            #0x182f9c0
    // 0x182e718: LoadField: r0 = r3->field_f
    //     0x182e718: ldur            w0, [x3, #0xf]
    // 0x182e71c: DecompressPointer r0
    //     0x182e71c: add             x0, x0, HEAP, lsl #32
    // 0x182e720: ldur            x1, [fp, #-0x50]
    // 0x182e724: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e724: add             x16, x0, x1, lsl #2
    //     0x182e728: ldur            w4, [x16, #0xf]
    // 0x182e72c: DecompressPointer r4
    //     0x182e72c: add             x4, x4, HEAP, lsl #32
    // 0x182e730: r0 = LoadClassIdInstr(r4)
    //     0x182e730: ldur            x0, [x4, #-1]
    //     0x182e734: ubfx            x0, x0, #0xc, #0x14
    // 0x182e738: stp             xzr, x4, [SP]
    // 0x182e73c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182e73c: movz            x17, #0xd7a2
    //     0x182e740: movk            x17, #0x1, lsl #16
    //     0x182e744: add             lr, x0, x17
    //     0x182e748: ldr             lr, [x21, lr, lsl #3]
    //     0x182e74c: blr             lr
    // 0x182e750: r1 = LoadInt32Instr(r0)
    //     0x182e750: sbfx            x1, x0, #1, #0x1f
    //     0x182e754: tbz             w0, #0, #0x182e75c
    //     0x182e758: ldur            x1, [x0, #7]
    // 0x182e75c: ldur            x0, [fp, #-0x78]
    // 0x182e760: eor             x9, x0, x1
    // 0x182e764: stur            x9, [fp, #-0x80]
    // 0x182e768: ldur            x0, [fp, #-0x60]
    // 0x182e76c: ubfx            x0, x0, #0, #0x20
    // 0x182e770: and             w1, w0, #0xff
    // 0x182e774: ubfx            x1, x1, #0, #0x20
    // 0x182e778: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e778: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e77c: ldr             x0, [x0, #0xd58]
    // 0x182e780: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x182e780: add             x16, x0, x1, lsl #2
    //     0x182e784: ldur            w3, [x16, #0xf]
    // 0x182e788: DecompressPointer r3
    //     0x182e788: add             x3, x3, HEAP, lsl #32
    // 0x182e78c: ldur            x4, [fp, #-0x68]
    // 0x182e790: stur            x3, [fp, #-0x10]
    // 0x182e794: asr             x1, x4, #8
    // 0x182e798: ubfx            x1, x1, #0, #0x20
    // 0x182e79c: and             w2, w1, #0xff
    // 0x182e7a0: ubfx            x2, x2, #0, #0x20
    // 0x182e7a4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182e7a4: add             x16, x0, x2, lsl #2
    //     0x182e7a8: ldur            w1, [x16, #0xf]
    // 0x182e7ac: DecompressPointer r1
    //     0x182e7ac: add             x1, x1, HEAP, lsl #32
    // 0x182e7b0: r2 = LoadInt32Instr(r1)
    //     0x182e7b0: sbfx            x2, x1, #1, #0x1f
    //     0x182e7b4: tbz             w1, #0, #0x182e7bc
    //     0x182e7b8: ldur            x2, [x1, #7]
    // 0x182e7bc: mov             x1, x2
    // 0x182e7c0: r2 = 24
    //     0x182e7c0: movz            x2, #0x18
    // 0x182e7c4: r0 = rotr32()
    //     0x182e7c4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e7c8: mov             x1, x0
    // 0x182e7cc: ldur            x0, [fp, #-0x10]
    // 0x182e7d0: r2 = LoadInt32Instr(r0)
    //     0x182e7d0: sbfx            x2, x0, #1, #0x1f
    //     0x182e7d4: tbz             w0, #0, #0x182e7dc
    //     0x182e7d8: ldur            x2, [x0, #7]
    // 0x182e7dc: eor             x0, x2, x1
    // 0x182e7e0: ldur            x3, [fp, #-0x70]
    // 0x182e7e4: stur            x0, [fp, #-0x78]
    // 0x182e7e8: asr             x1, x3, #0x10
    // 0x182e7ec: ubfx            x1, x1, #0, #0x20
    // 0x182e7f0: and             w2, w1, #0xff
    // 0x182e7f4: ubfx            x2, x2, #0, #0x20
    // 0x182e7f8: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e7f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e7fc: ldr             x4, [x4, #0xd58]
    // 0x182e800: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e800: add             x16, x4, x2, lsl #2
    //     0x182e804: ldur            w1, [x16, #0xf]
    // 0x182e808: DecompressPointer r1
    //     0x182e808: add             x1, x1, HEAP, lsl #32
    // 0x182e80c: r2 = LoadInt32Instr(r1)
    //     0x182e80c: sbfx            x2, x1, #1, #0x1f
    //     0x182e810: tbz             w1, #0, #0x182e818
    //     0x182e814: ldur            x2, [x1, #7]
    // 0x182e818: mov             x1, x2
    // 0x182e81c: r2 = 16
    //     0x182e81c: movz            x2, #0x10
    // 0x182e820: r0 = rotr32()
    //     0x182e820: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e824: mov             x1, x0
    // 0x182e828: ldur            x0, [fp, #-0x78]
    // 0x182e82c: eor             x3, x0, x1
    // 0x182e830: ldur            x0, [fp, #-0x58]
    // 0x182e834: stur            x3, [fp, #-0x88]
    // 0x182e838: asr             x1, x0, #0x18
    // 0x182e83c: ubfx            x1, x1, #0, #0x20
    // 0x182e840: and             w2, w1, #0xff
    // 0x182e844: ubfx            x2, x2, #0, #0x20
    // 0x182e848: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e848: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e84c: ldr             x4, [x4, #0xd58]
    // 0x182e850: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e850: add             x16, x4, x2, lsl #2
    //     0x182e854: ldur            w1, [x16, #0xf]
    // 0x182e858: DecompressPointer r1
    //     0x182e858: add             x1, x1, HEAP, lsl #32
    // 0x182e85c: r2 = LoadInt32Instr(r1)
    //     0x182e85c: sbfx            x2, x1, #1, #0x1f
    //     0x182e860: tbz             w1, #0, #0x182e868
    //     0x182e864: ldur            x2, [x1, #7]
    // 0x182e868: mov             x1, x2
    // 0x182e86c: r2 = 8
    //     0x182e86c: movz            x2, #0x8
    // 0x182e870: r0 = rotr32()
    //     0x182e870: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e874: mov             x1, x0
    // 0x182e878: ldur            x0, [fp, #-0x88]
    // 0x182e87c: eor             x2, x0, x1
    // 0x182e880: ldur            x3, [fp, #-0x20]
    // 0x182e884: stur            x2, [fp, #-0x78]
    // 0x182e888: LoadField: r0 = r3->field_b
    //     0x182e888: ldur            w0, [x3, #0xb]
    // 0x182e88c: r1 = LoadInt32Instr(r0)
    //     0x182e88c: sbfx            x1, x0, #1, #0x1f
    // 0x182e890: mov             x0, x1
    // 0x182e894: ldur            x1, [fp, #-0x50]
    // 0x182e898: cmp             x1, x0
    // 0x182e89c: b.hs            #0x182f9c4
    // 0x182e8a0: LoadField: r0 = r3->field_f
    //     0x182e8a0: ldur            w0, [x3, #0xf]
    // 0x182e8a4: DecompressPointer r0
    //     0x182e8a4: add             x0, x0, HEAP, lsl #32
    // 0x182e8a8: ldur            x1, [fp, #-0x50]
    // 0x182e8ac: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182e8ac: add             x16, x0, x1, lsl #2
    //     0x182e8b0: ldur            w4, [x16, #0xf]
    // 0x182e8b4: DecompressPointer r4
    //     0x182e8b4: add             x4, x4, HEAP, lsl #32
    // 0x182e8b8: r0 = LoadClassIdInstr(r4)
    //     0x182e8b8: ldur            x0, [x4, #-1]
    //     0x182e8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x182e8c0: r16 = 2
    //     0x182e8c0: movz            x16, #0x2
    // 0x182e8c4: stp             x16, x4, [SP]
    // 0x182e8c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182e8c8: movz            x17, #0xd7a2
    //     0x182e8cc: movk            x17, #0x1, lsl #16
    //     0x182e8d0: add             lr, x0, x17
    //     0x182e8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x182e8d8: blr             lr
    // 0x182e8dc: r1 = LoadInt32Instr(r0)
    //     0x182e8dc: sbfx            x1, x0, #1, #0x1f
    //     0x182e8e0: tbz             w0, #0, #0x182e8e8
    //     0x182e8e4: ldur            x1, [x0, #7]
    // 0x182e8e8: ldur            x0, [fp, #-0x78]
    // 0x182e8ec: eor             x8, x0, x1
    // 0x182e8f0: stur            x8, [fp, #-0x88]
    // 0x182e8f4: ldur            x0, [fp, #-0x68]
    // 0x182e8f8: ubfx            x0, x0, #0, #0x20
    // 0x182e8fc: and             w1, w0, #0xff
    // 0x182e900: ubfx            x1, x1, #0, #0x20
    // 0x182e904: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e904: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e908: ldr             x0, [x0, #0xd58]
    // 0x182e90c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x182e90c: add             x16, x0, x1, lsl #2
    //     0x182e910: ldur            w3, [x16, #0xf]
    // 0x182e914: DecompressPointer r3
    //     0x182e914: add             x3, x3, HEAP, lsl #32
    // 0x182e918: ldur            x4, [fp, #-0x70]
    // 0x182e91c: stur            x3, [fp, #-0x10]
    // 0x182e920: asr             x1, x4, #8
    // 0x182e924: ubfx            x1, x1, #0, #0x20
    // 0x182e928: and             w2, w1, #0xff
    // 0x182e92c: ubfx            x2, x2, #0, #0x20
    // 0x182e930: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182e930: add             x16, x0, x2, lsl #2
    //     0x182e934: ldur            w1, [x16, #0xf]
    // 0x182e938: DecompressPointer r1
    //     0x182e938: add             x1, x1, HEAP, lsl #32
    // 0x182e93c: r2 = LoadInt32Instr(r1)
    //     0x182e93c: sbfx            x2, x1, #1, #0x1f
    //     0x182e940: tbz             w1, #0, #0x182e948
    //     0x182e944: ldur            x2, [x1, #7]
    // 0x182e948: mov             x1, x2
    // 0x182e94c: r2 = 24
    //     0x182e94c: movz            x2, #0x18
    // 0x182e950: r0 = rotr32()
    //     0x182e950: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e954: mov             x1, x0
    // 0x182e958: ldur            x0, [fp, #-0x10]
    // 0x182e95c: r2 = LoadInt32Instr(r0)
    //     0x182e95c: sbfx            x2, x0, #1, #0x1f
    //     0x182e960: tbz             w0, #0, #0x182e968
    //     0x182e964: ldur            x2, [x0, #7]
    // 0x182e968: eor             x0, x2, x1
    // 0x182e96c: ldur            x3, [fp, #-0x58]
    // 0x182e970: stur            x0, [fp, #-0x78]
    // 0x182e974: asr             x1, x3, #0x10
    // 0x182e978: ubfx            x1, x1, #0, #0x20
    // 0x182e97c: and             w2, w1, #0xff
    // 0x182e980: ubfx            x2, x2, #0, #0x20
    // 0x182e984: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e984: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e988: ldr             x4, [x4, #0xd58]
    // 0x182e98c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e98c: add             x16, x4, x2, lsl #2
    //     0x182e990: ldur            w1, [x16, #0xf]
    // 0x182e994: DecompressPointer r1
    //     0x182e994: add             x1, x1, HEAP, lsl #32
    // 0x182e998: r2 = LoadInt32Instr(r1)
    //     0x182e998: sbfx            x2, x1, #1, #0x1f
    //     0x182e99c: tbz             w1, #0, #0x182e9a4
    //     0x182e9a0: ldur            x2, [x1, #7]
    // 0x182e9a4: mov             x1, x2
    // 0x182e9a8: r2 = 16
    //     0x182e9a8: movz            x2, #0x10
    // 0x182e9ac: r0 = rotr32()
    //     0x182e9ac: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182e9b0: mov             x1, x0
    // 0x182e9b4: ldur            x0, [fp, #-0x78]
    // 0x182e9b8: eor             x3, x0, x1
    // 0x182e9bc: ldur            x0, [fp, #-0x60]
    // 0x182e9c0: stur            x3, [fp, #-0x90]
    // 0x182e9c4: asr             x1, x0, #0x18
    // 0x182e9c8: ubfx            x1, x1, #0, #0x20
    // 0x182e9cc: and             w2, w1, #0xff
    // 0x182e9d0: ubfx            x2, x2, #0, #0x20
    // 0x182e9d4: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182e9d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182e9d8: ldr             x4, [x4, #0xd58]
    // 0x182e9dc: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182e9dc: add             x16, x4, x2, lsl #2
    //     0x182e9e0: ldur            w1, [x16, #0xf]
    // 0x182e9e4: DecompressPointer r1
    //     0x182e9e4: add             x1, x1, HEAP, lsl #32
    // 0x182e9e8: r2 = LoadInt32Instr(r1)
    //     0x182e9e8: sbfx            x2, x1, #1, #0x1f
    //     0x182e9ec: tbz             w1, #0, #0x182e9f4
    //     0x182e9f0: ldur            x2, [x1, #7]
    // 0x182e9f4: mov             x1, x2
    // 0x182e9f8: r2 = 8
    //     0x182e9f8: movz            x2, #0x8
    // 0x182e9fc: r0 = rotr32()
    //     0x182e9fc: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ea00: mov             x1, x0
    // 0x182ea04: ldur            x0, [fp, #-0x90]
    // 0x182ea08: eor             x2, x0, x1
    // 0x182ea0c: ldur            x3, [fp, #-0x20]
    // 0x182ea10: stur            x2, [fp, #-0x78]
    // 0x182ea14: LoadField: r0 = r3->field_b
    //     0x182ea14: ldur            w0, [x3, #0xb]
    // 0x182ea18: r1 = LoadInt32Instr(r0)
    //     0x182ea18: sbfx            x1, x0, #1, #0x1f
    // 0x182ea1c: mov             x0, x1
    // 0x182ea20: ldur            x1, [fp, #-0x50]
    // 0x182ea24: cmp             x1, x0
    // 0x182ea28: b.hs            #0x182f9c8
    // 0x182ea2c: LoadField: r0 = r3->field_f
    //     0x182ea2c: ldur            w0, [x3, #0xf]
    // 0x182ea30: DecompressPointer r0
    //     0x182ea30: add             x0, x0, HEAP, lsl #32
    // 0x182ea34: ldur            x1, [fp, #-0x50]
    // 0x182ea38: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182ea38: add             x16, x0, x1, lsl #2
    //     0x182ea3c: ldur            w4, [x16, #0xf]
    // 0x182ea40: DecompressPointer r4
    //     0x182ea40: add             x4, x4, HEAP, lsl #32
    // 0x182ea44: r0 = LoadClassIdInstr(r4)
    //     0x182ea44: ldur            x0, [x4, #-1]
    //     0x182ea48: ubfx            x0, x0, #0xc, #0x14
    // 0x182ea4c: r16 = 4
    //     0x182ea4c: movz            x16, #0x4
    // 0x182ea50: stp             x16, x4, [SP]
    // 0x182ea54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182ea54: movz            x17, #0xd7a2
    //     0x182ea58: movk            x17, #0x1, lsl #16
    //     0x182ea5c: add             lr, x0, x17
    //     0x182ea60: ldr             lr, [x21, lr, lsl #3]
    //     0x182ea64: blr             lr
    // 0x182ea68: r1 = LoadInt32Instr(r0)
    //     0x182ea68: sbfx            x1, x0, #1, #0x1f
    //     0x182ea6c: tbz             w0, #0, #0x182ea74
    //     0x182ea70: ldur            x1, [x0, #7]
    // 0x182ea74: ldur            x0, [fp, #-0x78]
    // 0x182ea78: eor             x7, x0, x1
    // 0x182ea7c: stur            x7, [fp, #-0x90]
    // 0x182ea80: ldur            x0, [fp, #-0x70]
    // 0x182ea84: ubfx            x0, x0, #0, #0x20
    // 0x182ea88: and             w1, w0, #0xff
    // 0x182ea8c: ubfx            x1, x1, #0, #0x20
    // 0x182ea90: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182ea90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182ea94: ldr             x0, [x0, #0xd58]
    // 0x182ea98: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x182ea98: add             x16, x0, x1, lsl #2
    //     0x182ea9c: ldur            w3, [x16, #0xf]
    // 0x182eaa0: DecompressPointer r3
    //     0x182eaa0: add             x3, x3, HEAP, lsl #32
    // 0x182eaa4: ldur            x1, [fp, #-0x58]
    // 0x182eaa8: stur            x3, [fp, #-0x10]
    // 0x182eaac: asr             x2, x1, #8
    // 0x182eab0: ubfx            x2, x2, #0, #0x20
    // 0x182eab4: and             w1, w2, #0xff
    // 0x182eab8: ubfx            x1, x1, #0, #0x20
    // 0x182eabc: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x182eabc: add             x16, x0, x1, lsl #2
    //     0x182eac0: ldur            w2, [x16, #0xf]
    // 0x182eac4: DecompressPointer r2
    //     0x182eac4: add             x2, x2, HEAP, lsl #32
    // 0x182eac8: r1 = LoadInt32Instr(r2)
    //     0x182eac8: sbfx            x1, x2, #1, #0x1f
    //     0x182eacc: tbz             w2, #0, #0x182ead4
    //     0x182ead0: ldur            x1, [x2, #7]
    // 0x182ead4: r2 = 24
    //     0x182ead4: movz            x2, #0x18
    // 0x182ead8: r0 = rotr32()
    //     0x182ead8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182eadc: mov             x1, x0
    // 0x182eae0: ldur            x0, [fp, #-0x10]
    // 0x182eae4: r2 = LoadInt32Instr(r0)
    //     0x182eae4: sbfx            x2, x0, #1, #0x1f
    //     0x182eae8: tbz             w0, #0, #0x182eaf0
    //     0x182eaec: ldur            x2, [x0, #7]
    // 0x182eaf0: eor             x0, x2, x1
    // 0x182eaf4: ldur            x1, [fp, #-0x60]
    // 0x182eaf8: stur            x0, [fp, #-0x58]
    // 0x182eafc: asr             x2, x1, #0x10
    // 0x182eb00: ubfx            x2, x2, #0, #0x20
    // 0x182eb04: and             w1, w2, #0xff
    // 0x182eb08: ubfx            x1, x1, #0, #0x20
    // 0x182eb0c: r3 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182eb0c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182eb10: ldr             x3, [x3, #0xd58]
    // 0x182eb14: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x182eb14: add             x16, x3, x1, lsl #2
    //     0x182eb18: ldur            w2, [x16, #0xf]
    // 0x182eb1c: DecompressPointer r2
    //     0x182eb1c: add             x2, x2, HEAP, lsl #32
    // 0x182eb20: r1 = LoadInt32Instr(r2)
    //     0x182eb20: sbfx            x1, x2, #1, #0x1f
    //     0x182eb24: tbz             w2, #0, #0x182eb2c
    //     0x182eb28: ldur            x1, [x2, #7]
    // 0x182eb2c: r2 = 16
    //     0x182eb2c: movz            x2, #0x10
    // 0x182eb30: r0 = rotr32()
    //     0x182eb30: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182eb34: mov             x1, x0
    // 0x182eb38: ldur            x0, [fp, #-0x58]
    // 0x182eb3c: eor             x3, x0, x1
    // 0x182eb40: ldur            x0, [fp, #-0x68]
    // 0x182eb44: stur            x3, [fp, #-0x60]
    // 0x182eb48: asr             x1, x0, #0x18
    // 0x182eb4c: ubfx            x1, x1, #0, #0x20
    // 0x182eb50: and             w0, w1, #0xff
    // 0x182eb54: ubfx            x0, x0, #0, #0x20
    // 0x182eb58: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182eb58: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182eb5c: ldr             x4, [x4, #0xd58]
    // 0x182eb60: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x182eb60: add             x16, x4, x0, lsl #2
    //     0x182eb64: ldur            w1, [x16, #0xf]
    // 0x182eb68: DecompressPointer r1
    //     0x182eb68: add             x1, x1, HEAP, lsl #32
    // 0x182eb6c: r0 = LoadInt32Instr(r1)
    //     0x182eb6c: sbfx            x0, x1, #1, #0x1f
    //     0x182eb70: tbz             w1, #0, #0x182eb78
    //     0x182eb74: ldur            x0, [x1, #7]
    // 0x182eb78: mov             x1, x0
    // 0x182eb7c: r2 = 8
    //     0x182eb7c: movz            x2, #0x8
    // 0x182eb80: r0 = rotr32()
    //     0x182eb80: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182eb84: mov             x1, x0
    // 0x182eb88: ldur            x0, [fp, #-0x60]
    // 0x182eb8c: eor             x2, x0, x1
    // 0x182eb90: ldur            x3, [fp, #-0x50]
    // 0x182eb94: stur            x2, [fp, #-0x68]
    // 0x182eb98: add             x6, x3, #1
    // 0x182eb9c: ldur            x4, [fp, #-0x20]
    // 0x182eba0: stur            x6, [fp, #-0x58]
    // 0x182eba4: LoadField: r0 = r4->field_b
    //     0x182eba4: ldur            w0, [x4, #0xb]
    // 0x182eba8: r1 = LoadInt32Instr(r0)
    //     0x182eba8: sbfx            x1, x0, #1, #0x1f
    // 0x182ebac: mov             x0, x1
    // 0x182ebb0: mov             x1, x3
    // 0x182ebb4: cmp             x1, x0
    // 0x182ebb8: b.hs            #0x182f9cc
    // 0x182ebbc: LoadField: r0 = r4->field_f
    //     0x182ebbc: ldur            w0, [x4, #0xf]
    // 0x182ebc0: DecompressPointer r0
    //     0x182ebc0: add             x0, x0, HEAP, lsl #32
    // 0x182ebc4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x182ebc4: add             x16, x0, x3, lsl #2
    //     0x182ebc8: ldur            w1, [x16, #0xf]
    // 0x182ebcc: DecompressPointer r1
    //     0x182ebcc: add             x1, x1, HEAP, lsl #32
    // 0x182ebd0: r0 = LoadClassIdInstr(r1)
    //     0x182ebd0: ldur            x0, [x1, #-1]
    //     0x182ebd4: ubfx            x0, x0, #0xc, #0x14
    // 0x182ebd8: r16 = 6
    //     0x182ebd8: movz            x16, #0x6
    // 0x182ebdc: stp             x16, x1, [SP]
    // 0x182ebe0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182ebe0: movz            x17, #0xd7a2
    //     0x182ebe4: movk            x17, #0x1, lsl #16
    //     0x182ebe8: add             lr, x0, x17
    //     0x182ebec: ldr             lr, [x21, lr, lsl #3]
    //     0x182ebf0: blr             lr
    // 0x182ebf4: r1 = LoadInt32Instr(r0)
    //     0x182ebf4: sbfx            x1, x0, #1, #0x1f
    //     0x182ebf8: tbz             w0, #0, #0x182ec00
    //     0x182ebfc: ldur            x1, [x0, #7]
    // 0x182ec00: ldur            x0, [fp, #-0x68]
    // 0x182ec04: eor             x5, x0, x1
    // 0x182ec08: ldur            x9, [fp, #-0x80]
    // 0x182ec0c: ldur            x8, [fp, #-0x88]
    // 0x182ec10: ldur            x7, [fp, #-0x90]
    // 0x182ec14: ldur            x6, [fp, #-0x58]
    // 0x182ec18: b               #0x182df78
    // 0x182ec1c: mov             x16, x8
    // 0x182ec20: mov             x8, x3
    // 0x182ec24: mov             x3, x16
    // 0x182ec28: mov             x16, x5
    // 0x182ec2c: mov             x5, x8
    // 0x182ec30: mov             x8, x16
    // 0x182ec34: mov             x16, x9
    // 0x182ec38: mov             x9, x5
    // 0x182ec3c: mov             x5, x16
    // 0x182ec40: mov             x16, x7
    // 0x182ec44: mov             x7, x0
    // 0x182ec48: mov             x0, x16
    // 0x182ec4c: mov             x16, x4
    // 0x182ec50: mov             x4, x7
    // 0x182ec54: mov             x7, x16
    // 0x182ec58: mov             x16, x6
    // 0x182ec5c: mov             x6, x4
    // 0x182ec60: mov             x4, x16
    // 0x182ec64: mov             x1, x5
    // 0x182ec68: ubfx            x1, x1, #0, #0x20
    // 0x182ec6c: and             w2, w1, #0xff
    // 0x182ec70: ubfx            x2, x2, #0, #0x20
    // 0x182ec74: ArrayLoad: r10 = r7[r2]  ; Unknown_4
    //     0x182ec74: add             x16, x7, x2, lsl #2
    //     0x182ec78: ldur            w10, [x16, #0xf]
    // 0x182ec7c: DecompressPointer r10
    //     0x182ec7c: add             x10, x10, HEAP, lsl #32
    // 0x182ec80: stur            x10, [fp, #-0x10]
    // 0x182ec84: asr             x1, x3, #8
    // 0x182ec88: ubfx            x1, x1, #0, #0x20
    // 0x182ec8c: and             w2, w1, #0xff
    // 0x182ec90: ubfx            x2, x2, #0, #0x20
    // 0x182ec94: ArrayLoad: r1 = r7[r2]  ; Unknown_4
    //     0x182ec94: add             x16, x7, x2, lsl #2
    //     0x182ec98: ldur            w1, [x16, #0xf]
    // 0x182ec9c: DecompressPointer r1
    //     0x182ec9c: add             x1, x1, HEAP, lsl #32
    // 0x182eca0: r2 = LoadInt32Instr(r1)
    //     0x182eca0: sbfx            x2, x1, #1, #0x1f
    //     0x182eca4: tbz             w1, #0, #0x182ecac
    //     0x182eca8: ldur            x2, [x1, #7]
    // 0x182ecac: mov             x1, x2
    // 0x182ecb0: r2 = 24
    //     0x182ecb0: movz            x2, #0x18
    // 0x182ecb4: r0 = rotr32()
    //     0x182ecb4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ecb8: mov             x1, x0
    // 0x182ecbc: ldur            x0, [fp, #-0x10]
    // 0x182ecc0: r2 = LoadInt32Instr(r0)
    //     0x182ecc0: sbfx            x2, x0, #1, #0x1f
    //     0x182ecc4: tbz             w0, #0, #0x182eccc
    //     0x182ecc8: ldur            x2, [x0, #7]
    // 0x182eccc: eor             x0, x2, x1
    // 0x182ecd0: ldur            x3, [fp, #-0x38]
    // 0x182ecd4: stur            x0, [fp, #-0x50]
    // 0x182ecd8: asr             x1, x3, #0x10
    // 0x182ecdc: ubfx            x1, x1, #0, #0x20
    // 0x182ece0: and             w2, w1, #0xff
    // 0x182ece4: ubfx            x2, x2, #0, #0x20
    // 0x182ece8: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182ece8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182ecec: ldr             x4, [x4, #0xd58]
    // 0x182ecf0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182ecf0: add             x16, x4, x2, lsl #2
    //     0x182ecf4: ldur            w1, [x16, #0xf]
    // 0x182ecf8: DecompressPointer r1
    //     0x182ecf8: add             x1, x1, HEAP, lsl #32
    // 0x182ecfc: r2 = LoadInt32Instr(r1)
    //     0x182ecfc: sbfx            x2, x1, #1, #0x1f
    //     0x182ed00: tbz             w1, #0, #0x182ed08
    //     0x182ed04: ldur            x2, [x1, #7]
    // 0x182ed08: mov             x1, x2
    // 0x182ed0c: r2 = 16
    //     0x182ed0c: movz            x2, #0x10
    // 0x182ed10: r0 = rotr32()
    //     0x182ed10: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ed14: mov             x1, x0
    // 0x182ed18: ldur            x0, [fp, #-0x50]
    // 0x182ed1c: eor             x3, x0, x1
    // 0x182ed20: ldur            x0, [fp, #-0x48]
    // 0x182ed24: stur            x3, [fp, #-0x58]
    // 0x182ed28: asr             x1, x0, #0x18
    // 0x182ed2c: ubfx            x1, x1, #0, #0x20
    // 0x182ed30: and             w2, w1, #0xff
    // 0x182ed34: ubfx            x2, x2, #0, #0x20
    // 0x182ed38: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182ed38: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182ed3c: ldr             x4, [x4, #0xd58]
    // 0x182ed40: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182ed40: add             x16, x4, x2, lsl #2
    //     0x182ed44: ldur            w1, [x16, #0xf]
    // 0x182ed48: DecompressPointer r1
    //     0x182ed48: add             x1, x1, HEAP, lsl #32
    // 0x182ed4c: r2 = LoadInt32Instr(r1)
    //     0x182ed4c: sbfx            x2, x1, #1, #0x1f
    //     0x182ed50: tbz             w1, #0, #0x182ed58
    //     0x182ed54: ldur            x2, [x1, #7]
    // 0x182ed58: mov             x1, x2
    // 0x182ed5c: r2 = 8
    //     0x182ed5c: movz            x2, #0x8
    // 0x182ed60: r0 = rotr32()
    //     0x182ed60: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ed64: mov             x1, x0
    // 0x182ed68: ldur            x0, [fp, #-0x58]
    // 0x182ed6c: eor             x2, x0, x1
    // 0x182ed70: ldur            x3, [fp, #-0x20]
    // 0x182ed74: stur            x2, [fp, #-0x50]
    // 0x182ed78: LoadField: r0 = r3->field_b
    //     0x182ed78: ldur            w0, [x3, #0xb]
    // 0x182ed7c: r1 = LoadInt32Instr(r0)
    //     0x182ed7c: sbfx            x1, x0, #1, #0x1f
    // 0x182ed80: mov             x0, x1
    // 0x182ed84: ldur            x1, [fp, #-0x40]
    // 0x182ed88: cmp             x1, x0
    // 0x182ed8c: b.hs            #0x182f9d0
    // 0x182ed90: LoadField: r0 = r3->field_f
    //     0x182ed90: ldur            w0, [x3, #0xf]
    // 0x182ed94: DecompressPointer r0
    //     0x182ed94: add             x0, x0, HEAP, lsl #32
    // 0x182ed98: ldur            x1, [fp, #-0x40]
    // 0x182ed9c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182ed9c: add             x16, x0, x1, lsl #2
    //     0x182eda0: ldur            w4, [x16, #0xf]
    // 0x182eda4: DecompressPointer r4
    //     0x182eda4: add             x4, x4, HEAP, lsl #32
    // 0x182eda8: r0 = LoadClassIdInstr(r4)
    //     0x182eda8: ldur            x0, [x4, #-1]
    //     0x182edac: ubfx            x0, x0, #0xc, #0x14
    // 0x182edb0: stp             xzr, x4, [SP]
    // 0x182edb4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182edb4: movz            x17, #0xd7a2
    //     0x182edb8: movk            x17, #0x1, lsl #16
    //     0x182edbc: add             lr, x0, x17
    //     0x182edc0: ldr             lr, [x21, lr, lsl #3]
    //     0x182edc4: blr             lr
    // 0x182edc8: r1 = LoadInt32Instr(r0)
    //     0x182edc8: sbfx            x1, x0, #1, #0x1f
    //     0x182edcc: tbz             w0, #0, #0x182edd4
    //     0x182edd0: ldur            x1, [x0, #7]
    // 0x182edd4: ldur            x0, [fp, #-0x50]
    // 0x182edd8: eor             x3, x0, x1
    // 0x182eddc: stur            x3, [fp, #-0x58]
    // 0x182ede0: ldur            x0, [fp, #-0x30]
    // 0x182ede4: ubfx            x0, x0, #0, #0x20
    // 0x182ede8: and             w1, w0, #0xff
    // 0x182edec: ubfx            x1, x1, #0, #0x20
    // 0x182edf0: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182edf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182edf4: ldr             x0, [x0, #0xd58]
    // 0x182edf8: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182edf8: add             x16, x0, x1, lsl #2
    //     0x182edfc: ldur            w4, [x16, #0xf]
    // 0x182ee00: DecompressPointer r4
    //     0x182ee00: add             x4, x4, HEAP, lsl #32
    // 0x182ee04: ldur            x5, [fp, #-0x38]
    // 0x182ee08: stur            x4, [fp, #-0x10]
    // 0x182ee0c: asr             x1, x5, #8
    // 0x182ee10: ubfx            x1, x1, #0, #0x20
    // 0x182ee14: and             w2, w1, #0xff
    // 0x182ee18: ubfx            x2, x2, #0, #0x20
    // 0x182ee1c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182ee1c: add             x16, x0, x2, lsl #2
    //     0x182ee20: ldur            w1, [x16, #0xf]
    // 0x182ee24: DecompressPointer r1
    //     0x182ee24: add             x1, x1, HEAP, lsl #32
    // 0x182ee28: r2 = LoadInt32Instr(r1)
    //     0x182ee28: sbfx            x2, x1, #1, #0x1f
    //     0x182ee2c: tbz             w1, #0, #0x182ee34
    //     0x182ee30: ldur            x2, [x1, #7]
    // 0x182ee34: mov             x1, x2
    // 0x182ee38: r2 = 24
    //     0x182ee38: movz            x2, #0x18
    // 0x182ee3c: r0 = rotr32()
    //     0x182ee3c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ee40: mov             x1, x0
    // 0x182ee44: ldur            x0, [fp, #-0x10]
    // 0x182ee48: r2 = LoadInt32Instr(r0)
    //     0x182ee48: sbfx            x2, x0, #1, #0x1f
    //     0x182ee4c: tbz             w0, #0, #0x182ee54
    //     0x182ee50: ldur            x2, [x0, #7]
    // 0x182ee54: eor             x0, x2, x1
    // 0x182ee58: ldur            x3, [fp, #-0x48]
    // 0x182ee5c: stur            x0, [fp, #-0x50]
    // 0x182ee60: asr             x1, x3, #0x10
    // 0x182ee64: ubfx            x1, x1, #0, #0x20
    // 0x182ee68: and             w2, w1, #0xff
    // 0x182ee6c: ubfx            x2, x2, #0, #0x20
    // 0x182ee70: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182ee70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182ee74: ldr             x4, [x4, #0xd58]
    // 0x182ee78: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182ee78: add             x16, x4, x2, lsl #2
    //     0x182ee7c: ldur            w1, [x16, #0xf]
    // 0x182ee80: DecompressPointer r1
    //     0x182ee80: add             x1, x1, HEAP, lsl #32
    // 0x182ee84: r2 = LoadInt32Instr(r1)
    //     0x182ee84: sbfx            x2, x1, #1, #0x1f
    //     0x182ee88: tbz             w1, #0, #0x182ee90
    //     0x182ee8c: ldur            x2, [x1, #7]
    // 0x182ee90: mov             x1, x2
    // 0x182ee94: r2 = 16
    //     0x182ee94: movz            x2, #0x10
    // 0x182ee98: r0 = rotr32()
    //     0x182ee98: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182ee9c: mov             x1, x0
    // 0x182eea0: ldur            x0, [fp, #-0x50]
    // 0x182eea4: eor             x3, x0, x1
    // 0x182eea8: ldur            x0, [fp, #-0x28]
    // 0x182eeac: stur            x3, [fp, #-0x60]
    // 0x182eeb0: asr             x1, x0, #0x18
    // 0x182eeb4: ubfx            x1, x1, #0, #0x20
    // 0x182eeb8: and             w2, w1, #0xff
    // 0x182eebc: ubfx            x2, x2, #0, #0x20
    // 0x182eec0: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182eec0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182eec4: ldr             x4, [x4, #0xd58]
    // 0x182eec8: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182eec8: add             x16, x4, x2, lsl #2
    //     0x182eecc: ldur            w1, [x16, #0xf]
    // 0x182eed0: DecompressPointer r1
    //     0x182eed0: add             x1, x1, HEAP, lsl #32
    // 0x182eed4: r2 = LoadInt32Instr(r1)
    //     0x182eed4: sbfx            x2, x1, #1, #0x1f
    //     0x182eed8: tbz             w1, #0, #0x182eee0
    //     0x182eedc: ldur            x2, [x1, #7]
    // 0x182eee0: mov             x1, x2
    // 0x182eee4: r2 = 8
    //     0x182eee4: movz            x2, #0x8
    // 0x182eee8: r0 = rotr32()
    //     0x182eee8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182eeec: mov             x1, x0
    // 0x182eef0: ldur            x0, [fp, #-0x60]
    // 0x182eef4: eor             x2, x0, x1
    // 0x182eef8: ldur            x3, [fp, #-0x20]
    // 0x182eefc: stur            x2, [fp, #-0x50]
    // 0x182ef00: LoadField: r0 = r3->field_b
    //     0x182ef00: ldur            w0, [x3, #0xb]
    // 0x182ef04: r1 = LoadInt32Instr(r0)
    //     0x182ef04: sbfx            x1, x0, #1, #0x1f
    // 0x182ef08: mov             x0, x1
    // 0x182ef0c: ldur            x1, [fp, #-0x40]
    // 0x182ef10: cmp             x1, x0
    // 0x182ef14: b.hs            #0x182f9d4
    // 0x182ef18: LoadField: r0 = r3->field_f
    //     0x182ef18: ldur            w0, [x3, #0xf]
    // 0x182ef1c: DecompressPointer r0
    //     0x182ef1c: add             x0, x0, HEAP, lsl #32
    // 0x182ef20: ldur            x1, [fp, #-0x40]
    // 0x182ef24: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182ef24: add             x16, x0, x1, lsl #2
    //     0x182ef28: ldur            w4, [x16, #0xf]
    // 0x182ef2c: DecompressPointer r4
    //     0x182ef2c: add             x4, x4, HEAP, lsl #32
    // 0x182ef30: r0 = LoadClassIdInstr(r4)
    //     0x182ef30: ldur            x0, [x4, #-1]
    //     0x182ef34: ubfx            x0, x0, #0xc, #0x14
    // 0x182ef38: r16 = 2
    //     0x182ef38: movz            x16, #0x2
    // 0x182ef3c: stp             x16, x4, [SP]
    // 0x182ef40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182ef40: movz            x17, #0xd7a2
    //     0x182ef44: movk            x17, #0x1, lsl #16
    //     0x182ef48: add             lr, x0, x17
    //     0x182ef4c: ldr             lr, [x21, lr, lsl #3]
    //     0x182ef50: blr             lr
    // 0x182ef54: r1 = LoadInt32Instr(r0)
    //     0x182ef54: sbfx            x1, x0, #1, #0x1f
    //     0x182ef58: tbz             w0, #0, #0x182ef60
    //     0x182ef5c: ldur            x1, [x0, #7]
    // 0x182ef60: ldur            x0, [fp, #-0x50]
    // 0x182ef64: eor             x3, x0, x1
    // 0x182ef68: stur            x3, [fp, #-0x60]
    // 0x182ef6c: ldur            x0, [fp, #-0x38]
    // 0x182ef70: ubfx            x0, x0, #0, #0x20
    // 0x182ef74: and             w1, w0, #0xff
    // 0x182ef78: ubfx            x1, x1, #0, #0x20
    // 0x182ef7c: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182ef7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182ef80: ldr             x0, [x0, #0xd58]
    // 0x182ef84: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182ef84: add             x16, x0, x1, lsl #2
    //     0x182ef88: ldur            w4, [x16, #0xf]
    // 0x182ef8c: DecompressPointer r4
    //     0x182ef8c: add             x4, x4, HEAP, lsl #32
    // 0x182ef90: ldur            x5, [fp, #-0x48]
    // 0x182ef94: stur            x4, [fp, #-0x10]
    // 0x182ef98: asr             x1, x5, #8
    // 0x182ef9c: ubfx            x1, x1, #0, #0x20
    // 0x182efa0: and             w2, w1, #0xff
    // 0x182efa4: ubfx            x2, x2, #0, #0x20
    // 0x182efa8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x182efa8: add             x16, x0, x2, lsl #2
    //     0x182efac: ldur            w1, [x16, #0xf]
    // 0x182efb0: DecompressPointer r1
    //     0x182efb0: add             x1, x1, HEAP, lsl #32
    // 0x182efb4: r2 = LoadInt32Instr(r1)
    //     0x182efb4: sbfx            x2, x1, #1, #0x1f
    //     0x182efb8: tbz             w1, #0, #0x182efc0
    //     0x182efbc: ldur            x2, [x1, #7]
    // 0x182efc0: mov             x1, x2
    // 0x182efc4: r2 = 24
    //     0x182efc4: movz            x2, #0x18
    // 0x182efc8: r0 = rotr32()
    //     0x182efc8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182efcc: mov             x1, x0
    // 0x182efd0: ldur            x0, [fp, #-0x10]
    // 0x182efd4: r2 = LoadInt32Instr(r0)
    //     0x182efd4: sbfx            x2, x0, #1, #0x1f
    //     0x182efd8: tbz             w0, #0, #0x182efe0
    //     0x182efdc: ldur            x2, [x0, #7]
    // 0x182efe0: eor             x0, x2, x1
    // 0x182efe4: ldur            x3, [fp, #-0x28]
    // 0x182efe8: stur            x0, [fp, #-0x50]
    // 0x182efec: asr             x1, x3, #0x10
    // 0x182eff0: ubfx            x1, x1, #0, #0x20
    // 0x182eff4: and             w2, w1, #0xff
    // 0x182eff8: ubfx            x2, x2, #0, #0x20
    // 0x182effc: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182effc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182f000: ldr             x4, [x4, #0xd58]
    // 0x182f004: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182f004: add             x16, x4, x2, lsl #2
    //     0x182f008: ldur            w1, [x16, #0xf]
    // 0x182f00c: DecompressPointer r1
    //     0x182f00c: add             x1, x1, HEAP, lsl #32
    // 0x182f010: r2 = LoadInt32Instr(r1)
    //     0x182f010: sbfx            x2, x1, #1, #0x1f
    //     0x182f014: tbz             w1, #0, #0x182f01c
    //     0x182f018: ldur            x2, [x1, #7]
    // 0x182f01c: mov             x1, x2
    // 0x182f020: r2 = 16
    //     0x182f020: movz            x2, #0x10
    // 0x182f024: r0 = rotr32()
    //     0x182f024: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182f028: mov             x1, x0
    // 0x182f02c: ldur            x0, [fp, #-0x50]
    // 0x182f030: eor             x3, x0, x1
    // 0x182f034: ldur            x0, [fp, #-0x30]
    // 0x182f038: stur            x3, [fp, #-0x68]
    // 0x182f03c: asr             x1, x0, #0x18
    // 0x182f040: ubfx            x1, x1, #0, #0x20
    // 0x182f044: and             w2, w1, #0xff
    // 0x182f048: ubfx            x2, x2, #0, #0x20
    // 0x182f04c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182f04c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182f050: ldr             x4, [x4, #0xd58]
    // 0x182f054: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x182f054: add             x16, x4, x2, lsl #2
    //     0x182f058: ldur            w1, [x16, #0xf]
    // 0x182f05c: DecompressPointer r1
    //     0x182f05c: add             x1, x1, HEAP, lsl #32
    // 0x182f060: r2 = LoadInt32Instr(r1)
    //     0x182f060: sbfx            x2, x1, #1, #0x1f
    //     0x182f064: tbz             w1, #0, #0x182f06c
    //     0x182f068: ldur            x2, [x1, #7]
    // 0x182f06c: mov             x1, x2
    // 0x182f070: r2 = 8
    //     0x182f070: movz            x2, #0x8
    // 0x182f074: r0 = rotr32()
    //     0x182f074: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182f078: mov             x1, x0
    // 0x182f07c: ldur            x0, [fp, #-0x68]
    // 0x182f080: eor             x2, x0, x1
    // 0x182f084: ldur            x3, [fp, #-0x20]
    // 0x182f088: stur            x2, [fp, #-0x50]
    // 0x182f08c: LoadField: r0 = r3->field_b
    //     0x182f08c: ldur            w0, [x3, #0xb]
    // 0x182f090: r1 = LoadInt32Instr(r0)
    //     0x182f090: sbfx            x1, x0, #1, #0x1f
    // 0x182f094: mov             x0, x1
    // 0x182f098: ldur            x1, [fp, #-0x40]
    // 0x182f09c: cmp             x1, x0
    // 0x182f0a0: b.hs            #0x182f9d8
    // 0x182f0a4: LoadField: r0 = r3->field_f
    //     0x182f0a4: ldur            w0, [x3, #0xf]
    // 0x182f0a8: DecompressPointer r0
    //     0x182f0a8: add             x0, x0, HEAP, lsl #32
    // 0x182f0ac: ldur            x1, [fp, #-0x40]
    // 0x182f0b0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182f0b0: add             x16, x0, x1, lsl #2
    //     0x182f0b4: ldur            w4, [x16, #0xf]
    // 0x182f0b8: DecompressPointer r4
    //     0x182f0b8: add             x4, x4, HEAP, lsl #32
    // 0x182f0bc: r0 = LoadClassIdInstr(r4)
    //     0x182f0bc: ldur            x0, [x4, #-1]
    //     0x182f0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x182f0c4: r16 = 4
    //     0x182f0c4: movz            x16, #0x4
    // 0x182f0c8: stp             x16, x4, [SP]
    // 0x182f0cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f0cc: movz            x17, #0xd7a2
    //     0x182f0d0: movk            x17, #0x1, lsl #16
    //     0x182f0d4: add             lr, x0, x17
    //     0x182f0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x182f0dc: blr             lr
    // 0x182f0e0: r1 = LoadInt32Instr(r0)
    //     0x182f0e0: sbfx            x1, x0, #1, #0x1f
    //     0x182f0e4: tbz             w0, #0, #0x182f0ec
    //     0x182f0e8: ldur            x1, [x0, #7]
    // 0x182f0ec: ldur            x0, [fp, #-0x50]
    // 0x182f0f0: eor             x3, x0, x1
    // 0x182f0f4: stur            x3, [fp, #-0x68]
    // 0x182f0f8: ldur            x0, [fp, #-0x48]
    // 0x182f0fc: ubfx            x0, x0, #0, #0x20
    // 0x182f100: and             w1, w0, #0xff
    // 0x182f104: ubfx            x1, x1, #0, #0x20
    // 0x182f108: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182f108: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182f10c: ldr             x0, [x0, #0xd58]
    // 0x182f110: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182f110: add             x16, x0, x1, lsl #2
    //     0x182f114: ldur            w4, [x16, #0xf]
    // 0x182f118: DecompressPointer r4
    //     0x182f118: add             x4, x4, HEAP, lsl #32
    // 0x182f11c: ldur            x1, [fp, #-0x28]
    // 0x182f120: stur            x4, [fp, #-0x10]
    // 0x182f124: asr             x2, x1, #8
    // 0x182f128: ubfx            x2, x2, #0, #0x20
    // 0x182f12c: and             w1, w2, #0xff
    // 0x182f130: ubfx            x1, x1, #0, #0x20
    // 0x182f134: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x182f134: add             x16, x0, x1, lsl #2
    //     0x182f138: ldur            w2, [x16, #0xf]
    // 0x182f13c: DecompressPointer r2
    //     0x182f13c: add             x2, x2, HEAP, lsl #32
    // 0x182f140: r1 = LoadInt32Instr(r2)
    //     0x182f140: sbfx            x1, x2, #1, #0x1f
    //     0x182f144: tbz             w2, #0, #0x182f14c
    //     0x182f148: ldur            x1, [x2, #7]
    // 0x182f14c: r2 = 24
    //     0x182f14c: movz            x2, #0x18
    // 0x182f150: r0 = rotr32()
    //     0x182f150: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182f154: mov             x1, x0
    // 0x182f158: ldur            x0, [fp, #-0x10]
    // 0x182f15c: r2 = LoadInt32Instr(r0)
    //     0x182f15c: sbfx            x2, x0, #1, #0x1f
    //     0x182f160: tbz             w0, #0, #0x182f168
    //     0x182f164: ldur            x2, [x0, #7]
    // 0x182f168: eor             x0, x2, x1
    // 0x182f16c: ldur            x1, [fp, #-0x30]
    // 0x182f170: stur            x0, [fp, #-0x28]
    // 0x182f174: asr             x2, x1, #0x10
    // 0x182f178: ubfx            x2, x2, #0, #0x20
    // 0x182f17c: and             w1, w2, #0xff
    // 0x182f180: ubfx            x1, x1, #0, #0x20
    // 0x182f184: r3 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182f184: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182f188: ldr             x3, [x3, #0xd58]
    // 0x182f18c: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x182f18c: add             x16, x3, x1, lsl #2
    //     0x182f190: ldur            w2, [x16, #0xf]
    // 0x182f194: DecompressPointer r2
    //     0x182f194: add             x2, x2, HEAP, lsl #32
    // 0x182f198: r1 = LoadInt32Instr(r2)
    //     0x182f198: sbfx            x1, x2, #1, #0x1f
    //     0x182f19c: tbz             w2, #0, #0x182f1a4
    //     0x182f1a0: ldur            x1, [x2, #7]
    // 0x182f1a4: r2 = 16
    //     0x182f1a4: movz            x2, #0x10
    // 0x182f1a8: r0 = rotr32()
    //     0x182f1a8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182f1ac: mov             x1, x0
    // 0x182f1b0: ldur            x0, [fp, #-0x28]
    // 0x182f1b4: eor             x3, x0, x1
    // 0x182f1b8: ldur            x0, [fp, #-0x38]
    // 0x182f1bc: stur            x3, [fp, #-0x30]
    // 0x182f1c0: asr             x1, x0, #0x18
    // 0x182f1c4: ubfx            x1, x1, #0, #0x20
    // 0x182f1c8: and             w0, w1, #0xff
    // 0x182f1cc: ubfx            x0, x0, #0, #0x20
    // 0x182f1d0: r1 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x182f1d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d58] List<int>(256)
    //     0x182f1d4: ldr             x1, [x1, #0xd58]
    // 0x182f1d8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x182f1d8: add             x16, x1, x0, lsl #2
    //     0x182f1dc: ldur            w2, [x16, #0xf]
    // 0x182f1e0: DecompressPointer r2
    //     0x182f1e0: add             x2, x2, HEAP, lsl #32
    // 0x182f1e4: r1 = LoadInt32Instr(r2)
    //     0x182f1e4: sbfx            x1, x2, #1, #0x1f
    //     0x182f1e8: tbz             w2, #0, #0x182f1f0
    //     0x182f1ec: ldur            x1, [x2, #7]
    // 0x182f1f0: r2 = 8
    //     0x182f1f0: movz            x2, #0x8
    // 0x182f1f4: r0 = rotr32()
    //     0x182f1f4: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x182f1f8: mov             x1, x0
    // 0x182f1fc: ldur            x0, [fp, #-0x30]
    // 0x182f200: eor             x2, x0, x1
    // 0x182f204: ldur            x3, [fp, #-0x40]
    // 0x182f208: stur            x2, [fp, #-0x38]
    // 0x182f20c: add             x4, x3, #1
    // 0x182f210: ldur            x5, [fp, #-0x20]
    // 0x182f214: stur            x4, [fp, #-0x28]
    // 0x182f218: LoadField: r0 = r5->field_b
    //     0x182f218: ldur            w0, [x5, #0xb]
    // 0x182f21c: r1 = LoadInt32Instr(r0)
    //     0x182f21c: sbfx            x1, x0, #1, #0x1f
    // 0x182f220: mov             x0, x1
    // 0x182f224: mov             x1, x3
    // 0x182f228: cmp             x1, x0
    // 0x182f22c: b.hs            #0x182f9dc
    // 0x182f230: LoadField: r0 = r5->field_f
    //     0x182f230: ldur            w0, [x5, #0xf]
    // 0x182f234: DecompressPointer r0
    //     0x182f234: add             x0, x0, HEAP, lsl #32
    // 0x182f238: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x182f238: add             x16, x0, x3, lsl #2
    //     0x182f23c: ldur            w1, [x16, #0xf]
    // 0x182f240: DecompressPointer r1
    //     0x182f240: add             x1, x1, HEAP, lsl #32
    // 0x182f244: r0 = LoadClassIdInstr(r1)
    //     0x182f244: ldur            x0, [x1, #-1]
    //     0x182f248: ubfx            x0, x0, #0xc, #0x14
    // 0x182f24c: r16 = 6
    //     0x182f24c: movz            x16, #0x6
    // 0x182f250: stp             x16, x1, [SP]
    // 0x182f254: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f254: movz            x17, #0xd7a2
    //     0x182f258: movk            x17, #0x1, lsl #16
    //     0x182f25c: add             lr, x0, x17
    //     0x182f260: ldr             lr, [x21, lr, lsl #3]
    //     0x182f264: blr             lr
    // 0x182f268: r1 = LoadInt32Instr(r0)
    //     0x182f268: sbfx            x1, x0, #1, #0x1f
    //     0x182f26c: tbz             w0, #0, #0x182f274
    //     0x182f270: ldur            x1, [x0, #7]
    // 0x182f274: ldur            x0, [fp, #-0x38]
    // 0x182f278: eor             x2, x0, x1
    // 0x182f27c: stur            x2, [fp, #-0x40]
    // 0x182f280: ldur            x0, [fp, #-0x58]
    // 0x182f284: ubfx            x0, x0, #0, #0x20
    // 0x182f288: and             w1, w0, #0xff
    // 0x182f28c: ubfx            x1, x1, #0, #0x20
    // 0x182f290: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x182f290: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x182f294: ldr             x3, [x3, #0xd60]
    // 0x182f298: ArrayLoad: r0 = r3[r1]  ; Unknown_4
    //     0x182f298: add             x16, x3, x1, lsl #2
    //     0x182f29c: ldur            w0, [x16, #0xf]
    // 0x182f2a0: DecompressPointer r0
    //     0x182f2a0: add             x0, x0, HEAP, lsl #32
    // 0x182f2a4: r1 = LoadInt32Instr(r0)
    //     0x182f2a4: sbfx            x1, x0, #1, #0x1f
    //     0x182f2a8: tbz             w0, #0, #0x182f2b0
    //     0x182f2ac: ldur            x1, [x0, #7]
    // 0x182f2b0: and             w0, w1, #0xff
    // 0x182f2b4: ldur            x1, [fp, #-0x60]
    // 0x182f2b8: asr             x4, x1, #8
    // 0x182f2bc: ubfx            x4, x4, #0, #0x20
    // 0x182f2c0: and             w5, w4, #0xff
    // 0x182f2c4: ubfx            x5, x5, #0, #0x20
    // 0x182f2c8: ArrayLoad: r4 = r3[r5]  ; Unknown_4
    //     0x182f2c8: add             x16, x3, x5, lsl #2
    //     0x182f2cc: ldur            w4, [x16, #0xf]
    // 0x182f2d0: DecompressPointer r4
    //     0x182f2d0: add             x4, x4, HEAP, lsl #32
    // 0x182f2d4: r5 = LoadInt32Instr(r4)
    //     0x182f2d4: sbfx            x5, x4, #1, #0x1f
    //     0x182f2d8: tbz             w4, #0, #0x182f2e0
    //     0x182f2dc: ldur            x5, [x4, #7]
    // 0x182f2e0: and             w4, w5, #0xff
    // 0x182f2e4: ubfx            x4, x4, #0, #0x20
    // 0x182f2e8: lsl             x5, x4, #8
    // 0x182f2ec: ubfx            x0, x0, #0, #0x20
    // 0x182f2f0: eor             x4, x0, x5
    // 0x182f2f4: ldur            x5, [fp, #-8]
    // 0x182f2f8: stur            x4, [fp, #-0x30]
    // 0x182f2fc: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x182f2fc: ldur            w0, [x5, #0x17]
    // 0x182f300: DecompressPointer r0
    //     0x182f300: add             x0, x0, HEAP, lsl #32
    // 0x182f304: ldur            x6, [fp, #-0x68]
    // 0x182f308: asr             x7, x6, #0x10
    // 0x182f30c: ubfx            x7, x7, #0, #0x20
    // 0x182f310: and             w8, w7, #0xff
    // 0x182f314: lsl             w7, w8, #1
    // 0x182f318: r8 = LoadClassIdInstr(r0)
    //     0x182f318: ldur            x8, [x0, #-1]
    //     0x182f31c: ubfx            x8, x8, #0xc, #0x14
    // 0x182f320: stp             x7, x0, [SP]
    // 0x182f324: mov             x0, x8
    // 0x182f328: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f328: movz            x17, #0xd7a2
    //     0x182f32c: movk            x17, #0x1, lsl #16
    //     0x182f330: add             lr, x0, x17
    //     0x182f334: ldr             lr, [x21, lr, lsl #3]
    //     0x182f338: blr             lr
    // 0x182f33c: r1 = LoadInt32Instr(r0)
    //     0x182f33c: sbfx            x1, x0, #1, #0x1f
    //     0x182f340: tbz             w0, #0, #0x182f348
    //     0x182f344: ldur            x1, [x0, #7]
    // 0x182f348: and             w0, w1, #0xff
    // 0x182f34c: ubfx            x0, x0, #0, #0x20
    // 0x182f350: lsl             x1, x0, #0x10
    // 0x182f354: ldur            x0, [fp, #-0x30]
    // 0x182f358: eor             x2, x0, x1
    // 0x182f35c: ldur            x1, [fp, #-8]
    // 0x182f360: stur            x2, [fp, #-0x38]
    // 0x182f364: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182f364: ldur            w0, [x1, #0x17]
    // 0x182f368: DecompressPointer r0
    //     0x182f368: add             x0, x0, HEAP, lsl #32
    // 0x182f36c: ldur            x3, [fp, #-0x40]
    // 0x182f370: asr             x4, x3, #0x18
    // 0x182f374: ubfx            x4, x4, #0, #0x20
    // 0x182f378: and             w5, w4, #0xff
    // 0x182f37c: lsl             w4, w5, #1
    // 0x182f380: r5 = LoadClassIdInstr(r0)
    //     0x182f380: ldur            x5, [x0, #-1]
    //     0x182f384: ubfx            x5, x5, #0xc, #0x14
    // 0x182f388: stp             x4, x0, [SP]
    // 0x182f38c: mov             x0, x5
    // 0x182f390: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f390: movz            x17, #0xd7a2
    //     0x182f394: movk            x17, #0x1, lsl #16
    //     0x182f398: add             lr, x0, x17
    //     0x182f39c: ldr             lr, [x21, lr, lsl #3]
    //     0x182f3a0: blr             lr
    // 0x182f3a4: r1 = LoadInt32Instr(r0)
    //     0x182f3a4: sbfx            x1, x0, #1, #0x1f
    //     0x182f3a8: tbz             w0, #0, #0x182f3b0
    //     0x182f3ac: ldur            x1, [x0, #7]
    // 0x182f3b0: lsl             x0, x1, #0x18
    // 0x182f3b4: ldur            x1, [fp, #-0x38]
    // 0x182f3b8: eor             x2, x1, x0
    // 0x182f3bc: ldur            x3, [fp, #-0x20]
    // 0x182f3c0: stur            x2, [fp, #-0x30]
    // 0x182f3c4: LoadField: r0 = r3->field_b
    //     0x182f3c4: ldur            w0, [x3, #0xb]
    // 0x182f3c8: r1 = LoadInt32Instr(r0)
    //     0x182f3c8: sbfx            x1, x0, #1, #0x1f
    // 0x182f3cc: mov             x0, x1
    // 0x182f3d0: ldur            x1, [fp, #-0x28]
    // 0x182f3d4: cmp             x1, x0
    // 0x182f3d8: b.hs            #0x182f9e0
    // 0x182f3dc: LoadField: r0 = r3->field_f
    //     0x182f3dc: ldur            w0, [x3, #0xf]
    // 0x182f3e0: DecompressPointer r0
    //     0x182f3e0: add             x0, x0, HEAP, lsl #32
    // 0x182f3e4: ldur            x1, [fp, #-0x28]
    // 0x182f3e8: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182f3e8: add             x16, x0, x1, lsl #2
    //     0x182f3ec: ldur            w4, [x16, #0xf]
    // 0x182f3f0: DecompressPointer r4
    //     0x182f3f0: add             x4, x4, HEAP, lsl #32
    // 0x182f3f4: r0 = LoadClassIdInstr(r4)
    //     0x182f3f4: ldur            x0, [x4, #-1]
    //     0x182f3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x182f3fc: stp             xzr, x4, [SP]
    // 0x182f400: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f400: movz            x17, #0xd7a2
    //     0x182f404: movk            x17, #0x1, lsl #16
    //     0x182f408: add             lr, x0, x17
    //     0x182f40c: ldr             lr, [x21, lr, lsl #3]
    //     0x182f410: blr             lr
    // 0x182f414: r1 = LoadInt32Instr(r0)
    //     0x182f414: sbfx            x1, x0, #1, #0x1f
    //     0x182f418: tbz             w0, #0, #0x182f420
    //     0x182f41c: ldur            x1, [x0, #7]
    // 0x182f420: ldur            x0, [fp, #-0x30]
    // 0x182f424: eor             x2, x0, x1
    // 0x182f428: ldur            x1, [fp, #-8]
    // 0x182f42c: stur            x2, [fp, #-0x38]
    // 0x182f430: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182f430: ldur            w0, [x1, #0x17]
    // 0x182f434: DecompressPointer r0
    //     0x182f434: add             x0, x0, HEAP, lsl #32
    // 0x182f438: ldur            x3, [fp, #-0x60]
    // 0x182f43c: ubfx            x3, x3, #0, #0x20
    // 0x182f440: and             w4, w3, #0xff
    // 0x182f444: lsl             w3, w4, #1
    // 0x182f448: r4 = LoadClassIdInstr(r0)
    //     0x182f448: ldur            x4, [x0, #-1]
    //     0x182f44c: ubfx            x4, x4, #0xc, #0x14
    // 0x182f450: stp             x3, x0, [SP]
    // 0x182f454: mov             x0, x4
    // 0x182f458: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f458: movz            x17, #0xd7a2
    //     0x182f45c: movk            x17, #0x1, lsl #16
    //     0x182f460: add             lr, x0, x17
    //     0x182f464: ldr             lr, [x21, lr, lsl #3]
    //     0x182f468: blr             lr
    // 0x182f46c: r1 = LoadInt32Instr(r0)
    //     0x182f46c: sbfx            x1, x0, #1, #0x1f
    //     0x182f470: tbz             w0, #0, #0x182f478
    //     0x182f474: ldur            x1, [x0, #7]
    // 0x182f478: and             w0, w1, #0xff
    // 0x182f47c: ldur            x1, [fp, #-0x68]
    // 0x182f480: asr             x2, x1, #8
    // 0x182f484: ubfx            x2, x2, #0, #0x20
    // 0x182f488: and             w3, w2, #0xff
    // 0x182f48c: ubfx            x3, x3, #0, #0x20
    // 0x182f490: r2 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x182f490: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x182f494: ldr             x2, [x2, #0xd60]
    // 0x182f498: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x182f498: add             x16, x2, x3, lsl #2
    //     0x182f49c: ldur            w4, [x16, #0xf]
    // 0x182f4a0: DecompressPointer r4
    //     0x182f4a0: add             x4, x4, HEAP, lsl #32
    // 0x182f4a4: r3 = LoadInt32Instr(r4)
    //     0x182f4a4: sbfx            x3, x4, #1, #0x1f
    //     0x182f4a8: tbz             w4, #0, #0x182f4b0
    //     0x182f4ac: ldur            x3, [x4, #7]
    // 0x182f4b0: and             w4, w3, #0xff
    // 0x182f4b4: ubfx            x4, x4, #0, #0x20
    // 0x182f4b8: lsl             x3, x4, #8
    // 0x182f4bc: ubfx            x0, x0, #0, #0x20
    // 0x182f4c0: eor             x4, x0, x3
    // 0x182f4c4: ldur            x3, [fp, #-0x40]
    // 0x182f4c8: asr             x0, x3, #0x10
    // 0x182f4cc: ubfx            x0, x0, #0, #0x20
    // 0x182f4d0: and             w5, w0, #0xff
    // 0x182f4d4: ubfx            x5, x5, #0, #0x20
    // 0x182f4d8: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x182f4d8: add             x16, x2, x5, lsl #2
    //     0x182f4dc: ldur            w0, [x16, #0xf]
    // 0x182f4e0: DecompressPointer r0
    //     0x182f4e0: add             x0, x0, HEAP, lsl #32
    // 0x182f4e4: r5 = LoadInt32Instr(r0)
    //     0x182f4e4: sbfx            x5, x0, #1, #0x1f
    //     0x182f4e8: tbz             w0, #0, #0x182f4f0
    //     0x182f4ec: ldur            x5, [x0, #7]
    // 0x182f4f0: and             w0, w5, #0xff
    // 0x182f4f4: ubfx            x0, x0, #0, #0x20
    // 0x182f4f8: lsl             x5, x0, #0x10
    // 0x182f4fc: eor             x6, x4, x5
    // 0x182f500: ldur            x4, [fp, #-8]
    // 0x182f504: stur            x6, [fp, #-0x30]
    // 0x182f508: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x182f508: ldur            w0, [x4, #0x17]
    // 0x182f50c: DecompressPointer r0
    //     0x182f50c: add             x0, x0, HEAP, lsl #32
    // 0x182f510: ldur            x5, [fp, #-0x58]
    // 0x182f514: asr             x7, x5, #0x18
    // 0x182f518: ubfx            x7, x7, #0, #0x20
    // 0x182f51c: and             w8, w7, #0xff
    // 0x182f520: lsl             w7, w8, #1
    // 0x182f524: r8 = LoadClassIdInstr(r0)
    //     0x182f524: ldur            x8, [x0, #-1]
    //     0x182f528: ubfx            x8, x8, #0xc, #0x14
    // 0x182f52c: stp             x7, x0, [SP]
    // 0x182f530: mov             x0, x8
    // 0x182f534: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f534: movz            x17, #0xd7a2
    //     0x182f538: movk            x17, #0x1, lsl #16
    //     0x182f53c: add             lr, x0, x17
    //     0x182f540: ldr             lr, [x21, lr, lsl #3]
    //     0x182f544: blr             lr
    // 0x182f548: r1 = LoadInt32Instr(r0)
    //     0x182f548: sbfx            x1, x0, #1, #0x1f
    //     0x182f54c: tbz             w0, #0, #0x182f554
    //     0x182f550: ldur            x1, [x0, #7]
    // 0x182f554: lsl             x0, x1, #0x18
    // 0x182f558: ldur            x1, [fp, #-0x30]
    // 0x182f55c: eor             x2, x1, x0
    // 0x182f560: ldur            x3, [fp, #-0x20]
    // 0x182f564: stur            x2, [fp, #-0x48]
    // 0x182f568: LoadField: r0 = r3->field_b
    //     0x182f568: ldur            w0, [x3, #0xb]
    // 0x182f56c: r1 = LoadInt32Instr(r0)
    //     0x182f56c: sbfx            x1, x0, #1, #0x1f
    // 0x182f570: mov             x0, x1
    // 0x182f574: ldur            x1, [fp, #-0x28]
    // 0x182f578: cmp             x1, x0
    // 0x182f57c: b.hs            #0x182f9e4
    // 0x182f580: LoadField: r0 = r3->field_f
    //     0x182f580: ldur            w0, [x3, #0xf]
    // 0x182f584: DecompressPointer r0
    //     0x182f584: add             x0, x0, HEAP, lsl #32
    // 0x182f588: ldur            x1, [fp, #-0x28]
    // 0x182f58c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x182f58c: add             x16, x0, x1, lsl #2
    //     0x182f590: ldur            w4, [x16, #0xf]
    // 0x182f594: DecompressPointer r4
    //     0x182f594: add             x4, x4, HEAP, lsl #32
    // 0x182f598: r0 = LoadClassIdInstr(r4)
    //     0x182f598: ldur            x0, [x4, #-1]
    //     0x182f59c: ubfx            x0, x0, #0xc, #0x14
    // 0x182f5a0: r16 = 2
    //     0x182f5a0: movz            x16, #0x2
    // 0x182f5a4: stp             x16, x4, [SP]
    // 0x182f5a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f5a8: movz            x17, #0xd7a2
    //     0x182f5ac: movk            x17, #0x1, lsl #16
    //     0x182f5b0: add             lr, x0, x17
    //     0x182f5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x182f5b8: blr             lr
    // 0x182f5bc: r1 = LoadInt32Instr(r0)
    //     0x182f5bc: sbfx            x1, x0, #1, #0x1f
    //     0x182f5c0: tbz             w0, #0, #0x182f5c8
    //     0x182f5c4: ldur            x1, [x0, #7]
    // 0x182f5c8: ldur            x0, [fp, #-0x48]
    // 0x182f5cc: eor             x2, x0, x1
    // 0x182f5d0: ldur            x1, [fp, #-8]
    // 0x182f5d4: stur            x2, [fp, #-0x30]
    // 0x182f5d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182f5d8: ldur            w0, [x1, #0x17]
    // 0x182f5dc: DecompressPointer r0
    //     0x182f5dc: add             x0, x0, HEAP, lsl #32
    // 0x182f5e0: ldur            x3, [fp, #-0x68]
    // 0x182f5e4: ubfx            x3, x3, #0, #0x20
    // 0x182f5e8: and             w4, w3, #0xff
    // 0x182f5ec: lsl             w3, w4, #1
    // 0x182f5f0: r4 = LoadClassIdInstr(r0)
    //     0x182f5f0: ldur            x4, [x0, #-1]
    //     0x182f5f4: ubfx            x4, x4, #0xc, #0x14
    // 0x182f5f8: stp             x3, x0, [SP]
    // 0x182f5fc: mov             x0, x4
    // 0x182f600: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f600: movz            x17, #0xd7a2
    //     0x182f604: movk            x17, #0x1, lsl #16
    //     0x182f608: add             lr, x0, x17
    //     0x182f60c: ldr             lr, [x21, lr, lsl #3]
    //     0x182f610: blr             lr
    // 0x182f614: r1 = LoadInt32Instr(r0)
    //     0x182f614: sbfx            x1, x0, #1, #0x1f
    //     0x182f618: tbz             w0, #0, #0x182f620
    //     0x182f61c: ldur            x1, [x0, #7]
    // 0x182f620: and             w0, w1, #0xff
    // 0x182f624: ldur            x2, [fp, #-0x40]
    // 0x182f628: asr             x1, x2, #8
    // 0x182f62c: ubfx            x1, x1, #0, #0x20
    // 0x182f630: and             w3, w1, #0xff
    // 0x182f634: ubfx            x3, x3, #0, #0x20
    // 0x182f638: r4 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x182f638: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x182f63c: ldr             x4, [x4, #0xd60]
    // 0x182f640: ArrayLoad: r1 = r4[r3]  ; Unknown_4
    //     0x182f640: add             x16, x4, x3, lsl #2
    //     0x182f644: ldur            w1, [x16, #0xf]
    // 0x182f648: DecompressPointer r1
    //     0x182f648: add             x1, x1, HEAP, lsl #32
    // 0x182f64c: r3 = LoadInt32Instr(r1)
    //     0x182f64c: sbfx            x3, x1, #1, #0x1f
    //     0x182f650: tbz             w1, #0, #0x182f658
    //     0x182f654: ldur            x3, [x1, #7]
    // 0x182f658: and             w1, w3, #0xff
    // 0x182f65c: ubfx            x1, x1, #0, #0x20
    // 0x182f660: lsl             x3, x1, #8
    // 0x182f664: ubfx            x0, x0, #0, #0x20
    // 0x182f668: eor             x1, x0, x3
    // 0x182f66c: ldur            x3, [fp, #-0x58]
    // 0x182f670: asr             x0, x3, #0x10
    // 0x182f674: ubfx            x0, x0, #0, #0x20
    // 0x182f678: and             w5, w0, #0xff
    // 0x182f67c: ubfx            x5, x5, #0, #0x20
    // 0x182f680: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x182f680: add             x16, x4, x5, lsl #2
    //     0x182f684: ldur            w0, [x16, #0xf]
    // 0x182f688: DecompressPointer r0
    //     0x182f688: add             x0, x0, HEAP, lsl #32
    // 0x182f68c: r5 = LoadInt32Instr(r0)
    //     0x182f68c: sbfx            x5, x0, #1, #0x1f
    //     0x182f690: tbz             w0, #0, #0x182f698
    //     0x182f694: ldur            x5, [x0, #7]
    // 0x182f698: and             w0, w5, #0xff
    // 0x182f69c: ubfx            x0, x0, #0, #0x20
    // 0x182f6a0: lsl             x5, x0, #0x10
    // 0x182f6a4: eor             x0, x1, x5
    // 0x182f6a8: ldur            x5, [fp, #-0x60]
    // 0x182f6ac: asr             x1, x5, #0x18
    // 0x182f6b0: ubfx            x1, x1, #0, #0x20
    // 0x182f6b4: and             w6, w1, #0xff
    // 0x182f6b8: ubfx            x6, x6, #0, #0x20
    // 0x182f6bc: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0x182f6bc: add             x16, x4, x6, lsl #2
    //     0x182f6c0: ldur            w1, [x16, #0xf]
    // 0x182f6c4: DecompressPointer r1
    //     0x182f6c4: add             x1, x1, HEAP, lsl #32
    // 0x182f6c8: r6 = LoadInt32Instr(r1)
    //     0x182f6c8: sbfx            x6, x1, #1, #0x1f
    //     0x182f6cc: tbz             w1, #0, #0x182f6d4
    //     0x182f6d0: ldur            x6, [x1, #7]
    // 0x182f6d4: lsl             x1, x6, #0x18
    // 0x182f6d8: eor             x6, x0, x1
    // 0x182f6dc: ldur            x7, [fp, #-0x20]
    // 0x182f6e0: stur            x6, [fp, #-0x48]
    // 0x182f6e4: LoadField: r0 = r7->field_b
    //     0x182f6e4: ldur            w0, [x7, #0xb]
    // 0x182f6e8: r1 = LoadInt32Instr(r0)
    //     0x182f6e8: sbfx            x1, x0, #1, #0x1f
    // 0x182f6ec: mov             x0, x1
    // 0x182f6f0: ldur            x1, [fp, #-0x28]
    // 0x182f6f4: cmp             x1, x0
    // 0x182f6f8: b.hs            #0x182f9e8
    // 0x182f6fc: LoadField: r0 = r7->field_f
    //     0x182f6fc: ldur            w0, [x7, #0xf]
    // 0x182f700: DecompressPointer r0
    //     0x182f700: add             x0, x0, HEAP, lsl #32
    // 0x182f704: ldur            x1, [fp, #-0x28]
    // 0x182f708: ArrayLoad: r8 = r0[r1]  ; Unknown_4
    //     0x182f708: add             x16, x0, x1, lsl #2
    //     0x182f70c: ldur            w8, [x16, #0xf]
    // 0x182f710: DecompressPointer r8
    //     0x182f710: add             x8, x8, HEAP, lsl #32
    // 0x182f714: r0 = LoadClassIdInstr(r8)
    //     0x182f714: ldur            x0, [x8, #-1]
    //     0x182f718: ubfx            x0, x0, #0xc, #0x14
    // 0x182f71c: r16 = 4
    //     0x182f71c: movz            x16, #0x4
    // 0x182f720: stp             x16, x8, [SP]
    // 0x182f724: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f724: movz            x17, #0xd7a2
    //     0x182f728: movk            x17, #0x1, lsl #16
    //     0x182f72c: add             lr, x0, x17
    //     0x182f730: ldr             lr, [x21, lr, lsl #3]
    //     0x182f734: blr             lr
    // 0x182f738: r1 = LoadInt32Instr(r0)
    //     0x182f738: sbfx            x1, x0, #1, #0x1f
    //     0x182f73c: tbz             w0, #0, #0x182f744
    //     0x182f740: ldur            x1, [x0, #7]
    // 0x182f744: ldur            x0, [fp, #-0x48]
    // 0x182f748: eor             x2, x0, x1
    // 0x182f74c: ldur            x1, [fp, #-8]
    // 0x182f750: stur            x2, [fp, #-0x50]
    // 0x182f754: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182f754: ldur            w0, [x1, #0x17]
    // 0x182f758: DecompressPointer r0
    //     0x182f758: add             x0, x0, HEAP, lsl #32
    // 0x182f75c: ldur            x3, [fp, #-0x40]
    // 0x182f760: ubfx            x3, x3, #0, #0x20
    // 0x182f764: and             w4, w3, #0xff
    // 0x182f768: lsl             w3, w4, #1
    // 0x182f76c: r4 = LoadClassIdInstr(r0)
    //     0x182f76c: ldur            x4, [x0, #-1]
    //     0x182f770: ubfx            x4, x4, #0xc, #0x14
    // 0x182f774: stp             x3, x0, [SP]
    // 0x182f778: mov             x0, x4
    // 0x182f77c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f77c: movz            x17, #0xd7a2
    //     0x182f780: movk            x17, #0x1, lsl #16
    //     0x182f784: add             lr, x0, x17
    //     0x182f788: ldr             lr, [x21, lr, lsl #3]
    //     0x182f78c: blr             lr
    // 0x182f790: r1 = LoadInt32Instr(r0)
    //     0x182f790: sbfx            x1, x0, #1, #0x1f
    //     0x182f794: tbz             w0, #0, #0x182f79c
    //     0x182f798: ldur            x1, [x0, #7]
    // 0x182f79c: and             w2, w1, #0xff
    // 0x182f7a0: ldur            x1, [fp, #-8]
    // 0x182f7a4: stur            x2, [fp, #-0x40]
    // 0x182f7a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x182f7a8: ldur            w0, [x1, #0x17]
    // 0x182f7ac: DecompressPointer r0
    //     0x182f7ac: add             x0, x0, HEAP, lsl #32
    // 0x182f7b0: ldur            x3, [fp, #-0x58]
    // 0x182f7b4: asr             x4, x3, #8
    // 0x182f7b8: ubfx            x4, x4, #0, #0x20
    // 0x182f7bc: and             w3, w4, #0xff
    // 0x182f7c0: lsl             w4, w3, #1
    // 0x182f7c4: r3 = LoadClassIdInstr(r0)
    //     0x182f7c4: ldur            x3, [x0, #-1]
    //     0x182f7c8: ubfx            x3, x3, #0xc, #0x14
    // 0x182f7cc: stp             x4, x0, [SP]
    // 0x182f7d0: mov             x0, x3
    // 0x182f7d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f7d4: movz            x17, #0xd7a2
    //     0x182f7d8: movk            x17, #0x1, lsl #16
    //     0x182f7dc: add             lr, x0, x17
    //     0x182f7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x182f7e4: blr             lr
    // 0x182f7e8: r1 = LoadInt32Instr(r0)
    //     0x182f7e8: sbfx            x1, x0, #1, #0x1f
    //     0x182f7ec: tbz             w0, #0, #0x182f7f4
    //     0x182f7f0: ldur            x1, [x0, #7]
    // 0x182f7f4: and             w0, w1, #0xff
    // 0x182f7f8: ubfx            x0, x0, #0, #0x20
    // 0x182f7fc: lsl             x1, x0, #8
    // 0x182f800: ldur            x0, [fp, #-0x40]
    // 0x182f804: ubfx            x0, x0, #0, #0x20
    // 0x182f808: eor             x2, x0, x1
    // 0x182f80c: ldur            x0, [fp, #-8]
    // 0x182f810: stur            x2, [fp, #-0x40]
    // 0x182f814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x182f814: ldur            w1, [x0, #0x17]
    // 0x182f818: DecompressPointer r1
    //     0x182f818: add             x1, x1, HEAP, lsl #32
    // 0x182f81c: ldur            x0, [fp, #-0x60]
    // 0x182f820: asr             x3, x0, #0x10
    // 0x182f824: ubfx            x3, x3, #0, #0x20
    // 0x182f828: and             w0, w3, #0xff
    // 0x182f82c: lsl             w3, w0, #1
    // 0x182f830: r0 = LoadClassIdInstr(r1)
    //     0x182f830: ldur            x0, [x1, #-1]
    //     0x182f834: ubfx            x0, x0, #0xc, #0x14
    // 0x182f838: stp             x3, x1, [SP]
    // 0x182f83c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f83c: movz            x17, #0xd7a2
    //     0x182f840: movk            x17, #0x1, lsl #16
    //     0x182f844: add             lr, x0, x17
    //     0x182f848: ldr             lr, [x21, lr, lsl #3]
    //     0x182f84c: blr             lr
    // 0x182f850: r1 = LoadInt32Instr(r0)
    //     0x182f850: sbfx            x1, x0, #1, #0x1f
    //     0x182f854: tbz             w0, #0, #0x182f85c
    //     0x182f858: ldur            x1, [x0, #7]
    // 0x182f85c: and             w0, w1, #0xff
    // 0x182f860: ubfx            x0, x0, #0, #0x20
    // 0x182f864: lsl             x1, x0, #0x10
    // 0x182f868: ldur            x0, [fp, #-0x40]
    // 0x182f86c: eor             x2, x0, x1
    // 0x182f870: ldur            x0, [fp, #-0x68]
    // 0x182f874: asr             x1, x0, #0x18
    // 0x182f878: ubfx            x1, x1, #0, #0x20
    // 0x182f87c: and             w0, w1, #0xff
    // 0x182f880: ubfx            x0, x0, #0, #0x20
    // 0x182f884: r1 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x182f884: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x182f888: ldr             x1, [x1, #0xd60]
    // 0x182f88c: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x182f88c: add             x16, x1, x0, lsl #2
    //     0x182f890: ldur            w3, [x16, #0xf]
    // 0x182f894: DecompressPointer r3
    //     0x182f894: add             x3, x3, HEAP, lsl #32
    // 0x182f898: r0 = LoadInt32Instr(r3)
    //     0x182f898: sbfx            x0, x3, #1, #0x1f
    //     0x182f89c: tbz             w3, #0, #0x182f8a4
    //     0x182f8a0: ldur            x0, [x3, #7]
    // 0x182f8a4: lsl             x1, x0, #0x18
    // 0x182f8a8: eor             x3, x2, x1
    // 0x182f8ac: ldur            x2, [fp, #-0x20]
    // 0x182f8b0: stur            x3, [fp, #-0x40]
    // 0x182f8b4: LoadField: r0 = r2->field_b
    //     0x182f8b4: ldur            w0, [x2, #0xb]
    // 0x182f8b8: r1 = LoadInt32Instr(r0)
    //     0x182f8b8: sbfx            x1, x0, #1, #0x1f
    // 0x182f8bc: mov             x0, x1
    // 0x182f8c0: ldur            x1, [fp, #-0x28]
    // 0x182f8c4: cmp             x1, x0
    // 0x182f8c8: b.hs            #0x182f9ec
    // 0x182f8cc: LoadField: r0 = r2->field_f
    //     0x182f8cc: ldur            w0, [x2, #0xf]
    // 0x182f8d0: DecompressPointer r0
    //     0x182f8d0: add             x0, x0, HEAP, lsl #32
    // 0x182f8d4: ldur            x1, [fp, #-0x28]
    // 0x182f8d8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x182f8d8: add             x16, x0, x1, lsl #2
    //     0x182f8dc: ldur            w2, [x16, #0xf]
    // 0x182f8e0: DecompressPointer r2
    //     0x182f8e0: add             x2, x2, HEAP, lsl #32
    // 0x182f8e4: r0 = LoadClassIdInstr(r2)
    //     0x182f8e4: ldur            x0, [x2, #-1]
    //     0x182f8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x182f8ec: r16 = 6
    //     0x182f8ec: movz            x16, #0x6
    // 0x182f8f0: stp             x16, x2, [SP]
    // 0x182f8f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x182f8f4: movz            x17, #0xd7a2
    //     0x182f8f8: movk            x17, #0x1, lsl #16
    //     0x182f8fc: add             lr, x0, x17
    //     0x182f900: ldr             lr, [x21, lr, lsl #3]
    //     0x182f904: blr             lr
    // 0x182f908: r1 = LoadInt32Instr(r0)
    //     0x182f908: sbfx            x1, x0, #1, #0x1f
    //     0x182f90c: tbz             w0, #0, #0x182f914
    //     0x182f910: ldur            x1, [x0, #7]
    // 0x182f914: ldur            x0, [fp, #-0x40]
    // 0x182f918: eor             x4, x0, x1
    // 0x182f91c: ldur            x1, [fp, #-0x38]
    // 0x182f920: ldur            x2, [fp, #-0x18]
    // 0x182f924: stur            x4, [fp, #-0x28]
    // 0x182f928: r3 = 0
    //     0x182f928: movz            x3, #0
    // 0x182f92c: r5 = Instance_Endian
    //     0x182f92c: add             x5, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182f930: ldr             x5, [x5, #0x370]
    // 0x182f934: r0 = pack32()
    //     0x182f934: bl              #0x182d82c  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x182f938: ldur            x1, [fp, #-0x30]
    // 0x182f93c: ldur            x2, [fp, #-0x18]
    // 0x182f940: r3 = 4
    //     0x182f940: movz            x3, #0x4
    // 0x182f944: r5 = Instance_Endian
    //     0x182f944: add             x5, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182f948: ldr             x5, [x5, #0x370]
    // 0x182f94c: r0 = pack32()
    //     0x182f94c: bl              #0x182d82c  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x182f950: ldur            x1, [fp, #-0x50]
    // 0x182f954: ldur            x2, [fp, #-0x18]
    // 0x182f958: r3 = 8
    //     0x182f958: movz            x3, #0x8
    // 0x182f95c: r5 = Instance_Endian
    //     0x182f95c: add             x5, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182f960: ldr             x5, [x5, #0x370]
    // 0x182f964: r0 = pack32()
    //     0x182f964: bl              #0x182d82c  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x182f968: ldur            x1, [fp, #-0x28]
    // 0x182f96c: ldur            x2, [fp, #-0x18]
    // 0x182f970: r3 = 12
    //     0x182f970: movz            x3, #0xc
    // 0x182f974: r5 = Instance_Endian
    //     0x182f974: add             x5, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x182f978: ldr             x5, [x5, #0x370]
    // 0x182f97c: r0 = pack32()
    //     0x182f97c: bl              #0x182d82c  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x182f980: r0 = Null
    //     0x182f980: mov             x0, NULL
    // 0x182f984: LeaveFrame
    //     0x182f984: mov             SP, fp
    //     0x182f988: ldp             fp, lr, [SP], #0x10
    // 0x182f98c: ret
    //     0x182f98c: ret             
    // 0x182f990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182f990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182f994: b               #0x182dd68
    // 0x182f998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f998: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f99c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f99c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182f9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182f9ac: b               #0x182dfa8
    // 0x182f9b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182f9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182f9ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x1831074, size: 0x124
    // 0x1831074: EnterFrame
    //     0x1831074: stp             fp, lr, [SP, #-0x10]!
    //     0x1831078: mov             fp, SP
    // 0x183107c: AllocStack(0x10)
    //     0x183107c: sub             SP, SP, #0x10
    // 0x1831080: SetupParameters(AESEngine this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1831080: mov             x4, x1
    //     0x1831084: stur            x1, [fp, #-8]
    //     0x1831088: stur            x3, [fp, #-0x10]
    // 0x183108c: CheckStackOverflow
    //     0x183108c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1831090: cmp             SP, x16
    //     0x1831094: b.ls            #0x1831190
    // 0x1831098: mov             x0, x3
    // 0x183109c: r2 = Null
    //     0x183109c: mov             x2, NULL
    // 0x18310a0: r1 = Null
    //     0x18310a0: mov             x1, NULL
    // 0x18310a4: r4 = 60
    //     0x18310a4: movz            x4, #0x3c
    // 0x18310a8: branchIfSmi(r0, 0x18310b4)
    //     0x18310a8: tbz             w0, #0, #0x18310b4
    // 0x18310ac: r4 = LoadClassIdInstr(r0)
    //     0x18310ac: ldur            x4, [x0, #-1]
    //     0x18310b0: ubfx            x4, x4, #0xc, #0x14
    // 0x18310b4: cmp             x4, #0x9a4
    // 0x18310b8: b.eq            #0x18310d0
    // 0x18310bc: r8 = KeyParameter
    //     0x18310bc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13d88] Type: KeyParameter
    //     0x18310c0: ldr             x8, [x8, #0xd88]
    // 0x18310c4: r3 = Null
    //     0x18310c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d90] Null
    //     0x18310c8: ldr             x3, [x3, #0xd90]
    // 0x18310cc: r0 = DefaultTypeTest()
    //     0x18310cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18310d0: ldur            x3, [fp, #-8]
    // 0x18310d4: r0 = true
    //     0x18310d4: add             x0, NULL, #0x20  ; true
    // 0x18310d8: StoreField: r3->field_13 = r0
    //     0x18310d8: stur            w0, [x3, #0x13]
    // 0x18310dc: mov             x1, x3
    // 0x18310e0: ldur            x2, [fp, #-0x10]
    // 0x18310e4: r0 = generateWorkingKey()
    //     0x18310e4: bl              #0x1831198  ; [package:pointycastle/block/aes.dart] AESEngine::generateWorkingKey
    // 0x18310e8: ldur            x3, [fp, #-8]
    // 0x18310ec: StoreField: r3->field_f = r0
    //     0x18310ec: stur            w0, [x3, #0xf]
    //     0x18310f0: ldurb           w16, [x3, #-1]
    //     0x18310f4: ldurb           w17, [x0, #-1]
    //     0x18310f8: and             x16, x17, x16, lsr #2
    //     0x18310fc: tst             x16, HEAP, lsr #32
    //     0x1831100: b.eq            #0x1831108
    //     0x1831104: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1831108: LoadField: r0 = r3->field_13
    //     0x1831108: ldur            w0, [x3, #0x13]
    // 0x183110c: DecompressPointer r0
    //     0x183110c: add             x0, x0, HEAP, lsl #32
    // 0x1831110: tbnz            w0, #4, #0x183114c
    // 0x1831114: r1 = <int>
    //     0x1831114: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1831118: r2 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x1831118: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x183111c: ldr             x2, [x2, #0xd60]
    // 0x1831120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1831120: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1831124: r0 = List.from()
    //     0x1831124: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1831128: ldur            x3, [fp, #-8]
    // 0x183112c: ArrayStore: r3[0] = r0  ; List_4
    //     0x183112c: stur            w0, [x3, #0x17]
    //     0x1831130: ldurb           w16, [x3, #-1]
    //     0x1831134: ldurb           w17, [x0, #-1]
    //     0x1831138: and             x16, x17, x16, lsr #2
    //     0x183113c: tst             x16, HEAP, lsr #32
    //     0x1831140: b.eq            #0x1831148
    //     0x1831144: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1831148: b               #0x1831180
    // 0x183114c: r1 = <int>
    //     0x183114c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1831150: r2 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x1831150: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d18] List<int>(256)
    //     0x1831154: ldr             x2, [x2, #0xd18]
    // 0x1831158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1831158: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x183115c: r0 = List.from()
    //     0x183115c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1831160: ldur            x1, [fp, #-8]
    // 0x1831164: ArrayStore: r1[0] = r0  ; List_4
    //     0x1831164: stur            w0, [x1, #0x17]
    //     0x1831168: ldurb           w16, [x1, #-1]
    //     0x183116c: ldurb           w17, [x0, #-1]
    //     0x1831170: and             x16, x17, x16, lsr #2
    //     0x1831174: tst             x16, HEAP, lsr #32
    //     0x1831178: b.eq            #0x1831180
    //     0x183117c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1831180: r0 = Null
    //     0x1831180: mov             x0, NULL
    // 0x1831184: LeaveFrame
    //     0x1831184: mov             SP, fp
    //     0x1831188: ldp             fp, lr, [SP], #0x10
    // 0x183118c: ret
    //     0x183118c: ret             
    // 0x1831190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1831190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1831194: b               #0x1831098
  }
  _ generateWorkingKey(/* No info */) {
    // ** addr: 0x1831198, size: 0x18dc
    // 0x1831198: EnterFrame
    //     0x1831198: stp             fp, lr, [SP, #-0x10]!
    //     0x183119c: mov             fp, SP
    // 0x18311a0: AllocStack(0x98)
    //     0x18311a0: sub             SP, SP, #0x98
    // 0x18311a4: CheckStackOverflow
    //     0x18311a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18311a8: cmp             SP, x16
    //     0x18311ac: b.ls            #0x1832a10
    // 0x18311b0: LoadField: r0 = r2->field_7
    //     0x18311b0: ldur            w0, [x2, #7]
    // 0x18311b4: DecompressPointer r0
    //     0x18311b4: add             x0, x0, HEAP, lsl #32
    // 0x18311b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18311bc: cmp             w0, w16
    // 0x18311c0: b.eq            #0x1832a18
    // 0x18311c4: stur            x0, [fp, #-0x10]
    // 0x18311c8: LoadField: r2 = r0->field_13
    //     0x18311c8: ldur            w2, [x0, #0x13]
    // 0x18311cc: r3 = LoadInt32Instr(r2)
    //     0x18311cc: sbfx            x3, x2, #1, #0x1f
    // 0x18311d0: cmp             x3, #0x10
    // 0x18311d4: b.lt            #0x18329c8
    // 0x18311d8: cmp             x3, #0x20
    // 0x18311dc: b.gt            #0x18329c8
    // 0x18311e0: tst             x3, #7
    // 0x18311e4: b.ne            #0x18329c8
    // 0x18311e8: asr             x4, x3, #2
    // 0x18311ec: stur            x4, [fp, #-8]
    // 0x18311f0: add             x2, x4, #6
    // 0x18311f4: StoreField: r1->field_7 = r2
    //     0x18311f4: stur            x2, [x1, #7]
    // 0x18311f8: add             x1, x2, #1
    // 0x18311fc: mov             x2, x1
    // 0x1831200: r1 = <List<int>>
    //     0x1831200: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x1831204: ldr             x1, [x1, #0xf8]
    // 0x1831208: r0 = _GrowableList()
    //     0x1831208: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x183120c: stur            x0, [fp, #-0x30]
    // 0x1831210: LoadField: r1 = r0->field_b
    //     0x1831210: ldur            w1, [x0, #0xb]
    // 0x1831214: r3 = LoadInt32Instr(r1)
    //     0x1831214: sbfx            x3, x1, #1, #0x1f
    // 0x1831218: stur            x3, [fp, #-0x28]
    // 0x183121c: LoadField: r4 = r0->field_f
    //     0x183121c: ldur            w4, [x0, #0xf]
    // 0x1831220: DecompressPointer r4
    //     0x1831220: add             x4, x4, HEAP, lsl #32
    // 0x1831224: stur            x4, [fp, #-0x20]
    // 0x1831228: r5 = 0
    //     0x1831228: movz            x5, #0
    // 0x183122c: stur            x5, [fp, #-0x18]
    // 0x1831230: CheckStackOverflow
    //     0x1831230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1831234: cmp             SP, x16
    //     0x1831238: b.ls            #0x1832a24
    // 0x183123c: cmp             x5, x3
    // 0x1831240: b.ge            #0x18312c0
    // 0x1831244: r1 = <int>
    //     0x1831244: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1831248: r2 = 8
    //     0x1831248: movz            x2, #0x8
    // 0x183124c: r0 = AllocateArray()
    //     0x183124c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1831250: r1 = 0
    //     0x1831250: movz            x1, #0
    // 0x1831254: CheckStackOverflow
    //     0x1831254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1831258: cmp             SP, x16
    //     0x183125c: b.ls            #0x1832a2c
    // 0x1831260: cmp             x1, #4
    // 0x1831264: b.ge            #0x183127c
    // 0x1831268: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x1831268: add             x2, x0, x1, lsl #2
    //     0x183126c: stur            wzr, [x2, #0xf]
    // 0x1831270: add             x2, x1, #1
    // 0x1831274: mov             x1, x2
    // 0x1831278: b               #0x1831254
    // 0x183127c: ldur            x2, [fp, #-0x18]
    // 0x1831280: ldur            x1, [fp, #-0x20]
    // 0x1831284: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1831284: add             x25, x1, x2, lsl #2
    //     0x1831288: add             x25, x25, #0xf
    //     0x183128c: str             w0, [x25]
    //     0x1831290: tbz             w0, #0, #0x18312ac
    //     0x1831294: ldurb           w16, [x1, #-1]
    //     0x1831298: ldurb           w17, [x0, #-1]
    //     0x183129c: and             x16, x17, x16, lsr #2
    //     0x18312a0: tst             x16, HEAP, lsr #32
    //     0x18312a4: b.eq            #0x18312ac
    //     0x18312a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18312ac: add             x5, x2, #1
    // 0x18312b0: ldur            x0, [fp, #-0x30]
    // 0x18312b4: ldur            x4, [fp, #-0x20]
    // 0x18312b8: ldur            x3, [fp, #-0x28]
    // 0x18312bc: b               #0x183122c
    // 0x18312c0: ldur            x0, [fp, #-8]
    // 0x18312c4: cmp             x0, #6
    // 0x18312c8: b.gt            #0x183209c
    // 0x18312cc: cmp             x0, #4
    // 0x18312d0: b.gt            #0x1831790
    // 0x18312d4: lsl             x1, x0, #1
    // 0x18312d8: cmp             w1, #8
    // 0x18312dc: b.ne            #0x18329f0
    // 0x18312e0: ldur            x0, [fp, #-0x20]
    // 0x18312e4: ldur            x1, [fp, #-0x10]
    // 0x18312e8: r2 = 0
    //     0x18312e8: movz            x2, #0
    // 0x18312ec: r3 = Instance_Endian
    //     0x18312ec: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x18312f0: ldr             x3, [x3, #0x370]
    // 0x18312f4: r0 = unpack32()
    //     0x18312f4: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x18312f8: mov             x2, x0
    // 0x18312fc: ldur            x0, [fp, #-0x28]
    // 0x1831300: r1 = 0
    //     0x1831300: movz            x1, #0
    // 0x1831304: stur            x2, [fp, #-0x18]
    // 0x1831308: cmp             x1, x0
    // 0x183130c: b.hs            #0x1832a34
    // 0x1831310: ldur            x3, [fp, #-0x20]
    // 0x1831314: LoadField: r4 = r3->field_f
    //     0x1831314: ldur            w4, [x3, #0xf]
    // 0x1831318: DecompressPointer r4
    //     0x1831318: add             x4, x4, HEAP, lsl #32
    // 0x183131c: r0 = BoxInt64Instr(r2)
    //     0x183131c: sbfiz           x0, x2, #1, #0x1f
    //     0x1831320: cmp             x2, x0, asr #1
    //     0x1831324: b.eq            #0x1831330
    //     0x1831328: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183132c: stur            x2, [x0, #7]
    // 0x1831330: r1 = LoadClassIdInstr(r4)
    //     0x1831330: ldur            x1, [x4, #-1]
    //     0x1831334: ubfx            x1, x1, #0xc, #0x14
    // 0x1831338: stp             xzr, x4, [SP, #8]
    // 0x183133c: str             x0, [SP]
    // 0x1831340: mov             x0, x1
    // 0x1831344: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831344: movz            x17, #0xe76d
    //     0x1831348: movk            x17, #0x1, lsl #16
    //     0x183134c: add             lr, x0, x17
    //     0x1831350: ldr             lr, [x21, lr, lsl #3]
    //     0x1831354: blr             lr
    // 0x1831358: ldur            x1, [fp, #-0x10]
    // 0x183135c: r2 = 4
    //     0x183135c: movz            x2, #0x4
    // 0x1831360: r3 = Instance_Endian
    //     0x1831360: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x1831364: ldr             x3, [x3, #0x370]
    // 0x1831368: r0 = unpack32()
    //     0x1831368: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x183136c: mov             x3, x0
    // 0x1831370: ldur            x2, [fp, #-0x20]
    // 0x1831374: stur            x3, [fp, #-0x38]
    // 0x1831378: LoadField: r4 = r2->field_f
    //     0x1831378: ldur            w4, [x2, #0xf]
    // 0x183137c: DecompressPointer r4
    //     0x183137c: add             x4, x4, HEAP, lsl #32
    // 0x1831380: r0 = BoxInt64Instr(r3)
    //     0x1831380: sbfiz           x0, x3, #1, #0x1f
    //     0x1831384: cmp             x3, x0, asr #1
    //     0x1831388: b.eq            #0x1831394
    //     0x183138c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831390: stur            x3, [x0, #7]
    // 0x1831394: r1 = LoadClassIdInstr(r4)
    //     0x1831394: ldur            x1, [x4, #-1]
    //     0x1831398: ubfx            x1, x1, #0xc, #0x14
    // 0x183139c: r16 = 2
    //     0x183139c: movz            x16, #0x2
    // 0x18313a0: stp             x16, x4, [SP, #8]
    // 0x18313a4: str             x0, [SP]
    // 0x18313a8: mov             x0, x1
    // 0x18313ac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18313ac: movz            x17, #0xe76d
    //     0x18313b0: movk            x17, #0x1, lsl #16
    //     0x18313b4: add             lr, x0, x17
    //     0x18313b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18313bc: blr             lr
    // 0x18313c0: ldur            x1, [fp, #-0x10]
    // 0x18313c4: r2 = 8
    //     0x18313c4: movz            x2, #0x8
    // 0x18313c8: r3 = Instance_Endian
    //     0x18313c8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x18313cc: ldr             x3, [x3, #0x370]
    // 0x18313d0: r0 = unpack32()
    //     0x18313d0: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x18313d4: mov             x3, x0
    // 0x18313d8: ldur            x2, [fp, #-0x20]
    // 0x18313dc: stur            x3, [fp, #-0x40]
    // 0x18313e0: LoadField: r4 = r2->field_f
    //     0x18313e0: ldur            w4, [x2, #0xf]
    // 0x18313e4: DecompressPointer r4
    //     0x18313e4: add             x4, x4, HEAP, lsl #32
    // 0x18313e8: r0 = BoxInt64Instr(r3)
    //     0x18313e8: sbfiz           x0, x3, #1, #0x1f
    //     0x18313ec: cmp             x3, x0, asr #1
    //     0x18313f0: b.eq            #0x18313fc
    //     0x18313f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18313f8: stur            x3, [x0, #7]
    // 0x18313fc: r1 = LoadClassIdInstr(r4)
    //     0x18313fc: ldur            x1, [x4, #-1]
    //     0x1831400: ubfx            x1, x1, #0xc, #0x14
    // 0x1831404: r16 = 4
    //     0x1831404: movz            x16, #0x4
    // 0x1831408: stp             x16, x4, [SP, #8]
    // 0x183140c: str             x0, [SP]
    // 0x1831410: mov             x0, x1
    // 0x1831414: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831414: movz            x17, #0xe76d
    //     0x1831418: movk            x17, #0x1, lsl #16
    //     0x183141c: add             lr, x0, x17
    //     0x1831420: ldr             lr, [x21, lr, lsl #3]
    //     0x1831424: blr             lr
    // 0x1831428: ldur            x1, [fp, #-0x10]
    // 0x183142c: r2 = 12
    //     0x183142c: movz            x2, #0xc
    // 0x1831430: r3 = Instance_Endian
    //     0x1831430: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x1831434: ldr             x3, [x3, #0x370]
    // 0x1831438: r0 = unpack32()
    //     0x1831438: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x183143c: mov             x3, x0
    // 0x1831440: ldur            x2, [fp, #-0x20]
    // 0x1831444: stur            x3, [fp, #-0x48]
    // 0x1831448: LoadField: r4 = r2->field_f
    //     0x1831448: ldur            w4, [x2, #0xf]
    // 0x183144c: DecompressPointer r4
    //     0x183144c: add             x4, x4, HEAP, lsl #32
    // 0x1831450: r0 = BoxInt64Instr(r3)
    //     0x1831450: sbfiz           x0, x3, #1, #0x1f
    //     0x1831454: cmp             x3, x0, asr #1
    //     0x1831458: b.eq            #0x1831464
    //     0x183145c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831460: stur            x3, [x0, #7]
    // 0x1831464: r1 = LoadClassIdInstr(r4)
    //     0x1831464: ldur            x1, [x4, #-1]
    //     0x1831468: ubfx            x1, x1, #0xc, #0x14
    // 0x183146c: r16 = 6
    //     0x183146c: movz            x16, #0x6
    // 0x1831470: stp             x16, x4, [SP, #8]
    // 0x1831474: str             x0, [SP]
    // 0x1831478: mov             x0, x1
    // 0x183147c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x183147c: movz            x17, #0xe76d
    //     0x1831480: movk            x17, #0x1, lsl #16
    //     0x1831484: add             lr, x0, x17
    //     0x1831488: ldr             lr, [x21, lr, lsl #3]
    //     0x183148c: blr             lr
    // 0x1831490: ldur            x7, [fp, #-0x18]
    // 0x1831494: ldur            x6, [fp, #-0x38]
    // 0x1831498: ldur            x5, [fp, #-0x40]
    // 0x183149c: ldur            x4, [fp, #-0x48]
    // 0x18314a0: r3 = 1
    //     0x18314a0: movz            x3, #0x1
    // 0x18314a4: ldur            x0, [fp, #-0x20]
    // 0x18314a8: stur            x7, [fp, #-0x18]
    // 0x18314ac: stur            x6, [fp, #-0x38]
    // 0x18314b0: stur            x5, [fp, #-0x40]
    // 0x18314b4: stur            x4, [fp, #-0x48]
    // 0x18314b8: stur            x3, [fp, #-0x50]
    // 0x18314bc: CheckStackOverflow
    //     0x18314bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18314c0: cmp             SP, x16
    //     0x18314c4: b.ls            #0x1832a38
    // 0x18314c8: cmp             x3, #0xa
    // 0x18314cc: b.gt            #0x18329b8
    // 0x18314d0: mov             x1, x4
    // 0x18314d4: r2 = 8
    //     0x18314d4: movz            x2, #0x8
    // 0x18314d8: r0 = rotr32()
    //     0x18314d8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x18314dc: mov             x1, x0
    // 0x18314e0: ubfx            x1, x1, #0, #0x20
    // 0x18314e4: and             w2, w1, #0xff
    // 0x18314e8: ubfx            x2, x2, #0, #0x20
    // 0x18314ec: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x18314ec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x18314f0: ldr             x3, [x3, #0xd60]
    // 0x18314f4: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x18314f4: add             x16, x3, x2, lsl #2
    //     0x18314f8: ldur            w1, [x16, #0xf]
    // 0x18314fc: DecompressPointer r1
    //     0x18314fc: add             x1, x1, HEAP, lsl #32
    // 0x1831500: r2 = LoadInt32Instr(r1)
    //     0x1831500: sbfx            x2, x1, #1, #0x1f
    //     0x1831504: tbz             w1, #0, #0x183150c
    //     0x1831508: ldur            x2, [x1, #7]
    // 0x183150c: and             w1, w2, #0xff
    // 0x1831510: asr             x2, x0, #8
    // 0x1831514: ubfx            x2, x2, #0, #0x20
    // 0x1831518: and             w4, w2, #0xff
    // 0x183151c: ubfx            x4, x4, #0, #0x20
    // 0x1831520: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x1831520: add             x16, x3, x4, lsl #2
    //     0x1831524: ldur            w2, [x16, #0xf]
    // 0x1831528: DecompressPointer r2
    //     0x1831528: add             x2, x2, HEAP, lsl #32
    // 0x183152c: r4 = LoadInt32Instr(r2)
    //     0x183152c: sbfx            x4, x2, #1, #0x1f
    //     0x1831530: tbz             w2, #0, #0x1831538
    //     0x1831534: ldur            x4, [x2, #7]
    // 0x1831538: and             w2, w4, #0xff
    // 0x183153c: ubfx            x2, x2, #0, #0x20
    // 0x1831540: lsl             x4, x2, #8
    // 0x1831544: ubfx            x1, x1, #0, #0x20
    // 0x1831548: orr             x2, x1, x4
    // 0x183154c: asr             x1, x0, #0x10
    // 0x1831550: ubfx            x1, x1, #0, #0x20
    // 0x1831554: and             w4, w1, #0xff
    // 0x1831558: ubfx            x4, x4, #0, #0x20
    // 0x183155c: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x183155c: add             x16, x3, x4, lsl #2
    //     0x1831560: ldur            w1, [x16, #0xf]
    // 0x1831564: DecompressPointer r1
    //     0x1831564: add             x1, x1, HEAP, lsl #32
    // 0x1831568: r4 = LoadInt32Instr(r1)
    //     0x1831568: sbfx            x4, x1, #1, #0x1f
    //     0x183156c: tbz             w1, #0, #0x1831574
    //     0x1831570: ldur            x4, [x1, #7]
    // 0x1831574: and             w1, w4, #0xff
    // 0x1831578: ubfx            x1, x1, #0, #0x20
    // 0x183157c: lsl             x4, x1, #0x10
    // 0x1831580: orr             x1, x2, x4
    // 0x1831584: asr             x2, x0, #0x18
    // 0x1831588: ubfx            x2, x2, #0, #0x20
    // 0x183158c: and             w0, w2, #0xff
    // 0x1831590: ubfx            x0, x0, #0, #0x20
    // 0x1831594: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x1831594: add             x16, x3, x0, lsl #2
    //     0x1831598: ldur            w2, [x16, #0xf]
    // 0x183159c: DecompressPointer r2
    //     0x183159c: add             x2, x2, HEAP, lsl #32
    // 0x18315a0: r0 = LoadInt32Instr(r2)
    //     0x18315a0: sbfx            x0, x2, #1, #0x1f
    //     0x18315a4: tbz             w2, #0, #0x18315ac
    //     0x18315a8: ldur            x0, [x2, #7]
    // 0x18315ac: lsl             x2, x0, #0x18
    // 0x18315b0: orr             x0, x1, x2
    // 0x18315b4: ldur            x2, [fp, #-0x50]
    // 0x18315b8: sub             x1, x2, #1
    // 0x18315bc: r4 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x1b, 0x36, 0x6c, 0xd8, 0xab, 0x4d, 0x9a, 0x2f, 0x5e, 0xbc, 0x63, 0xc6, 0x97, 0x35, 0x6a, 0xd4, 0xb3, 0x7d, 0xfa, 0xef, 0xc5, 0x91]
    //     0x18315bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13da0] List<int>(30)
    //     0x18315c0: ldr             x4, [x4, #0xda0]
    // 0x18315c4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x18315c4: add             x16, x4, x1, lsl #2
    //     0x18315c8: ldur            w5, [x16, #0xf]
    // 0x18315cc: DecompressPointer r5
    //     0x18315cc: add             x5, x5, HEAP, lsl #32
    // 0x18315d0: r1 = LoadInt32Instr(r5)
    //     0x18315d0: sbfx            x1, x5, #1, #0x1f
    //     0x18315d4: tbz             w5, #0, #0x18315dc
    //     0x18315d8: ldur            x1, [x5, #7]
    // 0x18315dc: eor             x5, x0, x1
    // 0x18315e0: ldur            x0, [fp, #-0x18]
    // 0x18315e4: eor             x7, x0, x5
    // 0x18315e8: ldur            x0, [fp, #-0x28]
    // 0x18315ec: mov             x1, x2
    // 0x18315f0: stur            x7, [fp, #-0x58]
    // 0x18315f4: cmp             x1, x0
    // 0x18315f8: b.hs            #0x1832a40
    // 0x18315fc: ldur            x5, [fp, #-0x20]
    // 0x1831600: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x1831600: add             x16, x5, x2, lsl #2
    //     0x1831604: ldur            w6, [x16, #0xf]
    // 0x1831608: DecompressPointer r6
    //     0x1831608: add             x6, x6, HEAP, lsl #32
    // 0x183160c: r0 = BoxInt64Instr(r7)
    //     0x183160c: sbfiz           x0, x7, #1, #0x1f
    //     0x1831610: cmp             x7, x0, asr #1
    //     0x1831614: b.eq            #0x1831620
    //     0x1831618: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183161c: stur            x7, [x0, #7]
    // 0x1831620: r1 = LoadClassIdInstr(r6)
    //     0x1831620: ldur            x1, [x6, #-1]
    //     0x1831624: ubfx            x1, x1, #0xc, #0x14
    // 0x1831628: stp             xzr, x6, [SP, #8]
    // 0x183162c: str             x0, [SP]
    // 0x1831630: mov             x0, x1
    // 0x1831634: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831634: movz            x17, #0xe76d
    //     0x1831638: movk            x17, #0x1, lsl #16
    //     0x183163c: add             lr, x0, x17
    //     0x1831640: ldr             lr, [x21, lr, lsl #3]
    //     0x1831644: blr             lr
    // 0x1831648: ldur            x0, [fp, #-0x38]
    // 0x183164c: ldur            x7, [fp, #-0x58]
    // 0x1831650: eor             x6, x0, x7
    // 0x1831654: ldur            x2, [fp, #-0x50]
    // 0x1831658: ldur            x3, [fp, #-0x20]
    // 0x183165c: stur            x6, [fp, #-0x18]
    // 0x1831660: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x1831660: add             x16, x3, x2, lsl #2
    //     0x1831664: ldur            w4, [x16, #0xf]
    // 0x1831668: DecompressPointer r4
    //     0x1831668: add             x4, x4, HEAP, lsl #32
    // 0x183166c: r0 = BoxInt64Instr(r6)
    //     0x183166c: sbfiz           x0, x6, #1, #0x1f
    //     0x1831670: cmp             x6, x0, asr #1
    //     0x1831674: b.eq            #0x1831680
    //     0x1831678: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183167c: stur            x6, [x0, #7]
    // 0x1831680: r1 = LoadClassIdInstr(r4)
    //     0x1831680: ldur            x1, [x4, #-1]
    //     0x1831684: ubfx            x1, x1, #0xc, #0x14
    // 0x1831688: r16 = 2
    //     0x1831688: movz            x16, #0x2
    // 0x183168c: stp             x16, x4, [SP, #8]
    // 0x1831690: str             x0, [SP]
    // 0x1831694: mov             x0, x1
    // 0x1831698: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831698: movz            x17, #0xe76d
    //     0x183169c: movk            x17, #0x1, lsl #16
    //     0x18316a0: add             lr, x0, x17
    //     0x18316a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18316a8: blr             lr
    // 0x18316ac: ldur            x0, [fp, #-0x40]
    // 0x18316b0: ldur            x6, [fp, #-0x18]
    // 0x18316b4: eor             x5, x0, x6
    // 0x18316b8: ldur            x2, [fp, #-0x50]
    // 0x18316bc: ldur            x3, [fp, #-0x20]
    // 0x18316c0: stur            x5, [fp, #-0x38]
    // 0x18316c4: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x18316c4: add             x16, x3, x2, lsl #2
    //     0x18316c8: ldur            w4, [x16, #0xf]
    // 0x18316cc: DecompressPointer r4
    //     0x18316cc: add             x4, x4, HEAP, lsl #32
    // 0x18316d0: r0 = BoxInt64Instr(r5)
    //     0x18316d0: sbfiz           x0, x5, #1, #0x1f
    //     0x18316d4: cmp             x5, x0, asr #1
    //     0x18316d8: b.eq            #0x18316e4
    //     0x18316dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18316e0: stur            x5, [x0, #7]
    // 0x18316e4: r1 = LoadClassIdInstr(r4)
    //     0x18316e4: ldur            x1, [x4, #-1]
    //     0x18316e8: ubfx            x1, x1, #0xc, #0x14
    // 0x18316ec: r16 = 4
    //     0x18316ec: movz            x16, #0x4
    // 0x18316f0: stp             x16, x4, [SP, #8]
    // 0x18316f4: str             x0, [SP]
    // 0x18316f8: mov             x0, x1
    // 0x18316fc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18316fc: movz            x17, #0xe76d
    //     0x1831700: movk            x17, #0x1, lsl #16
    //     0x1831704: add             lr, x0, x17
    //     0x1831708: ldr             lr, [x21, lr, lsl #3]
    //     0x183170c: blr             lr
    // 0x1831710: ldur            x0, [fp, #-0x48]
    // 0x1831714: ldur            x5, [fp, #-0x38]
    // 0x1831718: eor             x4, x0, x5
    // 0x183171c: ldur            x2, [fp, #-0x50]
    // 0x1831720: ldur            x3, [fp, #-0x20]
    // 0x1831724: stur            x4, [fp, #-0x40]
    // 0x1831728: ArrayLoad: r6 = r3[r2]  ; Unknown_4
    //     0x1831728: add             x16, x3, x2, lsl #2
    //     0x183172c: ldur            w6, [x16, #0xf]
    // 0x1831730: DecompressPointer r6
    //     0x1831730: add             x6, x6, HEAP, lsl #32
    // 0x1831734: r0 = BoxInt64Instr(r4)
    //     0x1831734: sbfiz           x0, x4, #1, #0x1f
    //     0x1831738: cmp             x4, x0, asr #1
    //     0x183173c: b.eq            #0x1831748
    //     0x1831740: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831744: stur            x4, [x0, #7]
    // 0x1831748: r1 = LoadClassIdInstr(r6)
    //     0x1831748: ldur            x1, [x6, #-1]
    //     0x183174c: ubfx            x1, x1, #0xc, #0x14
    // 0x1831750: r16 = 6
    //     0x1831750: movz            x16, #0x6
    // 0x1831754: stp             x16, x6, [SP, #8]
    // 0x1831758: str             x0, [SP]
    // 0x183175c: mov             x0, x1
    // 0x1831760: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831760: movz            x17, #0xe76d
    //     0x1831764: movk            x17, #0x1, lsl #16
    //     0x1831768: add             lr, x0, x17
    //     0x183176c: ldr             lr, [x21, lr, lsl #3]
    //     0x1831770: blr             lr
    // 0x1831774: ldur            x0, [fp, #-0x50]
    // 0x1831778: add             x3, x0, #1
    // 0x183177c: ldur            x7, [fp, #-0x58]
    // 0x1831780: ldur            x6, [fp, #-0x18]
    // 0x1831784: ldur            x5, [fp, #-0x38]
    // 0x1831788: ldur            x4, [fp, #-0x40]
    // 0x183178c: b               #0x18314a4
    // 0x1831790: cmp             x0, #6
    // 0x1831794: b.lt            #0x18329f0
    // 0x1831798: ldur            x0, [fp, #-0x20]
    // 0x183179c: ldur            x1, [fp, #-0x10]
    // 0x18317a0: r2 = 0
    //     0x18317a0: movz            x2, #0
    // 0x18317a4: r3 = Instance_Endian
    //     0x18317a4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x18317a8: ldr             x3, [x3, #0x370]
    // 0x18317ac: r0 = unpack32()
    //     0x18317ac: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x18317b0: mov             x2, x0
    // 0x18317b4: ldur            x0, [fp, #-0x28]
    // 0x18317b8: r1 = 0
    //     0x18317b8: movz            x1, #0
    // 0x18317bc: stur            x2, [fp, #-0x18]
    // 0x18317c0: cmp             x1, x0
    // 0x18317c4: b.hs            #0x1832a44
    // 0x18317c8: ldur            x3, [fp, #-0x20]
    // 0x18317cc: LoadField: r4 = r3->field_f
    //     0x18317cc: ldur            w4, [x3, #0xf]
    // 0x18317d0: DecompressPointer r4
    //     0x18317d0: add             x4, x4, HEAP, lsl #32
    // 0x18317d4: r0 = BoxInt64Instr(r2)
    //     0x18317d4: sbfiz           x0, x2, #1, #0x1f
    //     0x18317d8: cmp             x2, x0, asr #1
    //     0x18317dc: b.eq            #0x18317e8
    //     0x18317e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18317e4: stur            x2, [x0, #7]
    // 0x18317e8: r1 = LoadClassIdInstr(r4)
    //     0x18317e8: ldur            x1, [x4, #-1]
    //     0x18317ec: ubfx            x1, x1, #0xc, #0x14
    // 0x18317f0: stp             xzr, x4, [SP, #8]
    // 0x18317f4: str             x0, [SP]
    // 0x18317f8: mov             x0, x1
    // 0x18317fc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18317fc: movz            x17, #0xe76d
    //     0x1831800: movk            x17, #0x1, lsl #16
    //     0x1831804: add             lr, x0, x17
    //     0x1831808: ldr             lr, [x21, lr, lsl #3]
    //     0x183180c: blr             lr
    // 0x1831810: ldur            x1, [fp, #-0x10]
    // 0x1831814: r2 = 4
    //     0x1831814: movz            x2, #0x4
    // 0x1831818: r3 = Instance_Endian
    //     0x1831818: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x183181c: ldr             x3, [x3, #0x370]
    // 0x1831820: r0 = unpack32()
    //     0x1831820: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1831824: mov             x3, x0
    // 0x1831828: ldur            x2, [fp, #-0x20]
    // 0x183182c: stur            x3, [fp, #-0x38]
    // 0x1831830: LoadField: r4 = r2->field_f
    //     0x1831830: ldur            w4, [x2, #0xf]
    // 0x1831834: DecompressPointer r4
    //     0x1831834: add             x4, x4, HEAP, lsl #32
    // 0x1831838: r0 = BoxInt64Instr(r3)
    //     0x1831838: sbfiz           x0, x3, #1, #0x1f
    //     0x183183c: cmp             x3, x0, asr #1
    //     0x1831840: b.eq            #0x183184c
    //     0x1831844: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831848: stur            x3, [x0, #7]
    // 0x183184c: r1 = LoadClassIdInstr(r4)
    //     0x183184c: ldur            x1, [x4, #-1]
    //     0x1831850: ubfx            x1, x1, #0xc, #0x14
    // 0x1831854: r16 = 2
    //     0x1831854: movz            x16, #0x2
    // 0x1831858: stp             x16, x4, [SP, #8]
    // 0x183185c: str             x0, [SP]
    // 0x1831860: mov             x0, x1
    // 0x1831864: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831864: movz            x17, #0xe76d
    //     0x1831868: movk            x17, #0x1, lsl #16
    //     0x183186c: add             lr, x0, x17
    //     0x1831870: ldr             lr, [x21, lr, lsl #3]
    //     0x1831874: blr             lr
    // 0x1831878: ldur            x1, [fp, #-0x10]
    // 0x183187c: r2 = 8
    //     0x183187c: movz            x2, #0x8
    // 0x1831880: r3 = Instance_Endian
    //     0x1831880: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x1831884: ldr             x3, [x3, #0x370]
    // 0x1831888: r0 = unpack32()
    //     0x1831888: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x183188c: mov             x3, x0
    // 0x1831890: ldur            x2, [fp, #-0x20]
    // 0x1831894: stur            x3, [fp, #-0x40]
    // 0x1831898: LoadField: r4 = r2->field_f
    //     0x1831898: ldur            w4, [x2, #0xf]
    // 0x183189c: DecompressPointer r4
    //     0x183189c: add             x4, x4, HEAP, lsl #32
    // 0x18318a0: r0 = BoxInt64Instr(r3)
    //     0x18318a0: sbfiz           x0, x3, #1, #0x1f
    //     0x18318a4: cmp             x3, x0, asr #1
    //     0x18318a8: b.eq            #0x18318b4
    //     0x18318ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18318b0: stur            x3, [x0, #7]
    // 0x18318b4: r1 = LoadClassIdInstr(r4)
    //     0x18318b4: ldur            x1, [x4, #-1]
    //     0x18318b8: ubfx            x1, x1, #0xc, #0x14
    // 0x18318bc: r16 = 4
    //     0x18318bc: movz            x16, #0x4
    // 0x18318c0: stp             x16, x4, [SP, #8]
    // 0x18318c4: str             x0, [SP]
    // 0x18318c8: mov             x0, x1
    // 0x18318cc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18318cc: movz            x17, #0xe76d
    //     0x18318d0: movk            x17, #0x1, lsl #16
    //     0x18318d4: add             lr, x0, x17
    //     0x18318d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18318dc: blr             lr
    // 0x18318e0: ldur            x1, [fp, #-0x10]
    // 0x18318e4: r2 = 12
    //     0x18318e4: movz            x2, #0xc
    // 0x18318e8: r3 = Instance_Endian
    //     0x18318e8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x18318ec: ldr             x3, [x3, #0x370]
    // 0x18318f0: r0 = unpack32()
    //     0x18318f0: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x18318f4: mov             x3, x0
    // 0x18318f8: ldur            x2, [fp, #-0x20]
    // 0x18318fc: stur            x3, [fp, #-0x48]
    // 0x1831900: LoadField: r4 = r2->field_f
    //     0x1831900: ldur            w4, [x2, #0xf]
    // 0x1831904: DecompressPointer r4
    //     0x1831904: add             x4, x4, HEAP, lsl #32
    // 0x1831908: r0 = BoxInt64Instr(r3)
    //     0x1831908: sbfiz           x0, x3, #1, #0x1f
    //     0x183190c: cmp             x3, x0, asr #1
    //     0x1831910: b.eq            #0x183191c
    //     0x1831914: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831918: stur            x3, [x0, #7]
    // 0x183191c: r1 = LoadClassIdInstr(r4)
    //     0x183191c: ldur            x1, [x4, #-1]
    //     0x1831920: ubfx            x1, x1, #0xc, #0x14
    // 0x1831924: r16 = 6
    //     0x1831924: movz            x16, #0x6
    // 0x1831928: stp             x16, x4, [SP, #8]
    // 0x183192c: str             x0, [SP]
    // 0x1831930: mov             x0, x1
    // 0x1831934: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831934: movz            x17, #0xe76d
    //     0x1831938: movk            x17, #0x1, lsl #16
    //     0x183193c: add             lr, x0, x17
    //     0x1831940: ldr             lr, [x21, lr, lsl #3]
    //     0x1831944: blr             lr
    // 0x1831948: ldur            x1, [fp, #-0x10]
    // 0x183194c: r2 = 16
    //     0x183194c: movz            x2, #0x10
    // 0x1831950: r3 = Instance_Endian
    //     0x1831950: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x1831954: ldr             x3, [x3, #0x370]
    // 0x1831958: r0 = unpack32()
    //     0x1831958: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x183195c: ldur            x1, [fp, #-0x10]
    // 0x1831960: r2 = 20
    //     0x1831960: movz            x2, #0x14
    // 0x1831964: r3 = Instance_Endian
    //     0x1831964: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x1831968: ldr             x3, [x3, #0x370]
    // 0x183196c: stur            x0, [fp, #-0x50]
    // 0x1831970: r0 = unpack32()
    //     0x1831970: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1831974: ldur            x10, [fp, #-0x18]
    // 0x1831978: ldur            x9, [fp, #-0x38]
    // 0x183197c: ldur            x8, [fp, #-0x40]
    // 0x1831980: ldur            x7, [fp, #-0x48]
    // 0x1831984: ldur            x6, [fp, #-0x50]
    // 0x1831988: mov             x5, x0
    // 0x183198c: r4 = 1
    //     0x183198c: movz            x4, #0x1
    // 0x1831990: r3 = 1
    //     0x1831990: movz            x3, #0x1
    // 0x1831994: ldur            x2, [fp, #-0x20]
    // 0x1831998: stur            x10, [fp, #-0x18]
    // 0x183199c: stur            x9, [fp, #-0x38]
    // 0x18319a0: stur            x8, [fp, #-0x40]
    // 0x18319a4: stur            x7, [fp, #-0x48]
    // 0x18319a8: stur            x6, [fp, #-0x50]
    // 0x18319ac: stur            x5, [fp, #-0x58]
    // 0x18319b0: stur            x4, [fp, #-0x60]
    // 0x18319b4: stur            x3, [fp, #-0x68]
    // 0x18319b8: CheckStackOverflow
    //     0x18319b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18319bc: cmp             SP, x16
    //     0x18319c0: b.ls            #0x1832a48
    // 0x18319c4: ldur            x0, [fp, #-0x28]
    // 0x18319c8: mov             x1, x4
    // 0x18319cc: cmp             x1, x0
    // 0x18319d0: b.hs            #0x1832a50
    // 0x18319d4: ArrayLoad: r11 = r2[r4]  ; Unknown_4
    //     0x18319d4: add             x16, x2, x4, lsl #2
    //     0x18319d8: ldur            w11, [x16, #0xf]
    // 0x18319dc: DecompressPointer r11
    //     0x18319dc: add             x11, x11, HEAP, lsl #32
    // 0x18319e0: r0 = BoxInt64Instr(r6)
    //     0x18319e0: sbfiz           x0, x6, #1, #0x1f
    //     0x18319e4: cmp             x6, x0, asr #1
    //     0x18319e8: b.eq            #0x18319f4
    //     0x18319ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18319f0: stur            x6, [x0, #7]
    // 0x18319f4: r1 = LoadClassIdInstr(r11)
    //     0x18319f4: ldur            x1, [x11, #-1]
    //     0x18319f8: ubfx            x1, x1, #0xc, #0x14
    // 0x18319fc: stp             xzr, x11, [SP, #8]
    // 0x1831a00: str             x0, [SP]
    // 0x1831a04: mov             x0, x1
    // 0x1831a08: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831a08: movz            x17, #0xe76d
    //     0x1831a0c: movk            x17, #0x1, lsl #16
    //     0x1831a10: add             lr, x0, x17
    //     0x1831a14: ldr             lr, [x21, lr, lsl #3]
    //     0x1831a18: blr             lr
    // 0x1831a1c: ldur            x3, [fp, #-0x60]
    // 0x1831a20: ldur            x2, [fp, #-0x20]
    // 0x1831a24: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x1831a24: add             x16, x2, x3, lsl #2
    //     0x1831a28: ldur            w4, [x16, #0xf]
    // 0x1831a2c: DecompressPointer r4
    //     0x1831a2c: add             x4, x4, HEAP, lsl #32
    // 0x1831a30: ldur            x5, [fp, #-0x58]
    // 0x1831a34: r0 = BoxInt64Instr(r5)
    //     0x1831a34: sbfiz           x0, x5, #1, #0x1f
    //     0x1831a38: cmp             x5, x0, asr #1
    //     0x1831a3c: b.eq            #0x1831a48
    //     0x1831a40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831a44: stur            x5, [x0, #7]
    // 0x1831a48: r1 = LoadClassIdInstr(r4)
    //     0x1831a48: ldur            x1, [x4, #-1]
    //     0x1831a4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1831a50: r16 = 2
    //     0x1831a50: movz            x16, #0x2
    // 0x1831a54: stp             x16, x4, [SP, #8]
    // 0x1831a58: str             x0, [SP]
    // 0x1831a5c: mov             x0, x1
    // 0x1831a60: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831a60: movz            x17, #0xe76d
    //     0x1831a64: movk            x17, #0x1, lsl #16
    //     0x1831a68: add             lr, x0, x17
    //     0x1831a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1831a70: blr             lr
    // 0x1831a74: ldur            x1, [fp, #-0x58]
    // 0x1831a78: r2 = 8
    //     0x1831a78: movz            x2, #0x8
    // 0x1831a7c: r0 = rotr32()
    //     0x1831a7c: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x1831a80: mov             x1, x0
    // 0x1831a84: ubfx            x1, x1, #0, #0x20
    // 0x1831a88: and             w2, w1, #0xff
    // 0x1831a8c: ubfx            x2, x2, #0, #0x20
    // 0x1831a90: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x1831a90: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x1831a94: ldr             x3, [x3, #0xd60]
    // 0x1831a98: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x1831a98: add             x16, x3, x2, lsl #2
    //     0x1831a9c: ldur            w1, [x16, #0xf]
    // 0x1831aa0: DecompressPointer r1
    //     0x1831aa0: add             x1, x1, HEAP, lsl #32
    // 0x1831aa4: r2 = LoadInt32Instr(r1)
    //     0x1831aa4: sbfx            x2, x1, #1, #0x1f
    //     0x1831aa8: tbz             w1, #0, #0x1831ab0
    //     0x1831aac: ldur            x2, [x1, #7]
    // 0x1831ab0: and             w1, w2, #0xff
    // 0x1831ab4: asr             x2, x0, #8
    // 0x1831ab8: ubfx            x2, x2, #0, #0x20
    // 0x1831abc: and             w4, w2, #0xff
    // 0x1831ac0: ubfx            x4, x4, #0, #0x20
    // 0x1831ac4: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x1831ac4: add             x16, x3, x4, lsl #2
    //     0x1831ac8: ldur            w2, [x16, #0xf]
    // 0x1831acc: DecompressPointer r2
    //     0x1831acc: add             x2, x2, HEAP, lsl #32
    // 0x1831ad0: r4 = LoadInt32Instr(r2)
    //     0x1831ad0: sbfx            x4, x2, #1, #0x1f
    //     0x1831ad4: tbz             w2, #0, #0x1831adc
    //     0x1831ad8: ldur            x4, [x2, #7]
    // 0x1831adc: and             w2, w4, #0xff
    // 0x1831ae0: ubfx            x2, x2, #0, #0x20
    // 0x1831ae4: lsl             x4, x2, #8
    // 0x1831ae8: ubfx            x1, x1, #0, #0x20
    // 0x1831aec: orr             x2, x1, x4
    // 0x1831af0: asr             x1, x0, #0x10
    // 0x1831af4: ubfx            x1, x1, #0, #0x20
    // 0x1831af8: and             w4, w1, #0xff
    // 0x1831afc: ubfx            x4, x4, #0, #0x20
    // 0x1831b00: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x1831b00: add             x16, x3, x4, lsl #2
    //     0x1831b04: ldur            w1, [x16, #0xf]
    // 0x1831b08: DecompressPointer r1
    //     0x1831b08: add             x1, x1, HEAP, lsl #32
    // 0x1831b0c: r4 = LoadInt32Instr(r1)
    //     0x1831b0c: sbfx            x4, x1, #1, #0x1f
    //     0x1831b10: tbz             w1, #0, #0x1831b18
    //     0x1831b14: ldur            x4, [x1, #7]
    // 0x1831b18: and             w1, w4, #0xff
    // 0x1831b1c: ubfx            x1, x1, #0, #0x20
    // 0x1831b20: lsl             x4, x1, #0x10
    // 0x1831b24: orr             x1, x2, x4
    // 0x1831b28: asr             x2, x0, #0x18
    // 0x1831b2c: ubfx            x2, x2, #0, #0x20
    // 0x1831b30: and             w0, w2, #0xff
    // 0x1831b34: ubfx            x0, x0, #0, #0x20
    // 0x1831b38: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x1831b38: add             x16, x3, x0, lsl #2
    //     0x1831b3c: ldur            w2, [x16, #0xf]
    // 0x1831b40: DecompressPointer r2
    //     0x1831b40: add             x2, x2, HEAP, lsl #32
    // 0x1831b44: r0 = LoadInt32Instr(r2)
    //     0x1831b44: sbfx            x0, x2, #1, #0x1f
    //     0x1831b48: tbz             w2, #0, #0x1831b50
    //     0x1831b4c: ldur            x0, [x2, #7]
    // 0x1831b50: lsl             x2, x0, #0x18
    // 0x1831b54: orr             x0, x1, x2
    // 0x1831b58: ldur            x1, [fp, #-0x68]
    // 0x1831b5c: eor             x2, x0, x1
    // 0x1831b60: lsl             x4, x1, #1
    // 0x1831b64: ldur            x0, [fp, #-0x18]
    // 0x1831b68: stur            x4, [fp, #-0x70]
    // 0x1831b6c: eor             x5, x0, x2
    // 0x1831b70: ldur            x6, [fp, #-0x60]
    // 0x1831b74: ldur            x2, [fp, #-0x20]
    // 0x1831b78: stur            x5, [fp, #-0x68]
    // 0x1831b7c: ArrayLoad: r7 = r2[r6]  ; Unknown_4
    //     0x1831b7c: add             x16, x2, x6, lsl #2
    //     0x1831b80: ldur            w7, [x16, #0xf]
    // 0x1831b84: DecompressPointer r7
    //     0x1831b84: add             x7, x7, HEAP, lsl #32
    // 0x1831b88: r0 = BoxInt64Instr(r5)
    //     0x1831b88: sbfiz           x0, x5, #1, #0x1f
    //     0x1831b8c: cmp             x5, x0, asr #1
    //     0x1831b90: b.eq            #0x1831b9c
    //     0x1831b94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831b98: stur            x5, [x0, #7]
    // 0x1831b9c: r1 = LoadClassIdInstr(r7)
    //     0x1831b9c: ldur            x1, [x7, #-1]
    //     0x1831ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x1831ba4: r16 = 4
    //     0x1831ba4: movz            x16, #0x4
    // 0x1831ba8: stp             x16, x7, [SP, #8]
    // 0x1831bac: str             x0, [SP]
    // 0x1831bb0: mov             x0, x1
    // 0x1831bb4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831bb4: movz            x17, #0xe76d
    //     0x1831bb8: movk            x17, #0x1, lsl #16
    //     0x1831bbc: add             lr, x0, x17
    //     0x1831bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1831bc4: blr             lr
    // 0x1831bc8: ldur            x0, [fp, #-0x38]
    // 0x1831bcc: ldur            x2, [fp, #-0x68]
    // 0x1831bd0: eor             x3, x0, x2
    // 0x1831bd4: ldur            x5, [fp, #-0x60]
    // 0x1831bd8: ldur            x4, [fp, #-0x20]
    // 0x1831bdc: stur            x3, [fp, #-0x18]
    // 0x1831be0: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x1831be0: add             x16, x4, x5, lsl #2
    //     0x1831be4: ldur            w6, [x16, #0xf]
    // 0x1831be8: DecompressPointer r6
    //     0x1831be8: add             x6, x6, HEAP, lsl #32
    // 0x1831bec: r0 = BoxInt64Instr(r3)
    //     0x1831bec: sbfiz           x0, x3, #1, #0x1f
    //     0x1831bf0: cmp             x3, x0, asr #1
    //     0x1831bf4: b.eq            #0x1831c00
    //     0x1831bf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831bfc: stur            x3, [x0, #7]
    // 0x1831c00: r1 = LoadClassIdInstr(r6)
    //     0x1831c00: ldur            x1, [x6, #-1]
    //     0x1831c04: ubfx            x1, x1, #0xc, #0x14
    // 0x1831c08: r16 = 6
    //     0x1831c08: movz            x16, #0x6
    // 0x1831c0c: stp             x16, x6, [SP, #8]
    // 0x1831c10: str             x0, [SP]
    // 0x1831c14: mov             x0, x1
    // 0x1831c18: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831c18: movz            x17, #0xe76d
    //     0x1831c1c: movk            x17, #0x1, lsl #16
    //     0x1831c20: add             lr, x0, x17
    //     0x1831c24: ldr             lr, [x21, lr, lsl #3]
    //     0x1831c28: blr             lr
    // 0x1831c2c: ldur            x0, [fp, #-0x40]
    // 0x1831c30: ldur            x2, [fp, #-0x18]
    // 0x1831c34: eor             x3, x0, x2
    // 0x1831c38: ldur            x4, [fp, #-0x60]
    // 0x1831c3c: stur            x3, [fp, #-0x78]
    // 0x1831c40: add             x5, x4, #1
    // 0x1831c44: ldur            x0, [fp, #-0x28]
    // 0x1831c48: mov             x1, x5
    // 0x1831c4c: stur            x5, [fp, #-0x38]
    // 0x1831c50: cmp             x1, x0
    // 0x1831c54: b.hs            #0x1832a54
    // 0x1831c58: ldur            x6, [fp, #-0x20]
    // 0x1831c5c: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x1831c5c: add             x16, x6, x5, lsl #2
    //     0x1831c60: ldur            w7, [x16, #0xf]
    // 0x1831c64: DecompressPointer r7
    //     0x1831c64: add             x7, x7, HEAP, lsl #32
    // 0x1831c68: r0 = BoxInt64Instr(r3)
    //     0x1831c68: sbfiz           x0, x3, #1, #0x1f
    //     0x1831c6c: cmp             x3, x0, asr #1
    //     0x1831c70: b.eq            #0x1831c7c
    //     0x1831c74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831c78: stur            x3, [x0, #7]
    // 0x1831c7c: r1 = LoadClassIdInstr(r7)
    //     0x1831c7c: ldur            x1, [x7, #-1]
    //     0x1831c80: ubfx            x1, x1, #0xc, #0x14
    // 0x1831c84: stp             xzr, x7, [SP, #8]
    // 0x1831c88: str             x0, [SP]
    // 0x1831c8c: mov             x0, x1
    // 0x1831c90: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831c90: movz            x17, #0xe76d
    //     0x1831c94: movk            x17, #0x1, lsl #16
    //     0x1831c98: add             lr, x0, x17
    //     0x1831c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1831ca0: blr             lr
    // 0x1831ca4: ldur            x0, [fp, #-0x48]
    // 0x1831ca8: ldur            x2, [fp, #-0x78]
    // 0x1831cac: eor             x3, x0, x2
    // 0x1831cb0: ldur            x4, [fp, #-0x38]
    // 0x1831cb4: ldur            x5, [fp, #-0x20]
    // 0x1831cb8: stur            x3, [fp, #-0x40]
    // 0x1831cbc: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x1831cbc: add             x16, x5, x4, lsl #2
    //     0x1831cc0: ldur            w6, [x16, #0xf]
    // 0x1831cc4: DecompressPointer r6
    //     0x1831cc4: add             x6, x6, HEAP, lsl #32
    // 0x1831cc8: r0 = BoxInt64Instr(r3)
    //     0x1831cc8: sbfiz           x0, x3, #1, #0x1f
    //     0x1831ccc: cmp             x3, x0, asr #1
    //     0x1831cd0: b.eq            #0x1831cdc
    //     0x1831cd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831cd8: stur            x3, [x0, #7]
    // 0x1831cdc: r1 = LoadClassIdInstr(r6)
    //     0x1831cdc: ldur            x1, [x6, #-1]
    //     0x1831ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x1831ce4: r16 = 2
    //     0x1831ce4: movz            x16, #0x2
    // 0x1831ce8: stp             x16, x6, [SP, #8]
    // 0x1831cec: str             x0, [SP]
    // 0x1831cf0: mov             x0, x1
    // 0x1831cf4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831cf4: movz            x17, #0xe76d
    //     0x1831cf8: movk            x17, #0x1, lsl #16
    //     0x1831cfc: add             lr, x0, x17
    //     0x1831d00: ldr             lr, [x21, lr, lsl #3]
    //     0x1831d04: blr             lr
    // 0x1831d08: ldur            x0, [fp, #-0x50]
    // 0x1831d0c: ldur            x2, [fp, #-0x40]
    // 0x1831d10: eor             x3, x0, x2
    // 0x1831d14: ldur            x4, [fp, #-0x38]
    // 0x1831d18: ldur            x5, [fp, #-0x20]
    // 0x1831d1c: stur            x3, [fp, #-0x48]
    // 0x1831d20: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x1831d20: add             x16, x5, x4, lsl #2
    //     0x1831d24: ldur            w6, [x16, #0xf]
    // 0x1831d28: DecompressPointer r6
    //     0x1831d28: add             x6, x6, HEAP, lsl #32
    // 0x1831d2c: r0 = BoxInt64Instr(r3)
    //     0x1831d2c: sbfiz           x0, x3, #1, #0x1f
    //     0x1831d30: cmp             x3, x0, asr #1
    //     0x1831d34: b.eq            #0x1831d40
    //     0x1831d38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831d3c: stur            x3, [x0, #7]
    // 0x1831d40: r1 = LoadClassIdInstr(r6)
    //     0x1831d40: ldur            x1, [x6, #-1]
    //     0x1831d44: ubfx            x1, x1, #0xc, #0x14
    // 0x1831d48: r16 = 4
    //     0x1831d48: movz            x16, #0x4
    // 0x1831d4c: stp             x16, x6, [SP, #8]
    // 0x1831d50: str             x0, [SP]
    // 0x1831d54: mov             x0, x1
    // 0x1831d58: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831d58: movz            x17, #0xe76d
    //     0x1831d5c: movk            x17, #0x1, lsl #16
    //     0x1831d60: add             lr, x0, x17
    //     0x1831d64: ldr             lr, [x21, lr, lsl #3]
    //     0x1831d68: blr             lr
    // 0x1831d6c: ldur            x0, [fp, #-0x58]
    // 0x1831d70: ldur            x2, [fp, #-0x48]
    // 0x1831d74: eor             x3, x0, x2
    // 0x1831d78: ldur            x0, [fp, #-0x38]
    // 0x1831d7c: ldur            x4, [fp, #-0x20]
    // 0x1831d80: stur            x3, [fp, #-0x50]
    // 0x1831d84: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x1831d84: add             x16, x4, x0, lsl #2
    //     0x1831d88: ldur            w5, [x16, #0xf]
    // 0x1831d8c: DecompressPointer r5
    //     0x1831d8c: add             x5, x5, HEAP, lsl #32
    // 0x1831d90: r0 = BoxInt64Instr(r3)
    //     0x1831d90: sbfiz           x0, x3, #1, #0x1f
    //     0x1831d94: cmp             x3, x0, asr #1
    //     0x1831d98: b.eq            #0x1831da4
    //     0x1831d9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831da0: stur            x3, [x0, #7]
    // 0x1831da4: r1 = LoadClassIdInstr(r5)
    //     0x1831da4: ldur            x1, [x5, #-1]
    //     0x1831da8: ubfx            x1, x1, #0xc, #0x14
    // 0x1831dac: r16 = 6
    //     0x1831dac: movz            x16, #0x6
    // 0x1831db0: stp             x16, x5, [SP, #8]
    // 0x1831db4: str             x0, [SP]
    // 0x1831db8: mov             x0, x1
    // 0x1831dbc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831dbc: movz            x17, #0xe76d
    //     0x1831dc0: movk            x17, #0x1, lsl #16
    //     0x1831dc4: add             lr, x0, x17
    //     0x1831dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1831dcc: blr             lr
    // 0x1831dd0: ldur            x1, [fp, #-0x50]
    // 0x1831dd4: r2 = 8
    //     0x1831dd4: movz            x2, #0x8
    // 0x1831dd8: r0 = rotr32()
    //     0x1831dd8: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x1831ddc: mov             x1, x0
    // 0x1831de0: ubfx            x1, x1, #0, #0x20
    // 0x1831de4: and             w2, w1, #0xff
    // 0x1831de8: ubfx            x2, x2, #0, #0x20
    // 0x1831dec: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x1831dec: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x1831df0: ldr             x3, [x3, #0xd60]
    // 0x1831df4: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x1831df4: add             x16, x3, x2, lsl #2
    //     0x1831df8: ldur            w1, [x16, #0xf]
    // 0x1831dfc: DecompressPointer r1
    //     0x1831dfc: add             x1, x1, HEAP, lsl #32
    // 0x1831e00: r2 = LoadInt32Instr(r1)
    //     0x1831e00: sbfx            x2, x1, #1, #0x1f
    //     0x1831e04: tbz             w1, #0, #0x1831e0c
    //     0x1831e08: ldur            x2, [x1, #7]
    // 0x1831e0c: and             w1, w2, #0xff
    // 0x1831e10: asr             x2, x0, #8
    // 0x1831e14: ubfx            x2, x2, #0, #0x20
    // 0x1831e18: and             w4, w2, #0xff
    // 0x1831e1c: ubfx            x4, x4, #0, #0x20
    // 0x1831e20: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x1831e20: add             x16, x3, x4, lsl #2
    //     0x1831e24: ldur            w2, [x16, #0xf]
    // 0x1831e28: DecompressPointer r2
    //     0x1831e28: add             x2, x2, HEAP, lsl #32
    // 0x1831e2c: r4 = LoadInt32Instr(r2)
    //     0x1831e2c: sbfx            x4, x2, #1, #0x1f
    //     0x1831e30: tbz             w2, #0, #0x1831e38
    //     0x1831e34: ldur            x4, [x2, #7]
    // 0x1831e38: and             w2, w4, #0xff
    // 0x1831e3c: ubfx            x2, x2, #0, #0x20
    // 0x1831e40: lsl             x4, x2, #8
    // 0x1831e44: ubfx            x1, x1, #0, #0x20
    // 0x1831e48: orr             x2, x1, x4
    // 0x1831e4c: asr             x1, x0, #0x10
    // 0x1831e50: ubfx            x1, x1, #0, #0x20
    // 0x1831e54: and             w4, w1, #0xff
    // 0x1831e58: ubfx            x4, x4, #0, #0x20
    // 0x1831e5c: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x1831e5c: add             x16, x3, x4, lsl #2
    //     0x1831e60: ldur            w1, [x16, #0xf]
    // 0x1831e64: DecompressPointer r1
    //     0x1831e64: add             x1, x1, HEAP, lsl #32
    // 0x1831e68: r4 = LoadInt32Instr(r1)
    //     0x1831e68: sbfx            x4, x1, #1, #0x1f
    //     0x1831e6c: tbz             w1, #0, #0x1831e74
    //     0x1831e70: ldur            x4, [x1, #7]
    // 0x1831e74: and             w1, w4, #0xff
    // 0x1831e78: ubfx            x1, x1, #0, #0x20
    // 0x1831e7c: lsl             x4, x1, #0x10
    // 0x1831e80: orr             x1, x2, x4
    // 0x1831e84: asr             x2, x0, #0x18
    // 0x1831e88: ubfx            x2, x2, #0, #0x20
    // 0x1831e8c: and             w0, w2, #0xff
    // 0x1831e90: ubfx            x0, x0, #0, #0x20
    // 0x1831e94: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x1831e94: add             x16, x3, x0, lsl #2
    //     0x1831e98: ldur            w2, [x16, #0xf]
    // 0x1831e9c: DecompressPointer r2
    //     0x1831e9c: add             x2, x2, HEAP, lsl #32
    // 0x1831ea0: r0 = LoadInt32Instr(r2)
    //     0x1831ea0: sbfx            x0, x2, #1, #0x1f
    //     0x1831ea4: tbz             w2, #0, #0x1831eac
    //     0x1831ea8: ldur            x0, [x2, #7]
    // 0x1831eac: lsl             x2, x0, #0x18
    // 0x1831eb0: orr             x0, x1, x2
    // 0x1831eb4: ldur            x1, [fp, #-0x70]
    // 0x1831eb8: eor             x2, x0, x1
    // 0x1831ebc: lsl             x4, x1, #1
    // 0x1831ec0: ldur            x0, [fp, #-0x68]
    // 0x1831ec4: stur            x4, [fp, #-0x80]
    // 0x1831ec8: eor             x10, x0, x2
    // 0x1831ecc: ldur            x2, [fp, #-0x60]
    // 0x1831ed0: stur            x10, [fp, #-0x58]
    // 0x1831ed4: add             x5, x2, #2
    // 0x1831ed8: ldur            x0, [fp, #-0x28]
    // 0x1831edc: mov             x1, x5
    // 0x1831ee0: stur            x5, [fp, #-0x38]
    // 0x1831ee4: cmp             x1, x0
    // 0x1831ee8: b.hs            #0x1832a58
    // 0x1831eec: ldur            x6, [fp, #-0x20]
    // 0x1831ef0: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x1831ef0: add             x16, x6, x5, lsl #2
    //     0x1831ef4: ldur            w7, [x16, #0xf]
    // 0x1831ef8: DecompressPointer r7
    //     0x1831ef8: add             x7, x7, HEAP, lsl #32
    // 0x1831efc: r0 = BoxInt64Instr(r10)
    //     0x1831efc: sbfiz           x0, x10, #1, #0x1f
    //     0x1831f00: cmp             x10, x0, asr #1
    //     0x1831f04: b.eq            #0x1831f10
    //     0x1831f08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831f0c: stur            x10, [x0, #7]
    // 0x1831f10: r1 = LoadClassIdInstr(r7)
    //     0x1831f10: ldur            x1, [x7, #-1]
    //     0x1831f14: ubfx            x1, x1, #0xc, #0x14
    // 0x1831f18: stp             xzr, x7, [SP, #8]
    // 0x1831f1c: str             x0, [SP]
    // 0x1831f20: mov             x0, x1
    // 0x1831f24: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831f24: movz            x17, #0xe76d
    //     0x1831f28: movk            x17, #0x1, lsl #16
    //     0x1831f2c: add             lr, x0, x17
    //     0x1831f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1831f34: blr             lr
    // 0x1831f38: ldur            x0, [fp, #-0x18]
    // 0x1831f3c: ldur            x10, [fp, #-0x58]
    // 0x1831f40: eor             x9, x0, x10
    // 0x1831f44: ldur            x2, [fp, #-0x38]
    // 0x1831f48: ldur            x3, [fp, #-0x20]
    // 0x1831f4c: stur            x9, [fp, #-0x68]
    // 0x1831f50: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x1831f50: add             x16, x3, x2, lsl #2
    //     0x1831f54: ldur            w4, [x16, #0xf]
    // 0x1831f58: DecompressPointer r4
    //     0x1831f58: add             x4, x4, HEAP, lsl #32
    // 0x1831f5c: r0 = BoxInt64Instr(r9)
    //     0x1831f5c: sbfiz           x0, x9, #1, #0x1f
    //     0x1831f60: cmp             x9, x0, asr #1
    //     0x1831f64: b.eq            #0x1831f70
    //     0x1831f68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831f6c: stur            x9, [x0, #7]
    // 0x1831f70: r1 = LoadClassIdInstr(r4)
    //     0x1831f70: ldur            x1, [x4, #-1]
    //     0x1831f74: ubfx            x1, x1, #0xc, #0x14
    // 0x1831f78: r16 = 2
    //     0x1831f78: movz            x16, #0x2
    // 0x1831f7c: stp             x16, x4, [SP, #8]
    // 0x1831f80: str             x0, [SP]
    // 0x1831f84: mov             x0, x1
    // 0x1831f88: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831f88: movz            x17, #0xe76d
    //     0x1831f8c: movk            x17, #0x1, lsl #16
    //     0x1831f90: add             lr, x0, x17
    //     0x1831f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1831f98: blr             lr
    // 0x1831f9c: ldur            x0, [fp, #-0x78]
    // 0x1831fa0: ldur            x9, [fp, #-0x68]
    // 0x1831fa4: eor             x8, x0, x9
    // 0x1831fa8: ldur            x2, [fp, #-0x38]
    // 0x1831fac: ldur            x3, [fp, #-0x20]
    // 0x1831fb0: stur            x8, [fp, #-0x18]
    // 0x1831fb4: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x1831fb4: add             x16, x3, x2, lsl #2
    //     0x1831fb8: ldur            w4, [x16, #0xf]
    // 0x1831fbc: DecompressPointer r4
    //     0x1831fbc: add             x4, x4, HEAP, lsl #32
    // 0x1831fc0: r0 = BoxInt64Instr(r8)
    //     0x1831fc0: sbfiz           x0, x8, #1, #0x1f
    //     0x1831fc4: cmp             x8, x0, asr #1
    //     0x1831fc8: b.eq            #0x1831fd4
    //     0x1831fcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1831fd0: stur            x8, [x0, #7]
    // 0x1831fd4: r1 = LoadClassIdInstr(r4)
    //     0x1831fd4: ldur            x1, [x4, #-1]
    //     0x1831fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x1831fdc: r16 = 4
    //     0x1831fdc: movz            x16, #0x4
    // 0x1831fe0: stp             x16, x4, [SP, #8]
    // 0x1831fe4: str             x0, [SP]
    // 0x1831fe8: mov             x0, x1
    // 0x1831fec: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1831fec: movz            x17, #0xe76d
    //     0x1831ff0: movk            x17, #0x1, lsl #16
    //     0x1831ff4: add             lr, x0, x17
    //     0x1831ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x1831ffc: blr             lr
    // 0x1832000: ldur            x0, [fp, #-0x40]
    // 0x1832004: ldur            x8, [fp, #-0x18]
    // 0x1832008: eor             x7, x0, x8
    // 0x183200c: ldur            x0, [fp, #-0x38]
    // 0x1832010: ldur            x2, [fp, #-0x20]
    // 0x1832014: stur            x7, [fp, #-0x70]
    // 0x1832018: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x1832018: add             x16, x2, x0, lsl #2
    //     0x183201c: ldur            w3, [x16, #0xf]
    // 0x1832020: DecompressPointer r3
    //     0x1832020: add             x3, x3, HEAP, lsl #32
    // 0x1832024: r0 = BoxInt64Instr(r7)
    //     0x1832024: sbfiz           x0, x7, #1, #0x1f
    //     0x1832028: cmp             x7, x0, asr #1
    //     0x183202c: b.eq            #0x1832038
    //     0x1832030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832034: stur            x7, [x0, #7]
    // 0x1832038: r1 = LoadClassIdInstr(r3)
    //     0x1832038: ldur            x1, [x3, #-1]
    //     0x183203c: ubfx            x1, x1, #0xc, #0x14
    // 0x1832040: r16 = 6
    //     0x1832040: movz            x16, #0x6
    // 0x1832044: stp             x16, x3, [SP, #8]
    // 0x1832048: str             x0, [SP]
    // 0x183204c: mov             x0, x1
    // 0x1832050: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1832050: movz            x17, #0xe76d
    //     0x1832054: movk            x17, #0x1, lsl #16
    //     0x1832058: add             lr, x0, x17
    //     0x183205c: ldr             lr, [x21, lr, lsl #3]
    //     0x1832060: blr             lr
    // 0x1832064: ldur            x0, [fp, #-0x60]
    // 0x1832068: add             x4, x0, #3
    // 0x183206c: cmp             x4, #0xd
    // 0x1832070: b.ge            #0x18329b8
    // 0x1832074: ldur            x0, [fp, #-0x48]
    // 0x1832078: ldur            x1, [fp, #-0x50]
    // 0x183207c: ldur            x7, [fp, #-0x70]
    // 0x1832080: eor             x6, x0, x7
    // 0x1832084: eor             x5, x1, x6
    // 0x1832088: ldur            x10, [fp, #-0x58]
    // 0x183208c: ldur            x9, [fp, #-0x68]
    // 0x1832090: ldur            x8, [fp, #-0x18]
    // 0x1832094: ldur            x3, [fp, #-0x80]
    // 0x1832098: b               #0x1831994
    // 0x183209c: cmp             x0, #8
    // 0x18320a0: b.lt            #0x18329f0
    // 0x18320a4: lsl             x1, x0, #1
    // 0x18320a8: cmp             w1, #0x10
    // 0x18320ac: b.ne            #0x18329f0
    // 0x18320b0: ldur            x0, [fp, #-0x20]
    // 0x18320b4: ldur            x1, [fp, #-0x10]
    // 0x18320b8: r2 = 0
    //     0x18320b8: movz            x2, #0
    // 0x18320bc: r3 = Instance_Endian
    //     0x18320bc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x18320c0: ldr             x3, [x3, #0x370]
    // 0x18320c4: r0 = unpack32()
    //     0x18320c4: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x18320c8: mov             x2, x0
    // 0x18320cc: ldur            x0, [fp, #-0x28]
    // 0x18320d0: r1 = 0
    //     0x18320d0: movz            x1, #0
    // 0x18320d4: stur            x2, [fp, #-8]
    // 0x18320d8: cmp             x1, x0
    // 0x18320dc: b.hs            #0x1832a5c
    // 0x18320e0: ldur            x3, [fp, #-0x20]
    // 0x18320e4: LoadField: r4 = r3->field_f
    //     0x18320e4: ldur            w4, [x3, #0xf]
    // 0x18320e8: DecompressPointer r4
    //     0x18320e8: add             x4, x4, HEAP, lsl #32
    // 0x18320ec: r0 = BoxInt64Instr(r2)
    //     0x18320ec: sbfiz           x0, x2, #1, #0x1f
    //     0x18320f0: cmp             x2, x0, asr #1
    //     0x18320f4: b.eq            #0x1832100
    //     0x18320f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18320fc: stur            x2, [x0, #7]
    // 0x1832100: r1 = LoadClassIdInstr(r4)
    //     0x1832100: ldur            x1, [x4, #-1]
    //     0x1832104: ubfx            x1, x1, #0xc, #0x14
    // 0x1832108: stp             xzr, x4, [SP, #8]
    // 0x183210c: str             x0, [SP]
    // 0x1832110: mov             x0, x1
    // 0x1832114: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1832114: movz            x17, #0xe76d
    //     0x1832118: movk            x17, #0x1, lsl #16
    //     0x183211c: add             lr, x0, x17
    //     0x1832120: ldr             lr, [x21, lr, lsl #3]
    //     0x1832124: blr             lr
    // 0x1832128: ldur            x1, [fp, #-0x10]
    // 0x183212c: r2 = 4
    //     0x183212c: movz            x2, #0x4
    // 0x1832130: r3 = Instance_Endian
    //     0x1832130: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x1832134: ldr             x3, [x3, #0x370]
    // 0x1832138: r0 = unpack32()
    //     0x1832138: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x183213c: mov             x3, x0
    // 0x1832140: ldur            x2, [fp, #-0x20]
    // 0x1832144: stur            x3, [fp, #-0x18]
    // 0x1832148: LoadField: r4 = r2->field_f
    //     0x1832148: ldur            w4, [x2, #0xf]
    // 0x183214c: DecompressPointer r4
    //     0x183214c: add             x4, x4, HEAP, lsl #32
    // 0x1832150: r0 = BoxInt64Instr(r3)
    //     0x1832150: sbfiz           x0, x3, #1, #0x1f
    //     0x1832154: cmp             x3, x0, asr #1
    //     0x1832158: b.eq            #0x1832164
    //     0x183215c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832160: stur            x3, [x0, #7]
    // 0x1832164: r1 = LoadClassIdInstr(r4)
    //     0x1832164: ldur            x1, [x4, #-1]
    //     0x1832168: ubfx            x1, x1, #0xc, #0x14
    // 0x183216c: r16 = 2
    //     0x183216c: movz            x16, #0x2
    // 0x1832170: stp             x16, x4, [SP, #8]
    // 0x1832174: str             x0, [SP]
    // 0x1832178: mov             x0, x1
    // 0x183217c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x183217c: movz            x17, #0xe76d
    //     0x1832180: movk            x17, #0x1, lsl #16
    //     0x1832184: add             lr, x0, x17
    //     0x1832188: ldr             lr, [x21, lr, lsl #3]
    //     0x183218c: blr             lr
    // 0x1832190: ldur            x1, [fp, #-0x10]
    // 0x1832194: r2 = 8
    //     0x1832194: movz            x2, #0x8
    // 0x1832198: r3 = Instance_Endian
    //     0x1832198: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x183219c: ldr             x3, [x3, #0x370]
    // 0x18321a0: r0 = unpack32()
    //     0x18321a0: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x18321a4: mov             x3, x0
    // 0x18321a8: ldur            x2, [fp, #-0x20]
    // 0x18321ac: stur            x3, [fp, #-0x38]
    // 0x18321b0: LoadField: r4 = r2->field_f
    //     0x18321b0: ldur            w4, [x2, #0xf]
    // 0x18321b4: DecompressPointer r4
    //     0x18321b4: add             x4, x4, HEAP, lsl #32
    // 0x18321b8: r0 = BoxInt64Instr(r3)
    //     0x18321b8: sbfiz           x0, x3, #1, #0x1f
    //     0x18321bc: cmp             x3, x0, asr #1
    //     0x18321c0: b.eq            #0x18321cc
    //     0x18321c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18321c8: stur            x3, [x0, #7]
    // 0x18321cc: r1 = LoadClassIdInstr(r4)
    //     0x18321cc: ldur            x1, [x4, #-1]
    //     0x18321d0: ubfx            x1, x1, #0xc, #0x14
    // 0x18321d4: r16 = 4
    //     0x18321d4: movz            x16, #0x4
    // 0x18321d8: stp             x16, x4, [SP, #8]
    // 0x18321dc: str             x0, [SP]
    // 0x18321e0: mov             x0, x1
    // 0x18321e4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18321e4: movz            x17, #0xe76d
    //     0x18321e8: movk            x17, #0x1, lsl #16
    //     0x18321ec: add             lr, x0, x17
    //     0x18321f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18321f4: blr             lr
    // 0x18321f8: ldur            x1, [fp, #-0x10]
    // 0x18321fc: r2 = 12
    //     0x18321fc: movz            x2, #0xc
    // 0x1832200: r3 = Instance_Endian
    //     0x1832200: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x1832204: ldr             x3, [x3, #0x370]
    // 0x1832208: r0 = unpack32()
    //     0x1832208: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x183220c: mov             x3, x0
    // 0x1832210: ldur            x2, [fp, #-0x20]
    // 0x1832214: stur            x3, [fp, #-0x40]
    // 0x1832218: LoadField: r4 = r2->field_f
    //     0x1832218: ldur            w4, [x2, #0xf]
    // 0x183221c: DecompressPointer r4
    //     0x183221c: add             x4, x4, HEAP, lsl #32
    // 0x1832220: r0 = BoxInt64Instr(r3)
    //     0x1832220: sbfiz           x0, x3, #1, #0x1f
    //     0x1832224: cmp             x3, x0, asr #1
    //     0x1832228: b.eq            #0x1832234
    //     0x183222c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832230: stur            x3, [x0, #7]
    // 0x1832234: r1 = LoadClassIdInstr(r4)
    //     0x1832234: ldur            x1, [x4, #-1]
    //     0x1832238: ubfx            x1, x1, #0xc, #0x14
    // 0x183223c: r16 = 6
    //     0x183223c: movz            x16, #0x6
    // 0x1832240: stp             x16, x4, [SP, #8]
    // 0x1832244: str             x0, [SP]
    // 0x1832248: mov             x0, x1
    // 0x183224c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x183224c: movz            x17, #0xe76d
    //     0x1832250: movk            x17, #0x1, lsl #16
    //     0x1832254: add             lr, x0, x17
    //     0x1832258: ldr             lr, [x21, lr, lsl #3]
    //     0x183225c: blr             lr
    // 0x1832260: ldur            x1, [fp, #-0x10]
    // 0x1832264: r2 = 16
    //     0x1832264: movz            x2, #0x10
    // 0x1832268: r3 = Instance_Endian
    //     0x1832268: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x183226c: ldr             x3, [x3, #0x370]
    // 0x1832270: r0 = unpack32()
    //     0x1832270: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1832274: mov             x2, x0
    // 0x1832278: ldur            x0, [fp, #-0x28]
    // 0x183227c: r1 = 1
    //     0x183227c: movz            x1, #0x1
    // 0x1832280: stur            x2, [fp, #-0x48]
    // 0x1832284: cmp             x1, x0
    // 0x1832288: b.hs            #0x1832a60
    // 0x183228c: ldur            x3, [fp, #-0x20]
    // 0x1832290: LoadField: r4 = r3->field_13
    //     0x1832290: ldur            w4, [x3, #0x13]
    // 0x1832294: DecompressPointer r4
    //     0x1832294: add             x4, x4, HEAP, lsl #32
    // 0x1832298: r0 = BoxInt64Instr(r2)
    //     0x1832298: sbfiz           x0, x2, #1, #0x1f
    //     0x183229c: cmp             x2, x0, asr #1
    //     0x18322a0: b.eq            #0x18322ac
    //     0x18322a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18322a8: stur            x2, [x0, #7]
    // 0x18322ac: r1 = LoadClassIdInstr(r4)
    //     0x18322ac: ldur            x1, [x4, #-1]
    //     0x18322b0: ubfx            x1, x1, #0xc, #0x14
    // 0x18322b4: stp             xzr, x4, [SP, #8]
    // 0x18322b8: str             x0, [SP]
    // 0x18322bc: mov             x0, x1
    // 0x18322c0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18322c0: movz            x17, #0xe76d
    //     0x18322c4: movk            x17, #0x1, lsl #16
    //     0x18322c8: add             lr, x0, x17
    //     0x18322cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18322d0: blr             lr
    // 0x18322d4: ldur            x1, [fp, #-0x10]
    // 0x18322d8: r2 = 20
    //     0x18322d8: movz            x2, #0x14
    // 0x18322dc: r3 = Instance_Endian
    //     0x18322dc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x18322e0: ldr             x3, [x3, #0x370]
    // 0x18322e4: r0 = unpack32()
    //     0x18322e4: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x18322e8: mov             x3, x0
    // 0x18322ec: ldur            x2, [fp, #-0x20]
    // 0x18322f0: stur            x3, [fp, #-0x50]
    // 0x18322f4: LoadField: r4 = r2->field_13
    //     0x18322f4: ldur            w4, [x2, #0x13]
    // 0x18322f8: DecompressPointer r4
    //     0x18322f8: add             x4, x4, HEAP, lsl #32
    // 0x18322fc: r0 = BoxInt64Instr(r3)
    //     0x18322fc: sbfiz           x0, x3, #1, #0x1f
    //     0x1832300: cmp             x3, x0, asr #1
    //     0x1832304: b.eq            #0x1832310
    //     0x1832308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183230c: stur            x3, [x0, #7]
    // 0x1832310: r1 = LoadClassIdInstr(r4)
    //     0x1832310: ldur            x1, [x4, #-1]
    //     0x1832314: ubfx            x1, x1, #0xc, #0x14
    // 0x1832318: r16 = 2
    //     0x1832318: movz            x16, #0x2
    // 0x183231c: stp             x16, x4, [SP, #8]
    // 0x1832320: str             x0, [SP]
    // 0x1832324: mov             x0, x1
    // 0x1832328: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1832328: movz            x17, #0xe76d
    //     0x183232c: movk            x17, #0x1, lsl #16
    //     0x1832330: add             lr, x0, x17
    //     0x1832334: ldr             lr, [x21, lr, lsl #3]
    //     0x1832338: blr             lr
    // 0x183233c: ldur            x1, [fp, #-0x10]
    // 0x1832340: r2 = 24
    //     0x1832340: movz            x2, #0x18
    // 0x1832344: r3 = Instance_Endian
    //     0x1832344: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x1832348: ldr             x3, [x3, #0x370]
    // 0x183234c: r0 = unpack32()
    //     0x183234c: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1832350: mov             x3, x0
    // 0x1832354: ldur            x2, [fp, #-0x20]
    // 0x1832358: stur            x3, [fp, #-0x58]
    // 0x183235c: LoadField: r4 = r2->field_13
    //     0x183235c: ldur            w4, [x2, #0x13]
    // 0x1832360: DecompressPointer r4
    //     0x1832360: add             x4, x4, HEAP, lsl #32
    // 0x1832364: r0 = BoxInt64Instr(r3)
    //     0x1832364: sbfiz           x0, x3, #1, #0x1f
    //     0x1832368: cmp             x3, x0, asr #1
    //     0x183236c: b.eq            #0x1832378
    //     0x1832370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832374: stur            x3, [x0, #7]
    // 0x1832378: r1 = LoadClassIdInstr(r4)
    //     0x1832378: ldur            x1, [x4, #-1]
    //     0x183237c: ubfx            x1, x1, #0xc, #0x14
    // 0x1832380: r16 = 4
    //     0x1832380: movz            x16, #0x4
    // 0x1832384: stp             x16, x4, [SP, #8]
    // 0x1832388: str             x0, [SP]
    // 0x183238c: mov             x0, x1
    // 0x1832390: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1832390: movz            x17, #0xe76d
    //     0x1832394: movk            x17, #0x1, lsl #16
    //     0x1832398: add             lr, x0, x17
    //     0x183239c: ldr             lr, [x21, lr, lsl #3]
    //     0x18323a0: blr             lr
    // 0x18323a4: ldur            x1, [fp, #-0x10]
    // 0x18323a8: r2 = 28
    //     0x18323a8: movz            x2, #0x1c
    // 0x18323ac: r3 = Instance_Endian
    //     0x18323ac: add             x3, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x18323b0: ldr             x3, [x3, #0x370]
    // 0x18323b4: r0 = unpack32()
    //     0x18323b4: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x18323b8: mov             x3, x0
    // 0x18323bc: ldur            x2, [fp, #-0x20]
    // 0x18323c0: stur            x3, [fp, #-0x60]
    // 0x18323c4: LoadField: r4 = r2->field_13
    //     0x18323c4: ldur            w4, [x2, #0x13]
    // 0x18323c8: DecompressPointer r4
    //     0x18323c8: add             x4, x4, HEAP, lsl #32
    // 0x18323cc: r0 = BoxInt64Instr(r3)
    //     0x18323cc: sbfiz           x0, x3, #1, #0x1f
    //     0x18323d0: cmp             x3, x0, asr #1
    //     0x18323d4: b.eq            #0x18323e0
    //     0x18323d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18323dc: stur            x3, [x0, #7]
    // 0x18323e0: r1 = LoadClassIdInstr(r4)
    //     0x18323e0: ldur            x1, [x4, #-1]
    //     0x18323e4: ubfx            x1, x1, #0xc, #0x14
    // 0x18323e8: r16 = 6
    //     0x18323e8: movz            x16, #0x6
    // 0x18323ec: stp             x16, x4, [SP, #8]
    // 0x18323f0: str             x0, [SP]
    // 0x18323f4: mov             x0, x1
    // 0x18323f8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18323f8: movz            x17, #0xe76d
    //     0x18323fc: movk            x17, #0x1, lsl #16
    //     0x1832400: add             lr, x0, x17
    //     0x1832404: ldr             lr, [x21, lr, lsl #3]
    //     0x1832408: blr             lr
    // 0x183240c: ldur            x12, [fp, #-8]
    // 0x1832410: ldur            x11, [fp, #-0x18]
    // 0x1832414: ldur            x10, [fp, #-0x38]
    // 0x1832418: ldur            x9, [fp, #-0x40]
    // 0x183241c: ldur            x8, [fp, #-0x48]
    // 0x1832420: ldur            x7, [fp, #-0x50]
    // 0x1832424: ldur            x6, [fp, #-0x58]
    // 0x1832428: ldur            x5, [fp, #-0x60]
    // 0x183242c: r4 = 2
    //     0x183242c: movz            x4, #0x2
    // 0x1832430: r3 = 1
    //     0x1832430: movz            x3, #0x1
    // 0x1832434: ldur            x0, [fp, #-0x20]
    // 0x1832438: stur            x12, [fp, #-8]
    // 0x183243c: stur            x11, [fp, #-0x18]
    // 0x1832440: stur            x10, [fp, #-0x38]
    // 0x1832444: stur            x9, [fp, #-0x40]
    // 0x1832448: stur            x8, [fp, #-0x48]
    // 0x183244c: stur            x7, [fp, #-0x50]
    // 0x1832450: stur            x6, [fp, #-0x58]
    // 0x1832454: stur            x5, [fp, #-0x60]
    // 0x1832458: stur            x4, [fp, #-0x68]
    // 0x183245c: stur            x3, [fp, #-0x70]
    // 0x1832460: CheckStackOverflow
    //     0x1832460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1832464: cmp             SP, x16
    //     0x1832468: b.ls            #0x1832a64
    // 0x183246c: mov             x1, x5
    // 0x1832470: r2 = 8
    //     0x1832470: movz            x2, #0x8
    // 0x1832474: r0 = rotr32()
    //     0x1832474: bl              #0x182d960  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x1832478: mov             x1, x0
    // 0x183247c: ubfx            x1, x1, #0, #0x20
    // 0x1832480: and             w2, w1, #0xff
    // 0x1832484: ubfx            x2, x2, #0, #0x20
    // 0x1832488: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x1832488: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x183248c: ldr             x3, [x3, #0xd60]
    // 0x1832490: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x1832490: add             x16, x3, x2, lsl #2
    //     0x1832494: ldur            w1, [x16, #0xf]
    // 0x1832498: DecompressPointer r1
    //     0x1832498: add             x1, x1, HEAP, lsl #32
    // 0x183249c: r2 = LoadInt32Instr(r1)
    //     0x183249c: sbfx            x2, x1, #1, #0x1f
    //     0x18324a0: tbz             w1, #0, #0x18324a8
    //     0x18324a4: ldur            x2, [x1, #7]
    // 0x18324a8: and             w1, w2, #0xff
    // 0x18324ac: asr             x2, x0, #8
    // 0x18324b0: ubfx            x2, x2, #0, #0x20
    // 0x18324b4: and             w4, w2, #0xff
    // 0x18324b8: ubfx            x4, x4, #0, #0x20
    // 0x18324bc: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x18324bc: add             x16, x3, x4, lsl #2
    //     0x18324c0: ldur            w2, [x16, #0xf]
    // 0x18324c4: DecompressPointer r2
    //     0x18324c4: add             x2, x2, HEAP, lsl #32
    // 0x18324c8: r4 = LoadInt32Instr(r2)
    //     0x18324c8: sbfx            x4, x2, #1, #0x1f
    //     0x18324cc: tbz             w2, #0, #0x18324d4
    //     0x18324d0: ldur            x4, [x2, #7]
    // 0x18324d4: and             w2, w4, #0xff
    // 0x18324d8: ubfx            x2, x2, #0, #0x20
    // 0x18324dc: lsl             x4, x2, #8
    // 0x18324e0: ubfx            x1, x1, #0, #0x20
    // 0x18324e4: orr             x2, x1, x4
    // 0x18324e8: asr             x1, x0, #0x10
    // 0x18324ec: ubfx            x1, x1, #0, #0x20
    // 0x18324f0: and             w4, w1, #0xff
    // 0x18324f4: ubfx            x4, x4, #0, #0x20
    // 0x18324f8: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x18324f8: add             x16, x3, x4, lsl #2
    //     0x18324fc: ldur            w1, [x16, #0xf]
    // 0x1832500: DecompressPointer r1
    //     0x1832500: add             x1, x1, HEAP, lsl #32
    // 0x1832504: r4 = LoadInt32Instr(r1)
    //     0x1832504: sbfx            x4, x1, #1, #0x1f
    //     0x1832508: tbz             w1, #0, #0x1832510
    //     0x183250c: ldur            x4, [x1, #7]
    // 0x1832510: and             w1, w4, #0xff
    // 0x1832514: ubfx            x1, x1, #0, #0x20
    // 0x1832518: lsl             x4, x1, #0x10
    // 0x183251c: orr             x1, x2, x4
    // 0x1832520: asr             x2, x0, #0x18
    // 0x1832524: ubfx            x2, x2, #0, #0x20
    // 0x1832528: and             w0, w2, #0xff
    // 0x183252c: ubfx            x0, x0, #0, #0x20
    // 0x1832530: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x1832530: add             x16, x3, x0, lsl #2
    //     0x1832534: ldur            w2, [x16, #0xf]
    // 0x1832538: DecompressPointer r2
    //     0x1832538: add             x2, x2, HEAP, lsl #32
    // 0x183253c: r0 = LoadInt32Instr(r2)
    //     0x183253c: sbfx            x0, x2, #1, #0x1f
    //     0x1832540: tbz             w2, #0, #0x1832548
    //     0x1832544: ldur            x0, [x2, #7]
    // 0x1832548: lsl             x2, x0, #0x18
    // 0x183254c: orr             x0, x1, x2
    // 0x1832550: ldur            x1, [fp, #-0x70]
    // 0x1832554: eor             x2, x0, x1
    // 0x1832558: lsl             x4, x1, #1
    // 0x183255c: ldur            x0, [fp, #-8]
    // 0x1832560: stur            x4, [fp, #-0x78]
    // 0x1832564: eor             x12, x0, x2
    // 0x1832568: ldur            x0, [fp, #-0x28]
    // 0x183256c: ldur            x1, [fp, #-0x68]
    // 0x1832570: stur            x12, [fp, #-0x70]
    // 0x1832574: cmp             x1, x0
    // 0x1832578: b.hs            #0x1832a6c
    // 0x183257c: ldur            x5, [fp, #-0x68]
    // 0x1832580: ldur            x2, [fp, #-0x20]
    // 0x1832584: ArrayLoad: r6 = r2[r5]  ; Unknown_4
    //     0x1832584: add             x16, x2, x5, lsl #2
    //     0x1832588: ldur            w6, [x16, #0xf]
    // 0x183258c: DecompressPointer r6
    //     0x183258c: add             x6, x6, HEAP, lsl #32
    // 0x1832590: r0 = BoxInt64Instr(r12)
    //     0x1832590: sbfiz           x0, x12, #1, #0x1f
    //     0x1832594: cmp             x12, x0, asr #1
    //     0x1832598: b.eq            #0x18325a4
    //     0x183259c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18325a0: stur            x12, [x0, #7]
    // 0x18325a4: r1 = LoadClassIdInstr(r6)
    //     0x18325a4: ldur            x1, [x6, #-1]
    //     0x18325a8: ubfx            x1, x1, #0xc, #0x14
    // 0x18325ac: stp             xzr, x6, [SP, #8]
    // 0x18325b0: str             x0, [SP]
    // 0x18325b4: mov             x0, x1
    // 0x18325b8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18325b8: movz            x17, #0xe76d
    //     0x18325bc: movk            x17, #0x1, lsl #16
    //     0x18325c0: add             lr, x0, x17
    //     0x18325c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18325c8: blr             lr
    // 0x18325cc: ldur            x0, [fp, #-0x18]
    // 0x18325d0: ldur            x12, [fp, #-0x70]
    // 0x18325d4: eor             x11, x0, x12
    // 0x18325d8: ldur            x3, [fp, #-0x68]
    // 0x18325dc: ldur            x2, [fp, #-0x20]
    // 0x18325e0: stur            x11, [fp, #-8]
    // 0x18325e4: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x18325e4: add             x16, x2, x3, lsl #2
    //     0x18325e8: ldur            w4, [x16, #0xf]
    // 0x18325ec: DecompressPointer r4
    //     0x18325ec: add             x4, x4, HEAP, lsl #32
    // 0x18325f0: r0 = BoxInt64Instr(r11)
    //     0x18325f0: sbfiz           x0, x11, #1, #0x1f
    //     0x18325f4: cmp             x11, x0, asr #1
    //     0x18325f8: b.eq            #0x1832604
    //     0x18325fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832600: stur            x11, [x0, #7]
    // 0x1832604: r1 = LoadClassIdInstr(r4)
    //     0x1832604: ldur            x1, [x4, #-1]
    //     0x1832608: ubfx            x1, x1, #0xc, #0x14
    // 0x183260c: r16 = 2
    //     0x183260c: movz            x16, #0x2
    // 0x1832610: stp             x16, x4, [SP, #8]
    // 0x1832614: str             x0, [SP]
    // 0x1832618: mov             x0, x1
    // 0x183261c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x183261c: movz            x17, #0xe76d
    //     0x1832620: movk            x17, #0x1, lsl #16
    //     0x1832624: add             lr, x0, x17
    //     0x1832628: ldr             lr, [x21, lr, lsl #3]
    //     0x183262c: blr             lr
    // 0x1832630: ldur            x0, [fp, #-0x38]
    // 0x1832634: ldur            x11, [fp, #-8]
    // 0x1832638: eor             x10, x0, x11
    // 0x183263c: ldur            x3, [fp, #-0x68]
    // 0x1832640: ldur            x2, [fp, #-0x20]
    // 0x1832644: stur            x10, [fp, #-0x18]
    // 0x1832648: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x1832648: add             x16, x2, x3, lsl #2
    //     0x183264c: ldur            w4, [x16, #0xf]
    // 0x1832650: DecompressPointer r4
    //     0x1832650: add             x4, x4, HEAP, lsl #32
    // 0x1832654: r0 = BoxInt64Instr(r10)
    //     0x1832654: sbfiz           x0, x10, #1, #0x1f
    //     0x1832658: cmp             x10, x0, asr #1
    //     0x183265c: b.eq            #0x1832668
    //     0x1832660: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832664: stur            x10, [x0, #7]
    // 0x1832668: r1 = LoadClassIdInstr(r4)
    //     0x1832668: ldur            x1, [x4, #-1]
    //     0x183266c: ubfx            x1, x1, #0xc, #0x14
    // 0x1832670: r16 = 4
    //     0x1832670: movz            x16, #0x4
    // 0x1832674: stp             x16, x4, [SP, #8]
    // 0x1832678: str             x0, [SP]
    // 0x183267c: mov             x0, x1
    // 0x1832680: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1832680: movz            x17, #0xe76d
    //     0x1832684: movk            x17, #0x1, lsl #16
    //     0x1832688: add             lr, x0, x17
    //     0x183268c: ldr             lr, [x21, lr, lsl #3]
    //     0x1832690: blr             lr
    // 0x1832694: ldur            x0, [fp, #-0x40]
    // 0x1832698: ldur            x10, [fp, #-0x18]
    // 0x183269c: eor             x9, x0, x10
    // 0x18326a0: ldur            x3, [fp, #-0x68]
    // 0x18326a4: ldur            x2, [fp, #-0x20]
    // 0x18326a8: stur            x9, [fp, #-0x38]
    // 0x18326ac: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x18326ac: add             x16, x2, x3, lsl #2
    //     0x18326b0: ldur            w4, [x16, #0xf]
    // 0x18326b4: DecompressPointer r4
    //     0x18326b4: add             x4, x4, HEAP, lsl #32
    // 0x18326b8: r0 = BoxInt64Instr(r9)
    //     0x18326b8: sbfiz           x0, x9, #1, #0x1f
    //     0x18326bc: cmp             x9, x0, asr #1
    //     0x18326c0: b.eq            #0x18326cc
    //     0x18326c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18326c8: stur            x9, [x0, #7]
    // 0x18326cc: r1 = LoadClassIdInstr(r4)
    //     0x18326cc: ldur            x1, [x4, #-1]
    //     0x18326d0: ubfx            x1, x1, #0xc, #0x14
    // 0x18326d4: r16 = 6
    //     0x18326d4: movz            x16, #0x6
    // 0x18326d8: stp             x16, x4, [SP, #8]
    // 0x18326dc: str             x0, [SP]
    // 0x18326e0: mov             x0, x1
    // 0x18326e4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18326e4: movz            x17, #0xe76d
    //     0x18326e8: movk            x17, #0x1, lsl #16
    //     0x18326ec: add             lr, x0, x17
    //     0x18326f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18326f4: blr             lr
    // 0x18326f8: ldur            x0, [fp, #-0x68]
    // 0x18326fc: add             x2, x0, #1
    // 0x1832700: stur            x2, [fp, #-0x80]
    // 0x1832704: cmp             x2, #0xf
    // 0x1832708: b.ge            #0x18329b8
    // 0x183270c: ldur            x0, [fp, #-0x48]
    // 0x1832710: ldur            x7, [fp, #-0x50]
    // 0x1832714: ldur            x6, [fp, #-0x58]
    // 0x1832718: ldur            x5, [fp, #-0x60]
    // 0x183271c: ldur            x9, [fp, #-0x38]
    // 0x1832720: ldur            x3, [fp, #-0x20]
    // 0x1832724: r4 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x1832724: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d60] List<int>(256)
    //     0x1832728: ldr             x4, [x4, #0xd60]
    // 0x183272c: mov             x1, x9
    // 0x1832730: ubfx            x1, x1, #0, #0x20
    // 0x1832734: and             w8, w1, #0xff
    // 0x1832738: ubfx            x8, x8, #0, #0x20
    // 0x183273c: ArrayLoad: r1 = r4[r8]  ; Unknown_4
    //     0x183273c: add             x16, x4, x8, lsl #2
    //     0x1832740: ldur            w1, [x16, #0xf]
    // 0x1832744: DecompressPointer r1
    //     0x1832744: add             x1, x1, HEAP, lsl #32
    // 0x1832748: r8 = LoadInt32Instr(r1)
    //     0x1832748: sbfx            x8, x1, #1, #0x1f
    //     0x183274c: tbz             w1, #0, #0x1832754
    //     0x1832750: ldur            x8, [x1, #7]
    // 0x1832754: and             w1, w8, #0xff
    // 0x1832758: asr             x8, x9, #8
    // 0x183275c: ubfx            x8, x8, #0, #0x20
    // 0x1832760: and             w10, w8, #0xff
    // 0x1832764: ubfx            x10, x10, #0, #0x20
    // 0x1832768: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x1832768: add             x16, x4, x10, lsl #2
    //     0x183276c: ldur            w8, [x16, #0xf]
    // 0x1832770: DecompressPointer r8
    //     0x1832770: add             x8, x8, HEAP, lsl #32
    // 0x1832774: r10 = LoadInt32Instr(r8)
    //     0x1832774: sbfx            x10, x8, #1, #0x1f
    //     0x1832778: tbz             w8, #0, #0x1832780
    //     0x183277c: ldur            x10, [x8, #7]
    // 0x1832780: and             w8, w10, #0xff
    // 0x1832784: ubfx            x8, x8, #0, #0x20
    // 0x1832788: lsl             x10, x8, #8
    // 0x183278c: ubfx            x1, x1, #0, #0x20
    // 0x1832790: orr             x8, x1, x10
    // 0x1832794: asr             x1, x9, #0x10
    // 0x1832798: ubfx            x1, x1, #0, #0x20
    // 0x183279c: and             w10, w1, #0xff
    // 0x18327a0: ubfx            x10, x10, #0, #0x20
    // 0x18327a4: ArrayLoad: r1 = r4[r10]  ; Unknown_4
    //     0x18327a4: add             x16, x4, x10, lsl #2
    //     0x18327a8: ldur            w1, [x16, #0xf]
    // 0x18327ac: DecompressPointer r1
    //     0x18327ac: add             x1, x1, HEAP, lsl #32
    // 0x18327b0: r10 = LoadInt32Instr(r1)
    //     0x18327b0: sbfx            x10, x1, #1, #0x1f
    //     0x18327b4: tbz             w1, #0, #0x18327bc
    //     0x18327b8: ldur            x10, [x1, #7]
    // 0x18327bc: and             w1, w10, #0xff
    // 0x18327c0: ubfx            x1, x1, #0, #0x20
    // 0x18327c4: lsl             x10, x1, #0x10
    // 0x18327c8: orr             x1, x8, x10
    // 0x18327cc: asr             x8, x9, #0x18
    // 0x18327d0: ubfx            x8, x8, #0, #0x20
    // 0x18327d4: and             w10, w8, #0xff
    // 0x18327d8: ubfx            x10, x10, #0, #0x20
    // 0x18327dc: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x18327dc: add             x16, x4, x10, lsl #2
    //     0x18327e0: ldur            w8, [x16, #0xf]
    // 0x18327e4: DecompressPointer r8
    //     0x18327e4: add             x8, x8, HEAP, lsl #32
    // 0x18327e8: r10 = LoadInt32Instr(r8)
    //     0x18327e8: sbfx            x10, x8, #1, #0x1f
    //     0x18327ec: tbz             w8, #0, #0x18327f4
    //     0x18327f0: ldur            x10, [x8, #7]
    // 0x18327f4: lsl             x8, x10, #0x18
    // 0x18327f8: orr             x10, x1, x8
    // 0x18327fc: eor             x8, x0, x10
    // 0x1832800: ldur            x0, [fp, #-0x28]
    // 0x1832804: mov             x1, x2
    // 0x1832808: stur            x8, [fp, #-0x40]
    // 0x183280c: cmp             x1, x0
    // 0x1832810: b.hs            #0x1832a70
    // 0x1832814: ArrayLoad: r10 = r3[r2]  ; Unknown_4
    //     0x1832814: add             x16, x3, x2, lsl #2
    //     0x1832818: ldur            w10, [x16, #0xf]
    // 0x183281c: DecompressPointer r10
    //     0x183281c: add             x10, x10, HEAP, lsl #32
    // 0x1832820: r0 = BoxInt64Instr(r8)
    //     0x1832820: sbfiz           x0, x8, #1, #0x1f
    //     0x1832824: cmp             x8, x0, asr #1
    //     0x1832828: b.eq            #0x1832834
    //     0x183282c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832830: stur            x8, [x0, #7]
    // 0x1832834: r1 = LoadClassIdInstr(r10)
    //     0x1832834: ldur            x1, [x10, #-1]
    //     0x1832838: ubfx            x1, x1, #0xc, #0x14
    // 0x183283c: stp             xzr, x10, [SP, #8]
    // 0x1832840: str             x0, [SP]
    // 0x1832844: mov             x0, x1
    // 0x1832848: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1832848: movz            x17, #0xe76d
    //     0x183284c: movk            x17, #0x1, lsl #16
    //     0x1832850: add             lr, x0, x17
    //     0x1832854: ldr             lr, [x21, lr, lsl #3]
    //     0x1832858: blr             lr
    // 0x183285c: ldur            x0, [fp, #-0x50]
    // 0x1832860: ldur            x8, [fp, #-0x40]
    // 0x1832864: eor             x7, x0, x8
    // 0x1832868: ldur            x2, [fp, #-0x80]
    // 0x183286c: ldur            x3, [fp, #-0x20]
    // 0x1832870: stur            x7, [fp, #-0x48]
    // 0x1832874: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x1832874: add             x16, x3, x2, lsl #2
    //     0x1832878: ldur            w4, [x16, #0xf]
    // 0x183287c: DecompressPointer r4
    //     0x183287c: add             x4, x4, HEAP, lsl #32
    // 0x1832880: r0 = BoxInt64Instr(r7)
    //     0x1832880: sbfiz           x0, x7, #1, #0x1f
    //     0x1832884: cmp             x7, x0, asr #1
    //     0x1832888: b.eq            #0x1832894
    //     0x183288c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832890: stur            x7, [x0, #7]
    // 0x1832894: r1 = LoadClassIdInstr(r4)
    //     0x1832894: ldur            x1, [x4, #-1]
    //     0x1832898: ubfx            x1, x1, #0xc, #0x14
    // 0x183289c: r16 = 2
    //     0x183289c: movz            x16, #0x2
    // 0x18328a0: stp             x16, x4, [SP, #8]
    // 0x18328a4: str             x0, [SP]
    // 0x18328a8: mov             x0, x1
    // 0x18328ac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x18328ac: movz            x17, #0xe76d
    //     0x18328b0: movk            x17, #0x1, lsl #16
    //     0x18328b4: add             lr, x0, x17
    //     0x18328b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18328bc: blr             lr
    // 0x18328c0: ldur            x0, [fp, #-0x58]
    // 0x18328c4: ldur            x7, [fp, #-0x48]
    // 0x18328c8: eor             x6, x0, x7
    // 0x18328cc: ldur            x2, [fp, #-0x80]
    // 0x18328d0: ldur            x3, [fp, #-0x20]
    // 0x18328d4: stur            x6, [fp, #-0x50]
    // 0x18328d8: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x18328d8: add             x16, x3, x2, lsl #2
    //     0x18328dc: ldur            w4, [x16, #0xf]
    // 0x18328e0: DecompressPointer r4
    //     0x18328e0: add             x4, x4, HEAP, lsl #32
    // 0x18328e4: r0 = BoxInt64Instr(r6)
    //     0x18328e4: sbfiz           x0, x6, #1, #0x1f
    //     0x18328e8: cmp             x6, x0, asr #1
    //     0x18328ec: b.eq            #0x18328f8
    //     0x18328f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18328f4: stur            x6, [x0, #7]
    // 0x18328f8: r1 = LoadClassIdInstr(r4)
    //     0x18328f8: ldur            x1, [x4, #-1]
    //     0x18328fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1832900: r16 = 4
    //     0x1832900: movz            x16, #0x4
    // 0x1832904: stp             x16, x4, [SP, #8]
    // 0x1832908: str             x0, [SP]
    // 0x183290c: mov             x0, x1
    // 0x1832910: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1832910: movz            x17, #0xe76d
    //     0x1832914: movk            x17, #0x1, lsl #16
    //     0x1832918: add             lr, x0, x17
    //     0x183291c: ldr             lr, [x21, lr, lsl #3]
    //     0x1832920: blr             lr
    // 0x1832924: ldur            x0, [fp, #-0x60]
    // 0x1832928: ldur            x6, [fp, #-0x50]
    // 0x183292c: eor             x5, x0, x6
    // 0x1832930: ldur            x2, [fp, #-0x80]
    // 0x1832934: ldur            x3, [fp, #-0x20]
    // 0x1832938: stur            x5, [fp, #-0x58]
    // 0x183293c: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x183293c: add             x16, x3, x2, lsl #2
    //     0x1832940: ldur            w4, [x16, #0xf]
    // 0x1832944: DecompressPointer r4
    //     0x1832944: add             x4, x4, HEAP, lsl #32
    // 0x1832948: r0 = BoxInt64Instr(r5)
    //     0x1832948: sbfiz           x0, x5, #1, #0x1f
    //     0x183294c: cmp             x5, x0, asr #1
    //     0x1832950: b.eq            #0x183295c
    //     0x1832954: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1832958: stur            x5, [x0, #7]
    // 0x183295c: r1 = LoadClassIdInstr(r4)
    //     0x183295c: ldur            x1, [x4, #-1]
    //     0x1832960: ubfx            x1, x1, #0xc, #0x14
    // 0x1832964: r16 = 6
    //     0x1832964: movz            x16, #0x6
    // 0x1832968: stp             x16, x4, [SP, #8]
    // 0x183296c: str             x0, [SP]
    // 0x1832970: mov             x0, x1
    // 0x1832974: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1832974: movz            x17, #0xe76d
    //     0x1832978: movk            x17, #0x1, lsl #16
    //     0x183297c: add             lr, x0, x17
    //     0x1832980: ldr             lr, [x21, lr, lsl #3]
    //     0x1832984: blr             lr
    // 0x1832988: ldur            x0, [fp, #-0x80]
    // 0x183298c: add             x4, x0, #1
    // 0x1832990: ldur            x12, [fp, #-0x70]
    // 0x1832994: ldur            x11, [fp, #-8]
    // 0x1832998: ldur            x10, [fp, #-0x18]
    // 0x183299c: ldur            x9, [fp, #-0x38]
    // 0x18329a0: ldur            x8, [fp, #-0x40]
    // 0x18329a4: ldur            x7, [fp, #-0x48]
    // 0x18329a8: ldur            x6, [fp, #-0x50]
    // 0x18329ac: ldur            x5, [fp, #-0x58]
    // 0x18329b0: ldur            x3, [fp, #-0x78]
    // 0x18329b4: b               #0x1832434
    // 0x18329b8: ldur            x0, [fp, #-0x30]
    // 0x18329bc: LeaveFrame
    //     0x18329bc: mov             SP, fp
    //     0x18329c0: ldp             fp, lr, [SP], #0x10
    // 0x18329c4: ret
    //     0x18329c4: ret             
    // 0x18329c8: r0 = ArgumentError()
    //     0x18329c8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x18329cc: mov             x1, x0
    // 0x18329d0: r0 = "Key length not 128/192/256 bits."
    //     0x18329d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13da8] "Key length not 128/192/256 bits."
    //     0x18329d4: ldr             x0, [x0, #0xda8]
    // 0x18329d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x18329d8: stur            w0, [x1, #0x17]
    // 0x18329dc: r0 = false
    //     0x18329dc: add             x0, NULL, #0x30  ; false
    // 0x18329e0: StoreField: r1->field_b = r0
    //     0x18329e0: stur            w0, [x1, #0xb]
    // 0x18329e4: mov             x0, x1
    // 0x18329e8: r0 = Throw()
    //     0x18329e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18329ec: brk             #0
    // 0x18329f0: r0 = StateError()
    //     0x18329f0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x18329f4: mov             x1, x0
    // 0x18329f8: r0 = "Should never get here"
    //     0x18329f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13db0] "Should never get here"
    //     0x18329fc: ldr             x0, [x0, #0xdb0]
    // 0x1832a00: StoreField: r1->field_b = r0
    //     0x1832a00: stur            w0, [x1, #0xb]
    // 0x1832a04: mov             x0, x1
    // 0x1832a08: r0 = Throw()
    //     0x1832a08: bl              #0x1a64ebc  ; ThrowStub
    // 0x1832a0c: brk             #0
    // 0x1832a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1832a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1832a14: b               #0x18311b0
    // 0x1832a18: r9 = key
    //     0x1832a18: add             x9, PP, #0x13, lsl #12  ; [pp+0x13d70] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x1832a1c: ldr             x9, [x9, #0xd70]
    // 0x1832a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1832a20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1832a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1832a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1832a28: b               #0x183123c
    // 0x1832a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1832a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1832a30: b               #0x1831260
    // 0x1832a34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1832a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1832a3c: b               #0x18314c8
    // 0x1832a40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1832a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1832a4c: b               #0x18319c4
    // 0x1832a50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1832a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1832a68: b               #0x183246c
    // 0x1832a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1832a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1832a70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
