// lib: , url: package:flutter/src/services/text_boundary.dart

// class id: 1049188, size: 0x8
class :: {
}

// class id: 4048, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextBoundary extends Object {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bc6ac, size: 0x70
    // 0x19bc6ac: EnterFrame
    //     0x19bc6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc6b0: mov             fp, SP
    // 0x19bc6b4: r0 = 0
    //     0x19bc6b4: movz            x0, #0
    // 0x19bc6b8: CheckStackOverflow
    //     0x19bc6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bc6bc: cmp             SP, x16
    //     0x19bc6c0: b.ls            #0x19bc714
    // 0x19bc6c4: cmp             x0, x2
    // 0x19bc6c8: csel            x3, x2, x0, lt
    // 0x19bc6cc: r0 = LoadClassIdInstr(r1)
    //     0x19bc6cc: ldur            x0, [x1, #-1]
    //     0x19bc6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19bc6d4: mov             x2, x3
    // 0x19bc6d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19bc6d8: sub             lr, x0, #1, lsl #12
    //     0x19bc6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19bc6e0: blr             lr
    // 0x19bc6e4: LoadField: r2 = r0->field_f
    //     0x19bc6e4: ldur            x2, [x0, #0xf]
    // 0x19bc6e8: tbnz            x2, #0x3f, #0x19bc704
    // 0x19bc6ec: r0 = BoxInt64Instr(r2)
    //     0x19bc6ec: sbfiz           x0, x2, #1, #0x1f
    //     0x19bc6f0: cmp             x2, x0, asr #1
    //     0x19bc6f4: b.eq            #0x19bc700
    //     0x19bc6f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bc6fc: stur            x2, [x0, #7]
    // 0x19bc700: b               #0x19bc708
    // 0x19bc704: r0 = Null
    //     0x19bc704: mov             x0, NULL
    // 0x19bc708: LeaveFrame
    //     0x19bc708: mov             SP, fp
    //     0x19bc70c: ldp             fp, lr, [SP], #0x10
    // 0x19bc710: ret
    //     0x19bc710: ret             
    // 0x19bc714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bc714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bc718: b               #0x19bc6c4
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bcbf4, size: 0x74
    // 0x19bcbf4: EnterFrame
    //     0x19bcbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x19bcbf8: mov             fp, SP
    // 0x19bcbfc: CheckStackOverflow
    //     0x19bcbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bcc00: cmp             SP, x16
    //     0x19bcc04: b.ls            #0x19bcc60
    // 0x19bcc08: tbz             x2, #0x3f, #0x19bcc1c
    // 0x19bcc0c: r0 = Null
    //     0x19bcc0c: mov             x0, NULL
    // 0x19bcc10: LeaveFrame
    //     0x19bcc10: mov             SP, fp
    //     0x19bcc14: ldp             fp, lr, [SP], #0x10
    // 0x19bcc18: ret
    //     0x19bcc18: ret             
    // 0x19bcc1c: r0 = LoadClassIdInstr(r1)
    //     0x19bcc1c: ldur            x0, [x1, #-1]
    //     0x19bcc20: ubfx            x0, x0, #0xc, #0x14
    // 0x19bcc24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19bcc24: sub             lr, x0, #1, lsl #12
    //     0x19bcc28: ldr             lr, [x21, lr, lsl #3]
    //     0x19bcc2c: blr             lr
    // 0x19bcc30: LoadField: r2 = r0->field_7
    //     0x19bcc30: ldur            x2, [x0, #7]
    // 0x19bcc34: tbnz            x2, #0x3f, #0x19bcc50
    // 0x19bcc38: r0 = BoxInt64Instr(r2)
    //     0x19bcc38: sbfiz           x0, x2, #1, #0x1f
    //     0x19bcc3c: cmp             x2, x0, asr #1
    //     0x19bcc40: b.eq            #0x19bcc4c
    //     0x19bcc44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bcc48: stur            x2, [x0, #7]
    // 0x19bcc4c: b               #0x19bcc54
    // 0x19bcc50: r0 = Null
    //     0x19bcc50: mov             x0, NULL
    // 0x19bcc54: LeaveFrame
    //     0x19bcc54: mov             SP, fp
    //     0x19bcc58: ldp             fp, lr, [SP], #0x10
    // 0x19bcc5c: ret
    //     0x19bcc5c: ret             
    // 0x19bcc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bcc60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bcc64: b               #0x19bcc08
  }
}

