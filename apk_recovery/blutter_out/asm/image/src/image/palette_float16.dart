// lib: , url: package:image/src/image/palette_float16.dart

// class id: 1049599, size: 0x8
class :: {
}

// class id: 3011, size: 0x1c, field offset: 0x18
class PaletteFloat16 extends Palette {

  _ setRgb(/* No info */) {
    // ** addr: 0x1a1a5f4, size: 0x188
    // 0x1a1a5f4: EnterFrame
    //     0x1a1a5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a5f8: mov             fp, SP
    // 0x1a1a5fc: AllocStack(0x40)
    //     0x1a1a5fc: sub             SP, SP, #0x40
    // 0x1a1a600: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1a1a600: stur            x5, [fp, #-0x20]
    //     0x1a1a604: stur            x6, [fp, #-0x28]
    // 0x1a1a608: CheckStackOverflow
    //     0x1a1a608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a60c: cmp             SP, x16
    //     0x1a1a610: b.ls            #0x1a1a768
    // 0x1a1a614: LoadField: r4 = r1->field_f
    //     0x1a1a614: ldur            x4, [x1, #0xf]
    // 0x1a1a618: stur            x4, [fp, #-0x18]
    // 0x1a1a61c: mul             x7, x2, x4
    // 0x1a1a620: stur            x7, [fp, #-0x10]
    // 0x1a1a624: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1a624: ldur            w2, [x1, #0x17]
    // 0x1a1a628: DecompressPointer r2
    //     0x1a1a628: add             x2, x2, HEAP, lsl #32
    // 0x1a1a62c: stur            x2, [fp, #-8]
    // 0x1a1a630: r0 = 60
    //     0x1a1a630: movz            x0, #0x3c
    // 0x1a1a634: branchIfSmi(r3, 0x1a1a640)
    //     0x1a1a634: tbz             w3, #0, #0x1a1a640
    // 0x1a1a638: r0 = LoadClassIdInstr(r3)
    //     0x1a1a638: ldur            x0, [x3, #-1]
    //     0x1a1a63c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1a640: str             x3, [SP]
    // 0x1a1a644: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1a644: sub             lr, x0, #0xffd
    //     0x1a1a648: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1a64c: blr             lr
    // 0x1a1a650: mov             x1, x0
    // 0x1a1a654: r0 = doubleToFloat16()
    //     0x1a1a654: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1a1a658: mov             x3, x0
    // 0x1a1a65c: ldur            x2, [fp, #-8]
    // 0x1a1a660: LoadField: r0 = r2->field_13
    //     0x1a1a660: ldur            w0, [x2, #0x13]
    // 0x1a1a664: r4 = LoadInt32Instr(r0)
    //     0x1a1a664: sbfx            x4, x0, #1, #0x1f
    // 0x1a1a668: mov             x0, x4
    // 0x1a1a66c: ldur            x1, [fp, #-0x10]
    // 0x1a1a670: stur            x4, [fp, #-0x38]
    // 0x1a1a674: cmp             x1, x0
    // 0x1a1a678: b.hs            #0x1a1a770
    // 0x1a1a67c: ldur            x1, [fp, #-0x10]
    // 0x1a1a680: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1a1a680: add             x0, x2, x1, lsl #1
    //     0x1a1a684: sturh           w3, [x0, #0x17]
    // 0x1a1a688: ldur            x3, [fp, #-0x18]
    // 0x1a1a68c: cmp             x3, #1
    // 0x1a1a690: b.le            #0x1a1a758
    // 0x1a1a694: ldur            x0, [fp, #-0x20]
    // 0x1a1a698: add             x5, x1, #1
    // 0x1a1a69c: stur            x5, [fp, #-0x30]
    // 0x1a1a6a0: r6 = 60
    //     0x1a1a6a0: movz            x6, #0x3c
    // 0x1a1a6a4: branchIfSmi(r0, 0x1a1a6b0)
    //     0x1a1a6a4: tbz             w0, #0, #0x1a1a6b0
    // 0x1a1a6a8: r6 = LoadClassIdInstr(r0)
    //     0x1a1a6a8: ldur            x6, [x0, #-1]
    //     0x1a1a6ac: ubfx            x6, x6, #0xc, #0x14
    // 0x1a1a6b0: str             x0, [SP]
    // 0x1a1a6b4: mov             x0, x6
    // 0x1a1a6b8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1a6b8: sub             lr, x0, #0xffd
    //     0x1a1a6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1a6c0: blr             lr
    // 0x1a1a6c4: mov             x1, x0
    // 0x1a1a6c8: r0 = doubleToFloat16()
    //     0x1a1a6c8: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1a1a6cc: mov             x2, x0
    // 0x1a1a6d0: ldur            x0, [fp, #-0x38]
    // 0x1a1a6d4: ldur            x1, [fp, #-0x30]
    // 0x1a1a6d8: cmp             x1, x0
    // 0x1a1a6dc: b.hs            #0x1a1a774
    // 0x1a1a6e0: ldur            x1, [fp, #-8]
    // 0x1a1a6e4: ldur            x0, [fp, #-0x30]
    // 0x1a1a6e8: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0x1a1a6e8: add             x3, x1, x0, lsl #1
    //     0x1a1a6ec: sturh           w2, [x3, #0x17]
    // 0x1a1a6f0: ldur            x0, [fp, #-0x18]
    // 0x1a1a6f4: cmp             x0, #2
    // 0x1a1a6f8: b.le            #0x1a1a758
    // 0x1a1a6fc: ldur            x2, [fp, #-0x28]
    // 0x1a1a700: ldur            x0, [fp, #-0x10]
    // 0x1a1a704: add             x3, x0, #2
    // 0x1a1a708: stur            x3, [fp, #-0x18]
    // 0x1a1a70c: r0 = 60
    //     0x1a1a70c: movz            x0, #0x3c
    // 0x1a1a710: branchIfSmi(r2, 0x1a1a71c)
    //     0x1a1a710: tbz             w2, #0, #0x1a1a71c
    // 0x1a1a714: r0 = LoadClassIdInstr(r2)
    //     0x1a1a714: ldur            x0, [x2, #-1]
    //     0x1a1a718: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1a71c: str             x2, [SP]
    // 0x1a1a720: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a1a720: sub             lr, x0, #0xffd
    //     0x1a1a724: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1a728: blr             lr
    // 0x1a1a72c: mov             x1, x0
    // 0x1a1a730: r0 = doubleToFloat16()
    //     0x1a1a730: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1a1a734: mov             x2, x0
    // 0x1a1a738: ldur            x0, [fp, #-0x38]
    // 0x1a1a73c: ldur            x1, [fp, #-0x18]
    // 0x1a1a740: cmp             x1, x0
    // 0x1a1a744: b.hs            #0x1a1a778
    // 0x1a1a748: ldur            x1, [fp, #-8]
    // 0x1a1a74c: ldur            x3, [fp, #-0x18]
    // 0x1a1a750: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0x1a1a750: add             x4, x1, x3, lsl #1
    //     0x1a1a754: sturh           w2, [x4, #0x17]
    // 0x1a1a758: r0 = Null
    //     0x1a1a758: mov             x0, NULL
    // 0x1a1a75c: LeaveFrame
    //     0x1a1a75c: mov             SP, fp
    //     0x1a1a760: ldp             fp, lr, [SP], #0x10
    // 0x1a1a764: ret
    //     0x1a1a764: ret             
    // 0x1a1a768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a76c: b               #0x1a1a614
    // 0x1a1a770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a770: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a774: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1a778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a778: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1af3c, size: 0x38
    // 0x1a1af3c: EnterFrame
    //     0x1a1af3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1af40: mov             fp, SP
    // 0x1a1af44: mov             x5, x3
    // 0x1a1af48: CheckStackOverflow
    //     0x1a1af48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1af4c: cmp             SP, x16
    //     0x1a1af50: b.ls            #0x1a1af6c
    // 0x1a1af54: r3 = 3
    //     0x1a1af54: movz            x3, #0x3
    // 0x1a1af58: r0 = set()
    //     0x1a1af58: bl              #0x1a1af74  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0x1a1af5c: r0 = Null
    //     0x1a1af5c: mov             x0, NULL
    // 0x1a1af60: LeaveFrame
    //     0x1a1af60: mov             SP, fp
    //     0x1a1af64: ldp             fp, lr, [SP], #0x10
    // 0x1a1af68: ret
    //     0x1a1af68: ret             
    // 0x1a1af6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1af6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1af70: b               #0x1a1af54
  }
  _ set(/* No info */) {
    // ** addr: 0x1a1af74, size: 0xa4
    // 0x1a1af74: EnterFrame
    //     0x1a1af74: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1af78: mov             fp, SP
    // 0x1a1af7c: AllocStack(0x20)
    //     0x1a1af7c: sub             SP, SP, #0x20
    // 0x1a1af80: CheckStackOverflow
    //     0x1a1af80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1af84: cmp             SP, x16
    //     0x1a1af88: b.ls            #0x1a1b00c
    // 0x1a1af8c: LoadField: r0 = r1->field_f
    //     0x1a1af8c: ldur            x0, [x1, #0xf]
    // 0x1a1af90: cmp             x3, x0
    // 0x1a1af94: b.ge            #0x1a1affc
    // 0x1a1af98: mul             x4, x2, x0
    // 0x1a1af9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1af9c: ldur            w2, [x1, #0x17]
    // 0x1a1afa0: DecompressPointer r2
    //     0x1a1afa0: add             x2, x2, HEAP, lsl #32
    // 0x1a1afa4: stur            x2, [fp, #-0x10]
    // 0x1a1afa8: add             x6, x4, x3
    // 0x1a1afac: stur            x6, [fp, #-8]
    // 0x1a1afb0: r0 = BoxInt64Instr(r5)
    //     0x1a1afb0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a1afb4: cmp             x5, x0, asr #1
    //     0x1a1afb8: b.eq            #0x1a1afc4
    //     0x1a1afbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1afc0: stur            x5, [x0, #7]
    // 0x1a1afc4: stp             x0, NULL, [SP]
    // 0x1a1afc8: r0 = _Double.fromInteger()
    //     0x1a1afc8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1a1afcc: mov             x1, x0
    // 0x1a1afd0: r0 = doubleToFloat16()
    //     0x1a1afd0: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1a1afd4: mov             x3, x0
    // 0x1a1afd8: ldur            x2, [fp, #-0x10]
    // 0x1a1afdc: LoadField: r4 = r2->field_13
    //     0x1a1afdc: ldur            w4, [x2, #0x13]
    // 0x1a1afe0: r0 = LoadInt32Instr(r4)
    //     0x1a1afe0: sbfx            x0, x4, #1, #0x1f
    // 0x1a1afe4: ldur            x1, [fp, #-8]
    // 0x1a1afe8: cmp             x1, x0
    // 0x1a1afec: b.hs            #0x1a1b014
    // 0x1a1aff0: ldur            x1, [fp, #-8]
    // 0x1a1aff4: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1a1aff4: add             x4, x2, x1, lsl #1
    //     0x1a1aff8: sturh           w3, [x4, #0x17]
    // 0x1a1affc: r0 = Null
    //     0x1a1affc: mov             x0, NULL
    // 0x1a1b000: LeaveFrame
    //     0x1a1b000: mov             SP, fp
    //     0x1a1b004: ldp             fp, lr, [SP], #0x10
    // 0x1a1b008: ret
    //     0x1a1b008: ret             
    // 0x1a1b00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b010: b               #0x1a1af8c
    // 0x1a1b014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b014: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b3e4, size: 0x38
    // 0x1a1b3e4: EnterFrame
    //     0x1a1b3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b3e8: mov             fp, SP
    // 0x1a1b3ec: mov             x5, x3
    // 0x1a1b3f0: CheckStackOverflow
    //     0x1a1b3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b3f4: cmp             SP, x16
    //     0x1a1b3f8: b.ls            #0x1a1b414
    // 0x1a1b3fc: r3 = 0
    //     0x1a1b3fc: movz            x3, #0
    // 0x1a1b400: r0 = set()
    //     0x1a1b400: bl              #0x1a1af74  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0x1a1b404: r0 = Null
    //     0x1a1b404: mov             x0, NULL
    // 0x1a1b408: LeaveFrame
    //     0x1a1b408: mov             SP, fp
    //     0x1a1b40c: ldp             fp, lr, [SP], #0x10
    // 0x1a1b410: ret
    //     0x1a1b410: ret             
    // 0x1a1b414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b418: b               #0x1a1b3fc
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1bbe4, size: 0x38
    // 0x1a1bbe4: EnterFrame
    //     0x1a1bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bbe8: mov             fp, SP
    // 0x1a1bbec: mov             x5, x3
    // 0x1a1bbf0: CheckStackOverflow
    //     0x1a1bbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bbf4: cmp             SP, x16
    //     0x1a1bbf8: b.ls            #0x1a1bc14
    // 0x1a1bbfc: r3 = 1
    //     0x1a1bbfc: movz            x3, #0x1
    // 0x1a1bc00: r0 = set()
    //     0x1a1bc00: bl              #0x1a1af74  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0x1a1bc04: r0 = Null
    //     0x1a1bc04: mov             x0, NULL
    // 0x1a1bc08: LeaveFrame
    //     0x1a1bc08: mov             SP, fp
    //     0x1a1bc0c: ldp             fp, lr, [SP], #0x10
    // 0x1a1bc10: ret
    //     0x1a1bc10: ret             
    // 0x1a1bc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1bc14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1bc18: b               #0x1a1bbfc
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1beb0, size: 0x38
    // 0x1a1beb0: EnterFrame
    //     0x1a1beb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1beb4: mov             fp, SP
    // 0x1a1beb8: mov             x5, x3
    // 0x1a1bebc: CheckStackOverflow
    //     0x1a1bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bec0: cmp             SP, x16
    //     0x1a1bec4: b.ls            #0x1a1bee0
    // 0x1a1bec8: r3 = 2
    //     0x1a1bec8: movz            x3, #0x2
    // 0x1a1becc: r0 = set()
    //     0x1a1becc: bl              #0x1a1af74  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0x1a1bed0: r0 = Null
    //     0x1a1bed0: mov             x0, NULL
    // 0x1a1bed4: LeaveFrame
    //     0x1a1bed4: mov             SP, fp
    //     0x1a1bed8: ldp             fp, lr, [SP], #0x10
    // 0x1a1bedc: ret
    //     0x1a1bedc: ret             
    // 0x1a1bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1bee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1bee4: b               #0x1a1bec8
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a21854, size: 0xf0
    // 0x1a21854: EnterFrame
    //     0x1a21854: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21858: mov             fp, SP
    // 0x1a2185c: AllocStack(0x8)
    //     0x1a2185c: sub             SP, SP, #8
    // 0x1a21860: CheckStackOverflow
    //     0x1a21860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a21864: cmp             SP, x16
    //     0x1a21868: b.ls            #0x1a21924
    // 0x1a2186c: LoadField: r0 = r1->field_f
    //     0x1a2186c: ldur            x0, [x1, #0xf]
    // 0x1a21870: cmp             x0, #4
    // 0x1a21874: b.ge            #0x1a21888
    // 0x1a21878: r0 = 0.000000
    //     0x1a21878: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a2187c: LeaveFrame
    //     0x1a2187c: mov             SP, fp
    //     0x1a21880: ldp             fp, lr, [SP], #0x10
    // 0x1a21884: ret
    //     0x1a21884: ret             
    // 0x1a21888: mul             x3, x2, x0
    // 0x1a2188c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a2188c: ldur            w2, [x1, #0x17]
    // 0x1a21890: DecompressPointer r2
    //     0x1a21890: add             x2, x2, HEAP, lsl #32
    // 0x1a21894: add             x4, x3, #3
    // 0x1a21898: LoadField: r0 = r2->field_13
    //     0x1a21898: ldur            w0, [x2, #0x13]
    // 0x1a2189c: r1 = LoadInt32Instr(r0)
    //     0x1a2189c: sbfx            x1, x0, #1, #0x1f
    // 0x1a218a0: mov             x0, x1
    // 0x1a218a4: mov             x1, x4
    // 0x1a218a8: cmp             x1, x0
    // 0x1a218ac: b.hs            #0x1a2192c
    // 0x1a218b0: add             x16, x2, x4, lsl #1
    // 0x1a218b4: ldurh           w1, [x16, #0x17]
    // 0x1a218b8: stur            x1, [fp, #-8]
    // 0x1a218bc: r0 = _toFloatFloat32()
    //     0x1a218bc: bl              #0x191dcd0  ; [package:image/src/util/float16.dart] Float16::_toFloatFloat32
    // 0x1a218c0: mov             x2, x0
    // 0x1a218c4: LoadField: r3 = r2->field_13
    //     0x1a218c4: ldur            w3, [x2, #0x13]
    // 0x1a218c8: r0 = LoadInt32Instr(r3)
    //     0x1a218c8: sbfx            x0, x3, #1, #0x1f
    // 0x1a218cc: ldur            x1, [fp, #-8]
    // 0x1a218d0: cmp             x1, x0
    // 0x1a218d4: b.hs            #0x1a21930
    // 0x1a218d8: LoadField: r1 = r2->field_7
    //     0x1a218d8: ldur            x1, [x2, #7]
    // 0x1a218dc: ldur            x2, [fp, #-8]
    // 0x1a218e0: add             x16, x1, x2, lsl #2
    // 0x1a218e4: ldr             s0, [x16]
    // 0x1a218e8: fcvt            d1, s0
    // 0x1a218ec: r0 = inline_Allocate_Double()
    //     0x1a218ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a218f0: add             x0, x0, #0x10
    //     0x1a218f4: cmp             x1, x0
    //     0x1a218f8: b.ls            #0x1a21934
    //     0x1a218fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a21900: sub             x0, x0, #0xf
    //     0x1a21904: movz            x1, #0xe15c
    //     0x1a21908: movk            x1, #0x3, lsl #16
    //     0x1a2190c: stur            x1, [x0, #-1]
    // 0x1a21910: dmb             ishst
    // 0x1a21914: StoreField: r0->field_7 = d1
    //     0x1a21914: stur            d1, [x0, #7]
    // 0x1a21918: LeaveFrame
    //     0x1a21918: mov             SP, fp
    //     0x1a2191c: ldp             fp, lr, [SP], #0x10
    // 0x1a21920: ret
    //     0x1a21920: ret             
    // 0x1a21924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a21924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a21928: b               #0x1a2186c
    // 0x1a2192c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2192c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21934: SaveReg d1
    //     0x1a21934: str             q1, [SP, #-0x10]!
    // 0x1a21938: r0 = AllocateDouble()
    //     0x1a21938: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a2193c: RestoreReg d1
    //     0x1a2193c: ldr             q1, [SP], #0x10
    // 0x1a21940: b               #0x1a21914
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d38, size: 0xc
    // 0x1a21d38: r0 = Instance_Format
    //     0x1a21d38: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dbc8] Obj!Format@1597341
    //     0x1a21d3c: ldr             x0, [x0, #0xbc8]
    // 0x1a21d40: ret
    //     0x1a21d40: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a21da4, size: 0x108
    // 0x1a21da4: EnterFrame
    //     0x1a21da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21da8: mov             fp, SP
    // 0x1a21dac: AllocStack(0x8)
    //     0x1a21dac: sub             SP, SP, #8
    // 0x1a21db0: CheckStackOverflow
    //     0x1a21db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a21db4: cmp             SP, x16
    //     0x1a21db8: b.ls            #0x1a21e8c
    // 0x1a21dbc: LoadField: r0 = r1->field_f
    //     0x1a21dbc: ldur            x0, [x1, #0xf]
    // 0x1a21dc0: cmp             x3, x0
    // 0x1a21dc4: b.ge            #0x1a21e50
    // 0x1a21dc8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1a21dc8: ldur            w4, [x1, #0x17]
    // 0x1a21dcc: DecompressPointer r4
    //     0x1a21dcc: add             x4, x4, HEAP, lsl #32
    // 0x1a21dd0: mul             x1, x2, x0
    // 0x1a21dd4: add             x2, x1, x3
    // 0x1a21dd8: LoadField: r0 = r4->field_13
    //     0x1a21dd8: ldur            w0, [x4, #0x13]
    // 0x1a21ddc: r1 = LoadInt32Instr(r0)
    //     0x1a21ddc: sbfx            x1, x0, #1, #0x1f
    // 0x1a21de0: mov             x0, x1
    // 0x1a21de4: mov             x1, x2
    // 0x1a21de8: cmp             x1, x0
    // 0x1a21dec: b.hs            #0x1a21e94
    // 0x1a21df0: add             x16, x4, x2, lsl #1
    // 0x1a21df4: ldurh           w1, [x16, #0x17]
    // 0x1a21df8: stur            x1, [fp, #-8]
    // 0x1a21dfc: r0 = LoadStaticField(0x10a4)
    //     0x1a21dfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a21e00: ldr             x0, [x0, #0x2148]
    // 0x1a21e04: cmp             w0, NULL
    // 0x1a21e08: b.eq            #0x1a21e18
    // 0x1a21e0c: mov             x3, x0
    // 0x1a21e10: mov             x2, x1
    // 0x1a21e14: b               #0x1a21e24
    // 0x1a21e18: r0 = _initialize()
    //     0x1a21e18: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1a21e1c: mov             x3, x0
    // 0x1a21e20: ldur            x2, [fp, #-8]
    // 0x1a21e24: LoadField: r4 = r3->field_13
    //     0x1a21e24: ldur            w4, [x3, #0x13]
    // 0x1a21e28: r0 = LoadInt32Instr(r4)
    //     0x1a21e28: sbfx            x0, x4, #1, #0x1f
    // 0x1a21e2c: mov             x1, x2
    // 0x1a21e30: cmp             x1, x0
    // 0x1a21e34: b.hs            #0x1a21e98
    // 0x1a21e38: LoadField: r1 = r3->field_7
    //     0x1a21e38: ldur            x1, [x3, #7]
    // 0x1a21e3c: add             x16, x1, x2, lsl #2
    // 0x1a21e40: ldr             s0, [x16]
    // 0x1a21e44: fcvt            d1, s0
    // 0x1a21e48: mov             v0.16b, v1.16b
    // 0x1a21e4c: b               #0x1a21e54
    // 0x1a21e50: d0 = 0.000000
    //     0x1a21e50: eor             v0.16b, v0.16b, v0.16b
    // 0x1a21e54: r0 = inline_Allocate_Double()
    //     0x1a21e54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a21e58: add             x0, x0, #0x10
    //     0x1a21e5c: cmp             x1, x0
    //     0x1a21e60: b.ls            #0x1a21e9c
    //     0x1a21e64: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a21e68: sub             x0, x0, #0xf
    //     0x1a21e6c: movz            x1, #0xe15c
    //     0x1a21e70: movk            x1, #0x3, lsl #16
    //     0x1a21e74: stur            x1, [x0, #-1]
    // 0x1a21e78: dmb             ishst
    // 0x1a21e7c: StoreField: r0->field_7 = d0
    //     0x1a21e7c: stur            d0, [x0, #7]
    // 0x1a21e80: LeaveFrame
    //     0x1a21e80: mov             SP, fp
    //     0x1a21e84: ldp             fp, lr, [SP], #0x10
    // 0x1a21e88: ret
    //     0x1a21e88: ret             
    // 0x1a21e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a21e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a21e90: b               #0x1a21dbc
    // 0x1a21e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21e94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21e98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21e9c: SaveReg d0
    //     0x1a21e9c: str             q0, [SP, #-0x10]!
    // 0x1a21ea0: r0 = AllocateDouble()
    //     0x1a21ea0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a21ea4: RestoreReg d0
    //     0x1a21ea4: ldr             q0, [SP], #0x10
    // 0x1a21ea8: b               #0x1a21e7c
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a22220, size: 0x10c
    // 0x1a22220: EnterFrame
    //     0x1a22220: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22224: mov             fp, SP
    // 0x1a22228: AllocStack(0x8)
    //     0x1a22228: sub             SP, SP, #8
    // 0x1a2222c: CheckStackOverflow
    //     0x1a2222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22230: cmp             SP, x16
    //     0x1a22234: b.ls            #0x1a2230c
    // 0x1a22238: LoadField: r0 = r1->field_f
    //     0x1a22238: ldur            x0, [x1, #0xf]
    // 0x1a2223c: cmp             x0, #3
    // 0x1a22240: b.ge            #0x1a22254
    // 0x1a22244: r0 = 0.000000
    //     0x1a22244: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a22248: LeaveFrame
    //     0x1a22248: mov             SP, fp
    //     0x1a2224c: ldp             fp, lr, [SP], #0x10
    // 0x1a22250: ret
    //     0x1a22250: ret             
    // 0x1a22254: mul             x3, x2, x0
    // 0x1a22258: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22258: ldur            w2, [x1, #0x17]
    // 0x1a2225c: DecompressPointer r2
    //     0x1a2225c: add             x2, x2, HEAP, lsl #32
    // 0x1a22260: add             x4, x3, #2
    // 0x1a22264: LoadField: r0 = r2->field_13
    //     0x1a22264: ldur            w0, [x2, #0x13]
    // 0x1a22268: r1 = LoadInt32Instr(r0)
    //     0x1a22268: sbfx            x1, x0, #1, #0x1f
    // 0x1a2226c: mov             x0, x1
    // 0x1a22270: mov             x1, x4
    // 0x1a22274: cmp             x1, x0
    // 0x1a22278: b.hs            #0x1a22314
    // 0x1a2227c: add             x16, x2, x4, lsl #1
    // 0x1a22280: ldurh           w1, [x16, #0x17]
    // 0x1a22284: stur            x1, [fp, #-8]
    // 0x1a22288: r0 = LoadStaticField(0x10a4)
    //     0x1a22288: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a2228c: ldr             x0, [x0, #0x2148]
    // 0x1a22290: cmp             w0, NULL
    // 0x1a22294: b.eq            #0x1a222a4
    // 0x1a22298: mov             x3, x0
    // 0x1a2229c: mov             x2, x1
    // 0x1a222a0: b               #0x1a222b0
    // 0x1a222a4: r0 = _initialize()
    //     0x1a222a4: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1a222a8: mov             x3, x0
    // 0x1a222ac: ldur            x2, [fp, #-8]
    // 0x1a222b0: LoadField: r4 = r3->field_13
    //     0x1a222b0: ldur            w4, [x3, #0x13]
    // 0x1a222b4: r0 = LoadInt32Instr(r4)
    //     0x1a222b4: sbfx            x0, x4, #1, #0x1f
    // 0x1a222b8: mov             x1, x2
    // 0x1a222bc: cmp             x1, x0
    // 0x1a222c0: b.hs            #0x1a22318
    // 0x1a222c4: LoadField: r1 = r3->field_7
    //     0x1a222c4: ldur            x1, [x3, #7]
    // 0x1a222c8: add             x16, x1, x2, lsl #2
    // 0x1a222cc: ldr             s0, [x16]
    // 0x1a222d0: fcvt            d1, s0
    // 0x1a222d4: r0 = inline_Allocate_Double()
    //     0x1a222d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a222d8: add             x0, x0, #0x10
    //     0x1a222dc: cmp             x1, x0
    //     0x1a222e0: b.ls            #0x1a2231c
    //     0x1a222e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a222e8: sub             x0, x0, #0xf
    //     0x1a222ec: movz            x1, #0xe15c
    //     0x1a222f0: movk            x1, #0x3, lsl #16
    //     0x1a222f4: stur            x1, [x0, #-1]
    // 0x1a222f8: dmb             ishst
    // 0x1a222fc: StoreField: r0->field_7 = d1
    //     0x1a222fc: stur            d1, [x0, #7]
    // 0x1a22300: LeaveFrame
    //     0x1a22300: mov             SP, fp
    //     0x1a22304: ldp             fp, lr, [SP], #0x10
    // 0x1a22308: ret
    //     0x1a22308: ret             
    // 0x1a2230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2230c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a22310: b               #0x1a22238
    // 0x1a22314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22314: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a22318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22318: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2231c: SaveReg d1
    //     0x1a2231c: str             q1, [SP, #-0x10]!
    // 0x1a22320: r0 = AllocateDouble()
    //     0x1a22320: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a22324: RestoreReg d1
    //     0x1a22324: ldr             q1, [SP], #0x10
    // 0x1a22328: b               #0x1a222fc
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a22720, size: 0xf0
    // 0x1a22720: EnterFrame
    //     0x1a22720: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22724: mov             fp, SP
    // 0x1a22728: AllocStack(0x8)
    //     0x1a22728: sub             SP, SP, #8
    // 0x1a2272c: CheckStackOverflow
    //     0x1a2272c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22730: cmp             SP, x16
    //     0x1a22734: b.ls            #0x1a227f0
    // 0x1a22738: LoadField: r0 = r1->field_f
    //     0x1a22738: ldur            x0, [x1, #0xf]
    // 0x1a2273c: mul             x3, x2, x0
    // 0x1a22740: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22740: ldur            w2, [x1, #0x17]
    // 0x1a22744: DecompressPointer r2
    //     0x1a22744: add             x2, x2, HEAP, lsl #32
    // 0x1a22748: LoadField: r0 = r2->field_13
    //     0x1a22748: ldur            w0, [x2, #0x13]
    // 0x1a2274c: r1 = LoadInt32Instr(r0)
    //     0x1a2274c: sbfx            x1, x0, #1, #0x1f
    // 0x1a22750: mov             x0, x1
    // 0x1a22754: mov             x1, x3
    // 0x1a22758: cmp             x1, x0
    // 0x1a2275c: b.hs            #0x1a227f8
    // 0x1a22760: add             x16, x2, x3, lsl #1
    // 0x1a22764: ldurh           w1, [x16, #0x17]
    // 0x1a22768: stur            x1, [fp, #-8]
    // 0x1a2276c: r0 = LoadStaticField(0x10a4)
    //     0x1a2276c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a22770: ldr             x0, [x0, #0x2148]
    // 0x1a22774: cmp             w0, NULL
    // 0x1a22778: b.eq            #0x1a22788
    // 0x1a2277c: mov             x3, x0
    // 0x1a22780: mov             x2, x1
    // 0x1a22784: b               #0x1a22794
    // 0x1a22788: r0 = _initialize()
    //     0x1a22788: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1a2278c: mov             x3, x0
    // 0x1a22790: ldur            x2, [fp, #-8]
    // 0x1a22794: LoadField: r4 = r3->field_13
    //     0x1a22794: ldur            w4, [x3, #0x13]
    // 0x1a22798: r0 = LoadInt32Instr(r4)
    //     0x1a22798: sbfx            x0, x4, #1, #0x1f
    // 0x1a2279c: mov             x1, x2
    // 0x1a227a0: cmp             x1, x0
    // 0x1a227a4: b.hs            #0x1a227fc
    // 0x1a227a8: LoadField: r1 = r3->field_7
    //     0x1a227a8: ldur            x1, [x3, #7]
    // 0x1a227ac: add             x16, x1, x2, lsl #2
    // 0x1a227b0: ldr             s0, [x16]
    // 0x1a227b4: fcvt            d1, s0
    // 0x1a227b8: r0 = inline_Allocate_Double()
    //     0x1a227b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a227bc: add             x0, x0, #0x10
    //     0x1a227c0: cmp             x1, x0
    //     0x1a227c4: b.ls            #0x1a22800
    //     0x1a227c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a227cc: sub             x0, x0, #0xf
    //     0x1a227d0: movz            x1, #0xe15c
    //     0x1a227d4: movk            x1, #0x3, lsl #16
    //     0x1a227d8: stur            x1, [x0, #-1]
    // 0x1a227dc: dmb             ishst
    // 0x1a227e0: StoreField: r0->field_7 = d1
    //     0x1a227e0: stur            d1, [x0, #7]
    // 0x1a227e4: LeaveFrame
    //     0x1a227e4: mov             SP, fp
    //     0x1a227e8: ldp             fp, lr, [SP], #0x10
    // 0x1a227ec: ret
    //     0x1a227ec: ret             
    // 0x1a227f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a227f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a227f4: b               #0x1a22738
    // 0x1a227f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a227f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a227fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a227fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a22800: SaveReg d1
    //     0x1a22800: str             q1, [SP, #-0x10]!
    // 0x1a22804: r0 = AllocateDouble()
    //     0x1a22804: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a22808: RestoreReg d1
    //     0x1a22808: ldr             q1, [SP], #0x10
    // 0x1a2280c: b               #0x1a227e0
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a22b44, size: 0x4c
    // 0x1a22b44: EnterFrame
    //     0x1a22b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22b48: mov             fp, SP
    // 0x1a22b4c: AllocStack(0x8)
    //     0x1a22b4c: sub             SP, SP, #8
    // 0x1a22b50: SetupParameters(PaletteFloat16 this /* r1 => r2, fp-0x8 */)
    //     0x1a22b50: mov             x2, x1
    //     0x1a22b54: stur            x1, [fp, #-8]
    // 0x1a22b58: CheckStackOverflow
    //     0x1a22b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22b5c: cmp             SP, x16
    //     0x1a22b60: b.ls            #0x1a22b88
    // 0x1a22b64: r0 = PaletteFloat16()
    //     0x1a22b64: bl              #0x1008268  ; AllocatePaletteFloat16Stub -> PaletteFloat16 (size=0x1c)
    // 0x1a22b68: mov             x1, x0
    // 0x1a22b6c: ldur            x2, [fp, #-8]
    // 0x1a22b70: stur            x0, [fp, #-8]
    // 0x1a22b74: r0 = PaletteFloat16.from()
    //     0x1a22b74: bl              #0x1a22b90  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::PaletteFloat16.from
    // 0x1a22b78: ldur            x0, [fp, #-8]
    // 0x1a22b7c: LeaveFrame
    //     0x1a22b7c: mov             SP, fp
    //     0x1a22b80: ldp             fp, lr, [SP], #0x10
    // 0x1a22b84: ret
    //     0x1a22b84: ret             
    // 0x1a22b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a22b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a22b8c: b               #0x1a22b64
  }
  _ PaletteFloat16.from(/* No info */) {
    // ** addr: 0x1a22b90, size: 0x84
    // 0x1a22b90: EnterFrame
    //     0x1a22b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22b94: mov             fp, SP
    // 0x1a22b98: AllocStack(0x10)
    //     0x1a22b98: sub             SP, SP, #0x10
    // 0x1a22b9c: SetupParameters(PaletteFloat16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a22b9c: mov             x3, x1
    //     0x1a22ba0: mov             x0, x2
    //     0x1a22ba4: stur            x1, [fp, #-8]
    //     0x1a22ba8: stur            x2, [fp, #-0x10]
    // 0x1a22bac: CheckStackOverflow
    //     0x1a22bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a22bb0: cmp             SP, x16
    //     0x1a22bb4: b.ls            #0x1a22c0c
    // 0x1a22bb8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a22bb8: ldur            w2, [x0, #0x17]
    // 0x1a22bbc: DecompressPointer r2
    //     0x1a22bbc: add             x2, x2, HEAP, lsl #32
    // 0x1a22bc0: r1 = Null
    //     0x1a22bc0: mov             x1, NULL
    // 0x1a22bc4: r0 = Uint16List.fromList()
    //     0x1a22bc4: bl              #0xffcd28  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0x1a22bc8: ldur            x1, [fp, #-8]
    // 0x1a22bcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a22bcc: stur            w0, [x1, #0x17]
    //     0x1a22bd0: ldurb           w16, [x1, #-1]
    //     0x1a22bd4: ldurb           w17, [x0, #-1]
    //     0x1a22bd8: and             x16, x17, x16, lsr #2
    //     0x1a22bdc: tst             x16, HEAP, lsr #32
    //     0x1a22be0: b.eq            #0x1a22be8
    //     0x1a22be4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a22be8: ldur            x2, [fp, #-0x10]
    // 0x1a22bec: LoadField: r3 = r2->field_7
    //     0x1a22bec: ldur            x3, [x2, #7]
    // 0x1a22bf0: LoadField: r4 = r2->field_f
    //     0x1a22bf0: ldur            x4, [x2, #0xf]
    // 0x1a22bf4: StoreField: r1->field_7 = r3
    //     0x1a22bf4: stur            x3, [x1, #7]
    // 0x1a22bf8: StoreField: r1->field_f = r4
    //     0x1a22bf8: stur            x4, [x1, #0xf]
    // 0x1a22bfc: r0 = Null
    //     0x1a22bfc: mov             x0, NULL
    // 0x1a22c00: LeaveFrame
    //     0x1a22c00: mov             SP, fp
    //     0x1a22c04: ldp             fp, lr, [SP], #0x10
    // 0x1a22c08: ret
    //     0x1a22c08: ret             
    // 0x1a22c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a22c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a22c10: b               #0x1a22bb8
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a23820, size: 0x10c
    // 0x1a23820: EnterFrame
    //     0x1a23820: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23824: mov             fp, SP
    // 0x1a23828: AllocStack(0x8)
    //     0x1a23828: sub             SP, SP, #8
    // 0x1a2382c: CheckStackOverflow
    //     0x1a2382c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a23830: cmp             SP, x16
    //     0x1a23834: b.ls            #0x1a2390c
    // 0x1a23838: LoadField: r0 = r1->field_f
    //     0x1a23838: ldur            x0, [x1, #0xf]
    // 0x1a2383c: cmp             x0, #2
    // 0x1a23840: b.ge            #0x1a23854
    // 0x1a23844: r0 = 0.000000
    //     0x1a23844: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1a23848: LeaveFrame
    //     0x1a23848: mov             SP, fp
    //     0x1a2384c: ldp             fp, lr, [SP], #0x10
    // 0x1a23850: ret
    //     0x1a23850: ret             
    // 0x1a23854: mul             x3, x2, x0
    // 0x1a23858: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a23858: ldur            w2, [x1, #0x17]
    // 0x1a2385c: DecompressPointer r2
    //     0x1a2385c: add             x2, x2, HEAP, lsl #32
    // 0x1a23860: add             x4, x3, #1
    // 0x1a23864: LoadField: r0 = r2->field_13
    //     0x1a23864: ldur            w0, [x2, #0x13]
    // 0x1a23868: r1 = LoadInt32Instr(r0)
    //     0x1a23868: sbfx            x1, x0, #1, #0x1f
    // 0x1a2386c: mov             x0, x1
    // 0x1a23870: mov             x1, x4
    // 0x1a23874: cmp             x1, x0
    // 0x1a23878: b.hs            #0x1a23914
    // 0x1a2387c: add             x16, x2, x4, lsl #1
    // 0x1a23880: ldurh           w1, [x16, #0x17]
    // 0x1a23884: stur            x1, [fp, #-8]
    // 0x1a23888: r0 = LoadStaticField(0x10a4)
    //     0x1a23888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a2388c: ldr             x0, [x0, #0x2148]
    // 0x1a23890: cmp             w0, NULL
    // 0x1a23894: b.eq            #0x1a238a4
    // 0x1a23898: mov             x3, x0
    // 0x1a2389c: mov             x2, x1
    // 0x1a238a0: b               #0x1a238b0
    // 0x1a238a4: r0 = _initialize()
    //     0x1a238a4: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1a238a8: mov             x3, x0
    // 0x1a238ac: ldur            x2, [fp, #-8]
    // 0x1a238b0: LoadField: r4 = r3->field_13
    //     0x1a238b0: ldur            w4, [x3, #0x13]
    // 0x1a238b4: r0 = LoadInt32Instr(r4)
    //     0x1a238b4: sbfx            x0, x4, #1, #0x1f
    // 0x1a238b8: mov             x1, x2
    // 0x1a238bc: cmp             x1, x0
    // 0x1a238c0: b.hs            #0x1a23918
    // 0x1a238c4: LoadField: r1 = r3->field_7
    //     0x1a238c4: ldur            x1, [x3, #7]
    // 0x1a238c8: add             x16, x1, x2, lsl #2
    // 0x1a238cc: ldr             s0, [x16]
    // 0x1a238d0: fcvt            d1, s0
    // 0x1a238d4: r0 = inline_Allocate_Double()
    //     0x1a238d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1a238d8: add             x0, x0, #0x10
    //     0x1a238dc: cmp             x1, x0
    //     0x1a238e0: b.ls            #0x1a2391c
    //     0x1a238e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a238e8: sub             x0, x0, #0xf
    //     0x1a238ec: movz            x1, #0xe15c
    //     0x1a238f0: movk            x1, #0x3, lsl #16
    //     0x1a238f4: stur            x1, [x0, #-1]
    // 0x1a238f8: dmb             ishst
    // 0x1a238fc: StoreField: r0->field_7 = d1
    //     0x1a238fc: stur            d1, [x0, #7]
    // 0x1a23900: LeaveFrame
    //     0x1a23900: mov             SP, fp
    //     0x1a23904: ldp             fp, lr, [SP], #0x10
    // 0x1a23908: ret
    //     0x1a23908: ret             
    // 0x1a2390c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2390c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a23910: b               #0x1a23838
    // 0x1a23914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a23918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23918: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2391c: SaveReg d1
    //     0x1a2391c: str             q1, [SP, #-0x10]!
    // 0x1a23920: r0 = AllocateDouble()
    //     0x1a23920: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a23924: RestoreReg d1
    //     0x1a23924: ldr             q1, [SP], #0x10
    // 0x1a23928: b               #0x1a238fc
  }
}
