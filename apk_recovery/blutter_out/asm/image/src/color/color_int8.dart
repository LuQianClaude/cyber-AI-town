// lib: , url: package:image/src/color/color_int8.dart

// class id: 1049489, size: 0x8
class :: {
}

// class id: 11114, size: 0x10, field offset: 0xc
class ColorInt8 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt8) {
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
  void []=(ColorInt8, int, num) {
    // ** addr: 0x1003e44, size: 0xbc
    // 0x1003e44: EnterFrame
    //     0x1003e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1003e48: mov             fp, SP
    // 0x1003e4c: CheckStackOverflow
    //     0x1003e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003e50: cmp             SP, x16
    //     0x1003e54: b.ls            #0x1003ee0
    // 0x1003e58: ldr             x0, [fp, #0x18]
    // 0x1003e5c: r2 = Null
    //     0x1003e5c: mov             x2, NULL
    // 0x1003e60: r1 = Null
    //     0x1003e60: mov             x1, NULL
    // 0x1003e64: branchIfSmi(r0, 0x1003e8c)
    //     0x1003e64: tbz             w0, #0, #0x1003e8c
    // 0x1003e68: r4 = LoadClassIdInstr(r0)
    //     0x1003e68: ldur            x4, [x0, #-1]
    //     0x1003e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1003e70: sub             x4, x4, #0x3c
    // 0x1003e74: cmp             x4, #1
    // 0x1003e78: b.ls            #0x1003e8c
    // 0x1003e7c: r8 = int
    //     0x1003e7c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003e80: r3 = Null
    //     0x1003e80: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e608] Null
    //     0x1003e84: ldr             x3, [x3, #0x608]
    // 0x1003e88: r0 = int()
    //     0x1003e88: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003e8c: ldr             x0, [fp, #0x10]
    // 0x1003e90: r2 = Null
    //     0x1003e90: mov             x2, NULL
    // 0x1003e94: r1 = Null
    //     0x1003e94: mov             x1, NULL
    // 0x1003e98: branchIfSmi(r0, 0x1003ec0)
    //     0x1003e98: tbz             w0, #0, #0x1003ec0
    // 0x1003e9c: r4 = LoadClassIdInstr(r0)
    //     0x1003e9c: ldur            x4, [x0, #-1]
    //     0x1003ea0: ubfx            x4, x4, #0xc, #0x14
    // 0x1003ea4: sub             x4, x4, #0x3c
    // 0x1003ea8: cmp             x4, #2
    // 0x1003eac: b.ls            #0x1003ec0
    // 0x1003eb0: r8 = num
    //     0x1003eb0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1003eb4: r3 = Null
    //     0x1003eb4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e618] Null
    //     0x1003eb8: ldr             x3, [x3, #0x618]
    // 0x1003ebc: r0 = num()
    //     0x1003ebc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1003ec0: ldr             x1, [fp, #0x20]
    // 0x1003ec4: ldr             x2, [fp, #0x18]
    // 0x1003ec8: ldr             x3, [fp, #0x10]
    // 0x1003ecc: r0 = []=()
    //     0x1003ecc: bl              #0x1926408  ; [package:image/src/color/color_uint8.dart] ColorUint8::[]=
    // 0x1003ed0: r0 = Null
    //     0x1003ed0: mov             x0, NULL
    // 0x1003ed4: LeaveFrame
    //     0x1003ed4: mov             SP, fp
    //     0x1003ed8: ldp             fp, lr, [SP], #0x10
    // 0x1003edc: ret
    //     0x1003edc: ret             
    // 0x1003ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003ee4: b               #0x1003e58
  }
  num [](ColorInt8, int) {
    // ** addr: 0x1003f00, size: 0xb0
    // 0x1003f00: EnterFrame
    //     0x1003f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1003f04: mov             fp, SP
    // 0x1003f08: ldr             x0, [fp, #0x10]
    // 0x1003f0c: r2 = Null
    //     0x1003f0c: mov             x2, NULL
    // 0x1003f10: r1 = Null
    //     0x1003f10: mov             x1, NULL
    // 0x1003f14: branchIfSmi(r0, 0x1003f3c)
    //     0x1003f14: tbz             w0, #0, #0x1003f3c
    // 0x1003f18: r4 = LoadClassIdInstr(r0)
    //     0x1003f18: ldur            x4, [x0, #-1]
    //     0x1003f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1003f20: sub             x4, x4, #0x3c
    // 0x1003f24: cmp             x4, #1
    // 0x1003f28: b.ls            #0x1003f3c
    // 0x1003f2c: r8 = int
    //     0x1003f2c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003f30: r3 = Null
    //     0x1003f30: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e628] Null
    //     0x1003f34: ldr             x3, [x3, #0x628]
    // 0x1003f38: r0 = int()
    //     0x1003f38: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003f3c: ldr             x2, [fp, #0x18]
    // 0x1003f40: LoadField: r3 = r2->field_b
    //     0x1003f40: ldur            w3, [x2, #0xb]
    // 0x1003f44: DecompressPointer r3
    //     0x1003f44: add             x3, x3, HEAP, lsl #32
    // 0x1003f48: LoadField: r2 = r3->field_13
    //     0x1003f48: ldur            w2, [x3, #0x13]
    // 0x1003f4c: ldr             x4, [fp, #0x10]
    // 0x1003f50: r5 = LoadInt32Instr(r4)
    //     0x1003f50: sbfx            x5, x4, #1, #0x1f
    //     0x1003f54: tbz             w4, #0, #0x1003f5c
    //     0x1003f58: ldur            x5, [x4, #7]
    // 0x1003f5c: r0 = LoadInt32Instr(r2)
    //     0x1003f5c: sbfx            x0, x2, #1, #0x1f
    // 0x1003f60: cmp             x5, x0
    // 0x1003f64: b.ge            #0x1003f80
    // 0x1003f68: mov             x1, x5
    // 0x1003f6c: cmp             x1, x0
    // 0x1003f70: b.hs            #0x1003f94
    // 0x1003f74: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0x1003f74: add             x16, x3, x5
    //     0x1003f78: ldrsb           x1, [x16, #0x17]
    // 0x1003f7c: b               #0x1003f84
    // 0x1003f80: r1 = 0
    //     0x1003f80: movz            x1, #0
    // 0x1003f84: lsl             x0, x1, #1
    // 0x1003f88: LeaveFrame
    //     0x1003f88: mov             SP, fp
    //     0x1003f8c: ldp             fp, lr, [SP], #0x10
    // 0x1003f90: ret
    //     0x1003f90: ret             
    // 0x1003f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1003f94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x190d6d4, size: 0xd4
    // 0x190d6d4: EnterFrame
    //     0x190d6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x190d6d8: mov             fp, SP
    // 0x190d6dc: AllocStack(0x10)
    //     0x190d6dc: sub             SP, SP, #0x10
    // 0x190d6e0: SetupParameters(ColorInt8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d6e0: mov             x3, x1
    //     0x190d6e4: stur            x1, [fp, #-8]
    //     0x190d6e8: stur            x2, [fp, #-0x10]
    // 0x190d6ec: CheckStackOverflow
    //     0x190d6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d6f0: cmp             SP, x16
    //     0x190d6f4: b.ls            #0x190d7a0
    // 0x190d6f8: r0 = LoadClassIdInstr(r2)
    //     0x190d6f8: ldur            x0, [x2, #-1]
    //     0x190d6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x190d700: mov             x1, x2
    // 0x190d704: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d704: add             lr, x0, #0x3d3
    //     0x190d708: ldr             lr, [x21, lr, lsl #3]
    //     0x190d70c: blr             lr
    // 0x190d710: ldur            x1, [fp, #-8]
    // 0x190d714: mov             x2, x0
    // 0x190d718: r0 = r=()
    //     0x190d718: bl              #0x1927cb4  ; [package:image/src/color/color_int8.dart] ColorInt8::r=
    // 0x190d71c: ldur            x2, [fp, #-0x10]
    // 0x190d720: r0 = LoadClassIdInstr(r2)
    //     0x190d720: ldur            x0, [x2, #-1]
    //     0x190d724: ubfx            x0, x0, #0xc, #0x14
    // 0x190d728: mov             x1, x2
    // 0x190d72c: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d72c: add             lr, x0, #0x412
    //     0x190d730: ldr             lr, [x21, lr, lsl #3]
    //     0x190d734: blr             lr
    // 0x190d738: ldur            x1, [fp, #-8]
    // 0x190d73c: mov             x2, x0
    // 0x190d740: r0 = g=()
    //     0x190d740: bl              #0x1927988  ; [package:image/src/color/color_uint8.dart] ColorUint8::g=
    // 0x190d744: ldur            x2, [fp, #-0x10]
    // 0x190d748: r0 = LoadClassIdInstr(r2)
    //     0x190d748: ldur            x0, [x2, #-1]
    //     0x190d74c: ubfx            x0, x0, #0xc, #0x14
    // 0x190d750: mov             x1, x2
    // 0x190d754: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d754: add             lr, x0, #0x4cc
    //     0x190d758: ldr             lr, [x21, lr, lsl #3]
    //     0x190d75c: blr             lr
    // 0x190d760: ldur            x1, [fp, #-8]
    // 0x190d764: mov             x2, x0
    // 0x190d768: r0 = b=()
    //     0x190d768: bl              #0x1926860  ; [package:image/src/color/color_uint8.dart] ColorUint8::b=
    // 0x190d76c: ldur            x1, [fp, #-0x10]
    // 0x190d770: r0 = LoadClassIdInstr(r1)
    //     0x190d770: ldur            x0, [x1, #-1]
    //     0x190d774: ubfx            x0, x0, #0xc, #0x14
    // 0x190d778: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d778: add             lr, x0, #0x446
    //     0x190d77c: ldr             lr, [x21, lr, lsl #3]
    //     0x190d780: blr             lr
    // 0x190d784: ldur            x1, [fp, #-8]
    // 0x190d788: mov             x2, x0
    // 0x190d78c: r0 = a=()
    //     0x190d78c: bl              #0x19248e8  ; [package:image/src/color/color_uint8.dart] ColorUint8::a=
    // 0x190d790: r0 = Null
    //     0x190d790: mov             x0, NULL
    // 0x190d794: LeaveFrame
    //     0x190d794: mov             SP, fp
    //     0x190d798: ldp             fp, lr, [SP], #0x10
    // 0x190d79c: ret
    //     0x190d79c: ret             
    // 0x190d7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d7a4: b               #0x190d6f8
  }
  num [](ColorInt8, int) {
    // ** addr: 0x191df0c, size: 0x54
    // 0x191df0c: LoadField: r3 = r1->field_b
    //     0x191df0c: ldur            w3, [x1, #0xb]
    // 0x191df10: DecompressPointer r3
    //     0x191df10: add             x3, x3, HEAP, lsl #32
    // 0x191df14: LoadField: r4 = r3->field_13
    //     0x191df14: ldur            w4, [x3, #0x13]
    // 0x191df18: r5 = LoadInt32Instr(r2)
    //     0x191df18: sbfx            x5, x2, #1, #0x1f
    //     0x191df1c: tbz             w2, #0, #0x191df24
    //     0x191df20: ldur            x5, [x2, #7]
    // 0x191df24: r0 = LoadInt32Instr(r4)
    //     0x191df24: sbfx            x0, x4, #1, #0x1f
    // 0x191df28: cmp             x5, x0
    // 0x191df2c: b.ge            #0x191df48
    // 0x191df30: mov             x1, x5
    // 0x191df34: cmp             x1, x0
    // 0x191df38: b.hs            #0x191df54
    // 0x191df3c: ArrayLoad: r1 = r3[r5]  ; TypedSigned_1
    //     0x191df3c: add             x16, x3, x5
    //     0x191df40: ldrsb           x1, [x16, #0x17]
    // 0x191df44: b               #0x191df4c
    // 0x191df48: r1 = 0
    //     0x191df48: movz            x1, #0
    // 0x191df4c: lsl             x0, x1, #1
    // 0x191df50: ret
    //     0x191df50: ret             
    // 0x191df54: EnterFrame
    //     0x191df54: stp             fp, lr, [SP, #-0x10]!
    //     0x191df58: mov             fp, SP
    // 0x191df5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191df5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927cb4, size: 0xb4
    // 0x1927cb4: EnterFrame
    //     0x1927cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1927cb8: mov             fp, SP
    // 0x1927cbc: AllocStack(0x18)
    //     0x1927cbc: sub             SP, SP, #0x18
    // 0x1927cc0: CheckStackOverflow
    //     0x1927cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927cc4: cmp             SP, x16
    //     0x1927cc8: b.ls            #0x1927d5c
    // 0x1927ccc: LoadField: r3 = r1->field_b
    //     0x1927ccc: ldur            w3, [x1, #0xb]
    // 0x1927cd0: DecompressPointer r3
    //     0x1927cd0: add             x3, x3, HEAP, lsl #32
    // 0x1927cd4: stur            x3, [fp, #-0x10]
    // 0x1927cd8: LoadField: r0 = r3->field_13
    //     0x1927cd8: ldur            w0, [x3, #0x13]
    // 0x1927cdc: r1 = LoadInt32Instr(r0)
    //     0x1927cdc: sbfx            x1, x0, #1, #0x1f
    // 0x1927ce0: stur            x1, [fp, #-8]
    // 0x1927ce4: cbz             x1, #0x1927d38
    // 0x1927ce8: r0 = 60
    //     0x1927ce8: movz            x0, #0x3c
    // 0x1927cec: branchIfSmi(r2, 0x1927cf8)
    //     0x1927cec: tbz             w2, #0, #0x1927cf8
    // 0x1927cf0: r0 = LoadClassIdInstr(r2)
    //     0x1927cf0: ldur            x0, [x2, #-1]
    //     0x1927cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1927cf8: str             x2, [SP]
    // 0x1927cfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1927cfc: sub             lr, x0, #1, lsl #12
    //     0x1927d00: ldr             lr, [x21, lr, lsl #3]
    //     0x1927d04: blr             lr
    // 0x1927d08: mov             x2, x0
    // 0x1927d0c: ldur            x0, [fp, #-8]
    // 0x1927d10: r1 = 0
    //     0x1927d10: movz            x1, #0
    // 0x1927d14: cmp             x1, x0
    // 0x1927d18: b.hs            #0x1927d64
    // 0x1927d1c: r3 = LoadInt32Instr(r2)
    //     0x1927d1c: sbfx            x3, x2, #1, #0x1f
    //     0x1927d20: tbz             w2, #0, #0x1927d28
    //     0x1927d24: ldur            x3, [x2, #7]
    // 0x1927d28: ldur            x2, [fp, #-0x10]
    // 0x1927d2c: ArrayStore: r2[0] = r3  ; TypeUnknown_1
    //     0x1927d2c: strb            w3, [x2, #0x17]
    // 0x1927d30: mov             x2, x3
    // 0x1927d34: b               #0x1927d3c
    // 0x1927d38: r2 = 0
    //     0x1927d38: movz            x2, #0
    // 0x1927d3c: r0 = BoxInt64Instr(r2)
    //     0x1927d3c: sbfiz           x0, x2, #1, #0x1f
    //     0x1927d40: cmp             x2, x0, asr #1
    //     0x1927d44: b.eq            #0x1927d50
    //     0x1927d48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1927d4c: stur            x2, [x0, #7]
    // 0x1927d50: LeaveFrame
    //     0x1927d50: mov             SP, fp
    //     0x1927d54: ldp             fp, lr, [SP], #0x10
    // 0x1927d58: ret
    //     0x1927d58: ret             
    // 0x1927d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927d60: b               #0x1927ccc
    // 0x1927d64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927d64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x19326b4, size: 0x44
    // 0x19326b4: LoadField: r2 = r1->field_b
    //     0x19326b4: ldur            w2, [x1, #0xb]
    // 0x19326b8: DecompressPointer r2
    //     0x19326b8: add             x2, x2, HEAP, lsl #32
    // 0x19326bc: LoadField: r3 = r2->field_13
    //     0x19326bc: ldur            w3, [x2, #0x13]
    // 0x19326c0: r0 = LoadInt32Instr(r3)
    //     0x19326c0: sbfx            x0, x3, #1, #0x1f
    // 0x19326c4: cmp             x0, #2
    // 0x19326c8: b.le            #0x19326e0
    // 0x19326cc: r1 = 2
    //     0x19326cc: movz            x1, #0x2
    // 0x19326d0: cmp             x1, x0
    // 0x19326d4: b.hs            #0x19326ec
    // 0x19326d8: ArrayLoad: r1 = r2[2]  ; TypedSigned_1
    //     0x19326d8: ldrsb           x1, [x2, #0x19]
    // 0x19326dc: b               #0x19326e4
    // 0x19326e0: r1 = 0
    //     0x19326e0: movz            x1, #0
    // 0x19326e4: lsl             x0, x1, #1
    // 0x19326e8: ret
    //     0x19326e8: ret             
    // 0x19326ec: EnterFrame
    //     0x19326ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19326f0: mov             fp, SP
    // 0x19326f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19326f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x1933240, size: 0x44
    // 0x1933240: LoadField: r2 = r1->field_b
    //     0x1933240: ldur            w2, [x1, #0xb]
    // 0x1933244: DecompressPointer r2
    //     0x1933244: add             x2, x2, HEAP, lsl #32
    // 0x1933248: LoadField: r3 = r2->field_13
    //     0x1933248: ldur            w3, [x2, #0x13]
    // 0x193324c: r0 = LoadInt32Instr(r3)
    //     0x193324c: sbfx            x0, x3, #1, #0x1f
    // 0x1933250: cmp             x0, #3
    // 0x1933254: b.le            #0x193326c
    // 0x1933258: r1 = 3
    //     0x1933258: movz            x1, #0x3
    // 0x193325c: cmp             x1, x0
    // 0x1933260: b.hs            #0x1933278
    // 0x1933264: ArrayLoad: r1 = r2[3]  ; TypedSigned_1
    //     0x1933264: ldrsb           x1, [x2, #0x1a]
    // 0x1933268: b               #0x1933270
    // 0x193326c: r1 = 0
    //     0x193326c: movz            x1, #0
    // 0x1933270: lsl             x0, x1, #1
    // 0x1933274: ret
    //     0x1933274: ret             
    // 0x1933278: EnterFrame
    //     0x1933278: stp             fp, lr, [SP, #-0x10]!
    //     0x193327c: mov             fp, SP
    // 0x1933280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933280: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933dd0, size: 0x44
    // 0x1933dd0: LoadField: r2 = r1->field_b
    //     0x1933dd0: ldur            w2, [x1, #0xb]
    // 0x1933dd4: DecompressPointer r2
    //     0x1933dd4: add             x2, x2, HEAP, lsl #32
    // 0x1933dd8: LoadField: r3 = r2->field_13
    //     0x1933dd8: ldur            w3, [x2, #0x13]
    // 0x1933ddc: r0 = LoadInt32Instr(r3)
    //     0x1933ddc: sbfx            x0, x3, #1, #0x1f
    // 0x1933de0: cmp             x0, #1
    // 0x1933de4: b.le            #0x1933dfc
    // 0x1933de8: r1 = 1
    //     0x1933de8: movz            x1, #0x1
    // 0x1933dec: cmp             x1, x0
    // 0x1933df0: b.hs            #0x1933e08
    // 0x1933df4: ArrayLoad: r1 = r2[1]  ; TypedSigned_1
    //     0x1933df4: ldrsb           x1, [x2, #0x18]
    // 0x1933df8: b               #0x1933e00
    // 0x1933dfc: r1 = 0
    //     0x1933dfc: movz            x1, #0
    // 0x1933e00: lsl             x0, x1, #1
    // 0x1933e04: ret
    //     0x1933e04: ret             
    // 0x1933e08: EnterFrame
    //     0x1933e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1933e0c: mov             fp, SP
    // 0x1933e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933e10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934b00, size: 0x40
    // 0x1934b00: LoadField: r2 = r1->field_b
    //     0x1934b00: ldur            w2, [x1, #0xb]
    // 0x1934b04: DecompressPointer r2
    //     0x1934b04: add             x2, x2, HEAP, lsl #32
    // 0x1934b08: LoadField: r3 = r2->field_13
    //     0x1934b08: ldur            w3, [x2, #0x13]
    // 0x1934b0c: r0 = LoadInt32Instr(r3)
    //     0x1934b0c: sbfx            x0, x3, #1, #0x1f
    // 0x1934b10: cbz             x0, #0x1934b28
    // 0x1934b14: r1 = 0
    //     0x1934b14: movz            x1, #0
    // 0x1934b18: cmp             x1, x0
    // 0x1934b1c: b.hs            #0x1934b34
    // 0x1934b20: ArrayLoad: r1 = r2[0]  ; TypedSigned_1
    //     0x1934b20: ldrsb           x1, [x2, #0x17]
    // 0x1934b24: b               #0x1934b2c
    // 0x1934b28: r1 = 0
    //     0x1934b28: movz            x1, #0
    // 0x1934b2c: lsl             x0, x1, #1
    // 0x1934b30: ret
    //     0x1934b30: ret             
    // 0x1934b34: EnterFrame
    //     0x1934b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1934b38: mov             fp, SP
    // 0x1934b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934b3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1939f2c, size: 0x1ac
    // 0x1939f2c: EnterFrame
    //     0x1939f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1939f30: mov             fp, SP
    // 0x1939f34: AllocStack(0x10)
    //     0x1939f34: sub             SP, SP, #0x10
    // 0x1939f38: CheckStackOverflow
    //     0x1939f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1939f3c: cmp             SP, x16
    //     0x1939f40: b.ls            #0x193a0d0
    // 0x1939f44: ldr             x3, [fp, #0x10]
    // 0x1939f48: cmp             w3, NULL
    // 0x1939f4c: b.ne            #0x1939f60
    // 0x1939f50: r0 = false
    //     0x1939f50: add             x0, NULL, #0x30  ; false
    // 0x1939f54: LeaveFrame
    //     0x1939f54: mov             SP, fp
    //     0x1939f58: ldp             fp, lr, [SP], #0x10
    // 0x1939f5c: ret
    //     0x1939f5c: ret             
    // 0x1939f60: mov             x0, x3
    // 0x1939f64: r2 = Null
    //     0x1939f64: mov             x2, NULL
    // 0x1939f68: r1 = Null
    //     0x1939f68: mov             x1, NULL
    // 0x1939f6c: cmp             w0, NULL
    // 0x1939f70: b.eq            #0x193a008
    // 0x1939f74: branchIfSmi(r0, 0x193a008)
    //     0x1939f74: tbz             w0, #0, #0x193a008
    // 0x1939f78: r3 = LoadClassIdInstr(r0)
    //     0x1939f78: ldur            x3, [x0, #-1]
    //     0x1939f7c: ubfx            x3, x3, #0xc, #0x14
    // 0x1939f80: r17 = 11120
    //     0x1939f80: movz            x17, #0x2b70
    // 0x1939f84: cmp             x3, x17
    // 0x1939f88: b.eq            #0x193a010
    // 0x1939f8c: r4 = LoadClassIdInstr(r0)
    //     0x1939f8c: ldur            x4, [x0, #-1]
    //     0x1939f90: ubfx            x4, x4, #0xc, #0x14
    // 0x1939f94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1939f98: ldr             x3, [x3, #0x18]
    // 0x1939f9c: ldr             x3, [x3, x4, lsl #3]
    // 0x1939fa0: LoadField: r3 = r3->field_2b
    //     0x1939fa0: ldur            w3, [x3, #0x2b]
    // 0x1939fa4: DecompressPointer r3
    //     0x1939fa4: add             x3, x3, HEAP, lsl #32
    // 0x1939fa8: cmp             w3, NULL
    // 0x1939fac: b.eq            #0x193a008
    // 0x1939fb0: LoadField: r3 = r3->field_f
    //     0x1939fb0: ldur            w3, [x3, #0xf]
    // 0x1939fb4: lsr             x3, x3, #3
    // 0x1939fb8: r17 = 11120
    //     0x1939fb8: movz            x17, #0x2b70
    // 0x1939fbc: cmp             x3, x17
    // 0x1939fc0: b.eq            #0x193a010
    // 0x1939fc4: r3 = SubtypeTestCache
    //     0x1939fc4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e5f0] SubtypeTestCache
    //     0x1939fc8: ldr             x3, [x3, #0x5f0]
    // 0x1939fcc: r30 = Subtype1TestCacheStub
    //     0x1939fcc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1939fd0: LoadField: r30 = r30->field_7
    //     0x1939fd0: ldur            lr, [lr, #7]
    // 0x1939fd4: blr             lr
    // 0x1939fd8: cmp             w7, NULL
    // 0x1939fdc: b.eq            #0x1939fe8
    // 0x1939fe0: tbnz            w7, #4, #0x193a008
    // 0x1939fe4: b               #0x193a010
    // 0x1939fe8: r8 = Color
    //     0x1939fe8: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e5f8] Type: Color
    //     0x1939fec: ldr             x8, [x8, #0x5f8]
    // 0x1939ff0: r3 = SubtypeTestCache
    //     0x1939ff0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e600] SubtypeTestCache
    //     0x1939ff4: ldr             x3, [x3, #0x600]
    // 0x1939ff8: r30 = InstanceOfStub
    //     0x1939ff8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1939ffc: LoadField: r30 = r30->field_7
    //     0x1939ffc: ldur            lr, [lr, #7]
    // 0x193a000: blr             lr
    // 0x193a004: b               #0x193a014
    // 0x193a008: r0 = false
    //     0x193a008: add             x0, NULL, #0x30  ; false
    // 0x193a00c: b               #0x193a014
    // 0x193a010: r0 = true
    //     0x193a010: add             x0, NULL, #0x20  ; true
    // 0x193a014: tbnz            w0, #4, #0x193a0c0
    // 0x193a018: ldr             x2, [fp, #0x18]
    // 0x193a01c: ldr             x1, [fp, #0x10]
    // 0x193a020: r0 = LoadClassIdInstr(r1)
    //     0x193a020: ldur            x0, [x1, #-1]
    //     0x193a024: ubfx            x0, x0, #0xc, #0x14
    // 0x193a028: str             x1, [SP]
    // 0x193a02c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193a02c: movz            x17, #0x66a6
    //     0x193a030: movk            x17, #0x1, lsl #16
    //     0x193a034: add             lr, x0, x17
    //     0x193a038: ldr             lr, [x21, lr, lsl #3]
    //     0x193a03c: blr             lr
    // 0x193a040: ldr             x2, [fp, #0x18]
    // 0x193a044: LoadField: r1 = r2->field_b
    //     0x193a044: ldur            w1, [x2, #0xb]
    // 0x193a048: DecompressPointer r1
    //     0x193a048: add             x1, x1, HEAP, lsl #32
    // 0x193a04c: LoadField: r3 = r1->field_13
    //     0x193a04c: ldur            w3, [x1, #0x13]
    // 0x193a050: cmp             w0, w3
    // 0x193a054: b.ne            #0x193a0c0
    // 0x193a058: ldr             x0, [fp, #0x10]
    // 0x193a05c: r1 = LoadClassIdInstr(r0)
    //     0x193a05c: ldur            x1, [x0, #-1]
    //     0x193a060: ubfx            x1, x1, #0xc, #0x14
    // 0x193a064: str             x0, [SP]
    // 0x193a068: mov             x0, x1
    // 0x193a06c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x193a06c: movz            x17, #0x98c2
    //     0x193a070: add             lr, x0, x17
    //     0x193a074: ldr             lr, [x21, lr, lsl #3]
    //     0x193a078: blr             lr
    // 0x193a07c: ldr             x2, [fp, #0x18]
    // 0x193a080: stur            x0, [fp, #-8]
    // 0x193a084: LoadField: r1 = r2->field_7
    //     0x193a084: ldur            w1, [x2, #7]
    // 0x193a088: DecompressPointer r1
    //     0x193a088: add             x1, x1, HEAP, lsl #32
    // 0x193a08c: r0 = _GrowableList.of()
    //     0x193a08c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193a090: mov             x1, x0
    // 0x193a094: r0 = hashAll()
    //     0x193a094: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193a098: ldur            x1, [fp, #-8]
    // 0x193a09c: r2 = LoadInt32Instr(r1)
    //     0x193a09c: sbfx            x2, x1, #1, #0x1f
    //     0x193a0a0: tbz             w1, #0, #0x193a0a8
    //     0x193a0a4: ldur            x2, [x1, #7]
    // 0x193a0a8: cmp             x2, x0
    // 0x193a0ac: r16 = true
    //     0x193a0ac: add             x16, NULL, #0x20  ; true
    // 0x193a0b0: r17 = false
    //     0x193a0b0: add             x17, NULL, #0x30  ; false
    // 0x193a0b4: csel            x1, x16, x17, eq
    // 0x193a0b8: mov             x0, x1
    // 0x193a0bc: b               #0x193a0c4
    // 0x193a0c0: r0 = false
    //     0x193a0c0: add             x0, NULL, #0x30  ; false
    // 0x193a0c4: LeaveFrame
    //     0x193a0c4: mov             SP, fp
    //     0x193a0c8: ldp             fp, lr, [SP], #0x10
    // 0x193a0cc: ret
    //     0x193a0cc: ret             
    // 0x193a0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193a0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193a0d4: b               #0x1939f44
  }
}
