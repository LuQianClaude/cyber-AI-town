// lib: , url: package:image/src/color/color_float64.dart

// class id: 1049486, size: 0x8
class :: {
}

// class id: 11117, size: 0x10, field offset: 0xc
class ColorFloat64 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat64) {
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
  void []=(ColorFloat64, int, num) {
    // ** addr: 0x10036c0, size: 0xbc
    // 0x10036c0: EnterFrame
    //     0x10036c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10036c4: mov             fp, SP
    // 0x10036c8: CheckStackOverflow
    //     0x10036c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10036cc: cmp             SP, x16
    //     0x10036d0: b.ls            #0x100375c
    // 0x10036d4: ldr             x0, [fp, #0x18]
    // 0x10036d8: r2 = Null
    //     0x10036d8: mov             x2, NULL
    // 0x10036dc: r1 = Null
    //     0x10036dc: mov             x1, NULL
    // 0x10036e0: branchIfSmi(r0, 0x1003708)
    //     0x10036e0: tbz             w0, #0, #0x1003708
    // 0x10036e4: r4 = LoadClassIdInstr(r0)
    //     0x10036e4: ldur            x4, [x0, #-1]
    //     0x10036e8: ubfx            x4, x4, #0xc, #0x14
    // 0x10036ec: sub             x4, x4, #0x3c
    // 0x10036f0: cmp             x4, #1
    // 0x10036f4: b.ls            #0x1003708
    // 0x10036f8: r8 = int
    //     0x10036f8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x10036fc: r3 = Null
    //     0x10036fc: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e6f0] Null
    //     0x1003700: ldr             x3, [x3, #0x6f0]
    // 0x1003704: r0 = int()
    //     0x1003704: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003708: ldr             x0, [fp, #0x10]
    // 0x100370c: r2 = Null
    //     0x100370c: mov             x2, NULL
    // 0x1003710: r1 = Null
    //     0x1003710: mov             x1, NULL
    // 0x1003714: branchIfSmi(r0, 0x100373c)
    //     0x1003714: tbz             w0, #0, #0x100373c
    // 0x1003718: r4 = LoadClassIdInstr(r0)
    //     0x1003718: ldur            x4, [x0, #-1]
    //     0x100371c: ubfx            x4, x4, #0xc, #0x14
    // 0x1003720: sub             x4, x4, #0x3c
    // 0x1003724: cmp             x4, #2
    // 0x1003728: b.ls            #0x100373c
    // 0x100372c: r8 = num
    //     0x100372c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1003730: r3 = Null
    //     0x1003730: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e700] Null
    //     0x1003734: ldr             x3, [x3, #0x700]
    // 0x1003738: r0 = num()
    //     0x1003738: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x100373c: ldr             x1, [fp, #0x20]
    // 0x1003740: ldr             x2, [fp, #0x18]
    // 0x1003744: ldr             x3, [fp, #0x10]
    // 0x1003748: r0 = []=()
    //     0x1003748: bl              #0x1926134  ; [package:image/src/color/color_float64.dart] ColorFloat64::[]=
    // 0x100374c: r0 = Null
    //     0x100374c: mov             x0, NULL
    // 0x1003750: LeaveFrame
    //     0x1003750: mov             SP, fp
    //     0x1003754: ldp             fp, lr, [SP], #0x10
    // 0x1003758: ret
    //     0x1003758: ret             
    // 0x100375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100375c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003760: b               #0x10036d4
  }
  num [](ColorFloat64, int) {
    // ** addr: 0x100377c, size: 0xf0
    // 0x100377c: EnterFrame
    //     0x100377c: stp             fp, lr, [SP, #-0x10]!
    //     0x1003780: mov             fp, SP
    // 0x1003784: ldr             x0, [fp, #0x10]
    // 0x1003788: r2 = Null
    //     0x1003788: mov             x2, NULL
    // 0x100378c: r1 = Null
    //     0x100378c: mov             x1, NULL
    // 0x1003790: branchIfSmi(r0, 0x10037b8)
    //     0x1003790: tbz             w0, #0, #0x10037b8
    // 0x1003794: r4 = LoadClassIdInstr(r0)
    //     0x1003794: ldur            x4, [x0, #-1]
    //     0x1003798: ubfx            x4, x4, #0xc, #0x14
    // 0x100379c: sub             x4, x4, #0x3c
    // 0x10037a0: cmp             x4, #1
    // 0x10037a4: b.ls            #0x10037b8
    // 0x10037a8: r8 = int
    //     0x10037a8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x10037ac: r3 = Null
    //     0x10037ac: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e710] Null
    //     0x10037b0: ldr             x3, [x3, #0x710]
    // 0x10037b4: r0 = int()
    //     0x10037b4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10037b8: ldr             x2, [fp, #0x18]
    // 0x10037bc: LoadField: r3 = r2->field_b
    //     0x10037bc: ldur            w3, [x2, #0xb]
    // 0x10037c0: DecompressPointer r3
    //     0x10037c0: add             x3, x3, HEAP, lsl #32
    // 0x10037c4: LoadField: r2 = r3->field_13
    //     0x10037c4: ldur            w2, [x3, #0x13]
    // 0x10037c8: ldr             x4, [fp, #0x10]
    // 0x10037cc: r5 = LoadInt32Instr(r4)
    //     0x10037cc: sbfx            x5, x4, #1, #0x1f
    //     0x10037d0: tbz             w4, #0, #0x10037d8
    //     0x10037d4: ldur            x5, [x4, #7]
    // 0x10037d8: r0 = LoadInt32Instr(r2)
    //     0x10037d8: sbfx            x0, x2, #1, #0x1f
    // 0x10037dc: cmp             x5, x0
    // 0x10037e0: b.ge            #0x100382c
    // 0x10037e4: mov             x1, x5
    // 0x10037e8: cmp             x1, x0
    // 0x10037ec: b.hs            #0x100383c
    // 0x10037f0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x10037f0: add             x16, x3, x5, lsl #3
    //     0x10037f4: ldur            d0, [x16, #0x17]
    // 0x10037f8: r1 = inline_Allocate_Double()
    //     0x10037f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10037fc: add             x1, x1, #0x10
    //     0x1003800: cmp             x2, x1
    //     0x1003804: b.ls            #0x1003840
    //     0x1003808: str             x1, [THR, #0x60]  ; THR::top
    //     0x100380c: sub             x1, x1, #0xf
    //     0x1003810: movz            x2, #0xe15c
    //     0x1003814: movk            x2, #0x3, lsl #16
    //     0x1003818: stur            x2, [x1, #-1]
    // 0x100381c: dmb             ishst
    // 0x1003820: StoreField: r1->field_7 = d0
    //     0x1003820: stur            d0, [x1, #7]
    // 0x1003824: mov             x0, x1
    // 0x1003828: b               #0x1003830
    // 0x100382c: r0 = 0
    //     0x100382c: movz            x0, #0
    // 0x1003830: LeaveFrame
    //     0x1003830: mov             SP, fp
    //     0x1003834: ldp             fp, lr, [SP], #0x10
    // 0x1003838: ret
    //     0x1003838: ret             
    // 0x100383c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x100383c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1003840: SaveReg d0
    //     0x1003840: str             q0, [SP, #-0x10]!
    // 0x1003844: r0 = AllocateDouble()
    //     0x1003844: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1003848: mov             x1, x0
    // 0x100384c: RestoreReg d0
    //     0x100384c: ldr             q0, [SP], #0x10
    // 0x1003850: b               #0x1003820
  }
  _ set(/* No info */) {
    // ** addr: 0x190d458, size: 0xd4
    // 0x190d458: EnterFrame
    //     0x190d458: stp             fp, lr, [SP, #-0x10]!
    //     0x190d45c: mov             fp, SP
    // 0x190d460: AllocStack(0x10)
    //     0x190d460: sub             SP, SP, #0x10
    // 0x190d464: SetupParameters(ColorFloat64 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d464: mov             x3, x1
    //     0x190d468: stur            x1, [fp, #-8]
    //     0x190d46c: stur            x2, [fp, #-0x10]
    // 0x190d470: CheckStackOverflow
    //     0x190d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d474: cmp             SP, x16
    //     0x190d478: b.ls            #0x190d524
    // 0x190d47c: r0 = LoadClassIdInstr(r2)
    //     0x190d47c: ldur            x0, [x2, #-1]
    //     0x190d480: ubfx            x0, x0, #0xc, #0x14
    // 0x190d484: mov             x1, x2
    // 0x190d488: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d488: add             lr, x0, #0x3d3
    //     0x190d48c: ldr             lr, [x21, lr, lsl #3]
    //     0x190d490: blr             lr
    // 0x190d494: ldur            x1, [fp, #-8]
    // 0x190d498: mov             x2, x0
    // 0x190d49c: r0 = r=()
    //     0x190d49c: bl              #0x1927b54  ; [package:image/src/color/color_float64.dart] ColorFloat64::r=
    // 0x190d4a0: ldur            x2, [fp, #-0x10]
    // 0x190d4a4: r0 = LoadClassIdInstr(r2)
    //     0x190d4a4: ldur            x0, [x2, #-1]
    //     0x190d4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x190d4ac: mov             x1, x2
    // 0x190d4b0: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d4b0: add             lr, x0, #0x412
    //     0x190d4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x190d4b8: blr             lr
    // 0x190d4bc: ldur            x1, [fp, #-8]
    // 0x190d4c0: mov             x2, x0
    // 0x190d4c4: r0 = g=()
    //     0x190d4c4: bl              #0x1927714  ; [package:image/src/color/color_float64.dart] ColorFloat64::g=
    // 0x190d4c8: ldur            x2, [fp, #-0x10]
    // 0x190d4cc: r0 = LoadClassIdInstr(r2)
    //     0x190d4cc: ldur            x0, [x2, #-1]
    //     0x190d4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x190d4d4: mov             x1, x2
    // 0x190d4d8: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d4d8: add             lr, x0, #0x4cc
    //     0x190d4dc: ldr             lr, [x21, lr, lsl #3]
    //     0x190d4e0: blr             lr
    // 0x190d4e4: ldur            x1, [fp, #-8]
    // 0x190d4e8: mov             x2, x0
    // 0x190d4ec: r0 = b=()
    //     0x190d4ec: bl              #0x19265ec  ; [package:image/src/color/color_float64.dart] ColorFloat64::b=
    // 0x190d4f0: ldur            x1, [fp, #-0x10]
    // 0x190d4f4: r0 = LoadClassIdInstr(r1)
    //     0x190d4f4: ldur            x0, [x1, #-1]
    //     0x190d4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x190d4fc: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d4fc: add             lr, x0, #0x446
    //     0x190d500: ldr             lr, [x21, lr, lsl #3]
    //     0x190d504: blr             lr
    // 0x190d508: ldur            x1, [fp, #-8]
    // 0x190d50c: mov             x2, x0
    // 0x190d510: r0 = a=()
    //     0x190d510: bl              #0x1924674  ; [package:image/src/color/color_float64.dart] ColorFloat64::a=
    // 0x190d514: r0 = Null
    //     0x190d514: mov             x0, NULL
    // 0x190d518: LeaveFrame
    //     0x190d518: mov             SP, fp
    //     0x190d51c: ldp             fp, lr, [SP], #0x10
    // 0x190d520: ret
    //     0x190d520: ret             
    // 0x190d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d528: b               #0x190d47c
  }
  num [](ColorFloat64, int) {
    // ** addr: 0x191ddac, size: 0x9c
    // 0x191ddac: EnterFrame
    //     0x191ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x191ddb0: mov             fp, SP
    // 0x191ddb4: LoadField: r3 = r1->field_b
    //     0x191ddb4: ldur            w3, [x1, #0xb]
    // 0x191ddb8: DecompressPointer r3
    //     0x191ddb8: add             x3, x3, HEAP, lsl #32
    // 0x191ddbc: LoadField: r4 = r3->field_13
    //     0x191ddbc: ldur            w4, [x3, #0x13]
    // 0x191ddc0: r5 = LoadInt32Instr(r2)
    //     0x191ddc0: sbfx            x5, x2, #1, #0x1f
    //     0x191ddc4: tbz             w2, #0, #0x191ddcc
    //     0x191ddc8: ldur            x5, [x2, #7]
    // 0x191ddcc: r0 = LoadInt32Instr(r4)
    //     0x191ddcc: sbfx            x0, x4, #1, #0x1f
    // 0x191ddd0: cmp             x5, x0
    // 0x191ddd4: b.ge            #0x191de20
    // 0x191ddd8: mov             x1, x5
    // 0x191dddc: cmp             x1, x0
    // 0x191dde0: b.hs            #0x191de30
    // 0x191dde4: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x191dde4: add             x16, x3, x5, lsl #3
    //     0x191dde8: ldur            d0, [x16, #0x17]
    // 0x191ddec: r1 = inline_Allocate_Double()
    //     0x191ddec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x191ddf0: add             x1, x1, #0x10
    //     0x191ddf4: cmp             x2, x1
    //     0x191ddf8: b.ls            #0x191de34
    //     0x191ddfc: str             x1, [THR, #0x60]  ; THR::top
    //     0x191de00: sub             x1, x1, #0xf
    //     0x191de04: movz            x2, #0xe15c
    //     0x191de08: movk            x2, #0x3, lsl #16
    //     0x191de0c: stur            x2, [x1, #-1]
    // 0x191de10: dmb             ishst
    // 0x191de14: StoreField: r1->field_7 = d0
    //     0x191de14: stur            d0, [x1, #7]
    // 0x191de18: mov             x0, x1
    // 0x191de1c: b               #0x191de24
    // 0x191de20: r0 = 0
    //     0x191de20: movz            x0, #0
    // 0x191de24: LeaveFrame
    //     0x191de24: mov             SP, fp
    //     0x191de28: ldp             fp, lr, [SP], #0x10
    // 0x191de2c: ret
    //     0x191de2c: ret             
    // 0x191de30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191de30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191de34: SaveReg d0
    //     0x191de34: str             q0, [SP, #-0x10]!
    // 0x191de38: r0 = AllocateDouble()
    //     0x191de38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191de3c: mov             x1, x0
    // 0x191de40: RestoreReg d0
    //     0x191de40: ldr             q0, [SP], #0x10
    // 0x191de44: b               #0x191de14
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1924674, size: 0x94
    // 0x1924674: EnterFrame
    //     0x1924674: stp             fp, lr, [SP, #-0x10]!
    //     0x1924678: mov             fp, SP
    // 0x192467c: AllocStack(0x18)
    //     0x192467c: sub             SP, SP, #0x18
    // 0x1924680: CheckStackOverflow
    //     0x1924680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924684: cmp             SP, x16
    //     0x1924688: b.ls            #0x19246fc
    // 0x192468c: LoadField: r3 = r1->field_b
    //     0x192468c: ldur            w3, [x1, #0xb]
    // 0x1924690: DecompressPointer r3
    //     0x1924690: add             x3, x3, HEAP, lsl #32
    // 0x1924694: stur            x3, [fp, #-0x10]
    // 0x1924698: LoadField: r0 = r3->field_13
    //     0x1924698: ldur            w0, [x3, #0x13]
    // 0x192469c: r1 = LoadInt32Instr(r0)
    //     0x192469c: sbfx            x1, x0, #1, #0x1f
    // 0x19246a0: stur            x1, [fp, #-8]
    // 0x19246a4: cmp             x1, #3
    // 0x19246a8: b.le            #0x19246ec
    // 0x19246ac: r0 = 60
    //     0x19246ac: movz            x0, #0x3c
    // 0x19246b0: branchIfSmi(r2, 0x19246bc)
    //     0x19246b0: tbz             w2, #0, #0x19246bc
    // 0x19246b4: r0 = LoadClassIdInstr(r2)
    //     0x19246b4: ldur            x0, [x2, #-1]
    //     0x19246b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19246bc: str             x2, [SP]
    // 0x19246c0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19246c0: sub             lr, x0, #0xffd
    //     0x19246c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19246c8: blr             lr
    // 0x19246cc: mov             x2, x0
    // 0x19246d0: ldur            x0, [fp, #-8]
    // 0x19246d4: r1 = 3
    //     0x19246d4: movz            x1, #0x3
    // 0x19246d8: cmp             x1, x0
    // 0x19246dc: b.hs            #0x1924704
    // 0x19246e0: LoadField: d0 = r2->field_7
    //     0x19246e0: ldur            d0, [x2, #7]
    // 0x19246e4: ldur            x1, [fp, #-0x10]
    // 0x19246e8: StoreField: r1->field_2f = d0
    //     0x19246e8: stur            d0, [x1, #0x2f]
    // 0x19246ec: r0 = Null
    //     0x19246ec: mov             x0, NULL
    // 0x19246f0: LeaveFrame
    //     0x19246f0: mov             SP, fp
    //     0x19246f4: ldp             fp, lr, [SP], #0x10
    // 0x19246f8: ret
    //     0x19246f8: ret             
    // 0x19246fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19246fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1924700: b               #0x192468c
    // 0x1924704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924704: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorFloat64, int, num) {
    // ** addr: 0x1926134, size: 0xac
    // 0x1926134: EnterFrame
    //     0x1926134: stp             fp, lr, [SP, #-0x10]!
    //     0x1926138: mov             fp, SP
    // 0x192613c: AllocStack(0x20)
    //     0x192613c: sub             SP, SP, #0x20
    // 0x1926140: CheckStackOverflow
    //     0x1926140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926144: cmp             SP, x16
    //     0x1926148: b.ls            #0x19261d4
    // 0x192614c: LoadField: r4 = r1->field_b
    //     0x192614c: ldur            w4, [x1, #0xb]
    // 0x1926150: DecompressPointer r4
    //     0x1926150: add             x4, x4, HEAP, lsl #32
    // 0x1926154: stur            x4, [fp, #-0x18]
    // 0x1926158: LoadField: r0 = r4->field_13
    //     0x1926158: ldur            w0, [x4, #0x13]
    // 0x192615c: r1 = LoadInt32Instr(r2)
    //     0x192615c: sbfx            x1, x2, #1, #0x1f
    //     0x1926160: tbz             w2, #0, #0x1926168
    //     0x1926164: ldur            x1, [x2, #7]
    // 0x1926168: stur            x1, [fp, #-0x10]
    // 0x192616c: r2 = LoadInt32Instr(r0)
    //     0x192616c: sbfx            x2, x0, #1, #0x1f
    // 0x1926170: stur            x2, [fp, #-8]
    // 0x1926174: cmp             x1, x2
    // 0x1926178: b.ge            #0x19261c4
    // 0x192617c: r0 = 60
    //     0x192617c: movz            x0, #0x3c
    // 0x1926180: branchIfSmi(r3, 0x192618c)
    //     0x1926180: tbz             w3, #0, #0x192618c
    // 0x1926184: r0 = LoadClassIdInstr(r3)
    //     0x1926184: ldur            x0, [x3, #-1]
    //     0x1926188: ubfx            x0, x0, #0xc, #0x14
    // 0x192618c: str             x3, [SP]
    // 0x1926190: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1926190: sub             lr, x0, #0xffd
    //     0x1926194: ldr             lr, [x21, lr, lsl #3]
    //     0x1926198: blr             lr
    // 0x192619c: mov             x2, x0
    // 0x19261a0: ldur            x0, [fp, #-8]
    // 0x19261a4: ldur            x1, [fp, #-0x10]
    // 0x19261a8: cmp             x1, x0
    // 0x19261ac: b.hs            #0x19261dc
    // 0x19261b0: LoadField: d0 = r2->field_7
    //     0x19261b0: ldur            d0, [x2, #7]
    // 0x19261b4: ldur            x1, [fp, #-0x18]
    // 0x19261b8: ldur            x2, [fp, #-0x10]
    // 0x19261bc: ArrayStore: r1[r2] = d0  ; List_8
    //     0x19261bc: add             x3, x1, x2, lsl #3
    //     0x19261c0: stur            d0, [x3, #0x17]
    // 0x19261c4: r0 = Null
    //     0x19261c4: mov             x0, NULL
    // 0x19261c8: LeaveFrame
    //     0x19261c8: mov             SP, fp
    //     0x19261cc: ldp             fp, lr, [SP], #0x10
    // 0x19261d0: ret
    //     0x19261d0: ret             
    // 0x19261d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19261d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19261d8: b               #0x192614c
    // 0x19261dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19261dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x19265ec, size: 0x94
    // 0x19265ec: EnterFrame
    //     0x19265ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19265f0: mov             fp, SP
    // 0x19265f4: AllocStack(0x18)
    //     0x19265f4: sub             SP, SP, #0x18
    // 0x19265f8: CheckStackOverflow
    //     0x19265f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19265fc: cmp             SP, x16
    //     0x1926600: b.ls            #0x1926674
    // 0x1926604: LoadField: r3 = r1->field_b
    //     0x1926604: ldur            w3, [x1, #0xb]
    // 0x1926608: DecompressPointer r3
    //     0x1926608: add             x3, x3, HEAP, lsl #32
    // 0x192660c: stur            x3, [fp, #-0x10]
    // 0x1926610: LoadField: r0 = r3->field_13
    //     0x1926610: ldur            w0, [x3, #0x13]
    // 0x1926614: r1 = LoadInt32Instr(r0)
    //     0x1926614: sbfx            x1, x0, #1, #0x1f
    // 0x1926618: stur            x1, [fp, #-8]
    // 0x192661c: cmp             x1, #2
    // 0x1926620: b.le            #0x1926664
    // 0x1926624: r0 = 60
    //     0x1926624: movz            x0, #0x3c
    // 0x1926628: branchIfSmi(r2, 0x1926634)
    //     0x1926628: tbz             w2, #0, #0x1926634
    // 0x192662c: r0 = LoadClassIdInstr(r2)
    //     0x192662c: ldur            x0, [x2, #-1]
    //     0x1926630: ubfx            x0, x0, #0xc, #0x14
    // 0x1926634: str             x2, [SP]
    // 0x1926638: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1926638: sub             lr, x0, #0xffd
    //     0x192663c: ldr             lr, [x21, lr, lsl #3]
    //     0x1926640: blr             lr
    // 0x1926644: mov             x2, x0
    // 0x1926648: ldur            x0, [fp, #-8]
    // 0x192664c: r1 = 2
    //     0x192664c: movz            x1, #0x2
    // 0x1926650: cmp             x1, x0
    // 0x1926654: b.hs            #0x192667c
    // 0x1926658: LoadField: d0 = r2->field_7
    //     0x1926658: ldur            d0, [x2, #7]
    // 0x192665c: ldur            x1, [fp, #-0x10]
    // 0x1926660: StoreField: r1->field_27 = d0
    //     0x1926660: stur            d0, [x1, #0x27]
    // 0x1926664: r0 = Null
    //     0x1926664: mov             x0, NULL
    // 0x1926668: LeaveFrame
    //     0x1926668: mov             SP, fp
    //     0x192666c: ldp             fp, lr, [SP], #0x10
    // 0x1926670: ret
    //     0x1926670: ret             
    // 0x1926674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926678: b               #0x1926604
    // 0x192667c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x192667c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x1927714, size: 0x94
    // 0x1927714: EnterFrame
    //     0x1927714: stp             fp, lr, [SP, #-0x10]!
    //     0x1927718: mov             fp, SP
    // 0x192771c: AllocStack(0x18)
    //     0x192771c: sub             SP, SP, #0x18
    // 0x1927720: CheckStackOverflow
    //     0x1927720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927724: cmp             SP, x16
    //     0x1927728: b.ls            #0x192779c
    // 0x192772c: LoadField: r3 = r1->field_b
    //     0x192772c: ldur            w3, [x1, #0xb]
    // 0x1927730: DecompressPointer r3
    //     0x1927730: add             x3, x3, HEAP, lsl #32
    // 0x1927734: stur            x3, [fp, #-0x10]
    // 0x1927738: LoadField: r0 = r3->field_13
    //     0x1927738: ldur            w0, [x3, #0x13]
    // 0x192773c: r1 = LoadInt32Instr(r0)
    //     0x192773c: sbfx            x1, x0, #1, #0x1f
    // 0x1927740: stur            x1, [fp, #-8]
    // 0x1927744: cmp             x1, #1
    // 0x1927748: b.le            #0x192778c
    // 0x192774c: r0 = 60
    //     0x192774c: movz            x0, #0x3c
    // 0x1927750: branchIfSmi(r2, 0x192775c)
    //     0x1927750: tbz             w2, #0, #0x192775c
    // 0x1927754: r0 = LoadClassIdInstr(r2)
    //     0x1927754: ldur            x0, [x2, #-1]
    //     0x1927758: ubfx            x0, x0, #0xc, #0x14
    // 0x192775c: str             x2, [SP]
    // 0x1927760: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1927760: sub             lr, x0, #0xffd
    //     0x1927764: ldr             lr, [x21, lr, lsl #3]
    //     0x1927768: blr             lr
    // 0x192776c: mov             x2, x0
    // 0x1927770: ldur            x0, [fp, #-8]
    // 0x1927774: r1 = 1
    //     0x1927774: movz            x1, #0x1
    // 0x1927778: cmp             x1, x0
    // 0x192777c: b.hs            #0x19277a4
    // 0x1927780: LoadField: d0 = r2->field_7
    //     0x1927780: ldur            d0, [x2, #7]
    // 0x1927784: ldur            x1, [fp, #-0x10]
    // 0x1927788: StoreField: r1->field_1f = d0
    //     0x1927788: stur            d0, [x1, #0x1f]
    // 0x192778c: r0 = Null
    //     0x192778c: mov             x0, NULL
    // 0x1927790: LeaveFrame
    //     0x1927790: mov             SP, fp
    //     0x1927794: ldp             fp, lr, [SP], #0x10
    // 0x1927798: ret
    //     0x1927798: ret             
    // 0x192779c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192779c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19277a0: b               #0x192772c
    // 0x19277a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19277a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927b54, size: 0x98
    // 0x1927b54: EnterFrame
    //     0x1927b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1927b58: mov             fp, SP
    // 0x1927b5c: AllocStack(0x18)
    //     0x1927b5c: sub             SP, SP, #0x18
    // 0x1927b60: CheckStackOverflow
    //     0x1927b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927b64: cmp             SP, x16
    //     0x1927b68: b.ls            #0x1927be0
    // 0x1927b6c: LoadField: r3 = r1->field_b
    //     0x1927b6c: ldur            w3, [x1, #0xb]
    // 0x1927b70: DecompressPointer r3
    //     0x1927b70: add             x3, x3, HEAP, lsl #32
    // 0x1927b74: stur            x3, [fp, #-0x10]
    // 0x1927b78: LoadField: r0 = r3->field_13
    //     0x1927b78: ldur            w0, [x3, #0x13]
    // 0x1927b7c: r1 = LoadInt32Instr(r0)
    //     0x1927b7c: sbfx            x1, x0, #1, #0x1f
    // 0x1927b80: stur            x1, [fp, #-8]
    // 0x1927b84: cbz             x1, #0x1927bd0
    // 0x1927b88: r0 = 60
    //     0x1927b88: movz            x0, #0x3c
    // 0x1927b8c: branchIfSmi(r2, 0x1927b98)
    //     0x1927b8c: tbz             w2, #0, #0x1927b98
    // 0x1927b90: r0 = LoadClassIdInstr(r2)
    //     0x1927b90: ldur            x0, [x2, #-1]
    //     0x1927b94: ubfx            x0, x0, #0xc, #0x14
    // 0x1927b98: str             x2, [SP]
    // 0x1927b9c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1927b9c: sub             lr, x0, #0xffd
    //     0x1927ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x1927ba4: blr             lr
    // 0x1927ba8: mov             x2, x0
    // 0x1927bac: ldur            x0, [fp, #-8]
    // 0x1927bb0: r1 = 0
    //     0x1927bb0: movz            x1, #0
    // 0x1927bb4: cmp             x1, x0
    // 0x1927bb8: b.hs            #0x1927be8
    // 0x1927bbc: LoadField: d0 = r2->field_7
    //     0x1927bbc: ldur            d0, [x2, #7]
    // 0x1927bc0: ldur            x1, [fp, #-0x10]
    // 0x1927bc4: ArrayStore: r1[0] = d0  ; List_8
    //     0x1927bc4: stur            d0, [x1, #0x17]
    // 0x1927bc8: mov             x0, x2
    // 0x1927bcc: b               #0x1927bd4
    // 0x1927bd0: r0 = 0
    //     0x1927bd0: movz            x0, #0
    // 0x1927bd4: LeaveFrame
    //     0x1927bd4: mov             SP, fp
    //     0x1927bd8: ldp             fp, lr, [SP], #0x10
    // 0x1927bdc: ret
    //     0x1927bdc: ret             
    // 0x1927be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927be4: b               #0x1927b6c
    // 0x1927be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927be8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932580, size: 0x8c
    // 0x1932580: EnterFrame
    //     0x1932580: stp             fp, lr, [SP, #-0x10]!
    //     0x1932584: mov             fp, SP
    // 0x1932588: LoadField: r2 = r1->field_b
    //     0x1932588: ldur            w2, [x1, #0xb]
    // 0x193258c: DecompressPointer r2
    //     0x193258c: add             x2, x2, HEAP, lsl #32
    // 0x1932590: LoadField: r3 = r2->field_13
    //     0x1932590: ldur            w3, [x2, #0x13]
    // 0x1932594: r0 = LoadInt32Instr(r3)
    //     0x1932594: sbfx            x0, x3, #1, #0x1f
    // 0x1932598: cmp             x0, #2
    // 0x193259c: b.le            #0x19325e4
    // 0x19325a0: r1 = 2
    //     0x19325a0: movz            x1, #0x2
    // 0x19325a4: cmp             x1, x0
    // 0x19325a8: b.hs            #0x19325f4
    // 0x19325ac: LoadField: d0 = r2->field_27
    //     0x19325ac: ldur            d0, [x2, #0x27]
    // 0x19325b0: r1 = inline_Allocate_Double()
    //     0x19325b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19325b4: add             x1, x1, #0x10
    //     0x19325b8: cmp             x2, x1
    //     0x19325bc: b.ls            #0x19325f8
    //     0x19325c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x19325c4: sub             x1, x1, #0xf
    //     0x19325c8: movz            x2, #0xe15c
    //     0x19325cc: movk            x2, #0x3, lsl #16
    //     0x19325d0: stur            x2, [x1, #-1]
    // 0x19325d4: dmb             ishst
    // 0x19325d8: StoreField: r1->field_7 = d0
    //     0x19325d8: stur            d0, [x1, #7]
    // 0x19325dc: mov             x0, x1
    // 0x19325e0: b               #0x19325e8
    // 0x19325e4: r0 = 0
    //     0x19325e4: movz            x0, #0
    // 0x19325e8: LeaveFrame
    //     0x19325e8: mov             SP, fp
    //     0x19325ec: ldp             fp, lr, [SP], #0x10
    // 0x19325f0: ret
    //     0x19325f0: ret             
    // 0x19325f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19325f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19325f8: SaveReg d0
    //     0x19325f8: str             q0, [SP, #-0x10]!
    // 0x19325fc: r0 = AllocateDouble()
    //     0x19325fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1932600: mov             x1, x0
    // 0x1932604: RestoreReg d0
    //     0x1932604: ldr             q0, [SP], #0x10
    // 0x1932608: b               #0x19325d8
  }
  get _ a(/* No info */) {
    // ** addr: 0x193310c, size: 0x8c
    // 0x193310c: EnterFrame
    //     0x193310c: stp             fp, lr, [SP, #-0x10]!
    //     0x1933110: mov             fp, SP
    // 0x1933114: LoadField: r2 = r1->field_b
    //     0x1933114: ldur            w2, [x1, #0xb]
    // 0x1933118: DecompressPointer r2
    //     0x1933118: add             x2, x2, HEAP, lsl #32
    // 0x193311c: LoadField: r3 = r2->field_13
    //     0x193311c: ldur            w3, [x2, #0x13]
    // 0x1933120: r0 = LoadInt32Instr(r3)
    //     0x1933120: sbfx            x0, x3, #1, #0x1f
    // 0x1933124: cmp             x0, #3
    // 0x1933128: b.le            #0x1933170
    // 0x193312c: r1 = 3
    //     0x193312c: movz            x1, #0x3
    // 0x1933130: cmp             x1, x0
    // 0x1933134: b.hs            #0x1933180
    // 0x1933138: LoadField: d0 = r2->field_2f
    //     0x1933138: ldur            d0, [x2, #0x2f]
    // 0x193313c: r1 = inline_Allocate_Double()
    //     0x193313c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1933140: add             x1, x1, #0x10
    //     0x1933144: cmp             x2, x1
    //     0x1933148: b.ls            #0x1933184
    //     0x193314c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1933150: sub             x1, x1, #0xf
    //     0x1933154: movz            x2, #0xe15c
    //     0x1933158: movk            x2, #0x3, lsl #16
    //     0x193315c: stur            x2, [x1, #-1]
    // 0x1933160: dmb             ishst
    // 0x1933164: StoreField: r1->field_7 = d0
    //     0x1933164: stur            d0, [x1, #7]
    // 0x1933168: mov             x0, x1
    // 0x193316c: b               #0x1933174
    // 0x1933170: r0 = 2
    //     0x1933170: movz            x0, #0x2
    // 0x1933174: LeaveFrame
    //     0x1933174: mov             SP, fp
    //     0x1933178: ldp             fp, lr, [SP], #0x10
    // 0x193317c: ret
    //     0x193317c: ret             
    // 0x1933180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933180: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933184: SaveReg d0
    //     0x1933184: str             q0, [SP, #-0x10]!
    // 0x1933188: r0 = AllocateDouble()
    //     0x1933188: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x193318c: mov             x1, x0
    // 0x1933190: RestoreReg d0
    //     0x1933190: ldr             q0, [SP], #0x10
    // 0x1933194: b               #0x1933164
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933c9c, size: 0x8c
    // 0x1933c9c: EnterFrame
    //     0x1933c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1933ca0: mov             fp, SP
    // 0x1933ca4: LoadField: r2 = r1->field_b
    //     0x1933ca4: ldur            w2, [x1, #0xb]
    // 0x1933ca8: DecompressPointer r2
    //     0x1933ca8: add             x2, x2, HEAP, lsl #32
    // 0x1933cac: LoadField: r3 = r2->field_13
    //     0x1933cac: ldur            w3, [x2, #0x13]
    // 0x1933cb0: r0 = LoadInt32Instr(r3)
    //     0x1933cb0: sbfx            x0, x3, #1, #0x1f
    // 0x1933cb4: cmp             x0, #1
    // 0x1933cb8: b.le            #0x1933d00
    // 0x1933cbc: r1 = 1
    //     0x1933cbc: movz            x1, #0x1
    // 0x1933cc0: cmp             x1, x0
    // 0x1933cc4: b.hs            #0x1933d10
    // 0x1933cc8: LoadField: d0 = r2->field_1f
    //     0x1933cc8: ldur            d0, [x2, #0x1f]
    // 0x1933ccc: r1 = inline_Allocate_Double()
    //     0x1933ccc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1933cd0: add             x1, x1, #0x10
    //     0x1933cd4: cmp             x2, x1
    //     0x1933cd8: b.ls            #0x1933d14
    //     0x1933cdc: str             x1, [THR, #0x60]  ; THR::top
    //     0x1933ce0: sub             x1, x1, #0xf
    //     0x1933ce4: movz            x2, #0xe15c
    //     0x1933ce8: movk            x2, #0x3, lsl #16
    //     0x1933cec: stur            x2, [x1, #-1]
    // 0x1933cf0: dmb             ishst
    // 0x1933cf4: StoreField: r1->field_7 = d0
    //     0x1933cf4: stur            d0, [x1, #7]
    // 0x1933cf8: mov             x0, x1
    // 0x1933cfc: b               #0x1933d04
    // 0x1933d00: r0 = 0
    //     0x1933d00: movz            x0, #0
    // 0x1933d04: LeaveFrame
    //     0x1933d04: mov             SP, fp
    //     0x1933d08: ldp             fp, lr, [SP], #0x10
    // 0x1933d0c: ret
    //     0x1933d0c: ret             
    // 0x1933d10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933d10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933d14: SaveReg d0
    //     0x1933d14: str             q0, [SP, #-0x10]!
    // 0x1933d18: r0 = AllocateDouble()
    //     0x1933d18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1933d1c: mov             x1, x0
    // 0x1933d20: RestoreReg d0
    //     0x1933d20: ldr             q0, [SP], #0x10
    // 0x1933d24: b               #0x1933cf4
  }
  get _ r(/* No info */) {
    // ** addr: 0x19349d8, size: 0x88
    // 0x19349d8: EnterFrame
    //     0x19349d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19349dc: mov             fp, SP
    // 0x19349e0: LoadField: r2 = r1->field_b
    //     0x19349e0: ldur            w2, [x1, #0xb]
    // 0x19349e4: DecompressPointer r2
    //     0x19349e4: add             x2, x2, HEAP, lsl #32
    // 0x19349e8: LoadField: r3 = r2->field_13
    //     0x19349e8: ldur            w3, [x2, #0x13]
    // 0x19349ec: r0 = LoadInt32Instr(r3)
    //     0x19349ec: sbfx            x0, x3, #1, #0x1f
    // 0x19349f0: cbz             x0, #0x1934a38
    // 0x19349f4: r1 = 0
    //     0x19349f4: movz            x1, #0
    // 0x19349f8: cmp             x1, x0
    // 0x19349fc: b.hs            #0x1934a48
    // 0x1934a00: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1934a00: ldur            d0, [x2, #0x17]
    // 0x1934a04: r1 = inline_Allocate_Double()
    //     0x1934a04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1934a08: add             x1, x1, #0x10
    //     0x1934a0c: cmp             x2, x1
    //     0x1934a10: b.ls            #0x1934a4c
    //     0x1934a14: str             x1, [THR, #0x60]  ; THR::top
    //     0x1934a18: sub             x1, x1, #0xf
    //     0x1934a1c: movz            x2, #0xe15c
    //     0x1934a20: movk            x2, #0x3, lsl #16
    //     0x1934a24: stur            x2, [x1, #-1]
    // 0x1934a28: dmb             ishst
    // 0x1934a2c: StoreField: r1->field_7 = d0
    //     0x1934a2c: stur            d0, [x1, #7]
    // 0x1934a30: mov             x0, x1
    // 0x1934a34: b               #0x1934a3c
    // 0x1934a38: r0 = 0
    //     0x1934a38: movz            x0, #0
    // 0x1934a3c: LeaveFrame
    //     0x1934a3c: mov             SP, fp
    //     0x1934a40: ldp             fp, lr, [SP], #0x10
    // 0x1934a44: ret
    //     0x1934a44: ret             
    // 0x1934a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934a48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934a4c: SaveReg d0
    //     0x1934a4c: str             q0, [SP, #-0x10]!
    // 0x1934a50: r0 = AllocateDouble()
    //     0x1934a50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1934a54: mov             x1, x0
    // 0x1934a58: RestoreReg d0
    //     0x1934a58: ldr             q0, [SP], #0x10
    // 0x1934a5c: b               #0x1934a2c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1939a28, size: 0x1ac
    // 0x1939a28: EnterFrame
    //     0x1939a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1939a2c: mov             fp, SP
    // 0x1939a30: AllocStack(0x10)
    //     0x1939a30: sub             SP, SP, #0x10
    // 0x1939a34: CheckStackOverflow
    //     0x1939a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1939a38: cmp             SP, x16
    //     0x1939a3c: b.ls            #0x1939bcc
    // 0x1939a40: ldr             x3, [fp, #0x10]
    // 0x1939a44: cmp             w3, NULL
    // 0x1939a48: b.ne            #0x1939a5c
    // 0x1939a4c: r0 = false
    //     0x1939a4c: add             x0, NULL, #0x30  ; false
    // 0x1939a50: LeaveFrame
    //     0x1939a50: mov             SP, fp
    //     0x1939a54: ldp             fp, lr, [SP], #0x10
    // 0x1939a58: ret
    //     0x1939a58: ret             
    // 0x1939a5c: mov             x0, x3
    // 0x1939a60: r2 = Null
    //     0x1939a60: mov             x2, NULL
    // 0x1939a64: r1 = Null
    //     0x1939a64: mov             x1, NULL
    // 0x1939a68: cmp             w0, NULL
    // 0x1939a6c: b.eq            #0x1939b04
    // 0x1939a70: branchIfSmi(r0, 0x1939b04)
    //     0x1939a70: tbz             w0, #0, #0x1939b04
    // 0x1939a74: r3 = LoadClassIdInstr(r0)
    //     0x1939a74: ldur            x3, [x0, #-1]
    //     0x1939a78: ubfx            x3, x3, #0xc, #0x14
    // 0x1939a7c: r17 = 11120
    //     0x1939a7c: movz            x17, #0x2b70
    // 0x1939a80: cmp             x3, x17
    // 0x1939a84: b.eq            #0x1939b0c
    // 0x1939a88: r4 = LoadClassIdInstr(r0)
    //     0x1939a88: ldur            x4, [x0, #-1]
    //     0x1939a8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1939a90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1939a94: ldr             x3, [x3, #0x18]
    // 0x1939a98: ldr             x3, [x3, x4, lsl #3]
    // 0x1939a9c: LoadField: r3 = r3->field_2b
    //     0x1939a9c: ldur            w3, [x3, #0x2b]
    // 0x1939aa0: DecompressPointer r3
    //     0x1939aa0: add             x3, x3, HEAP, lsl #32
    // 0x1939aa4: cmp             w3, NULL
    // 0x1939aa8: b.eq            #0x1939b04
    // 0x1939aac: LoadField: r3 = r3->field_f
    //     0x1939aac: ldur            w3, [x3, #0xf]
    // 0x1939ab0: lsr             x3, x3, #3
    // 0x1939ab4: r17 = 11120
    //     0x1939ab4: movz            x17, #0x2b70
    // 0x1939ab8: cmp             x3, x17
    // 0x1939abc: b.eq            #0x1939b0c
    // 0x1939ac0: r3 = SubtypeTestCache
    //     0x1939ac0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e6d8] SubtypeTestCache
    //     0x1939ac4: ldr             x3, [x3, #0x6d8]
    // 0x1939ac8: r30 = Subtype1TestCacheStub
    //     0x1939ac8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1939acc: LoadField: r30 = r30->field_7
    //     0x1939acc: ldur            lr, [lr, #7]
    // 0x1939ad0: blr             lr
    // 0x1939ad4: cmp             w7, NULL
    // 0x1939ad8: b.eq            #0x1939ae4
    // 0x1939adc: tbnz            w7, #4, #0x1939b04
    // 0x1939ae0: b               #0x1939b0c
    // 0x1939ae4: r8 = Color
    //     0x1939ae4: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e6e0] Type: Color
    //     0x1939ae8: ldr             x8, [x8, #0x6e0]
    // 0x1939aec: r3 = SubtypeTestCache
    //     0x1939aec: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e6e8] SubtypeTestCache
    //     0x1939af0: ldr             x3, [x3, #0x6e8]
    // 0x1939af4: r30 = InstanceOfStub
    //     0x1939af4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1939af8: LoadField: r30 = r30->field_7
    //     0x1939af8: ldur            lr, [lr, #7]
    // 0x1939afc: blr             lr
    // 0x1939b00: b               #0x1939b10
    // 0x1939b04: r0 = false
    //     0x1939b04: add             x0, NULL, #0x30  ; false
    // 0x1939b08: b               #0x1939b10
    // 0x1939b0c: r0 = true
    //     0x1939b0c: add             x0, NULL, #0x20  ; true
    // 0x1939b10: tbnz            w0, #4, #0x1939bbc
    // 0x1939b14: ldr             x2, [fp, #0x18]
    // 0x1939b18: ldr             x1, [fp, #0x10]
    // 0x1939b1c: r0 = LoadClassIdInstr(r1)
    //     0x1939b1c: ldur            x0, [x1, #-1]
    //     0x1939b20: ubfx            x0, x0, #0xc, #0x14
    // 0x1939b24: str             x1, [SP]
    // 0x1939b28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1939b28: movz            x17, #0x66a6
    //     0x1939b2c: movk            x17, #0x1, lsl #16
    //     0x1939b30: add             lr, x0, x17
    //     0x1939b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1939b38: blr             lr
    // 0x1939b3c: ldr             x2, [fp, #0x18]
    // 0x1939b40: LoadField: r1 = r2->field_b
    //     0x1939b40: ldur            w1, [x2, #0xb]
    // 0x1939b44: DecompressPointer r1
    //     0x1939b44: add             x1, x1, HEAP, lsl #32
    // 0x1939b48: LoadField: r3 = r1->field_13
    //     0x1939b48: ldur            w3, [x1, #0x13]
    // 0x1939b4c: cmp             w0, w3
    // 0x1939b50: b.ne            #0x1939bbc
    // 0x1939b54: ldr             x0, [fp, #0x10]
    // 0x1939b58: r1 = LoadClassIdInstr(r0)
    //     0x1939b58: ldur            x1, [x0, #-1]
    //     0x1939b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1939b60: str             x0, [SP]
    // 0x1939b64: mov             x0, x1
    // 0x1939b68: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1939b68: movz            x17, #0x98c2
    //     0x1939b6c: add             lr, x0, x17
    //     0x1939b70: ldr             lr, [x21, lr, lsl #3]
    //     0x1939b74: blr             lr
    // 0x1939b78: ldr             x2, [fp, #0x18]
    // 0x1939b7c: stur            x0, [fp, #-8]
    // 0x1939b80: LoadField: r1 = r2->field_7
    //     0x1939b80: ldur            w1, [x2, #7]
    // 0x1939b84: DecompressPointer r1
    //     0x1939b84: add             x1, x1, HEAP, lsl #32
    // 0x1939b88: r0 = _GrowableList.of()
    //     0x1939b88: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1939b8c: mov             x1, x0
    // 0x1939b90: r0 = hashAll()
    //     0x1939b90: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1939b94: ldur            x1, [fp, #-8]
    // 0x1939b98: r2 = LoadInt32Instr(r1)
    //     0x1939b98: sbfx            x2, x1, #1, #0x1f
    //     0x1939b9c: tbz             w1, #0, #0x1939ba4
    //     0x1939ba0: ldur            x2, [x1, #7]
    // 0x1939ba4: cmp             x2, x0
    // 0x1939ba8: r16 = true
    //     0x1939ba8: add             x16, NULL, #0x20  ; true
    // 0x1939bac: r17 = false
    //     0x1939bac: add             x17, NULL, #0x30  ; false
    // 0x1939bb0: csel            x1, x16, x17, eq
    // 0x1939bb4: mov             x0, x1
    // 0x1939bb8: b               #0x1939bc0
    // 0x1939bbc: r0 = false
    //     0x1939bbc: add             x0, NULL, #0x30  ; false
    // 0x1939bc0: LeaveFrame
    //     0x1939bc0: mov             SP, fp
    //     0x1939bc4: ldp             fp, lr, [SP], #0x10
    // 0x1939bc8: ret
    //     0x1939bc8: ret             
    // 0x1939bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1939bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1939bd0: b               #0x1939a40
  }
}