// class id: 4050, size: 0xc, field offset: 0x8
//   const constructor, 
class DocumentBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bc8d8, size: 0x28
    // 0x19bc8d8: LoadField: r3 = r1->field_7
    //     0x19bc8d8: ldur            w3, [x1, #7]
    // 0x19bc8dc: DecompressPointer r3
    //     0x19bc8dc: add             x3, x3, HEAP, lsl #32
    // 0x19bc8e0: LoadField: r1 = r3->field_7
    //     0x19bc8e0: ldur            w1, [x3, #7]
    // 0x19bc8e4: r3 = LoadInt32Instr(r1)
    //     0x19bc8e4: sbfx            x3, x1, #1, #0x1f
    // 0x19bc8e8: cmp             x2, x3
    // 0x19bc8ec: b.lt            #0x19bc8f8
    // 0x19bc8f0: r0 = Null
    //     0x19bc8f0: mov             x0, NULL
    // 0x19bc8f4: b               #0x19bc8fc
    // 0x19bc8f8: mov             x0, x1
    // 0x19bc8fc: ret
    //     0x19bc8fc: ret             
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bcf14, size: 0x14
    // 0x19bcf14: tbz             x2, #0x3f, #0x19bcf20
    // 0x19bcf18: r0 = Null
    //     0x19bcf18: mov             x0, NULL
    // 0x19bcf1c: b               #0x19bcf24
    // 0x19bcf20: r0 = 0
    //     0x19bcf20: movz            x0, #0
    // 0x19bcf24: ret
    //     0x19bcf24: ret             
  }
}

