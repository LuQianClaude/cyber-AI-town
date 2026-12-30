// lib: , url: package:image/src/color/color_float16.dart

// class id: 1049484, size: 0x8
class :: {
}

// class id: 11119, size: 0x10, field offset: 0xc
class ColorFloat16 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat16) {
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
  void []=(ColorFloat16, int, num) {
    // ** addr: 0x1003a1c, size: 0xbc
    // 0x1003a1c: EnterFrame
    //     0x1003a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1003a20: mov             fp, SP
    // 0x1003a24: CheckStackOverflow
    //     0x1003a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003a28: cmp             SP, x16
    //     0x1003a2c: b.ls            #0x1003ab8
    // 0x1003a30: ldr             x0, [fp, #0x18]
    // 0x1003a34: r2 = Null
    //     0x1003a34: mov             x2, NULL
    // 0x1003a38: r1 = Null
    //     0x1003a38: mov             x1, NULL
    // 0x1003a3c: branchIfSmi(r0, 0x1003a64)
    //     0x1003a3c: tbz             w0, #0, #0x1003a64
    // 0x1003a40: r4 = LoadClassIdInstr(r0)
    //     0x1003a40: ldur            x4, [x0, #-1]
    //     0x1003a44: ubfx            x4, x4, #0xc, #0x14
    // 0x1003a48: sub             x4, x4, #0x3c
    // 0x1003a4c: cmp             x4, #1
    // 0x1003a50: b.ls            #0x1003a64
    // 0x1003a54: r8 = int
    //     0x1003a54: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003a58: r3 = Null
    //     0x1003a58: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e780] Null
    //     0x1003a5c: ldr             x3, [x3, #0x780]
    // 0x1003a60: r0 = int()
    //     0x1003a60: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003a64: ldr             x0, [fp, #0x10]
    // 0x1003a68: r2 = Null
    //     0x1003a68: mov             x2, NULL
    // 0x1003a6c: r1 = Null
    //     0x1003a6c: mov             x1, NULL
    // 0x1003a70: branchIfSmi(r0, 0x1003a98)
    //     0x1003a70: tbz             w0, #0, #0x1003a98
    // 0x1003a74: r4 = LoadClassIdInstr(r0)
    //     0x1003a74: ldur            x4, [x0, #-1]
    //     0x1003a78: ubfx            x4, x4, #0xc, #0x14
    // 0x1003a7c: sub             x4, x4, #0x3c
    // 0x1003a80: cmp             x4, #2
    // 0x1003a84: b.ls            #0x1003a98
    // 0x1003a88: r8 = num
    //     0x1003a88: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1003a8c: r3 = Null
    //     0x1003a8c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e790] Null
    //     0x1003a90: ldr             x3, [x3, #0x790]
    // 0x1003a94: r0 = num()
    //     0x1003a94: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1003a98: ldr             x1, [fp, #0x20]
    // 0x1003a9c: ldr             x2, [fp, #0x18]
    // 0x1003aa0: ldr             x3, [fp, #0x10]
    // 0x1003aa4: r0 = []=()
    //     0x1003aa4: bl              #0x1925fd4  ; [package:image/src/color/color_float16.dart] ColorFloat16::[]=
    // 0x1003aa8: r0 = Null
    //     0x1003aa8: mov             x0, NULL
    // 0x1003aac: LeaveFrame
    //     0x1003aac: mov             SP, fp
    //     0x1003ab0: ldp             fp, lr, [SP], #0x10
    // 0x1003ab4: ret
    //     0x1003ab4: ret             
    // 0x1003ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003abc: b               #0x1003a30
  }
  num [](ColorFloat16, int) {
    // ** addr: 0x1003ad8, size: 0x80
    // 0x1003ad8: EnterFrame
    //     0x1003ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1003adc: mov             fp, SP
    // 0x1003ae0: CheckStackOverflow
    //     0x1003ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003ae4: cmp             SP, x16
    //     0x1003ae8: b.ls            #0x1003b38
    // 0x1003aec: ldr             x0, [fp, #0x10]
    // 0x1003af0: r2 = Null
    //     0x1003af0: mov             x2, NULL
    // 0x1003af4: r1 = Null
    //     0x1003af4: mov             x1, NULL
    // 0x1003af8: branchIfSmi(r0, 0x1003b20)
    //     0x1003af8: tbz             w0, #0, #0x1003b20
    // 0x1003afc: r4 = LoadClassIdInstr(r0)
    //     0x1003afc: ldur            x4, [x0, #-1]
    //     0x1003b00: ubfx            x4, x4, #0xc, #0x14
    // 0x1003b04: sub             x4, x4, #0x3c
    // 0x1003b08: cmp             x4, #1
    // 0x1003b0c: b.ls            #0x1003b20
    // 0x1003b10: r8 = int
    //     0x1003b10: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003b14: r3 = Null
    //     0x1003b14: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e7a0] Null
    //     0x1003b18: ldr             x3, [x3, #0x7a0]
    // 0x1003b1c: r0 = int()
    //     0x1003b1c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003b20: ldr             x1, [fp, #0x18]
    // 0x1003b24: ldr             x2, [fp, #0x10]
    // 0x1003b28: r0 = []()
    //     0x1003b28: bl              #0x191dbc4  ; [package:image/src/color/color_float16.dart] ColorFloat16::[]
    // 0x1003b2c: LeaveFrame
    //     0x1003b2c: mov             SP, fp
    //     0x1003b30: ldp             fp, lr, [SP], #0x10
    // 0x1003b34: ret
    //     0x1003b34: ret             
    // 0x1003b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003b3c: b               #0x1003aec
  }
  _ set(/* No info */) {
    // ** addr: 0x190d2b0, size: 0xd4
    // 0x190d2b0: EnterFrame
    //     0x190d2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x190d2b4: mov             fp, SP
    // 0x190d2b8: AllocStack(0x10)
    //     0x190d2b8: sub             SP, SP, #0x10
    // 0x190d2bc: SetupParameters(ColorFloat16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d2bc: mov             x3, x1
    //     0x190d2c0: stur            x1, [fp, #-8]
    //     0x190d2c4: stur            x2, [fp, #-0x10]
    // 0x190d2c8: CheckStackOverflow
    //     0x190d2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d2cc: cmp             SP, x16
    //     0x190d2d0: b.ls            #0x190d37c
    // 0x190d2d4: r0 = LoadClassIdInstr(r2)
    //     0x190d2d4: ldur            x0, [x2, #-1]
    //     0x190d2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x190d2dc: mov             x1, x2
    // 0x190d2e0: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d2e0: add             lr, x0, #0x3d3
    //     0x190d2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x190d2e8: blr             lr
    // 0x190d2ec: ldur            x1, [fp, #-8]
    // 0x190d2f0: mov             x2, x0
    // 0x190d2f4: r0 = r=()
    //     0x190d2f4: bl              #0x1927a24  ; [package:image/src/color/color_float16.dart] ColorFloat16::r=
    // 0x190d2f8: ldur            x2, [fp, #-0x10]
    // 0x190d2fc: r0 = LoadClassIdInstr(r2)
    //     0x190d2fc: ldur            x0, [x2, #-1]
    //     0x190d300: ubfx            x0, x0, #0xc, #0x14
    // 0x190d304: mov             x1, x2
    // 0x190d308: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d308: add             lr, x0, #0x412
    //     0x190d30c: ldr             lr, [x21, lr, lsl #3]
    //     0x190d310: blr             lr
    // 0x190d314: ldur            x1, [fp, #-8]
    // 0x190d318: mov             x2, x0
    // 0x190d31c: r0 = g=()
    //     0x190d31c: bl              #0x19275e4  ; [package:image/src/color/color_float16.dart] ColorFloat16::g=
    // 0x190d320: ldur            x2, [fp, #-0x10]
    // 0x190d324: r0 = LoadClassIdInstr(r2)
    //     0x190d324: ldur            x0, [x2, #-1]
    //     0x190d328: ubfx            x0, x0, #0xc, #0x14
    // 0x190d32c: mov             x1, x2
    // 0x190d330: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d330: add             lr, x0, #0x4cc
    //     0x190d334: ldr             lr, [x21, lr, lsl #3]
    //     0x190d338: blr             lr
    // 0x190d33c: ldur            x1, [fp, #-8]
    // 0x190d340: mov             x2, x0
    // 0x190d344: r0 = b=()
    //     0x190d344: bl              #0x19264bc  ; [package:image/src/color/color_float16.dart] ColorFloat16::b=
    // 0x190d348: ldur            x1, [fp, #-0x10]
    // 0x190d34c: r0 = LoadClassIdInstr(r1)
    //     0x190d34c: ldur            x0, [x1, #-1]
    //     0x190d350: ubfx            x0, x0, #0xc, #0x14
    // 0x190d354: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d354: add             lr, x0, #0x446
    //     0x190d358: ldr             lr, [x21, lr, lsl #3]
    //     0x190d35c: blr             lr
    // 0x190d360: ldur            x1, [fp, #-8]
    // 0x190d364: mov             x2, x0
    // 0x190d368: r0 = a=()
    //     0x190d368: bl              #0x1924544  ; [package:image/src/color/color_float16.dart] ColorFloat16::a=
    // 0x190d36c: r0 = Null
    //     0x190d36c: mov             x0, NULL
    // 0x190d370: LeaveFrame
    //     0x190d370: mov             SP, fp
    //     0x190d374: ldp             fp, lr, [SP], #0x10
    // 0x190d378: ret
    //     0x190d378: ret             
    // 0x190d37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d380: b               #0x190d2d4
  }
  num [](ColorFloat16, int) {
    // ** addr: 0x191dbc4, size: 0x10c
    // 0x191dbc4: EnterFrame
    //     0x191dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x191dbc8: mov             fp, SP
    // 0x191dbcc: AllocStack(0x8)
    //     0x191dbcc: sub             SP, SP, #8
    // 0x191dbd0: CheckStackOverflow
    //     0x191dbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191dbd4: cmp             SP, x16
    //     0x191dbd8: b.ls            #0x191dcac
    // 0x191dbdc: LoadField: r3 = r1->field_b
    //     0x191dbdc: ldur            w3, [x1, #0xb]
    // 0x191dbe0: DecompressPointer r3
    //     0x191dbe0: add             x3, x3, HEAP, lsl #32
    // 0x191dbe4: LoadField: r0 = r3->field_13
    //     0x191dbe4: ldur            w0, [x3, #0x13]
    // 0x191dbe8: r4 = LoadInt32Instr(r2)
    //     0x191dbe8: sbfx            x4, x2, #1, #0x1f
    //     0x191dbec: tbz             w2, #0, #0x191dbf4
    //     0x191dbf0: ldur            x4, [x2, #7]
    // 0x191dbf4: r1 = LoadInt32Instr(r0)
    //     0x191dbf4: sbfx            x1, x0, #1, #0x1f
    // 0x191dbf8: cmp             x4, x1
    // 0x191dbfc: b.ge            #0x191dc9c
    // 0x191dc00: mov             x0, x1
    // 0x191dc04: mov             x1, x4
    // 0x191dc08: cmp             x1, x0
    // 0x191dc0c: b.hs            #0x191dcb4
    // 0x191dc10: add             x16, x3, x4, lsl #1
    // 0x191dc14: ldurh           w1, [x16, #0x17]
    // 0x191dc18: stur            x1, [fp, #-8]
    // 0x191dc1c: r0 = LoadStaticField(0x10a4)
    //     0x191dc1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x191dc20: ldr             x0, [x0, #0x2148]
    // 0x191dc24: cmp             w0, NULL
    // 0x191dc28: b.eq            #0x191dc38
    // 0x191dc2c: mov             x3, x0
    // 0x191dc30: mov             x2, x1
    // 0x191dc34: b               #0x191dc44
    // 0x191dc38: r0 = _initialize()
    //     0x191dc38: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x191dc3c: mov             x3, x0
    // 0x191dc40: ldur            x2, [fp, #-8]
    // 0x191dc44: LoadField: r4 = r3->field_13
    //     0x191dc44: ldur            w4, [x3, #0x13]
    // 0x191dc48: r0 = LoadInt32Instr(r4)
    //     0x191dc48: sbfx            x0, x4, #1, #0x1f
    // 0x191dc4c: mov             x1, x2
    // 0x191dc50: cmp             x1, x0
    // 0x191dc54: b.hs            #0x191dcb8
    // 0x191dc58: LoadField: r1 = r3->field_7
    //     0x191dc58: ldur            x1, [x3, #7]
    // 0x191dc5c: add             x16, x1, x2, lsl #2
    // 0x191dc60: ldr             s0, [x16]
    // 0x191dc64: fcvt            d1, s0
    // 0x191dc68: r1 = inline_Allocate_Double()
    //     0x191dc68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x191dc6c: add             x1, x1, #0x10
    //     0x191dc70: cmp             x2, x1
    //     0x191dc74: b.ls            #0x191dcbc
    //     0x191dc78: str             x1, [THR, #0x60]  ; THR::top
    //     0x191dc7c: sub             x1, x1, #0xf
    //     0x191dc80: movz            x2, #0xe15c
    //     0x191dc84: movk            x2, #0x3, lsl #16
    //     0x191dc88: stur            x2, [x1, #-1]
    // 0x191dc8c: dmb             ishst
    // 0x191dc90: StoreField: r1->field_7 = d1
    //     0x191dc90: stur            d1, [x1, #7]
    // 0x191dc94: mov             x0, x1
    // 0x191dc98: b               #0x191dca0
    // 0x191dc9c: r0 = 0
    //     0x191dc9c: movz            x0, #0
    // 0x191dca0: LeaveFrame
    //     0x191dca0: mov             SP, fp
    //     0x191dca4: ldp             fp, lr, [SP], #0x10
    // 0x191dca8: ret
    //     0x191dca8: ret             
    // 0x191dcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191dcac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191dcb0: b               #0x191dbdc
    // 0x191dcb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191dcb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191dcb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191dcb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191dcbc: SaveReg d1
    //     0x191dcbc: str             q1, [SP, #-0x10]!
    // 0x191dcc0: r0 = AllocateDouble()
    //     0x191dcc0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191dcc4: mov             x1, x0
    // 0x191dcc8: RestoreReg d1
    //     0x191dcc8: ldr             q1, [SP], #0x10
    // 0x191dccc: b               #0x191dc90
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1924544, size: 0x98
    // 0x1924544: EnterFrame
    //     0x1924544: stp             fp, lr, [SP, #-0x10]!
    //     0x1924548: mov             fp, SP
    // 0x192454c: AllocStack(0x18)
    //     0x192454c: sub             SP, SP, #0x18
    // 0x1924550: CheckStackOverflow
    //     0x1924550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924554: cmp             SP, x16
    //     0x1924558: b.ls            #0x19245d0
    // 0x192455c: LoadField: r3 = r1->field_b
    //     0x192455c: ldur            w3, [x1, #0xb]
    // 0x1924560: DecompressPointer r3
    //     0x1924560: add             x3, x3, HEAP, lsl #32
    // 0x1924564: stur            x3, [fp, #-0x10]
    // 0x1924568: LoadField: r0 = r3->field_13
    //     0x1924568: ldur            w0, [x3, #0x13]
    // 0x192456c: r1 = LoadInt32Instr(r0)
    //     0x192456c: sbfx            x1, x0, #1, #0x1f
    // 0x1924570: stur            x1, [fp, #-8]
    // 0x1924574: cmp             x1, #3
    // 0x1924578: b.le            #0x19245c0
    // 0x192457c: r0 = 60
    //     0x192457c: movz            x0, #0x3c
    // 0x1924580: branchIfSmi(r2, 0x192458c)
    //     0x1924580: tbz             w2, #0, #0x192458c
    // 0x1924584: r0 = LoadClassIdInstr(r2)
    //     0x1924584: ldur            x0, [x2, #-1]
    //     0x1924588: ubfx            x0, x0, #0xc, #0x14
    // 0x192458c: str             x2, [SP]
    // 0x1924590: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924590: sub             lr, x0, #0xffd
    //     0x1924594: ldr             lr, [x21, lr, lsl #3]
    //     0x1924598: blr             lr
    // 0x192459c: mov             x1, x0
    // 0x19245a0: r0 = doubleToFloat16()
    //     0x19245a0: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x19245a4: mov             x2, x0
    // 0x19245a8: ldur            x0, [fp, #-8]
    // 0x19245ac: r1 = 3
    //     0x19245ac: movz            x1, #0x3
    // 0x19245b0: cmp             x1, x0
    // 0x19245b4: b.hs            #0x19245d8
    // 0x19245b8: ldur            x1, [fp, #-0x10]
    // 0x19245bc: ArrayStore: r1[3] = r2  ; TypeUnknown_2
    //     0x19245bc: sturh           w2, [x1, #0x1d]
    // 0x19245c0: r0 = Null
    //     0x19245c0: mov             x0, NULL
    // 0x19245c4: LeaveFrame
    //     0x19245c4: mov             SP, fp
    //     0x19245c8: ldp             fp, lr, [SP], #0x10
    // 0x19245cc: ret
    //     0x19245cc: ret             
    // 0x19245d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19245d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19245d4: b               #0x192455c
    // 0x19245d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19245d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorFloat16, int, num) {
    // ** addr: 0x1925fd4, size: 0xb0
    // 0x1925fd4: EnterFrame
    //     0x1925fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1925fd8: mov             fp, SP
    // 0x1925fdc: AllocStack(0x20)
    //     0x1925fdc: sub             SP, SP, #0x20
    // 0x1925fe0: CheckStackOverflow
    //     0x1925fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1925fe4: cmp             SP, x16
    //     0x1925fe8: b.ls            #0x1926078
    // 0x1925fec: LoadField: r4 = r1->field_b
    //     0x1925fec: ldur            w4, [x1, #0xb]
    // 0x1925ff0: DecompressPointer r4
    //     0x1925ff0: add             x4, x4, HEAP, lsl #32
    // 0x1925ff4: stur            x4, [fp, #-0x18]
    // 0x1925ff8: LoadField: r0 = r4->field_13
    //     0x1925ff8: ldur            w0, [x4, #0x13]
    // 0x1925ffc: r1 = LoadInt32Instr(r2)
    //     0x1925ffc: sbfx            x1, x2, #1, #0x1f
    //     0x1926000: tbz             w2, #0, #0x1926008
    //     0x1926004: ldur            x1, [x2, #7]
    // 0x1926008: stur            x1, [fp, #-0x10]
    // 0x192600c: r2 = LoadInt32Instr(r0)
    //     0x192600c: sbfx            x2, x0, #1, #0x1f
    // 0x1926010: stur            x2, [fp, #-8]
    // 0x1926014: cmp             x1, x2
    // 0x1926018: b.ge            #0x1926068
    // 0x192601c: r0 = 60
    //     0x192601c: movz            x0, #0x3c
    // 0x1926020: branchIfSmi(r3, 0x192602c)
    //     0x1926020: tbz             w3, #0, #0x192602c
    // 0x1926024: r0 = LoadClassIdInstr(r3)
    //     0x1926024: ldur            x0, [x3, #-1]
    //     0x1926028: ubfx            x0, x0, #0xc, #0x14
    // 0x192602c: str             x3, [SP]
    // 0x1926030: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1926030: sub             lr, x0, #0xffd
    //     0x1926034: ldr             lr, [x21, lr, lsl #3]
    //     0x1926038: blr             lr
    // 0x192603c: mov             x1, x0
    // 0x1926040: r0 = doubleToFloat16()
    //     0x1926040: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1926044: mov             x2, x0
    // 0x1926048: ldur            x0, [fp, #-8]
    // 0x192604c: ldur            x1, [fp, #-0x10]
    // 0x1926050: cmp             x1, x0
    // 0x1926054: b.hs            #0x1926080
    // 0x1926058: ldur            x1, [fp, #-0x18]
    // 0x192605c: ldur            x3, [fp, #-0x10]
    // 0x1926060: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0x1926060: add             x4, x1, x3, lsl #1
    //     0x1926064: sturh           w2, [x4, #0x17]
    // 0x1926068: r0 = Null
    //     0x1926068: mov             x0, NULL
    // 0x192606c: LeaveFrame
    //     0x192606c: mov             SP, fp
    //     0x1926070: ldp             fp, lr, [SP], #0x10
    // 0x1926074: ret
    //     0x1926074: ret             
    // 0x1926078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192607c: b               #0x1925fec
    // 0x1926080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926080: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x19264bc, size: 0x98
    // 0x19264bc: EnterFrame
    //     0x19264bc: stp             fp, lr, [SP, #-0x10]!
    //     0x19264c0: mov             fp, SP
    // 0x19264c4: AllocStack(0x18)
    //     0x19264c4: sub             SP, SP, #0x18
    // 0x19264c8: CheckStackOverflow
    //     0x19264c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19264cc: cmp             SP, x16
    //     0x19264d0: b.ls            #0x1926548
    // 0x19264d4: LoadField: r3 = r1->field_b
    //     0x19264d4: ldur            w3, [x1, #0xb]
    // 0x19264d8: DecompressPointer r3
    //     0x19264d8: add             x3, x3, HEAP, lsl #32
    // 0x19264dc: stur            x3, [fp, #-0x10]
    // 0x19264e0: LoadField: r0 = r3->field_13
    //     0x19264e0: ldur            w0, [x3, #0x13]
    // 0x19264e4: r1 = LoadInt32Instr(r0)
    //     0x19264e4: sbfx            x1, x0, #1, #0x1f
    // 0x19264e8: stur            x1, [fp, #-8]
    // 0x19264ec: cmp             x1, #2
    // 0x19264f0: b.le            #0x1926538
    // 0x19264f4: r0 = 60
    //     0x19264f4: movz            x0, #0x3c
    // 0x19264f8: branchIfSmi(r2, 0x1926504)
    //     0x19264f8: tbz             w2, #0, #0x1926504
    // 0x19264fc: r0 = LoadClassIdInstr(r2)
    //     0x19264fc: ldur            x0, [x2, #-1]
    //     0x1926500: ubfx            x0, x0, #0xc, #0x14
    // 0x1926504: str             x2, [SP]
    // 0x1926508: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1926508: sub             lr, x0, #0xffd
    //     0x192650c: ldr             lr, [x21, lr, lsl #3]
    //     0x1926510: blr             lr
    // 0x1926514: mov             x1, x0
    // 0x1926518: r0 = doubleToFloat16()
    //     0x1926518: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x192651c: mov             x2, x0
    // 0x1926520: ldur            x0, [fp, #-8]
    // 0x1926524: r1 = 2
    //     0x1926524: movz            x1, #0x2
    // 0x1926528: cmp             x1, x0
    // 0x192652c: b.hs            #0x1926550
    // 0x1926530: ldur            x1, [fp, #-0x10]
    // 0x1926534: ArrayStore: r1[2] = r2  ; TypeUnknown_2
    //     0x1926534: sturh           w2, [x1, #0x1b]
    // 0x1926538: r0 = Null
    //     0x1926538: mov             x0, NULL
    // 0x192653c: LeaveFrame
    //     0x192653c: mov             SP, fp
    //     0x1926540: ldp             fp, lr, [SP], #0x10
    // 0x1926544: ret
    //     0x1926544: ret             
    // 0x1926548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192654c: b               #0x19264d4
    // 0x1926550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926550: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19275e4, size: 0x98
    // 0x19275e4: EnterFrame
    //     0x19275e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19275e8: mov             fp, SP
    // 0x19275ec: AllocStack(0x18)
    //     0x19275ec: sub             SP, SP, #0x18
    // 0x19275f0: CheckStackOverflow
    //     0x19275f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19275f4: cmp             SP, x16
    //     0x19275f8: b.ls            #0x1927670
    // 0x19275fc: LoadField: r3 = r1->field_b
    //     0x19275fc: ldur            w3, [x1, #0xb]
    // 0x1927600: DecompressPointer r3
    //     0x1927600: add             x3, x3, HEAP, lsl #32
    // 0x1927604: stur            x3, [fp, #-0x10]
    // 0x1927608: LoadField: r0 = r3->field_13
    //     0x1927608: ldur            w0, [x3, #0x13]
    // 0x192760c: r1 = LoadInt32Instr(r0)
    //     0x192760c: sbfx            x1, x0, #1, #0x1f
    // 0x1927610: stur            x1, [fp, #-8]
    // 0x1927614: cmp             x1, #1
    // 0x1927618: b.le            #0x1927660
    // 0x192761c: r0 = 60
    //     0x192761c: movz            x0, #0x3c
    // 0x1927620: branchIfSmi(r2, 0x192762c)
    //     0x1927620: tbz             w2, #0, #0x192762c
    // 0x1927624: r0 = LoadClassIdInstr(r2)
    //     0x1927624: ldur            x0, [x2, #-1]
    //     0x1927628: ubfx            x0, x0, #0xc, #0x14
    // 0x192762c: str             x2, [SP]
    // 0x1927630: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1927630: sub             lr, x0, #0xffd
    //     0x1927634: ldr             lr, [x21, lr, lsl #3]
    //     0x1927638: blr             lr
    // 0x192763c: mov             x1, x0
    // 0x1927640: r0 = doubleToFloat16()
    //     0x1927640: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1927644: mov             x2, x0
    // 0x1927648: ldur            x0, [fp, #-8]
    // 0x192764c: r1 = 1
    //     0x192764c: movz            x1, #0x1
    // 0x1927650: cmp             x1, x0
    // 0x1927654: b.hs            #0x1927678
    // 0x1927658: ldur            x1, [fp, #-0x10]
    // 0x192765c: ArrayStore: r1[1] = r2  ; TypeUnknown_2
    //     0x192765c: sturh           w2, [x1, #0x19]
    // 0x1927660: r0 = Null
    //     0x1927660: mov             x0, NULL
    // 0x1927664: LeaveFrame
    //     0x1927664: mov             SP, fp
    //     0x1927668: ldp             fp, lr, [SP], #0x10
    // 0x192766c: ret
    //     0x192766c: ret             
    // 0x1927670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927674: b               #0x19275fc
    // 0x1927678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927a24, size: 0x94
    // 0x1927a24: EnterFrame
    //     0x1927a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1927a28: mov             fp, SP
    // 0x1927a2c: AllocStack(0x18)
    //     0x1927a2c: sub             SP, SP, #0x18
    // 0x1927a30: CheckStackOverflow
    //     0x1927a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927a34: cmp             SP, x16
    //     0x1927a38: b.ls            #0x1927aac
    // 0x1927a3c: LoadField: r3 = r1->field_b
    //     0x1927a3c: ldur            w3, [x1, #0xb]
    // 0x1927a40: DecompressPointer r3
    //     0x1927a40: add             x3, x3, HEAP, lsl #32
    // 0x1927a44: stur            x3, [fp, #-0x10]
    // 0x1927a48: LoadField: r0 = r3->field_13
    //     0x1927a48: ldur            w0, [x3, #0x13]
    // 0x1927a4c: r1 = LoadInt32Instr(r0)
    //     0x1927a4c: sbfx            x1, x0, #1, #0x1f
    // 0x1927a50: stur            x1, [fp, #-8]
    // 0x1927a54: cbz             x1, #0x1927a9c
    // 0x1927a58: r0 = 60
    //     0x1927a58: movz            x0, #0x3c
    // 0x1927a5c: branchIfSmi(r2, 0x1927a68)
    //     0x1927a5c: tbz             w2, #0, #0x1927a68
    // 0x1927a60: r0 = LoadClassIdInstr(r2)
    //     0x1927a60: ldur            x0, [x2, #-1]
    //     0x1927a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1927a68: str             x2, [SP]
    // 0x1927a6c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1927a6c: sub             lr, x0, #0xffd
    //     0x1927a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1927a74: blr             lr
    // 0x1927a78: mov             x1, x0
    // 0x1927a7c: r0 = doubleToFloat16()
    //     0x1927a7c: bl              #0x1903e4c  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x1927a80: mov             x2, x0
    // 0x1927a84: ldur            x0, [fp, #-8]
    // 0x1927a88: r1 = 0
    //     0x1927a88: movz            x1, #0
    // 0x1927a8c: cmp             x1, x0
    // 0x1927a90: b.hs            #0x1927ab4
    // 0x1927a94: ldur            x1, [fp, #-0x10]
    // 0x1927a98: ArrayStore: r1[0] = r2  ; TypeUnknown_2
    //     0x1927a98: sturh           w2, [x1, #0x17]
    // 0x1927a9c: r0 = Null
    //     0x1927a9c: mov             x0, NULL
    // 0x1927aa0: LeaveFrame
    //     0x1927aa0: mov             SP, fp
    //     0x1927aa4: ldp             fp, lr, [SP], #0x10
    // 0x1927aa8: ret
    //     0x1927aa8: ret             
    // 0x1927aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927ab0: b               #0x1927a3c
    // 0x1927ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927ab4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x19323f4, size: 0xfc
    // 0x19323f4: EnterFrame
    //     0x19323f4: stp             fp, lr, [SP, #-0x10]!
    //     0x19323f8: mov             fp, SP
    // 0x19323fc: AllocStack(0x8)
    //     0x19323fc: sub             SP, SP, #8
    // 0x1932400: CheckStackOverflow
    //     0x1932400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932404: cmp             SP, x16
    //     0x1932408: b.ls            #0x19324cc
    // 0x193240c: LoadField: r2 = r1->field_b
    //     0x193240c: ldur            w2, [x1, #0xb]
    // 0x1932410: DecompressPointer r2
    //     0x1932410: add             x2, x2, HEAP, lsl #32
    // 0x1932414: LoadField: r0 = r2->field_13
    //     0x1932414: ldur            w0, [x2, #0x13]
    // 0x1932418: r1 = LoadInt32Instr(r0)
    //     0x1932418: sbfx            x1, x0, #1, #0x1f
    // 0x193241c: cmp             x1, #2
    // 0x1932420: b.le            #0x19324bc
    // 0x1932424: mov             x0, x1
    // 0x1932428: r1 = 2
    //     0x1932428: movz            x1, #0x2
    // 0x193242c: cmp             x1, x0
    // 0x1932430: b.hs            #0x19324d4
    // 0x1932434: ldurh           w1, [x2, #0x1b]
    // 0x1932438: stur            x1, [fp, #-8]
    // 0x193243c: r0 = LoadStaticField(0x10a4)
    //     0x193243c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1932440: ldr             x0, [x0, #0x2148]
    // 0x1932444: cmp             w0, NULL
    // 0x1932448: b.eq            #0x1932458
    // 0x193244c: mov             x3, x0
    // 0x1932450: mov             x2, x1
    // 0x1932454: b               #0x1932464
    // 0x1932458: r0 = _initialize()
    //     0x1932458: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x193245c: mov             x3, x0
    // 0x1932460: ldur            x2, [fp, #-8]
    // 0x1932464: LoadField: r4 = r3->field_13
    //     0x1932464: ldur            w4, [x3, #0x13]
    // 0x1932468: r0 = LoadInt32Instr(r4)
    //     0x1932468: sbfx            x0, x4, #1, #0x1f
    // 0x193246c: mov             x1, x2
    // 0x1932470: cmp             x1, x0
    // 0x1932474: b.hs            #0x19324d8
    // 0x1932478: LoadField: r1 = r3->field_7
    //     0x1932478: ldur            x1, [x3, #7]
    // 0x193247c: add             x16, x1, x2, lsl #2
    // 0x1932480: ldr             s0, [x16]
    // 0x1932484: fcvt            d1, s0
    // 0x1932488: r1 = inline_Allocate_Double()
    //     0x1932488: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x193248c: add             x1, x1, #0x10
    //     0x1932490: cmp             x2, x1
    //     0x1932494: b.ls            #0x19324dc
    //     0x1932498: str             x1, [THR, #0x60]  ; THR::top
    //     0x193249c: sub             x1, x1, #0xf
    //     0x19324a0: movz            x2, #0xe15c
    //     0x19324a4: movk            x2, #0x3, lsl #16
    //     0x19324a8: stur            x2, [x1, #-1]
    // 0x19324ac: dmb             ishst
    // 0x19324b0: StoreField: r1->field_7 = d1
    //     0x19324b0: stur            d1, [x1, #7]
    // 0x19324b4: mov             x0, x1
    // 0x19324b8: b               #0x19324c0
    // 0x19324bc: r0 = 0
    //     0x19324bc: movz            x0, #0
    // 0x19324c0: LeaveFrame
    //     0x19324c0: mov             SP, fp
    //     0x19324c4: ldp             fp, lr, [SP], #0x10
    // 0x19324c8: ret
    //     0x19324c8: ret             
    // 0x19324cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19324cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19324d0: b               #0x193240c
    // 0x19324d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19324d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19324d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19324d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19324dc: SaveReg d1
    //     0x19324dc: str             q1, [SP, #-0x10]!
    // 0x19324e0: r0 = AllocateDouble()
    //     0x19324e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19324e4: mov             x1, x0
    // 0x19324e8: RestoreReg d1
    //     0x19324e8: ldr             q1, [SP], #0x10
    // 0x19324ec: b               #0x19324b0
  }
  get _ a(/* No info */) {
    // ** addr: 0x1932f80, size: 0xfc
    // 0x1932f80: EnterFrame
    //     0x1932f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1932f84: mov             fp, SP
    // 0x1932f88: AllocStack(0x8)
    //     0x1932f88: sub             SP, SP, #8
    // 0x1932f8c: CheckStackOverflow
    //     0x1932f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1932f90: cmp             SP, x16
    //     0x1932f94: b.ls            #0x1933058
    // 0x1932f98: LoadField: r2 = r1->field_b
    //     0x1932f98: ldur            w2, [x1, #0xb]
    // 0x1932f9c: DecompressPointer r2
    //     0x1932f9c: add             x2, x2, HEAP, lsl #32
    // 0x1932fa0: LoadField: r0 = r2->field_13
    //     0x1932fa0: ldur            w0, [x2, #0x13]
    // 0x1932fa4: r1 = LoadInt32Instr(r0)
    //     0x1932fa4: sbfx            x1, x0, #1, #0x1f
    // 0x1932fa8: cmp             x1, #3
    // 0x1932fac: b.le            #0x1933048
    // 0x1932fb0: mov             x0, x1
    // 0x1932fb4: r1 = 3
    //     0x1932fb4: movz            x1, #0x3
    // 0x1932fb8: cmp             x1, x0
    // 0x1932fbc: b.hs            #0x1933060
    // 0x1932fc0: ldurh           w1, [x2, #0x1d]
    // 0x1932fc4: stur            x1, [fp, #-8]
    // 0x1932fc8: r0 = LoadStaticField(0x10a4)
    //     0x1932fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1932fcc: ldr             x0, [x0, #0x2148]
    // 0x1932fd0: cmp             w0, NULL
    // 0x1932fd4: b.eq            #0x1932fe4
    // 0x1932fd8: mov             x3, x0
    // 0x1932fdc: mov             x2, x1
    // 0x1932fe0: b               #0x1932ff0
    // 0x1932fe4: r0 = _initialize()
    //     0x1932fe4: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1932fe8: mov             x3, x0
    // 0x1932fec: ldur            x2, [fp, #-8]
    // 0x1932ff0: LoadField: r4 = r3->field_13
    //     0x1932ff0: ldur            w4, [x3, #0x13]
    // 0x1932ff4: r0 = LoadInt32Instr(r4)
    //     0x1932ff4: sbfx            x0, x4, #1, #0x1f
    // 0x1932ff8: mov             x1, x2
    // 0x1932ffc: cmp             x1, x0
    // 0x1933000: b.hs            #0x1933064
    // 0x1933004: LoadField: r1 = r3->field_7
    //     0x1933004: ldur            x1, [x3, #7]
    // 0x1933008: add             x16, x1, x2, lsl #2
    // 0x193300c: ldr             s0, [x16]
    // 0x1933010: fcvt            d1, s0
    // 0x1933014: r1 = inline_Allocate_Double()
    //     0x1933014: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1933018: add             x1, x1, #0x10
    //     0x193301c: cmp             x2, x1
    //     0x1933020: b.ls            #0x1933068
    //     0x1933024: str             x1, [THR, #0x60]  ; THR::top
    //     0x1933028: sub             x1, x1, #0xf
    //     0x193302c: movz            x2, #0xe15c
    //     0x1933030: movk            x2, #0x3, lsl #16
    //     0x1933034: stur            x2, [x1, #-1]
    // 0x1933038: dmb             ishst
    // 0x193303c: StoreField: r1->field_7 = d1
    //     0x193303c: stur            d1, [x1, #7]
    // 0x1933040: mov             x0, x1
    // 0x1933044: b               #0x193304c
    // 0x1933048: r0 = 0
    //     0x1933048: movz            x0, #0
    // 0x193304c: LeaveFrame
    //     0x193304c: mov             SP, fp
    //     0x1933050: ldp             fp, lr, [SP], #0x10
    // 0x1933054: ret
    //     0x1933054: ret             
    // 0x1933058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193305c: b               #0x1932f98
    // 0x1933060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933060: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933064: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933068: SaveReg d1
    //     0x1933068: str             q1, [SP, #-0x10]!
    // 0x193306c: r0 = AllocateDouble()
    //     0x193306c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1933070: mov             x1, x0
    // 0x1933074: RestoreReg d1
    //     0x1933074: ldr             q1, [SP], #0x10
    // 0x1933078: b               #0x193303c
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933b10, size: 0xfc
    // 0x1933b10: EnterFrame
    //     0x1933b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1933b14: mov             fp, SP
    // 0x1933b18: AllocStack(0x8)
    //     0x1933b18: sub             SP, SP, #8
    // 0x1933b1c: CheckStackOverflow
    //     0x1933b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1933b20: cmp             SP, x16
    //     0x1933b24: b.ls            #0x1933be8
    // 0x1933b28: LoadField: r2 = r1->field_b
    //     0x1933b28: ldur            w2, [x1, #0xb]
    // 0x1933b2c: DecompressPointer r2
    //     0x1933b2c: add             x2, x2, HEAP, lsl #32
    // 0x1933b30: LoadField: r0 = r2->field_13
    //     0x1933b30: ldur            w0, [x2, #0x13]
    // 0x1933b34: r1 = LoadInt32Instr(r0)
    //     0x1933b34: sbfx            x1, x0, #1, #0x1f
    // 0x1933b38: cmp             x1, #1
    // 0x1933b3c: b.le            #0x1933bd8
    // 0x1933b40: mov             x0, x1
    // 0x1933b44: r1 = 1
    //     0x1933b44: movz            x1, #0x1
    // 0x1933b48: cmp             x1, x0
    // 0x1933b4c: b.hs            #0x1933bf0
    // 0x1933b50: ldurh           w1, [x2, #0x19]
    // 0x1933b54: stur            x1, [fp, #-8]
    // 0x1933b58: r0 = LoadStaticField(0x10a4)
    //     0x1933b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1933b5c: ldr             x0, [x0, #0x2148]
    // 0x1933b60: cmp             w0, NULL
    // 0x1933b64: b.eq            #0x1933b74
    // 0x1933b68: mov             x3, x0
    // 0x1933b6c: mov             x2, x1
    // 0x1933b70: b               #0x1933b80
    // 0x1933b74: r0 = _initialize()
    //     0x1933b74: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1933b78: mov             x3, x0
    // 0x1933b7c: ldur            x2, [fp, #-8]
    // 0x1933b80: LoadField: r4 = r3->field_13
    //     0x1933b80: ldur            w4, [x3, #0x13]
    // 0x1933b84: r0 = LoadInt32Instr(r4)
    //     0x1933b84: sbfx            x0, x4, #1, #0x1f
    // 0x1933b88: mov             x1, x2
    // 0x1933b8c: cmp             x1, x0
    // 0x1933b90: b.hs            #0x1933bf4
    // 0x1933b94: LoadField: r1 = r3->field_7
    //     0x1933b94: ldur            x1, [x3, #7]
    // 0x1933b98: add             x16, x1, x2, lsl #2
    // 0x1933b9c: ldr             s0, [x16]
    // 0x1933ba0: fcvt            d1, s0
    // 0x1933ba4: r1 = inline_Allocate_Double()
    //     0x1933ba4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1933ba8: add             x1, x1, #0x10
    //     0x1933bac: cmp             x2, x1
    //     0x1933bb0: b.ls            #0x1933bf8
    //     0x1933bb4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1933bb8: sub             x1, x1, #0xf
    //     0x1933bbc: movz            x2, #0xe15c
    //     0x1933bc0: movk            x2, #0x3, lsl #16
    //     0x1933bc4: stur            x2, [x1, #-1]
    // 0x1933bc8: dmb             ishst
    // 0x1933bcc: StoreField: r1->field_7 = d1
    //     0x1933bcc: stur            d1, [x1, #7]
    // 0x1933bd0: mov             x0, x1
    // 0x1933bd4: b               #0x1933bdc
    // 0x1933bd8: r0 = 0
    //     0x1933bd8: movz            x0, #0
    // 0x1933bdc: LeaveFrame
    //     0x1933bdc: mov             SP, fp
    //     0x1933be0: ldp             fp, lr, [SP], #0x10
    // 0x1933be4: ret
    //     0x1933be4: ret             
    // 0x1933be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1933be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1933bec: b               #0x1933b28
    // 0x1933bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933bf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933bf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933bf8: SaveReg d1
    //     0x1933bf8: str             q1, [SP, #-0x10]!
    // 0x1933bfc: r0 = AllocateDouble()
    //     0x1933bfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1933c00: mov             x1, x0
    // 0x1933c04: RestoreReg d1
    //     0x1933c04: ldr             q1, [SP], #0x10
    // 0x1933c08: b               #0x1933bcc
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934854, size: 0xf8
    // 0x1934854: EnterFrame
    //     0x1934854: stp             fp, lr, [SP, #-0x10]!
    //     0x1934858: mov             fp, SP
    // 0x193485c: AllocStack(0x8)
    //     0x193485c: sub             SP, SP, #8
    // 0x1934860: CheckStackOverflow
    //     0x1934860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1934864: cmp             SP, x16
    //     0x1934868: b.ls            #0x1934928
    // 0x193486c: LoadField: r2 = r1->field_b
    //     0x193486c: ldur            w2, [x1, #0xb]
    // 0x1934870: DecompressPointer r2
    //     0x1934870: add             x2, x2, HEAP, lsl #32
    // 0x1934874: LoadField: r0 = r2->field_13
    //     0x1934874: ldur            w0, [x2, #0x13]
    // 0x1934878: r1 = LoadInt32Instr(r0)
    //     0x1934878: sbfx            x1, x0, #1, #0x1f
    // 0x193487c: cbz             x1, #0x1934918
    // 0x1934880: mov             x0, x1
    // 0x1934884: r1 = 0
    //     0x1934884: movz            x1, #0
    // 0x1934888: cmp             x1, x0
    // 0x193488c: b.hs            #0x1934930
    // 0x1934890: ldurh           w1, [x2, #0x17]
    // 0x1934894: stur            x1, [fp, #-8]
    // 0x1934898: r0 = LoadStaticField(0x10a4)
    //     0x1934898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x193489c: ldr             x0, [x0, #0x2148]
    // 0x19348a0: cmp             w0, NULL
    // 0x19348a4: b.eq            #0x19348b4
    // 0x19348a8: mov             x3, x0
    // 0x19348ac: mov             x2, x1
    // 0x19348b0: b               #0x19348c0
    // 0x19348b4: r0 = _initialize()
    //     0x19348b4: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x19348b8: mov             x3, x0
    // 0x19348bc: ldur            x2, [fp, #-8]
    // 0x19348c0: LoadField: r4 = r3->field_13
    //     0x19348c0: ldur            w4, [x3, #0x13]
    // 0x19348c4: r0 = LoadInt32Instr(r4)
    //     0x19348c4: sbfx            x0, x4, #1, #0x1f
    // 0x19348c8: mov             x1, x2
    // 0x19348cc: cmp             x1, x0
    // 0x19348d0: b.hs            #0x1934934
    // 0x19348d4: LoadField: r1 = r3->field_7
    //     0x19348d4: ldur            x1, [x3, #7]
    // 0x19348d8: add             x16, x1, x2, lsl #2
    // 0x19348dc: ldr             s0, [x16]
    // 0x19348e0: fcvt            d1, s0
    // 0x19348e4: r1 = inline_Allocate_Double()
    //     0x19348e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19348e8: add             x1, x1, #0x10
    //     0x19348ec: cmp             x2, x1
    //     0x19348f0: b.ls            #0x1934938
    //     0x19348f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x19348f8: sub             x1, x1, #0xf
    //     0x19348fc: movz            x2, #0xe15c
    //     0x1934900: movk            x2, #0x3, lsl #16
    //     0x1934904: stur            x2, [x1, #-1]
    // 0x1934908: dmb             ishst
    // 0x193490c: StoreField: r1->field_7 = d1
    //     0x193490c: stur            d1, [x1, #7]
    // 0x1934910: mov             x0, x1
    // 0x1934914: b               #0x193491c
    // 0x1934918: r0 = 0
    //     0x1934918: movz            x0, #0
    // 0x193491c: LeaveFrame
    //     0x193491c: mov             SP, fp
    //     0x1934920: ldp             fp, lr, [SP], #0x10
    // 0x1934924: ret
    //     0x1934924: ret             
    // 0x1934928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1934928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193492c: b               #0x193486c
    // 0x1934930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934934: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1934938: SaveReg d1
    //     0x1934938: str             q1, [SP, #-0x10]!
    // 0x193493c: r0 = AllocateDouble()
    //     0x193493c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1934940: mov             x1, x0
    // 0x1934944: RestoreReg d1
    //     0x1934944: ldr             q1, [SP], #0x10
    // 0x1934948: b               #0x193490c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19396d0, size: 0x1ac
    // 0x19396d0: EnterFrame
    //     0x19396d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19396d4: mov             fp, SP
    // 0x19396d8: AllocStack(0x10)
    //     0x19396d8: sub             SP, SP, #0x10
    // 0x19396dc: CheckStackOverflow
    //     0x19396dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19396e0: cmp             SP, x16
    //     0x19396e4: b.ls            #0x1939874
    // 0x19396e8: ldr             x3, [fp, #0x10]
    // 0x19396ec: cmp             w3, NULL
    // 0x19396f0: b.ne            #0x1939704
    // 0x19396f4: r0 = false
    //     0x19396f4: add             x0, NULL, #0x30  ; false
    // 0x19396f8: LeaveFrame
    //     0x19396f8: mov             SP, fp
    //     0x19396fc: ldp             fp, lr, [SP], #0x10
    // 0x1939700: ret
    //     0x1939700: ret             
    // 0x1939704: mov             x0, x3
    // 0x1939708: r2 = Null
    //     0x1939708: mov             x2, NULL
    // 0x193970c: r1 = Null
    //     0x193970c: mov             x1, NULL
    // 0x1939710: cmp             w0, NULL
    // 0x1939714: b.eq            #0x19397ac
    // 0x1939718: branchIfSmi(r0, 0x19397ac)
    //     0x1939718: tbz             w0, #0, #0x19397ac
    // 0x193971c: r3 = LoadClassIdInstr(r0)
    //     0x193971c: ldur            x3, [x0, #-1]
    //     0x1939720: ubfx            x3, x3, #0xc, #0x14
    // 0x1939724: r17 = 11120
    //     0x1939724: movz            x17, #0x2b70
    // 0x1939728: cmp             x3, x17
    // 0x193972c: b.eq            #0x19397b4
    // 0x1939730: r4 = LoadClassIdInstr(r0)
    //     0x1939730: ldur            x4, [x0, #-1]
    //     0x1939734: ubfx            x4, x4, #0xc, #0x14
    // 0x1939738: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193973c: ldr             x3, [x3, #0x18]
    // 0x1939740: ldr             x3, [x3, x4, lsl #3]
    // 0x1939744: LoadField: r3 = r3->field_2b
    //     0x1939744: ldur            w3, [x3, #0x2b]
    // 0x1939748: DecompressPointer r3
    //     0x1939748: add             x3, x3, HEAP, lsl #32
    // 0x193974c: cmp             w3, NULL
    // 0x1939750: b.eq            #0x19397ac
    // 0x1939754: LoadField: r3 = r3->field_f
    //     0x1939754: ldur            w3, [x3, #0xf]
    // 0x1939758: lsr             x3, x3, #3
    // 0x193975c: r17 = 11120
    //     0x193975c: movz            x17, #0x2b70
    // 0x1939760: cmp             x3, x17
    // 0x1939764: b.eq            #0x19397b4
    // 0x1939768: r3 = SubtypeTestCache
    //     0x1939768: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e768] SubtypeTestCache
    //     0x193976c: ldr             x3, [x3, #0x768]
    // 0x1939770: r30 = Subtype1TestCacheStub
    //     0x1939770: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1939774: LoadField: r30 = r30->field_7
    //     0x1939774: ldur            lr, [lr, #7]
    // 0x1939778: blr             lr
    // 0x193977c: cmp             w7, NULL
    // 0x1939780: b.eq            #0x193978c
    // 0x1939784: tbnz            w7, #4, #0x19397ac
    // 0x1939788: b               #0x19397b4
    // 0x193978c: r8 = Color
    //     0x193978c: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e770] Type: Color
    //     0x1939790: ldr             x8, [x8, #0x770]
    // 0x1939794: r3 = SubtypeTestCache
    //     0x1939794: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e778] SubtypeTestCache
    //     0x1939798: ldr             x3, [x3, #0x778]
    // 0x193979c: r30 = InstanceOfStub
    //     0x193979c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19397a0: LoadField: r30 = r30->field_7
    //     0x19397a0: ldur            lr, [lr, #7]
    // 0x19397a4: blr             lr
    // 0x19397a8: b               #0x19397b8
    // 0x19397ac: r0 = false
    //     0x19397ac: add             x0, NULL, #0x30  ; false
    // 0x19397b0: b               #0x19397b8
    // 0x19397b4: r0 = true
    //     0x19397b4: add             x0, NULL, #0x20  ; true
    // 0x19397b8: tbnz            w0, #4, #0x1939864
    // 0x19397bc: ldr             x2, [fp, #0x18]
    // 0x19397c0: ldr             x1, [fp, #0x10]
    // 0x19397c4: r0 = LoadClassIdInstr(r1)
    //     0x19397c4: ldur            x0, [x1, #-1]
    //     0x19397c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19397cc: str             x1, [SP]
    // 0x19397d0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19397d0: movz            x17, #0x66a6
    //     0x19397d4: movk            x17, #0x1, lsl #16
    //     0x19397d8: add             lr, x0, x17
    //     0x19397dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19397e0: blr             lr
    // 0x19397e4: ldr             x2, [fp, #0x18]
    // 0x19397e8: LoadField: r1 = r2->field_b
    //     0x19397e8: ldur            w1, [x2, #0xb]
    // 0x19397ec: DecompressPointer r1
    //     0x19397ec: add             x1, x1, HEAP, lsl #32
    // 0x19397f0: LoadField: r3 = r1->field_13
    //     0x19397f0: ldur            w3, [x1, #0x13]
    // 0x19397f4: cmp             w0, w3
    // 0x19397f8: b.ne            #0x1939864
    // 0x19397fc: ldr             x0, [fp, #0x10]
    // 0x1939800: r1 = LoadClassIdInstr(r0)
    //     0x1939800: ldur            x1, [x0, #-1]
    //     0x1939804: ubfx            x1, x1, #0xc, #0x14
    // 0x1939808: str             x0, [SP]
    // 0x193980c: mov             x0, x1
    // 0x1939810: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1939810: movz            x17, #0x98c2
    //     0x1939814: add             lr, x0, x17
    //     0x1939818: ldr             lr, [x21, lr, lsl #3]
    //     0x193981c: blr             lr
    // 0x1939820: ldr             x2, [fp, #0x18]
    // 0x1939824: stur            x0, [fp, #-8]
    // 0x1939828: LoadField: r1 = r2->field_7
    //     0x1939828: ldur            w1, [x2, #7]
    // 0x193982c: DecompressPointer r1
    //     0x193982c: add             x1, x1, HEAP, lsl #32
    // 0x1939830: r0 = _GrowableList.of()
    //     0x1939830: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1939834: mov             x1, x0
    // 0x1939838: r0 = hashAll()
    //     0x1939838: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193983c: ldur            x1, [fp, #-8]
    // 0x1939840: r2 = LoadInt32Instr(r1)
    //     0x1939840: sbfx            x2, x1, #1, #0x1f
    //     0x1939844: tbz             w1, #0, #0x193984c
    //     0x1939848: ldur            x2, [x1, #7]
    // 0x193984c: cmp             x2, x0
    // 0x1939850: r16 = true
    //     0x1939850: add             x16, NULL, #0x20  ; true
    // 0x1939854: r17 = false
    //     0x1939854: add             x17, NULL, #0x30  ; false
    // 0x1939858: csel            x1, x16, x17, eq
    // 0x193985c: mov             x0, x1
    // 0x1939860: b               #0x1939868
    // 0x1939864: r0 = false
    //     0x1939864: add             x0, NULL, #0x30  ; false
    // 0x1939868: LeaveFrame
    //     0x1939868: mov             SP, fp
    //     0x193986c: ldp             fp, lr, [SP], #0x10
    // 0x1939870: ret
    //     0x1939870: ret             
    // 0x1939874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1939874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1939878: b               #0x19396e8
  }
}
