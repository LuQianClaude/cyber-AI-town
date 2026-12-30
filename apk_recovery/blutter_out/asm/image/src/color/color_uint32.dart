// lib: , url: package:image/src/color/color_uint32.dart

// class id: 1049493, size: 0x8
class :: {
}

// class id: 11110, size: 0x10, field offset: 0xc
class ColorUint32 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint32) {
    // ** addr: 0xcad26c, size: 0x2c
    // 0xcad26c: ldr             x1, [SP]
    // 0xcad270: LoadField: r2 = r1->field_b
    //     0xcad270: ldur            w2, [x1, #0xb]
    // 0xcad274: DecompressPointer r2
    //     0xcad274: add             x2, x2, HEAP, lsl #32
    // 0xcad278: LoadField: r0 = r2->field_13
    //     0xcad278: ldur            w0, [x2, #0x13]
    // 0xcad27c: ret
    //     0xcad27c: ret             
  }
  void []=(ColorUint32, int, num) {
    // ** addr: 0x1003fb0, size: 0xbc
    // 0x1003fb0: EnterFrame
    //     0x1003fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1003fb4: mov             fp, SP
    // 0x1003fb8: CheckStackOverflow
    //     0x1003fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003fbc: cmp             SP, x16
    //     0x1003fc0: b.ls            #0x100404c
    // 0x1003fc4: ldr             x0, [fp, #0x18]
    // 0x1003fc8: r2 = Null
    //     0x1003fc8: mov             x2, NULL
    // 0x1003fcc: r1 = Null
    //     0x1003fcc: mov             x1, NULL
    // 0x1003fd0: branchIfSmi(r0, 0x1003ff8)
    //     0x1003fd0: tbz             w0, #0, #0x1003ff8
    // 0x1003fd4: r4 = LoadClassIdInstr(r0)
    //     0x1003fd4: ldur            x4, [x0, #-1]
    //     0x1003fd8: ubfx            x4, x4, #0xc, #0x14
    // 0x1003fdc: sub             x4, x4, #0x3c
    // 0x1003fe0: cmp             x4, #1
    // 0x1003fe4: b.ls            #0x1003ff8
    // 0x1003fe8: r8 = int
    //     0x1003fe8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003fec: r3 = Null
    //     0x1003fec: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e4d0] Null
    //     0x1003ff0: ldr             x3, [x3, #0x4d0]
    // 0x1003ff4: r0 = int()
    //     0x1003ff4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003ff8: ldr             x0, [fp, #0x10]
    // 0x1003ffc: r2 = Null
    //     0x1003ffc: mov             x2, NULL
    // 0x1004000: r1 = Null
    //     0x1004000: mov             x1, NULL
    // 0x1004004: branchIfSmi(r0, 0x100402c)
    //     0x1004004: tbz             w0, #0, #0x100402c
    // 0x1004008: r4 = LoadClassIdInstr(r0)
    //     0x1004008: ldur            x4, [x0, #-1]
    //     0x100400c: ubfx            x4, x4, #0xc, #0x14
    // 0x1004010: sub             x4, x4, #0x3c
    // 0x1004014: cmp             x4, #2
    // 0x1004018: b.ls            #0x100402c
    // 0x100401c: r8 = num
    //     0x100401c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1004020: r3 = Null
    //     0x1004020: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e4e0] Null
    //     0x1004024: ldr             x3, [x3, #0x4e0]
    // 0x1004028: r0 = num()
    //     0x1004028: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x100402c: ldr             x1, [fp, #0x20]
    // 0x1004030: ldr             x2, [fp, #0x18]
    // 0x1004034: ldr             x3, [fp, #0x10]
    // 0x1004038: r0 = []=()
    //     0x1004038: bl              #0x1926314  ; [package:image/src/color/color_uint32.dart] ColorUint32::[]=
    // 0x100403c: r0 = Null
    //     0x100403c: mov             x0, NULL
    // 0x1004040: LeaveFrame
    //     0x1004040: mov             SP, fp
    //     0x1004044: ldp             fp, lr, [SP], #0x10
    // 0x1004048: ret
    //     0x1004048: ret             
    // 0x100404c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100404c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004050: b               #0x1003fc4
  }
  num [](ColorUint32, int) {
    // ** addr: 0x100406c, size: 0xc4
    // 0x100406c: EnterFrame
    //     0x100406c: stp             fp, lr, [SP, #-0x10]!
    //     0x1004070: mov             fp, SP
    // 0x1004074: ldr             x0, [fp, #0x10]
    // 0x1004078: r2 = Null
    //     0x1004078: mov             x2, NULL
    // 0x100407c: r1 = Null
    //     0x100407c: mov             x1, NULL
    // 0x1004080: branchIfSmi(r0, 0x10040a8)
    //     0x1004080: tbz             w0, #0, #0x10040a8
    // 0x1004084: r4 = LoadClassIdInstr(r0)
    //     0x1004084: ldur            x4, [x0, #-1]
    //     0x1004088: ubfx            x4, x4, #0xc, #0x14
    // 0x100408c: sub             x4, x4, #0x3c
    // 0x1004090: cmp             x4, #1
    // 0x1004094: b.ls            #0x10040a8
    // 0x1004098: r8 = int
    //     0x1004098: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x100409c: r3 = Null
    //     0x100409c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e4f0] Null
    //     0x10040a0: ldr             x3, [x3, #0x4f0]
    // 0x10040a4: r0 = int()
    //     0x10040a4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10040a8: ldr             x2, [fp, #0x18]
    // 0x10040ac: LoadField: r3 = r2->field_b
    //     0x10040ac: ldur            w3, [x2, #0xb]
    // 0x10040b0: DecompressPointer r3
    //     0x10040b0: add             x3, x3, HEAP, lsl #32
    // 0x10040b4: LoadField: r2 = r3->field_13
    //     0x10040b4: ldur            w2, [x3, #0x13]
    // 0x10040b8: ldr             x4, [fp, #0x10]
    // 0x10040bc: r5 = LoadInt32Instr(r4)
    //     0x10040bc: sbfx            x5, x4, #1, #0x1f
    //     0x10040c0: tbz             w4, #0, #0x10040c8
    //     0x10040c4: ldur            x5, [x4, #7]
    // 0x10040c8: r0 = LoadInt32Instr(r2)
    //     0x10040c8: sbfx            x0, x2, #1, #0x1f
    // 0x10040cc: cmp             x5, x0
    // 0x10040d0: b.ge            #0x10040f0
    // 0x10040d4: mov             x1, x5
    // 0x10040d8: cmp             x1, x0
    // 0x10040dc: b.hs            #0x1004114
    // 0x10040e0: ArrayLoad: r2 = r3[r5]  ; List_4
    //     0x10040e0: add             x16, x3, x5, lsl #2
    //     0x10040e4: ldur            w2, [x16, #0x17]
    // 0x10040e8: ubfx            x2, x2, #0, #0x20
    // 0x10040ec: b               #0x10040f4
    // 0x10040f0: r2 = 0
    //     0x10040f0: movz            x2, #0
    // 0x10040f4: r0 = BoxInt64Instr(r2)
    //     0x10040f4: sbfiz           x0, x2, #1, #0x1f
    //     0x10040f8: cmp             x2, x0, asr #1
    //     0x10040fc: b.eq            #0x1004108
    //     0x1004100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004104: stur            x2, [x0, #7]
    // 0x1004108: LeaveFrame
    //     0x1004108: mov             SP, fp
    //     0x100410c: ldp             fp, lr, [SP], #0x10
    // 0x1004110: ret
    //     0x1004110: ret             
    // 0x1004114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1004114: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x190da24, size: 0xd4
    // 0x190da24: EnterFrame
    //     0x190da24: stp             fp, lr, [SP, #-0x10]!
    //     0x190da28: mov             fp, SP
    // 0x190da2c: AllocStack(0x10)
    //     0x190da2c: sub             SP, SP, #0x10
    // 0x190da30: SetupParameters(ColorUint32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190da30: mov             x3, x1
    //     0x190da34: stur            x1, [fp, #-8]
    //     0x190da38: stur            x2, [fp, #-0x10]
    // 0x190da3c: CheckStackOverflow
    //     0x190da3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190da40: cmp             SP, x16
    //     0x190da44: b.ls            #0x190daf0
    // 0x190da48: r0 = LoadClassIdInstr(r2)
    //     0x190da48: ldur            x0, [x2, #-1]
    //     0x190da4c: ubfx            x0, x0, #0xc, #0x14
    // 0x190da50: mov             x1, x2
    // 0x190da54: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190da54: add             lr, x0, #0x3d3
    //     0x190da58: ldr             lr, [x21, lr, lsl #3]
    //     0x190da5c: blr             lr
    // 0x190da60: ldur            x1, [fp, #-8]
    // 0x190da64: mov             x2, x0
    // 0x190da68: r0 = r=()
    //     0x190da68: bl              #0x1927e8c  ; [package:image/src/color/color_uint32.dart] ColorUint32::r=
    // 0x190da6c: ldur            x2, [fp, #-0x10]
    // 0x190da70: r0 = LoadClassIdInstr(r2)
    //     0x190da70: ldur            x0, [x2, #-1]
    //     0x190da74: ubfx            x0, x0, #0xc, #0x14
    // 0x190da78: mov             x1, x2
    // 0x190da7c: r0 = GDT[cid_x0 + 0x412]()
    //     0x190da7c: add             lr, x0, #0x412
    //     0x190da80: ldr             lr, [x21, lr, lsl #3]
    //     0x190da84: blr             lr
    // 0x190da88: ldur            x1, [fp, #-8]
    // 0x190da8c: mov             x2, x0
    // 0x190da90: r0 = g=()
    //     0x190da90: bl              #0x19278b4  ; [package:image/src/color/color_uint32.dart] ColorUint32::g=
    // 0x190da94: ldur            x2, [fp, #-0x10]
    // 0x190da98: r0 = LoadClassIdInstr(r2)
    //     0x190da98: ldur            x0, [x2, #-1]
    //     0x190da9c: ubfx            x0, x0, #0xc, #0x14
    // 0x190daa0: mov             x1, x2
    // 0x190daa4: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190daa4: add             lr, x0, #0x4cc
    //     0x190daa8: ldr             lr, [x21, lr, lsl #3]
    //     0x190daac: blr             lr
    // 0x190dab0: ldur            x1, [fp, #-8]
    // 0x190dab4: mov             x2, x0
    // 0x190dab8: r0 = b=()
    //     0x190dab8: bl              #0x192678c  ; [package:image/src/color/color_uint32.dart] ColorUint32::b=
    // 0x190dabc: ldur            x1, [fp, #-0x10]
    // 0x190dac0: r0 = LoadClassIdInstr(r1)
    //     0x190dac0: ldur            x0, [x1, #-1]
    //     0x190dac4: ubfx            x0, x0, #0xc, #0x14
    // 0x190dac8: r0 = GDT[cid_x0 + 0x446]()
    //     0x190dac8: add             lr, x0, #0x446
    //     0x190dacc: ldr             lr, [x21, lr, lsl #3]
    //     0x190dad0: blr             lr
    // 0x190dad4: ldur            x1, [fp, #-8]
    // 0x190dad8: mov             x2, x0
    // 0x190dadc: r0 = a=()
    //     0x190dadc: bl              #0x1924814  ; [package:image/src/color/color_uint32.dart] ColorUint32::a=
    // 0x190dae0: r0 = Null
    //     0x190dae0: mov             x0, NULL
    // 0x190dae4: LeaveFrame
    //     0x190dae4: mov             SP, fp
    //     0x190dae8: ldp             fp, lr, [SP], #0x10
    // 0x190daec: ret
    //     0x190daec: ret             
    // 0x190daf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190daf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190daf4: b               #0x190da48
  }
  num [](ColorUint32, int) {
    // ** addr: 0x191e05c, size: 0x70
    // 0x191e05c: EnterFrame
    //     0x191e05c: stp             fp, lr, [SP, #-0x10]!
    //     0x191e060: mov             fp, SP
    // 0x191e064: LoadField: r3 = r1->field_b
    //     0x191e064: ldur            w3, [x1, #0xb]
    // 0x191e068: DecompressPointer r3
    //     0x191e068: add             x3, x3, HEAP, lsl #32
    // 0x191e06c: LoadField: r4 = r3->field_13
    //     0x191e06c: ldur            w4, [x3, #0x13]
    // 0x191e070: r5 = LoadInt32Instr(r2)
    //     0x191e070: sbfx            x5, x2, #1, #0x1f
    //     0x191e074: tbz             w2, #0, #0x191e07c
    //     0x191e078: ldur            x5, [x2, #7]
    // 0x191e07c: r0 = LoadInt32Instr(r4)
    //     0x191e07c: sbfx            x0, x4, #1, #0x1f
    // 0x191e080: cmp             x5, x0
    // 0x191e084: b.ge            #0x191e0a4
    // 0x191e088: mov             x1, x5
    // 0x191e08c: cmp             x1, x0
    // 0x191e090: b.hs            #0x191e0c8
    // 0x191e094: ArrayLoad: r2 = r3[r5]  ; List_4
    //     0x191e094: add             x16, x3, x5, lsl #2
    //     0x191e098: ldur            w2, [x16, #0x17]
    // 0x191e09c: ubfx            x2, x2, #0, #0x20
    // 0x191e0a0: b               #0x191e0a8
    // 0x191e0a4: r2 = 0
    //     0x191e0a4: movz            x2, #0
    // 0x191e0a8: r0 = BoxInt64Instr(r2)
    //     0x191e0a8: sbfiz           x0, x2, #1, #0x1f
    //     0x191e0ac: cmp             x2, x0, asr #1
    //     0x191e0b0: b.eq            #0x191e0bc
    //     0x191e0b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x191e0b8: stur            x2, [x0, #7]
    // 0x191e0bc: LeaveFrame
    //     0x191e0bc: mov             SP, fp
    //     0x191e0c0: ldp             fp, lr, [SP], #0x10
    // 0x191e0c4: ret
    //     0x191e0c4: ret             
    // 0x191e0c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e0c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1924814, size: 0x9c
    // 0x1924814: EnterFrame
    //     0x1924814: stp             fp, lr, [SP, #-0x10]!
    //     0x1924818: mov             fp, SP
    // 0x192481c: AllocStack(0x18)
    //     0x192481c: sub             SP, SP, #0x18
    // 0x1924820: CheckStackOverflow
    //     0x1924820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924824: cmp             SP, x16
    //     0x1924828: b.ls            #0x19248a4
    // 0x192482c: LoadField: r3 = r1->field_b
    //     0x192482c: ldur            w3, [x1, #0xb]
    // 0x1924830: DecompressPointer r3
    //     0x1924830: add             x3, x3, HEAP, lsl #32
    // 0x1924834: stur            x3, [fp, #-0x10]
    // 0x1924838: LoadField: r0 = r3->field_13
    //     0x1924838: ldur            w0, [x3, #0x13]
    // 0x192483c: r1 = LoadInt32Instr(r0)
    //     0x192483c: sbfx            x1, x0, #1, #0x1f
    // 0x1924840: stur            x1, [fp, #-8]
    // 0x1924844: cmp             x1, #3
    // 0x1924848: b.le            #0x1924894
    // 0x192484c: r0 = 60
    //     0x192484c: movz            x0, #0x3c
    // 0x1924850: branchIfSmi(r2, 0x192485c)
    //     0x1924850: tbz             w2, #0, #0x192485c
    // 0x1924854: r0 = LoadClassIdInstr(r2)
    //     0x1924854: ldur            x0, [x2, #-1]
    //     0x1924858: ubfx            x0, x0, #0xc, #0x14
    // 0x192485c: str             x2, [SP]
    // 0x1924860: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1924860: sub             lr, x0, #1, lsl #12
    //     0x1924864: ldr             lr, [x21, lr, lsl #3]
    //     0x1924868: blr             lr
    // 0x192486c: mov             x2, x0
    // 0x1924870: ldur            x0, [fp, #-8]
    // 0x1924874: r1 = 3
    //     0x1924874: movz            x1, #0x3
    // 0x1924878: cmp             x1, x0
    // 0x192487c: b.hs            #0x19248ac
    // 0x1924880: r1 = LoadInt32Instr(r2)
    //     0x1924880: sbfx            x1, x2, #1, #0x1f
    //     0x1924884: tbz             w2, #0, #0x192488c
    //     0x1924888: ldur            x1, [x2, #7]
    // 0x192488c: ldur            x2, [fp, #-0x10]
    // 0x1924890: StoreField: r2->field_23 = r1
    //     0x1924890: stur            w1, [x2, #0x23]
    // 0x1924894: r0 = Null
    //     0x1924894: mov             x0, NULL
    // 0x1924898: LeaveFrame
    //     0x1924898: mov             SP, fp
    //     0x192489c: ldp             fp, lr, [SP], #0x10
    // 0x19248a0: ret
    //     0x19248a0: ret             
    // 0x19248a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19248a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19248a8: b               #0x192482c
    // 0x19248ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19248ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorUint32, int, num) {
    // ** addr: 0x1926314, size: 0xb4
    // 0x1926314: EnterFrame
    //     0x1926314: stp             fp, lr, [SP, #-0x10]!
    //     0x1926318: mov             fp, SP
    // 0x192631c: AllocStack(0x20)
    //     0x192631c: sub             SP, SP, #0x20
    // 0x1926320: CheckStackOverflow
    //     0x1926320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926324: cmp             SP, x16
    //     0x1926328: b.ls            #0x19263bc
    // 0x192632c: LoadField: r4 = r1->field_b
    //     0x192632c: ldur            w4, [x1, #0xb]
    // 0x1926330: DecompressPointer r4
    //     0x1926330: add             x4, x4, HEAP, lsl #32
    // 0x1926334: stur            x4, [fp, #-0x18]
    // 0x1926338: LoadField: r0 = r4->field_13
    //     0x1926338: ldur            w0, [x4, #0x13]
    // 0x192633c: r1 = LoadInt32Instr(r2)
    //     0x192633c: sbfx            x1, x2, #1, #0x1f
    //     0x1926340: tbz             w2, #0, #0x1926348
    //     0x1926344: ldur            x1, [x2, #7]
    // 0x1926348: stur            x1, [fp, #-0x10]
    // 0x192634c: r2 = LoadInt32Instr(r0)
    //     0x192634c: sbfx            x2, x0, #1, #0x1f
    // 0x1926350: stur            x2, [fp, #-8]
    // 0x1926354: cmp             x1, x2
    // 0x1926358: b.ge            #0x19263ac
    // 0x192635c: r0 = 60
    //     0x192635c: movz            x0, #0x3c
    // 0x1926360: branchIfSmi(r3, 0x192636c)
    //     0x1926360: tbz             w3, #0, #0x192636c
    // 0x1926364: r0 = LoadClassIdInstr(r3)
    //     0x1926364: ldur            x0, [x3, #-1]
    //     0x1926368: ubfx            x0, x0, #0xc, #0x14
    // 0x192636c: str             x3, [SP]
    // 0x1926370: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1926370: sub             lr, x0, #1, lsl #12
    //     0x1926374: ldr             lr, [x21, lr, lsl #3]
    //     0x1926378: blr             lr
    // 0x192637c: mov             x2, x0
    // 0x1926380: ldur            x0, [fp, #-8]
    // 0x1926384: ldur            x1, [fp, #-0x10]
    // 0x1926388: cmp             x1, x0
    // 0x192638c: b.hs            #0x19263c4
    // 0x1926390: r1 = LoadInt32Instr(r2)
    //     0x1926390: sbfx            x1, x2, #1, #0x1f
    //     0x1926394: tbz             w2, #0, #0x192639c
    //     0x1926398: ldur            x1, [x2, #7]
    // 0x192639c: ldur            x2, [fp, #-0x18]
    // 0x19263a0: ldur            x3, [fp, #-0x10]
    // 0x19263a4: ArrayStore: r2[r3] = r1  ; List_4
    //     0x19263a4: add             x4, x2, x3, lsl #2
    //     0x19263a8: stur            w1, [x4, #0x17]
    // 0x19263ac: r0 = Null
    //     0x19263ac: mov             x0, NULL
    // 0x19263b0: LeaveFrame
    //     0x19263b0: mov             SP, fp
    //     0x19263b4: ldp             fp, lr, [SP], #0x10
    // 0x19263b8: ret
    //     0x19263b8: ret             
    // 0x19263bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19263bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19263c0: b               #0x192632c
    // 0x19263c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19263c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x192678c, size: 0x9c
    // 0x192678c: EnterFrame
    //     0x192678c: stp             fp, lr, [SP, #-0x10]!
    //     0x1926790: mov             fp, SP
    // 0x1926794: AllocStack(0x18)
    //     0x1926794: sub             SP, SP, #0x18
    // 0x1926798: CheckStackOverflow
    //     0x1926798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192679c: cmp             SP, x16
    //     0x19267a0: b.ls            #0x192681c
    // 0x19267a4: LoadField: r3 = r1->field_b
    //     0x19267a4: ldur            w3, [x1, #0xb]
    // 0x19267a8: DecompressPointer r3
    //     0x19267a8: add             x3, x3, HEAP, lsl #32
    // 0x19267ac: stur            x3, [fp, #-0x10]
    // 0x19267b0: LoadField: r0 = r3->field_13
    //     0x19267b0: ldur            w0, [x3, #0x13]
    // 0x19267b4: r1 = LoadInt32Instr(r0)
    //     0x19267b4: sbfx            x1, x0, #1, #0x1f
    // 0x19267b8: stur            x1, [fp, #-8]
    // 0x19267bc: cmp             x1, #2
    // 0x19267c0: b.le            #0x192680c
    // 0x19267c4: r0 = 60
    //     0x19267c4: movz            x0, #0x3c
    // 0x19267c8: branchIfSmi(r2, 0x19267d4)
    //     0x19267c8: tbz             w2, #0, #0x19267d4
    // 0x19267cc: r0 = LoadClassIdInstr(r2)
    //     0x19267cc: ldur            x0, [x2, #-1]
    //     0x19267d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19267d4: str             x2, [SP]
    // 0x19267d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19267d8: sub             lr, x0, #1, lsl #12
    //     0x19267dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19267e0: blr             lr
    // 0x19267e4: mov             x2, x0
    // 0x19267e8: ldur            x0, [fp, #-8]
    // 0x19267ec: r1 = 2
    //     0x19267ec: movz            x1, #0x2
    // 0x19267f0: cmp             x1, x0
    // 0x19267f4: b.hs            #0x1926824
    // 0x19267f8: r1 = LoadInt32Instr(r2)
    //     0x19267f8: sbfx            x1, x2, #1, #0x1f
    //     0x19267fc: tbz             w2, #0, #0x1926804
    //     0x1926800: ldur            x1, [x2, #7]
    // 0x1926804: ldur            x2, [fp, #-0x10]
    // 0x1926808: StoreField: r2->field_1f = r1
    //     0x1926808: stur            w1, [x2, #0x1f]
    // 0x192680c: r0 = Null
    //     0x192680c: mov             x0, NULL
    // 0x1926810: LeaveFrame
    //     0x1926810: mov             SP, fp
    //     0x1926814: ldp             fp, lr, [SP], #0x10
    // 0x1926818: ret
    //     0x1926818: ret             
    // 0x192681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192681c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926820: b               #0x19267a4
    // 0x1926824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926824: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19278b4, size: 0x9c
    // 0x19278b4: EnterFrame
    //     0x19278b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19278b8: mov             fp, SP
    // 0x19278bc: AllocStack(0x18)
    //     0x19278bc: sub             SP, SP, #0x18
    // 0x19278c0: CheckStackOverflow
    //     0x19278c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19278c4: cmp             SP, x16
    //     0x19278c8: b.ls            #0x1927944
    // 0x19278cc: LoadField: r3 = r1->field_b
    //     0x19278cc: ldur            w3, [x1, #0xb]
    // 0x19278d0: DecompressPointer r3
    //     0x19278d0: add             x3, x3, HEAP, lsl #32
    // 0x19278d4: stur            x3, [fp, #-0x10]
    // 0x19278d8: LoadField: r0 = r3->field_13
    //     0x19278d8: ldur            w0, [x3, #0x13]
    // 0x19278dc: r1 = LoadInt32Instr(r0)
    //     0x19278dc: sbfx            x1, x0, #1, #0x1f
    // 0x19278e0: stur            x1, [fp, #-8]
    // 0x19278e4: cmp             x1, #1
    // 0x19278e8: b.le            #0x1927934
    // 0x19278ec: r0 = 60
    //     0x19278ec: movz            x0, #0x3c
    // 0x19278f0: branchIfSmi(r2, 0x19278fc)
    //     0x19278f0: tbz             w2, #0, #0x19278fc
    // 0x19278f4: r0 = LoadClassIdInstr(r2)
    //     0x19278f4: ldur            x0, [x2, #-1]
    //     0x19278f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19278fc: str             x2, [SP]
    // 0x1927900: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1927900: sub             lr, x0, #1, lsl #12
    //     0x1927904: ldr             lr, [x21, lr, lsl #3]
    //     0x1927908: blr             lr
    // 0x192790c: mov             x2, x0
    // 0x1927910: ldur            x0, [fp, #-8]
    // 0x1927914: r1 = 1
    //     0x1927914: movz            x1, #0x1
    // 0x1927918: cmp             x1, x0
    // 0x192791c: b.hs            #0x192794c
    // 0x1927920: r1 = LoadInt32Instr(r2)
    //     0x1927920: sbfx            x1, x2, #1, #0x1f
    //     0x1927924: tbz             w2, #0, #0x192792c
    //     0x1927928: ldur            x1, [x2, #7]
    // 0x192792c: ldur            x2, [fp, #-0x10]
    // 0x1927930: StoreField: r2->field_1b = r1
    //     0x1927930: stur            w1, [x2, #0x1b]
    // 0x1927934: r0 = Null
    //     0x1927934: mov             x0, NULL
    // 0x1927938: LeaveFrame
    //     0x1927938: mov             SP, fp
    //     0x192793c: ldp             fp, lr, [SP], #0x10
    // 0x1927940: ret
    //     0x1927940: ret             
    // 0x1927944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927948: b               #0x19278cc
    // 0x192794c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192794c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927e8c, size: 0xc0
    // 0x1927e8c: EnterFrame
    //     0x1927e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1927e90: mov             fp, SP
    // 0x1927e94: AllocStack(0x18)
    //     0x1927e94: sub             SP, SP, #0x18
    // 0x1927e98: CheckStackOverflow
    //     0x1927e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927e9c: cmp             SP, x16
    //     0x1927ea0: b.ls            #0x1927f40
    // 0x1927ea4: LoadField: r3 = r1->field_b
    //     0x1927ea4: ldur            w3, [x1, #0xb]
    // 0x1927ea8: DecompressPointer r3
    //     0x1927ea8: add             x3, x3, HEAP, lsl #32
    // 0x1927eac: stur            x3, [fp, #-0x10]
    // 0x1927eb0: LoadField: r0 = r3->field_13
    //     0x1927eb0: ldur            w0, [x3, #0x13]
    // 0x1927eb4: r1 = LoadInt32Instr(r0)
    //     0x1927eb4: sbfx            x1, x0, #1, #0x1f
    // 0x1927eb8: stur            x1, [fp, #-8]
    // 0x1927ebc: cbz             x1, #0x1927f1c
    // 0x1927ec0: r0 = 60
    //     0x1927ec0: movz            x0, #0x3c
    // 0x1927ec4: branchIfSmi(r2, 0x1927ed0)
    //     0x1927ec4: tbz             w2, #0, #0x1927ed0
    // 0x1927ec8: r0 = LoadClassIdInstr(r2)
    //     0x1927ec8: ldur            x0, [x2, #-1]
    //     0x1927ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x1927ed0: str             x2, [SP]
    // 0x1927ed4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1927ed4: sub             lr, x0, #1, lsl #12
    //     0x1927ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x1927edc: blr             lr
    // 0x1927ee0: mov             x2, x0
    // 0x1927ee4: ldur            x0, [fp, #-8]
    // 0x1927ee8: r1 = 0
    //     0x1927ee8: movz            x1, #0
    // 0x1927eec: cmp             x1, x0
    // 0x1927ef0: b.hs            #0x1927f48
    // 0x1927ef4: r3 = LoadInt32Instr(r2)
    //     0x1927ef4: sbfx            x3, x2, #1, #0x1f
    //     0x1927ef8: tbz             w2, #0, #0x1927f00
    //     0x1927efc: ldur            x3, [x2, #7]
    // 0x1927f00: ldur            x4, [fp, #-0x10]
    // 0x1927f04: ArrayStore: r4[0] = r3  ; List_4
    //     0x1927f04: stur            w3, [x4, #0x17]
    // 0x1927f08: r3 = LoadInt32Instr(r2)
    //     0x1927f08: sbfx            x3, x2, #1, #0x1f
    //     0x1927f0c: tbz             w2, #0, #0x1927f14
    //     0x1927f10: ldur            x3, [x2, #7]
    // 0x1927f14: mov             x2, x3
    // 0x1927f18: b               #0x1927f20
    // 0x1927f1c: r2 = 0
    //     0x1927f1c: movz            x2, #0
    // 0x1927f20: r0 = BoxInt64Instr(r2)
    //     0x1927f20: sbfiz           x0, x2, #1, #0x1f
    //     0x1927f24: cmp             x2, x0, asr #1
    //     0x1927f28: b.eq            #0x1927f34
    //     0x1927f2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1927f30: stur            x2, [x0, #7]
    // 0x1927f34: LeaveFrame
    //     0x1927f34: mov             SP, fp
    //     0x1927f38: ldp             fp, lr, [SP], #0x10
    // 0x1927f3c: ret
    //     0x1927f3c: ret             
    // 0x1927f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927f44: b               #0x1927ea4
    // 0x1927f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927f48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x19327cc, size: 0x64
    // 0x19327cc: EnterFrame
    //     0x19327cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19327d0: mov             fp, SP
    // 0x19327d4: LoadField: r2 = r1->field_b
    //     0x19327d4: ldur            w2, [x1, #0xb]
    // 0x19327d8: DecompressPointer r2
    //     0x19327d8: add             x2, x2, HEAP, lsl #32
    // 0x19327dc: LoadField: r3 = r2->field_13
    //     0x19327dc: ldur            w3, [x2, #0x13]
    // 0x19327e0: r0 = LoadInt32Instr(r3)
    //     0x19327e0: sbfx            x0, x3, #1, #0x1f
    // 0x19327e4: cmp             x0, #2
    // 0x19327e8: b.le            #0x1932808
    // 0x19327ec: r1 = 2
    //     0x19327ec: movz            x1, #0x2
    // 0x19327f0: cmp             x1, x0
    // 0x19327f4: b.hs            #0x193282c
    // 0x19327f8: LoadField: r3 = r2->field_1f
    //     0x19327f8: ldur            w3, [x2, #0x1f]
    // 0x19327fc: ubfx            x3, x3, #0, #0x20
    // 0x1932800: mov             x2, x3
    // 0x1932804: b               #0x193280c
    // 0x1932808: r2 = 0
    //     0x1932808: movz            x2, #0
    // 0x193280c: r0 = BoxInt64Instr(r2)
    //     0x193280c: sbfiz           x0, x2, #1, #0x1f
    //     0x1932810: cmp             x2, x0, asr #1
    //     0x1932814: b.eq            #0x1932820
    //     0x1932818: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x193281c: stur            x2, [x0, #7]
    // 0x1932820: LeaveFrame
    //     0x1932820: mov             SP, fp
    //     0x1932824: ldp             fp, lr, [SP], #0x10
    // 0x1932828: ret
    //     0x1932828: ret             
    // 0x193282c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193282c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933358, size: 0x64
    // 0x1933358: EnterFrame
    //     0x1933358: stp             fp, lr, [SP, #-0x10]!
    //     0x193335c: mov             fp, SP
    // 0x1933360: LoadField: r2 = r1->field_b
    //     0x1933360: ldur            w2, [x1, #0xb]
    // 0x1933364: DecompressPointer r2
    //     0x1933364: add             x2, x2, HEAP, lsl #32
    // 0x1933368: LoadField: r3 = r2->field_13
    //     0x1933368: ldur            w3, [x2, #0x13]
    // 0x193336c: r0 = LoadInt32Instr(r3)
    //     0x193336c: sbfx            x0, x3, #1, #0x1f
    // 0x1933370: cmp             x0, #3
    // 0x1933374: b.le            #0x1933394
    // 0x1933378: r1 = 3
    //     0x1933378: movz            x1, #0x3
    // 0x193337c: cmp             x1, x0
    // 0x1933380: b.hs            #0x19333b8
    // 0x1933384: LoadField: r3 = r2->field_23
    //     0x1933384: ldur            w3, [x2, #0x23]
    // 0x1933388: ubfx            x3, x3, #0, #0x20
    // 0x193338c: mov             x2, x3
    // 0x1933390: b               #0x1933398
    // 0x1933394: r2 = 0
    //     0x1933394: movz            x2, #0
    // 0x1933398: r0 = BoxInt64Instr(r2)
    //     0x1933398: sbfiz           x0, x2, #1, #0x1f
    //     0x193339c: cmp             x2, x0, asr #1
    //     0x19333a0: b.eq            #0x19333ac
    //     0x19333a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19333a8: stur            x2, [x0, #7]
    // 0x19333ac: LeaveFrame
    //     0x19333ac: mov             SP, fp
    //     0x19333b0: ldp             fp, lr, [SP], #0x10
    // 0x19333b4: ret
    //     0x19333b4: ret             
    // 0x19333b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19333b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933ee8, size: 0x64
    // 0x1933ee8: EnterFrame
    //     0x1933ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1933eec: mov             fp, SP
    // 0x1933ef0: LoadField: r2 = r1->field_b
    //     0x1933ef0: ldur            w2, [x1, #0xb]
    // 0x1933ef4: DecompressPointer r2
    //     0x1933ef4: add             x2, x2, HEAP, lsl #32
    // 0x1933ef8: LoadField: r3 = r2->field_13
    //     0x1933ef8: ldur            w3, [x2, #0x13]
    // 0x1933efc: r0 = LoadInt32Instr(r3)
    //     0x1933efc: sbfx            x0, x3, #1, #0x1f
    // 0x1933f00: cmp             x0, #1
    // 0x1933f04: b.le            #0x1933f24
    // 0x1933f08: r1 = 1
    //     0x1933f08: movz            x1, #0x1
    // 0x1933f0c: cmp             x1, x0
    // 0x1933f10: b.hs            #0x1933f48
    // 0x1933f14: LoadField: r3 = r2->field_1b
    //     0x1933f14: ldur            w3, [x2, #0x1b]
    // 0x1933f18: ubfx            x3, x3, #0, #0x20
    // 0x1933f1c: mov             x2, x3
    // 0x1933f20: b               #0x1933f28
    // 0x1933f24: r2 = 0
    //     0x1933f24: movz            x2, #0
    // 0x1933f28: r0 = BoxInt64Instr(r2)
    //     0x1933f28: sbfiz           x0, x2, #1, #0x1f
    //     0x1933f2c: cmp             x2, x0, asr #1
    //     0x1933f30: b.eq            #0x1933f3c
    //     0x1933f34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1933f38: stur            x2, [x0, #7]
    // 0x1933f3c: LeaveFrame
    //     0x1933f3c: mov             SP, fp
    //     0x1933f40: ldp             fp, lr, [SP], #0x10
    // 0x1933f44: ret
    //     0x1933f44: ret             
    // 0x1933f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933f48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934c10, size: 0x60
    // 0x1934c10: EnterFrame
    //     0x1934c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1934c14: mov             fp, SP
    // 0x1934c18: LoadField: r2 = r1->field_b
    //     0x1934c18: ldur            w2, [x1, #0xb]
    // 0x1934c1c: DecompressPointer r2
    //     0x1934c1c: add             x2, x2, HEAP, lsl #32
    // 0x1934c20: LoadField: r3 = r2->field_13
    //     0x1934c20: ldur            w3, [x2, #0x13]
    // 0x1934c24: r0 = LoadInt32Instr(r3)
    //     0x1934c24: sbfx            x0, x3, #1, #0x1f
    // 0x1934c28: cbz             x0, #0x1934c48
    // 0x1934c2c: r1 = 0
    //     0x1934c2c: movz            x1, #0
    // 0x1934c30: cmp             x1, x0
    // 0x1934c34: b.hs            #0x1934c6c
    // 0x1934c38: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1934c38: ldur            w3, [x2, #0x17]
    // 0x1934c3c: ubfx            x3, x3, #0, #0x20
    // 0x1934c40: mov             x2, x3
    // 0x1934c44: b               #0x1934c4c
    // 0x1934c48: r2 = 0
    //     0x1934c48: movz            x2, #0
    // 0x1934c4c: r0 = BoxInt64Instr(r2)
    //     0x1934c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1934c50: cmp             x2, x0, asr #1
    //     0x1934c54: b.eq            #0x1934c60
    //     0x1934c58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1934c5c: stur            x2, [x0, #7]
    // 0x1934c60: LeaveFrame
    //     0x1934c60: mov             SP, fp
    //     0x1934c64: ldp             fp, lr, [SP], #0x10
    // 0x1934c68: ret
    //     0x1934c68: ret             
    // 0x1934c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934c6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193a5e4, size: 0x1ac
    // 0x193a5e4: EnterFrame
    //     0x193a5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x193a5e8: mov             fp, SP
    // 0x193a5ec: AllocStack(0x10)
    //     0x193a5ec: sub             SP, SP, #0x10
    // 0x193a5f0: CheckStackOverflow
    //     0x193a5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193a5f4: cmp             SP, x16
    //     0x193a5f8: b.ls            #0x193a788
    // 0x193a5fc: ldr             x3, [fp, #0x10]
    // 0x193a600: cmp             w3, NULL
    // 0x193a604: b.ne            #0x193a618
    // 0x193a608: r0 = false
    //     0x193a608: add             x0, NULL, #0x30  ; false
    // 0x193a60c: LeaveFrame
    //     0x193a60c: mov             SP, fp
    //     0x193a610: ldp             fp, lr, [SP], #0x10
    // 0x193a614: ret
    //     0x193a614: ret             
    // 0x193a618: mov             x0, x3
    // 0x193a61c: r2 = Null
    //     0x193a61c: mov             x2, NULL
    // 0x193a620: r1 = Null
    //     0x193a620: mov             x1, NULL
    // 0x193a624: cmp             w0, NULL
    // 0x193a628: b.eq            #0x193a6c0
    // 0x193a62c: branchIfSmi(r0, 0x193a6c0)
    //     0x193a62c: tbz             w0, #0, #0x193a6c0
    // 0x193a630: r3 = LoadClassIdInstr(r0)
    //     0x193a630: ldur            x3, [x0, #-1]
    //     0x193a634: ubfx            x3, x3, #0xc, #0x14
    // 0x193a638: r17 = 11120
    //     0x193a638: movz            x17, #0x2b70
    // 0x193a63c: cmp             x3, x17
    // 0x193a640: b.eq            #0x193a6c8
    // 0x193a644: r4 = LoadClassIdInstr(r0)
    //     0x193a644: ldur            x4, [x0, #-1]
    //     0x193a648: ubfx            x4, x4, #0xc, #0x14
    // 0x193a64c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193a650: ldr             x3, [x3, #0x18]
    // 0x193a654: ldr             x3, [x3, x4, lsl #3]
    // 0x193a658: LoadField: r3 = r3->field_2b
    //     0x193a658: ldur            w3, [x3, #0x2b]
    // 0x193a65c: DecompressPointer r3
    //     0x193a65c: add             x3, x3, HEAP, lsl #32
    // 0x193a660: cmp             w3, NULL
    // 0x193a664: b.eq            #0x193a6c0
    // 0x193a668: LoadField: r3 = r3->field_f
    //     0x193a668: ldur            w3, [x3, #0xf]
    // 0x193a66c: lsr             x3, x3, #3
    // 0x193a670: r17 = 11120
    //     0x193a670: movz            x17, #0x2b70
    // 0x193a674: cmp             x3, x17
    // 0x193a678: b.eq            #0x193a6c8
    // 0x193a67c: r3 = SubtypeTestCache
    //     0x193a67c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e4b8] SubtypeTestCache
    //     0x193a680: ldr             x3, [x3, #0x4b8]
    // 0x193a684: r30 = Subtype1TestCacheStub
    //     0x193a684: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193a688: LoadField: r30 = r30->field_7
    //     0x193a688: ldur            lr, [lr, #7]
    // 0x193a68c: blr             lr
    // 0x193a690: cmp             w7, NULL
    // 0x193a694: b.eq            #0x193a6a0
    // 0x193a698: tbnz            w7, #4, #0x193a6c0
    // 0x193a69c: b               #0x193a6c8
    // 0x193a6a0: r8 = Color
    //     0x193a6a0: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e4c0] Type: Color
    //     0x193a6a4: ldr             x8, [x8, #0x4c0]
    // 0x193a6a8: r3 = SubtypeTestCache
    //     0x193a6a8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e4c8] SubtypeTestCache
    //     0x193a6ac: ldr             x3, [x3, #0x4c8]
    // 0x193a6b0: r30 = InstanceOfStub
    //     0x193a6b0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193a6b4: LoadField: r30 = r30->field_7
    //     0x193a6b4: ldur            lr, [lr, #7]
    // 0x193a6b8: blr             lr
    // 0x193a6bc: b               #0x193a6cc
    // 0x193a6c0: r0 = false
    //     0x193a6c0: add             x0, NULL, #0x30  ; false
    // 0x193a6c4: b               #0x193a6cc
    // 0x193a6c8: r0 = true
    //     0x193a6c8: add             x0, NULL, #0x20  ; true
    // 0x193a6cc: tbnz            w0, #4, #0x193a778
    // 0x193a6d0: ldr             x2, [fp, #0x18]
    // 0x193a6d4: ldr             x1, [fp, #0x10]
    // 0x193a6d8: r0 = LoadClassIdInstr(r1)
    //     0x193a6d8: ldur            x0, [x1, #-1]
    //     0x193a6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x193a6e0: str             x1, [SP]
    // 0x193a6e4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193a6e4: movz            x17, #0x66a6
    //     0x193a6e8: movk            x17, #0x1, lsl #16
    //     0x193a6ec: add             lr, x0, x17
    //     0x193a6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x193a6f4: blr             lr
    // 0x193a6f8: ldr             x2, [fp, #0x18]
    // 0x193a6fc: LoadField: r1 = r2->field_b
    //     0x193a6fc: ldur            w1, [x2, #0xb]
    // 0x193a700: DecompressPointer r1
    //     0x193a700: add             x1, x1, HEAP, lsl #32
    // 0x193a704: LoadField: r3 = r1->field_13
    //     0x193a704: ldur            w3, [x1, #0x13]
    // 0x193a708: cmp             w0, w3
    // 0x193a70c: b.ne            #0x193a778
    // 0x193a710: ldr             x0, [fp, #0x10]
    // 0x193a714: r1 = LoadClassIdInstr(r0)
    //     0x193a714: ldur            x1, [x0, #-1]
    //     0x193a718: ubfx            x1, x1, #0xc, #0x14
    // 0x193a71c: str             x0, [SP]
    // 0x193a720: mov             x0, x1
    // 0x193a724: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x193a724: movz            x17, #0x98c2
    //     0x193a728: add             lr, x0, x17
    //     0x193a72c: ldr             lr, [x21, lr, lsl #3]
    //     0x193a730: blr             lr
    // 0x193a734: ldr             x2, [fp, #0x18]
    // 0x193a738: stur            x0, [fp, #-8]
    // 0x193a73c: LoadField: r1 = r2->field_7
    //     0x193a73c: ldur            w1, [x2, #7]
    // 0x193a740: DecompressPointer r1
    //     0x193a740: add             x1, x1, HEAP, lsl #32
    // 0x193a744: r0 = _GrowableList.of()
    //     0x193a744: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193a748: mov             x1, x0
    // 0x193a74c: r0 = hashAll()
    //     0x193a74c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193a750: ldur            x1, [fp, #-8]
    // 0x193a754: r2 = LoadInt32Instr(r1)
    //     0x193a754: sbfx            x2, x1, #1, #0x1f
    //     0x193a758: tbz             w1, #0, #0x193a760
    //     0x193a75c: ldur            x2, [x1, #7]
    // 0x193a760: cmp             x2, x0
    // 0x193a764: r16 = true
    //     0x193a764: add             x16, NULL, #0x20  ; true
    // 0x193a768: r17 = false
    //     0x193a768: add             x17, NULL, #0x30  ; false
    // 0x193a76c: csel            x1, x16, x17, eq
    // 0x193a770: mov             x0, x1
    // 0x193a774: b               #0x193a77c
    // 0x193a778: r0 = false
    //     0x193a778: add             x0, NULL, #0x30  ; false
    // 0x193a77c: LeaveFrame
    //     0x193a77c: mov             SP, fp
    //     0x193a780: ldp             fp, lr, [SP], #0x10
    // 0x193a784: ret
    //     0x193a784: ret             
    // 0x193a788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193a788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193a78c: b               #0x193a5fc
  }
}