// class id: 4051, size: 0xc, field offset: 0x8
//   const constructor, 
class ParagraphBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bc71c, size: 0x1bc
    // 0x19bc71c: EnterFrame
    //     0x19bc71c: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc720: mov             fp, SP
    // 0x19bc724: LoadField: r3 = r1->field_7
    //     0x19bc724: ldur            w3, [x1, #7]
    // 0x19bc728: DecompressPointer r3
    //     0x19bc728: add             x3, x3, HEAP, lsl #32
    // 0x19bc72c: LoadField: r4 = r3->field_7
    //     0x19bc72c: ldur            w4, [x3, #7]
    // 0x19bc730: r5 = LoadInt32Instr(r4)
    //     0x19bc730: sbfx            x5, x4, #1, #0x1f
    // 0x19bc734: cmp             x2, x5
    // 0x19bc738: b.ge            #0x19bc740
    // 0x19bc73c: cbnz            w4, #0x19bc750
    // 0x19bc740: r0 = Null
    //     0x19bc740: mov             x0, NULL
    // 0x19bc744: LeaveFrame
    //     0x19bc744: mov             SP, fp
    //     0x19bc748: ldp             fp, lr, [SP], #0x10
    // 0x19bc74c: ret
    //     0x19bc74c: ret             
    // 0x19bc750: tbz             x2, #0x3f, #0x19bc764
    // 0x19bc754: r0 = 0
    //     0x19bc754: movz            x0, #0
    // 0x19bc758: LeaveFrame
    //     0x19bc758: mov             SP, fp
    //     0x19bc75c: ldp             fp, lr, [SP], #0x10
    // 0x19bc760: ret
    //     0x19bc760: ret             
    // 0x19bc764: r4 = LoadClassIdInstr(r3)
    //     0x19bc764: ldur            x4, [x3, #-1]
    //     0x19bc768: ubfx            x4, x4, #0xc, #0x14
    // 0x19bc76c: lsl             x4, x4, #1
    // 0x19bc770: CheckStackOverflow
    //     0x19bc770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bc774: cmp             SP, x16
    //     0x19bc778: b.ls            #0x19bc8c8
    // 0x19bc77c: mov             x0, x5
    // 0x19bc780: mov             x1, x2
    // 0x19bc784: cmp             x1, x0
    // 0x19bc788: b.hs            #0x19bc8d0
    // 0x19bc78c: cmp             w4, #0xbc
    // 0x19bc790: b.ne            #0x19bc7a0
    // 0x19bc794: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x19bc794: add             x16, x3, x2
    //     0x19bc798: ldrb            w6, [x16, #0xf]
    // 0x19bc79c: b               #0x19bc7a8
    // 0x19bc7a0: add             x16, x3, x2, lsl #1
    // 0x19bc7a4: ldurh           w6, [x16, #0xf]
    // 0x19bc7a8: cmp             x6, #0xd
    // 0x19bc7ac: b.gt            #0x19bc7d0
    // 0x19bc7b0: cmp             x6, #0xb
    // 0x19bc7b4: b.gt            #0x19bc80c
    // 0x19bc7b8: cmp             x6, #0xa
    // 0x19bc7bc: b.gt            #0x19bc80c
    // 0x19bc7c0: lsl             x7, x6, #1
    // 0x19bc7c4: cmp             w7, #0x14
    // 0x19bc7c8: b.ne            #0x19bc8a0
    // 0x19bc7cc: b               #0x19bc80c
    // 0x19bc7d0: cmp             x6, #0x85
    // 0x19bc7d4: b.lt            #0x19bc8a0
    // 0x19bc7d8: r17 = 8232
    //     0x19bc7d8: movz            x17, #0x2028
    // 0x19bc7dc: cmp             x6, x17
    // 0x19bc7e0: b.gt            #0x19bc7fc
    // 0x19bc7e4: cmp             x6, #0x85
    // 0x19bc7e8: b.le            #0x19bc80c
    // 0x19bc7ec: r17 = 8232
    //     0x19bc7ec: movz            x17, #0x2028
    // 0x19bc7f0: cmp             x6, x17
    // 0x19bc7f4: b.lt            #0x19bc8a0
    // 0x19bc7f8: b               #0x19bc80c
    // 0x19bc7fc: lsl             x7, x6, #1
    // 0x19bc800: r17 = 16466
    //     0x19bc800: movz            x17, #0x4052
    // 0x19bc804: cmp             w7, w17
    // 0x19bc808: b.ne            #0x19bc8a0
    // 0x19bc80c: sub             x6, x5, #1
    // 0x19bc810: cmp             x2, x6
    // 0x19bc814: b.ge            #0x19bc88c
    // 0x19bc818: cmp             w4, #0xbc
    // 0x19bc81c: b.ne            #0x19bc834
    // 0x19bc820: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x19bc820: add             x16, x3, x2
    //     0x19bc824: ldrb            w6, [x16, #0xf]
    // 0x19bc828: cmp             x6, #0xd
    // 0x19bc82c: b.ne            #0x19bc88c
    // 0x19bc830: b               #0x19bc844
    // 0x19bc834: add             x16, x3, x2, lsl #1
    // 0x19bc838: ldurh           w6, [x16, #0xf]
    // 0x19bc83c: cmp             x6, #0xd
    // 0x19bc840: b.ne            #0x19bc88c
    // 0x19bc844: add             x6, x2, #1
    // 0x19bc848: mov             x0, x5
    // 0x19bc84c: mov             x1, x6
    // 0x19bc850: cmp             x1, x0
    // 0x19bc854: b.hs            #0x19bc8d4
    // 0x19bc858: cmp             w4, #0xbc
    // 0x19bc85c: b.ne            #0x19bc874
    // 0x19bc860: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0x19bc860: add             x16, x3, x6
    //     0x19bc864: ldrb            w1, [x16, #0xf]
    // 0x19bc868: cmp             x1, #0xa
    // 0x19bc86c: b.ne            #0x19bc88c
    // 0x19bc870: b               #0x19bc884
    // 0x19bc874: add             x16, x3, x6, lsl #1
    // 0x19bc878: ldurh           w1, [x16, #0xf]
    // 0x19bc87c: cmp             x1, #0xa
    // 0x19bc880: b.ne            #0x19bc88c
    // 0x19bc884: add             x1, x2, #2
    // 0x19bc888: b               #0x19bc890
    // 0x19bc88c: add             x1, x2, #1
    // 0x19bc890: lsl             x0, x1, #1
    // 0x19bc894: LeaveFrame
    //     0x19bc894: mov             SP, fp
    //     0x19bc898: ldp             fp, lr, [SP], #0x10
    // 0x19bc89c: ret
    //     0x19bc89c: ret             
    // 0x19bc8a0: add             x0, x2, #1
    // 0x19bc8a4: cmp             x0, x5
    // 0x19bc8a8: b.eq            #0x19bc8b4
    // 0x19bc8ac: mov             x2, x0
    // 0x19bc8b0: b               #0x19bc770
    // 0x19bc8b4: lsl             x1, x0, #1
    // 0x19bc8b8: mov             x0, x1
    // 0x19bc8bc: LeaveFrame
    //     0x19bc8bc: mov             SP, fp
    //     0x19bc8c0: ldp             fp, lr, [SP], #0x10
    // 0x19bc8c4: ret
    //     0x19bc8c4: ret             
    // 0x19bc8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bc8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bc8cc: b               #0x19bc77c
    // 0x19bc8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19bc8d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19bc8d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19bc8d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bcc68, size: 0x2ac
    // 0x19bcc68: EnterFrame
    //     0x19bcc68: stp             fp, lr, [SP, #-0x10]!
    //     0x19bcc6c: mov             fp, SP
    // 0x19bcc70: tbnz            x2, #0x3f, #0x19bcc84
    // 0x19bcc74: LoadField: r3 = r1->field_7
    //     0x19bcc74: ldur            w3, [x1, #7]
    // 0x19bcc78: DecompressPointer r3
    //     0x19bcc78: add             x3, x3, HEAP, lsl #32
    // 0x19bcc7c: LoadField: r0 = r3->field_7
    //     0x19bcc7c: ldur            w0, [x3, #7]
    // 0x19bcc80: cbnz            w0, #0x19bcc94
    // 0x19bcc84: r0 = Null
    //     0x19bcc84: mov             x0, NULL
    // 0x19bcc88: LeaveFrame
    //     0x19bcc88: mov             SP, fp
    //     0x19bcc8c: ldp             fp, lr, [SP], #0x10
    // 0x19bcc90: ret
    //     0x19bcc90: ret             
    // 0x19bcc94: r4 = LoadInt32Instr(r0)
    //     0x19bcc94: sbfx            x4, x0, #1, #0x1f
    // 0x19bcc98: cmp             x2, x4
    // 0x19bcc9c: b.lt            #0x19bccac
    // 0x19bcca0: LeaveFrame
    //     0x19bcca0: mov             SP, fp
    //     0x19bcca4: ldp             fp, lr, [SP], #0x10
    // 0x19bcca8: ret
    //     0x19bcca8: ret             
    // 0x19bccac: cbnz            x2, #0x19bccc0
    // 0x19bccb0: r0 = 0
    //     0x19bccb0: movz            x0, #0
    // 0x19bccb4: LeaveFrame
    //     0x19bccb4: mov             SP, fp
    //     0x19bccb8: ldp             fp, lr, [SP], #0x10
    // 0x19bccbc: ret
    //     0x19bccbc: ret             
    // 0x19bccc0: cmp             x2, #1
    // 0x19bccc4: b.le            #0x19bcd5c
    // 0x19bccc8: mov             x0, x4
    // 0x19bcccc: mov             x1, x2
    // 0x19bccd0: cmp             x1, x0
    // 0x19bccd4: b.hs            #0x19bcefc
    // 0x19bccd8: r5 = LoadClassIdInstr(r3)
    //     0x19bccd8: ldur            x5, [x3, #-1]
    //     0x19bccdc: ubfx            x5, x5, #0xc, #0x14
    // 0x19bcce0: lsl             x5, x5, #1
    // 0x19bcce4: cmp             w5, #0xbc
    // 0x19bcce8: b.ne            #0x19bcd00
    // 0x19bccec: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x19bccec: add             x16, x3, x2
    //     0x19bccf0: ldrb            w6, [x16, #0xf]
    // 0x19bccf4: cmp             x6, #0xa
    // 0x19bccf8: b.ne            #0x19bcd5c
    // 0x19bccfc: b               #0x19bcd10
    // 0x19bcd00: add             x16, x3, x2, lsl #1
    // 0x19bcd04: ldurh           w6, [x16, #0xf]
    // 0x19bcd08: cmp             x6, #0xa
    // 0x19bcd0c: b.ne            #0x19bcd5c
    // 0x19bcd10: sub             x6, x2, #1
    // 0x19bcd14: mov             x0, x4
    // 0x19bcd18: mov             x1, x6
    // 0x19bcd1c: cmp             x1, x0
    // 0x19bcd20: b.hs            #0x19bcf00
    // 0x19bcd24: cmp             w5, #0xbc
    // 0x19bcd28: b.ne            #0x19bcd40
    // 0x19bcd2c: ArrayLoad: r5 = r3[r6]  ; TypedUnsigned_1
    //     0x19bcd2c: add             x16, x3, x6
    //     0x19bcd30: ldrb            w5, [x16, #0xf]
    // 0x19bcd34: cmp             x5, #0xd
    // 0x19bcd38: b.ne            #0x19bcd5c
    // 0x19bcd3c: b               #0x19bcd50
    // 0x19bcd40: add             x16, x3, x6, lsl #1
    // 0x19bcd44: ldurh           w5, [x16, #0xf]
    // 0x19bcd48: cmp             x5, #0xd
    // 0x19bcd4c: b.ne            #0x19bcd5c
    // 0x19bcd50: sub             x5, x2, #2
    // 0x19bcd54: mov             x2, x5
    // 0x19bcd58: b               #0x19bce00
    // 0x19bcd5c: mov             x0, x4
    // 0x19bcd60: mov             x1, x2
    // 0x19bcd64: cmp             x1, x0
    // 0x19bcd68: b.hs            #0x19bcf04
    // 0x19bcd6c: r5 = LoadClassIdInstr(r3)
    //     0x19bcd6c: ldur            x5, [x3, #-1]
    //     0x19bcd70: ubfx            x5, x5, #0xc, #0x14
    // 0x19bcd74: lsl             x5, x5, #1
    // 0x19bcd78: cmp             w5, #0xbc
    // 0x19bcd7c: b.ne            #0x19bcd8c
    // 0x19bcd80: ArrayLoad: r5 = r3[r2]  ; TypedUnsigned_1
    //     0x19bcd80: add             x16, x3, x2
    //     0x19bcd84: ldrb            w5, [x16, #0xf]
    // 0x19bcd88: b               #0x19bcd94
    // 0x19bcd8c: add             x16, x3, x2, lsl #1
    // 0x19bcd90: ldurh           w5, [x16, #0xf]
    // 0x19bcd94: cmp             x5, #0xd
    // 0x19bcd98: b.gt            #0x19bcdbc
    // 0x19bcd9c: cmp             x5, #0xb
    // 0x19bcda0: b.gt            #0x19bcdf8
    // 0x19bcda4: cmp             x5, #0xa
    // 0x19bcda8: b.gt            #0x19bcdf8
    // 0x19bcdac: lsl             x6, x5, #1
    // 0x19bcdb0: cmp             w6, #0x14
    // 0x19bcdb4: b.ne            #0x19bce00
    // 0x19bcdb8: b               #0x19bcdf8
    // 0x19bcdbc: cmp             x5, #0x85
    // 0x19bcdc0: b.lt            #0x19bce00
    // 0x19bcdc4: r17 = 8232
    //     0x19bcdc4: movz            x17, #0x2028
    // 0x19bcdc8: cmp             x5, x17
    // 0x19bcdcc: b.gt            #0x19bcde8
    // 0x19bcdd0: cmp             x5, #0x85
    // 0x19bcdd4: b.le            #0x19bcdf8
    // 0x19bcdd8: r17 = 8232
    //     0x19bcdd8: movz            x17, #0x2028
    // 0x19bcddc: cmp             x5, x17
    // 0x19bcde0: b.lt            #0x19bce00
    // 0x19bcde4: b               #0x19bcdf8
    // 0x19bcde8: lsl             x6, x5, #1
    // 0x19bcdec: r17 = 16466
    //     0x19bcdec: movz            x17, #0x4052
    // 0x19bcdf0: cmp             w6, w17
    // 0x19bcdf4: b.ne            #0x19bce00
    // 0x19bcdf8: sub             x5, x2, #1
    // 0x19bcdfc: mov             x2, x5
    // 0x19bce00: r5 = LoadClassIdInstr(r3)
    //     0x19bce00: ldur            x5, [x3, #-1]
    //     0x19bce04: ubfx            x5, x5, #0xc, #0x14
    // 0x19bce08: lsl             x5, x5, #1
    // 0x19bce0c: CheckStackOverflow
    //     0x19bce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bce10: cmp             SP, x16
    //     0x19bce14: b.ls            #0x19bcf08
    // 0x19bce18: cmp             x2, #0
    // 0x19bce1c: b.le            #0x19bced0
    // 0x19bce20: mov             x0, x4
    // 0x19bce24: mov             x1, x2
    // 0x19bce28: cmp             x1, x0
    // 0x19bce2c: b.hs            #0x19bcf10
    // 0x19bce30: cmp             w5, #0xbc
    // 0x19bce34: b.ne            #0x19bce44
    // 0x19bce38: ArrayLoad: r6 = r3[r2]  ; TypedUnsigned_1
    //     0x19bce38: add             x16, x3, x2
    //     0x19bce3c: ldrb            w6, [x16, #0xf]
    // 0x19bce40: b               #0x19bce4c
    // 0x19bce44: add             x16, x3, x2, lsl #1
    // 0x19bce48: ldurh           w6, [x16, #0xf]
    // 0x19bce4c: cmp             x6, #0xd
    // 0x19bce50: b.gt            #0x19bce74
    // 0x19bce54: cmp             x6, #0xb
    // 0x19bce58: b.gt            #0x19bceb0
    // 0x19bce5c: cmp             x6, #0xa
    // 0x19bce60: b.gt            #0x19bceb0
    // 0x19bce64: lsl             x7, x6, #1
    // 0x19bce68: cmp             w7, #0x14
    // 0x19bce6c: b.ne            #0x19bcec4
    // 0x19bce70: b               #0x19bceb0
    // 0x19bce74: cmp             x6, #0x85
    // 0x19bce78: b.lt            #0x19bcec4
    // 0x19bce7c: r17 = 8232
    //     0x19bce7c: movz            x17, #0x2028
    // 0x19bce80: cmp             x6, x17
    // 0x19bce84: b.gt            #0x19bcea0
    // 0x19bce88: cmp             x6, #0x85
    // 0x19bce8c: b.le            #0x19bceb0
    // 0x19bce90: r17 = 8232
    //     0x19bce90: movz            x17, #0x2028
    // 0x19bce94: cmp             x6, x17
    // 0x19bce98: b.lt            #0x19bcec4
    // 0x19bce9c: b               #0x19bceb0
    // 0x19bcea0: lsl             x7, x6, #1
    // 0x19bcea4: r17 = 16466
    //     0x19bcea4: movz            x17, #0x4052
    // 0x19bcea8: cmp             w7, w17
    // 0x19bceac: b.ne            #0x19bcec4
    // 0x19bceb0: add             x6, x2, #1
    // 0x19bceb4: lsl             x0, x6, #1
    // 0x19bceb8: LeaveFrame
    //     0x19bceb8: mov             SP, fp
    //     0x19bcebc: ldp             fp, lr, [SP], #0x10
    // 0x19bcec0: ret
    //     0x19bcec0: ret             
    // 0x19bcec4: sub             x0, x2, #1
    // 0x19bcec8: mov             x2, x0
    // 0x19bcecc: b               #0x19bce0c
    // 0x19bced0: r3 = 0
    //     0x19bced0: movz            x3, #0
    // 0x19bced4: cmp             x2, x3
    // 0x19bced8: csel            x4, x3, x2, lt
    // 0x19bcedc: r0 = BoxInt64Instr(r4)
    //     0x19bcedc: sbfiz           x0, x4, #1, #0x1f
    //     0x19bcee0: cmp             x4, x0, asr #1
    //     0x19bcee4: b.eq            #0x19bcef0
    //     0x19bcee8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bceec: stur            x4, [x0, #7]
    // 0x19bcef0: LeaveFrame
    //     0x19bcef0: mov             SP, fp
    //     0x19bcef4: ldp             fp, lr, [SP], #0x10
    // 0x19bcef8: ret
    //     0x19bcef8: ret             
    // 0x19bcefc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19bcefc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19bcf00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19bcf00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19bcf04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19bcf04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19bcf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bcf08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bcf0c: b               #0x19bce18
    // 0x19bcf10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19bcf10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4052, size: 0xc, field offset: 0x8
