// lib: , url: package:image/src/image/palette_float64.dart

// class id: 1049601, size: 0x8
class :: {
}

// class id: 3009, size: 0x1c, field offset: 0x18
class PaletteFloat64 extends Palette {

  _ setRgb(/* No info */) {
    // ** addr: 0x1a1a904, size: 0x17c
    // 0x1a1a904: EnterFrame
    //     0x1a1a904: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a908: mov             fp, SP
    // 0x1a1a90c: AllocStack(0x40)
    //     0x1a1a90c: sub             SP, SP, #0x40
    // 0x1a1a910: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1a1a910: stur            x5, [fp, #-0x20]
    //     0x1a1a914: stur            x6, [fp, #-0x28]
    // 0x1a1a918: CheckStackOverflow
    //     0x1a1a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a91c: cmp             SP, x16
    //     0x1a1a920: b.ls            #0x1a1aa6c
    // 0x1a1a924: LoadField: r4 = r1->field_f
    //     0x1a1a924: ldur            x4, [x1, #0xf]
    // 0x1a1a928: stur            x4, [fp, #-0x18]
    // 0x1a1a92c: mul             x7, x2, x4
    // 0x1a1a930: stur            x7, [fp, #-0x10]
    // 0x1a1a934: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1a934: ldur            w2, [x1, #0x17]
    // 0x1a1a938: DecompressPointer r2
    //     0x1a1a938: add             x2, x2, HEAP, lsl #32
    // 0x1a1a93c: stur            x2, [fp, #-8]
    // 0x1a1a940: r0 = 60
    //     0x1a1a940: movz            x0, #0x3c
    // 0x1a1a944: branchIfSmi(r3, 0x1a1a950)
    //     0x1a1a944: tbz             w3, #0, #0x1a1a950
    // 0x1a1a948: r0 = LoadClassIdInstr(r3)
    //     0x1a1a948: ldur            x0, [x3, #-1]
    //     0x1a1a94c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1a950: str             x3, [SP]
    // 0x1a1a954: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1a954: sub             lr, x0, #0xffd
    //     0x1a1a958: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1a95c: blr             lr
    // 0x1a1a960: mov             x3, x0
    // 0x1a1a964: ldur            x2, [fp, #-8]
    // 0x1a1a968: LoadField: r0 = r2->field_13
    //     0x1a1a968: ldur            w0, [x2, #0x13]
    // 0x1a1a96c: r4 = LoadInt32Instr(r0)
    //     0x1a1a96c: sbfx            x4, x0, #1, #0x1f
    // 0x1a1a970: mov             x0, x4
    // 0x1a1a974: ldur            x1, [fp, #-0x10]
    // 0x1a1a978: stur            x4, [fp, #-0x38]
    // 0x1a1a97c: cmp             x1, x0
    // 0x1a1a980: b.hs            #0x1a1aa74
    // 0x1a1a984: LoadField: d0 = r3->field_7
    //     0x1a1a984: ldur            d0, [x3, #7]
    // 0x1a1a988: ldur            x1, [fp, #-0x10]
    // 0x1a1a98c: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1a1a98c: add             x0, x2, x1, lsl #3
    //     0x1a1a990: stur            d0, [x0, #0x17]
    // 0x1a1a994: ldur            x3, [fp, #-0x18]
    // 0x1a1a998: cmp             x3, #1
    // 0x1a1a99c: b.le            #0x1a1aa5c
    // 0x1a1a9a0: ldur            x0, [fp, #-0x20]
    // 0x1a1a9a4: add             x5, x1, #1
    // 0x1a1a9a8: stur            x5, [fp, #-0x30]
    // 0x1a1a9ac: r6 = 60
    //     0x1a1a9ac: movz            x6, #0x3c
    // 0x1a1a9b0: branchIfSmi(r0, 0x1a1a9bc)
    //     0x1a1a9b0: tbz             w0, #0, #0x1a1a9bc
    // 0x1a1a9b4: r6 = LoadClassIdInstr(r0)
    //     0x1a1a9b4: ldur            x6, [x0, #-1]
    //     0x1a1a9b8: ubfx            x6, x6, #0xc, #0x14
    // 0x1a1a9bc: str             x0, [SP]
    // 0x1a1a9c0: mov             x0, x6
    // 0x1a1a9c4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1a9c4: sub             lr, x0, #0xffd
    //     0x1a1a9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1a9cc: blr             lr
    // 0x1a1a9d0: mov             x2, x0
    // 0x1a1a9d4: ldur            x0, [fp, #-0x38]
    // 0x1a1a9d8: ldur            x1, [fp, #-0x30]
    // 0x1a1a9dc: cmp             x1, x0
    // 0x1a1a9e0: b.hs            #0x1a1aa78
    // 0x1a1a9e4: LoadField: d0 = r2->field_7
    //     0x1a1a9e4: ldur            d0, [x2, #7]
    // 0x1a1a9e8: ldur            x1, [fp, #-8]
    // 0x1a1a9ec: ldur            x0, [fp, #-0x30]
    // 0x1a1a9f0: ArrayStore: r1[r0] = d0  ; List_8
    //     0x1a1a9f0: add             x2, x1, x0, lsl #3
    //     0x1a1a9f4: stur            d0, [x2, #0x17]
    // 0x1a1a9f8: ldur            x0, [fp, #-0x18]
    // 0x1a1a9fc: cmp             x0, #2
    // 0x1a1aa00: b.le            #0x1a1aa5c
    // 0x1a1aa04: ldur            x2, [fp, #-0x28]
    // 0x1a1aa08: ldur            x0, [fp, #-0x10]
    // 0x1a1aa0c: add             x3, x0, #2
    // 0x1a1aa10: stur            x3, [fp, #-0x18]
    // 0x1a1aa14: r0 = 60
    //     0x1a1aa14: movz            x0, #0x3c
    // 0x1a1aa18: branchIfSmi(r2, 0x1a1aa24)
    //     0x1a1aa18: tbz             w2, #0, #0x1a1aa24
    // 0x1a1aa1c: r0 = LoadClassIdInstr(r2)
    //     0x1a1aa1c: ldur            x0, [x2, #-1]
    //     0x1a1aa20: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1aa24: str             x2, [SP]
    // 0x1a1aa28: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1aa28: sub             lr, x0, #0xffd
    //     0x1a1aa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1aa30: blr             lr
    // 0x1a1aa34: mov             x2, x0
    // 0x1a1aa38: ldur            x0, [fp, #-0x38]
    // 0x1a1aa3c: ldur            x1, [fp, #-0x18]
    // 0x1a1aa40: cmp             x1, x0
    // 0x1a1aa44: b.hs            #0x1a1aa7c
    // 0x1a1aa48: LoadField: d0 = r2->field_7
    //     0x1a1aa48: ldur            d0, [x2, #7]
    // 0x1a1aa4c: ldur            x1, [fp, #-8]
    // 0x1a1aa50: ldur            x2, [fp, #-0x18]
    // 0x1a1aa54: ArrayStore: r1[r2] = d0  ; List_8
    //     0x1a1aa54: add             x3, x1, x2, lsl #3
    //     0x1a1aa58: stur            d0, [x3, #0x17]
    // 0x1a1aa5c: r0 = Null
    //     0x1a1aa5c: mov             x0, NULL
    // 0x1a1aa60: LeaveFrame
    //     0x1a1aa60: mov             SP, fp
    //     0x1a1aa64: ldp             fp, lr, [SP], #0x10
    // 0x1a1aa68: ret
    //     0x1a1aa68: ret             
    // 0x1a1aa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1aa6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1aa70: b               #0x1a1a924
    // 0x1a1aa74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1aa74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1aa78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1aa78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1aa7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1aa7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1b0bc, size: 0xa0
    // 0x1a1b0bc: EnterFrame
    //     0x1a1b0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b0c0: mov             fp, SP
    // 0x1a1b0c4: AllocStack(0x20)
    //     0x1a1b0c4: sub             SP, SP, #0x20
    // 0x1a1b0c8: CheckStackOverflow
    //     0x1a1b0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b0cc: cmp             SP, x16
    //     0x1a1b0d0: b.ls            #0x1a1b150
    // 0x1a1b0d4: LoadField: r0 = r1->field_f
    //     0x1a1b0d4: ldur            x0, [x1, #0xf]
    // 0x1a1b0d8: cmp             x0, #3
    // 0x1a1b0dc: b.le            #0x1a1b140
    // 0x1a1b0e0: mul             x4, x2, x0
    // 0x1a1b0e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1b0e4: ldur            w2, [x1, #0x17]
    // 0x1a1b0e8: DecompressPointer r2
    //     0x1a1b0e8: add             x2, x2, HEAP, lsl #32
    // 0x1a1b0ec: stur            x2, [fp, #-0x10]
    // 0x1a1b0f0: add             x5, x4, #3
    // 0x1a1b0f4: stur            x5, [fp, #-8]
    // 0x1a1b0f8: r0 = BoxInt64Instr(r3)
    //     0x1a1b0f8: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1b0fc: cmp             x3, x0, asr #1
    //     0x1a1b100: b.eq            #0x1a1b10c
    //     0x1a1b104: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1b108: stur            x3, [x0, #7]
    // 0x1a1b10c: stp             x0, NULL, [SP]
    // 0x1a1b110: r0 = _Double.fromInteger()
    //     0x1a1b110: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1b114: mov             x3, x0
    // 0x1a1b118: ldur            x2, [fp, #-0x10]
    // 0x1a1b11c: LoadField: r4 = r2->field_13
    //     0x1a1b11c: ldur            w4, [x2, #0x13]
    // 0x1a1b120: r0 = LoadInt32Instr(r4)
    //     0x1a1b120: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b124: ldur            x1, [fp, #-8]
    // 0x1a1b128: cmp             x1, x0
    // 0x1a1b12c: b.hs            #0x1a1b158
    // 0x1a1b130: LoadField: d0 = r3->field_7
    //     0x1a1b130: ldur            d0, [x3, #7]
    // 0x1a1b134: ldur            x1, [fp, #-8]
    // 0x1a1b138: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1a1b138: add             x3, x2, x1, lsl #3
    //     0x1a1b13c: stur            d0, [x3, #0x17]
    // 0x1a1b140: r0 = Null
    //     0x1a1b140: mov             x0, NULL
    // 0x1a1b144: LeaveFrame
    //     0x1a1b144: mov             SP, fp
    //     0x1a1b148: ldp             fp, lr, [SP], #0x10
    // 0x1a1b14c: ret
    //     0x1a1b14c: ret             
    // 0x1a1b150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b154: b               #0x1a1b0d4
    // 0x1a1b158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b158: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b4bc, size: 0x9c
    // 0x1a1b4bc: EnterFrame
    //     0x1a1b4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b4c0: mov             fp, SP
    // 0x1a1b4c4: AllocStack(0x20)
    //     0x1a1b4c4: sub             SP, SP, #0x20
    // 0x1a1b4c8: CheckStackOverflow
    //     0x1a1b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b4cc: cmp             SP, x16
    //     0x1a1b4d0: b.ls            #0x1a1b54c
    // 0x1a1b4d4: LoadField: r0 = r1->field_f
    //     0x1a1b4d4: ldur            x0, [x1, #0xf]
    // 0x1a1b4d8: cmp             x0, #0
    // 0x1a1b4dc: b.le            #0x1a1b53c
    // 0x1a1b4e0: mul             x4, x2, x0
    // 0x1a1b4e4: stur            x4, [fp, #-0x10]
    // 0x1a1b4e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1b4e8: ldur            w2, [x1, #0x17]
    // 0x1a1b4ec: DecompressPointer r2
    //     0x1a1b4ec: add             x2, x2, HEAP, lsl #32
    // 0x1a1b4f0: stur            x2, [fp, #-8]
    // 0x1a1b4f4: r0 = BoxInt64Instr(r3)
    //     0x1a1b4f4: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1b4f8: cmp             x3, x0, asr #1
    //     0x1a1b4fc: b.eq            #0x1a1b508
    //     0x1a1b500: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1b504: stur            x3, [x0, #7]
    // 0x1a1b508: stp             x0, NULL, [SP]
    // 0x1a1b50c: r0 = _Double.fromInteger()
    //     0x1a1b50c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1b510: mov             x3, x0
    // 0x1a1b514: ldur            x2, [fp, #-8]
    // 0x1a1b518: LoadField: r4 = r2->field_13
    //     0x1a1b518: ldur            w4, [x2, #0x13]
    // 0x1a1b51c: r0 = LoadInt32Instr(r4)
    //     0x1a1b51c: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b520: ldur            x1, [fp, #-0x10]
    // 0x1a1b524: cmp             x1, x0
    // 0x1a1b528: b.hs            #0x1a1b554
    // 0x1a1b52c: LoadField: d0 = r3->field_7
    //     0x1a1b52c: ldur            d0, [x3, #7]
    // 0x1a1b530: ldur            x1, [fp, #-0x10]
    // 0x1a1b534: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1a1b534: add             x3, x2, x1, lsl #3
    //     0x1a1b538: stur            d0, [x3, #0x17]
    // 0x1a1b53c: r0 = Null
    //     0x1a1b53c: mov             x0, NULL
    // 0x1a1b540: LeaveFrame
    //     0x1a1b540: mov             SP, fp
    //     0x1a1b544: ldp             fp, lr, [SP], #0x10
    // 0x1a1b548: ret
    //     0x1a1b548: ret             
    // 0x1a1b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b550: b               #0x1a1b4d4
    // 0x1a1b554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b554: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1bcc0, size: 0xa0
    // 0x1a1bcc0: EnterFrame
    //     0x1a1bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bcc4: mov             fp, SP
    // 0x1a1bcc8: AllocStack(0x20)
    //     0x1a1bcc8: sub             SP, SP, #0x20
    // 0x1a1bccc: CheckStackOverflow
    //     0x1a1bccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bcd0: cmp             SP, x16
    //     0x1a1bcd4: b.ls            #0x1a1bd54
    // 0x1a1bcd8: LoadField: r0 = r1->field_f
    //     0x1a1bcd8: ldur            x0, [x1, #0xf]
    // 0x1a1bcdc: cmp             x0, #1
    // 0x1a1bce0: b.le            #0x1a1bd44
    // 0x1a1bce4: mul             x4, x2, x0
    // 0x1a1bce8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1bce8: ldur            w2, [x1, #0x17]
    // 0x1a1bcec: DecompressPointer r2
    //     0x1a1bcec: add             x2, x2, HEAP, lsl #32
    // 0x1a1bcf0: stur            x2, [fp, #-0x10]
    // 0x1a1bcf4: add             x5, x4, #1
    // 0x1a1bcf8: stur            x5, [fp, #-8]
    // 0x1a1bcfc: r0 = BoxInt64Instr(r3)
    //     0x1a1bcfc: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1bd00: cmp             x3, x0, asr #1
    //     0x1a1bd04: b.eq            #0x1a1bd10
    //     0x1a1bd08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1bd0c: stur            x3, [x0, #7]
    // 0x1a1bd10: stp             x0, NULL, [SP]
    // 0x1a1bd14: r0 = _Double.fromInteger()
    //     0x1a1bd14: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1bd18: mov             x3, x0
    // 0x1a1bd1c: ldur            x2, [fp, #-0x10]
    // 0x1a1bd20: LoadField: r4 = r2->field_13
    //     0x1a1bd20: ldur            w4, [x2, #0x13]
    // 0x1a1bd24: r0 = LoadInt32Instr(r4)
    //     0x1a1bd24: sbfx            x0, x4, #1, #0x1f
    // 0x1a1bd28: ldur            x1, [fp, #-8]
    // 0x1a1bd2c: cmp             x1, x0
    // 0x1a1bd30: b.hs            #0x1a1bd5c
    // 0x1a1bd34: LoadField: d0 = r3->field_7
    //     0x1a1bd34: ldur            d0, [x3, #7]
    // 0x1a1bd38: ldur            x1, [fp, #-8]
    // 0x1a1bd3c: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1a1bd3c: add             x3, x2, x1, lsl #3
    //     0x1a1bd40: stur            d0, [x3, #0x17]
    // 0x1a1bd44: r0 = Null
    //     0x1a1bd44: mov             x0, NULL
    // 0x1a1bd48: LeaveFrame
    //     0x1a1bd48: mov             SP, fp
    //     0x1a1bd4c: ldp             fp, lr, [SP], #0x10
    // 0x1a1bd50: ret
    //     0x1a1bd50: ret             
    // 0x1a1bd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1bd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1bd58: b               #0x1a1bcd8
    // 0x1a1bd5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1bd5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1bf8c, size: 0xa0
    // 0x1a1bf8c: EnterFrame
    //     0x1a1bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bf90: mov             fp, SP
    // 0x1a1bf94: AllocStack(0x20)
    //     0x1a1bf94: sub             SP, SP, #0x20
    // 0x1a1bf98: CheckStackOverflow
    //     0x1a1bf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bf9c: cmp             SP, x16
    //     0x1a1bfa0: b.ls            #0x1a1c020
    // 0x1a1bfa4: LoadField: r0 = r1->field_f
    //     0x1a1bfa4: ldur            x0, [x1, #0xf]
    // 0x1a1bfa8: cmp             x0, #2
    // 0x1a1bfac: b.le            #0x1a1c010
    // 0x1a1bfb0: mul             x4, x2, x0
    // 0x1a1bfb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1bfb4: ldur            w2, [x1, #0x17]
    // 0x1a1bfb8: DecompressPointer r2
    //     0x1a1bfb8: add             x2, x2, HEAP, lsl #32
    // 0x1a1bfbc: stur            x2, [fp, #-0x10]
    // 0x1a1bfc0: add             x5, x4, #2
    // 0x1a1bfc4: stur            x5, [fp, #-8]
    // 0x1a1bfc8: r0 = BoxInt64Instr(r3)
    //     0x1a1bfc8: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1bfcc: cmp             x3, x0, asr #1
    //     0x1a1bfd0: b.eq            #0x1a1bfdc
    //     0x1a1bfd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1bfd8: stur            x3, [x0, #7]
    // 0x1a1bfdc: stp             x0, NULL, [SP]
    // 0x1a1bfe0: r0 = _Double.fromInteger()
    //     0x1a1bfe0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1bfe4: mov             x3, x0
    // 0x1a1bfe8: ldur            x2, [fp, #-0x10]
    // 0x1a1bfec: LoadField: r4 = r2->field_13
    //     0x1a1bfec: ldur            w4, [x2, #0x13]
    // 0x1a1bff0: r0 = LoadInt32Instr(r4)
    //     0x1a1bff0: sbfx            x0, x4, #1, #0x1f
    // 0x1a1bff4: ldur            x1, [fp, #-8]
    // 0x1a1bff8: cmp             x1, x0
    // 0x1a1bffc: b.hs            #0x1a1c028
    // 0x1a1c000: LoadField: d0 = r3->field_7
    //     0x1a1c000: ldur            d0, [x3, #7]
    // 0x1a1c004: ldur            x1, [fp, #-8]
    // 0x1a1c008: ArrayStore: r2[r1] = d0  ; List_8
    //     0x1a1c008: add             x3, x2, x1, lsl #3
    //     0x1a1c00c: stur            d0, [x3, #0x17]
    // 0x1a1c010: r0 = Null
    //     0x1a1c010: mov             x0, NULL
    // 0x1a1c014: LeaveFrame
    //     0x1a1c014: mov             SP, fp
    //     0x1a1c018: ldp             fp, lr, [SP], #0x10
    // 0x1a1c01c: ret
    //     0x1a1c01c: ret             
    // 0x1a1c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1c020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1c024: b               #0x1a1bfa4
    // 0x1a1c028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1c028: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a219e4, size: 0x9c
    // 0x1a219e4: EnterFrame
    //     0x1a219e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a219e8: mov             fp, SP
    // 0x1a219ec: LoadField: r3 = r1->field_f
    //     0x1a219ec: ldur            x3, [x1, #0xf]
    // 0x1a219f0: cmp             x3, #4
    // 0x1a219f4: b.ge            #0x1a21a08
    // 0x1a219f8: r0 = 0.000000
    //     0x1a219f8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a219fc: LeaveFrame
    //     0x1a219fc: mov             SP, fp
    //     0x1a21a00: ldp             fp, lr, [SP], #0x10
    // 0x1a21a04: ret
    //     0x1a21a04: ret             
    // 0x1a21a08: mul             x4, x2, x3
    // 0x1a21a0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a21a0c: ldur            w2, [x1, #0x17]
    // 0x1a21a10: DecompressPointer r2
    //     0x1a21a10: add             x2, x2, HEAP, lsl #32
    // 0x1a21a14: add             x3, x4, #3
    // 0x1a21a18: LoadField: r4 = r2->field_13
    //     0x1a21a18: ldur            w4, [x2, #0x13]
    // 0x1a21a1c: r0 = LoadInt32Instr(r4)
    //     0x1a21a1c: sbfx            x0, x4, #1, #0x1f
    // 0x1a21a20: mov             x1, x3
    // 0x1a21a24: cmp             x1, x0
    // 0x1a21a28: b.hs            #0x1a21a6c
    // 0x1a21a2c: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x1a21a2c: add             x16, x2, x3, lsl #3
    //     0x1a21a30: ldur            d0, [x16, #0x17]
    // 0x1a21a34: r0 = inline_Allocate_Double()
    //     0x1a21a34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a21a38: add             x0, x0, #0x10
    //     0x1a21a3c: cmp             x1, x0
    //     0x1a21a40: b.ls            #0x1a21a70
    //     0x1a21a44: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a21a48: sub             x0, x0, #0xf
    //     0x1a21a4c: movz            x1, #0xe15c
    //     0x1a21a50: movk            x1, #0x3, lsl #16
    //     0x1a21a54: stur            x1, [x0, #-1]
    // 0x1a21a58: dmb             ishst
    // 0x1a21a5c: StoreField: r0->field_7 = d0
    //     0x1a21a5c: stur            d0, [x0, #7]
    // 0x1a21a60: LeaveFrame
    //     0x1a21a60: mov             SP, fp
    //     0x1a21a64: ldp             fp, lr, [SP], #0x10
    // 0x1a21a68: ret
    //     0x1a21a68: ret             
    // 0x1a21a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21a6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21a70: SaveReg d0
    //     0x1a21a70: str             q0, [SP, #-0x10]!
    // 0x1a21a74: r0 = AllocateDouble()
    //     0x1a21a74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a21a78: RestoreReg d0
    //     0x1a21a78: ldr             q0, [SP], #0x10
    // 0x1a21a7c: b               #0x1a21a5c
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d50, size: 0xc
    // 0x1a21d50: r0 = Instance_Format
    //     0x1a21d50: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dba0] Obj!Format@1597301
    //     0x1a21d54: ldr             x0, [x0, #0xba0]
    // 0x1a21d58: ret
    //     0x1a21d58: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a21f4c, size: 0x9c
    // 0x1a21f4c: EnterFrame
    //     0x1a21f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21f50: mov             fp, SP
    // 0x1a21f54: LoadField: r4 = r1->field_f
    //     0x1a21f54: ldur            x4, [x1, #0xf]
    // 0x1a21f58: cmp             x3, x4
    // 0x1a21f5c: b.ge            #0x1a21fc0
    // 0x1a21f60: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1a21f60: ldur            w5, [x1, #0x17]
    // 0x1a21f64: DecompressPointer r5
    //     0x1a21f64: add             x5, x5, HEAP, lsl #32
    // 0x1a21f68: mul             x6, x2, x4
    // 0x1a21f6c: add             x2, x6, x3
    // 0x1a21f70: LoadField: r3 = r5->field_13
    //     0x1a21f70: ldur            w3, [x5, #0x13]
    // 0x1a21f74: r0 = LoadInt32Instr(r3)
    //     0x1a21f74: sbfx            x0, x3, #1, #0x1f
    // 0x1a21f78: mov             x1, x2
    // 0x1a21f7c: cmp             x1, x0
    // 0x1a21f80: b.hs            #0x1a21fd0
    // 0x1a21f84: ArrayLoad: d0 = r5[r2]  ; List_8
    //     0x1a21f84: add             x16, x5, x2, lsl #3
    //     0x1a21f88: ldur            d0, [x16, #0x17]
    // 0x1a21f8c: r1 = inline_Allocate_Double()
    //     0x1a21f8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a21f90: add             x1, x1, #0x10
    //     0x1a21f94: cmp             x2, x1
    //     0x1a21f98: b.ls            #0x1a21fd4
    //     0x1a21f9c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a21fa0: sub             x1, x1, #0xf
    //     0x1a21fa4: movz            x2, #0xe15c
    //     0x1a21fa8: movk            x2, #0x3, lsl #16
    //     0x1a21fac: stur            x2, [x1, #-1]
    // 0x1a21fb0: dmb             ishst
    // 0x1a21fb4: StoreField: r1->field_7 = d0
    //     0x1a21fb4: stur            d0, [x1, #7]
    // 0x1a21fb8: mov             x0, x1
    // 0x1a21fbc: b               #0x1a21fc4
    // 0x1a21fc0: r0 = 0
    //     0x1a21fc0: movz            x0, #0
    // 0x1a21fc4: LeaveFrame
    //     0x1a21fc4: mov             SP, fp
    //     0x1a21fc8: ldp             fp, lr, [SP], #0x10
    // 0x1a21fcc: ret
    //     0x1a21fcc: ret             
    // 0x1a21fd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21fd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21fd4: SaveReg d0
    //     0x1a21fd4: str             q0, [SP, #-0x10]!
    // 0x1a21fd8: r0 = AllocateDouble()
    //     0x1a21fd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a21fdc: mov             x1, x0
    // 0x1a21fe0: RestoreReg d0
    //     0x1a21fe0: ldr             q0, [SP], #0x10
    // 0x1a21fe4: b               #0x1a21fb4
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a223cc, size: 0x9c
    // 0x1a223cc: EnterFrame
    //     0x1a223cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a223d0: mov             fp, SP
    // 0x1a223d4: LoadField: r3 = r1->field_f
    //     0x1a223d4: ldur            x3, [x1, #0xf]
    // 0x1a223d8: cmp             x3, #3
    // 0x1a223dc: b.ge            #0x1a223f0
    // 0x1a223e0: r0 = 0.000000
    //     0x1a223e0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a223e4: LeaveFrame
    //     0x1a223e4: mov             SP, fp
    //     0x1a223e8: ldp             fp, lr, [SP], #0x10
    // 0x1a223ec: ret
    //     0x1a223ec: ret             
    // 0x1a223f0: mul             x4, x2, x3
    // 0x1a223f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a223f4: ldur            w2, [x1, #0x17]
    // 0x1a223f8: DecompressPointer r2
    //     0x1a223f8: add             x2, x2, HEAP, lsl #32
    // 0x1a223fc: add             x3, x4, #2
    // 0x1a22400: LoadField: r4 = r2->field_13
    //     0x1a22400: ldur            w4, [x2, #0x13]
    // 0x1a22404: r0 = LoadInt32Instr(r4)
    //     0x1a22404: sbfx            x0, x4, #1, #0x1f
    // 0x1a22408: mov             x1, x3
    // 0x1a2240c: cmp             x1, x0
    // 0x1a22410: b.hs            #0x1a22454
    // 0x1a22414: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x1a22414: add             x16, x2, x3, lsl #3
    //     0x1a22418: ldur            d0, [x16, #0x17]
    // 0x1a2241c: r0 = inline_Allocate_Double()
    //     0x1a2241c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a22420: add             x0, x0, #0x10
    //     0x1a22424: cmp             x1, x0
    //     0x1a22428: b.ls            #0x1a22458
    //     0x1a2242c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a22430: sub             x0, x0, #0xf
    //     0x1a22434: movz            x1, #0xe15c
    //     0x1a22438: movk            x1, #0x3, lsl #16
    //     0x1a2243c: stur            x1, [x0, #-1]
    // 0x1a22440: dmb             ishst
    // 0x1a22444: StoreField: r0->field_7 = d0
    //     0x1a22444: stur            d0, [x0, #7]
    // 0x1a22448: LeaveFrame
    //     0x1a22448: mov             SP, fp
    //     0x1a2244c: ldp             fp, lr, [SP], #0x10
    // 0x1a22450: ret
    //     0x1a22450: ret             
    // 0x1a22454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22454: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a22458: SaveReg d0
    //     0x1a22458: str             q0, [SP, #-0x10]!
    // 0x1a2245c: r0 = AllocateDouble()
    //     0x1a2245c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a22460: RestoreReg d0
    //     0x1a22460: ldr             q0, [SP], #0x10
    // 0x1a22464: b               #0x1a22444
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a22894, size: 0x80
    // 0x1a22894: EnterFrame
    //     0x1a22894: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22898: mov             fp, SP
    // 0x1a2289c: LoadField: r3 = r1->field_f
    //     0x1a2289c: ldur            x3, [x1, #0xf]
    // 0x1a228a0: mul             x4, x2, x3
    // 0x1a228a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a228a4: ldur            w2, [x1, #0x17]
    // 0x1a228a8: DecompressPointer r2
    //     0x1a228a8: add             x2, x2, HEAP, lsl #32
    // 0x1a228ac: LoadField: r3 = r2->field_13
    //     0x1a228ac: ldur            w3, [x2, #0x13]
    // 0x1a228b0: r0 = LoadInt32Instr(r3)
    //     0x1a228b0: sbfx            x0, x3, #1, #0x1f
    // 0x1a228b4: mov             x1, x4
    // 0x1a228b8: cmp             x1, x0
    // 0x1a228bc: b.hs            #0x1a22900
    // 0x1a228c0: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0x1a228c0: add             x16, x2, x4, lsl #3
    //     0x1a228c4: ldur            d0, [x16, #0x17]
    // 0x1a228c8: r0 = inline_Allocate_Double()
    //     0x1a228c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a228cc: add             x0, x0, #0x10
    //     0x1a228d0: cmp             x1, x0
    //     0x1a228d4: b.ls            #0x1a22904
    //     0x1a228d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a228dc: sub             x0, x0, #0xf
    //     0x1a228e0: movz            x1, #0xe15c
    //     0x1a228e4: movk            x1, #0x3, lsl #16
    //     0x1a228e8: stur            x1, [x0, #-1]
    // 0x1a228ec: dmb             ishst
    // 0x1a228f0: StoreField: r0->field_7 = d0
    //     0x1a228f0: stur            d0, [x0, #7]
    // 0x1a228f4: LeaveFrame
    //     0x1a228f4: mov             SP, fp
    //     0x1a228f8: ldp             fp, lr, [SP], #0x10
    // 0x1a228fc: ret
    //     0x1a228fc: ret             
    // 0x1a22900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22900: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a22904: SaveReg d0
    //     0x1a22904: str             q0, [SP, #-0x10]!
    // 0x1a22908: r0 = AllocateDouble()
    //     0x1a22908: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a2290c: RestoreReg d0
    //     0x1a2290c: ldr             q0, [SP], #0x10
    // 0x1a22910: b               #0x1a228f0
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a22e24, size: 0x4c
    // 0x1a22e24: EnterFrame
    //     0x1a22e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22e28: mov             fp, SP
    // 0x1a22e2c: AllocStack(0x8)
    //     0x1a22e2c: sub             SP, SP, #8
    // 0x1a22e30: SetupParameters(PaletteFloat64 this /* r1 => r2, fp-0x8 */)
    //     0x1a22e30: mov             x2, x1
    //     0x1a22e34: stur            x1, [fp, #-8]
    // 0x1a22e38: CheckStackOverflow
    //     0x1a22e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22e3c: cmp             SP, x16
    //     0x1a22e40: b.ls            #0x1a22e68
    // 0x1a22e44: r0 = PaletteFloat64()
    //     0x1a22e44: bl              #0x1008250  ; AllocatePaletteFloat64Stub -> PaletteFloat64 (size=0x1c)
    // 0x1a22e48: mov             x1, x0
    // 0x1a22e4c: ldur            x2, [fp, #-8]
    // 0x1a22e50: stur            x0, [fp, #-8]
    // 0x1a22e54: r0 = PaletteFloat64.from()
    //     0x1a22e54: bl              #0x1a22e70  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::PaletteFloat64.from
    // 0x1a22e58: ldur            x0, [fp, #-8]
    // 0x1a22e5c: LeaveFrame
    //     0x1a22e5c: mov             SP, fp
    //     0x1a22e60: ldp             fp, lr, [SP], #0x10
    // 0x1a22e64: ret
    //     0x1a22e64: ret             
    // 0x1a22e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a22e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a22e6c: b               #0x1a22e44
  }
  _ PaletteFloat64.from(/* No info */) {
    // ** addr: 0x1a22e70, size: 0x1ac
    // 0x1a22e70: EnterFrame
    //     0x1a22e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22e74: mov             fp, SP
    // 0x1a22e78: AllocStack(0x30)
    //     0x1a22e78: sub             SP, SP, #0x30
    // 0x1a22e7c: SetupParameters(PaletteFloat64 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1a22e7c: stur            x1, [fp, #-0x18]
    //     0x1a22e80: stur            x2, [fp, #-0x20]
    // 0x1a22e84: CheckStackOverflow
    //     0x1a22e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22e88: cmp             SP, x16
    //     0x1a22e8c: b.ls            #0x1a23014
    // 0x1a22e90: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a22e90: ldur            w0, [x2, #0x17]
    // 0x1a22e94: DecompressPointer r0
    //     0x1a22e94: add             x0, x0, HEAP, lsl #32
    // 0x1a22e98: stur            x0, [fp, #-0x10]
    // 0x1a22e9c: LoadField: r3 = r0->field_13
    //     0x1a22e9c: ldur            w3, [x0, #0x13]
    // 0x1a22ea0: mov             x4, x3
    // 0x1a22ea4: stur            x3, [fp, #-8]
    // 0x1a22ea8: r0 = AllocateFloat64Array()
    //     0x1a22ea8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1a22eac: mov             x4, x0
    // 0x1a22eb0: ldur            x0, [fp, #-8]
    // 0x1a22eb4: stur            x4, [fp, #-0x30]
    // 0x1a22eb8: r5 = LoadInt32Instr(r0)
    //     0x1a22eb8: sbfx            x5, x0, #1, #0x1f
    // 0x1a22ebc: stur            x5, [fp, #-0x28]
    // 0x1a22ec0: tbz             x5, #0x3f, #0x1a22ed8
    // 0x1a22ec4: mov             x2, x0
    // 0x1a22ec8: mov             x3, x5
    // 0x1a22ecc: r1 = 0
    //     0x1a22ecc: movz            x1, #0
    // 0x1a22ed0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a22ed0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a22ed4: r0 = checkValidRange()
    //     0x1a22ed4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a22ed8: ldur            x20, [fp, #-0x28]
    // 0x1a22edc: cbnz            x20, #0x1a22ee8
    // 0x1a22ee0: ldur            x24, [fp, #-0x30]
    // 0x1a22ee4: b               #0x1a22fcc
    // 0x1a22ee8: ldur            x23, [fp, #-8]
    // 0x1a22eec: cmp             w23, #0x800
    // 0x1a22ef0: b.ge            #0x1a22f7c
    // 0x1a22ef4: ldur            x25, [fp, #-0x10]
    // 0x1a22ef8: ldur            x24, [fp, #-0x30]
    // 0x1a22efc: mov             x1, x23
    // 0x1a22f00: add             x0, x25, #0x17
    // 0x1a22f04: add             x23, x24, #0x17
    // 0x1a22f08: cbz             x1, #0x1a22f78
    // 0x1a22f0c: cmp             x23, x0
    // 0x1a22f10: b.ls            #0x1a22f54
    // 0x1a22f14: sxtw            x1, w1
    // 0x1a22f18: add             x16, x0, x1, lsl #2
    // 0x1a22f1c: cmp             x23, x16
    // 0x1a22f20: b.hs            #0x1a22f54
    // 0x1a22f24: mov             x0, x16
    // 0x1a22f28: add             x23, x23, x1, lsl #2
    // 0x1a22f2c: tbz             w1, #1, #0x1a22f38
    // 0x1a22f30: ldr             x16, [x0, #-8]!
    // 0x1a22f34: str             x16, [x23, #-8]!
    // 0x1a22f38: ands            w1, w1, #0xfffffffd
    // 0x1a22f3c: b.eq            #0x1a22f78
    // 0x1a22f40: ldp             x16, x17, [x0, #-0x10]!
    // 0x1a22f44: stp             x16, x17, [x23, #-0x10]!
    // 0x1a22f48: subs            w1, w1, #4
    // 0x1a22f4c: b.ne            #0x1a22f40
    // 0x1a22f50: b               #0x1a22f78
    // 0x1a22f54: tbz             w1, #1, #0x1a22f60
    // 0x1a22f58: ldr             x16, [x0], #8
    // 0x1a22f5c: str             x16, [x23], #8
    // 0x1a22f60: ands            w1, w1, #0xfffffffd
    // 0x1a22f64: b.eq            #0x1a22f78
    // 0x1a22f68: ldp             x16, x17, [x0], #0x10
    // 0x1a22f6c: stp             x16, x17, [x23], #0x10
    // 0x1a22f70: subs            w1, w1, #4
    // 0x1a22f74: b.ne            #0x1a22f68
    // 0x1a22f78: b               #0x1a22fcc
    // 0x1a22f7c: ldur            x25, [fp, #-0x10]
    // 0x1a22f80: ldur            x24, [fp, #-0x30]
    // 0x1a22f84: lsl             x2, x20, #3
    // 0x1a22f88: LoadField: r0 = r24->field_7
    //     0x1a22f88: ldur            x0, [x24, #7]
    // 0x1a22f8c: LoadField: r1 = r25->field_7
    //     0x1a22f8c: ldur            x1, [x25, #7]
    // 0x1a22f90: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1a22f90: mov             x20, THR
    //     0x1a22f94: ldr             x9, [x20, #0x890]
    //     0x1a22f98: mov             x17, fp
    //     0x1a22f9c: str             fp, [SP, #-8]!
    //     0x1a22fa0: mov             fp, SP
    //     0x1a22fa4: and             SP, SP, #0xfffffffffffffff0
    //     0x1a22fa8: mov             x19, sp
    //     0x1a22fac: mov             sp, SP
    //     0x1a22fb0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a22fb4: blr             x9
    //     0x1a22fb8: movz            x16, #0x8
    //     0x1a22fbc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a22fc0: mov             sp, x19
    //     0x1a22fc4: mov             SP, fp
    //     0x1a22fc8: ldr             fp, [SP], #8
    // 0x1a22fcc: ldur            x2, [fp, #-0x18]
    // 0x1a22fd0: ldur            x1, [fp, #-0x20]
    // 0x1a22fd4: mov             x0, x24
    // 0x1a22fd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a22fd8: stur            w0, [x2, #0x17]
    //     0x1a22fdc: ldurb           w16, [x2, #-1]
    //     0x1a22fe0: ldurb           w17, [x0, #-1]
    //     0x1a22fe4: and             x16, x17, x16, lsr #2
    //     0x1a22fe8: tst             x16, HEAP, lsr #32
    //     0x1a22fec: b.eq            #0x1a22ff4
    //     0x1a22ff0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a22ff4: LoadField: r3 = r1->field_7
    //     0x1a22ff4: ldur            x3, [x1, #7]
    // 0x1a22ff8: LoadField: r4 = r1->field_f
    //     0x1a22ff8: ldur            x4, [x1, #0xf]
    // 0x1a22ffc: StoreField: r2->field_7 = r3
    //     0x1a22ffc: stur            x3, [x2, #7]
    // 0x1a23000: StoreField: r2->field_f = r4
    //     0x1a23000: stur            x4, [x2, #0xf]
    // 0x1a23004: r0 = Null
    //     0x1a23004: mov             x0, NULL
    // 0x1a23008: LeaveFrame
    //     0x1a23008: mov             SP, fp
    //     0x1a2300c: ldp             fp, lr, [SP], #0x10
    // 0x1a23010: ret
    //     0x1a23010: ret             
    // 0x1a23014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a23014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a23018: b               #0x1a22e90
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1a237e0, size: 0x8
    // 0x1a237e0: r0 = 1.000000
    //     0x1a237e0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1a237e4: ret
    //     0x1a237e4: ret             
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a239cc, size: 0x9c
    // 0x1a239cc: EnterFrame
    //     0x1a239cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a239d0: mov             fp, SP
    // 0x1a239d4: LoadField: r3 = r1->field_f
    //     0x1a239d4: ldur            x3, [x1, #0xf]
    // 0x1a239d8: cmp             x3, #2
    // 0x1a239dc: b.ge            #0x1a239f0
    // 0x1a239e0: r0 = 0.000000
    //     0x1a239e0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a239e4: LeaveFrame
    //     0x1a239e4: mov             SP, fp
    //     0x1a239e8: ldp             fp, lr, [SP], #0x10
    // 0x1a239ec: ret
    //     0x1a239ec: ret             
    // 0x1a239f0: mul             x4, x2, x3
    // 0x1a239f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a239f4: ldur            w2, [x1, #0x17]
    // 0x1a239f8: DecompressPointer r2
    //     0x1a239f8: add             x2, x2, HEAP, lsl #32
    // 0x1a239fc: add             x3, x4, #1
    // 0x1a23a00: LoadField: r4 = r2->field_13
    //     0x1a23a00: ldur            w4, [x2, #0x13]
    // 0x1a23a04: r0 = LoadInt32Instr(r4)
    //     0x1a23a04: sbfx            x0, x4, #1, #0x1f
    // 0x1a23a08: mov             x1, x3
    // 0x1a23a0c: cmp             x1, x0
    // 0x1a23a10: b.hs            #0x1a23a54
    // 0x1a23a14: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x1a23a14: add             x16, x2, x3, lsl #3
    //     0x1a23a18: ldur            d0, [x16, #0x17]
    // 0x1a23a1c: r0 = inline_Allocate_Double()
    //     0x1a23a1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a23a20: add             x0, x0, #0x10
    //     0x1a23a24: cmp             x1, x0
    //     0x1a23a28: b.ls            #0x1a23a58
    //     0x1a23a2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a23a30: sub             x0, x0, #0xf
    //     0x1a23a34: movz            x1, #0xe15c
    //     0x1a23a38: movk            x1, #0x3, lsl #16
    //     0x1a23a3c: stur            x1, [x0, #-1]
    // 0x1a23a40: dmb             ishst
    // 0x1a23a44: StoreField: r0->field_7 = d0
    //     0x1a23a44: stur            d0, [x0, #7]
    // 0x1a23a48: LeaveFrame
    //     0x1a23a48: mov             SP, fp
    //     0x1a23a4c: ldp             fp, lr, [SP], #0x10
    // 0x1a23a50: ret
    //     0x1a23a50: ret             
    // 0x1a23a54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23a54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a23a58: SaveReg d0
    //     0x1a23a58: str             q0, [SP, #-0x10]!
    // 0x1a23a5c: r0 = AllocateDouble()
    //     0x1a23a5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a23a60: RestoreReg d0
    //     0x1a23a60: ldr             q0, [SP], #0x10
    // 0x1a23a64: b               #0x1a23a44
  }
}
