// lib: , url: package:image/src/image/palette_float32.dart

// class id: 1049600, size: 0x8
class :: {
}

// class id: 3010, size: 0x1c, field offset: 0x18
class PaletteFloat32 extends Palette {

  _ setRgb(/* No info */) {
    // ** addr: 0x1a1a77c, size: 0x188
    // 0x1a1a77c: EnterFrame
    //     0x1a1a77c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a780: mov             fp, SP
    // 0x1a1a784: AllocStack(0x40)
    //     0x1a1a784: sub             SP, SP, #0x40
    // 0x1a1a788: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1a1a788: stur            x5, [fp, #-0x20]
    //     0x1a1a78c: stur            x6, [fp, #-0x28]
    // 0x1a1a790: CheckStackOverflow
    //     0x1a1a790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a794: cmp             SP, x16
    //     0x1a1a798: b.ls            #0x1a1a8f0
    // 0x1a1a79c: LoadField: r4 = r1->field_f
    //     0x1a1a79c: ldur            x4, [x1, #0xf]
    // 0x1a1a7a0: stur            x4, [fp, #-0x18]
    // 0x1a1a7a4: mul             x7, x2, x4
    // 0x1a1a7a8: stur            x7, [fp, #-0x10]
    // 0x1a1a7ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1a7ac: ldur            w2, [x1, #0x17]
    // 0x1a1a7b0: DecompressPointer r2
    //     0x1a1a7b0: add             x2, x2, HEAP, lsl #32
    // 0x1a1a7b4: stur            x2, [fp, #-8]
    // 0x1a1a7b8: r0 = 60
    //     0x1a1a7b8: movz            x0, #0x3c
    // 0x1a1a7bc: branchIfSmi(r3, 0x1a1a7c8)
    //     0x1a1a7bc: tbz             w3, #0, #0x1a1a7c8
    // 0x1a1a7c0: r0 = LoadClassIdInstr(r3)
    //     0x1a1a7c0: ldur            x0, [x3, #-1]
    //     0x1a1a7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1a7c8: str             x3, [SP]
    // 0x1a1a7cc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1a7cc: sub             lr, x0, #0xffd
    //     0x1a1a7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1a7d4: blr             lr
    // 0x1a1a7d8: mov             x3, x0
    // 0x1a1a7dc: ldur            x2, [fp, #-8]
    // 0x1a1a7e0: LoadField: r0 = r2->field_13
    //     0x1a1a7e0: ldur            w0, [x2, #0x13]
    // 0x1a1a7e4: r4 = LoadInt32Instr(r0)
    //     0x1a1a7e4: sbfx            x4, x0, #1, #0x1f
    // 0x1a1a7e8: mov             x0, x4
    // 0x1a1a7ec: ldur            x1, [fp, #-0x10]
    // 0x1a1a7f0: stur            x4, [fp, #-0x38]
    // 0x1a1a7f4: cmp             x1, x0
    // 0x1a1a7f8: b.hs            #0x1a1a8f8
    // 0x1a1a7fc: LoadField: d0 = r3->field_7
    //     0x1a1a7fc: ldur            d0, [x3, #7]
    // 0x1a1a800: fcvt            s1, d0
    // 0x1a1a804: ldur            x1, [fp, #-0x10]
    // 0x1a1a808: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1a1a808: add             x0, x2, x1, lsl #2
    //     0x1a1a80c: stur            s1, [x0, #0x17]
    // 0x1a1a810: ldur            x3, [fp, #-0x18]
    // 0x1a1a814: cmp             x3, #1
    // 0x1a1a818: b.le            #0x1a1a8e0
    // 0x1a1a81c: ldur            x0, [fp, #-0x20]
    // 0x1a1a820: add             x5, x1, #1
    // 0x1a1a824: stur            x5, [fp, #-0x30]
    // 0x1a1a828: r6 = 60
    //     0x1a1a828: movz            x6, #0x3c
    // 0x1a1a82c: branchIfSmi(r0, 0x1a1a838)
    //     0x1a1a82c: tbz             w0, #0, #0x1a1a838
    // 0x1a1a830: r6 = LoadClassIdInstr(r0)
    //     0x1a1a830: ldur            x6, [x0, #-1]
    //     0x1a1a834: ubfx            x6, x6, #0xc, #0x14
    // 0x1a1a838: str             x0, [SP]
    // 0x1a1a83c: mov             x0, x6
    // 0x1a1a840: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1a840: sub             lr, x0, #0xffd
    //     0x1a1a844: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1a848: blr             lr
    // 0x1a1a84c: mov             x2, x0
    // 0x1a1a850: ldur            x0, [fp, #-0x38]
    // 0x1a1a854: ldur            x1, [fp, #-0x30]
    // 0x1a1a858: cmp             x1, x0
    // 0x1a1a85c: b.hs            #0x1a1a8fc
    // 0x1a1a860: LoadField: d0 = r2->field_7
    //     0x1a1a860: ldur            d0, [x2, #7]
    // 0x1a1a864: fcvt            s1, d0
    // 0x1a1a868: ldur            x1, [fp, #-8]
    // 0x1a1a86c: ldur            x0, [fp, #-0x30]
    // 0x1a1a870: ArrayStore: r1[r0] = d1  ; List_8
    //     0x1a1a870: add             x2, x1, x0, lsl #2
    //     0x1a1a874: stur            s1, [x2, #0x17]
    // 0x1a1a878: ldur            x0, [fp, #-0x18]
    // 0x1a1a87c: cmp             x0, #2
    // 0x1a1a880: b.le            #0x1a1a8e0
    // 0x1a1a884: ldur            x2, [fp, #-0x28]
    // 0x1a1a888: ldur            x0, [fp, #-0x10]
    // 0x1a1a88c: add             x3, x0, #2
    // 0x1a1a890: stur            x3, [fp, #-0x18]
    // 0x1a1a894: r0 = 60
    //     0x1a1a894: movz            x0, #0x3c
    // 0x1a1a898: branchIfSmi(r2, 0x1a1a8a4)
    //     0x1a1a898: tbz             w2, #0, #0x1a1a8a4
    // 0x1a1a89c: r0 = LoadClassIdInstr(r2)
    //     0x1a1a89c: ldur            x0, [x2, #-1]
    //     0x1a1a8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1a8a4: str             x2, [SP]
    // 0x1a1a8a8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1a8a8: sub             lr, x0, #0xffd
    //     0x1a1a8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1a8b0: blr             lr
    // 0x1a1a8b4: mov             x2, x0
    // 0x1a1a8b8: ldur            x0, [fp, #-0x38]
    // 0x1a1a8bc: ldur            x1, [fp, #-0x18]
    // 0x1a1a8c0: cmp             x1, x0
    // 0x1a1a8c4: b.hs            #0x1a1a900
    // 0x1a1a8c8: LoadField: d0 = r2->field_7
    //     0x1a1a8c8: ldur            d0, [x2, #7]
    // 0x1a1a8cc: fcvt            s1, d0
    // 0x1a1a8d0: ldur            x1, [fp, #-8]
    // 0x1a1a8d4: ldur            x2, [fp, #-0x18]
    // 0x1a1a8d8: ArrayStore: r1[r2] = d1  ; List_8
    //     0x1a1a8d8: add             x3, x1, x2, lsl #2
    //     0x1a1a8dc: stur            s1, [x3, #0x17]
    // 0x1a1a8e0: r0 = Null
    //     0x1a1a8e0: mov             x0, NULL
    // 0x1a1a8e4: LeaveFrame
    //     0x1a1a8e4: mov             SP, fp
    //     0x1a1a8e8: ldp             fp, lr, [SP], #0x10
    // 0x1a1a8ec: ret
    //     0x1a1a8ec: ret             
    // 0x1a1a8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a8f4: b               #0x1a1a79c
    // 0x1a1a8f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a8f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a8fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a900: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1b018, size: 0xa4
    // 0x1a1b018: EnterFrame
    //     0x1a1b018: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b01c: mov             fp, SP
    // 0x1a1b020: AllocStack(0x20)
    //     0x1a1b020: sub             SP, SP, #0x20
    // 0x1a1b024: CheckStackOverflow
    //     0x1a1b024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b028: cmp             SP, x16
    //     0x1a1b02c: b.ls            #0x1a1b0b0
    // 0x1a1b030: LoadField: r0 = r1->field_f
    //     0x1a1b030: ldur            x0, [x1, #0xf]
    // 0x1a1b034: cmp             x0, #3
    // 0x1a1b038: b.le            #0x1a1b0a0
    // 0x1a1b03c: mul             x4, x2, x0
    // 0x1a1b040: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1b040: ldur            w2, [x1, #0x17]
    // 0x1a1b044: DecompressPointer r2
    //     0x1a1b044: add             x2, x2, HEAP, lsl #32
    // 0x1a1b048: stur            x2, [fp, #-0x10]
    // 0x1a1b04c: add             x5, x4, #3
    // 0x1a1b050: stur            x5, [fp, #-8]
    // 0x1a1b054: r0 = BoxInt64Instr(r3)
    //     0x1a1b054: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1b058: cmp             x3, x0, asr #1
    //     0x1a1b05c: b.eq            #0x1a1b068
    //     0x1a1b060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1b064: stur            x3, [x0, #7]
    // 0x1a1b068: stp             x0, NULL, [SP]
    // 0x1a1b06c: r0 = _Double.fromInteger()
    //     0x1a1b06c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1b070: mov             x3, x0
    // 0x1a1b074: ldur            x2, [fp, #-0x10]
    // 0x1a1b078: LoadField: r4 = r2->field_13
    //     0x1a1b078: ldur            w4, [x2, #0x13]
    // 0x1a1b07c: r0 = LoadInt32Instr(r4)
    //     0x1a1b07c: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b080: ldur            x1, [fp, #-8]
    // 0x1a1b084: cmp             x1, x0
    // 0x1a1b088: b.hs            #0x1a1b0b8
    // 0x1a1b08c: LoadField: d0 = r3->field_7
    //     0x1a1b08c: ldur            d0, [x3, #7]
    // 0x1a1b090: fcvt            s1, d0
    // 0x1a1b094: ldur            x1, [fp, #-8]
    // 0x1a1b098: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1a1b098: add             x3, x2, x1, lsl #2
    //     0x1a1b09c: stur            s1, [x3, #0x17]
    // 0x1a1b0a0: r0 = Null
    //     0x1a1b0a0: mov             x0, NULL
    // 0x1a1b0a4: LeaveFrame
    //     0x1a1b0a4: mov             SP, fp
    //     0x1a1b0a8: ldp             fp, lr, [SP], #0x10
    // 0x1a1b0ac: ret
    //     0x1a1b0ac: ret             
    // 0x1a1b0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b0b4: b               #0x1a1b030
    // 0x1a1b0b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b0b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b41c, size: 0xa0
    // 0x1a1b41c: EnterFrame
    //     0x1a1b41c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b420: mov             fp, SP
    // 0x1a1b424: AllocStack(0x20)
    //     0x1a1b424: sub             SP, SP, #0x20
    // 0x1a1b428: CheckStackOverflow
    //     0x1a1b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b42c: cmp             SP, x16
    //     0x1a1b430: b.ls            #0x1a1b4b0
    // 0x1a1b434: LoadField: r0 = r1->field_f
    //     0x1a1b434: ldur            x0, [x1, #0xf]
    // 0x1a1b438: cmp             x0, #0
    // 0x1a1b43c: b.le            #0x1a1b4a0
    // 0x1a1b440: mul             x4, x2, x0
    // 0x1a1b444: stur            x4, [fp, #-0x10]
    // 0x1a1b448: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1b448: ldur            w2, [x1, #0x17]
    // 0x1a1b44c: DecompressPointer r2
    //     0x1a1b44c: add             x2, x2, HEAP, lsl #32
    // 0x1a1b450: stur            x2, [fp, #-8]
    // 0x1a1b454: r0 = BoxInt64Instr(r3)
    //     0x1a1b454: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1b458: cmp             x3, x0, asr #1
    //     0x1a1b45c: b.eq            #0x1a1b468
    //     0x1a1b460: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1b464: stur            x3, [x0, #7]
    // 0x1a1b468: stp             x0, NULL, [SP]
    // 0x1a1b46c: r0 = _Double.fromInteger()
    //     0x1a1b46c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1b470: mov             x3, x0
    // 0x1a1b474: ldur            x2, [fp, #-8]
    // 0x1a1b478: LoadField: r4 = r2->field_13
    //     0x1a1b478: ldur            w4, [x2, #0x13]
    // 0x1a1b47c: r0 = LoadInt32Instr(r4)
    //     0x1a1b47c: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b480: ldur            x1, [fp, #-0x10]
    // 0x1a1b484: cmp             x1, x0
    // 0x1a1b488: b.hs            #0x1a1b4b8
    // 0x1a1b48c: LoadField: d0 = r3->field_7
    //     0x1a1b48c: ldur            d0, [x3, #7]
    // 0x1a1b490: fcvt            s1, d0
    // 0x1a1b494: ldur            x1, [fp, #-0x10]
    // 0x1a1b498: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1a1b498: add             x3, x2, x1, lsl #2
    //     0x1a1b49c: stur            s1, [x3, #0x17]
    // 0x1a1b4a0: r0 = Null
    //     0x1a1b4a0: mov             x0, NULL
    // 0x1a1b4a4: LeaveFrame
    //     0x1a1b4a4: mov             SP, fp
    //     0x1a1b4a8: ldp             fp, lr, [SP], #0x10
    // 0x1a1b4ac: ret
    //     0x1a1b4ac: ret             
    // 0x1a1b4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b4b4: b               #0x1a1b434
    // 0x1a1b4b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b4b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1bc1c, size: 0xa4
    // 0x1a1bc1c: EnterFrame
    //     0x1a1bc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bc20: mov             fp, SP
    // 0x1a1bc24: AllocStack(0x20)
    //     0x1a1bc24: sub             SP, SP, #0x20
    // 0x1a1bc28: CheckStackOverflow
    //     0x1a1bc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bc2c: cmp             SP, x16
    //     0x1a1bc30: b.ls            #0x1a1bcb4
    // 0x1a1bc34: LoadField: r0 = r1->field_f
    //     0x1a1bc34: ldur            x0, [x1, #0xf]
    // 0x1a1bc38: cmp             x0, #1
    // 0x1a1bc3c: b.le            #0x1a1bca4
    // 0x1a1bc40: mul             x4, x2, x0
    // 0x1a1bc44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1bc44: ldur            w2, [x1, #0x17]
    // 0x1a1bc48: DecompressPointer r2
    //     0x1a1bc48: add             x2, x2, HEAP, lsl #32
    // 0x1a1bc4c: stur            x2, [fp, #-0x10]
    // 0x1a1bc50: add             x5, x4, #1
    // 0x1a1bc54: stur            x5, [fp, #-8]
    // 0x1a1bc58: r0 = BoxInt64Instr(r3)
    //     0x1a1bc58: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1bc5c: cmp             x3, x0, asr #1
    //     0x1a1bc60: b.eq            #0x1a1bc6c
    //     0x1a1bc64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1bc68: stur            x3, [x0, #7]
    // 0x1a1bc6c: stp             x0, NULL, [SP]
    // 0x1a1bc70: r0 = _Double.fromInteger()
    //     0x1a1bc70: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1bc74: mov             x3, x0
    // 0x1a1bc78: ldur            x2, [fp, #-0x10]
    // 0x1a1bc7c: LoadField: r4 = r2->field_13
    //     0x1a1bc7c: ldur            w4, [x2, #0x13]
    // 0x1a1bc80: r0 = LoadInt32Instr(r4)
    //     0x1a1bc80: sbfx            x0, x4, #1, #0x1f
    // 0x1a1bc84: ldur            x1, [fp, #-8]
    // 0x1a1bc88: cmp             x1, x0
    // 0x1a1bc8c: b.hs            #0x1a1bcbc
    // 0x1a1bc90: LoadField: d0 = r3->field_7
    //     0x1a1bc90: ldur            d0, [x3, #7]
    // 0x1a1bc94: fcvt            s1, d0
    // 0x1a1bc98: ldur            x1, [fp, #-8]
    // 0x1a1bc9c: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1a1bc9c: add             x3, x2, x1, lsl #2
    //     0x1a1bca0: stur            s1, [x3, #0x17]
    // 0x1a1bca4: r0 = Null
    //     0x1a1bca4: mov             x0, NULL
    // 0x1a1bca8: LeaveFrame
    //     0x1a1bca8: mov             SP, fp
    //     0x1a1bcac: ldp             fp, lr, [SP], #0x10
    // 0x1a1bcb0: ret
    //     0x1a1bcb0: ret             
    // 0x1a1bcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1bcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1bcb8: b               #0x1a1bc34
    // 0x1a1bcbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1bcbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1bee8, size: 0xa4
    // 0x1a1bee8: EnterFrame
    //     0x1a1bee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1beec: mov             fp, SP
    // 0x1a1bef0: AllocStack(0x20)
    //     0x1a1bef0: sub             SP, SP, #0x20
    // 0x1a1bef4: CheckStackOverflow
    //     0x1a1bef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bef8: cmp             SP, x16
    //     0x1a1befc: b.ls            #0x1a1bf80
    // 0x1a1bf00: LoadField: r0 = r1->field_f
    //     0x1a1bf00: ldur            x0, [x1, #0xf]
    // 0x1a1bf04: cmp             x0, #2
    // 0x1a1bf08: b.le            #0x1a1bf70
    // 0x1a1bf0c: mul             x4, x2, x0
    // 0x1a1bf10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1bf10: ldur            w2, [x1, #0x17]
    // 0x1a1bf14: DecompressPointer r2
    //     0x1a1bf14: add             x2, x2, HEAP, lsl #32
    // 0x1a1bf18: stur            x2, [fp, #-0x10]
    // 0x1a1bf1c: add             x5, x4, #2
    // 0x1a1bf20: stur            x5, [fp, #-8]
    // 0x1a1bf24: r0 = BoxInt64Instr(r3)
    //     0x1a1bf24: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1bf28: cmp             x3, x0, asr #1
    //     0x1a1bf2c: b.eq            #0x1a1bf38
    //     0x1a1bf30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1bf34: stur            x3, [x0, #7]
    // 0x1a1bf38: stp             x0, NULL, [SP]
    // 0x1a1bf3c: r0 = _Double.fromInteger()
    //     0x1a1bf3c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1bf40: mov             x3, x0
    // 0x1a1bf44: ldur            x2, [fp, #-0x10]
    // 0x1a1bf48: LoadField: r4 = r2->field_13
    //     0x1a1bf48: ldur            w4, [x2, #0x13]
    // 0x1a1bf4c: r0 = LoadInt32Instr(r4)
    //     0x1a1bf4c: sbfx            x0, x4, #1, #0x1f
    // 0x1a1bf50: ldur            x1, [fp, #-8]
    // 0x1a1bf54: cmp             x1, x0
    // 0x1a1bf58: b.hs            #0x1a1bf88
    // 0x1a1bf5c: LoadField: d0 = r3->field_7
    //     0x1a1bf5c: ldur            d0, [x3, #7]
    // 0x1a1bf60: fcvt            s1, d0
    // 0x1a1bf64: ldur            x1, [fp, #-8]
    // 0x1a1bf68: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1a1bf68: add             x3, x2, x1, lsl #2
    //     0x1a1bf6c: stur            s1, [x3, #0x17]
    // 0x1a1bf70: r0 = Null
    //     0x1a1bf70: mov             x0, NULL
    // 0x1a1bf74: LeaveFrame
    //     0x1a1bf74: mov             SP, fp
    //     0x1a1bf78: ldp             fp, lr, [SP], #0x10
    // 0x1a1bf7c: ret
    //     0x1a1bf7c: ret             
    // 0x1a1bf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1bf80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1bf84: b               #0x1a1bf00
    // 0x1a1bf88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1bf88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a21944, size: 0xa0
    // 0x1a21944: EnterFrame
    //     0x1a21944: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21948: mov             fp, SP
    // 0x1a2194c: LoadField: r3 = r1->field_f
    //     0x1a2194c: ldur            x3, [x1, #0xf]
    // 0x1a21950: cmp             x3, #4
    // 0x1a21954: b.ge            #0x1a21968
    // 0x1a21958: r0 = 0.000000
    //     0x1a21958: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a2195c: LeaveFrame
    //     0x1a2195c: mov             SP, fp
    //     0x1a21960: ldp             fp, lr, [SP], #0x10
    // 0x1a21964: ret
    //     0x1a21964: ret             
    // 0x1a21968: mul             x4, x2, x3
    // 0x1a2196c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2196c: ldur            w2, [x1, #0x17]
    // 0x1a21970: DecompressPointer r2
    //     0x1a21970: add             x2, x2, HEAP, lsl #32
    // 0x1a21974: add             x3, x4, #3
    // 0x1a21978: LoadField: r4 = r2->field_13
    //     0x1a21978: ldur            w4, [x2, #0x13]
    // 0x1a2197c: r0 = LoadInt32Instr(r4)
    //     0x1a2197c: sbfx            x0, x4, #1, #0x1f
    // 0x1a21980: mov             x1, x3
    // 0x1a21984: cmp             x1, x0
    // 0x1a21988: b.hs            #0x1a219d0
    // 0x1a2198c: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x1a2198c: add             x16, x2, x3, lsl #2
    //     0x1a21990: ldur            s0, [x16, #0x17]
    // 0x1a21994: fcvt            d1, s0
    // 0x1a21998: r0 = inline_Allocate_Double()
    //     0x1a21998: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a2199c: add             x0, x0, #0x10
    //     0x1a219a0: cmp             x1, x0
    //     0x1a219a4: b.ls            #0x1a219d4
    //     0x1a219a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a219ac: sub             x0, x0, #0xf
    //     0x1a219b0: movz            x1, #0xe15c
    //     0x1a219b4: movk            x1, #0x3, lsl #16
    //     0x1a219b8: stur            x1, [x0, #-1]
    // 0x1a219bc: dmb             ishst
    // 0x1a219c0: StoreField: r0->field_7 = d1
    //     0x1a219c0: stur            d1, [x0, #7]
    // 0x1a219c4: LeaveFrame
    //     0x1a219c4: mov             SP, fp
    //     0x1a219c8: ldp             fp, lr, [SP], #0x10
    // 0x1a219cc: ret
    //     0x1a219cc: ret             
    // 0x1a219d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a219d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a219d4: SaveReg d1
    //     0x1a219d4: str             q1, [SP, #-0x10]!
    // 0x1a219d8: r0 = AllocateDouble()
    //     0x1a219d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a219dc: RestoreReg d1
    //     0x1a219dc: ldr             q1, [SP], #0x10
    // 0x1a219e0: b               #0x1a219c0
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d44, size: 0xc
    // 0x1a21d44: r0 = Instance_Format
    //     0x1a21d44: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dba8] Obj!Format@1597321
    //     0x1a21d48: ldr             x0, [x0, #0xba8]
    // 0x1a21d4c: ret
    //     0x1a21d4c: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a21eac, size: 0xa0
    // 0x1a21eac: EnterFrame
    //     0x1a21eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21eb0: mov             fp, SP
    // 0x1a21eb4: LoadField: r4 = r1->field_f
    //     0x1a21eb4: ldur            x4, [x1, #0xf]
    // 0x1a21eb8: cmp             x3, x4
    // 0x1a21ebc: b.ge            #0x1a21f24
    // 0x1a21ec0: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1a21ec0: ldur            w5, [x1, #0x17]
    // 0x1a21ec4: DecompressPointer r5
    //     0x1a21ec4: add             x5, x5, HEAP, lsl #32
    // 0x1a21ec8: mul             x6, x2, x4
    // 0x1a21ecc: add             x2, x6, x3
    // 0x1a21ed0: LoadField: r3 = r5->field_13
    //     0x1a21ed0: ldur            w3, [x5, #0x13]
    // 0x1a21ed4: r0 = LoadInt32Instr(r3)
    //     0x1a21ed4: sbfx            x0, x3, #1, #0x1f
    // 0x1a21ed8: mov             x1, x2
    // 0x1a21edc: cmp             x1, x0
    // 0x1a21ee0: b.hs            #0x1a21f34
    // 0x1a21ee4: ArrayLoad: d0 = r5[r2]  ; List_8
    //     0x1a21ee4: add             x16, x5, x2, lsl #2
    //     0x1a21ee8: ldur            s0, [x16, #0x17]
    // 0x1a21eec: fcvt            d1, s0
    // 0x1a21ef0: r1 = inline_Allocate_Double()
    //     0x1a21ef0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a21ef4: add             x1, x1, #0x10
    //     0x1a21ef8: cmp             x2, x1
    //     0x1a21efc: b.ls            #0x1a21f38
    //     0x1a21f00: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a21f04: sub             x1, x1, #0xf
    //     0x1a21f08: movz            x2, #0xe15c
    //     0x1a21f0c: movk            x2, #0x3, lsl #16
    //     0x1a21f10: stur            x2, [x1, #-1]
    // 0x1a21f14: dmb             ishst
    // 0x1a21f18: StoreField: r1->field_7 = d1
    //     0x1a21f18: stur            d1, [x1, #7]
    // 0x1a21f1c: mov             x0, x1
    // 0x1a21f20: b               #0x1a21f28
    // 0x1a21f24: r0 = 0
    //     0x1a21f24: movz            x0, #0
    // 0x1a21f28: LeaveFrame
    //     0x1a21f28: mov             SP, fp
    //     0x1a21f2c: ldp             fp, lr, [SP], #0x10
    // 0x1a21f30: ret
    //     0x1a21f30: ret             
    // 0x1a21f34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21f34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21f38: SaveReg d1
    //     0x1a21f38: str             q1, [SP, #-0x10]!
    // 0x1a21f3c: r0 = AllocateDouble()
    //     0x1a21f3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a21f40: mov             x1, x0
    // 0x1a21f44: RestoreReg d1
    //     0x1a21f44: ldr             q1, [SP], #0x10
    // 0x1a21f48: b               #0x1a21f18
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a2232c, size: 0xa0
    // 0x1a2232c: EnterFrame
    //     0x1a2232c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22330: mov             fp, SP
    // 0x1a22334: LoadField: r3 = r1->field_f
    //     0x1a22334: ldur            x3, [x1, #0xf]
    // 0x1a22338: cmp             x3, #3
    // 0x1a2233c: b.ge            #0x1a22350
    // 0x1a22340: r0 = 0.000000
    //     0x1a22340: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a22344: LeaveFrame
    //     0x1a22344: mov             SP, fp
    //     0x1a22348: ldp             fp, lr, [SP], #0x10
    // 0x1a2234c: ret
    //     0x1a2234c: ret             
    // 0x1a22350: mul             x4, x2, x3
    // 0x1a22354: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22354: ldur            w2, [x1, #0x17]
    // 0x1a22358: DecompressPointer r2
    //     0x1a22358: add             x2, x2, HEAP, lsl #32
    // 0x1a2235c: add             x3, x4, #2
    // 0x1a22360: LoadField: r4 = r2->field_13
    //     0x1a22360: ldur            w4, [x2, #0x13]
    // 0x1a22364: r0 = LoadInt32Instr(r4)
    //     0x1a22364: sbfx            x0, x4, #1, #0x1f
    // 0x1a22368: mov             x1, x3
    // 0x1a2236c: cmp             x1, x0
    // 0x1a22370: b.hs            #0x1a223b8
    // 0x1a22374: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x1a22374: add             x16, x2, x3, lsl #2
    //     0x1a22378: ldur            s0, [x16, #0x17]
    // 0x1a2237c: fcvt            d1, s0
    // 0x1a22380: r0 = inline_Allocate_Double()
    //     0x1a22380: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a22384: add             x0, x0, #0x10
    //     0x1a22388: cmp             x1, x0
    //     0x1a2238c: b.ls            #0x1a223bc
    //     0x1a22390: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a22394: sub             x0, x0, #0xf
    //     0x1a22398: movz            x1, #0xe15c
    //     0x1a2239c: movk            x1, #0x3, lsl #16
    //     0x1a223a0: stur            x1, [x0, #-1]
    // 0x1a223a4: dmb             ishst
    // 0x1a223a8: StoreField: r0->field_7 = d1
    //     0x1a223a8: stur            d1, [x0, #7]
    // 0x1a223ac: LeaveFrame
    //     0x1a223ac: mov             SP, fp
    //     0x1a223b0: ldp             fp, lr, [SP], #0x10
    // 0x1a223b4: ret
    //     0x1a223b4: ret             
    // 0x1a223b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a223b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a223bc: SaveReg d1
    //     0x1a223bc: str             q1, [SP, #-0x10]!
    // 0x1a223c0: r0 = AllocateDouble()
    //     0x1a223c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a223c4: RestoreReg d1
    //     0x1a223c4: ldr             q1, [SP], #0x10
    // 0x1a223c8: b               #0x1a223a8
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a22810, size: 0x84
    // 0x1a22810: EnterFrame
    //     0x1a22810: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22814: mov             fp, SP
    // 0x1a22818: LoadField: r3 = r1->field_f
    //     0x1a22818: ldur            x3, [x1, #0xf]
    // 0x1a2281c: mul             x4, x2, x3
    // 0x1a22820: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22820: ldur            w2, [x1, #0x17]
    // 0x1a22824: DecompressPointer r2
    //     0x1a22824: add             x2, x2, HEAP, lsl #32
    // 0x1a22828: LoadField: r3 = r2->field_13
    //     0x1a22828: ldur            w3, [x2, #0x13]
    // 0x1a2282c: r0 = LoadInt32Instr(r3)
    //     0x1a2282c: sbfx            x0, x3, #1, #0x1f
    // 0x1a22830: mov             x1, x4
    // 0x1a22834: cmp             x1, x0
    // 0x1a22838: b.hs            #0x1a22880
    // 0x1a2283c: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0x1a2283c: add             x16, x2, x4, lsl #2
    //     0x1a22840: ldur            s0, [x16, #0x17]
    // 0x1a22844: fcvt            d1, s0
    // 0x1a22848: r0 = inline_Allocate_Double()
    //     0x1a22848: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a2284c: add             x0, x0, #0x10
    //     0x1a22850: cmp             x1, x0
    //     0x1a22854: b.ls            #0x1a22884
    //     0x1a22858: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a2285c: sub             x0, x0, #0xf
    //     0x1a22860: movz            x1, #0xe15c
    //     0x1a22864: movk            x1, #0x3, lsl #16
    //     0x1a22868: stur            x1, [x0, #-1]
    // 0x1a2286c: dmb             ishst
    // 0x1a22870: StoreField: r0->field_7 = d1
    //     0x1a22870: stur            d1, [x0, #7]
    // 0x1a22874: LeaveFrame
    //     0x1a22874: mov             SP, fp
    //     0x1a22878: ldp             fp, lr, [SP], #0x10
    // 0x1a2287c: ret
    //     0x1a2287c: ret             
    // 0x1a22880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22880: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a22884: SaveReg d1
    //     0x1a22884: str             q1, [SP, #-0x10]!
    // 0x1a22888: r0 = AllocateDouble()
    //     0x1a22888: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a2288c: RestoreReg d1
    //     0x1a2288c: ldr             q1, [SP], #0x10
    // 0x1a22890: b               #0x1a22870
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a22c14, size: 0x4c
    // 0x1a22c14: EnterFrame
    //     0x1a22c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22c18: mov             fp, SP
    // 0x1a22c1c: AllocStack(0x8)
    //     0x1a22c1c: sub             SP, SP, #8
    // 0x1a22c20: SetupParameters(PaletteFloat32 this /* r1 => r2, fp-0x8 */)
    //     0x1a22c20: mov             x2, x1
    //     0x1a22c24: stur            x1, [fp, #-8]
    // 0x1a22c28: CheckStackOverflow
    //     0x1a22c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22c2c: cmp             SP, x16
    //     0x1a22c30: b.ls            #0x1a22c58
    // 0x1a22c34: r0 = PaletteFloat32()
    //     0x1a22c34: bl              #0x100825c  ; AllocatePaletteFloat32Stub -> PaletteFloat32 (size=0x1c)
    // 0x1a22c38: mov             x1, x0
    // 0x1a22c3c: ldur            x2, [fp, #-8]
    // 0x1a22c40: stur            x0, [fp, #-8]
    // 0x1a22c44: r0 = PaletteFloat32.from()
    //     0x1a22c44: bl              #0x1a22c60  ; [package:image/src/image/palette_float32.dart] PaletteFloat32::PaletteFloat32.from
    // 0x1a22c48: ldur            x0, [fp, #-8]
    // 0x1a22c4c: LeaveFrame
    //     0x1a22c4c: mov             SP, fp
    //     0x1a22c50: ldp             fp, lr, [SP], #0x10
    // 0x1a22c54: ret
    //     0x1a22c54: ret             
    // 0x1a22c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a22c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a22c5c: b               #0x1a22c34
  }
  _ PaletteFloat32.from(/* No info */) {
    // ** addr: 0x1a22c60, size: 0x1c4
    // 0x1a22c60: EnterFrame
    //     0x1a22c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22c64: mov             fp, SP
    // 0x1a22c68: AllocStack(0x30)
    //     0x1a22c68: sub             SP, SP, #0x30
    // 0x1a22c6c: SetupParameters(PaletteFloat32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1a22c6c: stur            x1, [fp, #-0x18]
    //     0x1a22c70: stur            x2, [fp, #-0x20]
    // 0x1a22c74: CheckStackOverflow
    //     0x1a22c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22c78: cmp             SP, x16
    //     0x1a22c7c: b.ls            #0x1a22e1c
    // 0x1a22c80: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a22c80: ldur            w0, [x2, #0x17]
    // 0x1a22c84: DecompressPointer r0
    //     0x1a22c84: add             x0, x0, HEAP, lsl #32
    // 0x1a22c88: stur            x0, [fp, #-0x10]
    // 0x1a22c8c: LoadField: r3 = r0->field_13
    //     0x1a22c8c: ldur            w3, [x0, #0x13]
    // 0x1a22c90: mov             x4, x3
    // 0x1a22c94: stur            x3, [fp, #-8]
    // 0x1a22c98: r0 = AllocateFloat32Array()
    //     0x1a22c98: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1a22c9c: mov             x4, x0
    // 0x1a22ca0: ldur            x0, [fp, #-8]
    // 0x1a22ca4: stur            x4, [fp, #-0x30]
    // 0x1a22ca8: r5 = LoadInt32Instr(r0)
    //     0x1a22ca8: sbfx            x5, x0, #1, #0x1f
    // 0x1a22cac: stur            x5, [fp, #-0x28]
    // 0x1a22cb0: tbz             x5, #0x3f, #0x1a22cc8
    // 0x1a22cb4: mov             x2, x0
    // 0x1a22cb8: mov             x3, x5
    // 0x1a22cbc: r1 = 0
    //     0x1a22cbc: movz            x1, #0
    // 0x1a22cc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a22cc0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a22cc4: r0 = checkValidRange()
    //     0x1a22cc4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a22cc8: ldur            x20, [fp, #-0x28]
    // 0x1a22ccc: cbnz            x20, #0x1a22cd8
    // 0x1a22cd0: ldur            x24, [fp, #-0x30]
    // 0x1a22cd4: b               #0x1a22dd4
    // 0x1a22cd8: ldur            x23, [fp, #-8]
    // 0x1a22cdc: cmp             w23, #0x800
    // 0x1a22ce0: b.ge            #0x1a22d84
    // 0x1a22ce4: ldur            x25, [fp, #-0x10]
    // 0x1a22ce8: ldur            x24, [fp, #-0x30]
    // 0x1a22cec: mov             x1, x23
    // 0x1a22cf0: add             x0, x25, #0x17
    // 0x1a22cf4: add             x23, x24, #0x17
    // 0x1a22cf8: cbz             x1, #0x1a22d80
    // 0x1a22cfc: cmp             x23, x0
    // 0x1a22d00: b.ls            #0x1a22d50
    // 0x1a22d04: sxtw            x1, w1
    // 0x1a22d08: add             x16, x0, x1, lsl #1
    // 0x1a22d0c: cmp             x23, x16
    // 0x1a22d10: b.hs            #0x1a22d50
    // 0x1a22d14: mov             x0, x16
    // 0x1a22d18: add             x23, x23, x1, lsl #1
    // 0x1a22d1c: tbz             w1, #2, #0x1a22d28
    // 0x1a22d20: ldr             x16, [x0, #-8]!
    // 0x1a22d24: str             x16, [x23, #-8]!
    // 0x1a22d28: tbz             w1, #1, #0x1a22d34
    // 0x1a22d2c: ldr             w16, [x0, #-4]!
    // 0x1a22d30: str             w16, [x23, #-4]!
    // 0x1a22d34: ands            w1, w1, #0xfffffff9
    // 0x1a22d38: b.eq            #0x1a22d80
    // 0x1a22d3c: ldp             x16, x17, [x0, #-0x10]!
    // 0x1a22d40: stp             x16, x17, [x23, #-0x10]!
    // 0x1a22d44: subs            w1, w1, #8
    // 0x1a22d48: b.ne            #0x1a22d3c
    // 0x1a22d4c: b               #0x1a22d80
    // 0x1a22d50: tbz             w1, #2, #0x1a22d5c
    // 0x1a22d54: ldr             x16, [x0], #8
    // 0x1a22d58: str             x16, [x23], #8
    // 0x1a22d5c: tbz             w1, #1, #0x1a22d68
    // 0x1a22d60: ldr             w16, [x0], #4
    // 0x1a22d64: str             w16, [x23], #4
    // 0x1a22d68: ands            w1, w1, #0xfffffff9
    // 0x1a22d6c: b.eq            #0x1a22d80
    // 0x1a22d70: ldp             x16, x17, [x0], #0x10
    // 0x1a22d74: stp             x16, x17, [x23], #0x10
    // 0x1a22d78: subs            w1, w1, #8
    // 0x1a22d7c: b.ne            #0x1a22d70
    // 0x1a22d80: b               #0x1a22dd4
    // 0x1a22d84: ldur            x25, [fp, #-0x10]
    // 0x1a22d88: ldur            x24, [fp, #-0x30]
    // 0x1a22d8c: lsl             x2, x20, #2
    // 0x1a22d90: LoadField: r0 = r24->field_7
    //     0x1a22d90: ldur            x0, [x24, #7]
    // 0x1a22d94: LoadField: r1 = r25->field_7
    //     0x1a22d94: ldur            x1, [x25, #7]
    // 0x1a22d98: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1a22d98: mov             x20, THR
    //     0x1a22d9c: ldr             x9, [x20, #0x890]
    //     0x1a22da0: mov             x17, fp
    //     0x1a22da4: str             fp, [SP, #-8]!
    //     0x1a22da8: mov             fp, SP
    //     0x1a22dac: and             SP, SP, #0xfffffffffffffff0
    //     0x1a22db0: mov             x19, sp
    //     0x1a22db4: mov             sp, SP
    //     0x1a22db8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a22dbc: blr             x9
    //     0x1a22dc0: movz            x16, #0x8
    //     0x1a22dc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a22dc8: mov             sp, x19
    //     0x1a22dcc: mov             SP, fp
    //     0x1a22dd0: ldr             fp, [SP], #8
    // 0x1a22dd4: ldur            x2, [fp, #-0x18]
    // 0x1a22dd8: ldur            x1, [fp, #-0x20]
    // 0x1a22ddc: mov             x0, x24
    // 0x1a22de0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a22de0: stur            w0, [x2, #0x17]
    //     0x1a22de4: ldurb           w16, [x2, #-1]
    //     0x1a22de8: ldurb           w17, [x0, #-1]
    //     0x1a22dec: and             x16, x17, x16, lsr #2
    //     0x1a22df0: tst             x16, HEAP, lsr #32
    //     0x1a22df4: b.eq            #0x1a22dfc
    //     0x1a22df8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a22dfc: LoadField: r3 = r1->field_7
    //     0x1a22dfc: ldur            x3, [x1, #7]
    // 0x1a22e00: LoadField: r4 = r1->field_f
    //     0x1a22e00: ldur            x4, [x1, #0xf]
    // 0x1a22e04: StoreField: r2->field_7 = r3
    //     0x1a22e04: stur            x3, [x2, #7]
    // 0x1a22e08: StoreField: r2->field_f = r4
    //     0x1a22e08: stur            x4, [x2, #0xf]
    // 0x1a22e0c: r0 = Null
    //     0x1a22e0c: mov             x0, NULL
    // 0x1a22e10: LeaveFrame
    //     0x1a22e10: mov             SP, fp
    //     0x1a22e14: ldp             fp, lr, [SP], #0x10
    // 0x1a22e18: ret
    //     0x1a22e18: ret             
    // 0x1a22e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a22e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a22e20: b               #0x1a22c80
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a2392c, size: 0xa0
    // 0x1a2392c: EnterFrame
    //     0x1a2392c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23930: mov             fp, SP
    // 0x1a23934: LoadField: r3 = r1->field_f
    //     0x1a23934: ldur            x3, [x1, #0xf]
    // 0x1a23938: cmp             x3, #2
    // 0x1a2393c: b.ge            #0x1a23950
    // 0x1a23940: r0 = 0.000000
    //     0x1a23940: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a23944: LeaveFrame
    //     0x1a23944: mov             SP, fp
    //     0x1a23948: ldp             fp, lr, [SP], #0x10
    // 0x1a2394c: ret
    //     0x1a2394c: ret             
    // 0x1a23950: mul             x4, x2, x3
    // 0x1a23954: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a23954: ldur            w2, [x1, #0x17]
    // 0x1a23958: DecompressPointer r2
    //     0x1a23958: add             x2, x2, HEAP, lsl #32
    // 0x1a2395c: add             x3, x4, #1
    // 0x1a23960: LoadField: r4 = r2->field_13
    //     0x1a23960: ldur            w4, [x2, #0x13]
    // 0x1a23964: r0 = LoadInt32Instr(r4)
    //     0x1a23964: sbfx            x0, x4, #1, #0x1f
    // 0x1a23968: mov             x1, x3
    // 0x1a2396c: cmp             x1, x0
    // 0x1a23970: b.hs            #0x1a239b8
    // 0x1a23974: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x1a23974: add             x16, x2, x3, lsl #2
    //     0x1a23978: ldur            s0, [x16, #0x17]
    // 0x1a2397c: fcvt            d1, s0
    // 0x1a23980: r0 = inline_Allocate_Double()
    //     0x1a23980: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a23984: add             x0, x0, #0x10
    //     0x1a23988: cmp             x1, x0
    //     0x1a2398c: b.ls            #0x1a239bc
    //     0x1a23990: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a23994: sub             x0, x0, #0xf
    //     0x1a23998: movz            x1, #0xe15c
    //     0x1a2399c: movk            x1, #0x3, lsl #16
    //     0x1a239a0: stur            x1, [x0, #-1]
    // 0x1a239a4: dmb             ishst
    // 0x1a239a8: StoreField: r0->field_7 = d1
    //     0x1a239a8: stur            d1, [x0, #7]
    // 0x1a239ac: LeaveFrame
    //     0x1a239ac: mov             SP, fp
    //     0x1a239b0: ldp             fp, lr, [SP], #0x10
    // 0x1a239b4: ret
    //     0x1a239b4: ret             
    // 0x1a239b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a239b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a239bc: SaveReg d1
    //     0x1a239bc: str             q1, [SP, #-0x10]!
    // 0x1a239c0: r0 = AllocateDouble()
    //     0x1a239c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a239c4: RestoreReg d1
    //     0x1a239c4: ldr             q1, [SP], #0x10
    // 0x1a239c8: b               #0x1a239a8
  }
}