//   const constructor, 
class LineBoundary extends TextBoundary {

  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bd0a4, size: 0x90
    // 0x19bd0a4: EnterFrame
    //     0x19bd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19bd0a8: mov             fp, SP
    // 0x19bd0ac: AllocStack(0x10)
    //     0x19bd0ac: sub             SP, SP, #0x10
    // 0x19bd0b0: r0 = 0
    //     0x19bd0b0: movz            x0, #0
    // 0x19bd0b4: CheckStackOverflow
    //     0x19bd0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bd0b8: cmp             SP, x16
    //     0x19bd0bc: b.ls            #0x19bd12c
    // 0x19bd0c0: LoadField: r3 = r1->field_7
    //     0x19bd0c0: ldur            w3, [x1, #7]
    // 0x19bd0c4: DecompressPointer r3
    //     0x19bd0c4: add             x3, x3, HEAP, lsl #32
    // 0x19bd0c8: stur            x3, [fp, #-0x10]
    // 0x19bd0cc: cmp             x2, x0
    // 0x19bd0d0: csel            x1, x0, x2, lt
    // 0x19bd0d4: stur            x1, [fp, #-8]
    // 0x19bd0d8: r0 = TextPosition()
    //     0x19bd0d8: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x19bd0dc: mov             x1, x0
    // 0x19bd0e0: ldur            x0, [fp, #-8]
    // 0x19bd0e4: StoreField: r1->field_7 = r0
    //     0x19bd0e4: stur            x0, [x1, #7]
    // 0x19bd0e8: r0 = Instance_TextAffinity
    //     0x19bd0e8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x19bd0ec: StoreField: r1->field_f = r0
    //     0x19bd0ec: stur            w0, [x1, #0xf]
    // 0x19bd0f0: ldur            x0, [fp, #-0x10]
    // 0x19bd0f4: r2 = LoadClassIdInstr(r0)
    //     0x19bd0f4: ldur            x2, [x0, #-1]
    //     0x19bd0f8: ubfx            x2, x2, #0xc, #0x14
    // 0x19bd0fc: mov             x16, x1
    // 0x19bd100: mov             x1, x2
    // 0x19bd104: mov             x2, x16
    // 0x19bd108: mov             x16, x0
    // 0x19bd10c: mov             x0, x1
    // 0x19bd110: mov             x1, x16
    // 0x19bd114: r0 = GDT[cid_x0 + -0xa73]()
    //     0x19bd114: sub             lr, x0, #0xa73
    //     0x19bd118: ldr             lr, [x21, lr, lsl #3]
    //     0x19bd11c: blr             lr
    // 0x19bd120: LeaveFrame
    //     0x19bd120: mov             SP, fp
    //     0x19bd124: ldp             fp, lr, [SP], #0x10
    // 0x19bd128: ret
    //     0x19bd128: ret             
    // 0x19bd12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bd12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bd130: b               #0x19bd0c0
  }
}

