// lib: , url: package:image/src/image/palette_uint32.dart

// class id: 1049606, size: 0x8
class :: {
}

// class id: 3004, size: 0x1c, field offset: 0x18
class PaletteUint32 extends Palette {

  _ setRgb(/* No info */) {
    // ** addr: 0x1a1ac14, size: 0x194
    // 0x1a1ac14: EnterFrame
    //     0x1a1ac14: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1ac18: mov             fp, SP
    // 0x1a1ac1c: AllocStack(0x40)
    //     0x1a1ac1c: sub             SP, SP, #0x40
    // 0x1a1ac20: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1a1ac20: stur            x5, [fp, #-0x20]
    //     0x1a1ac24: stur            x6, [fp, #-0x28]
    // 0x1a1ac28: CheckStackOverflow
    //     0x1a1ac28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ac2c: cmp             SP, x16
    //     0x1a1ac30: b.ls            #0x1a1ad94
    // 0x1a1ac34: LoadField: r4 = r1->field_f
    //     0x1a1ac34: ldur            x4, [x1, #0xf]
    // 0x1a1ac38: stur            x4, [fp, #-0x18]
    // 0x1a1ac3c: mul             x7, x2, x4
    // 0x1a1ac40: stur            x7, [fp, #-0x10]
    // 0x1a1ac44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1ac44: ldur            w2, [x1, #0x17]
    // 0x1a1ac48: DecompressPointer r2
    //     0x1a1ac48: add             x2, x2, HEAP, lsl #32
    // 0x1a1ac4c: stur            x2, [fp, #-8]
    // 0x1a1ac50: r0 = 60
    //     0x1a1ac50: movz            x0, #0x3c
    // 0x1a1ac54: branchIfSmi(r3, 0x1a1ac60)
    //     0x1a1ac54: tbz             w3, #0, #0x1a1ac60
    // 0x1a1ac58: r0 = LoadClassIdInstr(r3)
    //     0x1a1ac58: ldur            x0, [x3, #-1]
    //     0x1a1ac5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1ac60: str             x3, [SP]
    // 0x1a1ac64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1ac64: sub             lr, x0, #1, lsl #12
    //     0x1a1ac68: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ac6c: blr             lr
    // 0x1a1ac70: mov             x3, x0
    // 0x1a1ac74: ldur            x2, [fp, #-8]
    // 0x1a1ac78: LoadField: r0 = r2->field_13
    //     0x1a1ac78: ldur            w0, [x2, #0x13]
    // 0x1a1ac7c: r4 = LoadInt32Instr(r0)
    //     0x1a1ac7c: sbfx            x4, x0, #1, #0x1f
    // 0x1a1ac80: mov             x0, x4
    // 0x1a1ac84: ldur            x1, [fp, #-0x10]
    // 0x1a1ac88: stur            x4, [fp, #-0x38]
    // 0x1a1ac8c: cmp             x1, x0
    // 0x1a1ac90: b.hs            #0x1a1ad9c
    // 0x1a1ac94: r0 = LoadInt32Instr(r3)
    //     0x1a1ac94: sbfx            x0, x3, #1, #0x1f
    //     0x1a1ac98: tbz             w3, #0, #0x1a1aca0
    //     0x1a1ac9c: ldur            x0, [x3, #7]
    // 0x1a1aca0: ldur            x1, [fp, #-0x10]
    // 0x1a1aca4: ArrayStore: r2[r1] = r0  ; List_4
    //     0x1a1aca4: add             x3, x2, x1, lsl #2
    //     0x1a1aca8: stur            w0, [x3, #0x17]
    // 0x1a1acac: ldur            x3, [fp, #-0x18]
    // 0x1a1acb0: cmp             x3, #1
    // 0x1a1acb4: b.le            #0x1a1ad84
    // 0x1a1acb8: ldur            x0, [fp, #-0x20]
    // 0x1a1acbc: add             x5, x1, #1
    // 0x1a1acc0: stur            x5, [fp, #-0x30]
    // 0x1a1acc4: r6 = 60
    //     0x1a1acc4: movz            x6, #0x3c
    // 0x1a1acc8: branchIfSmi(r0, 0x1a1acd4)
    //     0x1a1acc8: tbz             w0, #0, #0x1a1acd4
    // 0x1a1accc: r6 = LoadClassIdInstr(r0)
    //     0x1a1accc: ldur            x6, [x0, #-1]
    //     0x1a1acd0: ubfx            x6, x6, #0xc, #0x14
    // 0x1a1acd4: str             x0, [SP]
    // 0x1a1acd8: mov             x0, x6
    // 0x1a1acdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1acdc: sub             lr, x0, #1, lsl #12
    //     0x1a1ace0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ace4: blr             lr
    // 0x1a1ace8: mov             x2, x0
    // 0x1a1acec: ldur            x0, [fp, #-0x38]
    // 0x1a1acf0: ldur            x1, [fp, #-0x30]
    // 0x1a1acf4: cmp             x1, x0
    // 0x1a1acf8: b.hs            #0x1a1ada0
    // 0x1a1acfc: r0 = LoadInt32Instr(r2)
    //     0x1a1acfc: sbfx            x0, x2, #1, #0x1f
    //     0x1a1ad00: tbz             w2, #0, #0x1a1ad08
    //     0x1a1ad04: ldur            x0, [x2, #7]
    // 0x1a1ad08: ldur            x1, [fp, #-8]
    // 0x1a1ad0c: ldur            x2, [fp, #-0x30]
    // 0x1a1ad10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a1ad10: add             x3, x1, x2, lsl #2
    //     0x1a1ad14: stur            w0, [x3, #0x17]
    // 0x1a1ad18: ldur            x0, [fp, #-0x18]
    // 0x1a1ad1c: cmp             x0, #2
    // 0x1a1ad20: b.le            #0x1a1ad84
    // 0x1a1ad24: ldur            x2, [fp, #-0x28]
    // 0x1a1ad28: ldur            x0, [fp, #-0x10]
    // 0x1a1ad2c: add             x3, x0, #2
    // 0x1a1ad30: stur            x3, [fp, #-0x18]
    // 0x1a1ad34: r0 = 60
    //     0x1a1ad34: movz            x0, #0x3c
    // 0x1a1ad38: branchIfSmi(r2, 0x1a1ad44)
    //     0x1a1ad38: tbz             w2, #0, #0x1a1ad44
    // 0x1a1ad3c: r0 = LoadClassIdInstr(r2)
    //     0x1a1ad3c: ldur            x0, [x2, #-1]
    //     0x1a1ad40: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1ad44: str             x2, [SP]
    // 0x1a1ad48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1ad48: sub             lr, x0, #1, lsl #12
    //     0x1a1ad4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ad50: blr             lr
    // 0x1a1ad54: mov             x2, x0
    // 0x1a1ad58: ldur            x0, [fp, #-0x38]
    // 0x1a1ad5c: ldur            x1, [fp, #-0x18]
    // 0x1a1ad60: cmp             x1, x0
    // 0x1a1ad64: b.hs            #0x1a1ada4
    // 0x1a1ad68: r1 = LoadInt32Instr(r2)
    //     0x1a1ad68: sbfx            x1, x2, #1, #0x1f
    //     0x1a1ad6c: tbz             w2, #0, #0x1a1ad74
    //     0x1a1ad70: ldur            x1, [x2, #7]
    // 0x1a1ad74: ldur            x2, [fp, #-8]
    // 0x1a1ad78: ldur            x3, [fp, #-0x18]
    // 0x1a1ad7c: ArrayStore: r2[r3] = r1  ; List_4
    //     0x1a1ad7c: add             x4, x2, x3, lsl #2
    //     0x1a1ad80: stur            w1, [x4, #0x17]
    // 0x1a1ad84: r0 = Null
    //     0x1a1ad84: mov             x0, NULL
    // 0x1a1ad88: LeaveFrame
    //     0x1a1ad88: mov             SP, fp
    //     0x1a1ad8c: ldp             fp, lr, [SP], #0x10
    // 0x1a1ad90: ret
    //     0x1a1ad90: ret             
    // 0x1a1ad94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1ad94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1ad98: b               #0x1a1ac34
    // 0x1a1ad9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ad9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1ada0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ada0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1ada4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ada4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1b324, size: 0x38
    // 0x1a1b324: EnterFrame
    //     0x1a1b324: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b328: mov             fp, SP
    // 0x1a1b32c: mov             x5, x3
    // 0x1a1b330: CheckStackOverflow
    //     0x1a1b330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b334: cmp             SP, x16
    //     0x1a1b338: b.ls            #0x1a1b354
    // 0x1a1b33c: r3 = 3
    //     0x1a1b33c: movz            x3, #0x3
    // 0x1a1b340: r0 = set()
    //     0x1a1b340: bl              #0x1a1b35c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0x1a1b344: r0 = Null
    //     0x1a1b344: mov             x0, NULL
    // 0x1a1b348: LeaveFrame
    //     0x1a1b348: mov             SP, fp
    //     0x1a1b34c: ldp             fp, lr, [SP], #0x10
    // 0x1a1b350: ret
    //     0x1a1b350: ret             
    // 0x1a1b354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b358: b               #0x1a1b33c
  }
  _ set(/* No info */) {
    // ** addr: 0x1a1b35c, size: 0x50
    // 0x1a1b35c: LoadField: r4 = r1->field_f
    //     0x1a1b35c: ldur            x4, [x1, #0xf]
    // 0x1a1b360: cmp             x3, x4
    // 0x1a1b364: b.ge            #0x1a1b398
    // 0x1a1b368: mul             x6, x2, x4
    // 0x1a1b36c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1b36c: ldur            w2, [x1, #0x17]
    // 0x1a1b370: DecompressPointer r2
    //     0x1a1b370: add             x2, x2, HEAP, lsl #32
    // 0x1a1b374: add             x4, x6, x3
    // 0x1a1b378: LoadField: r3 = r2->field_13
    //     0x1a1b378: ldur            w3, [x2, #0x13]
    // 0x1a1b37c: r0 = LoadInt32Instr(r3)
    //     0x1a1b37c: sbfx            x0, x3, #1, #0x1f
    // 0x1a1b380: mov             x1, x4
    // 0x1a1b384: cmp             x1, x0
    // 0x1a1b388: b.hs            #0x1a1b3a0
    // 0x1a1b38c: ubfx            x5, x5, #0, #0x20
    // 0x1a1b390: ArrayStore: r2[r4] = r5  ; List_4
    //     0x1a1b390: add             x1, x2, x4, lsl #2
    //     0x1a1b394: stur            w5, [x1, #0x17]
    // 0x1a1b398: r0 = Null
    //     0x1a1b398: mov             x0, NULL
    // 0x1a1b39c: ret
    //     0x1a1b39c: ret             
    // 0x1a1b3a0: EnterFrame
    //     0x1a1b3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b3a4: mov             fp, SP
    // 0x1a1b3a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b3a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b638, size: 0x38
    // 0x1a1b638: EnterFrame
    //     0x1a1b638: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b63c: mov             fp, SP
    // 0x1a1b640: mov             x5, x3
    // 0x1a1b644: CheckStackOverflow
    //     0x1a1b644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b648: cmp             SP, x16
    //     0x1a1b64c: b.ls            #0x1a1b668
    // 0x1a1b650: r3 = 0
    //     0x1a1b650: movz            x3, #0
    // 0x1a1b654: r0 = set()
    //     0x1a1b654: bl              #0x1a1b35c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0x1a1b658: r0 = Null
    //     0x1a1b658: mov             x0, NULL
    // 0x1a1b65c: LeaveFrame
    //     0x1a1b65c: mov             SP, fp
    //     0x1a1b660: ldp             fp, lr, [SP], #0x10
    // 0x1a1b664: ret
    //     0x1a1b664: ret             
    // 0x1a1b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b66c: b               #0x1a1b650
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1be40, size: 0x38
    // 0x1a1be40: EnterFrame
    //     0x1a1be40: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1be44: mov             fp, SP
    // 0x1a1be48: mov             x5, x3
    // 0x1a1be4c: CheckStackOverflow
    //     0x1a1be4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1be50: cmp             SP, x16
    //     0x1a1be54: b.ls            #0x1a1be70
    // 0x1a1be58: r3 = 1
    //     0x1a1be58: movz            x3, #0x1
    // 0x1a1be5c: r0 = set()
    //     0x1a1be5c: bl              #0x1a1b35c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0x1a1be60: r0 = Null
    //     0x1a1be60: mov             x0, NULL
    // 0x1a1be64: LeaveFrame
    //     0x1a1be64: mov             SP, fp
    //     0x1a1be68: ldp             fp, lr, [SP], #0x10
    // 0x1a1be6c: ret
    //     0x1a1be6c: ret             
    // 0x1a1be70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1be70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1be74: b               #0x1a1be58
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1c10c, size: 0x38
    // 0x1a1c10c: EnterFrame
    //     0x1a1c10c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1c110: mov             fp, SP
    // 0x1a1c114: mov             x5, x3
    // 0x1a1c118: CheckStackOverflow
    //     0x1a1c118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c11c: cmp             SP, x16
    //     0x1a1c120: b.ls            #0x1a1c13c
    // 0x1a1c124: r3 = 2
    //     0x1a1c124: movz            x3, #0x2
    // 0x1a1c128: r0 = set()
    //     0x1a1c128: bl              #0x1a1b35c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0x1a1c12c: r0 = Null
    //     0x1a1c12c: mov             x0, NULL
    // 0x1a1c130: LeaveFrame
    //     0x1a1c130: mov             SP, fp
    //     0x1a1c134: ldp             fp, lr, [SP], #0x10
    // 0x1a1c138: ret
    //     0x1a1c138: ret             
    // 0x1a1c13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1c13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1c140: b               #0x1a1c124
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a21c28, size: 0xac
    // 0x1a21c28: EnterFrame
    //     0x1a21c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21c2c: mov             fp, SP
    // 0x1a21c30: LoadField: r3 = r1->field_f
    //     0x1a21c30: ldur            x3, [x1, #0xf]
    // 0x1a21c34: cmp             x3, #4
    // 0x1a21c38: b.ge            #0x1a21c4c
    // 0x1a21c3c: r0 = 0
    //     0x1a21c3c: movz            x0, #0
    // 0x1a21c40: LeaveFrame
    //     0x1a21c40: mov             SP, fp
    //     0x1a21c44: ldp             fp, lr, [SP], #0x10
    // 0x1a21c48: ret
    //     0x1a21c48: ret             
    // 0x1a21c4c: mul             x4, x2, x3
    // 0x1a21c50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a21c50: ldur            w2, [x1, #0x17]
    // 0x1a21c54: DecompressPointer r2
    //     0x1a21c54: add             x2, x2, HEAP, lsl #32
    // 0x1a21c58: add             x3, x4, #3
    // 0x1a21c5c: LoadField: r4 = r2->field_13
    //     0x1a21c5c: ldur            w4, [x2, #0x13]
    // 0x1a21c60: r0 = LoadInt32Instr(r4)
    //     0x1a21c60: sbfx            x0, x4, #1, #0x1f
    // 0x1a21c64: mov             x1, x3
    // 0x1a21c68: cmp             x1, x0
    // 0x1a21c6c: b.hs            #0x1a21cc0
    // 0x1a21c70: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x1a21c70: add             x16, x2, x3, lsl #2
    //     0x1a21c74: ldur            w1, [x16, #0x17]
    // 0x1a21c78: lsl             w0, w1, #1
    // 0x1a21c7c: tst             x1, #0xc0000000
    // 0x1a21c80: b.eq            #0x1a21cb4
    // 0x1a21c84: r0 = inline_Allocate_Mint()
    //     0x1a21c84: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a21c88: add             x0, x0, #0x10
    //     0x1a21c8c: cmp             x2, x0
    //     0x1a21c90: b.ls            #0x1a21cc4
    //     0x1a21c94: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a21c98: sub             x0, x0, #0xf
    //     0x1a21c9c: movz            x2, #0xd15c
    //     0x1a21ca0: movk            x2, #0x3, lsl #16
    //     0x1a21ca4: stur            x2, [x0, #-1]
    // 0x1a21ca8: dmb             ishst
    // 0x1a21cac: ubfx            x2, x1, #0, #0x20
    // 0x1a21cb0: StoreField: r0->field_7 = r2
    //     0x1a21cb0: stur            x2, [x0, #7]
    // 0x1a21cb4: LeaveFrame
    //     0x1a21cb4: mov             SP, fp
    //     0x1a21cb8: ldp             fp, lr, [SP], #0x10
    // 0x1a21cbc: ret
    //     0x1a21cbc: ret             
    // 0x1a21cc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21cc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a21cc4: SaveReg r1
    //     0x1a21cc4: str             x1, [SP, #-8]!
    // 0x1a21cc8: r0 = AllocateMint()
    //     0x1a21cc8: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a21ccc: RestoreReg r1
    //     0x1a21ccc: ldr             x1, [SP], #8
    // 0x1a21cd0: b               #0x1a21cac
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d8c, size: 0xc
    // 0x1a21d8c: r0 = Instance_Format
    //     0x1a21d8c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db80] Obj!Format@15973c1
    //     0x1a21d90: ldr             x0, [x0, #0xb80]
    // 0x1a21d94: ret
    //     0x1a21d94: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a22158, size: 0x74
    // 0x1a22158: EnterFrame
    //     0x1a22158: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2215c: mov             fp, SP
    // 0x1a22160: LoadField: r4 = r1->field_f
    //     0x1a22160: ldur            x4, [x1, #0xf]
    // 0x1a22164: cmp             x3, x4
    // 0x1a22168: b.ge            #0x1a221a4
    // 0x1a2216c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1a2216c: ldur            w5, [x1, #0x17]
    // 0x1a22170: DecompressPointer r5
    //     0x1a22170: add             x5, x5, HEAP, lsl #32
    // 0x1a22174: mul             x6, x2, x4
    // 0x1a22178: add             x2, x6, x3
    // 0x1a2217c: LoadField: r3 = r5->field_13
    //     0x1a2217c: ldur            w3, [x5, #0x13]
    // 0x1a22180: r0 = LoadInt32Instr(r3)
    //     0x1a22180: sbfx            x0, x3, #1, #0x1f
    // 0x1a22184: mov             x1, x2
    // 0x1a22188: cmp             x1, x0
    // 0x1a2218c: b.hs            #0x1a221c8
    // 0x1a22190: ArrayLoad: r3 = r5[r2]  ; List_4
    //     0x1a22190: add             x16, x5, x2, lsl #2
    //     0x1a22194: ldur            w3, [x16, #0x17]
    // 0x1a22198: ubfx            x3, x3, #0, #0x20
    // 0x1a2219c: mov             x2, x3
    // 0x1a221a0: b               #0x1a221a8
    // 0x1a221a4: r2 = 0
    //     0x1a221a4: movz            x2, #0
    // 0x1a221a8: r0 = BoxInt64Instr(r2)
    //     0x1a221a8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a221ac: cmp             x2, x0, asr #1
    //     0x1a221b0: b.eq            #0x1a221bc
    //     0x1a221b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a221b8: stur            x2, [x0, #7]
    // 0x1a221bc: LeaveFrame
    //     0x1a221bc: mov             SP, fp
    //     0x1a221c0: ldp             fp, lr, [SP], #0x10
    // 0x1a221c4: ret
    //     0x1a221c4: ret             
    // 0x1a221c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a221c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a22610, size: 0xac
    // 0x1a22610: EnterFrame
    //     0x1a22610: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22614: mov             fp, SP
    // 0x1a22618: LoadField: r3 = r1->field_f
    //     0x1a22618: ldur            x3, [x1, #0xf]
    // 0x1a2261c: cmp             x3, #3
    // 0x1a22620: b.ge            #0x1a22634
    // 0x1a22624: r0 = 0
    //     0x1a22624: movz            x0, #0
    // 0x1a22628: LeaveFrame
    //     0x1a22628: mov             SP, fp
    //     0x1a2262c: ldp             fp, lr, [SP], #0x10
    // 0x1a22630: ret
    //     0x1a22630: ret             
    // 0x1a22634: mul             x4, x2, x3
    // 0x1a22638: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22638: ldur            w2, [x1, #0x17]
    // 0x1a2263c: DecompressPointer r2
    //     0x1a2263c: add             x2, x2, HEAP, lsl #32
    // 0x1a22640: add             x3, x4, #2
    // 0x1a22644: LoadField: r4 = r2->field_13
    //     0x1a22644: ldur            w4, [x2, #0x13]
    // 0x1a22648: r0 = LoadInt32Instr(r4)
    //     0x1a22648: sbfx            x0, x4, #1, #0x1f
    // 0x1a2264c: mov             x1, x3
    // 0x1a22650: cmp             x1, x0
    // 0x1a22654: b.hs            #0x1a226a8
    // 0x1a22658: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x1a22658: add             x16, x2, x3, lsl #2
    //     0x1a2265c: ldur            w1, [x16, #0x17]
    // 0x1a22660: lsl             w0, w1, #1
    // 0x1a22664: tst             x1, #0xc0000000
    // 0x1a22668: b.eq            #0x1a2269c
    // 0x1a2266c: r0 = inline_Allocate_Mint()
    //     0x1a2266c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a22670: add             x0, x0, #0x10
    //     0x1a22674: cmp             x2, x0
    //     0x1a22678: b.ls            #0x1a226ac
    //     0x1a2267c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a22680: sub             x0, x0, #0xf
    //     0x1a22684: movz            x2, #0xd15c
    //     0x1a22688: movk            x2, #0x3, lsl #16
    //     0x1a2268c: stur            x2, [x0, #-1]
    // 0x1a22690: dmb             ishst
    // 0x1a22694: ubfx            x2, x1, #0, #0x20
    // 0x1a22698: StoreField: r0->field_7 = r2
    //     0x1a22698: stur            x2, [x0, #7]
    // 0x1a2269c: LeaveFrame
    //     0x1a2269c: mov             SP, fp
    //     0x1a226a0: ldp             fp, lr, [SP], #0x10
    // 0x1a226a4: ret
    //     0x1a226a4: ret             
    // 0x1a226a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a226a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a226ac: SaveReg r1
    //     0x1a226ac: str             x1, [SP, #-8]!
    // 0x1a226b0: r0 = AllocateMint()
    //     0x1a226b0: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a226b4: RestoreReg r1
    //     0x1a226b4: ldr             x1, [SP], #8
    // 0x1a226b8: b               #0x1a22694
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a22a64, size: 0x90
    // 0x1a22a64: EnterFrame
    //     0x1a22a64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22a68: mov             fp, SP
    // 0x1a22a6c: LoadField: r3 = r1->field_f
    //     0x1a22a6c: ldur            x3, [x1, #0xf]
    // 0x1a22a70: mul             x4, x2, x3
    // 0x1a22a74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22a74: ldur            w2, [x1, #0x17]
    // 0x1a22a78: DecompressPointer r2
    //     0x1a22a78: add             x2, x2, HEAP, lsl #32
    // 0x1a22a7c: LoadField: r3 = r2->field_13
    //     0x1a22a7c: ldur            w3, [x2, #0x13]
    // 0x1a22a80: r0 = LoadInt32Instr(r3)
    //     0x1a22a80: sbfx            x0, x3, #1, #0x1f
    // 0x1a22a84: mov             x1, x4
    // 0x1a22a88: cmp             x1, x0
    // 0x1a22a8c: b.hs            #0x1a22ae0
    // 0x1a22a90: ArrayLoad: r1 = r2[r4]  ; List_4
    //     0x1a22a90: add             x16, x2, x4, lsl #2
    //     0x1a22a94: ldur            w1, [x16, #0x17]
    // 0x1a22a98: lsl             w0, w1, #1
    // 0x1a22a9c: tst             x1, #0xc0000000
    // 0x1a22aa0: b.eq            #0x1a22ad4
    // 0x1a22aa4: r0 = inline_Allocate_Mint()
    //     0x1a22aa4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a22aa8: add             x0, x0, #0x10
    //     0x1a22aac: cmp             x2, x0
    //     0x1a22ab0: b.ls            #0x1a22ae4
    //     0x1a22ab4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a22ab8: sub             x0, x0, #0xf
    //     0x1a22abc: movz            x2, #0xd15c
    //     0x1a22ac0: movk            x2, #0x3, lsl #16
    //     0x1a22ac4: stur            x2, [x0, #-1]
    // 0x1a22ac8: dmb             ishst
    // 0x1a22acc: ubfx            x2, x1, #0, #0x20
    // 0x1a22ad0: StoreField: r0->field_7 = r2
    //     0x1a22ad0: stur            x2, [x0, #7]
    // 0x1a22ad4: LeaveFrame
    //     0x1a22ad4: mov             SP, fp
    //     0x1a22ad8: ldp             fp, lr, [SP], #0x10
    // 0x1a22adc: ret
    //     0x1a22adc: ret             
    // 0x1a22ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22ae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a22ae4: SaveReg r1
    //     0x1a22ae4: str             x1, [SP, #-8]!
    // 0x1a22ae8: r0 = AllocateMint()
    //     0x1a22ae8: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a22aec: RestoreReg r1
    //     0x1a22aec: ldr             x1, [SP], #8
    // 0x1a22af0: b               #0x1a22acc
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a23584, size: 0x4c
    // 0x1a23584: EnterFrame
    //     0x1a23584: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23588: mov             fp, SP
    // 0x1a2358c: AllocStack(0x8)
    //     0x1a2358c: sub             SP, SP, #8
    // 0x1a23590: SetupParameters(PaletteUint32 this /* r1 => r2, fp-0x8 */)
    //     0x1a23590: mov             x2, x1
    //     0x1a23594: stur            x1, [fp, #-8]
    // 0x1a23598: CheckStackOverflow
    //     0x1a23598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2359c: cmp             SP, x16
    //     0x1a235a0: b.ls            #0x1a235c8
    // 0x1a235a4: r0 = PaletteUint32()
    //     0x1a235a4: bl              #0x1008298  ; AllocatePaletteUint32Stub -> PaletteUint32 (size=0x1c)
    // 0x1a235a8: mov             x1, x0
    // 0x1a235ac: ldur            x2, [fp, #-8]
    // 0x1a235b0: stur            x0, [fp, #-8]
    // 0x1a235b4: r0 = PaletteUint32.from()
    //     0x1a235b4: bl              #0x1a235d0  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::PaletteUint32.from
    // 0x1a235b8: ldur            x0, [fp, #-8]
    // 0x1a235bc: LeaveFrame
    //     0x1a235bc: mov             SP, fp
    //     0x1a235c0: ldp             fp, lr, [SP], #0x10
    // 0x1a235c4: ret
    //     0x1a235c4: ret             
    // 0x1a235c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a235c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a235cc: b               #0x1a235a4
  }
  _ PaletteUint32.from(/* No info */) {
    // ** addr: 0x1a235d0, size: 0x1c4
    // 0x1a235d0: EnterFrame
    //     0x1a235d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a235d4: mov             fp, SP
    // 0x1a235d8: AllocStack(0x30)
    //     0x1a235d8: sub             SP, SP, #0x30
    // 0x1a235dc: SetupParameters(PaletteUint32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1a235dc: stur            x1, [fp, #-0x18]
    //     0x1a235e0: stur            x2, [fp, #-0x20]
    // 0x1a235e4: CheckStackOverflow
    //     0x1a235e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a235e8: cmp             SP, x16
    //     0x1a235ec: b.ls            #0x1a2378c
    // 0x1a235f0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a235f0: ldur            w0, [x2, #0x17]
    // 0x1a235f4: DecompressPointer r0
    //     0x1a235f4: add             x0, x0, HEAP, lsl #32
    // 0x1a235f8: stur            x0, [fp, #-0x10]
    // 0x1a235fc: LoadField: r3 = r0->field_13
    //     0x1a235fc: ldur            w3, [x0, #0x13]
    // 0x1a23600: mov             x4, x3
    // 0x1a23604: stur            x3, [fp, #-8]
    // 0x1a23608: r0 = AllocateUint32Array()
    //     0x1a23608: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1a2360c: mov             x4, x0
    // 0x1a23610: ldur            x0, [fp, #-8]
    // 0x1a23614: stur            x4, [fp, #-0x30]
    // 0x1a23618: r5 = LoadInt32Instr(r0)
    //     0x1a23618: sbfx            x5, x0, #1, #0x1f
    // 0x1a2361c: stur            x5, [fp, #-0x28]
    // 0x1a23620: tbz             x5, #0x3f, #0x1a23638
    // 0x1a23624: mov             x2, x0
    // 0x1a23628: mov             x3, x5
    // 0x1a2362c: r1 = 0
    //     0x1a2362c: movz            x1, #0
    // 0x1a23630: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a23630: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a23634: r0 = checkValidRange()
    //     0x1a23634: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a23638: ldur            x20, [fp, #-0x28]
    // 0x1a2363c: cbnz            x20, #0x1a23648
    // 0x1a23640: ldur            x24, [fp, #-0x30]
    // 0x1a23644: b               #0x1a23744
    // 0x1a23648: ldur            x23, [fp, #-8]
    // 0x1a2364c: cmp             w23, #0x800
    // 0x1a23650: b.ge            #0x1a236f4
    // 0x1a23654: ldur            x25, [fp, #-0x10]
    // 0x1a23658: ldur            x24, [fp, #-0x30]
    // 0x1a2365c: mov             x1, x23
    // 0x1a23660: add             x0, x25, #0x17
    // 0x1a23664: add             x23, x24, #0x17
    // 0x1a23668: cbz             x1, #0x1a236f0
    // 0x1a2366c: cmp             x23, x0
    // 0x1a23670: b.ls            #0x1a236c0
    // 0x1a23674: sxtw            x1, w1
    // 0x1a23678: add             x16, x0, x1, lsl #1
    // 0x1a2367c: cmp             x23, x16
    // 0x1a23680: b.hs            #0x1a236c0
    // 0x1a23684: mov             x0, x16
    // 0x1a23688: add             x23, x23, x1, lsl #1
    // 0x1a2368c: tbz             w1, #2, #0x1a23698
    // 0x1a23690: ldr             x16, [x0, #-8]!
    // 0x1a23694: str             x16, [x23, #-8]!
    // 0x1a23698: tbz             w1, #1, #0x1a236a4
    // 0x1a2369c: ldr             w16, [x0, #-4]!
    // 0x1a236a0: str             w16, [x23, #-4]!
    // 0x1a236a4: ands            w1, w1, #0xfffffff9
    // 0x1a236a8: b.eq            #0x1a236f0
    // 0x1a236ac: ldp             x16, x17, [x0, #-0x10]!
    // 0x1a236b0: stp             x16, x17, [x23, #-0x10]!
    // 0x1a236b4: subs            w1, w1, #8
    // 0x1a236b8: b.ne            #0x1a236ac
    // 0x1a236bc: b               #0x1a236f0
    // 0x1a236c0: tbz             w1, #2, #0x1a236cc
    // 0x1a236c4: ldr             x16, [x0], #8
    // 0x1a236c8: str             x16, [x23], #8
    // 0x1a236cc: tbz             w1, #1, #0x1a236d8
    // 0x1a236d0: ldr             w16, [x0], #4
    // 0x1a236d4: str             w16, [x23], #4
    // 0x1a236d8: ands            w1, w1, #0xfffffff9
    // 0x1a236dc: b.eq            #0x1a236f0
    // 0x1a236e0: ldp             x16, x17, [x0], #0x10
    // 0x1a236e4: stp             x16, x17, [x23], #0x10
    // 0x1a236e8: subs            w1, w1, #8
    // 0x1a236ec: b.ne            #0x1a236e0
    // 0x1a236f0: b               #0x1a23744
    // 0x1a236f4: ldur            x25, [fp, #-0x10]
    // 0x1a236f8: ldur            x24, [fp, #-0x30]
    // 0x1a236fc: lsl             x2, x20, #2
    // 0x1a23700: LoadField: r0 = r24->field_7
    //     0x1a23700: ldur            x0, [x24, #7]
    // 0x1a23704: LoadField: r1 = r25->field_7
    //     0x1a23704: ldur            x1, [x25, #7]
    // 0x1a23708: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1a23708: mov             x20, THR
    //     0x1a2370c: ldr             x9, [x20, #0x890]
    //     0x1a23710: mov             x17, fp
    //     0x1a23714: str             fp, [SP, #-8]!
    //     0x1a23718: mov             fp, SP
    //     0x1a2371c: and             SP, SP, #0xfffffffffffffff0
    //     0x1a23720: mov             x19, sp
    //     0x1a23724: mov             sp, SP
    //     0x1a23728: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a2372c: blr             x9
    //     0x1a23730: movz            x16, #0x8
    //     0x1a23734: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a23738: mov             sp, x19
    //     0x1a2373c: mov             SP, fp
    //     0x1a23740: ldr             fp, [SP], #8
    // 0x1a23744: ldur            x2, [fp, #-0x18]
    // 0x1a23748: ldur            x1, [fp, #-0x20]
    // 0x1a2374c: mov             x0, x24
    // 0x1a23750: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a23750: stur            w0, [x2, #0x17]
    //     0x1a23754: ldurb           w16, [x2, #-1]
    //     0x1a23758: ldurb           w17, [x0, #-1]
    //     0x1a2375c: and             x16, x17, x16, lsr #2
    //     0x1a23760: tst             x16, HEAP, lsr #32
    //     0x1a23764: b.eq            #0x1a2376c
    //     0x1a23768: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a2376c: LoadField: r3 = r1->field_7
    //     0x1a2376c: ldur            x3, [x1, #7]
    // 0x1a23770: LoadField: r4 = r1->field_f
    //     0x1a23770: ldur            x4, [x1, #0xf]
    // 0x1a23774: StoreField: r2->field_7 = r3
    //     0x1a23774: stur            x3, [x2, #7]
    // 0x1a23778: StoreField: r2->field_f = r4
    //     0x1a23778: stur            x4, [x2, #0xf]
    // 0x1a2377c: r0 = Null
    //     0x1a2377c: mov             x0, NULL
    // 0x1a23780: LeaveFrame
    //     0x1a23780: mov             SP, fp
    //     0x1a23784: ldp             fp, lr, [SP], #0x10
    // 0x1a23788: ret
    //     0x1a23788: ret             
    // 0x1a2378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2378c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a23790: b               #0x1a235f0
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1a2380c, size: 0xc
    // 0x1a2380c: r0 = 4294967295
    //     0x1a2380c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d28] 0xffffffff
    //     0x1a23810: ldr             x0, [x0, #0xd28]
    // 0x1a23814: ret
    //     0x1a23814: ret             
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a23c10, size: 0xac
    // 0x1a23c10: EnterFrame
    //     0x1a23c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23c14: mov             fp, SP
    // 0x1a23c18: LoadField: r3 = r1->field_f
    //     0x1a23c18: ldur            x3, [x1, #0xf]
    // 0x1a23c1c: cmp             x3, #2
    // 0x1a23c20: b.ge            #0x1a23c34
    // 0x1a23c24: r0 = 0
    //     0x1a23c24: movz            x0, #0
    // 0x1a23c28: LeaveFrame
    //     0x1a23c28: mov             SP, fp
    //     0x1a23c2c: ldp             fp, lr, [SP], #0x10
    // 0x1a23c30: ret
    //     0x1a23c30: ret             
    // 0x1a23c34: mul             x4, x2, x3
    // 0x1a23c38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a23c38: ldur            w2, [x1, #0x17]
    // 0x1a23c3c: DecompressPointer r2
    //     0x1a23c3c: add             x2, x2, HEAP, lsl #32
    // 0x1a23c40: add             x3, x4, #1
    // 0x1a23c44: LoadField: r4 = r2->field_13
    //     0x1a23c44: ldur            w4, [x2, #0x13]
    // 0x1a23c48: r0 = LoadInt32Instr(r4)
    //     0x1a23c48: sbfx            x0, x4, #1, #0x1f
    // 0x1a23c4c: mov             x1, x3
    // 0x1a23c50: cmp             x1, x0
    // 0x1a23c54: b.hs            #0x1a23ca8
    // 0x1a23c58: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x1a23c58: add             x16, x2, x3, lsl #2
    //     0x1a23c5c: ldur            w1, [x16, #0x17]
    // 0x1a23c60: lsl             w0, w1, #1
    // 0x1a23c64: tst             x1, #0xc0000000
    // 0x1a23c68: b.eq            #0x1a23c9c
    // 0x1a23c6c: r0 = inline_Allocate_Mint()
    //     0x1a23c6c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a23c70: add             x0, x0, #0x10
    //     0x1a23c74: cmp             x2, x0
    //     0x1a23c78: b.ls            #0x1a23cac
    //     0x1a23c7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a23c80: sub             x0, x0, #0xf
    //     0x1a23c84: movz            x2, #0xd15c
    //     0x1a23c88: movk            x2, #0x3, lsl #16
    //     0x1a23c8c: stur            x2, [x0, #-1]
    // 0x1a23c90: dmb             ishst
    // 0x1a23c94: ubfx            x2, x1, #0, #0x20
    // 0x1a23c98: StoreField: r0->field_7 = r2
    //     0x1a23c98: stur            x2, [x0, #7]
    // 0x1a23c9c: LeaveFrame
    //     0x1a23c9c: mov             SP, fp
    //     0x1a23ca0: ldp             fp, lr, [SP], #0x10
    // 0x1a23ca4: ret
    //     0x1a23ca4: ret             
    // 0x1a23ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23ca8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a23cac: SaveReg r1
    //     0x1a23cac: str             x1, [SP, #-8]!
    // 0x1a23cb0: r0 = AllocateMint()
    //     0x1a23cb0: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a23cb4: RestoreReg r1
    //     0x1a23cb4: ldr             x1, [SP], #8
    // 0x1a23cb8: b               #0x1a23c94
  }
}
