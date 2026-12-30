// lib: , url: package:image/src/color/color_int16.dart

// class id: 1049487, size: 0x8
class :: {
}

// class id: 11116, size: 0x10, field offset: 0xc
class ColorInt16 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt16) {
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
  void []=(ColorInt16, int, num) {
    // ** addr: 0x1003cd8, size: 0xbc
    // 0x1003cd8: EnterFrame
    //     0x1003cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1003cdc: mov             fp, SP
    // 0x1003ce0: CheckStackOverflow
    //     0x1003ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003ce4: cmp             SP, x16
    //     0x1003ce8: b.ls            #0x1003d74
    // 0x1003cec: ldr             x0, [fp, #0x18]
    // 0x1003cf0: r2 = Null
    //     0x1003cf0: mov             x2, NULL
    // 0x1003cf4: r1 = Null
    //     0x1003cf4: mov             x1, NULL
    // 0x1003cf8: branchIfSmi(r0, 0x1003d20)
    //     0x1003cf8: tbz             w0, #0, #0x1003d20
    // 0x1003cfc: r4 = LoadClassIdInstr(r0)
    //     0x1003cfc: ldur            x4, [x0, #-1]
    //     0x1003d00: ubfx            x4, x4, #0xc, #0x14
    // 0x1003d04: sub             x4, x4, #0x3c
    // 0x1003d08: cmp             x4, #1
    // 0x1003d0c: b.ls            #0x1003d20
    // 0x1003d10: r8 = int
    //     0x1003d10: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003d14: r3 = Null
    //     0x1003d14: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e6a8] Null
    //     0x1003d18: ldr             x3, [x3, #0x6a8]
    // 0x1003d1c: r0 = int()
    //     0x1003d1c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003d20: ldr             x0, [fp, #0x10]
    // 0x1003d24: r2 = Null
    //     0x1003d24: mov             x2, NULL
    // 0x1003d28: r1 = Null
    //     0x1003d28: mov             x1, NULL
    // 0x1003d2c: branchIfSmi(r0, 0x1003d54)
    //     0x1003d2c: tbz             w0, #0, #0x1003d54
    // 0x1003d30: r4 = LoadClassIdInstr(r0)
    //     0x1003d30: ldur            x4, [x0, #-1]
    //     0x1003d34: ubfx            x4, x4, #0xc, #0x14
    // 0x1003d38: sub             x4, x4, #0x3c
    // 0x1003d3c: cmp             x4, #2
    // 0x1003d40: b.ls            #0x1003d54
    // 0x1003d44: r8 = num
    //     0x1003d44: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1003d48: r3 = Null
    //     0x1003d48: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e6b8] Null
    //     0x1003d4c: ldr             x3, [x3, #0x6b8]
    // 0x1003d50: r0 = num()
    //     0x1003d50: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1003d54: ldr             x1, [fp, #0x20]
    // 0x1003d58: ldr             x2, [fp, #0x18]
    // 0x1003d5c: ldr             x3, [fp, #0x10]
    // 0x1003d60: r0 = []=()
    //     0x1003d60: bl              #0x1926220  ; [package:image/src/color/color_uint16.dart] ColorUint16::[]=
    // 0x1003d64: r0 = Null
    //     0x1003d64: mov             x0, NULL
    // 0x1003d68: LeaveFrame
    //     0x1003d68: mov             SP, fp
    //     0x1003d6c: ldp             fp, lr, [SP], #0x10
    // 0x1003d70: ret
    //     0x1003d70: ret             
    // 0x1003d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003d74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003d78: b               #0x1003cec
  }
  num [](ColorInt16, int) {
    // ** addr: 0x1003d94, size: 0xb0
    // 0x1003d94: EnterFrame
    //     0x1003d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1003d98: mov             fp, SP
    // 0x1003d9c: ldr             x0, [fp, #0x10]
    // 0x1003da0: r2 = Null
    //     0x1003da0: mov             x2, NULL
    // 0x1003da4: r1 = Null
    //     0x1003da4: mov             x1, NULL
    // 0x1003da8: branchIfSmi(r0, 0x1003dd0)
    //     0x1003da8: tbz             w0, #0, #0x1003dd0
    // 0x1003dac: r4 = LoadClassIdInstr(r0)
    //     0x1003dac: ldur            x4, [x0, #-1]
    //     0x1003db0: ubfx            x4, x4, #0xc, #0x14
    // 0x1003db4: sub             x4, x4, #0x3c
    // 0x1003db8: cmp             x4, #1
    // 0x1003dbc: b.ls            #0x1003dd0
    // 0x1003dc0: r8 = int
    //     0x1003dc0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003dc4: r3 = Null
    //     0x1003dc4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e6c8] Null
    //     0x1003dc8: ldr             x3, [x3, #0x6c8]
    // 0x1003dcc: r0 = int()
    //     0x1003dcc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003dd0: ldr             x2, [fp, #0x18]
    // 0x1003dd4: LoadField: r3 = r2->field_b
    //     0x1003dd4: ldur            w3, [x2, #0xb]
    // 0x1003dd8: DecompressPointer r3
    //     0x1003dd8: add             x3, x3, HEAP, lsl #32
    // 0x1003ddc: LoadField: r2 = r3->field_13
    //     0x1003ddc: ldur            w2, [x3, #0x13]
    // 0x1003de0: ldr             x4, [fp, #0x10]
    // 0x1003de4: r5 = LoadInt32Instr(r4)
    //     0x1003de4: sbfx            x5, x4, #1, #0x1f
    //     0x1003de8: tbz             w4, #0, #0x1003df0
    //     0x1003dec: ldur            x5, [x4, #7]
    // 0x1003df0: r0 = LoadInt32Instr(r2)
    //     0x1003df0: sbfx            x0, x2, #1, #0x1f
    // 0x1003df4: cmp             x5, x0
    // 0x1003df8: b.ge            #0x1003e14
    // 0x1003dfc: mov             x1, x5
    // 0x1003e00: cmp             x1, x0
    // 0x1003e04: b.hs            #0x1003e28
    // 0x1003e08: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0x1003e08: add             x16, x3, x5, lsl #1
    //     0x1003e0c: ldursh          x1, [x16, #0x17]
    // 0x1003e10: b               #0x1003e18
    // 0x1003e14: r1 = 0
    //     0x1003e14: movz            x1, #0
    // 0x1003e18: lsl             x0, x1, #1
    // 0x1003e1c: LeaveFrame
    //     0x1003e1c: mov             SP, fp
    //     0x1003e20: ldp             fp, lr, [SP], #0x10
    // 0x1003e24: ret
    //     0x1003e24: ret             
    // 0x1003e28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1003e28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x190d52c, size: 0xd4
    // 0x190d52c: EnterFrame
    //     0x190d52c: stp             fp, lr, [SP, #-0x10]!
    //     0x190d530: mov             fp, SP
    // 0x190d534: AllocStack(0x10)
    //     0x190d534: sub             SP, SP, #0x10
    // 0x190d538: SetupParameters(ColorInt16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d538: mov             x3, x1
    //     0x190d53c: stur            x1, [fp, #-8]
    //     0x190d540: stur            x2, [fp, #-0x10]
    // 0x190d544: CheckStackOverflow
    //     0x190d544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d548: cmp             SP, x16
    //     0x190d54c: b.ls            #0x190d5f8
    // 0x190d550: r0 = LoadClassIdInstr(r2)
    //     0x190d550: ldur            x0, [x2, #-1]
    //     0x190d554: ubfx            x0, x0, #0xc, #0x14
    // 0x190d558: mov             x1, x2
    // 0x190d55c: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d55c: add             lr, x0, #0x3d3
    //     0x190d560: ldr             lr, [x21, lr, lsl #3]
    //     0x190d564: blr             lr
    // 0x190d568: ldur            x1, [fp, #-8]
    // 0x190d56c: mov             x2, x0
    // 0x190d570: r0 = r=()
    //     0x190d570: bl              #0x1927da0  ; [package:image/src/color/color_uint16.dart] ColorUint16::r=
    // 0x190d574: ldur            x2, [fp, #-0x10]
    // 0x190d578: r0 = LoadClassIdInstr(r2)
    //     0x190d578: ldur            x0, [x2, #-1]
    //     0x190d57c: ubfx            x0, x0, #0xc, #0x14
    // 0x190d580: mov             x1, x2
    // 0x190d584: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d584: add             lr, x0, #0x412
    //     0x190d588: ldr             lr, [x21, lr, lsl #3]
    //     0x190d58c: blr             lr
    // 0x190d590: ldur            x1, [fp, #-8]
    // 0x190d594: mov             x2, x0
    // 0x190d598: r0 = g=()
    //     0x190d598: bl              #0x19277e0  ; [package:image/src/color/color_uint16.dart] ColorUint16::g=
    // 0x190d59c: ldur            x2, [fp, #-0x10]
    // 0x190d5a0: r0 = LoadClassIdInstr(r2)
    //     0x190d5a0: ldur            x0, [x2, #-1]
    //     0x190d5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x190d5a8: mov             x1, x2
    // 0x190d5ac: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d5ac: add             lr, x0, #0x4cc
    //     0x190d5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x190d5b4: blr             lr
    // 0x190d5b8: ldur            x1, [fp, #-8]
    // 0x190d5bc: mov             x2, x0
    // 0x190d5c0: r0 = b=()
    //     0x190d5c0: bl              #0x19266b8  ; [package:image/src/color/color_uint16.dart] ColorUint16::b=
    // 0x190d5c4: ldur            x1, [fp, #-0x10]
    // 0x190d5c8: r0 = LoadClassIdInstr(r1)
    //     0x190d5c8: ldur            x0, [x1, #-1]
    //     0x190d5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x190d5d0: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d5d0: add             lr, x0, #0x446
    //     0x190d5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x190d5d8: blr             lr
    // 0x190d5dc: ldur            x1, [fp, #-8]
    // 0x190d5e0: mov             x2, x0
    // 0x190d5e4: r0 = a=()
    //     0x190d5e4: bl              #0x1924740  ; [package:image/src/color/color_uint16.dart] ColorUint16::a=
    // 0x190d5e8: r0 = Null
    //     0x190d5e8: mov             x0, NULL
    // 0x190d5ec: LeaveFrame
    //     0x190d5ec: mov             SP, fp
    //     0x190d5f0: ldp             fp, lr, [SP], #0x10
    // 0x190d5f4: ret
    //     0x190d5f4: ret             
    // 0x190d5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d5fc: b               #0x190d550
  }
  num [](ColorInt16, int) {
    // ** addr: 0x191de48, size: 0x54
    // 0x191de48: LoadField: r3 = r1->field_b
    //     0x191de48: ldur            w3, [x1, #0xb]
    // 0x191de4c: DecompressPointer r3
    //     0x191de4c: add             x3, x3, HEAP, lsl #32
    // 0x191de50: LoadField: r4 = r3->field_13
    //     0x191de50: ldur            w4, [x3, #0x13]
    // 0x191de54: r5 = LoadInt32Instr(r2)
    //     0x191de54: sbfx            x5, x2, #1, #0x1f
    //     0x191de58: tbz             w2, #0, #0x191de60
    //     0x191de5c: ldur            x5, [x2, #7]
    // 0x191de60: r0 = LoadInt32Instr(r4)
    //     0x191de60: sbfx            x0, x4, #1, #0x1f
    // 0x191de64: cmp             x5, x0
    // 0x191de68: b.ge            #0x191de84
    // 0x191de6c: mov             x1, x5
    // 0x191de70: cmp             x1, x0
    // 0x191de74: b.hs            #0x191de90
    // 0x191de78: ArrayLoad: r1 = r3[r5]  ; TypedSigned_2
    //     0x191de78: add             x16, x3, x5, lsl #1
    //     0x191de7c: ldursh          x1, [x16, #0x17]
    // 0x191de80: b               #0x191de88
    // 0x191de84: r1 = 0
    //     0x191de84: movz            x1, #0
    // 0x191de88: lsl             x0, x1, #1
    // 0x191de8c: ret
    //     0x191de8c: ret             
    // 0x191de90: EnterFrame
    //     0x191de90: stp             fp, lr, [SP, #-0x10]!
    //     0x191de94: mov             fp, SP
    // 0x191de98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191de98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x193260c, size: 0x44
    // 0x193260c: LoadField: r2 = r1->field_b
    //     0x193260c: ldur            w2, [x1, #0xb]
    // 0x1932610: DecompressPointer r2
    //     0x1932610: add             x2, x2, HEAP, lsl #32
    // 0x1932614: LoadField: r3 = r2->field_13
    //     0x1932614: ldur            w3, [x2, #0x13]
    // 0x1932618: r0 = LoadInt32Instr(r3)
    //     0x1932618: sbfx            x0, x3, #1, #0x1f
    // 0x193261c: cmp             x0, #2
    // 0x1932620: b.le            #0x1932638
    // 0x1932624: r1 = 2
    //     0x1932624: movz            x1, #0x2
    // 0x1932628: cmp             x1, x0
    // 0x193262c: b.hs            #0x1932644
    // 0x1932630: ArrayLoad: r1 = r2[2]  ; TypedSigned_2
    //     0x1932630: ldursh          x1, [x2, #0x1b]
    // 0x1932634: b               #0x193263c
    // 0x1932638: r1 = 0
    //     0x1932638: movz            x1, #0
    // 0x193263c: lsl             x0, x1, #1
    // 0x1932640: ret
    //     0x1932640: ret             
    // 0x1932644: EnterFrame
    //     0x1932644: stp             fp, lr, [SP, #-0x10]!
    //     0x1932648: mov             fp, SP
    // 0x193264c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193264c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933198, size: 0x44
    // 0x1933198: LoadField: r2 = r1->field_b
    //     0x1933198: ldur            w2, [x1, #0xb]
    // 0x193319c: DecompressPointer r2
    //     0x193319c: add             x2, x2, HEAP, lsl #32
    // 0x19331a0: LoadField: r3 = r2->field_13
    //     0x19331a0: ldur            w3, [x2, #0x13]
    // 0x19331a4: r0 = LoadInt32Instr(r3)
    //     0x19331a4: sbfx            x0, x3, #1, #0x1f
    // 0x19331a8: cmp             x0, #3
    // 0x19331ac: b.le            #0x19331c4
    // 0x19331b0: r1 = 3
    //     0x19331b0: movz            x1, #0x3
    // 0x19331b4: cmp             x1, x0
    // 0x19331b8: b.hs            #0x19331d0
    // 0x19331bc: ArrayLoad: r1 = r2[3]  ; TypedSigned_2
    //     0x19331bc: ldursh          x1, [x2, #0x1d]
    // 0x19331c0: b               #0x19331c8
    // 0x19331c4: r1 = 0
    //     0x19331c4: movz            x1, #0
    // 0x19331c8: lsl             x0, x1, #1
    // 0x19331cc: ret
    //     0x19331cc: ret             
    // 0x19331d0: EnterFrame
    //     0x19331d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19331d4: mov             fp, SP
    // 0x19331d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19331d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933d28, size: 0x44
    // 0x1933d28: LoadField: r2 = r1->field_b
    //     0x1933d28: ldur            w2, [x1, #0xb]
    // 0x1933d2c: DecompressPointer r2
    //     0x1933d2c: add             x2, x2, HEAP, lsl #32
    // 0x1933d30: LoadField: r3 = r2->field_13
    //     0x1933d30: ldur            w3, [x2, #0x13]
    // 0x1933d34: r0 = LoadInt32Instr(r3)
    //     0x1933d34: sbfx            x0, x3, #1, #0x1f
    // 0x1933d38: cmp             x0, #1
    // 0x1933d3c: b.le            #0x1933d54
    // 0x1933d40: r1 = 1
    //     0x1933d40: movz            x1, #0x1
    // 0x1933d44: cmp             x1, x0
    // 0x1933d48: b.hs            #0x1933d60
    // 0x1933d4c: ArrayLoad: r1 = r2[1]  ; TypedSigned_2
    //     0x1933d4c: ldursh          x1, [x2, #0x19]
    // 0x1933d50: b               #0x1933d58
    // 0x1933d54: r1 = 0
    //     0x1933d54: movz            x1, #0
    // 0x1933d58: lsl             x0, x1, #1
    // 0x1933d5c: ret
    //     0x1933d5c: ret             
    // 0x1933d60: EnterFrame
    //     0x1933d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1933d64: mov             fp, SP
    // 0x1933d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933d68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934a60, size: 0x40
    // 0x1934a60: LoadField: r2 = r1->field_b
    //     0x1934a60: ldur            w2, [x1, #0xb]
    // 0x1934a64: DecompressPointer r2
    //     0x1934a64: add             x2, x2, HEAP, lsl #32
    // 0x1934a68: LoadField: r3 = r2->field_13
    //     0x1934a68: ldur            w3, [x2, #0x13]
    // 0x1934a6c: r0 = LoadInt32Instr(r3)
    //     0x1934a6c: sbfx            x0, x3, #1, #0x1f
    // 0x1934a70: cbz             x0, #0x1934a88
    // 0x1934a74: r1 = 0
    //     0x1934a74: movz            x1, #0
    // 0x1934a78: cmp             x1, x0
    // 0x1934a7c: b.hs            #0x1934a94
    // 0x1934a80: ArrayLoad: r1 = r2[0]  ; TypedSigned_2
    //     0x1934a80: ldursh          x1, [x2, #0x17]
    // 0x1934a84: b               #0x1934a8c
    // 0x1934a88: r1 = 0
    //     0x1934a88: movz            x1, #0
    // 0x1934a8c: lsl             x0, x1, #1
    // 0x1934a90: ret
    //     0x1934a90: ret             
    // 0x1934a94: EnterFrame
    //     0x1934a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1934a98: mov             fp, SP
    // 0x1934a9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934a9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1939bd4, size: 0x1ac
    // 0x1939bd4: EnterFrame
    //     0x1939bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1939bd8: mov             fp, SP
    // 0x1939bdc: AllocStack(0x10)
    //     0x1939bdc: sub             SP, SP, #0x10
    // 0x1939be0: CheckStackOverflow
    //     0x1939be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1939be4: cmp             SP, x16
    //     0x1939be8: b.ls            #0x1939d78
    // 0x1939bec: ldr             x3, [fp, #0x10]
    // 0x1939bf0: cmp             w3, NULL
    // 0x1939bf4: b.ne            #0x1939c08
    // 0x1939bf8: r0 = false
    //     0x1939bf8: add             x0, NULL, #0x30  ; false
    // 0x1939bfc: LeaveFrame
    //     0x1939bfc: mov             SP, fp
    //     0x1939c00: ldp             fp, lr, [SP], #0x10
    // 0x1939c04: ret
    //     0x1939c04: ret             
    // 0x1939c08: mov             x0, x3
    // 0x1939c0c: r2 = Null
    //     0x1939c0c: mov             x2, NULL
    // 0x1939c10: r1 = Null
    //     0x1939c10: mov             x1, NULL
    // 0x1939c14: cmp             w0, NULL
    // 0x1939c18: b.eq            #0x1939cb0
    // 0x1939c1c: branchIfSmi(r0, 0x1939cb0)
    //     0x1939c1c: tbz             w0, #0, #0x1939cb0
    // 0x1939c20: r3 = LoadClassIdInstr(r0)
    //     0x1939c20: ldur            x3, [x0, #-1]
    //     0x1939c24: ubfx            x3, x3, #0xc, #0x14
    // 0x1939c28: r17 = 11120
    //     0x1939c28: movz            x17, #0x2b70
    // 0x1939c2c: cmp             x3, x17
    // 0x1939c30: b.eq            #0x1939cb8
    // 0x1939c34: r4 = LoadClassIdInstr(r0)
    //     0x1939c34: ldur            x4, [x0, #-1]
    //     0x1939c38: ubfx            x4, x4, #0xc, #0x14
    // 0x1939c3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1939c40: ldr             x3, [x3, #0x18]
    // 0x1939c44: ldr             x3, [x3, x4, lsl #3]
    // 0x1939c48: LoadField: r3 = r3->field_2b
    //     0x1939c48: ldur            w3, [x3, #0x2b]
    // 0x1939c4c: DecompressPointer r3
    //     0x1939c4c: add             x3, x3, HEAP, lsl #32
    // 0x1939c50: cmp             w3, NULL
    // 0x1939c54: b.eq            #0x1939cb0
    // 0x1939c58: LoadField: r3 = r3->field_f
    //     0x1939c58: ldur            w3, [x3, #0xf]
    // 0x1939c5c: lsr             x3, x3, #3
    // 0x1939c60: r17 = 11120
    //     0x1939c60: movz            x17, #0x2b70
    // 0x1939c64: cmp             x3, x17
    // 0x1939c68: b.eq            #0x1939cb8
    // 0x1939c6c: r3 = SubtypeTestCache
    //     0x1939c6c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e690] SubtypeTestCache
    //     0x1939c70: ldr             x3, [x3, #0x690]
    // 0x1939c74: r30 = Subtype1TestCacheStub
    //     0x1939c74: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1939c78: LoadField: r30 = r30->field_7
    //     0x1939c78: ldur            lr, [lr, #7]
    // 0x1939c7c: blr             lr
    // 0x1939c80: cmp             w7, NULL
    // 0x1939c84: b.eq            #0x1939c90
    // 0x1939c88: tbnz            w7, #4, #0x1939cb0
    // 0x1939c8c: b               #0x1939cb8
    // 0x1939c90: r8 = Color
    //     0x1939c90: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e698] Type: Color
    //     0x1939c94: ldr             x8, [x8, #0x698]
    // 0x1939c98: r3 = SubtypeTestCache
    //     0x1939c98: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e6a0] SubtypeTestCache
    //     0x1939c9c: ldr             x3, [x3, #0x6a0]
    // 0x1939ca0: r30 = InstanceOfStub
    //     0x1939ca0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1939ca4: LoadField: r30 = r30->field_7
    //     0x1939ca4: ldur            lr, [lr, #7]
    // 0x1939ca8: blr             lr
    // 0x1939cac: b               #0x1939cbc
    // 0x1939cb0: r0 = false
    //     0x1939cb0: add             x0, NULL, #0x30  ; false
    // 0x1939cb4: b               #0x1939cbc
    // 0x1939cb8: r0 = true
    //     0x1939cb8: add             x0, NULL, #0x20  ; true
    // 0x1939cbc: tbnz            w0, #4, #0x1939d68
    // 0x1939cc0: ldr             x2, [fp, #0x18]
    // 0x1939cc4: ldr             x1, [fp, #0x10]
    // 0x1939cc8: r0 = LoadClassIdInstr(r1)
    //     0x1939cc8: ldur            x0, [x1, #-1]
    //     0x1939ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x1939cd0: str             x1, [SP]
    // 0x1939cd4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1939cd4: movz            x17, #0x66a6
    //     0x1939cd8: movk            x17, #0x1, lsl #16
    //     0x1939cdc: add             lr, x0, x17
    //     0x1939ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x1939ce4: blr             lr
    // 0x1939ce8: ldr             x2, [fp, #0x18]
    // 0x1939cec: LoadField: r1 = r2->field_b
    //     0x1939cec: ldur            w1, [x2, #0xb]
    // 0x1939cf0: DecompressPointer r1
    //     0x1939cf0: add             x1, x1, HEAP, lsl #32
    // 0x1939cf4: LoadField: r3 = r1->field_13
    //     0x1939cf4: ldur            w3, [x1, #0x13]
    // 0x1939cf8: cmp             w0, w3
    // 0x1939cfc: b.ne            #0x1939d68
    // 0x1939d00: ldr             x0, [fp, #0x10]
    // 0x1939d04: r1 = LoadClassIdInstr(r0)
    //     0x1939d04: ldur            x1, [x0, #-1]
    //     0x1939d08: ubfx            x1, x1, #0xc, #0x14
    // 0x1939d0c: str             x0, [SP]
    // 0x1939d10: mov             x0, x1
    // 0x1939d14: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1939d14: movz            x17, #0x98c2
    //     0x1939d18: add             lr, x0, x17
    //     0x1939d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1939d20: blr             lr
    // 0x1939d24: ldr             x2, [fp, #0x18]
    // 0x1939d28: stur            x0, [fp, #-8]
    // 0x1939d2c: LoadField: r1 = r2->field_7
    //     0x1939d2c: ldur            w1, [x2, #7]
    // 0x1939d30: DecompressPointer r1
    //     0x1939d30: add             x1, x1, HEAP, lsl #32
    // 0x1939d34: r0 = _GrowableList.of()
    //     0x1939d34: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1939d38: mov             x1, x0
    // 0x1939d3c: r0 = hashAll()
    //     0x1939d3c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1939d40: ldur            x1, [fp, #-8]
    // 0x1939d44: r2 = LoadInt32Instr(r1)
    //     0x1939d44: sbfx            x2, x1, #1, #0x1f
    //     0x1939d48: tbz             w1, #0, #0x1939d50
    //     0x1939d4c: ldur            x2, [x1, #7]
    // 0x1939d50: cmp             x2, x0
    // 0x1939d54: r16 = true
    //     0x1939d54: add             x16, NULL, #0x20  ; true
    // 0x1939d58: r17 = false
    //     0x1939d58: add             x17, NULL, #0x30  ; false
    // 0x1939d5c: csel            x1, x16, x17, eq
    // 0x1939d60: mov             x0, x1
    // 0x1939d64: b               #0x1939d6c
    // 0x1939d68: r0 = false
    //     0x1939d68: add             x0, NULL, #0x30  ; false
    // 0x1939d6c: LeaveFrame
    //     0x1939d6c: mov             SP, fp
    //     0x1939d70: ldp             fp, lr, [SP], #0x10
    // 0x1939d74: ret
    //     0x1939d74: ret             
    // 0x1939d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1939d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1939d7c: b               #0x1939bec
  }
}