// class id: 4053, size: 0xc, field offset: 0x8
//   const constructor, 
class CharacterBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bc604, size: 0xa8
    // 0x19bc604: EnterFrame
    //     0x19bc604: stp             fp, lr, [SP, #-0x10]!
    //     0x19bc608: mov             fp, SP
    // 0x19bc60c: AllocStack(0x8)
    //     0x19bc60c: sub             SP, SP, #8
    // 0x19bc610: CheckStackOverflow
    //     0x19bc610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bc614: cmp             SP, x16
    //     0x19bc618: b.ls            #0x19bc6a4
    // 0x19bc61c: LoadField: r0 = r1->field_7
    //     0x19bc61c: ldur            w0, [x1, #7]
    // 0x19bc620: DecompressPointer r0
    //     0x19bc620: add             x0, x0, HEAP, lsl #32
    // 0x19bc624: LoadField: r1 = r0->field_7
    //     0x19bc624: ldur            w1, [x0, #7]
    // 0x19bc628: r3 = LoadInt32Instr(r1)
    //     0x19bc628: sbfx            x3, x1, #1, #0x1f
    // 0x19bc62c: cmp             x2, x3
    // 0x19bc630: b.lt            #0x19bc644
    // 0x19bc634: r0 = Null
    //     0x19bc634: mov             x0, NULL
    // 0x19bc638: LeaveFrame
    //     0x19bc638: mov             SP, fp
    //     0x19bc63c: ldp             fp, lr, [SP], #0x10
    // 0x19bc640: ret
    //     0x19bc640: ret             
    // 0x19bc644: r1 = 0
    //     0x19bc644: movz            x1, #0
    // 0x19bc648: add             x3, x2, #1
    // 0x19bc64c: cmp             x1, x3
    // 0x19bc650: csel            x2, x3, x1, lt
    // 0x19bc654: mov             x3, x2
    // 0x19bc658: mov             x2, x0
    // 0x19bc65c: r1 = Null
    //     0x19bc65c: mov             x1, NULL
    // 0x19bc660: r0 = StringCharacterRange.at()
    //     0x19bc660: bl              #0x19311f8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0x19bc664: LoadField: r2 = r0->field_b
    //     0x19bc664: ldur            x2, [x0, #0xb]
    // 0x19bc668: mov             x1, x0
    // 0x19bc66c: stur            x2, [fp, #-8]
    // 0x19bc670: r0 = current()
    //     0x19bc670: bl              #0xbd0750  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0x19bc674: LoadField: r2 = r0->field_7
    //     0x19bc674: ldur            w2, [x0, #7]
    // 0x19bc678: r3 = LoadInt32Instr(r2)
    //     0x19bc678: sbfx            x3, x2, #1, #0x1f
    // 0x19bc67c: ldur            x2, [fp, #-8]
    // 0x19bc680: add             x4, x2, x3
    // 0x19bc684: r0 = BoxInt64Instr(r4)
    //     0x19bc684: sbfiz           x0, x4, #1, #0x1f
    //     0x19bc688: cmp             x4, x0, asr #1
    //     0x19bc68c: b.eq            #0x19bc698
    //     0x19bc690: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bc694: stur            x4, [x0, #7]
    // 0x19bc698: LeaveFrame
    //     0x19bc698: mov             SP, fp
    //     0x19bc69c: ldp             fp, lr, [SP], #0x10
    // 0x19bc6a0: ret
    //     0x19bc6a0: ret             
    // 0x19bc6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bc6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bc6a8: b               #0x19bc61c
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x19bcb78, size: 0x7c
    // 0x19bcb78: EnterFrame
    //     0x19bcb78: stp             fp, lr, [SP, #-0x10]!
    //     0x19bcb7c: mov             fp, SP
    // 0x19bcb80: CheckStackOverflow
    //     0x19bcb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bcb84: cmp             SP, x16
    //     0x19bcb88: b.ls            #0x19bcbec
    // 0x19bcb8c: tbz             x2, #0x3f, #0x19bcba0
    // 0x19bcb90: r0 = Null
    //     0x19bcb90: mov             x0, NULL
    // 0x19bcb94: LeaveFrame
    //     0x19bcb94: mov             SP, fp
    //     0x19bcb98: ldp             fp, lr, [SP], #0x10
    // 0x19bcb9c: ret
    //     0x19bcb9c: ret             
    // 0x19bcba0: LoadField: r0 = r1->field_7
    //     0x19bcba0: ldur            w0, [x1, #7]
    // 0x19bcba4: DecompressPointer r0
    //     0x19bcba4: add             x0, x0, HEAP, lsl #32
    // 0x19bcba8: LoadField: r1 = r0->field_7
    //     0x19bcba8: ldur            w1, [x0, #7]
    // 0x19bcbac: r3 = LoadInt32Instr(r1)
    //     0x19bcbac: sbfx            x3, x1, #1, #0x1f
    // 0x19bcbb0: cmp             x2, x3
    // 0x19bcbb4: csel            x1, x3, x2, gt
    // 0x19bcbb8: mov             x2, x0
    // 0x19bcbbc: mov             x3, x1
    // 0x19bcbc0: r1 = Null
    //     0x19bcbc0: mov             x1, NULL
    // 0x19bcbc4: r0 = StringCharacterRange.at()
    //     0x19bcbc4: bl              #0x19311f8  ; [package:characters/src/characters_impl.dart] StringCharacterRange::StringCharacterRange.at
    // 0x19bcbc8: LoadField: r2 = r0->field_b
    //     0x19bcbc8: ldur            x2, [x0, #0xb]
    // 0x19bcbcc: r0 = BoxInt64Instr(r2)
    //     0x19bcbcc: sbfiz           x0, x2, #1, #0x1f
    //     0x19bcbd0: cmp             x2, x0, asr #1
    //     0x19bcbd4: b.eq            #0x19bcbe0
    //     0x19bcbd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bcbdc: stur            x2, [x0, #7]
    // 0x19bcbe0: LeaveFrame
    //     0x19bcbe0: mov             SP, fp
    //     0x19bcbe4: ldp             fp, lr, [SP], #0x10
    // 0x19bcbe8: ret
    //     0x19bcbe8: ret             
    // 0x19bcbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bcbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bcbf0: b               #0x19bcb8c
  }
}
