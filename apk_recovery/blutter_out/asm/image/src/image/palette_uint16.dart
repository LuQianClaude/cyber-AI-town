// lib: , url: package:image/src/image/palette_uint16.dart

// class id: 1049605, size: 0x8
class :: {
}

// class id: 3005, size: 0x1c, field offset: 0x18
class PaletteUint16 extends Palette {

  _ setRgb(/* No info */) {
    // ** addr: 0x1a1aa80, size: 0x194
    // 0x1a1aa80: EnterFrame
    //     0x1a1aa80: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1aa84: mov             fp, SP
    // 0x1a1aa88: AllocStack(0x40)
    //     0x1a1aa88: sub             SP, SP, #0x40
    // 0x1a1aa8c: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1a1aa8c: stur            x5, [fp, #-0x20]
    //     0x1a1aa90: stur            x6, [fp, #-0x28]
    // 0x1a1aa94: CheckStackOverflow
    //     0x1a1aa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1aa98: cmp             SP, x16
    //     0x1a1aa9c: b.ls            #0x1a1ac00
    // 0x1a1aaa0: LoadField: r4 = r1->field_f
    //     0x1a1aaa0: ldur            x4, [x1, #0xf]
    // 0x1a1aaa4: stur            x4, [fp, #-0x18]
    // 0x1a1aaa8: mul             x7, x2, x4
    // 0x1a1aaac: stur            x7, [fp, #-0x10]
    // 0x1a1aab0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1aab0: ldur            w2, [x1, #0x17]
    // 0x1a1aab4: DecompressPointer r2
    //     0x1a1aab4: add             x2, x2, HEAP, lsl #32
    // 0x1a1aab8: stur            x2, [fp, #-8]
    // 0x1a1aabc: r0 = 60
    //     0x1a1aabc: movz            x0, #0x3c
    // 0x1a1aac0: branchIfSmi(r3, 0x1a1aacc)
    //     0x1a1aac0: tbz             w3, #0, #0x1a1aacc
    // 0x1a1aac4: r0 = LoadClassIdInstr(r3)
    //     0x1a1aac4: ldur            x0, [x3, #-1]
    //     0x1a1aac8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1aacc: str             x3, [SP]
    // 0x1a1aad0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1aad0: sub             lr, x0, #1, lsl #12
    //     0x1a1aad4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1aad8: blr             lr
    // 0x1a1aadc: mov             x3, x0
    // 0x1a1aae0: ldur            x2, [fp, #-8]
    // 0x1a1aae4: LoadField: r0 = r2->field_13
    //     0x1a1aae4: ldur            w0, [x2, #0x13]
    // 0x1a1aae8: r4 = LoadInt32Instr(r0)
    //     0x1a1aae8: sbfx            x4, x0, #1, #0x1f
    // 0x1a1aaec: mov             x0, x4
    // 0x1a1aaf0: ldur            x1, [fp, #-0x10]
    // 0x1a1aaf4: stur            x4, [fp, #-0x38]
    // 0x1a1aaf8: cmp             x1, x0
    // 0x1a1aafc: b.hs            #0x1a1ac08
    // 0x1a1ab00: r0 = LoadInt32Instr(r3)
    //     0x1a1ab00: sbfx            x0, x3, #1, #0x1f
    //     0x1a1ab04: tbz             w3, #0, #0x1a1ab0c
    //     0x1a1ab08: ldur            x0, [x3, #7]
    // 0x1a1ab0c: ldur            x1, [fp, #-0x10]
    // 0x1a1ab10: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0x1a1ab10: add             x3, x2, x1, lsl #1
    //     0x1a1ab14: sturh           w0, [x3, #0x17]
    // 0x1a1ab18: ldur            x3, [fp, #-0x18]
    // 0x1a1ab1c: cmp             x3, #1
    // 0x1a1ab20: b.le            #0x1a1abf0
    // 0x1a1ab24: ldur            x0, [fp, #-0x20]
    // 0x1a1ab28: add             x5, x1, #1
    // 0x1a1ab2c: stur            x5, [fp, #-0x30]
    // 0x1a1ab30: r6 = 60
    //     0x1a1ab30: movz            x6, #0x3c
    // 0x1a1ab34: branchIfSmi(r0, 0x1a1ab40)
    //     0x1a1ab34: tbz             w0, #0, #0x1a1ab40
    // 0x1a1ab38: r6 = LoadClassIdInstr(r0)
    //     0x1a1ab38: ldur            x6, [x0, #-1]
    //     0x1a1ab3c: ubfx            x6, x6, #0xc, #0x14
    // 0x1a1ab40: str             x0, [SP]
    // 0x1a1ab44: mov             x0, x6
    // 0x1a1ab48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1ab48: sub             lr, x0, #1, lsl #12
    //     0x1a1ab4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ab50: blr             lr
    // 0x1a1ab54: mov             x2, x0
    // 0x1a1ab58: ldur            x0, [fp, #-0x38]
    // 0x1a1ab5c: ldur            x1, [fp, #-0x30]
    // 0x1a1ab60: cmp             x1, x0
    // 0x1a1ab64: b.hs            #0x1a1ac0c
    // 0x1a1ab68: r0 = LoadInt32Instr(r2)
    //     0x1a1ab68: sbfx            x0, x2, #1, #0x1f
    //     0x1a1ab6c: tbz             w2, #0, #0x1a1ab74
    //     0x1a1ab70: ldur            x0, [x2, #7]
    // 0x1a1ab74: ldur            x1, [fp, #-8]
    // 0x1a1ab78: ldur            x2, [fp, #-0x30]
    // 0x1a1ab7c: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x1a1ab7c: add             x3, x1, x2, lsl #1
    //     0x1a1ab80: sturh           w0, [x3, #0x17]
    // 0x1a1ab84: ldur            x0, [fp, #-0x18]
    // 0x1a1ab88: cmp             x0, #2
    // 0x1a1ab8c: b.le            #0x1a1abf0
    // 0x1a1ab90: ldur            x2, [fp, #-0x28]
    // 0x1a1ab94: ldur            x0, [fp, #-0x10]
    // 0x1a1ab98: add             x3, x0, #2
    // 0x1a1ab9c: stur            x3, [fp, #-0x18]
    // 0x1a1aba0: r0 = 60
    //     0x1a1aba0: movz            x0, #0x3c
    // 0x1a1aba4: branchIfSmi(r2, 0x1a1abb0)
    //     0x1a1aba4: tbz             w2, #0, #0x1a1abb0
    // 0x1a1aba8: r0 = LoadClassIdInstr(r2)
    //     0x1a1aba8: ldur            x0, [x2, #-1]
    //     0x1a1abac: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1abb0: str             x2, [SP]
    // 0x1a1abb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1abb4: sub             lr, x0, #1, lsl #12
    //     0x1a1abb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1abbc: blr             lr
    // 0x1a1abc0: mov             x2, x0
    // 0x1a1abc4: ldur            x0, [fp, #-0x38]
    // 0x1a1abc8: ldur            x1, [fp, #-0x18]
    // 0x1a1abcc: cmp             x1, x0
    // 0x1a1abd0: b.hs            #0x1a1ac10
    // 0x1a1abd4: r1 = LoadInt32Instr(r2)
    //     0x1a1abd4: sbfx            x1, x2, #1, #0x1f
    //     0x1a1abd8: tbz             w2, #0, #0x1a1abe0
    //     0x1a1abdc: ldur            x1, [x2, #7]
    // 0x1a1abe0: ldur            x2, [fp, #-8]
    // 0x1a1abe4: ldur            x3, [fp, #-0x18]
    // 0x1a1abe8: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x1a1abe8: add             x4, x2, x3, lsl #1
    //     0x1a1abec: sturh           w1, [x4, #0x17]
    // 0x1a1abf0: r0 = Null
    //     0x1a1abf0: mov             x0, NULL
    // 0x1a1abf4: LeaveFrame
    //     0x1a1abf4: mov             SP, fp
    //     0x1a1abf8: ldp             fp, lr, [SP], #0x10
    // 0x1a1abfc: ret
    //     0x1a1abfc: ret             
    // 0x1a1ac00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1ac00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1ac04: b               #0x1a1aaa0
    // 0x1a1ac08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ac08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1ac0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ac0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1ac10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ac10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1b2ec, size: 0x38
    // 0x1a1b2ec: EnterFrame
    //     0x1a1b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b2f0: mov             fp, SP
    // 0x1a1b2f4: mov             x5, x3
    // 0x1a1b2f8: CheckStackOverflow
    //     0x1a1b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b2fc: cmp             SP, x16
    //     0x1a1b300: b.ls            #0x1a1b31c
    // 0x1a1b304: r3 = 3
    //     0x1a1b304: movz            x3, #0x3
    // 0x1a1b308: r0 = set()
    //     0x1a1b308: bl              #0x1a1b194  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x1a1b30c: r0 = Null
    //     0x1a1b30c: mov             x0, NULL
    // 0x1a1b310: LeaveFrame
    //     0x1a1b310: mov             SP, fp
    //     0x1a1b314: ldp             fp, lr, [SP], #0x10
    // 0x1a1b318: ret
    //     0x1a1b318: ret             
    // 0x1a1b31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b320: b               #0x1a1b304
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b600, size: 0x38
    // 0x1a1b600: EnterFrame
    //     0x1a1b600: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b604: mov             fp, SP
    // 0x1a1b608: mov             x5, x3
    // 0x1a1b60c: CheckStackOverflow
    //     0x1a1b60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b610: cmp             SP, x16
    //     0x1a1b614: b.ls            #0x1a1b630
    // 0x1a1b618: r3 = 0
    //     0x1a1b618: movz            x3, #0
    // 0x1a1b61c: r0 = set()
    //     0x1a1b61c: bl              #0x1a1b194  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x1a1b620: r0 = Null
    //     0x1a1b620: mov             x0, NULL
    // 0x1a1b624: LeaveFrame
    //     0x1a1b624: mov             SP, fp
    //     0x1a1b628: ldp             fp, lr, [SP], #0x10
    // 0x1a1b62c: ret
    //     0x1a1b62c: ret             
    // 0x1a1b630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b634: b               #0x1a1b618
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1be08, size: 0x38
    // 0x1a1be08: EnterFrame
    //     0x1a1be08: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1be0c: mov             fp, SP
    // 0x1a1be10: mov             x5, x3
    // 0x1a1be14: CheckStackOverflow
    //     0x1a1be14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1be18: cmp             SP, x16
    //     0x1a1be1c: b.ls            #0x1a1be38
    // 0x1a1be20: r3 = 1
    //     0x1a1be20: movz            x3, #0x1
    // 0x1a1be24: r0 = set()
    //     0x1a1be24: bl              #0x1a1b194  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x1a1be28: r0 = Null
    //     0x1a1be28: mov             x0, NULL
    // 0x1a1be2c: LeaveFrame
    //     0x1a1be2c: mov             SP, fp
    //     0x1a1be30: ldp             fp, lr, [SP], #0x10
    // 0x1a1be34: ret
    //     0x1a1be34: ret             
    // 0x1a1be38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1be38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1be3c: b               #0x1a1be20
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1c0d4, size: 0x38
    // 0x1a1c0d4: EnterFrame
    //     0x1a1c0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1c0d8: mov             fp, SP
    // 0x1a1c0dc: mov             x5, x3
    // 0x1a1c0e0: CheckStackOverflow
    //     0x1a1c0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c0e4: cmp             SP, x16
    //     0x1a1c0e8: b.ls            #0x1a1c104
    // 0x1a1c0ec: r3 = 2
    //     0x1a1c0ec: movz            x3, #0x2
    // 0x1a1c0f0: r0 = set()
    //     0x1a1c0f0: bl              #0x1a1b194  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x1a1c0f4: r0 = Null
    //     0x1a1c0f4: mov             x0, NULL
    // 0x1a1c0f8: LeaveFrame
    //     0x1a1c0f8: mov             SP, fp
    //     0x1a1c0fc: ldp             fp, lr, [SP], #0x10
    // 0x1a1c100: ret
    //     0x1a1c100: ret             
    // 0x1a1c104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1c104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1c108: b               #0x1a1c0ec
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a21bd4, size: 0x54
    // 0x1a21bd4: LoadField: r3 = r1->field_f
    //     0x1a21bd4: ldur            x3, [x1, #0xf]
    // 0x1a21bd8: cmp             x3, #4
    // 0x1a21bdc: b.ge            #0x1a21be8
    // 0x1a21be0: r0 = 0
    //     0x1a21be0: movz            x0, #0
    // 0x1a21be4: ret
    //     0x1a21be4: ret             
    // 0x1a21be8: mul             x4, x2, x3
    // 0x1a21bec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a21bec: ldur            w2, [x1, #0x17]
    // 0x1a21bf0: DecompressPointer r2
    //     0x1a21bf0: add             x2, x2, HEAP, lsl #32
    // 0x1a21bf4: add             x3, x4, #3
    // 0x1a21bf8: LoadField: r4 = r2->field_13
    //     0x1a21bf8: ldur            w4, [x2, #0x13]
    // 0x1a21bfc: r0 = LoadInt32Instr(r4)
    //     0x1a21bfc: sbfx            x0, x4, #1, #0x1f
    // 0x1a21c00: mov             x1, x3
    // 0x1a21c04: cmp             x1, x0
    // 0x1a21c08: b.hs            #0x1a21c1c
    // 0x1a21c0c: add             x16, x2, x3, lsl #1
    // 0x1a21c10: ldurh           w1, [x16, #0x17]
    // 0x1a21c14: lsl             x0, x1, #1
    // 0x1a21c18: ret
    //     0x1a21c18: ret             
    // 0x1a21c1c: EnterFrame
    //     0x1a21c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21c20: mov             fp, SP
    // 0x1a21c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21c24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d80, size: 0xc
    // 0x1a21d80: r0 = Instance_Format
    //     0x1a21d80: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x1a21d84: ldr             x0, [x0, #0xdc8]
    // 0x1a21d88: ret
    //     0x1a21d88: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a22104, size: 0x54
    // 0x1a22104: LoadField: r4 = r1->field_f
    //     0x1a22104: ldur            x4, [x1, #0xf]
    // 0x1a22108: cmp             x3, x4
    // 0x1a2210c: b.ge            #0x1a22140
    // 0x1a22110: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1a22110: ldur            w5, [x1, #0x17]
    // 0x1a22114: DecompressPointer r5
    //     0x1a22114: add             x5, x5, HEAP, lsl #32
    // 0x1a22118: mul             x6, x2, x4
    // 0x1a2211c: add             x2, x6, x3
    // 0x1a22120: LoadField: r3 = r5->field_13
    //     0x1a22120: ldur            w3, [x5, #0x13]
    // 0x1a22124: r0 = LoadInt32Instr(r3)
    //     0x1a22124: sbfx            x0, x3, #1, #0x1f
    // 0x1a22128: mov             x1, x2
    // 0x1a2212c: cmp             x1, x0
    // 0x1a22130: b.hs            #0x1a2214c
    // 0x1a22134: add             x16, x5, x2, lsl #1
    // 0x1a22138: ldurh           w1, [x16, #0x17]
    // 0x1a2213c: b               #0x1a22144
    // 0x1a22140: r1 = 0
    //     0x1a22140: movz            x1, #0
    // 0x1a22144: lsl             x0, x1, #1
    // 0x1a22148: ret
    //     0x1a22148: ret             
    // 0x1a2214c: EnterFrame
    //     0x1a2214c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22150: mov             fp, SP
    // 0x1a22154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22154: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a225bc, size: 0x54
    // 0x1a225bc: LoadField: r3 = r1->field_f
    //     0x1a225bc: ldur            x3, [x1, #0xf]
    // 0x1a225c0: cmp             x3, #3
    // 0x1a225c4: b.ge            #0x1a225d0
    // 0x1a225c8: r0 = 0
    //     0x1a225c8: movz            x0, #0
    // 0x1a225cc: ret
    //     0x1a225cc: ret             
    // 0x1a225d0: mul             x4, x2, x3
    // 0x1a225d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a225d4: ldur            w2, [x1, #0x17]
    // 0x1a225d8: DecompressPointer r2
    //     0x1a225d8: add             x2, x2, HEAP, lsl #32
    // 0x1a225dc: add             x3, x4, #2
    // 0x1a225e0: LoadField: r4 = r2->field_13
    //     0x1a225e0: ldur            w4, [x2, #0x13]
    // 0x1a225e4: r0 = LoadInt32Instr(r4)
    //     0x1a225e4: sbfx            x0, x4, #1, #0x1f
    // 0x1a225e8: mov             x1, x3
    // 0x1a225ec: cmp             x1, x0
    // 0x1a225f0: b.hs            #0x1a22604
    // 0x1a225f4: add             x16, x2, x3, lsl #1
    // 0x1a225f8: ldurh           w1, [x16, #0x17]
    // 0x1a225fc: lsl             x0, x1, #1
    // 0x1a22600: ret
    //     0x1a22600: ret             
    // 0x1a22604: EnterFrame
    //     0x1a22604: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22608: mov             fp, SP
    // 0x1a2260c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2260c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a22a24, size: 0x40
    // 0x1a22a24: LoadField: r3 = r1->field_f
    //     0x1a22a24: ldur            x3, [x1, #0xf]
    // 0x1a22a28: mul             x4, x2, x3
    // 0x1a22a2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22a2c: ldur            w2, [x1, #0x17]
    // 0x1a22a30: DecompressPointer r2
    //     0x1a22a30: add             x2, x2, HEAP, lsl #32
    // 0x1a22a34: LoadField: r3 = r2->field_13
    //     0x1a22a34: ldur            w3, [x2, #0x13]
    // 0x1a22a38: r0 = LoadInt32Instr(r3)
    //     0x1a22a38: sbfx            x0, x3, #1, #0x1f
    // 0x1a22a3c: mov             x1, x4
    // 0x1a22a40: cmp             x1, x0
    // 0x1a22a44: b.hs            #0x1a22a58
    // 0x1a22a48: add             x16, x2, x4, lsl #1
    // 0x1a22a4c: ldurh           w1, [x16, #0x17]
    // 0x1a22a50: lsl             x0, x1, #1
    // 0x1a22a54: ret
    //     0x1a22a54: ret             
    // 0x1a22a58: EnterFrame
    //     0x1a22a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22a5c: mov             fp, SP
    // 0x1a22a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22a60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a23538, size: 0x4c
    // 0x1a23538: EnterFrame
    //     0x1a23538: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2353c: mov             fp, SP
    // 0x1a23540: AllocStack(0x8)
    //     0x1a23540: sub             SP, SP, #8
    // 0x1a23544: SetupParameters(PaletteUint16 this /* r1 => r2, fp-0x8 */)
    //     0x1a23544: mov             x2, x1
    //     0x1a23548: stur            x1, [fp, #-8]
    // 0x1a2354c: CheckStackOverflow
    //     0x1a2354c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a23550: cmp             SP, x16
    //     0x1a23554: b.ls            #0x1a2357c
    // 0x1a23558: r0 = PaletteUint16()
    //     0x1a23558: bl              #0x10082a4  ; AllocatePaletteUint16Stub -> PaletteUint16 (size=0x1c)
    // 0x1a2355c: mov             x1, x0
    // 0x1a23560: ldur            x2, [fp, #-8]
    // 0x1a23564: stur            x0, [fp, #-8]
    // 0x1a23568: r0 = PaletteFloat16.from()
    //     0x1a23568: bl              #0x1a22b90  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::PaletteFloat16.from
    // 0x1a2356c: ldur            x0, [fp, #-8]
    // 0x1a23570: LeaveFrame
    //     0x1a23570: mov             SP, fp
    //     0x1a23574: ldp             fp, lr, [SP], #0x10
    // 0x1a23578: ret
    //     0x1a23578: ret             
    // 0x1a2357c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2357c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a23580: b               #0x1a23558
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1a23804, size: 0x8
    // 0x1a23804: r0 = 131070
    //     0x1a23804: orr             x0, xzr, #0x1fffe
    // 0x1a23808: ret
    //     0x1a23808: ret             
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a23bbc, size: 0x54
    // 0x1a23bbc: LoadField: r3 = r1->field_f
    //     0x1a23bbc: ldur            x3, [x1, #0xf]
    // 0x1a23bc0: cmp             x3, #2
    // 0x1a23bc4: b.ge            #0x1a23bd0
    // 0x1a23bc8: r0 = 0
    //     0x1a23bc8: movz            x0, #0
    // 0x1a23bcc: ret
    //     0x1a23bcc: ret             
    // 0x1a23bd0: mul             x4, x2, x3
    // 0x1a23bd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a23bd4: ldur            w2, [x1, #0x17]
    // 0x1a23bd8: DecompressPointer r2
    //     0x1a23bd8: add             x2, x2, HEAP, lsl #32
    // 0x1a23bdc: add             x3, x4, #1
    // 0x1a23be0: LoadField: r4 = r2->field_13
    //     0x1a23be0: ldur            w4, [x2, #0x13]
    // 0x1a23be4: r0 = LoadInt32Instr(r4)
    //     0x1a23be4: sbfx            x0, x4, #1, #0x1f
    // 0x1a23be8: mov             x1, x3
    // 0x1a23bec: cmp             x1, x0
    // 0x1a23bf0: b.hs            #0x1a23c04
    // 0x1a23bf4: add             x16, x2, x3, lsl #1
    // 0x1a23bf8: ldurh           w1, [x16, #0x17]
    // 0x1a23bfc: lsl             x0, x1, #1
    // 0x1a23c00: ret
    //     0x1a23c00: ret             
    // 0x1a23c04: EnterFrame
    //     0x1a23c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23c08: mov             fp, SP
    // 0x1a23c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23c0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
