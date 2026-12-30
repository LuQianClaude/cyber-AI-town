// lib: , url: package:image/src/image/palette_uint8.dart

// class id: 1049607, size: 0x8
class :: {
}

// class id: 3003, size: 0x1c, field offset: 0x18
class PaletteUint8 extends Palette {

  _ setRgba(/* No info */) {
    // ** addr: 0x19c7754, size: 0xc4
    // 0x19c7754: EnterFrame
    //     0x19c7754: stp             fp, lr, [SP, #-0x10]!
    //     0x19c7758: mov             fp, SP
    // 0x19c775c: LoadField: r4 = r1->field_f
    //     0x19c775c: ldur            x4, [x1, #0xf]
    // 0x19c7760: mul             x8, x2, x4
    // 0x19c7764: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19c7764: ldur            w2, [x1, #0x17]
    // 0x19c7768: DecompressPointer r2
    //     0x19c7768: add             x2, x2, HEAP, lsl #32
    // 0x19c776c: LoadField: r9 = r2->field_13
    //     0x19c776c: ldur            w9, [x2, #0x13]
    // 0x19c7770: r10 = LoadInt32Instr(r9)
    //     0x19c7770: sbfx            x10, x9, #1, #0x1f
    // 0x19c7774: mov             x0, x10
    // 0x19c7778: mov             x1, x8
    // 0x19c777c: cmp             x1, x0
    // 0x19c7780: b.hs            #0x19c7808
    // 0x19c7784: ArrayStore: r2[r8] = r3  ; TypeUnknown_1
    //     0x19c7784: add             x9, x2, x8
    //     0x19c7788: strb            w3, [x9, #0x17]
    // 0x19c778c: cmp             x4, #1
    // 0x19c7790: b.le            #0x19c77f8
    // 0x19c7794: add             x3, x8, #1
    // 0x19c7798: mov             x0, x10
    // 0x19c779c: mov             x1, x3
    // 0x19c77a0: cmp             x1, x0
    // 0x19c77a4: b.hs            #0x19c780c
    // 0x19c77a8: ArrayStore: r2[r3] = r5  ; TypeUnknown_1
    //     0x19c77a8: add             x9, x2, x3
    //     0x19c77ac: strb            w5, [x9, #0x17]
    // 0x19c77b0: cmp             x4, #2
    // 0x19c77b4: b.le            #0x19c77f8
    // 0x19c77b8: add             x3, x8, #2
    // 0x19c77bc: mov             x0, x10
    // 0x19c77c0: mov             x1, x3
    // 0x19c77c4: cmp             x1, x0
    // 0x19c77c8: b.hs            #0x19c7810
    // 0x19c77cc: ArrayStore: r2[r3] = r6  ; TypeUnknown_1
    //     0x19c77cc: add             x5, x2, x3
    //     0x19c77d0: strb            w6, [x5, #0x17]
    // 0x19c77d4: cmp             x4, #3
    // 0x19c77d8: b.le            #0x19c77f8
    // 0x19c77dc: add             x3, x8, #3
    // 0x19c77e0: mov             x0, x10
    // 0x19c77e4: mov             x1, x3
    // 0x19c77e8: cmp             x1, x0
    // 0x19c77ec: b.hs            #0x19c7814
    // 0x19c77f0: ArrayStore: r2[r3] = r7  ; TypeUnknown_1
    //     0x19c77f0: add             x1, x2, x3
    //     0x19c77f4: strb            w7, [x1, #0x17]
    // 0x19c77f8: r0 = Null
    //     0x19c77f8: mov             x0, NULL
    // 0x19c77fc: LeaveFrame
    //     0x19c77fc: mov             SP, fp
    //     0x19c7800: ldp             fp, lr, [SP], #0x10
    // 0x19c7804: ret
    //     0x19c7804: ret             
    // 0x19c7808: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c7808: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c780c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c780c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c7810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c7810: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c7814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c7814: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ PaletteUint8.from(/* No info */) {
    // ** addr: 0x19cf5a8, size: 0x1f0
    // 0x19cf5a8: EnterFrame
    //     0x19cf5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19cf5ac: mov             fp, SP
    // 0x19cf5b0: AllocStack(0x30)
    //     0x19cf5b0: sub             SP, SP, #0x30
    // 0x19cf5b4: SetupParameters(PaletteUint8 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x19cf5b4: stur            x1, [fp, #-0x18]
    //     0x19cf5b8: stur            x2, [fp, #-0x20]
    // 0x19cf5bc: CheckStackOverflow
    //     0x19cf5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cf5c0: cmp             SP, x16
    //     0x19cf5c4: b.ls            #0x19cf790
    // 0x19cf5c8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x19cf5c8: ldur            w0, [x2, #0x17]
    // 0x19cf5cc: DecompressPointer r0
    //     0x19cf5cc: add             x0, x0, HEAP, lsl #32
    // 0x19cf5d0: stur            x0, [fp, #-0x10]
    // 0x19cf5d4: LoadField: r3 = r0->field_13
    //     0x19cf5d4: ldur            w3, [x0, #0x13]
    // 0x19cf5d8: mov             x4, x3
    // 0x19cf5dc: stur            x3, [fp, #-8]
    // 0x19cf5e0: r0 = AllocateUint8Array()
    //     0x19cf5e0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19cf5e4: mov             x4, x0
    // 0x19cf5e8: ldur            x0, [fp, #-8]
    // 0x19cf5ec: stur            x4, [fp, #-0x30]
    // 0x19cf5f0: r5 = LoadInt32Instr(r0)
    //     0x19cf5f0: sbfx            x5, x0, #1, #0x1f
    // 0x19cf5f4: stur            x5, [fp, #-0x28]
    // 0x19cf5f8: tbz             x5, #0x3f, #0x19cf610
    // 0x19cf5fc: mov             x2, x0
    // 0x19cf600: mov             x3, x5
    // 0x19cf604: r1 = 0
    //     0x19cf604: movz            x1, #0
    // 0x19cf608: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19cf608: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19cf60c: r0 = checkValidRange()
    //     0x19cf60c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x19cf610: ldur            x2, [fp, #-0x28]
    // 0x19cf614: cbnz            x2, #0x19cf620
    // 0x19cf618: ldur            x23, [fp, #-0x30]
    // 0x19cf61c: b               #0x19cf748
    // 0x19cf620: ldur            x20, [fp, #-8]
    // 0x19cf624: cmp             w20, #0x800
    // 0x19cf628: b.ge            #0x19cf6fc
    // 0x19cf62c: ldur            x24, [fp, #-0x10]
    // 0x19cf630: ldur            x23, [fp, #-0x30]
    // 0x19cf634: mov             x0, x20
    // 0x19cf638: add             x25, x24, #0x17
    // 0x19cf63c: add             x20, x23, #0x17
    // 0x19cf640: cbz             x0, #0x19cf6f8
    // 0x19cf644: cmp             x20, x25
    // 0x19cf648: b.ls            #0x19cf6b0
    // 0x19cf64c: sxtw            x0, w0
    // 0x19cf650: add             x16, x25, x0, asr #1
    // 0x19cf654: cmp             x20, x16
    // 0x19cf658: b.hs            #0x19cf6b0
    // 0x19cf65c: mov             x25, x16
    // 0x19cf660: add             x20, x20, x0, asr #1
    // 0x19cf664: tbz             w0, #4, #0x19cf670
    // 0x19cf668: ldr             x16, [x25, #-8]!
    // 0x19cf66c: str             x16, [x20, #-8]!
    // 0x19cf670: tbz             w0, #3, #0x19cf67c
    // 0x19cf674: ldr             w16, [x25, #-4]!
    // 0x19cf678: str             w16, [x20, #-4]!
    // 0x19cf67c: tbz             w0, #2, #0x19cf688
    // 0x19cf680: ldrh            w16, [x25, #-2]!
    // 0x19cf684: strh            w16, [x20, #-2]!
    // 0x19cf688: tbz             w0, #1, #0x19cf694
    // 0x19cf68c: ldrb            w16, [x25, #-1]!
    // 0x19cf690: strb            w16, [x20, #-1]!
    // 0x19cf694: ands            w0, w0, #0xffffffe1
    // 0x19cf698: b.eq            #0x19cf6f8
    // 0x19cf69c: ldp             x16, x17, [x25, #-0x10]!
    // 0x19cf6a0: stp             x16, x17, [x20, #-0x10]!
    // 0x19cf6a4: subs            w0, w0, #0x20
    // 0x19cf6a8: b.ne            #0x19cf69c
    // 0x19cf6ac: b               #0x19cf6f8
    // 0x19cf6b0: tbz             w0, #4, #0x19cf6bc
    // 0x19cf6b4: ldr             x16, [x25], #8
    // 0x19cf6b8: str             x16, [x20], #8
    // 0x19cf6bc: tbz             w0, #3, #0x19cf6c8
    // 0x19cf6c0: ldr             w16, [x25], #4
    // 0x19cf6c4: str             w16, [x20], #4
    // 0x19cf6c8: tbz             w0, #2, #0x19cf6d4
    // 0x19cf6cc: ldrh            w16, [x25], #2
    // 0x19cf6d0: strh            w16, [x20], #2
    // 0x19cf6d4: tbz             w0, #1, #0x19cf6e0
    // 0x19cf6d8: ldrb            w16, [x25], #1
    // 0x19cf6dc: strb            w16, [x20], #1
    // 0x19cf6e0: ands            w0, w0, #0xffffffe1
    // 0x19cf6e4: b.eq            #0x19cf6f8
    // 0x19cf6e8: ldp             x16, x17, [x25], #0x10
    // 0x19cf6ec: stp             x16, x17, [x20], #0x10
    // 0x19cf6f0: subs            w0, w0, #0x20
    // 0x19cf6f4: b.ne            #0x19cf6e8
    // 0x19cf6f8: b               #0x19cf748
    // 0x19cf6fc: ldur            x24, [fp, #-0x10]
    // 0x19cf700: ldur            x23, [fp, #-0x30]
    // 0x19cf704: LoadField: r0 = r23->field_7
    //     0x19cf704: ldur            x0, [x23, #7]
    // 0x19cf708: LoadField: r1 = r24->field_7
    //     0x19cf708: ldur            x1, [x24, #7]
    // 0x19cf70c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x19cf70c: mov             x20, THR
    //     0x19cf710: ldr             x9, [x20, #0x890]
    //     0x19cf714: mov             x17, fp
    //     0x19cf718: str             fp, [SP, #-8]!
    //     0x19cf71c: mov             fp, SP
    //     0x19cf720: and             SP, SP, #0xfffffffffffffff0
    //     0x19cf724: mov             x19, sp
    //     0x19cf728: mov             sp, SP
    //     0x19cf72c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19cf730: blr             x9
    //     0x19cf734: movz            x16, #0x8
    //     0x19cf738: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19cf73c: mov             sp, x19
    //     0x19cf740: mov             SP, fp
    //     0x19cf744: ldr             fp, [SP], #8
    // 0x19cf748: ldur            x2, [fp, #-0x18]
    // 0x19cf74c: ldur            x1, [fp, #-0x20]
    // 0x19cf750: mov             x0, x23
    // 0x19cf754: ArrayStore: r2[0] = r0  ; List_4
    //     0x19cf754: stur            w0, [x2, #0x17]
    //     0x19cf758: ldurb           w16, [x2, #-1]
    //     0x19cf75c: ldurb           w17, [x0, #-1]
    //     0x19cf760: and             x16, x17, x16, lsr #2
    //     0x19cf764: tst             x16, HEAP, lsr #32
    //     0x19cf768: b.eq            #0x19cf770
    //     0x19cf76c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cf770: LoadField: r3 = r1->field_7
    //     0x19cf770: ldur            x3, [x1, #7]
    // 0x19cf774: LoadField: r4 = r1->field_f
    //     0x19cf774: ldur            x4, [x1, #0xf]
    // 0x19cf778: StoreField: r2->field_7 = r3
    //     0x19cf778: stur            x3, [x2, #7]
    // 0x19cf77c: StoreField: r2->field_f = r4
    //     0x19cf77c: stur            x4, [x2, #0xf]
    // 0x19cf780: r0 = Null
    //     0x19cf780: mov             x0, NULL
    // 0x19cf784: LeaveFrame
    //     0x19cf784: mov             SP, fp
    //     0x19cf788: ldp             fp, lr, [SP], #0x10
    // 0x19cf78c: ret
    //     0x19cf78c: ret             
    // 0x19cf790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cf790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cf794: b               #0x19cf5c8
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x1a1ada8, size: 0x194
    // 0x1a1ada8: EnterFrame
    //     0x1a1ada8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1adac: mov             fp, SP
    // 0x1a1adb0: AllocStack(0x40)
    //     0x1a1adb0: sub             SP, SP, #0x40
    // 0x1a1adb4: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1a1adb4: stur            x5, [fp, #-0x20]
    //     0x1a1adb8: stur            x6, [fp, #-0x28]
    // 0x1a1adbc: CheckStackOverflow
    //     0x1a1adbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1adc0: cmp             SP, x16
    //     0x1a1adc4: b.ls            #0x1a1af28
    // 0x1a1adc8: LoadField: r4 = r1->field_f
    //     0x1a1adc8: ldur            x4, [x1, #0xf]
    // 0x1a1adcc: stur            x4, [fp, #-0x18]
    // 0x1a1add0: mul             x7, x2, x4
    // 0x1a1add4: stur            x7, [fp, #-0x10]
    // 0x1a1add8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1add8: ldur            w2, [x1, #0x17]
    // 0x1a1addc: DecompressPointer r2
    //     0x1a1addc: add             x2, x2, HEAP, lsl #32
    // 0x1a1ade0: stur            x2, [fp, #-8]
    // 0x1a1ade4: r0 = 60
    //     0x1a1ade4: movz            x0, #0x3c
    // 0x1a1ade8: branchIfSmi(r3, 0x1a1adf4)
    //     0x1a1ade8: tbz             w3, #0, #0x1a1adf4
    // 0x1a1adec: r0 = LoadClassIdInstr(r3)
    //     0x1a1adec: ldur            x0, [x3, #-1]
    //     0x1a1adf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1adf4: str             x3, [SP]
    // 0x1a1adf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1adf8: sub             lr, x0, #1, lsl #12
    //     0x1a1adfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ae00: blr             lr
    // 0x1a1ae04: mov             x3, x0
    // 0x1a1ae08: ldur            x2, [fp, #-8]
    // 0x1a1ae0c: LoadField: r0 = r2->field_13
    //     0x1a1ae0c: ldur            w0, [x2, #0x13]
    // 0x1a1ae10: r4 = LoadInt32Instr(r0)
    //     0x1a1ae10: sbfx            x4, x0, #1, #0x1f
    // 0x1a1ae14: mov             x0, x4
    // 0x1a1ae18: ldur            x1, [fp, #-0x10]
    // 0x1a1ae1c: stur            x4, [fp, #-0x38]
    // 0x1a1ae20: cmp             x1, x0
    // 0x1a1ae24: b.hs            #0x1a1af30
    // 0x1a1ae28: r0 = LoadInt32Instr(r3)
    //     0x1a1ae28: sbfx            x0, x3, #1, #0x1f
    //     0x1a1ae2c: tbz             w3, #0, #0x1a1ae34
    //     0x1a1ae30: ldur            x0, [x3, #7]
    // 0x1a1ae34: ldur            x1, [fp, #-0x10]
    // 0x1a1ae38: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1a1ae38: add             x3, x2, x1
    //     0x1a1ae3c: strb            w0, [x3, #0x17]
    // 0x1a1ae40: ldur            x3, [fp, #-0x18]
    // 0x1a1ae44: cmp             x3, #1
    // 0x1a1ae48: b.le            #0x1a1af18
    // 0x1a1ae4c: ldur            x0, [fp, #-0x20]
    // 0x1a1ae50: add             x5, x1, #1
    // 0x1a1ae54: stur            x5, [fp, #-0x30]
    // 0x1a1ae58: r6 = 60
    //     0x1a1ae58: movz            x6, #0x3c
    // 0x1a1ae5c: branchIfSmi(r0, 0x1a1ae68)
    //     0x1a1ae5c: tbz             w0, #0, #0x1a1ae68
    // 0x1a1ae60: r6 = LoadClassIdInstr(r0)
    //     0x1a1ae60: ldur            x6, [x0, #-1]
    //     0x1a1ae64: ubfx            x6, x6, #0xc, #0x14
    // 0x1a1ae68: str             x0, [SP]
    // 0x1a1ae6c: mov             x0, x6
    // 0x1a1ae70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1ae70: sub             lr, x0, #1, lsl #12
    //     0x1a1ae74: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ae78: blr             lr
    // 0x1a1ae7c: mov             x2, x0
    // 0x1a1ae80: ldur            x0, [fp, #-0x38]
    // 0x1a1ae84: ldur            x1, [fp, #-0x30]
    // 0x1a1ae88: cmp             x1, x0
    // 0x1a1ae8c: b.hs            #0x1a1af34
    // 0x1a1ae90: r0 = LoadInt32Instr(r2)
    //     0x1a1ae90: sbfx            x0, x2, #1, #0x1f
    //     0x1a1ae94: tbz             w2, #0, #0x1a1ae9c
    //     0x1a1ae98: ldur            x0, [x2, #7]
    // 0x1a1ae9c: ldur            x1, [fp, #-8]
    // 0x1a1aea0: ldur            x2, [fp, #-0x30]
    // 0x1a1aea4: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x1a1aea4: add             x3, x1, x2
    //     0x1a1aea8: strb            w0, [x3, #0x17]
    // 0x1a1aeac: ldur            x0, [fp, #-0x18]
    // 0x1a1aeb0: cmp             x0, #2
    // 0x1a1aeb4: b.le            #0x1a1af18
    // 0x1a1aeb8: ldur            x2, [fp, #-0x28]
    // 0x1a1aebc: ldur            x0, [fp, #-0x10]
    // 0x1a1aec0: add             x3, x0, #2
    // 0x1a1aec4: stur            x3, [fp, #-0x18]
    // 0x1a1aec8: r0 = 60
    //     0x1a1aec8: movz            x0, #0x3c
    // 0x1a1aecc: branchIfSmi(r2, 0x1a1aed8)
    //     0x1a1aecc: tbz             w2, #0, #0x1a1aed8
    // 0x1a1aed0: r0 = LoadClassIdInstr(r2)
    //     0x1a1aed0: ldur            x0, [x2, #-1]
    //     0x1a1aed4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1aed8: str             x2, [SP]
    // 0x1a1aedc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1aedc: sub             lr, x0, #1, lsl #12
    //     0x1a1aee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1aee4: blr             lr
    // 0x1a1aee8: mov             x2, x0
    // 0x1a1aeec: ldur            x0, [fp, #-0x38]
    // 0x1a1aef0: ldur            x1, [fp, #-0x18]
    // 0x1a1aef4: cmp             x1, x0
    // 0x1a1aef8: b.hs            #0x1a1af38
    // 0x1a1aefc: r1 = LoadInt32Instr(r2)
    //     0x1a1aefc: sbfx            x1, x2, #1, #0x1f
    //     0x1a1af00: tbz             w2, #0, #0x1a1af08
    //     0x1a1af04: ldur            x1, [x2, #7]
    // 0x1a1af08: ldur            x2, [fp, #-8]
    // 0x1a1af0c: ldur            x3, [fp, #-0x18]
    // 0x1a1af10: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x1a1af10: add             x4, x2, x3
    //     0x1a1af14: strb            w1, [x4, #0x17]
    // 0x1a1af18: r0 = Null
    //     0x1a1af18: mov             x0, NULL
    // 0x1a1af1c: LeaveFrame
    //     0x1a1af1c: mov             SP, fp
    //     0x1a1af20: ldp             fp, lr, [SP], #0x10
    // 0x1a1af24: ret
    //     0x1a1af24: ret             
    // 0x1a1af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1af28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1af2c: b               #0x1a1adc8
    // 0x1a1af30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1af30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1af34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1af34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1af38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1af38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1b3ac, size: 0x38
    // 0x1a1b3ac: EnterFrame
    //     0x1a1b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b3b0: mov             fp, SP
    // 0x1a1b3b4: mov             x5, x3
    // 0x1a1b3b8: CheckStackOverflow
    //     0x1a1b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b3bc: cmp             SP, x16
    //     0x1a1b3c0: b.ls            #0x1a1b3dc
    // 0x1a1b3c4: r3 = 3
    //     0x1a1b3c4: movz            x3, #0x3
    // 0x1a1b3c8: r0 = set()
    //     0x1a1b3c8: bl              #0x1a1b2a0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x1a1b3cc: r0 = Null
    //     0x1a1b3cc: mov             x0, NULL
    // 0x1a1b3d0: LeaveFrame
    //     0x1a1b3d0: mov             SP, fp
    //     0x1a1b3d4: ldp             fp, lr, [SP], #0x10
    // 0x1a1b3d8: ret
    //     0x1a1b3d8: ret             
    // 0x1a1b3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b3e0: b               #0x1a1b3c4
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b670, size: 0x38
    // 0x1a1b670: EnterFrame
    //     0x1a1b670: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b674: mov             fp, SP
    // 0x1a1b678: mov             x5, x3
    // 0x1a1b67c: CheckStackOverflow
    //     0x1a1b67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b680: cmp             SP, x16
    //     0x1a1b684: b.ls            #0x1a1b6a0
    // 0x1a1b688: r3 = 0
    //     0x1a1b688: movz            x3, #0
    // 0x1a1b68c: r0 = set()
    //     0x1a1b68c: bl              #0x1a1b2a0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x1a1b690: r0 = Null
    //     0x1a1b690: mov             x0, NULL
    // 0x1a1b694: LeaveFrame
    //     0x1a1b694: mov             SP, fp
    //     0x1a1b698: ldp             fp, lr, [SP], #0x10
    // 0x1a1b69c: ret
    //     0x1a1b69c: ret             
    // 0x1a1b6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b6a4: b               #0x1a1b688
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1be78, size: 0x38
    // 0x1a1be78: EnterFrame
    //     0x1a1be78: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1be7c: mov             fp, SP
    // 0x1a1be80: mov             x5, x3
    // 0x1a1be84: CheckStackOverflow
    //     0x1a1be84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1be88: cmp             SP, x16
    //     0x1a1be8c: b.ls            #0x1a1bea8
    // 0x1a1be90: r3 = 1
    //     0x1a1be90: movz            x3, #0x1
    // 0x1a1be94: r0 = set()
    //     0x1a1be94: bl              #0x1a1b2a0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x1a1be98: r0 = Null
    //     0x1a1be98: mov             x0, NULL
    // 0x1a1be9c: LeaveFrame
    //     0x1a1be9c: mov             SP, fp
    //     0x1a1bea0: ldp             fp, lr, [SP], #0x10
    // 0x1a1bea4: ret
    //     0x1a1bea4: ret             
    // 0x1a1bea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1bea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1beac: b               #0x1a1be90
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1c144, size: 0x38
    // 0x1a1c144: EnterFrame
    //     0x1a1c144: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1c148: mov             fp, SP
    // 0x1a1c14c: mov             x5, x3
    // 0x1a1c150: CheckStackOverflow
    //     0x1a1c150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c154: cmp             SP, x16
    //     0x1a1c158: b.ls            #0x1a1c174
    // 0x1a1c15c: r3 = 2
    //     0x1a1c15c: movz            x3, #0x2
    // 0x1a1c160: r0 = set()
    //     0x1a1c160: bl              #0x1a1b2a0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x1a1c164: r0 = Null
    //     0x1a1c164: mov             x0, NULL
    // 0x1a1c168: LeaveFrame
    //     0x1a1c168: mov             SP, fp
    //     0x1a1c16c: ldp             fp, lr, [SP], #0x10
    // 0x1a1c170: ret
    //     0x1a1c170: ret             
    // 0x1a1c174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1c174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1c178: b               #0x1a1c15c
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a21cd4, size: 0x64
    // 0x1a21cd4: LoadField: r3 = r1->field_f
    //     0x1a21cd4: ldur            x3, [x1, #0xf]
    // 0x1a21cd8: cmp             x3, #4
    // 0x1a21cdc: b.ge            #0x1a21ce8
    // 0x1a21ce0: r0 = 510
    //     0x1a21ce0: movz            x0, #0x1fe
    // 0x1a21ce4: ret
    //     0x1a21ce4: ret             
    // 0x1a21ce8: mul             x4, x2, x3
    // 0x1a21cec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a21cec: ldur            w2, [x1, #0x17]
    // 0x1a21cf0: DecompressPointer r2
    //     0x1a21cf0: add             x2, x2, HEAP, lsl #32
    // 0x1a21cf4: LoadField: r3 = r2->field_13
    //     0x1a21cf4: ldur            w3, [x2, #0x13]
    // 0x1a21cf8: r0 = LoadInt32Instr(r3)
    //     0x1a21cf8: sbfx            x0, x3, #1, #0x1f
    // 0x1a21cfc: cmp             x4, x0
    // 0x1a21d00: b.lt            #0x1a21d0c
    // 0x1a21d04: r0 = 0
    //     0x1a21d04: movz            x0, #0
    // 0x1a21d08: ret
    //     0x1a21d08: ret             
    // 0x1a21d0c: add             x3, x4, #3
    // 0x1a21d10: mov             x1, x3
    // 0x1a21d14: cmp             x1, x0
    // 0x1a21d18: b.hs            #0x1a21d2c
    // 0x1a21d1c: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x1a21d1c: add             x16, x2, x3
    //     0x1a21d20: ldrb            w1, [x16, #0x17]
    // 0x1a21d24: lsl             x0, x1, #1
    // 0x1a21d28: ret
    //     0x1a21d28: ret             
    // 0x1a21d2c: EnterFrame
    //     0x1a21d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21d30: mov             fp, SP
    // 0x1a21d34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21d34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d98, size: 0xc
    // 0x1a21d98: r0 = Instance_Format
    //     0x1a21d98: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1a21d9c: ldr             x0, [x0, #0xd80]
    // 0x1a21da0: ret
    //     0x1a21da0: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a221cc, size: 0x54
    // 0x1a221cc: LoadField: r4 = r1->field_f
    //     0x1a221cc: ldur            x4, [x1, #0xf]
    // 0x1a221d0: cmp             x3, x4
    // 0x1a221d4: b.ge            #0x1a22208
    // 0x1a221d8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1a221d8: ldur            w5, [x1, #0x17]
    // 0x1a221dc: DecompressPointer r5
    //     0x1a221dc: add             x5, x5, HEAP, lsl #32
    // 0x1a221e0: mul             x6, x2, x4
    // 0x1a221e4: add             x2, x6, x3
    // 0x1a221e8: LoadField: r3 = r5->field_13
    //     0x1a221e8: ldur            w3, [x5, #0x13]
    // 0x1a221ec: r0 = LoadInt32Instr(r3)
    //     0x1a221ec: sbfx            x0, x3, #1, #0x1f
    // 0x1a221f0: mov             x1, x2
    // 0x1a221f4: cmp             x1, x0
    // 0x1a221f8: b.hs            #0x1a22214
    // 0x1a221fc: ArrayLoad: r1 = r5[r2]  ; List_1
    //     0x1a221fc: add             x16, x5, x2
    //     0x1a22200: ldrb            w1, [x16, #0x17]
    // 0x1a22204: b               #0x1a2220c
    // 0x1a22208: r1 = 0
    //     0x1a22208: movz            x1, #0
    // 0x1a2220c: lsl             x0, x1, #1
    // 0x1a22210: ret
    //     0x1a22210: ret             
    // 0x1a22214: EnterFrame
    //     0x1a22214: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22218: mov             fp, SP
    // 0x1a2221c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2221c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a226bc, size: 0x64
    // 0x1a226bc: LoadField: r3 = r1->field_f
    //     0x1a226bc: ldur            x3, [x1, #0xf]
    // 0x1a226c0: cmp             x3, #3
    // 0x1a226c4: b.ge            #0x1a226d0
    // 0x1a226c8: r0 = 0
    //     0x1a226c8: movz            x0, #0
    // 0x1a226cc: ret
    //     0x1a226cc: ret             
    // 0x1a226d0: mul             x4, x2, x3
    // 0x1a226d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a226d4: ldur            w2, [x1, #0x17]
    // 0x1a226d8: DecompressPointer r2
    //     0x1a226d8: add             x2, x2, HEAP, lsl #32
    // 0x1a226dc: LoadField: r3 = r2->field_13
    //     0x1a226dc: ldur            w3, [x2, #0x13]
    // 0x1a226e0: r0 = LoadInt32Instr(r3)
    //     0x1a226e0: sbfx            x0, x3, #1, #0x1f
    // 0x1a226e4: cmp             x4, x0
    // 0x1a226e8: b.lt            #0x1a226f4
    // 0x1a226ec: r0 = 0
    //     0x1a226ec: movz            x0, #0
    // 0x1a226f0: ret
    //     0x1a226f0: ret             
    // 0x1a226f4: add             x3, x4, #2
    // 0x1a226f8: mov             x1, x3
    // 0x1a226fc: cmp             x1, x0
    // 0x1a22700: b.hs            #0x1a22714
    // 0x1a22704: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x1a22704: add             x16, x2, x3
    //     0x1a22708: ldrb            w1, [x16, #0x17]
    // 0x1a2270c: lsl             x0, x1, #1
    // 0x1a22710: ret
    //     0x1a22710: ret             
    // 0x1a22714: EnterFrame
    //     0x1a22714: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22718: mov             fp, SP
    // 0x1a2271c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2271c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a22af4, size: 0x50
    // 0x1a22af4: LoadField: r3 = r1->field_f
    //     0x1a22af4: ldur            x3, [x1, #0xf]
    // 0x1a22af8: mul             x4, x2, x3
    // 0x1a22afc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22afc: ldur            w2, [x1, #0x17]
    // 0x1a22b00: DecompressPointer r2
    //     0x1a22b00: add             x2, x2, HEAP, lsl #32
    // 0x1a22b04: LoadField: r3 = r2->field_13
    //     0x1a22b04: ldur            w3, [x2, #0x13]
    // 0x1a22b08: r0 = LoadInt32Instr(r3)
    //     0x1a22b08: sbfx            x0, x3, #1, #0x1f
    // 0x1a22b0c: cmp             x4, x0
    // 0x1a22b10: b.lt            #0x1a22b1c
    // 0x1a22b14: r0 = 0
    //     0x1a22b14: movz            x0, #0
    // 0x1a22b18: ret
    //     0x1a22b18: ret             
    // 0x1a22b1c: mov             x1, x4
    // 0x1a22b20: cmp             x1, x0
    // 0x1a22b24: b.hs            #0x1a22b38
    // 0x1a22b28: ArrayLoad: r1 = r2[r4]  ; List_1
    //     0x1a22b28: add             x16, x2, x4
    //     0x1a22b2c: ldrb            w1, [x16, #0x17]
    // 0x1a22b30: lsl             x0, x1, #1
    // 0x1a22b34: ret
    //     0x1a22b34: ret             
    // 0x1a22b38: EnterFrame
    //     0x1a22b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22b3c: mov             fp, SP
    // 0x1a22b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22b40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a23794, size: 0x4c
    // 0x1a23794: EnterFrame
    //     0x1a23794: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23798: mov             fp, SP
    // 0x1a2379c: AllocStack(0x8)
    //     0x1a2379c: sub             SP, SP, #8
    // 0x1a237a0: SetupParameters(PaletteUint8 this /* r1 => r2, fp-0x8 */)
    //     0x1a237a0: mov             x2, x1
    //     0x1a237a4: stur            x1, [fp, #-8]
    // 0x1a237a8: CheckStackOverflow
    //     0x1a237a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a237ac: cmp             SP, x16
    //     0x1a237b0: b.ls            #0x1a237d8
    // 0x1a237b4: r0 = PaletteUint8()
    //     0x1a237b4: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x1a237b8: mov             x1, x0
    // 0x1a237bc: ldur            x2, [fp, #-8]
    // 0x1a237c0: stur            x0, [fp, #-8]
    // 0x1a237c4: r0 = PaletteUint8.from()
    //     0x1a237c4: bl              #0x19cf5a8  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0x1a237c8: ldur            x0, [fp, #-8]
    // 0x1a237cc: LeaveFrame
    //     0x1a237cc: mov             SP, fp
    //     0x1a237d0: ldp             fp, lr, [SP], #0x10
    // 0x1a237d4: ret
    //     0x1a237d4: ret             
    // 0x1a237d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a237d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a237dc: b               #0x1a237b4
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1a23818, size: 0x8
    // 0x1a23818: r0 = 510
    //     0x1a23818: movz            x0, #0x1fe
    // 0x1a2381c: ret
    //     0x1a2381c: ret             
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a23cbc, size: 0x64
    // 0x1a23cbc: LoadField: r3 = r1->field_f
    //     0x1a23cbc: ldur            x3, [x1, #0xf]
    // 0x1a23cc0: cmp             x3, #2
    // 0x1a23cc4: b.ge            #0x1a23cd0
    // 0x1a23cc8: r0 = 0
    //     0x1a23cc8: movz            x0, #0
    // 0x1a23ccc: ret
    //     0x1a23ccc: ret             
    // 0x1a23cd0: mul             x4, x2, x3
    // 0x1a23cd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a23cd4: ldur            w2, [x1, #0x17]
    // 0x1a23cd8: DecompressPointer r2
    //     0x1a23cd8: add             x2, x2, HEAP, lsl #32
    // 0x1a23cdc: LoadField: r3 = r2->field_13
    //     0x1a23cdc: ldur            w3, [x2, #0x13]
    // 0x1a23ce0: r0 = LoadInt32Instr(r3)
    //     0x1a23ce0: sbfx            x0, x3, #1, #0x1f
    // 0x1a23ce4: cmp             x4, x0
    // 0x1a23ce8: b.lt            #0x1a23cf4
    // 0x1a23cec: r0 = 0
    //     0x1a23cec: movz            x0, #0
    // 0x1a23cf0: ret
    //     0x1a23cf0: ret             
    // 0x1a23cf4: add             x3, x4, #1
    // 0x1a23cf8: mov             x1, x3
    // 0x1a23cfc: cmp             x1, x0
    // 0x1a23d00: b.hs            #0x1a23d14
    // 0x1a23d04: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x1a23d04: add             x16, x2, x3
    //     0x1a23d08: ldrb            w1, [x16, #0x17]
    // 0x1a23d0c: lsl             x0, x1, #1
    // 0x1a23d10: ret
    //     0x1a23d10: ret             
    // 0x1a23d14: EnterFrame
    //     0x1a23d14: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23d18: mov             fp, SP
    // 0x1a23d1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23d1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
