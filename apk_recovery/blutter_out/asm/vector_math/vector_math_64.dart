// lib: , url: package:vector_math/vector_math_64.dart

// class id: 1050744, size: 0x8
class :: {
}

// class id: 1487, size: 0xc, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  factory _ Vector4(/* No info */) {
    // ** addr: 0xc1d74c, size: 0x64
    // 0xc1d74c: EnterFrame
    //     0xc1d74c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d750: mov             fp, SP
    // 0xc1d754: AllocStack(0x28)
    //     0xc1d754: sub             SP, SP, #0x28
    // 0xc1d758: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */)
    //     0xc1d758: stur            d0, [fp, #-0x10]
    //     0xc1d75c: stur            d1, [fp, #-0x18]
    //     0xc1d760: stur            d2, [fp, #-0x20]
    //     0xc1d764: stur            d3, [fp, #-0x28]
    // 0xc1d768: r0 = Vector4()
    //     0xc1d768: bl              #0xc1df08  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xc1d76c: r4 = 8
    //     0xc1d76c: movz            x4, #0x8
    // 0xc1d770: stur            x0, [fp, #-8]
    // 0xc1d774: r0 = AllocateFloat64Array()
    //     0xc1d774: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc1d778: mov             x1, x0
    // 0xc1d77c: ldur            x0, [fp, #-8]
    // 0xc1d780: StoreField: r0->field_7 = r1
    //     0xc1d780: stur            w1, [x0, #7]
    // 0xc1d784: ldur            d0, [fp, #-0x28]
    // 0xc1d788: StoreField: r1->field_2f = d0
    //     0xc1d788: stur            d0, [x1, #0x2f]
    // 0xc1d78c: ldur            d0, [fp, #-0x20]
    // 0xc1d790: StoreField: r1->field_27 = d0
    //     0xc1d790: stur            d0, [x1, #0x27]
    // 0xc1d794: ldur            d0, [fp, #-0x18]
    // 0xc1d798: StoreField: r1->field_1f = d0
    //     0xc1d798: stur            d0, [x1, #0x1f]
    // 0xc1d79c: ldur            d0, [fp, #-0x10]
    // 0xc1d7a0: ArrayStore: r1[0] = d0  ; List_8
    //     0xc1d7a0: stur            d0, [x1, #0x17]
    // 0xc1d7a4: LeaveFrame
    //     0xc1d7a4: mov             SP, fp
    //     0xc1d7a8: ldp             fp, lr, [SP], #0x10
    // 0xc1d7ac: ret
    //     0xc1d7ac: ret             
  }
  double dyn:get:length(Vector4) {
    // ** addr: 0xc1d7c8, size: 0x84
    // 0xc1d7c8: EnterFrame
    //     0xc1d7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d7cc: mov             fp, SP
    // 0xc1d7d0: CheckStackOverflow
    //     0xc1d7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d7d4: cmp             SP, x16
    //     0xc1d7d8: b.ls            #0xc1d81c
    // 0xc1d7dc: ldr             x1, [fp, #0x10]
    // 0xc1d7e0: r0 = length()
    //     0xc1d7e0: bl              #0xc1d834  ; [package:vector_math/vector_math_64.dart] Vector4::length
    // 0xc1d7e4: r0 = inline_Allocate_Double()
    //     0xc1d7e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1d7e8: add             x0, x0, #0x10
    //     0xc1d7ec: cmp             x1, x0
    //     0xc1d7f0: b.ls            #0xc1d824
    //     0xc1d7f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1d7f8: sub             x0, x0, #0xf
    //     0xc1d7fc: movz            x1, #0xe15c
    //     0xc1d800: movk            x1, #0x3, lsl #16
    //     0xc1d804: stur            x1, [x0, #-1]
    // 0xc1d808: dmb             ishst
    // 0xc1d80c: StoreField: r0->field_7 = d0
    //     0xc1d80c: stur            d0, [x0, #7]
    // 0xc1d810: LeaveFrame
    //     0xc1d810: mov             SP, fp
    //     0xc1d814: ldp             fp, lr, [SP], #0x10
    // 0xc1d818: ret
    //     0xc1d818: ret             
    // 0xc1d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d820: b               #0xc1d7dc
    // 0xc1d824: SaveReg d0
    //     0xc1d824: str             q0, [SP, #-0x10]!
    // 0xc1d828: r0 = AllocateDouble()
    //     0xc1d828: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1d82c: RestoreReg d0
    //     0xc1d82c: ldr             q0, [SP], #0x10
    // 0xc1d830: b               #0xc1d80c
  }
  double length(Vector4) {
    // ** addr: 0xc1d834, size: 0x5c
    // 0xc1d834: LoadField: r2 = r1->field_7
    //     0xc1d834: ldur            w2, [x1, #7]
    // 0xc1d838: DecompressPointer r2
    //     0xc1d838: add             x2, x2, HEAP, lsl #32
    // 0xc1d83c: LoadField: r3 = r2->field_13
    //     0xc1d83c: ldur            w3, [x2, #0x13]
    // 0xc1d840: r0 = LoadInt32Instr(r3)
    //     0xc1d840: sbfx            x0, x3, #1, #0x1f
    // 0xc1d844: r1 = 3
    //     0xc1d844: movz            x1, #0x3
    // 0xc1d848: cmp             x1, x0
    // 0xc1d84c: b.hs            #0xc1d884
    // 0xc1d850: LoadField: d1 = r2->field_2f
    //     0xc1d850: ldur            d1, [x2, #0x2f]
    // 0xc1d854: fmul            d2, d1, d1
    // 0xc1d858: LoadField: d1 = r2->field_27
    //     0xc1d858: ldur            d1, [x2, #0x27]
    // 0xc1d85c: fmul            d3, d1, d1
    // 0xc1d860: fadd            d1, d2, d3
    // 0xc1d864: LoadField: d2 = r2->field_1f
    //     0xc1d864: ldur            d2, [x2, #0x1f]
    // 0xc1d868: fmul            d3, d2, d2
    // 0xc1d86c: fadd            d2, d1, d3
    // 0xc1d870: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc1d870: ldur            d1, [x2, #0x17]
    // 0xc1d874: fmul            d3, d1, d1
    // 0xc1d878: fadd            d1, d2, d3
    // 0xc1d87c: fsqrt           d0, d1
    // 0xc1d880: ret
    //     0xc1d880: ret             
    // 0xc1d884: EnterFrame
    //     0xc1d884: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d888: mov             fp, SP
    // 0xc1d88c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d88c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Vector4, int) {
    // ** addr: 0xc1d8a8, size: 0xd8
    // 0xc1d8a8: EnterFrame
    //     0xc1d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d8ac: mov             fp, SP
    // 0xc1d8b0: ldr             x0, [fp, #0x10]
    // 0xc1d8b4: r2 = Null
    //     0xc1d8b4: mov             x2, NULL
    // 0xc1d8b8: r1 = Null
    //     0xc1d8b8: mov             x1, NULL
    // 0xc1d8bc: branchIfSmi(r0, 0xc1d8e4)
    //     0xc1d8bc: tbz             w0, #0, #0xc1d8e4
    // 0xc1d8c0: r4 = LoadClassIdInstr(r0)
    //     0xc1d8c0: ldur            x4, [x0, #-1]
    //     0xc1d8c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d8c8: sub             x4, x4, #0x3c
    // 0xc1d8cc: cmp             x4, #1
    // 0xc1d8d0: b.ls            #0xc1d8e4
    // 0xc1d8d4: r8 = int
    //     0xc1d8d4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xc1d8d8: r3 = Null
    //     0xc1d8d8: add             x3, PP, #0xa, lsl #12  ; [pp+0xadc0] Null
    //     0xc1d8dc: ldr             x3, [x3, #0xdc0]
    // 0xc1d8e0: r0 = int()
    //     0xc1d8e0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xc1d8e4: ldr             x2, [fp, #0x18]
    // 0xc1d8e8: LoadField: r3 = r2->field_7
    //     0xc1d8e8: ldur            w3, [x2, #7]
    // 0xc1d8ec: DecompressPointer r3
    //     0xc1d8ec: add             x3, x3, HEAP, lsl #32
    // 0xc1d8f0: LoadField: r2 = r3->field_13
    //     0xc1d8f0: ldur            w2, [x3, #0x13]
    // 0xc1d8f4: ldr             x4, [fp, #0x10]
    // 0xc1d8f8: r5 = LoadInt32Instr(r4)
    //     0xc1d8f8: sbfx            x5, x4, #1, #0x1f
    //     0xc1d8fc: tbz             w4, #0, #0xc1d904
    //     0xc1d900: ldur            x5, [x4, #7]
    // 0xc1d904: r0 = LoadInt32Instr(r2)
    //     0xc1d904: sbfx            x0, x2, #1, #0x1f
    // 0xc1d908: mov             x1, x5
    // 0xc1d90c: cmp             x1, x0
    // 0xc1d910: b.hs            #0xc1d954
    // 0xc1d914: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xc1d914: add             x16, x3, x5, lsl #3
    //     0xc1d918: ldur            d0, [x16, #0x17]
    // 0xc1d91c: r0 = inline_Allocate_Double()
    //     0xc1d91c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1d920: add             x0, x0, #0x10
    //     0xc1d924: cmp             x1, x0
    //     0xc1d928: b.ls            #0xc1d958
    //     0xc1d92c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1d930: sub             x0, x0, #0xf
    //     0xc1d934: movz            x1, #0xe15c
    //     0xc1d938: movk            x1, #0x3, lsl #16
    //     0xc1d93c: stur            x1, [x0, #-1]
    // 0xc1d940: dmb             ishst
    // 0xc1d944: StoreField: r0->field_7 = d0
    //     0xc1d944: stur            d0, [x0, #7]
    // 0xc1d948: LeaveFrame
    //     0xc1d948: mov             SP, fp
    //     0xc1d94c: ldp             fp, lr, [SP], #0x10
    // 0xc1d950: ret
    //     0xc1d950: ret             
    // 0xc1d954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d954: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d958: SaveReg d0
    //     0xc1d958: str             q0, [SP, #-0x10]!
    // 0xc1d95c: r0 = AllocateDouble()
    //     0xc1d95c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1d960: RestoreReg d0
    //     0xc1d960: ldr             q0, [SP], #0x10
    // 0xc1d964: b               #0xc1d944
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0xc1d980, size: 0x84
    // 0xc1d980: EnterFrame
    //     0xc1d980: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d984: mov             fp, SP
    // 0xc1d988: CheckStackOverflow
    //     0xc1d988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d98c: cmp             SP, x16
    //     0xc1d990: b.ls            #0xc1d9e4
    // 0xc1d994: ldr             x0, [fp, #0x10]
    // 0xc1d998: r2 = Null
    //     0xc1d998: mov             x2, NULL
    // 0xc1d99c: r1 = Null
    //     0xc1d99c: mov             x1, NULL
    // 0xc1d9a0: r4 = 60
    //     0xc1d9a0: movz            x4, #0x3c
    // 0xc1d9a4: branchIfSmi(r0, 0xc1d9b0)
    //     0xc1d9a4: tbz             w0, #0, #0xc1d9b0
    // 0xc1d9a8: r4 = LoadClassIdInstr(r0)
    //     0xc1d9a8: ldur            x4, [x0, #-1]
    //     0xc1d9ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d9b0: cmp             x4, #0x5cf
    // 0xc1d9b4: b.eq            #0xc1d9cc
    // 0xc1d9b8: r8 = Vector4
    //     0xc1d9b8: add             x8, PP, #0x37, lsl #12  ; [pp+0x37860] Type: Vector4
    //     0xc1d9bc: ldr             x8, [x8, #0x860]
    // 0xc1d9c0: r3 = Null
    //     0xc1d9c0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e808] Null
    //     0xc1d9c4: ldr             x3, [x3, #0x808]
    // 0xc1d9c8: r0 = DefaultTypeTest()
    //     0xc1d9c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1d9cc: ldr             x1, [fp, #0x18]
    // 0xc1d9d0: ldr             x2, [fp, #0x10]
    // 0xc1d9d4: r0 = -()
    //     0xc1d9d4: bl              #0xc1d9ec  ; [package:vector_math/vector_math_64.dart] Vector4::-
    // 0xc1d9d8: LeaveFrame
    //     0xc1d9d8: mov             SP, fp
    //     0xc1d9dc: ldp             fp, lr, [SP], #0x10
    // 0xc1d9e0: ret
    //     0xc1d9e0: ret             
    // 0xc1d9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d9e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d9e8: b               #0xc1d994
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0xc1d9ec, size: 0xc0
    // 0xc1d9ec: EnterFrame
    //     0xc1d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d9f0: mov             fp, SP
    // 0xc1d9f4: AllocStack(0x8)
    //     0xc1d9f4: sub             SP, SP, #8
    // 0xc1d9f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc1d9f8: stur            x2, [fp, #-8]
    // 0xc1d9fc: CheckStackOverflow
    //     0xc1d9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1da00: cmp             SP, x16
    //     0xc1da04: b.ls            #0xc1da9c
    // 0xc1da08: r0 = clone()
    //     0xc1da08: bl              #0xc1daac  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0xc1da0c: mov             x3, x0
    // 0xc1da10: ldur            x2, [fp, #-8]
    // 0xc1da14: LoadField: r4 = r2->field_7
    //     0xc1da14: ldur            w4, [x2, #7]
    // 0xc1da18: DecompressPointer r4
    //     0xc1da18: add             x4, x4, HEAP, lsl #32
    // 0xc1da1c: LoadField: r2 = r3->field_7
    //     0xc1da1c: ldur            w2, [x3, #7]
    // 0xc1da20: DecompressPointer r2
    //     0xc1da20: add             x2, x2, HEAP, lsl #32
    // 0xc1da24: LoadField: r5 = r2->field_13
    //     0xc1da24: ldur            w5, [x2, #0x13]
    // 0xc1da28: r0 = LoadInt32Instr(r5)
    //     0xc1da28: sbfx            x0, x5, #1, #0x1f
    // 0xc1da2c: r1 = 3
    //     0xc1da2c: movz            x1, #0x3
    // 0xc1da30: cmp             x1, x0
    // 0xc1da34: b.hs            #0xc1daa4
    // 0xc1da38: LoadField: d0 = r2->field_2f
    //     0xc1da38: ldur            d0, [x2, #0x2f]
    // 0xc1da3c: LoadField: r5 = r4->field_13
    //     0xc1da3c: ldur            w5, [x4, #0x13]
    // 0xc1da40: r0 = LoadInt32Instr(r5)
    //     0xc1da40: sbfx            x0, x5, #1, #0x1f
    // 0xc1da44: r1 = 3
    //     0xc1da44: movz            x1, #0x3
    // 0xc1da48: cmp             x1, x0
    // 0xc1da4c: b.hs            #0xc1daa8
    // 0xc1da50: LoadField: d1 = r4->field_2f
    //     0xc1da50: ldur            d1, [x4, #0x2f]
    // 0xc1da54: fsub            d2, d0, d1
    // 0xc1da58: StoreField: r2->field_2f = d2
    //     0xc1da58: stur            d2, [x2, #0x2f]
    // 0xc1da5c: LoadField: d0 = r2->field_27
    //     0xc1da5c: ldur            d0, [x2, #0x27]
    // 0xc1da60: LoadField: d1 = r4->field_27
    //     0xc1da60: ldur            d1, [x4, #0x27]
    // 0xc1da64: fsub            d2, d0, d1
    // 0xc1da68: StoreField: r2->field_27 = d2
    //     0xc1da68: stur            d2, [x2, #0x27]
    // 0xc1da6c: LoadField: d0 = r2->field_1f
    //     0xc1da6c: ldur            d0, [x2, #0x1f]
    // 0xc1da70: LoadField: d1 = r4->field_1f
    //     0xc1da70: ldur            d1, [x4, #0x1f]
    // 0xc1da74: fsub            d2, d0, d1
    // 0xc1da78: StoreField: r2->field_1f = d2
    //     0xc1da78: stur            d2, [x2, #0x1f]
    // 0xc1da7c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc1da7c: ldur            d0, [x2, #0x17]
    // 0xc1da80: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xc1da80: ldur            d1, [x4, #0x17]
    // 0xc1da84: fsub            d2, d0, d1
    // 0xc1da88: ArrayStore: r2[0] = d2  ; List_8
    //     0xc1da88: stur            d2, [x2, #0x17]
    // 0xc1da8c: mov             x0, x3
    // 0xc1da90: LeaveFrame
    //     0xc1da90: mov             SP, fp
    //     0xc1da94: ldp             fp, lr, [SP], #0x10
    // 0xc1da98: ret
    //     0xc1da98: ret             
    // 0xc1da9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1da9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1daa0: b               #0xc1da08
    // 0xc1daa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1daa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1daa8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1daa8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xc1daac, size: 0x34
    // 0xc1daac: EnterFrame
    //     0xc1daac: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dab0: mov             fp, SP
    // 0xc1dab4: mov             x2, x1
    // 0xc1dab8: CheckStackOverflow
    //     0xc1dab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1dabc: cmp             SP, x16
    //     0xc1dac0: b.ls            #0xc1dad8
    // 0xc1dac4: r1 = Null
    //     0xc1dac4: mov             x1, NULL
    // 0xc1dac8: r0 = Vector4.copy()
    //     0xc1dac8: bl              #0xc1dae0  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4.copy
    // 0xc1dacc: LeaveFrame
    //     0xc1dacc: mov             SP, fp
    //     0xc1dad0: ldp             fp, lr, [SP], #0x10
    // 0xc1dad4: ret
    //     0xc1dad4: ret             
    // 0xc1dad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1dad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1dadc: b               #0xc1dac4
  }
  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0xc1dae0, size: 0x80
    // 0xc1dae0: EnterFrame
    //     0xc1dae0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dae4: mov             fp, SP
    // 0xc1dae8: AllocStack(0x10)
    //     0xc1dae8: sub             SP, SP, #0x10
    // 0xc1daec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc1daec: stur            x2, [fp, #-8]
    // 0xc1daf0: r0 = Vector4()
    //     0xc1daf0: bl              #0xc1df08  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xc1daf4: r4 = 8
    //     0xc1daf4: movz            x4, #0x8
    // 0xc1daf8: stur            x0, [fp, #-0x10]
    // 0xc1dafc: r0 = AllocateFloat64Array()
    //     0xc1dafc: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc1db00: mov             x3, x0
    // 0xc1db04: ldur            x2, [fp, #-0x10]
    // 0xc1db08: StoreField: r2->field_7 = r3
    //     0xc1db08: stur            w3, [x2, #7]
    // 0xc1db0c: ldur            x4, [fp, #-8]
    // 0xc1db10: LoadField: r5 = r4->field_7
    //     0xc1db10: ldur            w5, [x4, #7]
    // 0xc1db14: DecompressPointer r5
    //     0xc1db14: add             x5, x5, HEAP, lsl #32
    // 0xc1db18: LoadField: r4 = r5->field_13
    //     0xc1db18: ldur            w4, [x5, #0x13]
    // 0xc1db1c: r0 = LoadInt32Instr(r4)
    //     0xc1db1c: sbfx            x0, x4, #1, #0x1f
    // 0xc1db20: r1 = 3
    //     0xc1db20: movz            x1, #0x3
    // 0xc1db24: cmp             x1, x0
    // 0xc1db28: b.hs            #0xc1db5c
    // 0xc1db2c: LoadField: d0 = r5->field_2f
    //     0xc1db2c: ldur            d0, [x5, #0x2f]
    // 0xc1db30: StoreField: r3->field_2f = d0
    //     0xc1db30: stur            d0, [x3, #0x2f]
    // 0xc1db34: LoadField: d0 = r5->field_27
    //     0xc1db34: ldur            d0, [x5, #0x27]
    // 0xc1db38: StoreField: r3->field_27 = d0
    //     0xc1db38: stur            d0, [x3, #0x27]
    // 0xc1db3c: LoadField: d0 = r5->field_1f
    //     0xc1db3c: ldur            d0, [x5, #0x1f]
    // 0xc1db40: StoreField: r3->field_1f = d0
    //     0xc1db40: stur            d0, [x3, #0x1f]
    // 0xc1db44: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xc1db44: ldur            d0, [x5, #0x17]
    // 0xc1db48: ArrayStore: r3[0] = d0  ; List_8
    //     0xc1db48: stur            d0, [x3, #0x17]
    // 0xc1db4c: mov             x0, x2
    // 0xc1db50: LeaveFrame
    //     0xc1db50: mov             SP, fp
    //     0xc1db54: ldp             fp, lr, [SP], #0x10
    // 0xc1db58: ret
    //     0xc1db58: ret             
    // 0xc1db5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1db5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void add(Vector4, Vector4) {
    // ** addr: 0xc1db78, size: 0xf0
    // 0xc1db78: EnterFrame
    //     0xc1db78: stp             fp, lr, [SP, #-0x10]!
    //     0xc1db7c: mov             fp, SP
    // 0xc1db80: ldr             x0, [fp, #0x10]
    // 0xc1db84: r2 = Null
    //     0xc1db84: mov             x2, NULL
    // 0xc1db88: r1 = Null
    //     0xc1db88: mov             x1, NULL
    // 0xc1db8c: r4 = 60
    //     0xc1db8c: movz            x4, #0x3c
    // 0xc1db90: branchIfSmi(r0, 0xc1db9c)
    //     0xc1db90: tbz             w0, #0, #0xc1db9c
    // 0xc1db94: r4 = LoadClassIdInstr(r0)
    //     0xc1db94: ldur            x4, [x0, #-1]
    //     0xc1db98: ubfx            x4, x4, #0xc, #0x14
    // 0xc1db9c: cmp             x4, #0x5cf
    // 0xc1dba0: b.eq            #0xc1dbb8
    // 0xc1dba4: r8 = Vector4
    //     0xc1dba4: add             x8, PP, #0x37, lsl #12  ; [pp+0x37860] Type: Vector4
    //     0xc1dba8: ldr             x8, [x8, #0x860]
    // 0xc1dbac: r3 = Null
    //     0xc1dbac: add             x3, PP, #0x37, lsl #12  ; [pp+0x37868] Null
    //     0xc1dbb0: ldr             x3, [x3, #0x868]
    // 0xc1dbb4: r0 = DefaultTypeTest()
    //     0xc1dbb4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1dbb8: ldr             x2, [fp, #0x10]
    // 0xc1dbbc: LoadField: r3 = r2->field_7
    //     0xc1dbbc: ldur            w3, [x2, #7]
    // 0xc1dbc0: DecompressPointer r3
    //     0xc1dbc0: add             x3, x3, HEAP, lsl #32
    // 0xc1dbc4: ldr             x2, [fp, #0x18]
    // 0xc1dbc8: LoadField: r4 = r2->field_7
    //     0xc1dbc8: ldur            w4, [x2, #7]
    // 0xc1dbcc: DecompressPointer r4
    //     0xc1dbcc: add             x4, x4, HEAP, lsl #32
    // 0xc1dbd0: LoadField: r2 = r4->field_13
    //     0xc1dbd0: ldur            w2, [x4, #0x13]
    // 0xc1dbd4: r0 = LoadInt32Instr(r2)
    //     0xc1dbd4: sbfx            x0, x2, #1, #0x1f
    // 0xc1dbd8: r1 = 3
    //     0xc1dbd8: movz            x1, #0x3
    // 0xc1dbdc: cmp             x1, x0
    // 0xc1dbe0: b.hs            #0xc1dc48
    // 0xc1dbe4: LoadField: d0 = r4->field_2f
    //     0xc1dbe4: ldur            d0, [x4, #0x2f]
    // 0xc1dbe8: LoadField: r2 = r3->field_13
    //     0xc1dbe8: ldur            w2, [x3, #0x13]
    // 0xc1dbec: r0 = LoadInt32Instr(r2)
    //     0xc1dbec: sbfx            x0, x2, #1, #0x1f
    // 0xc1dbf0: r1 = 3
    //     0xc1dbf0: movz            x1, #0x3
    // 0xc1dbf4: cmp             x1, x0
    // 0xc1dbf8: b.hs            #0xc1dc4c
    // 0xc1dbfc: LoadField: d1 = r3->field_2f
    //     0xc1dbfc: ldur            d1, [x3, #0x2f]
    // 0xc1dc00: fadd            d2, d0, d1
    // 0xc1dc04: StoreField: r4->field_2f = d2
    //     0xc1dc04: stur            d2, [x4, #0x2f]
    // 0xc1dc08: LoadField: d0 = r4->field_27
    //     0xc1dc08: ldur            d0, [x4, #0x27]
    // 0xc1dc0c: LoadField: d1 = r3->field_27
    //     0xc1dc0c: ldur            d1, [x3, #0x27]
    // 0xc1dc10: fadd            d2, d0, d1
    // 0xc1dc14: StoreField: r4->field_27 = d2
    //     0xc1dc14: stur            d2, [x4, #0x27]
    // 0xc1dc18: LoadField: d0 = r4->field_1f
    //     0xc1dc18: ldur            d0, [x4, #0x1f]
    // 0xc1dc1c: LoadField: d1 = r3->field_1f
    //     0xc1dc1c: ldur            d1, [x3, #0x1f]
    // 0xc1dc20: fadd            d2, d0, d1
    // 0xc1dc24: StoreField: r4->field_1f = d2
    //     0xc1dc24: stur            d2, [x4, #0x1f]
    // 0xc1dc28: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xc1dc28: ldur            d0, [x4, #0x17]
    // 0xc1dc2c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xc1dc2c: ldur            d1, [x3, #0x17]
    // 0xc1dc30: fadd            d2, d0, d1
    // 0xc1dc34: ArrayStore: r4[0] = d2  ; List_8
    //     0xc1dc34: stur            d2, [x4, #0x17]
    // 0xc1dc38: r0 = Null
    //     0xc1dc38: mov             x0, NULL
    // 0xc1dc3c: LeaveFrame
    //     0xc1dc3c: mov             SP, fp
    //     0xc1dc40: ldp             fp, lr, [SP], #0x10
    // 0xc1dc44: ret
    //     0xc1dc44: ret             
    // 0xc1dc48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1dc48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1dc4c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1dc4c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0xc1dc68, size: 0x50
    // 0xc1dc68: EnterFrame
    //     0xc1dc68: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dc6c: mov             fp, SP
    // 0xc1dc70: CheckStackOverflow
    //     0xc1dc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1dc74: cmp             SP, x16
    //     0xc1dc78: b.ls            #0xc1dc98
    // 0xc1dc7c: ldr             x0, [fp, #0x10]
    // 0xc1dc80: LoadField: d0 = r0->field_7
    //     0xc1dc80: ldur            d0, [x0, #7]
    // 0xc1dc84: ldr             x1, [fp, #0x18]
    // 0xc1dc88: r0 = *()
    //     0xc1dc88: bl              #0xc1dca0  ; [package:vector_math/vector_math_64.dart] Vector4::*
    // 0xc1dc8c: LeaveFrame
    //     0xc1dc8c: mov             SP, fp
    //     0xc1dc90: ldp             fp, lr, [SP], #0x10
    // 0xc1dc94: ret
    //     0xc1dc94: ret             
    // 0xc1dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1dc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1dc9c: b               #0xc1dc7c
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0xc1dca0, size: 0x90
    // 0xc1dca0: EnterFrame
    //     0xc1dca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dca4: mov             fp, SP
    // 0xc1dca8: AllocStack(0x8)
    //     0xc1dca8: sub             SP, SP, #8
    // 0xc1dcac: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xc1dcac: stur            d0, [fp, #-8]
    // 0xc1dcb0: CheckStackOverflow
    //     0xc1dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1dcb4: cmp             SP, x16
    //     0xc1dcb8: b.ls            #0xc1dd24
    // 0xc1dcbc: r0 = clone()
    //     0xc1dcbc: bl              #0xc1daac  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0xc1dcc0: mov             x2, x0
    // 0xc1dcc4: LoadField: r3 = r2->field_7
    //     0xc1dcc4: ldur            w3, [x2, #7]
    // 0xc1dcc8: DecompressPointer r3
    //     0xc1dcc8: add             x3, x3, HEAP, lsl #32
    // 0xc1dccc: LoadField: r4 = r3->field_13
    //     0xc1dccc: ldur            w4, [x3, #0x13]
    // 0xc1dcd0: r0 = LoadInt32Instr(r4)
    //     0xc1dcd0: sbfx            x0, x4, #1, #0x1f
    // 0xc1dcd4: r1 = 3
    //     0xc1dcd4: movz            x1, #0x3
    // 0xc1dcd8: cmp             x1, x0
    // 0xc1dcdc: b.hs            #0xc1dd2c
    // 0xc1dce0: LoadField: d0 = r3->field_2f
    //     0xc1dce0: ldur            d0, [x3, #0x2f]
    // 0xc1dce4: ldur            d1, [fp, #-8]
    // 0xc1dce8: fmul            d2, d0, d1
    // 0xc1dcec: StoreField: r3->field_2f = d2
    //     0xc1dcec: stur            d2, [x3, #0x2f]
    // 0xc1dcf0: LoadField: d0 = r3->field_27
    //     0xc1dcf0: ldur            d0, [x3, #0x27]
    // 0xc1dcf4: fmul            d2, d0, d1
    // 0xc1dcf8: StoreField: r3->field_27 = d2
    //     0xc1dcf8: stur            d2, [x3, #0x27]
    // 0xc1dcfc: LoadField: d0 = r3->field_1f
    //     0xc1dcfc: ldur            d0, [x3, #0x1f]
    // 0xc1dd00: fmul            d2, d0, d1
    // 0xc1dd04: StoreField: r3->field_1f = d2
    //     0xc1dd04: stur            d2, [x3, #0x1f]
    // 0xc1dd08: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc1dd08: ldur            d0, [x3, #0x17]
    // 0xc1dd0c: fmul            d2, d0, d1
    // 0xc1dd10: ArrayStore: r3[0] = d2  ; List_8
    //     0xc1dd10: stur            d2, [x3, #0x17]
    // 0xc1dd14: mov             x0, x2
    // 0xc1dd18: LeaveFrame
    //     0xc1dd18: mov             SP, fp
    //     0xc1dd1c: ldp             fp, lr, [SP], #0x10
    // 0xc1dd20: ret
    //     0xc1dd20: ret             
    // 0xc1dd24: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1dd24: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1dd28: b               #0xc1dcbc
    // 0xc1dd2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1dd2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector4, int, double) {
    // ** addr: 0xc1dd48, size: 0x94
    // 0xc1dd48: EnterFrame
    //     0xc1dd48: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dd4c: mov             fp, SP
    // 0xc1dd50: ldr             x0, [fp, #0x18]
    // 0xc1dd54: r2 = Null
    //     0xc1dd54: mov             x2, NULL
    // 0xc1dd58: r1 = Null
    //     0xc1dd58: mov             x1, NULL
    // 0xc1dd5c: branchIfSmi(r0, 0xc1dd84)
    //     0xc1dd5c: tbz             w0, #0, #0xc1dd84
    // 0xc1dd60: r4 = LoadClassIdInstr(r0)
    //     0xc1dd60: ldur            x4, [x0, #-1]
    //     0xc1dd64: ubfx            x4, x4, #0xc, #0x14
    // 0xc1dd68: sub             x4, x4, #0x3c
    // 0xc1dd6c: cmp             x4, #1
    // 0xc1dd70: b.ls            #0xc1dd84
    // 0xc1dd74: r8 = int
    //     0xc1dd74: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xc1dd78: r3 = Null
    //     0xc1dd78: add             x3, PP, #0x37, lsl #12  ; [pp+0x37878] Null
    //     0xc1dd7c: ldr             x3, [x3, #0x878]
    // 0xc1dd80: r0 = int()
    //     0xc1dd80: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xc1dd84: ldr             x0, [fp, #0x10]
    // 0xc1dd88: r2 = Null
    //     0xc1dd88: mov             x2, NULL
    // 0xc1dd8c: r1 = Null
    //     0xc1dd8c: mov             x1, NULL
    // 0xc1dd90: r4 = 60
    //     0xc1dd90: movz            x4, #0x3c
    // 0xc1dd94: branchIfSmi(r0, 0xc1dda0)
    //     0xc1dd94: tbz             w0, #0, #0xc1dda0
    // 0xc1dd98: r4 = LoadClassIdInstr(r0)
    //     0xc1dd98: ldur            x4, [x0, #-1]
    //     0xc1dd9c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1dda0: cmp             x4, #0x3e
    // 0xc1dda4: b.eq            #0xc1ddb8
    // 0xc1dda8: r8 = double
    //     0xc1dda8: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xc1ddac: r3 = Null
    //     0xc1ddac: add             x3, PP, #0x37, lsl #12  ; [pp+0x37888] Null
    //     0xc1ddb0: ldr             x3, [x3, #0x888]
    // 0xc1ddb4: r0 = double()
    //     0xc1ddb4: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xc1ddb8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc1ddb8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc1ddbc: r0 = Throw()
    //     0xc1ddbc: bl              #0x1a64ebc  ; ThrowStub
    // 0xc1ddc0: brk             #0
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0xc1dddc, size: 0x84
    // 0xc1dddc: EnterFrame
    //     0xc1dddc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1dde0: mov             fp, SP
    // 0xc1dde4: CheckStackOverflow
    //     0xc1dde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1dde8: cmp             SP, x16
    //     0xc1ddec: b.ls            #0xc1de40
    // 0xc1ddf0: ldr             x0, [fp, #0x10]
    // 0xc1ddf4: r2 = Null
    //     0xc1ddf4: mov             x2, NULL
    // 0xc1ddf8: r1 = Null
    //     0xc1ddf8: mov             x1, NULL
    // 0xc1ddfc: r4 = 60
    //     0xc1ddfc: movz            x4, #0x3c
    // 0xc1de00: branchIfSmi(r0, 0xc1de0c)
    //     0xc1de00: tbz             w0, #0, #0xc1de0c
    // 0xc1de04: r4 = LoadClassIdInstr(r0)
    //     0xc1de04: ldur            x4, [x0, #-1]
    //     0xc1de08: ubfx            x4, x4, #0xc, #0x14
    // 0xc1de0c: cmp             x4, #0x5cf
    // 0xc1de10: b.eq            #0xc1de28
    // 0xc1de14: r8 = Vector4
    //     0xc1de14: add             x8, PP, #0x37, lsl #12  ; [pp+0x37860] Type: Vector4
    //     0xc1de18: ldr             x8, [x8, #0x860]
    // 0xc1de1c: r3 = Null
    //     0xc1de1c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37898] Null
    //     0xc1de20: ldr             x3, [x3, #0x898]
    // 0xc1de24: r0 = DefaultTypeTest()
    //     0xc1de24: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1de28: ldr             x1, [fp, #0x18]
    // 0xc1de2c: ldr             x2, [fp, #0x10]
    // 0xc1de30: r0 = +()
    //     0xc1de30: bl              #0xc1de48  ; [package:vector_math/vector_math_64.dart] Vector4::+
    // 0xc1de34: LeaveFrame
    //     0xc1de34: mov             SP, fp
    //     0xc1de38: ldp             fp, lr, [SP], #0x10
    // 0xc1de3c: ret
    //     0xc1de3c: ret             
    // 0xc1de40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1de40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1de44: b               #0xc1ddf0
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0xc1de48, size: 0xc0
    // 0xc1de48: EnterFrame
    //     0xc1de48: stp             fp, lr, [SP, #-0x10]!
    //     0xc1de4c: mov             fp, SP
    // 0xc1de50: AllocStack(0x8)
    //     0xc1de50: sub             SP, SP, #8
    // 0xc1de54: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc1de54: stur            x2, [fp, #-8]
    // 0xc1de58: CheckStackOverflow
    //     0xc1de58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1de5c: cmp             SP, x16
    //     0xc1de60: b.ls            #0xc1def8
    // 0xc1de64: r0 = clone()
    //     0xc1de64: bl              #0xc1daac  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0xc1de68: mov             x3, x0
    // 0xc1de6c: ldur            x2, [fp, #-8]
    // 0xc1de70: LoadField: r4 = r2->field_7
    //     0xc1de70: ldur            w4, [x2, #7]
    // 0xc1de74: DecompressPointer r4
    //     0xc1de74: add             x4, x4, HEAP, lsl #32
    // 0xc1de78: LoadField: r2 = r3->field_7
    //     0xc1de78: ldur            w2, [x3, #7]
    // 0xc1de7c: DecompressPointer r2
    //     0xc1de7c: add             x2, x2, HEAP, lsl #32
    // 0xc1de80: LoadField: r5 = r2->field_13
    //     0xc1de80: ldur            w5, [x2, #0x13]
    // 0xc1de84: r0 = LoadInt32Instr(r5)
    //     0xc1de84: sbfx            x0, x5, #1, #0x1f
    // 0xc1de88: r1 = 3
    //     0xc1de88: movz            x1, #0x3
    // 0xc1de8c: cmp             x1, x0
    // 0xc1de90: b.hs            #0xc1df00
    // 0xc1de94: LoadField: d0 = r2->field_2f
    //     0xc1de94: ldur            d0, [x2, #0x2f]
    // 0xc1de98: LoadField: r5 = r4->field_13
    //     0xc1de98: ldur            w5, [x4, #0x13]
    // 0xc1de9c: r0 = LoadInt32Instr(r5)
    //     0xc1de9c: sbfx            x0, x5, #1, #0x1f
    // 0xc1dea0: r1 = 3
    //     0xc1dea0: movz            x1, #0x3
    // 0xc1dea4: cmp             x1, x0
    // 0xc1dea8: b.hs            #0xc1df04
    // 0xc1deac: LoadField: d1 = r4->field_2f
    //     0xc1deac: ldur            d1, [x4, #0x2f]
    // 0xc1deb0: fadd            d2, d0, d1
    // 0xc1deb4: StoreField: r2->field_2f = d2
    //     0xc1deb4: stur            d2, [x2, #0x2f]
    // 0xc1deb8: LoadField: d0 = r2->field_27
    //     0xc1deb8: ldur            d0, [x2, #0x27]
    // 0xc1debc: LoadField: d1 = r4->field_27
    //     0xc1debc: ldur            d1, [x4, #0x27]
    // 0xc1dec0: fadd            d2, d0, d1
    // 0xc1dec4: StoreField: r2->field_27 = d2
    //     0xc1dec4: stur            d2, [x2, #0x27]
    // 0xc1dec8: LoadField: d0 = r2->field_1f
    //     0xc1dec8: ldur            d0, [x2, #0x1f]
    // 0xc1decc: LoadField: d1 = r4->field_1f
    //     0xc1decc: ldur            d1, [x4, #0x1f]
    // 0xc1ded0: fadd            d2, d0, d1
    // 0xc1ded4: StoreField: r2->field_1f = d2
    //     0xc1ded4: stur            d2, [x2, #0x1f]
    // 0xc1ded8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc1ded8: ldur            d0, [x2, #0x17]
    // 0xc1dedc: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xc1dedc: ldur            d1, [x4, #0x17]
    // 0xc1dee0: fadd            d2, d0, d1
    // 0xc1dee4: ArrayStore: r2[0] = d2  ; List_8
    //     0xc1dee4: stur            d2, [x2, #0x17]
    // 0xc1dee8: mov             x0, x3
    // 0xc1deec: LeaveFrame
    //     0xc1deec: mov             SP, fp
    //     0xc1def0: ldp             fp, lr, [SP], #0x10
    // 0xc1def4: ret
    //     0xc1def4: ret             
    // 0xc1def8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1def8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1defc: b               #0xc1de64
    // 0xc1df00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1df00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1df04: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1df04: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f952c, size: 0x2b4
    // 0x17f952c: EnterFrame
    //     0x17f952c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9530: mov             fp, SP
    // 0x17f9534: AllocStack(0x8)
    //     0x17f9534: sub             SP, SP, #8
    // 0x17f9538: CheckStackOverflow
    //     0x17f9538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f953c: cmp             SP, x16
    //     0x17f9540: b.ls            #0x17f9750
    // 0x17f9544: r1 = Null
    //     0x17f9544: mov             x1, NULL
    // 0x17f9548: r2 = 18
    //     0x17f9548: movz            x2, #0x12
    // 0x17f954c: r0 = AllocateArray()
    //     0x17f954c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9550: mov             x2, x0
    // 0x17f9554: r16 = "["
    //     0x17f9554: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17f9558: StoreField: r2->field_f = r16
    //     0x17f9558: stur            w16, [x2, #0xf]
    // 0x17f955c: ldr             x0, [fp, #0x10]
    // 0x17f9560: LoadField: r3 = r0->field_7
    //     0x17f9560: ldur            w3, [x0, #7]
    // 0x17f9564: DecompressPointer r3
    //     0x17f9564: add             x3, x3, HEAP, lsl #32
    // 0x17f9568: LoadField: r0 = r3->field_13
    //     0x17f9568: ldur            w0, [x3, #0x13]
    // 0x17f956c: r4 = LoadInt32Instr(r0)
    //     0x17f956c: sbfx            x4, x0, #1, #0x1f
    // 0x17f9570: mov             x0, x4
    // 0x17f9574: r1 = 0
    //     0x17f9574: movz            x1, #0
    // 0x17f9578: cmp             x1, x0
    // 0x17f957c: b.hs            #0x17f9758
    // 0x17f9580: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f9580: ldur            d0, [x3, #0x17]
    // 0x17f9584: r0 = inline_Allocate_Double()
    //     0x17f9584: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f9588: add             x0, x0, #0x10
    //     0x17f958c: cmp             x1, x0
    //     0x17f9590: b.ls            #0x17f975c
    //     0x17f9594: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f9598: sub             x0, x0, #0xf
    //     0x17f959c: movz            x1, #0xe15c
    //     0x17f95a0: movk            x1, #0x3, lsl #16
    //     0x17f95a4: stur            x1, [x0, #-1]
    // 0x17f95a8: dmb             ishst
    // 0x17f95ac: StoreField: r0->field_7 = d0
    //     0x17f95ac: stur            d0, [x0, #7]
    // 0x17f95b0: mov             x1, x2
    // 0x17f95b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f95b4: add             x25, x1, #0x13
    //     0x17f95b8: str             w0, [x25]
    //     0x17f95bc: tbz             w0, #0, #0x17f95d8
    //     0x17f95c0: ldurb           w16, [x1, #-1]
    //     0x17f95c4: ldurb           w17, [x0, #-1]
    //     0x17f95c8: and             x16, x17, x16, lsr #2
    //     0x17f95cc: tst             x16, HEAP, lsr #32
    //     0x17f95d0: b.eq            #0x17f95d8
    //     0x17f95d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f95d8: r16 = ","
    //     0x17f95d8: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f95dc: ldr             x16, [x16, #0x940]
    // 0x17f95e0: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f95e0: stur            w16, [x2, #0x17]
    // 0x17f95e4: mov             x0, x4
    // 0x17f95e8: r1 = 1
    //     0x17f95e8: movz            x1, #0x1
    // 0x17f95ec: cmp             x1, x0
    // 0x17f95f0: b.hs            #0x17f977c
    // 0x17f95f4: LoadField: d0 = r3->field_1f
    //     0x17f95f4: ldur            d0, [x3, #0x1f]
    // 0x17f95f8: r0 = inline_Allocate_Double()
    //     0x17f95f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f95fc: add             x0, x0, #0x10
    //     0x17f9600: cmp             x1, x0
    //     0x17f9604: b.ls            #0x17f9780
    //     0x17f9608: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f960c: sub             x0, x0, #0xf
    //     0x17f9610: movz            x1, #0xe15c
    //     0x17f9614: movk            x1, #0x3, lsl #16
    //     0x17f9618: stur            x1, [x0, #-1]
    // 0x17f961c: dmb             ishst
    // 0x17f9620: StoreField: r0->field_7 = d0
    //     0x17f9620: stur            d0, [x0, #7]
    // 0x17f9624: mov             x1, x2
    // 0x17f9628: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f9628: add             x25, x1, #0x1b
    //     0x17f962c: str             w0, [x25]
    //     0x17f9630: tbz             w0, #0, #0x17f964c
    //     0x17f9634: ldurb           w16, [x1, #-1]
    //     0x17f9638: ldurb           w17, [x0, #-1]
    //     0x17f963c: and             x16, x17, x16, lsr #2
    //     0x17f9640: tst             x16, HEAP, lsr #32
    //     0x17f9644: b.eq            #0x17f964c
    //     0x17f9648: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f964c: r16 = ","
    //     0x17f964c: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f9650: ldr             x16, [x16, #0x940]
    // 0x17f9654: StoreField: r2->field_1f = r16
    //     0x17f9654: stur            w16, [x2, #0x1f]
    // 0x17f9658: mov             x0, x4
    // 0x17f965c: r1 = 2
    //     0x17f965c: movz            x1, #0x2
    // 0x17f9660: cmp             x1, x0
    // 0x17f9664: b.hs            #0x17f97a0
    // 0x17f9668: LoadField: d0 = r3->field_27
    //     0x17f9668: ldur            d0, [x3, #0x27]
    // 0x17f966c: r0 = inline_Allocate_Double()
    //     0x17f966c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f9670: add             x0, x0, #0x10
    //     0x17f9674: cmp             x1, x0
    //     0x17f9678: b.ls            #0x17f97a4
    //     0x17f967c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f9680: sub             x0, x0, #0xf
    //     0x17f9684: movz            x1, #0xe15c
    //     0x17f9688: movk            x1, #0x3, lsl #16
    //     0x17f968c: stur            x1, [x0, #-1]
    // 0x17f9690: dmb             ishst
    // 0x17f9694: StoreField: r0->field_7 = d0
    //     0x17f9694: stur            d0, [x0, #7]
    // 0x17f9698: mov             x1, x2
    // 0x17f969c: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f969c: add             x25, x1, #0x23
    //     0x17f96a0: str             w0, [x25]
    //     0x17f96a4: tbz             w0, #0, #0x17f96c0
    //     0x17f96a8: ldurb           w16, [x1, #-1]
    //     0x17f96ac: ldurb           w17, [x0, #-1]
    //     0x17f96b0: and             x16, x17, x16, lsr #2
    //     0x17f96b4: tst             x16, HEAP, lsr #32
    //     0x17f96b8: b.eq            #0x17f96c0
    //     0x17f96bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f96c0: r16 = ","
    //     0x17f96c0: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f96c4: ldr             x16, [x16, #0x940]
    // 0x17f96c8: StoreField: r2->field_27 = r16
    //     0x17f96c8: stur            w16, [x2, #0x27]
    // 0x17f96cc: mov             x0, x4
    // 0x17f96d0: r1 = 3
    //     0x17f96d0: movz            x1, #0x3
    // 0x17f96d4: cmp             x1, x0
    // 0x17f96d8: b.hs            #0x17f97c4
    // 0x17f96dc: LoadField: d0 = r3->field_2f
    //     0x17f96dc: ldur            d0, [x3, #0x2f]
    // 0x17f96e0: r0 = inline_Allocate_Double()
    //     0x17f96e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f96e4: add             x0, x0, #0x10
    //     0x17f96e8: cmp             x1, x0
    //     0x17f96ec: b.ls            #0x17f97c8
    //     0x17f96f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f96f4: sub             x0, x0, #0xf
    //     0x17f96f8: movz            x1, #0xe15c
    //     0x17f96fc: movk            x1, #0x3, lsl #16
    //     0x17f9700: stur            x1, [x0, #-1]
    // 0x17f9704: dmb             ishst
    // 0x17f9708: StoreField: r0->field_7 = d0
    //     0x17f9708: stur            d0, [x0, #7]
    // 0x17f970c: mov             x1, x2
    // 0x17f9710: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f9710: add             x25, x1, #0x2b
    //     0x17f9714: str             w0, [x25]
    //     0x17f9718: tbz             w0, #0, #0x17f9734
    //     0x17f971c: ldurb           w16, [x1, #-1]
    //     0x17f9720: ldurb           w17, [x0, #-1]
    //     0x17f9724: and             x16, x17, x16, lsr #2
    //     0x17f9728: tst             x16, HEAP, lsr #32
    //     0x17f972c: b.eq            #0x17f9734
    //     0x17f9730: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f9734: r16 = "]"
    //     0x17f9734: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17f9738: StoreField: r2->field_2f = r16
    //     0x17f9738: stur            w16, [x2, #0x2f]
    // 0x17f973c: str             x2, [SP]
    // 0x17f9740: r0 = _interpolate()
    //     0x17f9740: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9744: LeaveFrame
    //     0x17f9744: mov             SP, fp
    //     0x17f9748: ldp             fp, lr, [SP], #0x10
    // 0x17f974c: ret
    //     0x17f974c: ret             
    // 0x17f9750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9754: b               #0x17f9544
    // 0x17f9758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f9758: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f975c: SaveReg d0
    //     0x17f975c: str             q0, [SP, #-0x10]!
    // 0x17f9760: stp             x3, x4, [SP, #-0x10]!
    // 0x17f9764: SaveReg r2
    //     0x17f9764: str             x2, [SP, #-8]!
    // 0x17f9768: r0 = AllocateDouble()
    //     0x17f9768: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f976c: RestoreReg r2
    //     0x17f976c: ldr             x2, [SP], #8
    // 0x17f9770: ldp             x3, x4, [SP], #0x10
    // 0x17f9774: RestoreReg d0
    //     0x17f9774: ldr             q0, [SP], #0x10
    // 0x17f9778: b               #0x17f95ac
    // 0x17f977c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f977c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f9780: SaveReg d0
    //     0x17f9780: str             q0, [SP, #-0x10]!
    // 0x17f9784: stp             x3, x4, [SP, #-0x10]!
    // 0x17f9788: SaveReg r2
    //     0x17f9788: str             x2, [SP, #-8]!
    // 0x17f978c: r0 = AllocateDouble()
    //     0x17f978c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f9790: RestoreReg r2
    //     0x17f9790: ldr             x2, [SP], #8
    // 0x17f9794: ldp             x3, x4, [SP], #0x10
    // 0x17f9798: RestoreReg d0
    //     0x17f9798: ldr             q0, [SP], #0x10
    // 0x17f979c: b               #0x17f9620
    // 0x17f97a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f97a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f97a4: SaveReg d0
    //     0x17f97a4: str             q0, [SP, #-0x10]!
    // 0x17f97a8: stp             x3, x4, [SP, #-0x10]!
    // 0x17f97ac: SaveReg r2
    //     0x17f97ac: str             x2, [SP, #-8]!
    // 0x17f97b0: r0 = AllocateDouble()
    //     0x17f97b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f97b4: RestoreReg r2
    //     0x17f97b4: ldr             x2, [SP], #8
    // 0x17f97b8: ldp             x3, x4, [SP], #0x10
    // 0x17f97bc: RestoreReg d0
    //     0x17f97bc: ldr             q0, [SP], #0x10
    // 0x17f97c0: b               #0x17f9694
    // 0x17f97c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f97c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f97c8: SaveReg d0
    //     0x17f97c8: str             q0, [SP, #-0x10]!
    // 0x17f97cc: SaveReg r2
    //     0x17f97cc: str             x2, [SP, #-8]!
    // 0x17f97d0: r0 = AllocateDouble()
    //     0x17f97d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f97d4: RestoreReg r2
    //     0x17f97d4: ldr             x2, [SP], #8
    // 0x17f97d8: RestoreReg d0
    //     0x17f97d8: ldr             q0, [SP], #0x10
    // 0x17f97dc: b               #0x17f9708
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18565c0, size: 0x50
    // 0x18565c0: EnterFrame
    //     0x18565c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18565c4: mov             fp, SP
    // 0x18565c8: CheckStackOverflow
    //     0x18565c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18565cc: cmp             SP, x16
    //     0x18565d0: b.ls            #0x1856608
    // 0x18565d4: ldr             x0, [fp, #0x10]
    // 0x18565d8: LoadField: r1 = r0->field_7
    //     0x18565d8: ldur            w1, [x0, #7]
    // 0x18565dc: DecompressPointer r1
    //     0x18565dc: add             x1, x1, HEAP, lsl #32
    // 0x18565e0: r0 = hashAll()
    //     0x18565e0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x18565e4: mov             x2, x0
    // 0x18565e8: r0 = BoxInt64Instr(r2)
    //     0x18565e8: sbfiz           x0, x2, #1, #0x1f
    //     0x18565ec: cmp             x2, x0, asr #1
    //     0x18565f0: b.eq            #0x18565fc
    //     0x18565f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18565f8: stur            x2, [x0, #7]
    // 0x18565fc: LeaveFrame
    //     0x18565fc: mov             SP, fp
    //     0x1856600: ldp             fp, lr, [SP], #0x10
    // 0x1856604: ret
    //     0x1856604: ret             
    // 0x1856608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185660c: b               #0x18565d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a7130, size: 0xe0
    // 0x19a7130: EnterFrame
    //     0x19a7130: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7134: mov             fp, SP
    // 0x19a7138: ldr             x2, [fp, #0x10]
    // 0x19a713c: cmp             w2, NULL
    // 0x19a7140: b.ne            #0x19a7154
    // 0x19a7144: r0 = false
    //     0x19a7144: add             x0, NULL, #0x30  ; false
    // 0x19a7148: LeaveFrame
    //     0x19a7148: mov             SP, fp
    //     0x19a714c: ldp             fp, lr, [SP], #0x10
    // 0x19a7150: ret
    //     0x19a7150: ret             
    // 0x19a7154: r3 = 60
    //     0x19a7154: movz            x3, #0x3c
    // 0x19a7158: branchIfSmi(r2, 0x19a7164)
    //     0x19a7158: tbz             w2, #0, #0x19a7164
    // 0x19a715c: r3 = LoadClassIdInstr(r2)
    //     0x19a715c: ldur            x3, [x2, #-1]
    //     0x19a7160: ubfx            x3, x3, #0xc, #0x14
    // 0x19a7164: cmp             x3, #0x5cf
    // 0x19a7168: b.ne            #0x19a71f8
    // 0x19a716c: ldr             x3, [fp, #0x18]
    // 0x19a7170: LoadField: r4 = r3->field_7
    //     0x19a7170: ldur            w4, [x3, #7]
    // 0x19a7174: DecompressPointer r4
    //     0x19a7174: add             x4, x4, HEAP, lsl #32
    // 0x19a7178: LoadField: r3 = r4->field_13
    //     0x19a7178: ldur            w3, [x4, #0x13]
    // 0x19a717c: r0 = LoadInt32Instr(r3)
    //     0x19a717c: sbfx            x0, x3, #1, #0x1f
    // 0x19a7180: r1 = 3
    //     0x19a7180: movz            x1, #0x3
    // 0x19a7184: cmp             x1, x0
    // 0x19a7188: b.hs            #0x19a7208
    // 0x19a718c: LoadField: d0 = r4->field_2f
    //     0x19a718c: ldur            d0, [x4, #0x2f]
    // 0x19a7190: LoadField: r3 = r2->field_7
    //     0x19a7190: ldur            w3, [x2, #7]
    // 0x19a7194: DecompressPointer r3
    //     0x19a7194: add             x3, x3, HEAP, lsl #32
    // 0x19a7198: LoadField: r2 = r3->field_13
    //     0x19a7198: ldur            w2, [x3, #0x13]
    // 0x19a719c: r0 = LoadInt32Instr(r2)
    //     0x19a719c: sbfx            x0, x2, #1, #0x1f
    // 0x19a71a0: r1 = 3
    //     0x19a71a0: movz            x1, #0x3
    // 0x19a71a4: cmp             x1, x0
    // 0x19a71a8: b.hs            #0x19a720c
    // 0x19a71ac: LoadField: d1 = r3->field_2f
    //     0x19a71ac: ldur            d1, [x3, #0x2f]
    // 0x19a71b0: fcmp            d0, d1
    // 0x19a71b4: b.ne            #0x19a71f8
    // 0x19a71b8: LoadField: d0 = r4->field_27
    //     0x19a71b8: ldur            d0, [x4, #0x27]
    // 0x19a71bc: LoadField: d1 = r3->field_27
    //     0x19a71bc: ldur            d1, [x3, #0x27]
    // 0x19a71c0: fcmp            d0, d1
    // 0x19a71c4: b.ne            #0x19a71f8
    // 0x19a71c8: LoadField: d0 = r4->field_1f
    //     0x19a71c8: ldur            d0, [x4, #0x1f]
    // 0x19a71cc: LoadField: d1 = r3->field_1f
    //     0x19a71cc: ldur            d1, [x3, #0x1f]
    // 0x19a71d0: fcmp            d0, d1
    // 0x19a71d4: b.ne            #0x19a71f8
    // 0x19a71d8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x19a71d8: ldur            d0, [x4, #0x17]
    // 0x19a71dc: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x19a71dc: ldur            d1, [x3, #0x17]
    // 0x19a71e0: fcmp            d0, d1
    // 0x19a71e4: r16 = true
    //     0x19a71e4: add             x16, NULL, #0x20  ; true
    // 0x19a71e8: r17 = false
    //     0x19a71e8: add             x17, NULL, #0x30  ; false
    // 0x19a71ec: csel            x1, x16, x17, eq
    // 0x19a71f0: mov             x0, x1
    // 0x19a71f4: b               #0x19a71fc
    // 0x19a71f8: r0 = false
    //     0x19a71f8: add             x0, NULL, #0x30  ; false
    // 0x19a71fc: LeaveFrame
    //     0x19a71fc: mov             SP, fp
    //     0x19a7200: ldp             fp, lr, [SP], #0x10
    // 0x19a7204: ret
    //     0x19a7204: ret             
    // 0x19a7208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a7208: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a720c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a720c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1488, size: 0xc, field offset: 0x8
class Vector3 extends Object
    implements Vector {

  double dyn:get:length(Vector3) {
    // ** addr: 0xb41458, size: 0x84
    // 0xb41458: EnterFrame
    //     0xb41458: stp             fp, lr, [SP, #-0x10]!
    //     0xb4145c: mov             fp, SP
    // 0xb41460: CheckStackOverflow
    //     0xb41460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41464: cmp             SP, x16
    //     0xb41468: b.ls            #0xb414ac
    // 0xb4146c: ldr             x1, [fp, #0x10]
    // 0xb41470: r0 = length()
    //     0xb41470: bl              #0xb414c4  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0xb41474: r0 = inline_Allocate_Double()
    //     0xb41474: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb41478: add             x0, x0, #0x10
    //     0xb4147c: cmp             x1, x0
    //     0xb41480: b.ls            #0xb414b4
    //     0xb41484: str             x0, [THR, #0x60]  ; THR::top
    //     0xb41488: sub             x0, x0, #0xf
    //     0xb4148c: movz            x1, #0xe15c
    //     0xb41490: movk            x1, #0x3, lsl #16
    //     0xb41494: stur            x1, [x0, #-1]
    // 0xb41498: dmb             ishst
    // 0xb4149c: StoreField: r0->field_7 = d0
    //     0xb4149c: stur            d0, [x0, #7]
    // 0xb414a0: LeaveFrame
    //     0xb414a0: mov             SP, fp
    //     0xb414a4: ldp             fp, lr, [SP], #0x10
    // 0xb414a8: ret
    //     0xb414a8: ret             
    // 0xb414ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb414ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb414b0: b               #0xb4146c
    // 0xb414b4: SaveReg d0
    //     0xb414b4: str             q0, [SP, #-0x10]!
    // 0xb414b8: r0 = AllocateDouble()
    //     0xb414b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb414bc: RestoreReg d0
    //     0xb414bc: ldr             q0, [SP], #0x10
    // 0xb414c0: b               #0xb4149c
  }
  double length(Vector3) {
    // ** addr: 0xb414c4, size: 0x50
    // 0xb414c4: LoadField: r2 = r1->field_7
    //     0xb414c4: ldur            w2, [x1, #7]
    // 0xb414c8: DecompressPointer r2
    //     0xb414c8: add             x2, x2, HEAP, lsl #32
    // 0xb414cc: LoadField: r3 = r2->field_13
    //     0xb414cc: ldur            w3, [x2, #0x13]
    // 0xb414d0: r0 = LoadInt32Instr(r3)
    //     0xb414d0: sbfx            x0, x3, #1, #0x1f
    // 0xb414d4: r1 = 2
    //     0xb414d4: movz            x1, #0x2
    // 0xb414d8: cmp             x1, x0
    // 0xb414dc: b.hs            #0xb41508
    // 0xb414e0: LoadField: d1 = r2->field_27
    //     0xb414e0: ldur            d1, [x2, #0x27]
    // 0xb414e4: fmul            d2, d1, d1
    // 0xb414e8: LoadField: d1 = r2->field_1f
    //     0xb414e8: ldur            d1, [x2, #0x1f]
    // 0xb414ec: fmul            d3, d1, d1
    // 0xb414f0: fadd            d1, d2, d3
    // 0xb414f4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xb414f4: ldur            d2, [x2, #0x17]
    // 0xb414f8: fmul            d3, d2, d2
    // 0xb414fc: fadd            d2, d1, d3
    // 0xb41500: fsqrt           d0, d2
    // 0xb41504: ret
    //     0xb41504: ret             
    // 0xb41508: EnterFrame
    //     0xb41508: stp             fp, lr, [SP, #-0x10]!
    //     0xb4150c: mov             fp, SP
    // 0xb41510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb41510: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Vector3, int) {
    // ** addr: 0xb4152c, size: 0xd8
    // 0xb4152c: EnterFrame
    //     0xb4152c: stp             fp, lr, [SP, #-0x10]!
    //     0xb41530: mov             fp, SP
    // 0xb41534: ldr             x0, [fp, #0x10]
    // 0xb41538: r2 = Null
    //     0xb41538: mov             x2, NULL
    // 0xb4153c: r1 = Null
    //     0xb4153c: mov             x1, NULL
    // 0xb41540: branchIfSmi(r0, 0xb41568)
    //     0xb41540: tbz             w0, #0, #0xb41568
    // 0xb41544: r4 = LoadClassIdInstr(r0)
    //     0xb41544: ldur            x4, [x0, #-1]
    //     0xb41548: ubfx            x4, x4, #0xc, #0x14
    // 0xb4154c: sub             x4, x4, #0x3c
    // 0xb41550: cmp             x4, #1
    // 0xb41554: b.ls            #0xb41568
    // 0xb41558: r8 = int
    //     0xb41558: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb4155c: r3 = Null
    //     0xb4155c: add             x3, PP, #8, lsl #12  ; [pp+0x8930] Null
    //     0xb41560: ldr             x3, [x3, #0x930]
    // 0xb41564: r0 = int()
    //     0xb41564: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb41568: ldr             x2, [fp, #0x18]
    // 0xb4156c: LoadField: r3 = r2->field_7
    //     0xb4156c: ldur            w3, [x2, #7]
    // 0xb41570: DecompressPointer r3
    //     0xb41570: add             x3, x3, HEAP, lsl #32
    // 0xb41574: LoadField: r2 = r3->field_13
    //     0xb41574: ldur            w2, [x3, #0x13]
    // 0xb41578: ldr             x4, [fp, #0x10]
    // 0xb4157c: r5 = LoadInt32Instr(r4)
    //     0xb4157c: sbfx            x5, x4, #1, #0x1f
    //     0xb41580: tbz             w4, #0, #0xb41588
    //     0xb41584: ldur            x5, [x4, #7]
    // 0xb41588: r0 = LoadInt32Instr(r2)
    //     0xb41588: sbfx            x0, x2, #1, #0x1f
    // 0xb4158c: mov             x1, x5
    // 0xb41590: cmp             x1, x0
    // 0xb41594: b.hs            #0xb415d8
    // 0xb41598: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xb41598: add             x16, x3, x5, lsl #3
    //     0xb4159c: ldur            d0, [x16, #0x17]
    // 0xb415a0: r0 = inline_Allocate_Double()
    //     0xb415a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb415a4: add             x0, x0, #0x10
    //     0xb415a8: cmp             x1, x0
    //     0xb415ac: b.ls            #0xb415dc
    //     0xb415b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb415b4: sub             x0, x0, #0xf
    //     0xb415b8: movz            x1, #0xe15c
    //     0xb415bc: movk            x1, #0x3, lsl #16
    //     0xb415c0: stur            x1, [x0, #-1]
    // 0xb415c4: dmb             ishst
    // 0xb415c8: StoreField: r0->field_7 = d0
    //     0xb415c8: stur            d0, [x0, #7]
    // 0xb415cc: LeaveFrame
    //     0xb415cc: mov             SP, fp
    //     0xb415d0: ldp             fp, lr, [SP], #0x10
    // 0xb415d4: ret
    //     0xb415d4: ret             
    // 0xb415d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb415d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb415dc: SaveReg d0
    //     0xb415dc: str             q0, [SP, #-0x10]!
    // 0xb415e0: r0 = AllocateDouble()
    //     0xb415e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb415e4: RestoreReg d0
    //     0xb415e4: ldr             q0, [SP], #0x10
    // 0xb415e8: b               #0xb415c8
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0xb41604, size: 0x84
    // 0xb41604: EnterFrame
    //     0xb41604: stp             fp, lr, [SP, #-0x10]!
    //     0xb41608: mov             fp, SP
    // 0xb4160c: CheckStackOverflow
    //     0xb4160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41610: cmp             SP, x16
    //     0xb41614: b.ls            #0xb41668
    // 0xb41618: ldr             x0, [fp, #0x10]
    // 0xb4161c: r2 = Null
    //     0xb4161c: mov             x2, NULL
    // 0xb41620: r1 = Null
    //     0xb41620: mov             x1, NULL
    // 0xb41624: r4 = 60
    //     0xb41624: movz            x4, #0x3c
    // 0xb41628: branchIfSmi(r0, 0xb41634)
    //     0xb41628: tbz             w0, #0, #0xb41634
    // 0xb4162c: r4 = LoadClassIdInstr(r0)
    //     0xb4162c: ldur            x4, [x0, #-1]
    //     0xb41630: ubfx            x4, x4, #0xc, #0x14
    // 0xb41634: cmp             x4, #0x5d0
    // 0xb41638: b.eq            #0xb41650
    // 0xb4163c: r8 = Vector3
    //     0xb4163c: add             x8, PP, #0x37, lsl #12  ; [pp+0x378a8] Type: Vector3
    //     0xb41640: ldr             x8, [x8, #0x8a8]
    // 0xb41644: r3 = Null
    //     0xb41644: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e818] Null
    //     0xb41648: ldr             x3, [x3, #0x818]
    // 0xb4164c: r0 = DefaultTypeTest()
    //     0xb4164c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb41650: ldr             x1, [fp, #0x18]
    // 0xb41654: ldr             x2, [fp, #0x10]
    // 0xb41658: r0 = -()
    //     0xb41658: bl              #0xb41af0  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0xb4165c: LeaveFrame
    //     0xb4165c: mov             SP, fp
    //     0xb41660: ldp             fp, lr, [SP], #0x10
    // 0xb41664: ret
    //     0xb41664: ret             
    // 0xb41668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4166c: b               #0xb41618
  }
  void add(Vector3, Vector3) {
    // ** addr: 0xb41688, size: 0xe0
    // 0xb41688: EnterFrame
    //     0xb41688: stp             fp, lr, [SP, #-0x10]!
    //     0xb4168c: mov             fp, SP
    // 0xb41690: ldr             x0, [fp, #0x10]
    // 0xb41694: r2 = Null
    //     0xb41694: mov             x2, NULL
    // 0xb41698: r1 = Null
    //     0xb41698: mov             x1, NULL
    // 0xb4169c: r4 = 60
    //     0xb4169c: movz            x4, #0x3c
    // 0xb416a0: branchIfSmi(r0, 0xb416ac)
    //     0xb416a0: tbz             w0, #0, #0xb416ac
    // 0xb416a4: r4 = LoadClassIdInstr(r0)
    //     0xb416a4: ldur            x4, [x0, #-1]
    //     0xb416a8: ubfx            x4, x4, #0xc, #0x14
    // 0xb416ac: cmp             x4, #0x5d0
    // 0xb416b0: b.eq            #0xb416c8
    // 0xb416b4: r8 = Vector3
    //     0xb416b4: add             x8, PP, #0x37, lsl #12  ; [pp+0x378a8] Type: Vector3
    //     0xb416b8: ldr             x8, [x8, #0x8a8]
    // 0xb416bc: r3 = Null
    //     0xb416bc: add             x3, PP, #0x37, lsl #12  ; [pp+0x378b0] Null
    //     0xb416c0: ldr             x3, [x3, #0x8b0]
    // 0xb416c4: r0 = DefaultTypeTest()
    //     0xb416c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb416c8: ldr             x2, [fp, #0x10]
    // 0xb416cc: LoadField: r3 = r2->field_7
    //     0xb416cc: ldur            w3, [x2, #7]
    // 0xb416d0: DecompressPointer r3
    //     0xb416d0: add             x3, x3, HEAP, lsl #32
    // 0xb416d4: ldr             x2, [fp, #0x18]
    // 0xb416d8: LoadField: r4 = r2->field_7
    //     0xb416d8: ldur            w4, [x2, #7]
    // 0xb416dc: DecompressPointer r4
    //     0xb416dc: add             x4, x4, HEAP, lsl #32
    // 0xb416e0: LoadField: r2 = r4->field_13
    //     0xb416e0: ldur            w2, [x4, #0x13]
    // 0xb416e4: r0 = LoadInt32Instr(r2)
    //     0xb416e4: sbfx            x0, x2, #1, #0x1f
    // 0xb416e8: r1 = 2
    //     0xb416e8: movz            x1, #0x2
    // 0xb416ec: cmp             x1, x0
    // 0xb416f0: b.hs            #0xb41748
    // 0xb416f4: LoadField: d0 = r4->field_27
    //     0xb416f4: ldur            d0, [x4, #0x27]
    // 0xb416f8: LoadField: r2 = r3->field_13
    //     0xb416f8: ldur            w2, [x3, #0x13]
    // 0xb416fc: r0 = LoadInt32Instr(r2)
    //     0xb416fc: sbfx            x0, x2, #1, #0x1f
    // 0xb41700: r1 = 2
    //     0xb41700: movz            x1, #0x2
    // 0xb41704: cmp             x1, x0
    // 0xb41708: b.hs            #0xb4174c
    // 0xb4170c: LoadField: d1 = r3->field_27
    //     0xb4170c: ldur            d1, [x3, #0x27]
    // 0xb41710: fadd            d2, d0, d1
    // 0xb41714: StoreField: r4->field_27 = d2
    //     0xb41714: stur            d2, [x4, #0x27]
    // 0xb41718: LoadField: d0 = r4->field_1f
    //     0xb41718: ldur            d0, [x4, #0x1f]
    // 0xb4171c: LoadField: d1 = r3->field_1f
    //     0xb4171c: ldur            d1, [x3, #0x1f]
    // 0xb41720: fadd            d2, d0, d1
    // 0xb41724: StoreField: r4->field_1f = d2
    //     0xb41724: stur            d2, [x4, #0x1f]
    // 0xb41728: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xb41728: ldur            d0, [x4, #0x17]
    // 0xb4172c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xb4172c: ldur            d1, [x3, #0x17]
    // 0xb41730: fadd            d2, d0, d1
    // 0xb41734: ArrayStore: r4[0] = d2  ; List_8
    //     0xb41734: stur            d2, [x4, #0x17]
    // 0xb41738: r0 = Null
    //     0xb41738: mov             x0, NULL
    // 0xb4173c: LeaveFrame
    //     0xb4173c: mov             SP, fp
    //     0xb41740: ldp             fp, lr, [SP], #0x10
    // 0xb41744: ret
    //     0xb41744: ret             
    // 0xb41748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb41748: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb4174c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb4174c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  Vector3 *(Vector3, double) {
    // ** addr: 0xb41768, size: 0x50
    // 0xb41768: EnterFrame
    //     0xb41768: stp             fp, lr, [SP, #-0x10]!
    //     0xb4176c: mov             fp, SP
    // 0xb41770: CheckStackOverflow
    //     0xb41770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41774: cmp             SP, x16
    //     0xb41778: b.ls            #0xb41798
    // 0xb4177c: ldr             x0, [fp, #0x10]
    // 0xb41780: LoadField: d0 = r0->field_7
    //     0xb41780: ldur            d0, [x0, #7]
    // 0xb41784: ldr             x1, [fp, #0x18]
    // 0xb41788: r0 = scaled()
    //     0xb41788: bl              #0xb41a6c  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0xb4178c: LeaveFrame
    //     0xb4178c: mov             SP, fp
    //     0xb41790: ldp             fp, lr, [SP], #0x10
    // 0xb41794: ret
    //     0xb41794: ret             
    // 0xb41798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4179c: b               #0xb4177c
  }
  void []=(Vector3, int, double) {
    // ** addr: 0xb417b8, size: 0x94
    // 0xb417b8: EnterFrame
    //     0xb417b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb417bc: mov             fp, SP
    // 0xb417c0: ldr             x0, [fp, #0x18]
    // 0xb417c4: r2 = Null
    //     0xb417c4: mov             x2, NULL
    // 0xb417c8: r1 = Null
    //     0xb417c8: mov             x1, NULL
    // 0xb417cc: branchIfSmi(r0, 0xb417f4)
    //     0xb417cc: tbz             w0, #0, #0xb417f4
    // 0xb417d0: r4 = LoadClassIdInstr(r0)
    //     0xb417d0: ldur            x4, [x0, #-1]
    //     0xb417d4: ubfx            x4, x4, #0xc, #0x14
    // 0xb417d8: sub             x4, x4, #0x3c
    // 0xb417dc: cmp             x4, #1
    // 0xb417e0: b.ls            #0xb417f4
    // 0xb417e4: r8 = int
    //     0xb417e4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb417e8: r3 = Null
    //     0xb417e8: add             x3, PP, #0x37, lsl #12  ; [pp+0x378c0] Null
    //     0xb417ec: ldr             x3, [x3, #0x8c0]
    // 0xb417f0: r0 = int()
    //     0xb417f0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb417f4: ldr             x0, [fp, #0x10]
    // 0xb417f8: r2 = Null
    //     0xb417f8: mov             x2, NULL
    // 0xb417fc: r1 = Null
    //     0xb417fc: mov             x1, NULL
    // 0xb41800: r4 = 60
    //     0xb41800: movz            x4, #0x3c
    // 0xb41804: branchIfSmi(r0, 0xb41810)
    //     0xb41804: tbz             w0, #0, #0xb41810
    // 0xb41808: r4 = LoadClassIdInstr(r0)
    //     0xb41808: ldur            x4, [x0, #-1]
    //     0xb4180c: ubfx            x4, x4, #0xc, #0x14
    // 0xb41810: cmp             x4, #0x3e
    // 0xb41814: b.eq            #0xb41828
    // 0xb41818: r8 = double
    //     0xb41818: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xb4181c: r3 = Null
    //     0xb4181c: add             x3, PP, #0x37, lsl #12  ; [pp+0x378d0] Null
    //     0xb41820: ldr             x3, [x3, #0x8d0]
    // 0xb41824: r0 = double()
    //     0xb41824: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xb41828: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb41828: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb4182c: r0 = Throw()
    //     0xb4182c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb41830: brk             #0
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0xb4184c, size: 0x84
    // 0xb4184c: EnterFrame
    //     0xb4184c: stp             fp, lr, [SP, #-0x10]!
    //     0xb41850: mov             fp, SP
    // 0xb41854: CheckStackOverflow
    //     0xb41854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41858: cmp             SP, x16
    //     0xb4185c: b.ls            #0xb418b0
    // 0xb41860: ldr             x0, [fp, #0x10]
    // 0xb41864: r2 = Null
    //     0xb41864: mov             x2, NULL
    // 0xb41868: r1 = Null
    //     0xb41868: mov             x1, NULL
    // 0xb4186c: r4 = 60
    //     0xb4186c: movz            x4, #0x3c
    // 0xb41870: branchIfSmi(r0, 0xb4187c)
    //     0xb41870: tbz             w0, #0, #0xb4187c
    // 0xb41874: r4 = LoadClassIdInstr(r0)
    //     0xb41874: ldur            x4, [x0, #-1]
    //     0xb41878: ubfx            x4, x4, #0xc, #0x14
    // 0xb4187c: cmp             x4, #0x5d0
    // 0xb41880: b.eq            #0xb41898
    // 0xb41884: r8 = Vector3
    //     0xb41884: add             x8, PP, #0x37, lsl #12  ; [pp+0x378a8] Type: Vector3
    //     0xb41888: ldr             x8, [x8, #0x8a8]
    // 0xb4188c: r3 = Null
    //     0xb4188c: add             x3, PP, #0x37, lsl #12  ; [pp+0x378e0] Null
    //     0xb41890: ldr             x3, [x3, #0x8e0]
    // 0xb41894: r0 = DefaultTypeTest()
    //     0xb41894: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xb41898: ldr             x1, [fp, #0x18]
    // 0xb4189c: ldr             x2, [fp, #0x10]
    // 0xb418a0: r0 = +()
    //     0xb418a0: bl              #0xb418b8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0xb418a4: LeaveFrame
    //     0xb418a4: mov             SP, fp
    //     0xb418a8: ldp             fp, lr, [SP], #0x10
    // 0xb418ac: ret
    //     0xb418ac: ret             
    // 0xb418b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb418b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb418b4: b               #0xb41860
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0xb418b8, size: 0xb0
    // 0xb418b8: EnterFrame
    //     0xb418b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb418bc: mov             fp, SP
    // 0xb418c0: AllocStack(0x8)
    //     0xb418c0: sub             SP, SP, #8
    // 0xb418c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb418c4: stur            x2, [fp, #-8]
    // 0xb418c8: CheckStackOverflow
    //     0xb418c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb418cc: cmp             SP, x16
    //     0xb418d0: b.ls            #0xb41958
    // 0xb418d4: r0 = clone()
    //     0xb418d4: bl              #0xb419c0  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0xb418d8: mov             x3, x0
    // 0xb418dc: ldur            x2, [fp, #-8]
    // 0xb418e0: LoadField: r4 = r2->field_7
    //     0xb418e0: ldur            w4, [x2, #7]
    // 0xb418e4: DecompressPointer r4
    //     0xb418e4: add             x4, x4, HEAP, lsl #32
    // 0xb418e8: LoadField: r2 = r3->field_7
    //     0xb418e8: ldur            w2, [x3, #7]
    // 0xb418ec: DecompressPointer r2
    //     0xb418ec: add             x2, x2, HEAP, lsl #32
    // 0xb418f0: LoadField: r5 = r2->field_13
    //     0xb418f0: ldur            w5, [x2, #0x13]
    // 0xb418f4: r0 = LoadInt32Instr(r5)
    //     0xb418f4: sbfx            x0, x5, #1, #0x1f
    // 0xb418f8: r1 = 2
    //     0xb418f8: movz            x1, #0x2
    // 0xb418fc: cmp             x1, x0
    // 0xb41900: b.hs            #0xb41960
    // 0xb41904: LoadField: d0 = r2->field_27
    //     0xb41904: ldur            d0, [x2, #0x27]
    // 0xb41908: LoadField: r5 = r4->field_13
    //     0xb41908: ldur            w5, [x4, #0x13]
    // 0xb4190c: r0 = LoadInt32Instr(r5)
    //     0xb4190c: sbfx            x0, x5, #1, #0x1f
    // 0xb41910: r1 = 2
    //     0xb41910: movz            x1, #0x2
    // 0xb41914: cmp             x1, x0
    // 0xb41918: b.hs            #0xb41964
    // 0xb4191c: LoadField: d1 = r4->field_27
    //     0xb4191c: ldur            d1, [x4, #0x27]
    // 0xb41920: fadd            d2, d0, d1
    // 0xb41924: StoreField: r2->field_27 = d2
    //     0xb41924: stur            d2, [x2, #0x27]
    // 0xb41928: LoadField: d0 = r2->field_1f
    //     0xb41928: ldur            d0, [x2, #0x1f]
    // 0xb4192c: LoadField: d1 = r4->field_1f
    //     0xb4192c: ldur            d1, [x4, #0x1f]
    // 0xb41930: fadd            d2, d0, d1
    // 0xb41934: StoreField: r2->field_1f = d2
    //     0xb41934: stur            d2, [x2, #0x1f]
    // 0xb41938: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb41938: ldur            d0, [x2, #0x17]
    // 0xb4193c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xb4193c: ldur            d1, [x4, #0x17]
    // 0xb41940: fadd            d2, d0, d1
    // 0xb41944: ArrayStore: r2[0] = d2  ; List_8
    //     0xb41944: stur            d2, [x2, #0x17]
    // 0xb41948: mov             x0, x3
    // 0xb4194c: LeaveFrame
    //     0xb4194c: mov             SP, fp
    //     0xb41950: ldp             fp, lr, [SP], #0x10
    // 0xb41954: ret
    //     0xb41954: ret             
    // 0xb41958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4195c: b               #0xb418d4
    // 0xb41960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb41960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb41964: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41964: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Vector3(/* No info */) {
    // ** addr: 0xb41968, size: 0x58
    // 0xb41968: EnterFrame
    //     0xb41968: stp             fp, lr, [SP, #-0x10]!
    //     0xb4196c: mov             fp, SP
    // 0xb41970: AllocStack(0x20)
    //     0xb41970: sub             SP, SP, #0x20
    // 0xb41974: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0xb41974: stur            d0, [fp, #-0x10]
    //     0xb41978: stur            d1, [fp, #-0x18]
    //     0xb4197c: stur            d2, [fp, #-0x20]
    // 0xb41980: r0 = Vector3()
    //     0xb41980: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xb41984: r4 = 6
    //     0xb41984: movz            x4, #0x6
    // 0xb41988: stur            x0, [fp, #-8]
    // 0xb4198c: r0 = AllocateFloat64Array()
    //     0xb4198c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb41990: mov             x1, x0
    // 0xb41994: ldur            x0, [fp, #-8]
    // 0xb41998: StoreField: r0->field_7 = r1
    //     0xb41998: stur            w1, [x0, #7]
    // 0xb4199c: ldur            d0, [fp, #-0x20]
    // 0xb419a0: StoreField: r1->field_27 = d0
    //     0xb419a0: stur            d0, [x1, #0x27]
    // 0xb419a4: ldur            d0, [fp, #-0x18]
    // 0xb419a8: StoreField: r1->field_1f = d0
    //     0xb419a8: stur            d0, [x1, #0x1f]
    // 0xb419ac: ldur            d0, [fp, #-0x10]
    // 0xb419b0: ArrayStore: r1[0] = d0  ; List_8
    //     0xb419b0: stur            d0, [x1, #0x17]
    // 0xb419b4: LeaveFrame
    //     0xb419b4: mov             SP, fp
    //     0xb419b8: ldp             fp, lr, [SP], #0x10
    // 0xb419bc: ret
    //     0xb419bc: ret             
  }
  _ clone(/* No info */) {
    // ** addr: 0xb419c0, size: 0x34
    // 0xb419c0: EnterFrame
    //     0xb419c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb419c4: mov             fp, SP
    // 0xb419c8: mov             x2, x1
    // 0xb419cc: CheckStackOverflow
    //     0xb419cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb419d0: cmp             SP, x16
    //     0xb419d4: b.ls            #0xb419ec
    // 0xb419d8: r1 = Null
    //     0xb419d8: mov             x1, NULL
    // 0xb419dc: r0 = Vector3.copy()
    //     0xb419dc: bl              #0xb419f4  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0xb419e0: LeaveFrame
    //     0xb419e0: mov             SP, fp
    //     0xb419e4: ldp             fp, lr, [SP], #0x10
    // 0xb419e8: ret
    //     0xb419e8: ret             
    // 0xb419ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb419ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb419f0: b               #0xb419d8
  }
  factory _ Vector3.copy(/* No info */) {
    // ** addr: 0xb419f4, size: 0x78
    // 0xb419f4: EnterFrame
    //     0xb419f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb419f8: mov             fp, SP
    // 0xb419fc: AllocStack(0x10)
    //     0xb419fc: sub             SP, SP, #0x10
    // 0xb41a00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb41a00: stur            x2, [fp, #-8]
    // 0xb41a04: r0 = Vector3()
    //     0xb41a04: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xb41a08: r4 = 6
    //     0xb41a08: movz            x4, #0x6
    // 0xb41a0c: stur            x0, [fp, #-0x10]
    // 0xb41a10: r0 = AllocateFloat64Array()
    //     0xb41a10: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb41a14: mov             x3, x0
    // 0xb41a18: ldur            x2, [fp, #-0x10]
    // 0xb41a1c: StoreField: r2->field_7 = r3
    //     0xb41a1c: stur            w3, [x2, #7]
    // 0xb41a20: ldur            x4, [fp, #-8]
    // 0xb41a24: LoadField: r5 = r4->field_7
    //     0xb41a24: ldur            w5, [x4, #7]
    // 0xb41a28: DecompressPointer r5
    //     0xb41a28: add             x5, x5, HEAP, lsl #32
    // 0xb41a2c: LoadField: r4 = r5->field_13
    //     0xb41a2c: ldur            w4, [x5, #0x13]
    // 0xb41a30: r0 = LoadInt32Instr(r4)
    //     0xb41a30: sbfx            x0, x4, #1, #0x1f
    // 0xb41a34: r1 = 2
    //     0xb41a34: movz            x1, #0x2
    // 0xb41a38: cmp             x1, x0
    // 0xb41a3c: b.hs            #0xb41a68
    // 0xb41a40: LoadField: d0 = r5->field_27
    //     0xb41a40: ldur            d0, [x5, #0x27]
    // 0xb41a44: StoreField: r3->field_27 = d0
    //     0xb41a44: stur            d0, [x3, #0x27]
    // 0xb41a48: LoadField: d0 = r5->field_1f
    //     0xb41a48: ldur            d0, [x5, #0x1f]
    // 0xb41a4c: StoreField: r3->field_1f = d0
    //     0xb41a4c: stur            d0, [x3, #0x1f]
    // 0xb41a50: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xb41a50: ldur            d0, [x5, #0x17]
    // 0xb41a54: ArrayStore: r3[0] = d0  ; List_8
    //     0xb41a54: stur            d0, [x3, #0x17]
    // 0xb41a58: mov             x0, x2
    // 0xb41a5c: LeaveFrame
    //     0xb41a5c: mov             SP, fp
    //     0xb41a60: ldp             fp, lr, [SP], #0x10
    // 0xb41a64: ret
    //     0xb41a64: ret             
    // 0xb41a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb41a68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 scaled(Vector3, double) {
    // ** addr: 0xb41a6c, size: 0x84
    // 0xb41a6c: EnterFrame
    //     0xb41a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb41a70: mov             fp, SP
    // 0xb41a74: AllocStack(0x8)
    //     0xb41a74: sub             SP, SP, #8
    // 0xb41a78: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xb41a78: stur            d0, [fp, #-8]
    // 0xb41a7c: CheckStackOverflow
    //     0xb41a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41a80: cmp             SP, x16
    //     0xb41a84: b.ls            #0xb41ae4
    // 0xb41a88: r0 = clone()
    //     0xb41a88: bl              #0xb419c0  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0xb41a8c: mov             x2, x0
    // 0xb41a90: LoadField: r3 = r2->field_7
    //     0xb41a90: ldur            w3, [x2, #7]
    // 0xb41a94: DecompressPointer r3
    //     0xb41a94: add             x3, x3, HEAP, lsl #32
    // 0xb41a98: LoadField: r4 = r3->field_13
    //     0xb41a98: ldur            w4, [x3, #0x13]
    // 0xb41a9c: r0 = LoadInt32Instr(r4)
    //     0xb41a9c: sbfx            x0, x4, #1, #0x1f
    // 0xb41aa0: r1 = 2
    //     0xb41aa0: movz            x1, #0x2
    // 0xb41aa4: cmp             x1, x0
    // 0xb41aa8: b.hs            #0xb41aec
    // 0xb41aac: LoadField: d0 = r3->field_27
    //     0xb41aac: ldur            d0, [x3, #0x27]
    // 0xb41ab0: ldur            d1, [fp, #-8]
    // 0xb41ab4: fmul            d2, d0, d1
    // 0xb41ab8: StoreField: r3->field_27 = d2
    //     0xb41ab8: stur            d2, [x3, #0x27]
    // 0xb41abc: LoadField: d0 = r3->field_1f
    //     0xb41abc: ldur            d0, [x3, #0x1f]
    // 0xb41ac0: fmul            d2, d0, d1
    // 0xb41ac4: StoreField: r3->field_1f = d2
    //     0xb41ac4: stur            d2, [x3, #0x1f]
    // 0xb41ac8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb41ac8: ldur            d0, [x3, #0x17]
    // 0xb41acc: fmul            d2, d0, d1
    // 0xb41ad0: ArrayStore: r3[0] = d2  ; List_8
    //     0xb41ad0: stur            d2, [x3, #0x17]
    // 0xb41ad4: mov             x0, x2
    // 0xb41ad8: LeaveFrame
    //     0xb41ad8: mov             SP, fp
    //     0xb41adc: ldp             fp, lr, [SP], #0x10
    // 0xb41ae0: ret
    //     0xb41ae0: ret             
    // 0xb41ae4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb41ae4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb41ae8: b               #0xb41a88
    // 0xb41aec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb41aec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0xb41af0, size: 0xb0
    // 0xb41af0: EnterFrame
    //     0xb41af0: stp             fp, lr, [SP, #-0x10]!
    //     0xb41af4: mov             fp, SP
    // 0xb41af8: AllocStack(0x8)
    //     0xb41af8: sub             SP, SP, #8
    // 0xb41afc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb41afc: stur            x2, [fp, #-8]
    // 0xb41b00: CheckStackOverflow
    //     0xb41b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41b04: cmp             SP, x16
    //     0xb41b08: b.ls            #0xb41b90
    // 0xb41b0c: r0 = clone()
    //     0xb41b0c: bl              #0xb419c0  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0xb41b10: mov             x3, x0
    // 0xb41b14: ldur            x2, [fp, #-8]
    // 0xb41b18: LoadField: r4 = r2->field_7
    //     0xb41b18: ldur            w4, [x2, #7]
    // 0xb41b1c: DecompressPointer r4
    //     0xb41b1c: add             x4, x4, HEAP, lsl #32
    // 0xb41b20: LoadField: r2 = r3->field_7
    //     0xb41b20: ldur            w2, [x3, #7]
    // 0xb41b24: DecompressPointer r2
    //     0xb41b24: add             x2, x2, HEAP, lsl #32
    // 0xb41b28: LoadField: r5 = r2->field_13
    //     0xb41b28: ldur            w5, [x2, #0x13]
    // 0xb41b2c: r0 = LoadInt32Instr(r5)
    //     0xb41b2c: sbfx            x0, x5, #1, #0x1f
    // 0xb41b30: r1 = 2
    //     0xb41b30: movz            x1, #0x2
    // 0xb41b34: cmp             x1, x0
    // 0xb41b38: b.hs            #0xb41b98
    // 0xb41b3c: LoadField: d0 = r2->field_27
    //     0xb41b3c: ldur            d0, [x2, #0x27]
    // 0xb41b40: LoadField: r5 = r4->field_13
    //     0xb41b40: ldur            w5, [x4, #0x13]
    // 0xb41b44: r0 = LoadInt32Instr(r5)
    //     0xb41b44: sbfx            x0, x5, #1, #0x1f
    // 0xb41b48: r1 = 2
    //     0xb41b48: movz            x1, #0x2
    // 0xb41b4c: cmp             x1, x0
    // 0xb41b50: b.hs            #0xb41b9c
    // 0xb41b54: LoadField: d1 = r4->field_27
    //     0xb41b54: ldur            d1, [x4, #0x27]
    // 0xb41b58: fsub            d2, d0, d1
    // 0xb41b5c: StoreField: r2->field_27 = d2
    //     0xb41b5c: stur            d2, [x2, #0x27]
    // 0xb41b60: LoadField: d0 = r2->field_1f
    //     0xb41b60: ldur            d0, [x2, #0x1f]
    // 0xb41b64: LoadField: d1 = r4->field_1f
    //     0xb41b64: ldur            d1, [x4, #0x1f]
    // 0xb41b68: fsub            d2, d0, d1
    // 0xb41b6c: StoreField: r2->field_1f = d2
    //     0xb41b6c: stur            d2, [x2, #0x1f]
    // 0xb41b70: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb41b70: ldur            d0, [x2, #0x17]
    // 0xb41b74: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xb41b74: ldur            d1, [x4, #0x17]
    // 0xb41b78: fsub            d2, d0, d1
    // 0xb41b7c: ArrayStore: r2[0] = d2  ; List_8
    //     0xb41b7c: stur            d2, [x2, #0x17]
    // 0xb41b80: mov             x0, x3
    // 0xb41b84: LeaveFrame
    //     0xb41b84: mov             SP, fp
    //     0xb41b88: ldp             fp, lr, [SP], #0x10
    // 0xb41b8c: ret
    //     0xb41b8c: ret             
    // 0xb41b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41b94: b               #0xb41b0c
    // 0xb41b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb41b98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb41b9c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41b9c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Vector3.all(/* No info */) {
    // ** addr: 0x167ea24, size: 0x48
    // 0x167ea24: EnterFrame
    //     0x167ea24: stp             fp, lr, [SP, #-0x10]!
    //     0x167ea28: mov             fp, SP
    // 0x167ea2c: AllocStack(0x10)
    //     0x167ea2c: sub             SP, SP, #0x10
    // 0x167ea30: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x167ea30: stur            d0, [fp, #-0x10]
    // 0x167ea34: r0 = Vector3()
    //     0x167ea34: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x167ea38: r4 = 6
    //     0x167ea38: movz            x4, #0x6
    // 0x167ea3c: stur            x0, [fp, #-8]
    // 0x167ea40: r0 = AllocateFloat64Array()
    //     0x167ea40: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x167ea44: mov             x1, x0
    // 0x167ea48: ldur            x0, [fp, #-8]
    // 0x167ea4c: StoreField: r0->field_7 = r1
    //     0x167ea4c: stur            w1, [x0, #7]
    // 0x167ea50: ldur            d0, [fp, #-0x10]
    // 0x167ea54: StoreField: r1->field_27 = d0
    //     0x167ea54: stur            d0, [x1, #0x27]
    // 0x167ea58: StoreField: r1->field_1f = d0
    //     0x167ea58: stur            d0, [x1, #0x1f]
    // 0x167ea5c: ArrayStore: r1[0] = d0  ; List_8
    //     0x167ea5c: stur            d0, [x1, #0x17]
    // 0x167ea60: LeaveFrame
    //     0x167ea60: mov             SP, fp
    //     0x167ea64: ldp             fp, lr, [SP], #0x10
    // 0x167ea68: ret
    //     0x167ea68: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f937c, size: 0x1b0
    // 0x17f937c: EnterFrame
    //     0x17f937c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9380: mov             fp, SP
    // 0x17f9384: AllocStack(0x8)
    //     0x17f9384: sub             SP, SP, #8
    // 0x17f9388: CheckStackOverflow
    //     0x17f9388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f938c: cmp             SP, x16
    //     0x17f9390: b.ls            #0x17f94c0
    // 0x17f9394: r1 = Null
    //     0x17f9394: mov             x1, NULL
    // 0x17f9398: r2 = 14
    //     0x17f9398: movz            x2, #0xe
    // 0x17f939c: r0 = AllocateArray()
    //     0x17f939c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f93a0: mov             x2, x0
    // 0x17f93a4: r16 = "["
    //     0x17f93a4: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17f93a8: StoreField: r2->field_f = r16
    //     0x17f93a8: stur            w16, [x2, #0xf]
    // 0x17f93ac: ldr             x0, [fp, #0x10]
    // 0x17f93b0: LoadField: r3 = r0->field_7
    //     0x17f93b0: ldur            w3, [x0, #7]
    // 0x17f93b4: DecompressPointer r3
    //     0x17f93b4: add             x3, x3, HEAP, lsl #32
    // 0x17f93b8: LoadField: r0 = r3->field_13
    //     0x17f93b8: ldur            w0, [x3, #0x13]
    // 0x17f93bc: r4 = LoadInt32Instr(r0)
    //     0x17f93bc: sbfx            x4, x0, #1, #0x1f
    // 0x17f93c0: mov             x0, x4
    // 0x17f93c4: r1 = 0
    //     0x17f93c4: movz            x1, #0
    // 0x17f93c8: cmp             x1, x0
    // 0x17f93cc: b.hs            #0x17f94c8
    // 0x17f93d0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f93d0: ldur            d0, [x3, #0x17]
    // 0x17f93d4: r0 = inline_Allocate_Double()
    //     0x17f93d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f93d8: add             x0, x0, #0x10
    //     0x17f93dc: cmp             x1, x0
    //     0x17f93e0: b.ls            #0x17f94cc
    //     0x17f93e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f93e8: sub             x0, x0, #0xf
    //     0x17f93ec: movz            x1, #0xe15c
    //     0x17f93f0: movk            x1, #0x3, lsl #16
    //     0x17f93f4: stur            x1, [x0, #-1]
    // 0x17f93f8: dmb             ishst
    // 0x17f93fc: StoreField: r0->field_7 = d0
    //     0x17f93fc: stur            d0, [x0, #7]
    // 0x17f9400: StoreField: r2->field_13 = r0
    //     0x17f9400: stur            w0, [x2, #0x13]
    // 0x17f9404: r16 = ","
    //     0x17f9404: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f9408: ldr             x16, [x16, #0x940]
    // 0x17f940c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f940c: stur            w16, [x2, #0x17]
    // 0x17f9410: mov             x0, x4
    // 0x17f9414: r1 = 1
    //     0x17f9414: movz            x1, #0x1
    // 0x17f9418: cmp             x1, x0
    // 0x17f941c: b.hs            #0x17f94ec
    // 0x17f9420: LoadField: d0 = r3->field_1f
    //     0x17f9420: ldur            d0, [x3, #0x1f]
    // 0x17f9424: r0 = inline_Allocate_Double()
    //     0x17f9424: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f9428: add             x0, x0, #0x10
    //     0x17f942c: cmp             x1, x0
    //     0x17f9430: b.ls            #0x17f94f0
    //     0x17f9434: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f9438: sub             x0, x0, #0xf
    //     0x17f943c: movz            x1, #0xe15c
    //     0x17f9440: movk            x1, #0x3, lsl #16
    //     0x17f9444: stur            x1, [x0, #-1]
    // 0x17f9448: dmb             ishst
    // 0x17f944c: StoreField: r0->field_7 = d0
    //     0x17f944c: stur            d0, [x0, #7]
    // 0x17f9450: StoreField: r2->field_1b = r0
    //     0x17f9450: stur            w0, [x2, #0x1b]
    // 0x17f9454: r16 = ","
    //     0x17f9454: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f9458: ldr             x16, [x16, #0x940]
    // 0x17f945c: StoreField: r2->field_1f = r16
    //     0x17f945c: stur            w16, [x2, #0x1f]
    // 0x17f9460: mov             x0, x4
    // 0x17f9464: r1 = 2
    //     0x17f9464: movz            x1, #0x2
    // 0x17f9468: cmp             x1, x0
    // 0x17f946c: b.hs            #0x17f9510
    // 0x17f9470: LoadField: d0 = r3->field_27
    //     0x17f9470: ldur            d0, [x3, #0x27]
    // 0x17f9474: r0 = inline_Allocate_Double()
    //     0x17f9474: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f9478: add             x0, x0, #0x10
    //     0x17f947c: cmp             x1, x0
    //     0x17f9480: b.ls            #0x17f9514
    //     0x17f9484: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f9488: sub             x0, x0, #0xf
    //     0x17f948c: movz            x1, #0xe15c
    //     0x17f9490: movk            x1, #0x3, lsl #16
    //     0x17f9494: stur            x1, [x0, #-1]
    // 0x17f9498: dmb             ishst
    // 0x17f949c: StoreField: r0->field_7 = d0
    //     0x17f949c: stur            d0, [x0, #7]
    // 0x17f94a0: StoreField: r2->field_23 = r0
    //     0x17f94a0: stur            w0, [x2, #0x23]
    // 0x17f94a4: r16 = "]"
    //     0x17f94a4: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17f94a8: StoreField: r2->field_27 = r16
    //     0x17f94a8: stur            w16, [x2, #0x27]
    // 0x17f94ac: str             x2, [SP]
    // 0x17f94b0: r0 = _interpolate()
    //     0x17f94b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f94b4: LeaveFrame
    //     0x17f94b4: mov             SP, fp
    //     0x17f94b8: ldp             fp, lr, [SP], #0x10
    // 0x17f94bc: ret
    //     0x17f94bc: ret             
    // 0x17f94c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f94c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f94c4: b               #0x17f9394
    // 0x17f94c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f94c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f94cc: SaveReg d0
    //     0x17f94cc: str             q0, [SP, #-0x10]!
    // 0x17f94d0: stp             x3, x4, [SP, #-0x10]!
    // 0x17f94d4: SaveReg r2
    //     0x17f94d4: str             x2, [SP, #-8]!
    // 0x17f94d8: r0 = AllocateDouble()
    //     0x17f94d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f94dc: RestoreReg r2
    //     0x17f94dc: ldr             x2, [SP], #8
    // 0x17f94e0: ldp             x3, x4, [SP], #0x10
    // 0x17f94e4: RestoreReg d0
    //     0x17f94e4: ldr             q0, [SP], #0x10
    // 0x17f94e8: b               #0x17f93fc
    // 0x17f94ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f94ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f94f0: SaveReg d0
    //     0x17f94f0: str             q0, [SP, #-0x10]!
    // 0x17f94f4: stp             x3, x4, [SP, #-0x10]!
    // 0x17f94f8: SaveReg r2
    //     0x17f94f8: str             x2, [SP, #-8]!
    // 0x17f94fc: r0 = AllocateDouble()
    //     0x17f94fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f9500: RestoreReg r2
    //     0x17f9500: ldr             x2, [SP], #8
    // 0x17f9504: ldp             x3, x4, [SP], #0x10
    // 0x17f9508: RestoreReg d0
    //     0x17f9508: ldr             q0, [SP], #0x10
    // 0x17f950c: b               #0x17f944c
    // 0x17f9510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f9510: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f9514: SaveReg d0
    //     0x17f9514: str             q0, [SP, #-0x10]!
    // 0x17f9518: SaveReg r2
    //     0x17f9518: str             x2, [SP, #-8]!
    // 0x17f951c: r0 = AllocateDouble()
    //     0x17f951c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f9520: RestoreReg r2
    //     0x17f9520: ldr             x2, [SP], #8
    // 0x17f9524: RestoreReg d0
    //     0x17f9524: ldr             q0, [SP], #0x10
    // 0x17f9528: b               #0x17f949c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a7060, size: 0xd0
    // 0x19a7060: EnterFrame
    //     0x19a7060: stp             fp, lr, [SP, #-0x10]!
    //     0x19a7064: mov             fp, SP
    // 0x19a7068: ldr             x2, [fp, #0x10]
    // 0x19a706c: cmp             w2, NULL
    // 0x19a7070: b.ne            #0x19a7084
    // 0x19a7074: r0 = false
    //     0x19a7074: add             x0, NULL, #0x30  ; false
    // 0x19a7078: LeaveFrame
    //     0x19a7078: mov             SP, fp
    //     0x19a707c: ldp             fp, lr, [SP], #0x10
    // 0x19a7080: ret
    //     0x19a7080: ret             
    // 0x19a7084: r3 = 60
    //     0x19a7084: movz            x3, #0x3c
    // 0x19a7088: branchIfSmi(r2, 0x19a7094)
    //     0x19a7088: tbz             w2, #0, #0x19a7094
    // 0x19a708c: r3 = LoadClassIdInstr(r2)
    //     0x19a708c: ldur            x3, [x2, #-1]
    //     0x19a7090: ubfx            x3, x3, #0xc, #0x14
    // 0x19a7094: cmp             x3, #0x5d0
    // 0x19a7098: b.ne            #0x19a7118
    // 0x19a709c: ldr             x3, [fp, #0x18]
    // 0x19a70a0: LoadField: r4 = r3->field_7
    //     0x19a70a0: ldur            w4, [x3, #7]
    // 0x19a70a4: DecompressPointer r4
    //     0x19a70a4: add             x4, x4, HEAP, lsl #32
    // 0x19a70a8: LoadField: r3 = r4->field_13
    //     0x19a70a8: ldur            w3, [x4, #0x13]
    // 0x19a70ac: r0 = LoadInt32Instr(r3)
    //     0x19a70ac: sbfx            x0, x3, #1, #0x1f
    // 0x19a70b0: r1 = 2
    //     0x19a70b0: movz            x1, #0x2
    // 0x19a70b4: cmp             x1, x0
    // 0x19a70b8: b.hs            #0x19a7128
    // 0x19a70bc: LoadField: d0 = r4->field_27
    //     0x19a70bc: ldur            d0, [x4, #0x27]
    // 0x19a70c0: LoadField: r3 = r2->field_7
    //     0x19a70c0: ldur            w3, [x2, #7]
    // 0x19a70c4: DecompressPointer r3
    //     0x19a70c4: add             x3, x3, HEAP, lsl #32
    // 0x19a70c8: LoadField: r2 = r3->field_13
    //     0x19a70c8: ldur            w2, [x3, #0x13]
    // 0x19a70cc: r0 = LoadInt32Instr(r2)
    //     0x19a70cc: sbfx            x0, x2, #1, #0x1f
    // 0x19a70d0: r1 = 2
    //     0x19a70d0: movz            x1, #0x2
    // 0x19a70d4: cmp             x1, x0
    // 0x19a70d8: b.hs            #0x19a712c
    // 0x19a70dc: LoadField: d1 = r3->field_27
    //     0x19a70dc: ldur            d1, [x3, #0x27]
    // 0x19a70e0: fcmp            d0, d1
    // 0x19a70e4: b.ne            #0x19a7118
    // 0x19a70e8: LoadField: d0 = r4->field_1f
    //     0x19a70e8: ldur            d0, [x4, #0x1f]
    // 0x19a70ec: LoadField: d1 = r3->field_1f
    //     0x19a70ec: ldur            d1, [x3, #0x1f]
    // 0x19a70f0: fcmp            d0, d1
    // 0x19a70f4: b.ne            #0x19a7118
    // 0x19a70f8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x19a70f8: ldur            d0, [x4, #0x17]
    // 0x19a70fc: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x19a70fc: ldur            d1, [x3, #0x17]
    // 0x19a7100: fcmp            d0, d1
    // 0x19a7104: r16 = true
    //     0x19a7104: add             x16, NULL, #0x20  ; true
    // 0x19a7108: r17 = false
    //     0x19a7108: add             x17, NULL, #0x30  ; false
    // 0x19a710c: csel            x1, x16, x17, eq
    // 0x19a7110: mov             x0, x1
    // 0x19a7114: b               #0x19a711c
    // 0x19a7118: r0 = false
    //     0x19a7118: add             x0, NULL, #0x30  ; false
    // 0x19a711c: LeaveFrame
    //     0x19a711c: mov             SP, fp
    //     0x19a7120: ldp             fp, lr, [SP], #0x10
    // 0x19a7124: ret
    //     0x19a7124: ret             
    // 0x19a7128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a7128: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a712c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a712c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1489, size: 0xc, field offset: 0x8
class Vector2 extends Object
    implements Vector {

  _ toString(/* No info */) {
    // ** addr: 0x17f8b5c, size: 0x13c
    // 0x17f8b5c: EnterFrame
    //     0x17f8b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8b60: mov             fp, SP
    // 0x17f8b64: AllocStack(0x8)
    //     0x17f8b64: sub             SP, SP, #8
    // 0x17f8b68: CheckStackOverflow
    //     0x17f8b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8b6c: cmp             SP, x16
    //     0x17f8b70: b.ls            #0x17f8c50
    // 0x17f8b74: r1 = Null
    //     0x17f8b74: mov             x1, NULL
    // 0x17f8b78: r2 = 10
    //     0x17f8b78: movz            x2, #0xa
    // 0x17f8b7c: r0 = AllocateArray()
    //     0x17f8b7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f8b80: mov             x2, x0
    // 0x17f8b84: r16 = "["
    //     0x17f8b84: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17f8b88: StoreField: r2->field_f = r16
    //     0x17f8b88: stur            w16, [x2, #0xf]
    // 0x17f8b8c: ldr             x0, [fp, #0x10]
    // 0x17f8b90: LoadField: r3 = r0->field_7
    //     0x17f8b90: ldur            w3, [x0, #7]
    // 0x17f8b94: DecompressPointer r3
    //     0x17f8b94: add             x3, x3, HEAP, lsl #32
    // 0x17f8b98: LoadField: r0 = r3->field_13
    //     0x17f8b98: ldur            w0, [x3, #0x13]
    // 0x17f8b9c: r4 = LoadInt32Instr(r0)
    //     0x17f8b9c: sbfx            x4, x0, #1, #0x1f
    // 0x17f8ba0: mov             x0, x4
    // 0x17f8ba4: r1 = 0
    //     0x17f8ba4: movz            x1, #0
    // 0x17f8ba8: cmp             x1, x0
    // 0x17f8bac: b.hs            #0x17f8c58
    // 0x17f8bb0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f8bb0: ldur            d0, [x3, #0x17]
    // 0x17f8bb4: r0 = inline_Allocate_Double()
    //     0x17f8bb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f8bb8: add             x0, x0, #0x10
    //     0x17f8bbc: cmp             x1, x0
    //     0x17f8bc0: b.ls            #0x17f8c5c
    //     0x17f8bc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f8bc8: sub             x0, x0, #0xf
    //     0x17f8bcc: movz            x1, #0xe15c
    //     0x17f8bd0: movk            x1, #0x3, lsl #16
    //     0x17f8bd4: stur            x1, [x0, #-1]
    // 0x17f8bd8: dmb             ishst
    // 0x17f8bdc: StoreField: r0->field_7 = d0
    //     0x17f8bdc: stur            d0, [x0, #7]
    // 0x17f8be0: StoreField: r2->field_13 = r0
    //     0x17f8be0: stur            w0, [x2, #0x13]
    // 0x17f8be4: r16 = ","
    //     0x17f8be4: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f8be8: ldr             x16, [x16, #0x940]
    // 0x17f8bec: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f8bec: stur            w16, [x2, #0x17]
    // 0x17f8bf0: mov             x0, x4
    // 0x17f8bf4: r1 = 1
    //     0x17f8bf4: movz            x1, #0x1
    // 0x17f8bf8: cmp             x1, x0
    // 0x17f8bfc: b.hs            #0x17f8c7c
    // 0x17f8c00: LoadField: d0 = r3->field_1f
    //     0x17f8c00: ldur            d0, [x3, #0x1f]
    // 0x17f8c04: r0 = inline_Allocate_Double()
    //     0x17f8c04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f8c08: add             x0, x0, #0x10
    //     0x17f8c0c: cmp             x1, x0
    //     0x17f8c10: b.ls            #0x17f8c80
    //     0x17f8c14: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f8c18: sub             x0, x0, #0xf
    //     0x17f8c1c: movz            x1, #0xe15c
    //     0x17f8c20: movk            x1, #0x3, lsl #16
    //     0x17f8c24: stur            x1, [x0, #-1]
    // 0x17f8c28: dmb             ishst
    // 0x17f8c2c: StoreField: r0->field_7 = d0
    //     0x17f8c2c: stur            d0, [x0, #7]
    // 0x17f8c30: StoreField: r2->field_1b = r0
    //     0x17f8c30: stur            w0, [x2, #0x1b]
    // 0x17f8c34: r16 = "]"
    //     0x17f8c34: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17f8c38: StoreField: r2->field_1f = r16
    //     0x17f8c38: stur            w16, [x2, #0x1f]
    // 0x17f8c3c: str             x2, [SP]
    // 0x17f8c40: r0 = _interpolate()
    //     0x17f8c40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f8c44: LeaveFrame
    //     0x17f8c44: mov             SP, fp
    //     0x17f8c48: ldp             fp, lr, [SP], #0x10
    // 0x17f8c4c: ret
    //     0x17f8c4c: ret             
    // 0x17f8c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f8c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8c54: b               #0x17f8b74
    // 0x17f8c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8c58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8c5c: SaveReg d0
    //     0x17f8c5c: str             q0, [SP, #-0x10]!
    // 0x17f8c60: stp             x3, x4, [SP, #-0x10]!
    // 0x17f8c64: SaveReg r2
    //     0x17f8c64: str             x2, [SP, #-8]!
    // 0x17f8c68: r0 = AllocateDouble()
    //     0x17f8c68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f8c6c: RestoreReg r2
    //     0x17f8c6c: ldr             x2, [SP], #8
    // 0x17f8c70: ldp             x3, x4, [SP], #0x10
    // 0x17f8c74: RestoreReg d0
    //     0x17f8c74: ldr             q0, [SP], #0x10
    // 0x17f8c78: b               #0x17f8bdc
    // 0x17f8c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8c7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8c80: SaveReg d0
    //     0x17f8c80: str             q0, [SP, #-0x10]!
    // 0x17f8c84: SaveReg r2
    //     0x17f8c84: str             x2, [SP, #-8]!
    // 0x17f8c88: r0 = AllocateDouble()
    //     0x17f8c88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f8c8c: RestoreReg r2
    //     0x17f8c8c: ldr             x2, [SP], #8
    // 0x17f8c90: RestoreReg d0
    //     0x17f8c90: ldr             q0, [SP], #0x10
    // 0x17f8c94: b               #0x17f8c2c
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0x17f8cb0, size: 0x84
    // 0x17f8cb0: EnterFrame
    //     0x17f8cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8cb4: mov             fp, SP
    // 0x17f8cb8: CheckStackOverflow
    //     0x17f8cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8cbc: cmp             SP, x16
    //     0x17f8cc0: b.ls            #0x17f8d14
    // 0x17f8cc4: ldr             x0, [fp, #0x10]
    // 0x17f8cc8: r2 = Null
    //     0x17f8cc8: mov             x2, NULL
    // 0x17f8ccc: r1 = Null
    //     0x17f8ccc: mov             x1, NULL
    // 0x17f8cd0: r4 = 60
    //     0x17f8cd0: movz            x4, #0x3c
    // 0x17f8cd4: branchIfSmi(r0, 0x17f8ce0)
    //     0x17f8cd4: tbz             w0, #0, #0x17f8ce0
    // 0x17f8cd8: r4 = LoadClassIdInstr(r0)
    //     0x17f8cd8: ldur            x4, [x0, #-1]
    //     0x17f8cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x17f8ce0: cmp             x4, #0x5d1
    // 0x17f8ce4: b.eq            #0x17f8cfc
    // 0x17f8ce8: r8 = Vector2
    //     0x17f8ce8: add             x8, PP, #0x83, lsl #12  ; [pp+0x833f0] Type: Vector2
    //     0x17f8cec: ldr             x8, [x8, #0x3f0]
    // 0x17f8cf0: r3 = Null
    //     0x17f8cf0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83438] Null
    //     0x17f8cf4: ldr             x3, [x3, #0x438]
    // 0x17f8cf8: r0 = Vector2()
    //     0x17f8cf8: bl              #0x17f935c  ; IsType_Vector2_Stub
    // 0x17f8cfc: ldr             x1, [fp, #0x18]
    // 0x17f8d00: ldr             x2, [fp, #0x10]
    // 0x17f8d04: r0 = +()
    //     0x17f8d04: bl              #0x17f8d1c  ; [package:vector_math/vector_math_64.dart] Vector2::+
    // 0x17f8d08: LeaveFrame
    //     0x17f8d08: mov             SP, fp
    //     0x17f8d0c: ldp             fp, lr, [SP], #0x10
    // 0x17f8d10: ret
    //     0x17f8d10: ret             
    // 0x17f8d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f8d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8d18: b               #0x17f8cc4
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0x17f8d1c, size: 0xa0
    // 0x17f8d1c: EnterFrame
    //     0x17f8d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8d20: mov             fp, SP
    // 0x17f8d24: AllocStack(0x8)
    //     0x17f8d24: sub             SP, SP, #8
    // 0x17f8d28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f8d28: stur            x2, [fp, #-8]
    // 0x17f8d2c: CheckStackOverflow
    //     0x17f8d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8d30: cmp             SP, x16
    //     0x17f8d34: b.ls            #0x17f8dac
    // 0x17f8d38: r0 = clone()
    //     0x17f8d38: bl              #0x17f8dbc  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x17f8d3c: mov             x3, x0
    // 0x17f8d40: ldur            x2, [fp, #-8]
    // 0x17f8d44: LoadField: r4 = r2->field_7
    //     0x17f8d44: ldur            w4, [x2, #7]
    // 0x17f8d48: DecompressPointer r4
    //     0x17f8d48: add             x4, x4, HEAP, lsl #32
    // 0x17f8d4c: LoadField: r2 = r3->field_7
    //     0x17f8d4c: ldur            w2, [x3, #7]
    // 0x17f8d50: DecompressPointer r2
    //     0x17f8d50: add             x2, x2, HEAP, lsl #32
    // 0x17f8d54: LoadField: r5 = r2->field_13
    //     0x17f8d54: ldur            w5, [x2, #0x13]
    // 0x17f8d58: r0 = LoadInt32Instr(r5)
    //     0x17f8d58: sbfx            x0, x5, #1, #0x1f
    // 0x17f8d5c: r1 = 1
    //     0x17f8d5c: movz            x1, #0x1
    // 0x17f8d60: cmp             x1, x0
    // 0x17f8d64: b.hs            #0x17f8db4
    // 0x17f8d68: LoadField: d0 = r2->field_1f
    //     0x17f8d68: ldur            d0, [x2, #0x1f]
    // 0x17f8d6c: LoadField: r5 = r4->field_13
    //     0x17f8d6c: ldur            w5, [x4, #0x13]
    // 0x17f8d70: r0 = LoadInt32Instr(r5)
    //     0x17f8d70: sbfx            x0, x5, #1, #0x1f
    // 0x17f8d74: r1 = 1
    //     0x17f8d74: movz            x1, #0x1
    // 0x17f8d78: cmp             x1, x0
    // 0x17f8d7c: b.hs            #0x17f8db8
    // 0x17f8d80: LoadField: d1 = r4->field_1f
    //     0x17f8d80: ldur            d1, [x4, #0x1f]
    // 0x17f8d84: fadd            d2, d0, d1
    // 0x17f8d88: StoreField: r2->field_1f = d2
    //     0x17f8d88: stur            d2, [x2, #0x1f]
    // 0x17f8d8c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17f8d8c: ldur            d0, [x2, #0x17]
    // 0x17f8d90: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x17f8d90: ldur            d1, [x4, #0x17]
    // 0x17f8d94: fadd            d2, d0, d1
    // 0x17f8d98: ArrayStore: r2[0] = d2  ; List_8
    //     0x17f8d98: stur            d2, [x2, #0x17]
    // 0x17f8d9c: mov             x0, x3
    // 0x17f8da0: LeaveFrame
    //     0x17f8da0: mov             SP, fp
    //     0x17f8da4: ldp             fp, lr, [SP], #0x10
    // 0x17f8da8: ret
    //     0x17f8da8: ret             
    // 0x17f8dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f8dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8db0: b               #0x17f8d38
    // 0x17f8db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8db4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8db8: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8db8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x17f8dbc, size: 0x34
    // 0x17f8dbc: EnterFrame
    //     0x17f8dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8dc0: mov             fp, SP
    // 0x17f8dc4: mov             x2, x1
    // 0x17f8dc8: CheckStackOverflow
    //     0x17f8dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8dcc: cmp             SP, x16
    //     0x17f8dd0: b.ls            #0x17f8de8
    // 0x17f8dd4: r1 = Null
    //     0x17f8dd4: mov             x1, NULL
    // 0x17f8dd8: r0 = Vector2.copy()
    //     0x17f8dd8: bl              #0x17f8df0  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.copy
    // 0x17f8ddc: LeaveFrame
    //     0x17f8ddc: mov             SP, fp
    //     0x17f8de0: ldp             fp, lr, [SP], #0x10
    // 0x17f8de4: ret
    //     0x17f8de4: ret             
    // 0x17f8de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f8de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8dec: b               #0x17f8dd4
  }
  factory _ Vector2.copy(/* No info */) {
    // ** addr: 0x17f8df0, size: 0x70
    // 0x17f8df0: EnterFrame
    //     0x17f8df0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8df4: mov             fp, SP
    // 0x17f8df8: AllocStack(0x10)
    //     0x17f8df8: sub             SP, SP, #0x10
    // 0x17f8dfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f8dfc: stur            x2, [fp, #-8]
    // 0x17f8e00: r0 = Vector2()
    //     0x17f8e00: bl              #0x17f8e60  ; AllocateVector2Stub -> Vector2 (size=0xc)
    // 0x17f8e04: r4 = 4
    //     0x17f8e04: movz            x4, #0x4
    // 0x17f8e08: stur            x0, [fp, #-0x10]
    // 0x17f8e0c: r0 = AllocateFloat64Array()
    //     0x17f8e0c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x17f8e10: mov             x3, x0
    // 0x17f8e14: ldur            x2, [fp, #-0x10]
    // 0x17f8e18: StoreField: r2->field_7 = r3
    //     0x17f8e18: stur            w3, [x2, #7]
    // 0x17f8e1c: ldur            x4, [fp, #-8]
    // 0x17f8e20: LoadField: r5 = r4->field_7
    //     0x17f8e20: ldur            w5, [x4, #7]
    // 0x17f8e24: DecompressPointer r5
    //     0x17f8e24: add             x5, x5, HEAP, lsl #32
    // 0x17f8e28: LoadField: r4 = r5->field_13
    //     0x17f8e28: ldur            w4, [x5, #0x13]
    // 0x17f8e2c: r0 = LoadInt32Instr(r4)
    //     0x17f8e2c: sbfx            x0, x4, #1, #0x1f
    // 0x17f8e30: r1 = 1
    //     0x17f8e30: movz            x1, #0x1
    // 0x17f8e34: cmp             x1, x0
    // 0x17f8e38: b.hs            #0x17f8e5c
    // 0x17f8e3c: LoadField: d0 = r5->field_1f
    //     0x17f8e3c: ldur            d0, [x5, #0x1f]
    // 0x17f8e40: StoreField: r3->field_1f = d0
    //     0x17f8e40: stur            d0, [x3, #0x1f]
    // 0x17f8e44: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x17f8e44: ldur            d0, [x5, #0x17]
    // 0x17f8e48: ArrayStore: r3[0] = d0  ; List_8
    //     0x17f8e48: stur            d0, [x3, #0x17]
    // 0x17f8e4c: mov             x0, x2
    // 0x17f8e50: LeaveFrame
    //     0x17f8e50: mov             SP, fp
    //     0x17f8e54: ldp             fp, lr, [SP], #0x10
    // 0x17f8e58: ret
    //     0x17f8e58: ret             
    // 0x17f8e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8e5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Vector2, int) {
    // ** addr: 0x17f8e84, size: 0xd8
    // 0x17f8e84: EnterFrame
    //     0x17f8e84: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8e88: mov             fp, SP
    // 0x17f8e8c: ldr             x0, [fp, #0x10]
    // 0x17f8e90: r2 = Null
    //     0x17f8e90: mov             x2, NULL
    // 0x17f8e94: r1 = Null
    //     0x17f8e94: mov             x1, NULL
    // 0x17f8e98: branchIfSmi(r0, 0x17f8ec0)
    //     0x17f8e98: tbz             w0, #0, #0x17f8ec0
    // 0x17f8e9c: r4 = LoadClassIdInstr(r0)
    //     0x17f8e9c: ldur            x4, [x0, #-1]
    //     0x17f8ea0: ubfx            x4, x4, #0xc, #0x14
    // 0x17f8ea4: sub             x4, x4, #0x3c
    // 0x17f8ea8: cmp             x4, #1
    // 0x17f8eac: b.ls            #0x17f8ec0
    // 0x17f8eb0: r8 = int
    //     0x17f8eb0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17f8eb4: r3 = Null
    //     0x17f8eb4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83428] Null
    //     0x17f8eb8: ldr             x3, [x3, #0x428]
    // 0x17f8ebc: r0 = int()
    //     0x17f8ebc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17f8ec0: ldr             x2, [fp, #0x18]
    // 0x17f8ec4: LoadField: r3 = r2->field_7
    //     0x17f8ec4: ldur            w3, [x2, #7]
    // 0x17f8ec8: DecompressPointer r3
    //     0x17f8ec8: add             x3, x3, HEAP, lsl #32
    // 0x17f8ecc: LoadField: r2 = r3->field_13
    //     0x17f8ecc: ldur            w2, [x3, #0x13]
    // 0x17f8ed0: ldr             x4, [fp, #0x10]
    // 0x17f8ed4: r5 = LoadInt32Instr(r4)
    //     0x17f8ed4: sbfx            x5, x4, #1, #0x1f
    //     0x17f8ed8: tbz             w4, #0, #0x17f8ee0
    //     0x17f8edc: ldur            x5, [x4, #7]
    // 0x17f8ee0: r0 = LoadInt32Instr(r2)
    //     0x17f8ee0: sbfx            x0, x2, #1, #0x1f
    // 0x17f8ee4: mov             x1, x5
    // 0x17f8ee8: cmp             x1, x0
    // 0x17f8eec: b.hs            #0x17f8f30
    // 0x17f8ef0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x17f8ef0: add             x16, x3, x5, lsl #3
    //     0x17f8ef4: ldur            d0, [x16, #0x17]
    // 0x17f8ef8: r0 = inline_Allocate_Double()
    //     0x17f8ef8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f8efc: add             x0, x0, #0x10
    //     0x17f8f00: cmp             x1, x0
    //     0x17f8f04: b.ls            #0x17f8f34
    //     0x17f8f08: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f8f0c: sub             x0, x0, #0xf
    //     0x17f8f10: movz            x1, #0xe15c
    //     0x17f8f14: movk            x1, #0x3, lsl #16
    //     0x17f8f18: stur            x1, [x0, #-1]
    // 0x17f8f1c: dmb             ishst
    // 0x17f8f20: StoreField: r0->field_7 = d0
    //     0x17f8f20: stur            d0, [x0, #7]
    // 0x17f8f24: LeaveFrame
    //     0x17f8f24: mov             SP, fp
    //     0x17f8f28: ldp             fp, lr, [SP], #0x10
    // 0x17f8f2c: ret
    //     0x17f8f2c: ret             
    // 0x17f8f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8f30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8f34: SaveReg d0
    //     0x17f8f34: str             q0, [SP, #-0x10]!
    // 0x17f8f38: r0 = AllocateDouble()
    //     0x17f8f38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f8f3c: RestoreReg d0
    //     0x17f8f3c: ldr             q0, [SP], #0x10
    // 0x17f8f40: b               #0x17f8f20
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0x17f8f5c, size: 0x84
    // 0x17f8f5c: EnterFrame
    //     0x17f8f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8f60: mov             fp, SP
    // 0x17f8f64: CheckStackOverflow
    //     0x17f8f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8f68: cmp             SP, x16
    //     0x17f8f6c: b.ls            #0x17f8fc0
    // 0x17f8f70: ldr             x0, [fp, #0x10]
    // 0x17f8f74: r2 = Null
    //     0x17f8f74: mov             x2, NULL
    // 0x17f8f78: r1 = Null
    //     0x17f8f78: mov             x1, NULL
    // 0x17f8f7c: r4 = 60
    //     0x17f8f7c: movz            x4, #0x3c
    // 0x17f8f80: branchIfSmi(r0, 0x17f8f8c)
    //     0x17f8f80: tbz             w0, #0, #0x17f8f8c
    // 0x17f8f84: r4 = LoadClassIdInstr(r0)
    //     0x17f8f84: ldur            x4, [x0, #-1]
    //     0x17f8f88: ubfx            x4, x4, #0xc, #0x14
    // 0x17f8f8c: cmp             x4, #0x5d1
    // 0x17f8f90: b.eq            #0x17f8fa8
    // 0x17f8f94: r8 = Vector2
    //     0x17f8f94: add             x8, PP, #0x83, lsl #12  ; [pp+0x833f0] Type: Vector2
    //     0x17f8f98: ldr             x8, [x8, #0x3f0]
    // 0x17f8f9c: r3 = Null
    //     0x17f8f9c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83448] Null
    //     0x17f8fa0: ldr             x3, [x3, #0x448]
    // 0x17f8fa4: r0 = Vector2()
    //     0x17f8fa4: bl              #0x17f935c  ; IsType_Vector2_Stub
    // 0x17f8fa8: ldr             x1, [fp, #0x18]
    // 0x17f8fac: ldr             x2, [fp, #0x10]
    // 0x17f8fb0: r0 = -()
    //     0x17f8fb0: bl              #0x17f8fc8  ; [package:vector_math/vector_math_64.dart] Vector2::-
    // 0x17f8fb4: LeaveFrame
    //     0x17f8fb4: mov             SP, fp
    //     0x17f8fb8: ldp             fp, lr, [SP], #0x10
    // 0x17f8fbc: ret
    //     0x17f8fbc: ret             
    // 0x17f8fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f8fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8fc4: b               #0x17f8f70
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0x17f8fc8, size: 0xa0
    // 0x17f8fc8: EnterFrame
    //     0x17f8fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8fcc: mov             fp, SP
    // 0x17f8fd0: AllocStack(0x8)
    //     0x17f8fd0: sub             SP, SP, #8
    // 0x17f8fd4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f8fd4: stur            x2, [fp, #-8]
    // 0x17f8fd8: CheckStackOverflow
    //     0x17f8fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8fdc: cmp             SP, x16
    //     0x17f8fe0: b.ls            #0x17f9058
    // 0x17f8fe4: r0 = clone()
    //     0x17f8fe4: bl              #0x17f8dbc  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x17f8fe8: mov             x3, x0
    // 0x17f8fec: ldur            x2, [fp, #-8]
    // 0x17f8ff0: LoadField: r4 = r2->field_7
    //     0x17f8ff0: ldur            w4, [x2, #7]
    // 0x17f8ff4: DecompressPointer r4
    //     0x17f8ff4: add             x4, x4, HEAP, lsl #32
    // 0x17f8ff8: LoadField: r2 = r3->field_7
    //     0x17f8ff8: ldur            w2, [x3, #7]
    // 0x17f8ffc: DecompressPointer r2
    //     0x17f8ffc: add             x2, x2, HEAP, lsl #32
    // 0x17f9000: LoadField: r5 = r2->field_13
    //     0x17f9000: ldur            w5, [x2, #0x13]
    // 0x17f9004: r0 = LoadInt32Instr(r5)
    //     0x17f9004: sbfx            x0, x5, #1, #0x1f
    // 0x17f9008: r1 = 1
    //     0x17f9008: movz            x1, #0x1
    // 0x17f900c: cmp             x1, x0
    // 0x17f9010: b.hs            #0x17f9060
    // 0x17f9014: LoadField: d0 = r2->field_1f
    //     0x17f9014: ldur            d0, [x2, #0x1f]
    // 0x17f9018: LoadField: r5 = r4->field_13
    //     0x17f9018: ldur            w5, [x4, #0x13]
    // 0x17f901c: r0 = LoadInt32Instr(r5)
    //     0x17f901c: sbfx            x0, x5, #1, #0x1f
    // 0x17f9020: r1 = 1
    //     0x17f9020: movz            x1, #0x1
    // 0x17f9024: cmp             x1, x0
    // 0x17f9028: b.hs            #0x17f9064
    // 0x17f902c: LoadField: d1 = r4->field_1f
    //     0x17f902c: ldur            d1, [x4, #0x1f]
    // 0x17f9030: fsub            d2, d0, d1
    // 0x17f9034: StoreField: r2->field_1f = d2
    //     0x17f9034: stur            d2, [x2, #0x1f]
    // 0x17f9038: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17f9038: ldur            d0, [x2, #0x17]
    // 0x17f903c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x17f903c: ldur            d1, [x4, #0x17]
    // 0x17f9040: fsub            d2, d0, d1
    // 0x17f9044: ArrayStore: r2[0] = d2  ; List_8
    //     0x17f9044: stur            d2, [x2, #0x17]
    // 0x17f9048: mov             x0, x3
    // 0x17f904c: LeaveFrame
    //     0x17f904c: mov             SP, fp
    //     0x17f9050: ldp             fp, lr, [SP], #0x10
    // 0x17f9054: ret
    //     0x17f9054: ret             
    // 0x17f9058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f905c: b               #0x17f8fe4
    // 0x17f9060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f9060: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f9064: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f9064: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void add(Vector2, Vector2) {
    // ** addr: 0x17f9080, size: 0xd0
    // 0x17f9080: EnterFrame
    //     0x17f9080: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9084: mov             fp, SP
    // 0x17f9088: ldr             x0, [fp, #0x10]
    // 0x17f908c: r2 = Null
    //     0x17f908c: mov             x2, NULL
    // 0x17f9090: r1 = Null
    //     0x17f9090: mov             x1, NULL
    // 0x17f9094: r4 = 60
    //     0x17f9094: movz            x4, #0x3c
    // 0x17f9098: branchIfSmi(r0, 0x17f90a4)
    //     0x17f9098: tbz             w0, #0, #0x17f90a4
    // 0x17f909c: r4 = LoadClassIdInstr(r0)
    //     0x17f909c: ldur            x4, [x0, #-1]
    //     0x17f90a0: ubfx            x4, x4, #0xc, #0x14
    // 0x17f90a4: cmp             x4, #0x5d1
    // 0x17f90a8: b.eq            #0x17f90c0
    // 0x17f90ac: r8 = Vector2
    //     0x17f90ac: add             x8, PP, #0x83, lsl #12  ; [pp+0x833f0] Type: Vector2
    //     0x17f90b0: ldr             x8, [x8, #0x3f0]
    // 0x17f90b4: r3 = Null
    //     0x17f90b4: add             x3, PP, #0x83, lsl #12  ; [pp+0x833f8] Null
    //     0x17f90b8: ldr             x3, [x3, #0x3f8]
    // 0x17f90bc: r0 = Vector2()
    //     0x17f90bc: bl              #0x17f935c  ; IsType_Vector2_Stub
    // 0x17f90c0: ldr             x2, [fp, #0x10]
    // 0x17f90c4: LoadField: r3 = r2->field_7
    //     0x17f90c4: ldur            w3, [x2, #7]
    // 0x17f90c8: DecompressPointer r3
    //     0x17f90c8: add             x3, x3, HEAP, lsl #32
    // 0x17f90cc: ldr             x2, [fp, #0x18]
    // 0x17f90d0: LoadField: r4 = r2->field_7
    //     0x17f90d0: ldur            w4, [x2, #7]
    // 0x17f90d4: DecompressPointer r4
    //     0x17f90d4: add             x4, x4, HEAP, lsl #32
    // 0x17f90d8: LoadField: r2 = r4->field_13
    //     0x17f90d8: ldur            w2, [x4, #0x13]
    // 0x17f90dc: r0 = LoadInt32Instr(r2)
    //     0x17f90dc: sbfx            x0, x2, #1, #0x1f
    // 0x17f90e0: r1 = 1
    //     0x17f90e0: movz            x1, #0x1
    // 0x17f90e4: cmp             x1, x0
    // 0x17f90e8: b.hs            #0x17f9130
    // 0x17f90ec: LoadField: d0 = r4->field_1f
    //     0x17f90ec: ldur            d0, [x4, #0x1f]
    // 0x17f90f0: LoadField: r2 = r3->field_13
    //     0x17f90f0: ldur            w2, [x3, #0x13]
    // 0x17f90f4: r0 = LoadInt32Instr(r2)
    //     0x17f90f4: sbfx            x0, x2, #1, #0x1f
    // 0x17f90f8: r1 = 1
    //     0x17f90f8: movz            x1, #0x1
    // 0x17f90fc: cmp             x1, x0
    // 0x17f9100: b.hs            #0x17f9134
    // 0x17f9104: LoadField: d1 = r3->field_1f
    //     0x17f9104: ldur            d1, [x3, #0x1f]
    // 0x17f9108: fadd            d2, d0, d1
    // 0x17f910c: StoreField: r4->field_1f = d2
    //     0x17f910c: stur            d2, [x4, #0x1f]
    // 0x17f9110: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x17f9110: ldur            d0, [x4, #0x17]
    // 0x17f9114: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x17f9114: ldur            d1, [x3, #0x17]
    // 0x17f9118: fadd            d2, d0, d1
    // 0x17f911c: ArrayStore: r4[0] = d2  ; List_8
    //     0x17f911c: stur            d2, [x4, #0x17]
    // 0x17f9120: r0 = Null
    //     0x17f9120: mov             x0, NULL
    // 0x17f9124: LeaveFrame
    //     0x17f9124: mov             SP, fp
    //     0x17f9128: ldp             fp, lr, [SP], #0x10
    // 0x17f912c: ret
    //     0x17f912c: ret             
    // 0x17f9130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f9130: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f9134: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f9134: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0x17f9150, size: 0x50
    // 0x17f9150: EnterFrame
    //     0x17f9150: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9154: mov             fp, SP
    // 0x17f9158: CheckStackOverflow
    //     0x17f9158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f915c: cmp             SP, x16
    //     0x17f9160: b.ls            #0x17f9180
    // 0x17f9164: ldr             x0, [fp, #0x10]
    // 0x17f9168: LoadField: d0 = r0->field_7
    //     0x17f9168: ldur            d0, [x0, #7]
    // 0x17f916c: ldr             x1, [fp, #0x18]
    // 0x17f9170: r0 = *()
    //     0x17f9170: bl              #0x17f9188  ; [package:vector_math/vector_math_64.dart] Vector2::*
    // 0x17f9174: LeaveFrame
    //     0x17f9174: mov             SP, fp
    //     0x17f9178: ldp             fp, lr, [SP], #0x10
    // 0x17f917c: ret
    //     0x17f917c: ret             
    // 0x17f9180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9184: b               #0x17f9164
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0x17f9188, size: 0x78
    // 0x17f9188: EnterFrame
    //     0x17f9188: stp             fp, lr, [SP, #-0x10]!
    //     0x17f918c: mov             fp, SP
    // 0x17f9190: AllocStack(0x8)
    //     0x17f9190: sub             SP, SP, #8
    // 0x17f9194: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x17f9194: stur            d0, [fp, #-8]
    // 0x17f9198: CheckStackOverflow
    //     0x17f9198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f919c: cmp             SP, x16
    //     0x17f91a0: b.ls            #0x17f91f4
    // 0x17f91a4: r0 = clone()
    //     0x17f91a4: bl              #0x17f8dbc  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0x17f91a8: mov             x2, x0
    // 0x17f91ac: LoadField: r3 = r2->field_7
    //     0x17f91ac: ldur            w3, [x2, #7]
    // 0x17f91b0: DecompressPointer r3
    //     0x17f91b0: add             x3, x3, HEAP, lsl #32
    // 0x17f91b4: LoadField: r4 = r3->field_13
    //     0x17f91b4: ldur            w4, [x3, #0x13]
    // 0x17f91b8: r0 = LoadInt32Instr(r4)
    //     0x17f91b8: sbfx            x0, x4, #1, #0x1f
    // 0x17f91bc: r1 = 1
    //     0x17f91bc: movz            x1, #0x1
    // 0x17f91c0: cmp             x1, x0
    // 0x17f91c4: b.hs            #0x17f91fc
    // 0x17f91c8: LoadField: d0 = r3->field_1f
    //     0x17f91c8: ldur            d0, [x3, #0x1f]
    // 0x17f91cc: ldur            d1, [fp, #-8]
    // 0x17f91d0: fmul            d2, d0, d1
    // 0x17f91d4: StoreField: r3->field_1f = d2
    //     0x17f91d4: stur            d2, [x3, #0x1f]
    // 0x17f91d8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f91d8: ldur            d0, [x3, #0x17]
    // 0x17f91dc: fmul            d2, d0, d1
    // 0x17f91e0: ArrayStore: r3[0] = d2  ; List_8
    //     0x17f91e0: stur            d2, [x3, #0x17]
    // 0x17f91e4: mov             x0, x2
    // 0x17f91e8: LeaveFrame
    //     0x17f91e8: mov             SP, fp
    //     0x17f91ec: ldp             fp, lr, [SP], #0x10
    // 0x17f91f0: ret
    //     0x17f91f0: ret             
    // 0x17f91f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x17f91f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17f91f8: b               #0x17f91a4
    // 0x17f91fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f91fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector2, int, double) {
    // ** addr: 0x17f9218, size: 0x94
    // 0x17f9218: EnterFrame
    //     0x17f9218: stp             fp, lr, [SP, #-0x10]!
    //     0x17f921c: mov             fp, SP
    // 0x17f9220: ldr             x0, [fp, #0x18]
    // 0x17f9224: r2 = Null
    //     0x17f9224: mov             x2, NULL
    // 0x17f9228: r1 = Null
    //     0x17f9228: mov             x1, NULL
    // 0x17f922c: branchIfSmi(r0, 0x17f9254)
    //     0x17f922c: tbz             w0, #0, #0x17f9254
    // 0x17f9230: r4 = LoadClassIdInstr(r0)
    //     0x17f9230: ldur            x4, [x0, #-1]
    //     0x17f9234: ubfx            x4, x4, #0xc, #0x14
    // 0x17f9238: sub             x4, x4, #0x3c
    // 0x17f923c: cmp             x4, #1
    // 0x17f9240: b.ls            #0x17f9254
    // 0x17f9244: r8 = int
    //     0x17f9244: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17f9248: r3 = Null
    //     0x17f9248: add             x3, PP, #0x83, lsl #12  ; [pp+0x83408] Null
    //     0x17f924c: ldr             x3, [x3, #0x408]
    // 0x17f9250: r0 = int()
    //     0x17f9250: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17f9254: ldr             x0, [fp, #0x10]
    // 0x17f9258: r2 = Null
    //     0x17f9258: mov             x2, NULL
    // 0x17f925c: r1 = Null
    //     0x17f925c: mov             x1, NULL
    // 0x17f9260: r4 = 60
    //     0x17f9260: movz            x4, #0x3c
    // 0x17f9264: branchIfSmi(r0, 0x17f9270)
    //     0x17f9264: tbz             w0, #0, #0x17f9270
    // 0x17f9268: r4 = LoadClassIdInstr(r0)
    //     0x17f9268: ldur            x4, [x0, #-1]
    //     0x17f926c: ubfx            x4, x4, #0xc, #0x14
    // 0x17f9270: cmp             x4, #0x3e
    // 0x17f9274: b.eq            #0x17f9288
    // 0x17f9278: r8 = double
    //     0x17f9278: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x17f927c: r3 = Null
    //     0x17f927c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83418] Null
    //     0x17f9280: ldr             x3, [x3, #0x418]
    // 0x17f9284: r0 = double()
    //     0x17f9284: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x17f9288: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17f9288: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17f928c: r0 = Throw()
    //     0x17f928c: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f9290: brk             #0
  }
  double dyn:get:length(Vector2) {
    // ** addr: 0x17f92ac, size: 0x84
    // 0x17f92ac: EnterFrame
    //     0x17f92ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17f92b0: mov             fp, SP
    // 0x17f92b4: CheckStackOverflow
    //     0x17f92b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f92b8: cmp             SP, x16
    //     0x17f92bc: b.ls            #0x17f9300
    // 0x17f92c0: ldr             x1, [fp, #0x10]
    // 0x17f92c4: r0 = length()
    //     0x17f92c4: bl              #0x17f9318  ; [package:vector_math/vector_math_64.dart] Vector2::length
    // 0x17f92c8: r0 = inline_Allocate_Double()
    //     0x17f92c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f92cc: add             x0, x0, #0x10
    //     0x17f92d0: cmp             x1, x0
    //     0x17f92d4: b.ls            #0x17f9308
    //     0x17f92d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f92dc: sub             x0, x0, #0xf
    //     0x17f92e0: movz            x1, #0xe15c
    //     0x17f92e4: movk            x1, #0x3, lsl #16
    //     0x17f92e8: stur            x1, [x0, #-1]
    // 0x17f92ec: dmb             ishst
    // 0x17f92f0: StoreField: r0->field_7 = d0
    //     0x17f92f0: stur            d0, [x0, #7]
    // 0x17f92f4: LeaveFrame
    //     0x17f92f4: mov             SP, fp
    //     0x17f92f8: ldp             fp, lr, [SP], #0x10
    // 0x17f92fc: ret
    //     0x17f92fc: ret             
    // 0x17f9300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9304: b               #0x17f92c0
    // 0x17f9308: SaveReg d0
    //     0x17f9308: str             q0, [SP, #-0x10]!
    // 0x17f930c: r0 = AllocateDouble()
    //     0x17f930c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f9310: RestoreReg d0
    //     0x17f9310: ldr             q0, [SP], #0x10
    // 0x17f9314: b               #0x17f92f0
  }
  double length(Vector2) {
    // ** addr: 0x17f9318, size: 0x44
    // 0x17f9318: LoadField: r2 = r1->field_7
    //     0x17f9318: ldur            w2, [x1, #7]
    // 0x17f931c: DecompressPointer r2
    //     0x17f931c: add             x2, x2, HEAP, lsl #32
    // 0x17f9320: LoadField: r3 = r2->field_13
    //     0x17f9320: ldur            w3, [x2, #0x13]
    // 0x17f9324: r0 = LoadInt32Instr(r3)
    //     0x17f9324: sbfx            x0, x3, #1, #0x1f
    // 0x17f9328: r1 = 1
    //     0x17f9328: movz            x1, #0x1
    // 0x17f932c: cmp             x1, x0
    // 0x17f9330: b.hs            #0x17f9350
    // 0x17f9334: LoadField: d1 = r2->field_1f
    //     0x17f9334: ldur            d1, [x2, #0x1f]
    // 0x17f9338: fmul            d2, d1, d1
    // 0x17f933c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x17f933c: ldur            d1, [x2, #0x17]
    // 0x17f9340: fmul            d3, d1, d1
    // 0x17f9344: fadd            d1, d2, d3
    // 0x17f9348: fsqrt           d0, d1
    // 0x17f934c: ret
    //     0x17f934c: ret             
    // 0x17f9350: EnterFrame
    //     0x17f9350: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9354: mov             fp, SP
    // 0x17f9358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f9358: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Vector2.array(/* No info */) {
    // ** addr: 0x1828270, size: 0x80
    // 0x1828270: EnterFrame
    //     0x1828270: stp             fp, lr, [SP, #-0x10]!
    //     0x1828274: mov             fp, SP
    // 0x1828278: AllocStack(0x10)
    //     0x1828278: sub             SP, SP, #0x10
    // 0x182827c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x182827c: stur            x2, [fp, #-8]
    // 0x1828280: r0 = Vector2()
    //     0x1828280: bl              #0x17f8e60  ; AllocateVector2Stub -> Vector2 (size=0xc)
    // 0x1828284: r4 = 4
    //     0x1828284: movz            x4, #0x4
    // 0x1828288: stur            x0, [fp, #-0x10]
    // 0x182828c: r0 = AllocateFloat64Array()
    //     0x182828c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1828290: mov             x3, x0
    // 0x1828294: ldur            x2, [fp, #-0x10]
    // 0x1828298: StoreField: r2->field_7 = r3
    //     0x1828298: stur            w3, [x2, #7]
    // 0x182829c: ldur            x4, [fp, #-8]
    // 0x18282a0: LoadField: r5 = r4->field_b
    //     0x18282a0: ldur            w5, [x4, #0xb]
    // 0x18282a4: r0 = LoadInt32Instr(r5)
    //     0x18282a4: sbfx            x0, x5, #1, #0x1f
    // 0x18282a8: r1 = 1
    //     0x18282a8: movz            x1, #0x1
    // 0x18282ac: cmp             x1, x0
    // 0x18282b0: b.hs            #0x18282ec
    // 0x18282b4: LoadField: r1 = r4->field_f
    //     0x18282b4: ldur            w1, [x4, #0xf]
    // 0x18282b8: DecompressPointer r1
    //     0x18282b8: add             x1, x1, HEAP, lsl #32
    // 0x18282bc: LoadField: r4 = r1->field_13
    //     0x18282bc: ldur            w4, [x1, #0x13]
    // 0x18282c0: DecompressPointer r4
    //     0x18282c0: add             x4, x4, HEAP, lsl #32
    // 0x18282c4: LoadField: d0 = r4->field_7
    //     0x18282c4: ldur            d0, [x4, #7]
    // 0x18282c8: StoreField: r3->field_1f = d0
    //     0x18282c8: stur            d0, [x3, #0x1f]
    // 0x18282cc: LoadField: r4 = r1->field_f
    //     0x18282cc: ldur            w4, [x1, #0xf]
    // 0x18282d0: DecompressPointer r4
    //     0x18282d0: add             x4, x4, HEAP, lsl #32
    // 0x18282d4: LoadField: d0 = r4->field_7
    //     0x18282d4: ldur            d0, [x4, #7]
    // 0x18282d8: ArrayStore: r3[0] = d0  ; List_8
    //     0x18282d8: stur            d0, [x3, #0x17]
    // 0x18282dc: mov             x0, x2
    // 0x18282e0: LeaveFrame
    //     0x18282e0: mov             SP, fp
    //     0x18282e4: ldp             fp, lr, [SP], #0x10
    // 0x18282e8: ret
    //     0x18282e8: ret             
    // 0x18282ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18282ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a6fa0, size: 0xc0
    // 0x19a6fa0: EnterFrame
    //     0x19a6fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a6fa4: mov             fp, SP
    // 0x19a6fa8: ldr             x2, [fp, #0x10]
    // 0x19a6fac: cmp             w2, NULL
    // 0x19a6fb0: b.ne            #0x19a6fc4
    // 0x19a6fb4: r0 = false
    //     0x19a6fb4: add             x0, NULL, #0x30  ; false
    // 0x19a6fb8: LeaveFrame
    //     0x19a6fb8: mov             SP, fp
    //     0x19a6fbc: ldp             fp, lr, [SP], #0x10
    // 0x19a6fc0: ret
    //     0x19a6fc0: ret             
    // 0x19a6fc4: r3 = 60
    //     0x19a6fc4: movz            x3, #0x3c
    // 0x19a6fc8: branchIfSmi(r2, 0x19a6fd4)
    //     0x19a6fc8: tbz             w2, #0, #0x19a6fd4
    // 0x19a6fcc: r3 = LoadClassIdInstr(r2)
    //     0x19a6fcc: ldur            x3, [x2, #-1]
    //     0x19a6fd0: ubfx            x3, x3, #0xc, #0x14
    // 0x19a6fd4: cmp             x3, #0x5d1
    // 0x19a6fd8: b.ne            #0x19a7048
    // 0x19a6fdc: ldr             x3, [fp, #0x18]
    // 0x19a6fe0: LoadField: r4 = r3->field_7
    //     0x19a6fe0: ldur            w4, [x3, #7]
    // 0x19a6fe4: DecompressPointer r4
    //     0x19a6fe4: add             x4, x4, HEAP, lsl #32
    // 0x19a6fe8: LoadField: r3 = r4->field_13
    //     0x19a6fe8: ldur            w3, [x4, #0x13]
    // 0x19a6fec: r0 = LoadInt32Instr(r3)
    //     0x19a6fec: sbfx            x0, x3, #1, #0x1f
    // 0x19a6ff0: r1 = 1
    //     0x19a6ff0: movz            x1, #0x1
    // 0x19a6ff4: cmp             x1, x0
    // 0x19a6ff8: b.hs            #0x19a7058
    // 0x19a6ffc: LoadField: d0 = r4->field_1f
    //     0x19a6ffc: ldur            d0, [x4, #0x1f]
    // 0x19a7000: LoadField: r3 = r2->field_7
    //     0x19a7000: ldur            w3, [x2, #7]
    // 0x19a7004: DecompressPointer r3
    //     0x19a7004: add             x3, x3, HEAP, lsl #32
    // 0x19a7008: LoadField: r2 = r3->field_13
    //     0x19a7008: ldur            w2, [x3, #0x13]
    // 0x19a700c: r0 = LoadInt32Instr(r2)
    //     0x19a700c: sbfx            x0, x2, #1, #0x1f
    // 0x19a7010: r1 = 1
    //     0x19a7010: movz            x1, #0x1
    // 0x19a7014: cmp             x1, x0
    // 0x19a7018: b.hs            #0x19a705c
    // 0x19a701c: LoadField: d1 = r3->field_1f
    //     0x19a701c: ldur            d1, [x3, #0x1f]
    // 0x19a7020: fcmp            d0, d1
    // 0x19a7024: b.ne            #0x19a7048
    // 0x19a7028: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x19a7028: ldur            d0, [x4, #0x17]
    // 0x19a702c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x19a702c: ldur            d1, [x3, #0x17]
    // 0x19a7030: fcmp            d0, d1
    // 0x19a7034: r16 = true
    //     0x19a7034: add             x16, NULL, #0x20  ; true
    // 0x19a7038: r17 = false
    //     0x19a7038: add             x17, NULL, #0x30  ; false
    // 0x19a703c: csel            x1, x16, x17, eq
    // 0x19a7040: mov             x0, x1
    // 0x19a7044: b               #0x19a704c
    // 0x19a7048: r0 = false
    //     0x19a7048: add             x0, NULL, #0x30  ; false
    // 0x19a704c: LeaveFrame
    //     0x19a704c: mov             SP, fp
    //     0x19a7050: ldp             fp, lr, [SP], #0x10
    // 0x19a7054: ret
    //     0x19a7054: ret             
    // 0x19a7058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a7058: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a705c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a705c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1490, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 1491, size: 0xc, field offset: 0x8
class Quaternion extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f8044, size: 0x208
    // 0x17f8044: EnterFrame
    //     0x17f8044: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8048: mov             fp, SP
    // 0x17f804c: AllocStack(0x20)
    //     0x17f804c: sub             SP, SP, #0x20
    // 0x17f8050: CheckStackOverflow
    //     0x17f8050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8054: cmp             SP, x16
    //     0x17f8058: b.ls            #0x17f81d4
    // 0x17f805c: ldr             x0, [fp, #0x10]
    // 0x17f8060: LoadField: r3 = r0->field_7
    //     0x17f8060: ldur            w3, [x0, #7]
    // 0x17f8064: DecompressPointer r3
    //     0x17f8064: add             x3, x3, HEAP, lsl #32
    // 0x17f8068: stur            x3, [fp, #-0x18]
    // 0x17f806c: LoadField: r0 = r3->field_13
    //     0x17f806c: ldur            w0, [x3, #0x13]
    // 0x17f8070: r4 = LoadInt32Instr(r0)
    //     0x17f8070: sbfx            x4, x0, #1, #0x1f
    // 0x17f8074: mov             x0, x4
    // 0x17f8078: stur            x4, [fp, #-0x10]
    // 0x17f807c: r1 = 0
    //     0x17f807c: movz            x1, #0
    // 0x17f8080: cmp             x1, x0
    // 0x17f8084: b.hs            #0x17f81dc
    // 0x17f8088: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f8088: ldur            d0, [x3, #0x17]
    // 0x17f808c: r0 = inline_Allocate_Double()
    //     0x17f808c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f8090: add             x0, x0, #0x10
    //     0x17f8094: cmp             x1, x0
    //     0x17f8098: b.ls            #0x17f81e0
    //     0x17f809c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f80a0: sub             x0, x0, #0xf
    //     0x17f80a4: movz            x1, #0xe15c
    //     0x17f80a8: movk            x1, #0x3, lsl #16
    //     0x17f80ac: stur            x1, [x0, #-1]
    // 0x17f80b0: dmb             ishst
    // 0x17f80b4: StoreField: r0->field_7 = d0
    //     0x17f80b4: stur            d0, [x0, #7]
    // 0x17f80b8: stur            x0, [fp, #-8]
    // 0x17f80bc: r1 = Null
    //     0x17f80bc: mov             x1, NULL
    // 0x17f80c0: r2 = 14
    //     0x17f80c0: movz            x2, #0xe
    // 0x17f80c4: r0 = AllocateArray()
    //     0x17f80c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f80c8: mov             x2, x0
    // 0x17f80cc: ldur            x0, [fp, #-8]
    // 0x17f80d0: StoreField: r2->field_f = r0
    //     0x17f80d0: stur            w0, [x2, #0xf]
    // 0x17f80d4: r16 = ", "
    //     0x17f80d4: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f80d8: StoreField: r2->field_13 = r16
    //     0x17f80d8: stur            w16, [x2, #0x13]
    // 0x17f80dc: ldur            x0, [fp, #-0x10]
    // 0x17f80e0: r1 = 1
    //     0x17f80e0: movz            x1, #0x1
    // 0x17f80e4: cmp             x1, x0
    // 0x17f80e8: b.hs            #0x17f81f8
    // 0x17f80ec: ldur            x3, [fp, #-0x18]
    // 0x17f80f0: LoadField: d0 = r3->field_1f
    //     0x17f80f0: ldur            d0, [x3, #0x1f]
    // 0x17f80f4: r0 = inline_Allocate_Double()
    //     0x17f80f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f80f8: add             x0, x0, #0x10
    //     0x17f80fc: cmp             x1, x0
    //     0x17f8100: b.ls            #0x17f81fc
    //     0x17f8104: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f8108: sub             x0, x0, #0xf
    //     0x17f810c: movz            x1, #0xe15c
    //     0x17f8110: movk            x1, #0x3, lsl #16
    //     0x17f8114: stur            x1, [x0, #-1]
    // 0x17f8118: dmb             ishst
    // 0x17f811c: StoreField: r0->field_7 = d0
    //     0x17f811c: stur            d0, [x0, #7]
    // 0x17f8120: ArrayStore: r2[0] = r0  ; List_4
    //     0x17f8120: stur            w0, [x2, #0x17]
    // 0x17f8124: r16 = ", "
    //     0x17f8124: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f8128: StoreField: r2->field_1b = r16
    //     0x17f8128: stur            w16, [x2, #0x1b]
    // 0x17f812c: ldur            x0, [fp, #-0x10]
    // 0x17f8130: r1 = 2
    //     0x17f8130: movz            x1, #0x2
    // 0x17f8134: cmp             x1, x0
    // 0x17f8138: b.hs            #0x17f8214
    // 0x17f813c: LoadField: d0 = r3->field_27
    //     0x17f813c: ldur            d0, [x3, #0x27]
    // 0x17f8140: r0 = inline_Allocate_Double()
    //     0x17f8140: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f8144: add             x0, x0, #0x10
    //     0x17f8148: cmp             x1, x0
    //     0x17f814c: b.ls            #0x17f8218
    //     0x17f8150: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f8154: sub             x0, x0, #0xf
    //     0x17f8158: movz            x1, #0xe15c
    //     0x17f815c: movk            x1, #0x3, lsl #16
    //     0x17f8160: stur            x1, [x0, #-1]
    // 0x17f8164: dmb             ishst
    // 0x17f8168: StoreField: r0->field_7 = d0
    //     0x17f8168: stur            d0, [x0, #7]
    // 0x17f816c: StoreField: r2->field_1f = r0
    //     0x17f816c: stur            w0, [x2, #0x1f]
    // 0x17f8170: r16 = " @ "
    //     0x17f8170: add             x16, PP, #0x83, lsl #12  ; [pp+0x834c0] " @ "
    //     0x17f8174: ldr             x16, [x16, #0x4c0]
    // 0x17f8178: StoreField: r2->field_23 = r16
    //     0x17f8178: stur            w16, [x2, #0x23]
    // 0x17f817c: ldur            x0, [fp, #-0x10]
    // 0x17f8180: r1 = 3
    //     0x17f8180: movz            x1, #0x3
    // 0x17f8184: cmp             x1, x0
    // 0x17f8188: b.hs            #0x17f8230
    // 0x17f818c: LoadField: d0 = r3->field_2f
    //     0x17f818c: ldur            d0, [x3, #0x2f]
    // 0x17f8190: r0 = inline_Allocate_Double()
    //     0x17f8190: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f8194: add             x0, x0, #0x10
    //     0x17f8198: cmp             x1, x0
    //     0x17f819c: b.ls            #0x17f8234
    //     0x17f81a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f81a4: sub             x0, x0, #0xf
    //     0x17f81a8: movz            x1, #0xe15c
    //     0x17f81ac: movk            x1, #0x3, lsl #16
    //     0x17f81b0: stur            x1, [x0, #-1]
    // 0x17f81b4: dmb             ishst
    // 0x17f81b8: StoreField: r0->field_7 = d0
    //     0x17f81b8: stur            d0, [x0, #7]
    // 0x17f81bc: StoreField: r2->field_27 = r0
    //     0x17f81bc: stur            w0, [x2, #0x27]
    // 0x17f81c0: str             x2, [SP]
    // 0x17f81c4: r0 = _interpolate()
    //     0x17f81c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f81c8: LeaveFrame
    //     0x17f81c8: mov             SP, fp
    //     0x17f81cc: ldp             fp, lr, [SP], #0x10
    // 0x17f81d0: ret
    //     0x17f81d0: ret             
    // 0x17f81d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f81d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f81d8: b               #0x17f805c
    // 0x17f81dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f81dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f81e0: SaveReg d0
    //     0x17f81e0: str             q0, [SP, #-0x10]!
    // 0x17f81e4: stp             x3, x4, [SP, #-0x10]!
    // 0x17f81e8: r0 = AllocateDouble()
    //     0x17f81e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f81ec: ldp             x3, x4, [SP], #0x10
    // 0x17f81f0: RestoreReg d0
    //     0x17f81f0: ldr             q0, [SP], #0x10
    // 0x17f81f4: b               #0x17f80b4
    // 0x17f81f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f81f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f81fc: SaveReg d0
    //     0x17f81fc: str             q0, [SP, #-0x10]!
    // 0x17f8200: stp             x2, x3, [SP, #-0x10]!
    // 0x17f8204: r0 = AllocateDouble()
    //     0x17f8204: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f8208: ldp             x2, x3, [SP], #0x10
    // 0x17f820c: RestoreReg d0
    //     0x17f820c: ldr             q0, [SP], #0x10
    // 0x17f8210: b               #0x17f811c
    // 0x17f8214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8214: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8218: SaveReg d0
    //     0x17f8218: str             q0, [SP, #-0x10]!
    // 0x17f821c: stp             x2, x3, [SP, #-0x10]!
    // 0x17f8220: r0 = AllocateDouble()
    //     0x17f8220: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f8224: ldp             x2, x3, [SP], #0x10
    // 0x17f8228: RestoreReg d0
    //     0x17f8228: ldr             q0, [SP], #0x10
    // 0x17f822c: b               #0x17f8168
    // 0x17f8230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8230: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8234: SaveReg d0
    //     0x17f8234: str             q0, [SP, #-0x10]!
    // 0x17f8238: SaveReg r2
    //     0x17f8238: str             x2, [SP, #-8]!
    // 0x17f823c: r0 = AllocateDouble()
    //     0x17f823c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f8240: RestoreReg r2
    //     0x17f8240: ldr             x2, [SP], #8
    // 0x17f8244: RestoreReg d0
    //     0x17f8244: ldr             q0, [SP], #0x10
    // 0x17f8248: b               #0x17f81b8
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0x17f8264, size: 0x84
    // 0x17f8264: EnterFrame
    //     0x17f8264: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8268: mov             fp, SP
    // 0x17f826c: CheckStackOverflow
    //     0x17f826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8270: cmp             SP, x16
    //     0x17f8274: b.ls            #0x17f82c8
    // 0x17f8278: ldr             x0, [fp, #0x10]
    // 0x17f827c: r2 = Null
    //     0x17f827c: mov             x2, NULL
    // 0x17f8280: r1 = Null
    //     0x17f8280: mov             x1, NULL
    // 0x17f8284: r4 = 60
    //     0x17f8284: movz            x4, #0x3c
    // 0x17f8288: branchIfSmi(r0, 0x17f8294)
    //     0x17f8288: tbz             w0, #0, #0x17f8294
    // 0x17f828c: r4 = LoadClassIdInstr(r0)
    //     0x17f828c: ldur            x4, [x0, #-1]
    //     0x17f8290: ubfx            x4, x4, #0xc, #0x14
    // 0x17f8294: cmp             x4, #0x5d3
    // 0x17f8298: b.eq            #0x17f82b0
    // 0x17f829c: r8 = Quaternion
    //     0x17f829c: add             x8, PP, #0x83, lsl #12  ; [pp+0x834f8] Type: Quaternion
    //     0x17f82a0: ldr             x8, [x8, #0x4f8]
    // 0x17f82a4: r3 = Null
    //     0x17f82a4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83510] Null
    //     0x17f82a8: ldr             x3, [x3, #0x510]
    // 0x17f82ac: r0 = DefaultTypeTest()
    //     0x17f82ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f82b0: ldr             x1, [fp, #0x18]
    // 0x17f82b4: ldr             x2, [fp, #0x10]
    // 0x17f82b8: r0 = +()
    //     0x17f82b8: bl              #0x17f82d0  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0x17f82bc: LeaveFrame
    //     0x17f82bc: mov             SP, fp
    //     0x17f82c0: ldp             fp, lr, [SP], #0x10
    // 0x17f82c4: ret
    //     0x17f82c4: ret             
    // 0x17f82c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f82c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f82cc: b               #0x17f8278
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0x17f82d0, size: 0x140
    // 0x17f82d0: EnterFrame
    //     0x17f82d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f82d4: mov             fp, SP
    // 0x17f82d8: AllocStack(0x8)
    //     0x17f82d8: sub             SP, SP, #8
    // 0x17f82dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f82dc: stur            x2, [fp, #-8]
    // 0x17f82e0: CheckStackOverflow
    //     0x17f82e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f82e4: cmp             SP, x16
    //     0x17f82e8: b.ls            #0x17f83e8
    // 0x17f82ec: r0 = clone()
    //     0x17f82ec: bl              #0x17f8410  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x17f82f0: mov             x3, x0
    // 0x17f82f4: ldur            x2, [fp, #-8]
    // 0x17f82f8: LoadField: r4 = r2->field_7
    //     0x17f82f8: ldur            w4, [x2, #7]
    // 0x17f82fc: DecompressPointer r4
    //     0x17f82fc: add             x4, x4, HEAP, lsl #32
    // 0x17f8300: LoadField: r2 = r3->field_7
    //     0x17f8300: ldur            w2, [x3, #7]
    // 0x17f8304: DecompressPointer r2
    //     0x17f8304: add             x2, x2, HEAP, lsl #32
    // 0x17f8308: LoadField: r5 = r2->field_13
    //     0x17f8308: ldur            w5, [x2, #0x13]
    // 0x17f830c: r6 = LoadInt32Instr(r5)
    //     0x17f830c: sbfx            x6, x5, #1, #0x1f
    // 0x17f8310: mov             x0, x6
    // 0x17f8314: r1 = 0
    //     0x17f8314: movz            x1, #0
    // 0x17f8318: cmp             x1, x0
    // 0x17f831c: b.hs            #0x17f83f0
    // 0x17f8320: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17f8320: ldur            d0, [x2, #0x17]
    // 0x17f8324: LoadField: r5 = r4->field_13
    //     0x17f8324: ldur            w5, [x4, #0x13]
    // 0x17f8328: r7 = LoadInt32Instr(r5)
    //     0x17f8328: sbfx            x7, x5, #1, #0x1f
    // 0x17f832c: mov             x0, x7
    // 0x17f8330: r1 = 0
    //     0x17f8330: movz            x1, #0
    // 0x17f8334: cmp             x1, x0
    // 0x17f8338: b.hs            #0x17f83f4
    // 0x17f833c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x17f833c: ldur            d1, [x4, #0x17]
    // 0x17f8340: fadd            d2, d0, d1
    // 0x17f8344: ArrayStore: r2[0] = d2  ; List_8
    //     0x17f8344: stur            d2, [x2, #0x17]
    // 0x17f8348: mov             x0, x6
    // 0x17f834c: r1 = 1
    //     0x17f834c: movz            x1, #0x1
    // 0x17f8350: cmp             x1, x0
    // 0x17f8354: b.hs            #0x17f83f8
    // 0x17f8358: LoadField: d0 = r2->field_1f
    //     0x17f8358: ldur            d0, [x2, #0x1f]
    // 0x17f835c: mov             x0, x7
    // 0x17f8360: r1 = 1
    //     0x17f8360: movz            x1, #0x1
    // 0x17f8364: cmp             x1, x0
    // 0x17f8368: b.hs            #0x17f83fc
    // 0x17f836c: LoadField: d1 = r4->field_1f
    //     0x17f836c: ldur            d1, [x4, #0x1f]
    // 0x17f8370: fadd            d2, d0, d1
    // 0x17f8374: StoreField: r2->field_1f = d2
    //     0x17f8374: stur            d2, [x2, #0x1f]
    // 0x17f8378: mov             x0, x6
    // 0x17f837c: r1 = 2
    //     0x17f837c: movz            x1, #0x2
    // 0x17f8380: cmp             x1, x0
    // 0x17f8384: b.hs            #0x17f8400
    // 0x17f8388: LoadField: d0 = r2->field_27
    //     0x17f8388: ldur            d0, [x2, #0x27]
    // 0x17f838c: mov             x0, x7
    // 0x17f8390: r1 = 2
    //     0x17f8390: movz            x1, #0x2
    // 0x17f8394: cmp             x1, x0
    // 0x17f8398: b.hs            #0x17f8404
    // 0x17f839c: LoadField: d1 = r4->field_27
    //     0x17f839c: ldur            d1, [x4, #0x27]
    // 0x17f83a0: fadd            d2, d0, d1
    // 0x17f83a4: StoreField: r2->field_27 = d2
    //     0x17f83a4: stur            d2, [x2, #0x27]
    // 0x17f83a8: mov             x0, x6
    // 0x17f83ac: r1 = 3
    //     0x17f83ac: movz            x1, #0x3
    // 0x17f83b0: cmp             x1, x0
    // 0x17f83b4: b.hs            #0x17f8408
    // 0x17f83b8: LoadField: d0 = r2->field_2f
    //     0x17f83b8: ldur            d0, [x2, #0x2f]
    // 0x17f83bc: mov             x0, x7
    // 0x17f83c0: r1 = 3
    //     0x17f83c0: movz            x1, #0x3
    // 0x17f83c4: cmp             x1, x0
    // 0x17f83c8: b.hs            #0x17f840c
    // 0x17f83cc: LoadField: d1 = r4->field_2f
    //     0x17f83cc: ldur            d1, [x4, #0x2f]
    // 0x17f83d0: fadd            d2, d0, d1
    // 0x17f83d4: StoreField: r2->field_2f = d2
    //     0x17f83d4: stur            d2, [x2, #0x2f]
    // 0x17f83d8: mov             x0, x3
    // 0x17f83dc: LeaveFrame
    //     0x17f83dc: mov             SP, fp
    //     0x17f83e0: ldp             fp, lr, [SP], #0x10
    // 0x17f83e4: ret
    //     0x17f83e4: ret             
    // 0x17f83e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f83e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f83ec: b               #0x17f82ec
    // 0x17f83f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f83f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f83f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f83f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f83f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f83f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f83fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f83fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f8400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8400: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8404: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8404: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f8408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8408: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f840c: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f840c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x17f8410, size: 0x34
    // 0x17f8410: EnterFrame
    //     0x17f8410: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8414: mov             fp, SP
    // 0x17f8418: mov             x2, x1
    // 0x17f841c: CheckStackOverflow
    //     0x17f841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8420: cmp             SP, x16
    //     0x17f8424: b.ls            #0x17f843c
    // 0x17f8428: r1 = Null
    //     0x17f8428: mov             x1, NULL
    // 0x17f842c: r0 = Quaternion.copy()
    //     0x17f842c: bl              #0x17f8444  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.copy
    // 0x17f8430: LeaveFrame
    //     0x17f8430: mov             SP, fp
    //     0x17f8434: ldp             fp, lr, [SP], #0x10
    // 0x17f8438: ret
    //     0x17f8438: ret             
    // 0x17f843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f843c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8440: b               #0x17f8428
  }
  factory _ Quaternion.copy(/* No info */) {
    // ** addr: 0x17f8444, size: 0xc0
    // 0x17f8444: EnterFrame
    //     0x17f8444: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8448: mov             fp, SP
    // 0x17f844c: AllocStack(0x10)
    //     0x17f844c: sub             SP, SP, #0x10
    // 0x17f8450: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f8450: stur            x2, [fp, #-8]
    // 0x17f8454: r0 = Quaternion()
    //     0x17f8454: bl              #0x17f8504  ; AllocateQuaternionStub -> Quaternion (size=0xc)
    // 0x17f8458: r4 = 8
    //     0x17f8458: movz            x4, #0x8
    // 0x17f845c: stur            x0, [fp, #-0x10]
    // 0x17f8460: r0 = AllocateFloat64Array()
    //     0x17f8460: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x17f8464: mov             x3, x0
    // 0x17f8468: ldur            x2, [fp, #-0x10]
    // 0x17f846c: StoreField: r2->field_7 = r3
    //     0x17f846c: stur            w3, [x2, #7]
    // 0x17f8470: ldur            x4, [fp, #-8]
    // 0x17f8474: LoadField: r5 = r4->field_7
    //     0x17f8474: ldur            w5, [x4, #7]
    // 0x17f8478: DecompressPointer r5
    //     0x17f8478: add             x5, x5, HEAP, lsl #32
    // 0x17f847c: LoadField: r4 = r5->field_13
    //     0x17f847c: ldur            w4, [x5, #0x13]
    // 0x17f8480: r6 = LoadInt32Instr(r4)
    //     0x17f8480: sbfx            x6, x4, #1, #0x1f
    // 0x17f8484: mov             x0, x6
    // 0x17f8488: r1 = 0
    //     0x17f8488: movz            x1, #0
    // 0x17f848c: cmp             x1, x0
    // 0x17f8490: b.hs            #0x17f84f4
    // 0x17f8494: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x17f8494: ldur            d0, [x5, #0x17]
    // 0x17f8498: ArrayStore: r3[0] = d0  ; List_8
    //     0x17f8498: stur            d0, [x3, #0x17]
    // 0x17f849c: mov             x0, x6
    // 0x17f84a0: r1 = 1
    //     0x17f84a0: movz            x1, #0x1
    // 0x17f84a4: cmp             x1, x0
    // 0x17f84a8: b.hs            #0x17f84f8
    // 0x17f84ac: LoadField: d0 = r5->field_1f
    //     0x17f84ac: ldur            d0, [x5, #0x1f]
    // 0x17f84b0: StoreField: r3->field_1f = d0
    //     0x17f84b0: stur            d0, [x3, #0x1f]
    // 0x17f84b4: mov             x0, x6
    // 0x17f84b8: r1 = 2
    //     0x17f84b8: movz            x1, #0x2
    // 0x17f84bc: cmp             x1, x0
    // 0x17f84c0: b.hs            #0x17f84fc
    // 0x17f84c4: LoadField: d0 = r5->field_27
    //     0x17f84c4: ldur            d0, [x5, #0x27]
    // 0x17f84c8: StoreField: r3->field_27 = d0
    //     0x17f84c8: stur            d0, [x3, #0x27]
    // 0x17f84cc: mov             x0, x6
    // 0x17f84d0: r1 = 3
    //     0x17f84d0: movz            x1, #0x3
    // 0x17f84d4: cmp             x1, x0
    // 0x17f84d8: b.hs            #0x17f8500
    // 0x17f84dc: LoadField: d0 = r5->field_2f
    //     0x17f84dc: ldur            d0, [x5, #0x2f]
    // 0x17f84e0: StoreField: r3->field_2f = d0
    //     0x17f84e0: stur            d0, [x3, #0x2f]
    // 0x17f84e4: mov             x0, x2
    // 0x17f84e8: LeaveFrame
    //     0x17f84e8: mov             SP, fp
    //     0x17f84ec: ldp             fp, lr, [SP], #0x10
    // 0x17f84f0: ret
    //     0x17f84f0: ret             
    // 0x17f84f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f84f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f84f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f84f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f84fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f84fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8500: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Quaternion, int) {
    // ** addr: 0x17f8528, size: 0xd8
    // 0x17f8528: EnterFrame
    //     0x17f8528: stp             fp, lr, [SP, #-0x10]!
    //     0x17f852c: mov             fp, SP
    // 0x17f8530: ldr             x0, [fp, #0x10]
    // 0x17f8534: r2 = Null
    //     0x17f8534: mov             x2, NULL
    // 0x17f8538: r1 = Null
    //     0x17f8538: mov             x1, NULL
    // 0x17f853c: branchIfSmi(r0, 0x17f8564)
    //     0x17f853c: tbz             w0, #0, #0x17f8564
    // 0x17f8540: r4 = LoadClassIdInstr(r0)
    //     0x17f8540: ldur            x4, [x0, #-1]
    //     0x17f8544: ubfx            x4, x4, #0xc, #0x14
    // 0x17f8548: sub             x4, x4, #0x3c
    // 0x17f854c: cmp             x4, #1
    // 0x17f8550: b.ls            #0x17f8564
    // 0x17f8554: r8 = int
    //     0x17f8554: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17f8558: r3 = Null
    //     0x17f8558: add             x3, PP, #0x83, lsl #12  ; [pp+0x834e8] Null
    //     0x17f855c: ldr             x3, [x3, #0x4e8]
    // 0x17f8560: r0 = int()
    //     0x17f8560: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17f8564: ldr             x2, [fp, #0x18]
    // 0x17f8568: LoadField: r3 = r2->field_7
    //     0x17f8568: ldur            w3, [x2, #7]
    // 0x17f856c: DecompressPointer r3
    //     0x17f856c: add             x3, x3, HEAP, lsl #32
    // 0x17f8570: LoadField: r2 = r3->field_13
    //     0x17f8570: ldur            w2, [x3, #0x13]
    // 0x17f8574: ldr             x4, [fp, #0x10]
    // 0x17f8578: r5 = LoadInt32Instr(r4)
    //     0x17f8578: sbfx            x5, x4, #1, #0x1f
    //     0x17f857c: tbz             w4, #0, #0x17f8584
    //     0x17f8580: ldur            x5, [x4, #7]
    // 0x17f8584: r0 = LoadInt32Instr(r2)
    //     0x17f8584: sbfx            x0, x2, #1, #0x1f
    // 0x17f8588: mov             x1, x5
    // 0x17f858c: cmp             x1, x0
    // 0x17f8590: b.hs            #0x17f85d4
    // 0x17f8594: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x17f8594: add             x16, x3, x5, lsl #3
    //     0x17f8598: ldur            d0, [x16, #0x17]
    // 0x17f859c: r0 = inline_Allocate_Double()
    //     0x17f859c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f85a0: add             x0, x0, #0x10
    //     0x17f85a4: cmp             x1, x0
    //     0x17f85a8: b.ls            #0x17f85d8
    //     0x17f85ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f85b0: sub             x0, x0, #0xf
    //     0x17f85b4: movz            x1, #0xe15c
    //     0x17f85b8: movk            x1, #0x3, lsl #16
    //     0x17f85bc: stur            x1, [x0, #-1]
    // 0x17f85c0: dmb             ishst
    // 0x17f85c4: StoreField: r0->field_7 = d0
    //     0x17f85c4: stur            d0, [x0, #7]
    // 0x17f85c8: LeaveFrame
    //     0x17f85c8: mov             SP, fp
    //     0x17f85cc: ldp             fp, lr, [SP], #0x10
    // 0x17f85d0: ret
    //     0x17f85d0: ret             
    // 0x17f85d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f85d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f85d8: SaveReg d0
    //     0x17f85d8: str             q0, [SP, #-0x10]!
    // 0x17f85dc: r0 = AllocateDouble()
    //     0x17f85dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f85e0: RestoreReg d0
    //     0x17f85e0: ldr             q0, [SP], #0x10
    // 0x17f85e4: b               #0x17f85c4
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0x17f8600, size: 0x84
    // 0x17f8600: EnterFrame
    //     0x17f8600: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8604: mov             fp, SP
    // 0x17f8608: CheckStackOverflow
    //     0x17f8608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f860c: cmp             SP, x16
    //     0x17f8610: b.ls            #0x17f8664
    // 0x17f8614: ldr             x0, [fp, #0x10]
    // 0x17f8618: r2 = Null
    //     0x17f8618: mov             x2, NULL
    // 0x17f861c: r1 = Null
    //     0x17f861c: mov             x1, NULL
    // 0x17f8620: r4 = 60
    //     0x17f8620: movz            x4, #0x3c
    // 0x17f8624: branchIfSmi(r0, 0x17f8630)
    //     0x17f8624: tbz             w0, #0, #0x17f8630
    // 0x17f8628: r4 = LoadClassIdInstr(r0)
    //     0x17f8628: ldur            x4, [x0, #-1]
    //     0x17f862c: ubfx            x4, x4, #0xc, #0x14
    // 0x17f8630: cmp             x4, #0x5d3
    // 0x17f8634: b.eq            #0x17f864c
    // 0x17f8638: r8 = Quaternion
    //     0x17f8638: add             x8, PP, #0x83, lsl #12  ; [pp+0x834f8] Type: Quaternion
    //     0x17f863c: ldr             x8, [x8, #0x4f8]
    // 0x17f8640: r3 = Null
    //     0x17f8640: add             x3, PP, #0x83, lsl #12  ; [pp+0x83500] Null
    //     0x17f8644: ldr             x3, [x3, #0x500]
    // 0x17f8648: r0 = DefaultTypeTest()
    //     0x17f8648: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f864c: ldr             x1, [fp, #0x18]
    // 0x17f8650: ldr             x2, [fp, #0x10]
    // 0x17f8654: r0 = -()
    //     0x17f8654: bl              #0x17f866c  ; [package:vector_math/vector_math_64.dart] Quaternion::-
    // 0x17f8658: LeaveFrame
    //     0x17f8658: mov             SP, fp
    //     0x17f865c: ldp             fp, lr, [SP], #0x10
    // 0x17f8660: ret
    //     0x17f8660: ret             
    // 0x17f8664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f8664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8668: b               #0x17f8614
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0x17f866c, size: 0x140
    // 0x17f866c: EnterFrame
    //     0x17f866c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8670: mov             fp, SP
    // 0x17f8674: AllocStack(0x8)
    //     0x17f8674: sub             SP, SP, #8
    // 0x17f8678: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f8678: stur            x2, [fp, #-8]
    // 0x17f867c: CheckStackOverflow
    //     0x17f867c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8680: cmp             SP, x16
    //     0x17f8684: b.ls            #0x17f8784
    // 0x17f8688: r0 = clone()
    //     0x17f8688: bl              #0x17f8410  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x17f868c: mov             x3, x0
    // 0x17f8690: ldur            x2, [fp, #-8]
    // 0x17f8694: LoadField: r4 = r2->field_7
    //     0x17f8694: ldur            w4, [x2, #7]
    // 0x17f8698: DecompressPointer r4
    //     0x17f8698: add             x4, x4, HEAP, lsl #32
    // 0x17f869c: LoadField: r2 = r3->field_7
    //     0x17f869c: ldur            w2, [x3, #7]
    // 0x17f86a0: DecompressPointer r2
    //     0x17f86a0: add             x2, x2, HEAP, lsl #32
    // 0x17f86a4: LoadField: r5 = r2->field_13
    //     0x17f86a4: ldur            w5, [x2, #0x13]
    // 0x17f86a8: r6 = LoadInt32Instr(r5)
    //     0x17f86a8: sbfx            x6, x5, #1, #0x1f
    // 0x17f86ac: mov             x0, x6
    // 0x17f86b0: r1 = 0
    //     0x17f86b0: movz            x1, #0
    // 0x17f86b4: cmp             x1, x0
    // 0x17f86b8: b.hs            #0x17f878c
    // 0x17f86bc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17f86bc: ldur            d0, [x2, #0x17]
    // 0x17f86c0: LoadField: r5 = r4->field_13
    //     0x17f86c0: ldur            w5, [x4, #0x13]
    // 0x17f86c4: r7 = LoadInt32Instr(r5)
    //     0x17f86c4: sbfx            x7, x5, #1, #0x1f
    // 0x17f86c8: mov             x0, x7
    // 0x17f86cc: r1 = 0
    //     0x17f86cc: movz            x1, #0
    // 0x17f86d0: cmp             x1, x0
    // 0x17f86d4: b.hs            #0x17f8790
    // 0x17f86d8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x17f86d8: ldur            d1, [x4, #0x17]
    // 0x17f86dc: fsub            d2, d0, d1
    // 0x17f86e0: ArrayStore: r2[0] = d2  ; List_8
    //     0x17f86e0: stur            d2, [x2, #0x17]
    // 0x17f86e4: mov             x0, x6
    // 0x17f86e8: r1 = 1
    //     0x17f86e8: movz            x1, #0x1
    // 0x17f86ec: cmp             x1, x0
    // 0x17f86f0: b.hs            #0x17f8794
    // 0x17f86f4: LoadField: d0 = r2->field_1f
    //     0x17f86f4: ldur            d0, [x2, #0x1f]
    // 0x17f86f8: mov             x0, x7
    // 0x17f86fc: r1 = 1
    //     0x17f86fc: movz            x1, #0x1
    // 0x17f8700: cmp             x1, x0
    // 0x17f8704: b.hs            #0x17f8798
    // 0x17f8708: LoadField: d1 = r4->field_1f
    //     0x17f8708: ldur            d1, [x4, #0x1f]
    // 0x17f870c: fsub            d2, d0, d1
    // 0x17f8710: StoreField: r2->field_1f = d2
    //     0x17f8710: stur            d2, [x2, #0x1f]
    // 0x17f8714: mov             x0, x6
    // 0x17f8718: r1 = 2
    //     0x17f8718: movz            x1, #0x2
    // 0x17f871c: cmp             x1, x0
    // 0x17f8720: b.hs            #0x17f879c
    // 0x17f8724: LoadField: d0 = r2->field_27
    //     0x17f8724: ldur            d0, [x2, #0x27]
    // 0x17f8728: mov             x0, x7
    // 0x17f872c: r1 = 2
    //     0x17f872c: movz            x1, #0x2
    // 0x17f8730: cmp             x1, x0
    // 0x17f8734: b.hs            #0x17f87a0
    // 0x17f8738: LoadField: d1 = r4->field_27
    //     0x17f8738: ldur            d1, [x4, #0x27]
    // 0x17f873c: fsub            d2, d0, d1
    // 0x17f8740: StoreField: r2->field_27 = d2
    //     0x17f8740: stur            d2, [x2, #0x27]
    // 0x17f8744: mov             x0, x6
    // 0x17f8748: r1 = 3
    //     0x17f8748: movz            x1, #0x3
    // 0x17f874c: cmp             x1, x0
    // 0x17f8750: b.hs            #0x17f87a4
    // 0x17f8754: LoadField: d0 = r2->field_2f
    //     0x17f8754: ldur            d0, [x2, #0x2f]
    // 0x17f8758: mov             x0, x7
    // 0x17f875c: r1 = 3
    //     0x17f875c: movz            x1, #0x3
    // 0x17f8760: cmp             x1, x0
    // 0x17f8764: b.hs            #0x17f87a8
    // 0x17f8768: LoadField: d1 = r4->field_2f
    //     0x17f8768: ldur            d1, [x4, #0x2f]
    // 0x17f876c: fsub            d2, d0, d1
    // 0x17f8770: StoreField: r2->field_2f = d2
    //     0x17f8770: stur            d2, [x2, #0x2f]
    // 0x17f8774: mov             x0, x3
    // 0x17f8778: LeaveFrame
    //     0x17f8778: mov             SP, fp
    //     0x17f877c: ldp             fp, lr, [SP], #0x10
    // 0x17f8780: ret
    //     0x17f8780: ret             
    // 0x17f8784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f8784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8788: b               #0x17f8688
    // 0x17f878c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f878c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8790: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8790: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f8794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8794: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8798: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8798: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f879c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f879c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f87a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f87a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f87a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f87a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f87a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f87a8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void add(Quaternion, Quaternion) {
    // ** addr: 0x17f87c4, size: 0x170
    // 0x17f87c4: EnterFrame
    //     0x17f87c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f87c8: mov             fp, SP
    // 0x17f87cc: ldr             x0, [fp, #0x10]
    // 0x17f87d0: r2 = Null
    //     0x17f87d0: mov             x2, NULL
    // 0x17f87d4: r1 = Null
    //     0x17f87d4: mov             x1, NULL
    // 0x17f87d8: r4 = 60
    //     0x17f87d8: movz            x4, #0x3c
    // 0x17f87dc: branchIfSmi(r0, 0x17f87e8)
    //     0x17f87dc: tbz             w0, #0, #0x17f87e8
    // 0x17f87e0: r4 = LoadClassIdInstr(r0)
    //     0x17f87e0: ldur            x4, [x0, #-1]
    //     0x17f87e4: ubfx            x4, x4, #0xc, #0x14
    // 0x17f87e8: cmp             x4, #0x5d3
    // 0x17f87ec: b.eq            #0x17f8804
    // 0x17f87f0: r8 = Quaternion
    //     0x17f87f0: add             x8, PP, #0x83, lsl #12  ; [pp+0x834f8] Type: Quaternion
    //     0x17f87f4: ldr             x8, [x8, #0x4f8]
    // 0x17f87f8: r3 = Null
    //     0x17f87f8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83530] Null
    //     0x17f87fc: ldr             x3, [x3, #0x530]
    // 0x17f8800: r0 = DefaultTypeTest()
    //     0x17f8800: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f8804: ldr             x2, [fp, #0x10]
    // 0x17f8808: LoadField: r3 = r2->field_7
    //     0x17f8808: ldur            w3, [x2, #7]
    // 0x17f880c: DecompressPointer r3
    //     0x17f880c: add             x3, x3, HEAP, lsl #32
    // 0x17f8810: ldr             x2, [fp, #0x18]
    // 0x17f8814: LoadField: r4 = r2->field_7
    //     0x17f8814: ldur            w4, [x2, #7]
    // 0x17f8818: DecompressPointer r4
    //     0x17f8818: add             x4, x4, HEAP, lsl #32
    // 0x17f881c: LoadField: r2 = r4->field_13
    //     0x17f881c: ldur            w2, [x4, #0x13]
    // 0x17f8820: r5 = LoadInt32Instr(r2)
    //     0x17f8820: sbfx            x5, x2, #1, #0x1f
    // 0x17f8824: mov             x0, x5
    // 0x17f8828: r1 = 0
    //     0x17f8828: movz            x1, #0
    // 0x17f882c: cmp             x1, x0
    // 0x17f8830: b.hs            #0x17f88fc
    // 0x17f8834: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x17f8834: ldur            d0, [x4, #0x17]
    // 0x17f8838: LoadField: r2 = r3->field_13
    //     0x17f8838: ldur            w2, [x3, #0x13]
    // 0x17f883c: r6 = LoadInt32Instr(r2)
    //     0x17f883c: sbfx            x6, x2, #1, #0x1f
    // 0x17f8840: mov             x0, x6
    // 0x17f8844: r1 = 0
    //     0x17f8844: movz            x1, #0
    // 0x17f8848: cmp             x1, x0
    // 0x17f884c: b.hs            #0x17f8900
    // 0x17f8850: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x17f8850: ldur            d1, [x3, #0x17]
    // 0x17f8854: fadd            d2, d0, d1
    // 0x17f8858: ArrayStore: r4[0] = d2  ; List_8
    //     0x17f8858: stur            d2, [x4, #0x17]
    // 0x17f885c: mov             x0, x5
    // 0x17f8860: r1 = 1
    //     0x17f8860: movz            x1, #0x1
    // 0x17f8864: cmp             x1, x0
    // 0x17f8868: b.hs            #0x17f8904
    // 0x17f886c: LoadField: d0 = r4->field_1f
    //     0x17f886c: ldur            d0, [x4, #0x1f]
    // 0x17f8870: mov             x0, x6
    // 0x17f8874: r1 = 1
    //     0x17f8874: movz            x1, #0x1
    // 0x17f8878: cmp             x1, x0
    // 0x17f887c: b.hs            #0x17f8908
    // 0x17f8880: LoadField: d1 = r3->field_1f
    //     0x17f8880: ldur            d1, [x3, #0x1f]
    // 0x17f8884: fadd            d2, d0, d1
    // 0x17f8888: StoreField: r4->field_1f = d2
    //     0x17f8888: stur            d2, [x4, #0x1f]
    // 0x17f888c: mov             x0, x5
    // 0x17f8890: r1 = 2
    //     0x17f8890: movz            x1, #0x2
    // 0x17f8894: cmp             x1, x0
    // 0x17f8898: b.hs            #0x17f890c
    // 0x17f889c: LoadField: d0 = r4->field_27
    //     0x17f889c: ldur            d0, [x4, #0x27]
    // 0x17f88a0: mov             x0, x6
    // 0x17f88a4: r1 = 2
    //     0x17f88a4: movz            x1, #0x2
    // 0x17f88a8: cmp             x1, x0
    // 0x17f88ac: b.hs            #0x17f8910
    // 0x17f88b0: LoadField: d1 = r3->field_27
    //     0x17f88b0: ldur            d1, [x3, #0x27]
    // 0x17f88b4: fadd            d2, d0, d1
    // 0x17f88b8: StoreField: r4->field_27 = d2
    //     0x17f88b8: stur            d2, [x4, #0x27]
    // 0x17f88bc: mov             x0, x5
    // 0x17f88c0: r1 = 3
    //     0x17f88c0: movz            x1, #0x3
    // 0x17f88c4: cmp             x1, x0
    // 0x17f88c8: b.hs            #0x17f8914
    // 0x17f88cc: LoadField: d0 = r4->field_2f
    //     0x17f88cc: ldur            d0, [x4, #0x2f]
    // 0x17f88d0: mov             x0, x6
    // 0x17f88d4: r1 = 3
    //     0x17f88d4: movz            x1, #0x3
    // 0x17f88d8: cmp             x1, x0
    // 0x17f88dc: b.hs            #0x17f8918
    // 0x17f88e0: LoadField: d1 = r3->field_2f
    //     0x17f88e0: ldur            d1, [x3, #0x2f]
    // 0x17f88e4: fadd            d2, d0, d1
    // 0x17f88e8: StoreField: r4->field_2f = d2
    //     0x17f88e8: stur            d2, [x4, #0x2f]
    // 0x17f88ec: r0 = Null
    //     0x17f88ec: mov             x0, NULL
    // 0x17f88f0: LeaveFrame
    //     0x17f88f0: mov             SP, fp
    //     0x17f88f4: ldp             fp, lr, [SP], #0x10
    // 0x17f88f8: ret
    //     0x17f88f8: ret             
    // 0x17f88fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f88fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8900: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8900: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f8904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8904: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8908: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8908: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f890c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f890c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8910: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8910: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f8914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8918: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8918: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  Quaternion *(Quaternion, Quaternion) {
    // ** addr: 0x17f8934, size: 0x84
    // 0x17f8934: EnterFrame
    //     0x17f8934: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8938: mov             fp, SP
    // 0x17f893c: ldr             x0, [fp, #0x10]
    // 0x17f8940: r2 = Null
    //     0x17f8940: mov             x2, NULL
    // 0x17f8944: r1 = Null
    //     0x17f8944: mov             x1, NULL
    // 0x17f8948: r4 = LoadClassIdInstr(r0)
    //     0x17f8948: ldur            x4, [x0, #-1]
    //     0x17f894c: ubfx            x4, x4, #0xc, #0x14
    // 0x17f8950: cmp             x4, #0x5d3
    // 0x17f8954: b.eq            #0x17f896c
    // 0x17f8958: r8 = Quaternion
    //     0x17f8958: add             x8, PP, #0x83, lsl #12  ; [pp+0x834f8] Type: Quaternion
    //     0x17f895c: ldr             x8, [x8, #0x4f8]
    // 0x17f8960: r3 = Null
    //     0x17f8960: add             x3, PP, #0x83, lsl #12  ; [pp+0x83520] Null
    //     0x17f8964: ldr             x3, [x3, #0x520]
    // 0x17f8968: r0 = DefaultTypeTest()
    //     0x17f8968: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f896c: ldr             x0, [fp, #0x18]
    // 0x17f8970: LoadField: r1 = r0->field_7
    //     0x17f8970: ldur            w1, [x0, #7]
    // 0x17f8974: DecompressPointer r1
    //     0x17f8974: add             x1, x1, HEAP, lsl #32
    // 0x17f8978: LoadField: r0 = r1->field_13
    //     0x17f8978: ldur            w0, [x1, #0x13]
    // 0x17f897c: r1 = LoadInt32Instr(r0)
    //     0x17f897c: sbfx            x1, x0, #1, #0x1f
    // 0x17f8980: mov             x0, x1
    // 0x17f8984: r1 = 3
    //     0x17f8984: movz            x1, #0x3
    // 0x17f8988: cmp             x1, x0
    // 0x17f898c: b.hs            #0x17f899c
    // 0x17f8990: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17f8990: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17f8994: r0 = Throw()
    //     0x17f8994: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f8998: brk             #0
    // 0x17f899c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f899c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Quaternion, int, double) {
    // ** addr: 0x17f89b8, size: 0x94
    // 0x17f89b8: EnterFrame
    //     0x17f89b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f89bc: mov             fp, SP
    // 0x17f89c0: ldr             x0, [fp, #0x18]
    // 0x17f89c4: r2 = Null
    //     0x17f89c4: mov             x2, NULL
    // 0x17f89c8: r1 = Null
    //     0x17f89c8: mov             x1, NULL
    // 0x17f89cc: branchIfSmi(r0, 0x17f89f4)
    //     0x17f89cc: tbz             w0, #0, #0x17f89f4
    // 0x17f89d0: r4 = LoadClassIdInstr(r0)
    //     0x17f89d0: ldur            x4, [x0, #-1]
    //     0x17f89d4: ubfx            x4, x4, #0xc, #0x14
    // 0x17f89d8: sub             x4, x4, #0x3c
    // 0x17f89dc: cmp             x4, #1
    // 0x17f89e0: b.ls            #0x17f89f4
    // 0x17f89e4: r8 = int
    //     0x17f89e4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17f89e8: r3 = Null
    //     0x17f89e8: add             x3, PP, #0x83, lsl #12  ; [pp+0x834c8] Null
    //     0x17f89ec: ldr             x3, [x3, #0x4c8]
    // 0x17f89f0: r0 = int()
    //     0x17f89f0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17f89f4: ldr             x0, [fp, #0x10]
    // 0x17f89f8: r2 = Null
    //     0x17f89f8: mov             x2, NULL
    // 0x17f89fc: r1 = Null
    //     0x17f89fc: mov             x1, NULL
    // 0x17f8a00: r4 = 60
    //     0x17f8a00: movz            x4, #0x3c
    // 0x17f8a04: branchIfSmi(r0, 0x17f8a10)
    //     0x17f8a04: tbz             w0, #0, #0x17f8a10
    // 0x17f8a08: r4 = LoadClassIdInstr(r0)
    //     0x17f8a08: ldur            x4, [x0, #-1]
    //     0x17f8a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x17f8a10: cmp             x4, #0x3e
    // 0x17f8a14: b.eq            #0x17f8a28
    // 0x17f8a18: r8 = double
    //     0x17f8a18: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x17f8a1c: r3 = Null
    //     0x17f8a1c: add             x3, PP, #0x83, lsl #12  ; [pp+0x834d8] Null
    //     0x17f8a20: ldr             x3, [x3, #0x4d8]
    // 0x17f8a24: r0 = double()
    //     0x17f8a24: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x17f8a28: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17f8a28: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17f8a2c: r0 = Throw()
    //     0x17f8a2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f8a30: brk             #0
  }
  double dyn:get:length(Quaternion) {
    // ** addr: 0x17f8a4c, size: 0x84
    // 0x17f8a4c: EnterFrame
    //     0x17f8a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8a50: mov             fp, SP
    // 0x17f8a54: CheckStackOverflow
    //     0x17f8a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f8a58: cmp             SP, x16
    //     0x17f8a5c: b.ls            #0x17f8aa0
    // 0x17f8a60: ldr             x1, [fp, #0x10]
    // 0x17f8a64: r0 = length()
    //     0x17f8a64: bl              #0x17f8ab8  ; [package:vector_math/vector_math_64.dart] Quaternion::length
    // 0x17f8a68: r0 = inline_Allocate_Double()
    //     0x17f8a68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f8a6c: add             x0, x0, #0x10
    //     0x17f8a70: cmp             x1, x0
    //     0x17f8a74: b.ls            #0x17f8aa8
    //     0x17f8a78: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f8a7c: sub             x0, x0, #0xf
    //     0x17f8a80: movz            x1, #0xe15c
    //     0x17f8a84: movk            x1, #0x3, lsl #16
    //     0x17f8a88: stur            x1, [x0, #-1]
    // 0x17f8a8c: dmb             ishst
    // 0x17f8a90: StoreField: r0->field_7 = d0
    //     0x17f8a90: stur            d0, [x0, #7]
    // 0x17f8a94: LeaveFrame
    //     0x17f8a94: mov             SP, fp
    //     0x17f8a98: ldp             fp, lr, [SP], #0x10
    // 0x17f8a9c: ret
    //     0x17f8a9c: ret             
    // 0x17f8aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f8aa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8aa4: b               #0x17f8a60
    // 0x17f8aa8: SaveReg d0
    //     0x17f8aa8: str             q0, [SP, #-0x10]!
    // 0x17f8aac: r0 = AllocateDouble()
    //     0x17f8aac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f8ab0: RestoreReg d0
    //     0x17f8ab0: ldr             q0, [SP], #0x10
    // 0x17f8ab4: b               #0x17f8a90
  }
  double length(Quaternion) {
    // ** addr: 0x17f8ab8, size: 0xa4
    // 0x17f8ab8: EnterFrame
    //     0x17f8ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f8abc: mov             fp, SP
    // 0x17f8ac0: LoadField: r2 = r1->field_7
    //     0x17f8ac0: ldur            w2, [x1, #7]
    // 0x17f8ac4: DecompressPointer r2
    //     0x17f8ac4: add             x2, x2, HEAP, lsl #32
    // 0x17f8ac8: LoadField: r3 = r2->field_13
    //     0x17f8ac8: ldur            w3, [x2, #0x13]
    // 0x17f8acc: r4 = LoadInt32Instr(r3)
    //     0x17f8acc: sbfx            x4, x3, #1, #0x1f
    // 0x17f8ad0: mov             x0, x4
    // 0x17f8ad4: r1 = 0
    //     0x17f8ad4: movz            x1, #0
    // 0x17f8ad8: cmp             x1, x0
    // 0x17f8adc: b.hs            #0x17f8b4c
    // 0x17f8ae0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x17f8ae0: ldur            d1, [x2, #0x17]
    // 0x17f8ae4: mov             x0, x4
    // 0x17f8ae8: r1 = 1
    //     0x17f8ae8: movz            x1, #0x1
    // 0x17f8aec: cmp             x1, x0
    // 0x17f8af0: b.hs            #0x17f8b50
    // 0x17f8af4: LoadField: d2 = r2->field_1f
    //     0x17f8af4: ldur            d2, [x2, #0x1f]
    // 0x17f8af8: mov             x0, x4
    // 0x17f8afc: r1 = 2
    //     0x17f8afc: movz            x1, #0x2
    // 0x17f8b00: cmp             x1, x0
    // 0x17f8b04: b.hs            #0x17f8b54
    // 0x17f8b08: LoadField: d3 = r2->field_27
    //     0x17f8b08: ldur            d3, [x2, #0x27]
    // 0x17f8b0c: mov             x0, x4
    // 0x17f8b10: r1 = 3
    //     0x17f8b10: movz            x1, #0x3
    // 0x17f8b14: cmp             x1, x0
    // 0x17f8b18: b.hs            #0x17f8b58
    // 0x17f8b1c: LoadField: d4 = r2->field_2f
    //     0x17f8b1c: ldur            d4, [x2, #0x2f]
    // 0x17f8b20: fmul            d5, d1, d1
    // 0x17f8b24: fmul            d1, d2, d2
    // 0x17f8b28: fadd            d2, d5, d1
    // 0x17f8b2c: fmul            d1, d3, d3
    // 0x17f8b30: fadd            d3, d2, d1
    // 0x17f8b34: fmul            d1, d4, d4
    // 0x17f8b38: fadd            d2, d3, d1
    // 0x17f8b3c: fsqrt           d0, d2
    // 0x17f8b40: LeaveFrame
    //     0x17f8b40: mov             SP, fp
    //     0x17f8b44: ldp             fp, lr, [SP], #0x10
    // 0x17f8b48: ret
    //     0x17f8b48: ret             
    // 0x17f8b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f8b4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f8b50: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8b50: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f8b54: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8b54: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f8b58: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f8b58: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ normalized(/* No info */) {
    // ** addr: 0x1883e8c, size: 0x40
    // 0x1883e8c: EnterFrame
    //     0x1883e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1883e90: mov             fp, SP
    // 0x1883e94: AllocStack(0x8)
    //     0x1883e94: sub             SP, SP, #8
    // 0x1883e98: CheckStackOverflow
    //     0x1883e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883e9c: cmp             SP, x16
    //     0x1883ea0: b.ls            #0x1883ec4
    // 0x1883ea4: r0 = clone()
    //     0x1883ea4: bl              #0x17f8410  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x1883ea8: mov             x1, x0
    // 0x1883eac: stur            x0, [fp, #-8]
    // 0x1883eb0: r0 = normalize()
    //     0x1883eb0: bl              #0x1883ecc  ; [package:vector_math/vector_math_64.dart] Quaternion::normalize
    // 0x1883eb4: ldur            x0, [fp, #-8]
    // 0x1883eb8: LeaveFrame
    //     0x1883eb8: mov             SP, fp
    //     0x1883ebc: ldp             fp, lr, [SP], #0x10
    // 0x1883ec0: ret
    //     0x1883ec0: ret             
    // 0x1883ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1883ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1883ec8: b               #0x1883ea4
  }
  double normalize(Quaternion) {
    // ** addr: 0x1883ecc, size: 0xf8
    // 0x1883ecc: EnterFrame
    //     0x1883ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1883ed0: mov             fp, SP
    // 0x1883ed4: AllocStack(0x8)
    //     0x1883ed4: sub             SP, SP, #8
    // 0x1883ed8: SetupParameters(Quaternion this /* r1 => r0, fp-0x8 */)
    //     0x1883ed8: mov             x0, x1
    //     0x1883edc: stur            x1, [fp, #-8]
    // 0x1883ee0: CheckStackOverflow
    //     0x1883ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883ee4: cmp             SP, x16
    //     0x1883ee8: b.ls            #0x1883fac
    // 0x1883eec: mov             x1, x0
    // 0x1883ef0: r0 = length()
    //     0x1883ef0: bl              #0x17f8ab8  ; [package:vector_math/vector_math_64.dart] Quaternion::length
    // 0x1883ef4: mov             v1.16b, v0.16b
    // 0x1883ef8: d0 = 0.000000
    //     0x1883ef8: eor             v0.16b, v0.16b, v0.16b
    // 0x1883efc: fcmp            d1, d0
    // 0x1883f00: b.ne            #0x1883f10
    // 0x1883f04: LeaveFrame
    //     0x1883f04: mov             SP, fp
    //     0x1883f08: ldp             fp, lr, [SP], #0x10
    // 0x1883f0c: ret
    //     0x1883f0c: ret             
    // 0x1883f10: ldur            x2, [fp, #-8]
    // 0x1883f14: d2 = 1.000000
    //     0x1883f14: fmov            d2, #1.00000000
    // 0x1883f18: fdiv            d3, d2, d1
    // 0x1883f1c: LoadField: r3 = r2->field_7
    //     0x1883f1c: ldur            w3, [x2, #7]
    // 0x1883f20: DecompressPointer r3
    //     0x1883f20: add             x3, x3, HEAP, lsl #32
    // 0x1883f24: LoadField: r2 = r3->field_13
    //     0x1883f24: ldur            w2, [x3, #0x13]
    // 0x1883f28: r4 = LoadInt32Instr(r2)
    //     0x1883f28: sbfx            x4, x2, #1, #0x1f
    // 0x1883f2c: mov             x0, x4
    // 0x1883f30: r1 = 0
    //     0x1883f30: movz            x1, #0
    // 0x1883f34: cmp             x1, x0
    // 0x1883f38: b.hs            #0x1883fb4
    // 0x1883f3c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x1883f3c: ldur            d2, [x3, #0x17]
    // 0x1883f40: fmul            d4, d2, d3
    // 0x1883f44: ArrayStore: r3[0] = d4  ; List_8
    //     0x1883f44: stur            d4, [x3, #0x17]
    // 0x1883f48: mov             x0, x4
    // 0x1883f4c: r1 = 1
    //     0x1883f4c: movz            x1, #0x1
    // 0x1883f50: cmp             x1, x0
    // 0x1883f54: b.hs            #0x1883fb8
    // 0x1883f58: LoadField: d2 = r3->field_1f
    //     0x1883f58: ldur            d2, [x3, #0x1f]
    // 0x1883f5c: fmul            d4, d2, d3
    // 0x1883f60: StoreField: r3->field_1f = d4
    //     0x1883f60: stur            d4, [x3, #0x1f]
    // 0x1883f64: mov             x0, x4
    // 0x1883f68: r1 = 2
    //     0x1883f68: movz            x1, #0x2
    // 0x1883f6c: cmp             x1, x0
    // 0x1883f70: b.hs            #0x1883fbc
    // 0x1883f74: LoadField: d2 = r3->field_27
    //     0x1883f74: ldur            d2, [x3, #0x27]
    // 0x1883f78: fmul            d4, d2, d3
    // 0x1883f7c: StoreField: r3->field_27 = d4
    //     0x1883f7c: stur            d4, [x3, #0x27]
    // 0x1883f80: mov             x0, x4
    // 0x1883f84: r1 = 3
    //     0x1883f84: movz            x1, #0x3
    // 0x1883f88: cmp             x1, x0
    // 0x1883f8c: b.hs            #0x1883fc0
    // 0x1883f90: LoadField: d2 = r3->field_2f
    //     0x1883f90: ldur            d2, [x3, #0x2f]
    // 0x1883f94: fmul            d4, d2, d3
    // 0x1883f98: StoreField: r3->field_2f = d4
    //     0x1883f98: stur            d4, [x3, #0x2f]
    // 0x1883f9c: mov             v0.16b, v1.16b
    // 0x1883fa0: LeaveFrame
    //     0x1883fa0: mov             SP, fp
    //     0x1883fa4: ldp             fp, lr, [SP], #0x10
    // 0x1883fa8: ret
    //     0x1883fa8: ret             
    // 0x1883fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1883fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1883fb0: b               #0x1883eec
    // 0x1883fb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883fb4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883fb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883fb8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883fbc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883fbc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883fc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883fc0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaled(/* No info */) {
    // ** addr: 0x1883fc4, size: 0x90
    // 0x1883fc4: EnterFrame
    //     0x1883fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1883fc8: mov             fp, SP
    // 0x1883fcc: AllocStack(0x8)
    //     0x1883fcc: sub             SP, SP, #8
    // 0x1883fd0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x1883fd0: stur            d0, [fp, #-8]
    // 0x1883fd4: CheckStackOverflow
    //     0x1883fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883fd8: cmp             SP, x16
    //     0x1883fdc: b.ls            #0x1884048
    // 0x1883fe0: r0 = clone()
    //     0x1883fe0: bl              #0x17f8410  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x1883fe4: mov             x2, x0
    // 0x1883fe8: LoadField: r3 = r2->field_7
    //     0x1883fe8: ldur            w3, [x2, #7]
    // 0x1883fec: DecompressPointer r3
    //     0x1883fec: add             x3, x3, HEAP, lsl #32
    // 0x1883ff0: LoadField: r4 = r3->field_13
    //     0x1883ff0: ldur            w4, [x3, #0x13]
    // 0x1883ff4: r0 = LoadInt32Instr(r4)
    //     0x1883ff4: sbfx            x0, x4, #1, #0x1f
    // 0x1883ff8: r1 = 3
    //     0x1883ff8: movz            x1, #0x3
    // 0x1883ffc: cmp             x1, x0
    // 0x1884000: b.hs            #0x1884050
    // 0x1884004: LoadField: d0 = r3->field_2f
    //     0x1884004: ldur            d0, [x3, #0x2f]
    // 0x1884008: ldur            d1, [fp, #-8]
    // 0x188400c: fmul            d2, d0, d1
    // 0x1884010: StoreField: r3->field_2f = d2
    //     0x1884010: stur            d2, [x3, #0x2f]
    // 0x1884014: LoadField: d0 = r3->field_27
    //     0x1884014: ldur            d0, [x3, #0x27]
    // 0x1884018: fmul            d2, d0, d1
    // 0x188401c: StoreField: r3->field_27 = d2
    //     0x188401c: stur            d2, [x3, #0x27]
    // 0x1884020: LoadField: d0 = r3->field_1f
    //     0x1884020: ldur            d0, [x3, #0x1f]
    // 0x1884024: fmul            d2, d0, d1
    // 0x1884028: StoreField: r3->field_1f = d2
    //     0x1884028: stur            d2, [x3, #0x1f]
    // 0x188402c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x188402c: ldur            d0, [x3, #0x17]
    // 0x1884030: fmul            d2, d0, d1
    // 0x1884034: ArrayStore: r3[0] = d2  ; List_8
    //     0x1884034: stur            d2, [x3, #0x17]
    // 0x1884038: mov             x0, x2
    // 0x188403c: LeaveFrame
    //     0x188403c: mov             SP, fp
    //     0x1884040: ldp             fp, lr, [SP], #0x10
    // 0x1884044: ret
    //     0x1884044: ret             
    // 0x1884048: r0 = StackOverflowSharedWithFPURegs()
    //     0x1884048: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x188404c: b               #0x1883fe0
    // 0x1884050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1884050: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setFromRotation(/* No info */) {
    // ** addr: 0x18845bc, size: 0x290
    // 0x18845bc: EnterFrame
    //     0x18845bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18845c0: mov             fp, SP
    // 0x18845c4: d0 = 0.000000
    //     0x18845c4: eor             v0.16b, v0.16b, v0.16b
    // 0x18845c8: mov             x3, x1
    // 0x18845cc: LoadField: r4 = r2->field_7
    //     0x18845cc: ldur            w4, [x2, #7]
    // 0x18845d0: DecompressPointer r4
    //     0x18845d0: add             x4, x4, HEAP, lsl #32
    // 0x18845d4: LoadField: r2 = r4->field_13
    //     0x18845d4: ldur            w2, [x4, #0x13]
    // 0x18845d8: r5 = LoadInt32Instr(r2)
    //     0x18845d8: sbfx            x5, x2, #1, #0x1f
    // 0x18845dc: mov             x0, x5
    // 0x18845e0: r1 = 0
    //     0x18845e0: movz            x1, #0
    // 0x18845e4: cmp             x1, x0
    // 0x18845e8: b.hs            #0x1884824
    // 0x18845ec: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x18845ec: ldur            d1, [x4, #0x17]
    // 0x18845f0: fadd            d2, d1, d0
    // 0x18845f4: mov             x0, x5
    // 0x18845f8: r1 = 4
    //     0x18845f8: movz            x1, #0x4
    // 0x18845fc: cmp             x1, x0
    // 0x1884600: b.hs            #0x1884828
    // 0x1884604: LoadField: d3 = r4->field_37
    //     0x1884604: ldur            d3, [x4, #0x37]
    // 0x1884608: fadd            d4, d2, d3
    // 0x188460c: mov             x0, x5
    // 0x1884610: r1 = 8
    //     0x1884610: movz            x1, #0x8
    // 0x1884614: cmp             x1, x0
    // 0x1884618: b.hs            #0x188482c
    // 0x188461c: LoadField: d2 = r4->field_57
    //     0x188461c: ldur            d2, [x4, #0x57]
    // 0x1884620: fadd            d5, d4, d2
    // 0x1884624: fcmp            d5, d0
    // 0x1884628: b.le            #0x18846a4
    // 0x188462c: d4 = 1.000000
    //     0x188462c: fmov            d4, #1.00000000
    // 0x1884630: d0 = 0.500000
    //     0x1884630: fmov            d0, #0.50000000
    // 0x1884634: fadd            d6, d5, d4
    // 0x1884638: fsqrt           d5, d6
    // 0x188463c: LoadField: r2 = r3->field_7
    //     0x188463c: ldur            w2, [x3, #7]
    // 0x1884640: DecompressPointer r2
    //     0x1884640: add             x2, x2, HEAP, lsl #32
    // 0x1884644: fmul            d6, d5, d0
    // 0x1884648: LoadField: r5 = r2->field_13
    //     0x1884648: ldur            w5, [x2, #0x13]
    // 0x188464c: r0 = LoadInt32Instr(r5)
    //     0x188464c: sbfx            x0, x5, #1, #0x1f
    // 0x1884650: r1 = 3
    //     0x1884650: movz            x1, #0x3
    // 0x1884654: cmp             x1, x0
    // 0x1884658: b.hs            #0x1884830
    // 0x188465c: StoreField: r2->field_2f = d6
    //     0x188465c: stur            d6, [x2, #0x2f]
    // 0x1884660: fdiv            d6, d0, d5
    // 0x1884664: LoadField: d5 = r4->field_3f
    //     0x1884664: ldur            d5, [x4, #0x3f]
    // 0x1884668: LoadField: d7 = r4->field_4f
    //     0x1884668: ldur            d7, [x4, #0x4f]
    // 0x188466c: fsub            d8, d5, d7
    // 0x1884670: fmul            d5, d8, d6
    // 0x1884674: ArrayStore: r2[0] = d5  ; List_8
    //     0x1884674: stur            d5, [x2, #0x17]
    // 0x1884678: LoadField: d5 = r4->field_47
    //     0x1884678: ldur            d5, [x4, #0x47]
    // 0x188467c: LoadField: d7 = r4->field_27
    //     0x188467c: ldur            d7, [x4, #0x27]
    // 0x1884680: fsub            d8, d5, d7
    // 0x1884684: fmul            d5, d8, d6
    // 0x1884688: StoreField: r2->field_1f = d5
    //     0x1884688: stur            d5, [x2, #0x1f]
    // 0x188468c: LoadField: d5 = r4->field_1f
    //     0x188468c: ldur            d5, [x4, #0x1f]
    // 0x1884690: LoadField: d7 = r4->field_2f
    //     0x1884690: ldur            d7, [x4, #0x2f]
    // 0x1884694: fsub            d8, d5, d7
    // 0x1884698: fmul            d5, d8, d6
    // 0x188469c: StoreField: r2->field_27 = d5
    //     0x188469c: stur            d5, [x2, #0x27]
    // 0x18846a0: b               #0x1884814
    // 0x18846a4: d4 = 1.000000
    //     0x18846a4: fmov            d4, #1.00000000
    // 0x18846a8: d0 = 0.500000
    //     0x18846a8: fmov            d0, #0.50000000
    // 0x18846ac: fcmp            d3, d1
    // 0x18846b0: b.le            #0x18846d0
    // 0x18846b4: fcmp            d2, d3
    // 0x18846b8: b.le            #0x18846c4
    // 0x18846bc: r2 = 2
    //     0x18846bc: movz            x2, #0x2
    // 0x18846c0: b               #0x18846c8
    // 0x18846c4: r2 = 1
    //     0x18846c4: movz            x2, #0x1
    // 0x18846c8: mov             x5, x2
    // 0x18846cc: b               #0x18846e8
    // 0x18846d0: fcmp            d2, d1
    // 0x18846d4: b.le            #0x18846e0
    // 0x18846d8: r2 = 2
    //     0x18846d8: movz            x2, #0x2
    // 0x18846dc: b               #0x18846e4
    // 0x18846e0: r2 = 0
    //     0x18846e0: movz            x2, #0
    // 0x18846e4: mov             x5, x2
    // 0x18846e8: r2 = 3
    //     0x18846e8: movz            x2, #0x3
    // 0x18846ec: add             x6, x5, #1
    // 0x18846f0: sdiv            x8, x6, x2
    // 0x18846f4: msub            x7, x8, x2, x6
    // 0x18846f8: cmp             x7, xzr
    // 0x18846fc: b.lt            #0x1884834
    // 0x1884700: add             x6, x5, #2
    // 0x1884704: sdiv            x9, x6, x2
    // 0x1884708: msub            x8, x9, x2, x6
    // 0x188470c: cmp             x8, xzr
    // 0x1884710: b.lt            #0x188483c
    // 0x1884714: r16 = 3
    //     0x1884714: movz            x16, #0x3
    // 0x1884718: mul             x6, x5, x16
    // 0x188471c: add             x9, x6, x5
    // 0x1884720: ArrayLoad: d1 = r4[r9]  ; List_8
    //     0x1884720: add             x16, x4, x9, lsl #3
    //     0x1884724: ldur            d1, [x16, #0x17]
    // 0x1884728: r16 = 3
    //     0x1884728: movz            x16, #0x3
    // 0x188472c: mul             x9, x7, x16
    // 0x1884730: add             x10, x9, x7
    // 0x1884734: ArrayLoad: d2 = r4[r10]  ; List_8
    //     0x1884734: add             x16, x4, x10, lsl #3
    //     0x1884738: ldur            d2, [x16, #0x17]
    // 0x188473c: fsub            d3, d1, d2
    // 0x1884740: r16 = 3
    //     0x1884740: movz            x16, #0x3
    // 0x1884744: mul             x10, x8, x16
    // 0x1884748: add             x11, x10, x8
    // 0x188474c: ArrayLoad: d1 = r4[r11]  ; List_8
    //     0x188474c: add             x16, x4, x11, lsl #3
    //     0x1884750: ldur            d1, [x16, #0x17]
    // 0x1884754: fsub            d2, d3, d1
    // 0x1884758: fadd            d1, d2, d4
    // 0x188475c: fsqrt           d2, d1
    // 0x1884760: LoadField: r11 = r3->field_7
    //     0x1884760: ldur            w11, [x3, #7]
    // 0x1884764: DecompressPointer r11
    //     0x1884764: add             x11, x11, HEAP, lsl #32
    // 0x1884768: fmul            d1, d2, d0
    // 0x188476c: LoadField: r3 = r11->field_13
    //     0x188476c: ldur            w3, [x11, #0x13]
    // 0x1884770: r12 = LoadInt32Instr(r3)
    //     0x1884770: sbfx            x12, x3, #1, #0x1f
    // 0x1884774: mov             x0, x12
    // 0x1884778: mov             x1, x5
    // 0x188477c: cmp             x1, x0
    // 0x1884780: b.hs            #0x1884844
    // 0x1884784: ArrayStore: r11[r5] = d1  ; List_8
    //     0x1884784: add             x3, x11, x5, lsl #3
    //     0x1884788: stur            d1, [x3, #0x17]
    // 0x188478c: fdiv            d1, d0, d2
    // 0x1884790: add             x3, x9, x8
    // 0x1884794: ArrayLoad: d0 = r4[r3]  ; List_8
    //     0x1884794: add             x16, x4, x3, lsl #3
    //     0x1884798: ldur            d0, [x16, #0x17]
    // 0x188479c: add             x3, x10, x7
    // 0x18847a0: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x18847a0: add             x16, x4, x3, lsl #3
    //     0x18847a4: ldur            d2, [x16, #0x17]
    // 0x18847a8: fsub            d3, d0, d2
    // 0x18847ac: fmul            d0, d3, d1
    // 0x18847b0: mov             x0, x12
    // 0x18847b4: mov             x1, x2
    // 0x18847b8: cmp             x1, x0
    // 0x18847bc: b.hs            #0x1884848
    // 0x18847c0: StoreField: r11->field_2f = d0
    //     0x18847c0: stur            d0, [x11, #0x2f]
    // 0x18847c4: add             x1, x6, x7
    // 0x18847c8: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0x18847c8: add             x16, x4, x1, lsl #3
    //     0x18847cc: ldur            d0, [x16, #0x17]
    // 0x18847d0: add             x1, x9, x5
    // 0x18847d4: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0x18847d4: add             x16, x4, x1, lsl #3
    //     0x18847d8: ldur            d2, [x16, #0x17]
    // 0x18847dc: fadd            d3, d0, d2
    // 0x18847e0: fmul            d0, d3, d1
    // 0x18847e4: ArrayStore: r11[r7] = d0  ; List_8
    //     0x18847e4: add             x1, x11, x7, lsl #3
    //     0x18847e8: stur            d0, [x1, #0x17]
    // 0x18847ec: add             x1, x6, x8
    // 0x18847f0: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0x18847f0: add             x16, x4, x1, lsl #3
    //     0x18847f4: ldur            d0, [x16, #0x17]
    // 0x18847f8: add             x1, x10, x5
    // 0x18847fc: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0x18847fc: add             x16, x4, x1, lsl #3
    //     0x1884800: ldur            d2, [x16, #0x17]
    // 0x1884804: fadd            d3, d0, d2
    // 0x1884808: fmul            d0, d3, d1
    // 0x188480c: ArrayStore: r11[r8] = d0  ; List_8
    //     0x188480c: add             x1, x11, x8, lsl #3
    //     0x1884810: stur            d0, [x1, #0x17]
    // 0x1884814: r0 = Null
    //     0x1884814: mov             x0, NULL
    // 0x1884818: LeaveFrame
    //     0x1884818: mov             SP, fp
    //     0x188481c: ldp             fp, lr, [SP], #0x10
    // 0x1884820: ret
    //     0x1884820: ret             
    // 0x1884824: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884824: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884828: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884828: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x188482c: r0 = RangeErrorSharedWithFPURegs()
    //     0x188482c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884830: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884830: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884834: add             x7, x7, x2
    // 0x1884838: b               #0x1884700
    // 0x188483c: add             x8, x8, x2
    // 0x1884840: b               #0x1884714
    // 0x1884844: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884844: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884848: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884848: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Quaternion.identity(/* No info */) {
    // ** addr: 0x1884a34, size: 0x3c
    // 0x1884a34: EnterFrame
    //     0x1884a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1884a38: mov             fp, SP
    // 0x1884a3c: AllocStack(0x8)
    //     0x1884a3c: sub             SP, SP, #8
    // 0x1884a40: r0 = Quaternion()
    //     0x1884a40: bl              #0x17f8504  ; AllocateQuaternionStub -> Quaternion (size=0xc)
    // 0x1884a44: r4 = 8
    //     0x1884a44: movz            x4, #0x8
    // 0x1884a48: stur            x0, [fp, #-8]
    // 0x1884a4c: r0 = AllocateFloat64Array()
    //     0x1884a4c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1884a50: mov             x1, x0
    // 0x1884a54: ldur            x0, [fp, #-8]
    // 0x1884a58: StoreField: r0->field_7 = r1
    //     0x1884a58: stur            w1, [x0, #7]
    // 0x1884a5c: d0 = 1.000000
    //     0x1884a5c: fmov            d0, #1.00000000
    // 0x1884a60: StoreField: r1->field_2f = d0
    //     0x1884a60: stur            d0, [x1, #0x2f]
    // 0x1884a64: LeaveFrame
    //     0x1884a64: mov             SP, fp
    //     0x1884a68: ldp             fp, lr, [SP], #0x10
    // 0x1884a6c: ret
    //     0x1884a6c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a6ec0, size: 0xe0
    // 0x19a6ec0: EnterFrame
    //     0x19a6ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a6ec4: mov             fp, SP
    // 0x19a6ec8: ldr             x2, [fp, #0x10]
    // 0x19a6ecc: cmp             w2, NULL
    // 0x19a6ed0: b.ne            #0x19a6ee4
    // 0x19a6ed4: r0 = false
    //     0x19a6ed4: add             x0, NULL, #0x30  ; false
    // 0x19a6ed8: LeaveFrame
    //     0x19a6ed8: mov             SP, fp
    //     0x19a6edc: ldp             fp, lr, [SP], #0x10
    // 0x19a6ee0: ret
    //     0x19a6ee0: ret             
    // 0x19a6ee4: r3 = 60
    //     0x19a6ee4: movz            x3, #0x3c
    // 0x19a6ee8: branchIfSmi(r2, 0x19a6ef4)
    //     0x19a6ee8: tbz             w2, #0, #0x19a6ef4
    // 0x19a6eec: r3 = LoadClassIdInstr(r2)
    //     0x19a6eec: ldur            x3, [x2, #-1]
    //     0x19a6ef0: ubfx            x3, x3, #0xc, #0x14
    // 0x19a6ef4: cmp             x3, #0x5d3
    // 0x19a6ef8: b.ne            #0x19a6f88
    // 0x19a6efc: ldr             x3, [fp, #0x18]
    // 0x19a6f00: LoadField: r4 = r3->field_7
    //     0x19a6f00: ldur            w4, [x3, #7]
    // 0x19a6f04: DecompressPointer r4
    //     0x19a6f04: add             x4, x4, HEAP, lsl #32
    // 0x19a6f08: LoadField: r3 = r4->field_13
    //     0x19a6f08: ldur            w3, [x4, #0x13]
    // 0x19a6f0c: r0 = LoadInt32Instr(r3)
    //     0x19a6f0c: sbfx            x0, x3, #1, #0x1f
    // 0x19a6f10: r1 = 3
    //     0x19a6f10: movz            x1, #0x3
    // 0x19a6f14: cmp             x1, x0
    // 0x19a6f18: b.hs            #0x19a6f98
    // 0x19a6f1c: LoadField: d0 = r4->field_2f
    //     0x19a6f1c: ldur            d0, [x4, #0x2f]
    // 0x19a6f20: LoadField: r3 = r2->field_7
    //     0x19a6f20: ldur            w3, [x2, #7]
    // 0x19a6f24: DecompressPointer r3
    //     0x19a6f24: add             x3, x3, HEAP, lsl #32
    // 0x19a6f28: LoadField: r2 = r3->field_13
    //     0x19a6f28: ldur            w2, [x3, #0x13]
    // 0x19a6f2c: r0 = LoadInt32Instr(r2)
    //     0x19a6f2c: sbfx            x0, x2, #1, #0x1f
    // 0x19a6f30: r1 = 3
    //     0x19a6f30: movz            x1, #0x3
    // 0x19a6f34: cmp             x1, x0
    // 0x19a6f38: b.hs            #0x19a6f9c
    // 0x19a6f3c: LoadField: d1 = r3->field_2f
    //     0x19a6f3c: ldur            d1, [x3, #0x2f]
    // 0x19a6f40: fcmp            d0, d1
    // 0x19a6f44: b.ne            #0x19a6f88
    // 0x19a6f48: LoadField: d0 = r4->field_27
    //     0x19a6f48: ldur            d0, [x4, #0x27]
    // 0x19a6f4c: LoadField: d1 = r3->field_27
    //     0x19a6f4c: ldur            d1, [x3, #0x27]
    // 0x19a6f50: fcmp            d0, d1
    // 0x19a6f54: b.ne            #0x19a6f88
    // 0x19a6f58: LoadField: d0 = r4->field_1f
    //     0x19a6f58: ldur            d0, [x4, #0x1f]
    // 0x19a6f5c: LoadField: d1 = r3->field_1f
    //     0x19a6f5c: ldur            d1, [x3, #0x1f]
    // 0x19a6f60: fcmp            d0, d1
    // 0x19a6f64: b.ne            #0x19a6f88
    // 0x19a6f68: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x19a6f68: ldur            d0, [x4, #0x17]
    // 0x19a6f6c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x19a6f6c: ldur            d1, [x3, #0x17]
    // 0x19a6f70: fcmp            d0, d1
    // 0x19a6f74: r16 = true
    //     0x19a6f74: add             x16, NULL, #0x20  ; true
    // 0x19a6f78: r17 = false
    //     0x19a6f78: add             x17, NULL, #0x30  ; false
    // 0x19a6f7c: csel            x1, x16, x17, eq
    // 0x19a6f80: mov             x0, x1
    // 0x19a6f84: b               #0x19a6f8c
    // 0x19a6f88: r0 = false
    //     0x19a6f88: add             x0, NULL, #0x30  ; false
    // 0x19a6f8c: LeaveFrame
    //     0x19a6f8c: mov             SP, fp
    //     0x19a6f90: ldp             fp, lr, [SP], #0x10
    // 0x19a6f94: ret
    //     0x19a6f94: ret             
    // 0x19a6f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6f98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6f9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6f9c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1492, size: 0x18, field offset: 0x8
class Quad extends Object {

  _ Quad.points(/* No info */) {
    // ** addr: 0x13dd6a8, size: 0xfc
    // 0x13dd6a8: EnterFrame
    //     0x13dd6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13dd6ac: mov             fp, SP
    // 0x13dd6b0: AllocStack(0x20)
    //     0x13dd6b0: sub             SP, SP, #0x20
    // 0x13dd6b4: SetupParameters(Quad this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x13dd6b4: mov             x4, x3
    //     0x13dd6b8: stur            x3, [fp, #-0x10]
    //     0x13dd6bc: mov             x3, x5
    //     0x13dd6c0: stur            x5, [fp, #-0x18]
    //     0x13dd6c4: mov             x5, x1
    //     0x13dd6c8: mov             x0, x6
    //     0x13dd6cc: stur            x1, [fp, #-8]
    //     0x13dd6d0: stur            x6, [fp, #-0x20]
    // 0x13dd6d4: CheckStackOverflow
    //     0x13dd6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dd6d8: cmp             SP, x16
    //     0x13dd6dc: b.ls            #0x13dd79c
    // 0x13dd6e0: r1 = Null
    //     0x13dd6e0: mov             x1, NULL
    // 0x13dd6e4: r0 = Vector3.copy()
    //     0x13dd6e4: bl              #0xb419f4  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x13dd6e8: ldur            x3, [fp, #-8]
    // 0x13dd6ec: StoreField: r3->field_7 = r0
    //     0x13dd6ec: stur            w0, [x3, #7]
    //     0x13dd6f0: ldurb           w16, [x3, #-1]
    //     0x13dd6f4: ldurb           w17, [x0, #-1]
    //     0x13dd6f8: and             x16, x17, x16, lsr #2
    //     0x13dd6fc: tst             x16, HEAP, lsr #32
    //     0x13dd700: b.eq            #0x13dd708
    //     0x13dd704: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13dd708: ldur            x2, [fp, #-0x10]
    // 0x13dd70c: r1 = Null
    //     0x13dd70c: mov             x1, NULL
    // 0x13dd710: r0 = Vector3.copy()
    //     0x13dd710: bl              #0xb419f4  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x13dd714: ldur            x3, [fp, #-8]
    // 0x13dd718: StoreField: r3->field_b = r0
    //     0x13dd718: stur            w0, [x3, #0xb]
    //     0x13dd71c: ldurb           w16, [x3, #-1]
    //     0x13dd720: ldurb           w17, [x0, #-1]
    //     0x13dd724: and             x16, x17, x16, lsr #2
    //     0x13dd728: tst             x16, HEAP, lsr #32
    //     0x13dd72c: b.eq            #0x13dd734
    //     0x13dd730: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13dd734: ldur            x2, [fp, #-0x18]
    // 0x13dd738: r1 = Null
    //     0x13dd738: mov             x1, NULL
    // 0x13dd73c: r0 = Vector3.copy()
    //     0x13dd73c: bl              #0xb419f4  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x13dd740: ldur            x3, [fp, #-8]
    // 0x13dd744: StoreField: r3->field_f = r0
    //     0x13dd744: stur            w0, [x3, #0xf]
    //     0x13dd748: ldurb           w16, [x3, #-1]
    //     0x13dd74c: ldurb           w17, [x0, #-1]
    //     0x13dd750: and             x16, x17, x16, lsr #2
    //     0x13dd754: tst             x16, HEAP, lsr #32
    //     0x13dd758: b.eq            #0x13dd760
    //     0x13dd75c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13dd760: ldur            x2, [fp, #-0x20]
    // 0x13dd764: r1 = Null
    //     0x13dd764: mov             x1, NULL
    // 0x13dd768: r0 = Vector3.copy()
    //     0x13dd768: bl              #0xb419f4  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x13dd76c: ldur            x1, [fp, #-8]
    // 0x13dd770: StoreField: r1->field_13 = r0
    //     0x13dd770: stur            w0, [x1, #0x13]
    //     0x13dd774: ldurb           w16, [x1, #-1]
    //     0x13dd778: ldurb           w17, [x0, #-1]
    //     0x13dd77c: and             x16, x17, x16, lsr #2
    //     0x13dd780: tst             x16, HEAP, lsr #32
    //     0x13dd784: b.eq            #0x13dd78c
    //     0x13dd788: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13dd78c: r0 = Null
    //     0x13dd78c: mov             x0, NULL
    // 0x13dd790: LeaveFrame
    //     0x13dd790: mov             SP, fp
    //     0x13dd794: ldp             fp, lr, [SP], #0x10
    // 0x13dd798: ret
    //     0x13dd798: ret             
    // 0x13dd79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dd79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dd7a0: b               #0x13dd6e0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f7f98, size: 0xac
    // 0x17f7f98: EnterFrame
    //     0x17f7f98: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7f9c: mov             fp, SP
    // 0x17f7fa0: AllocStack(0x8)
    //     0x17f7fa0: sub             SP, SP, #8
    // 0x17f7fa4: CheckStackOverflow
    //     0x17f7fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7fa8: cmp             SP, x16
    //     0x17f7fac: b.ls            #0x17f803c
    // 0x17f7fb0: r1 = Null
    //     0x17f7fb0: mov             x1, NULL
    // 0x17f7fb4: r2 = 18
    //     0x17f7fb4: movz            x2, #0x12
    // 0x17f7fb8: r0 = AllocateArray()
    //     0x17f7fb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f7fbc: r16 = "[0] "
    //     0x17f7fbc: add             x16, PP, #8, lsl #12  ; [pp+0x8910] "[0] "
    //     0x17f7fc0: ldr             x16, [x16, #0x910]
    // 0x17f7fc4: StoreField: r0->field_f = r16
    //     0x17f7fc4: stur            w16, [x0, #0xf]
    // 0x17f7fc8: ldr             x1, [fp, #0x10]
    // 0x17f7fcc: LoadField: r2 = r1->field_7
    //     0x17f7fcc: ldur            w2, [x1, #7]
    // 0x17f7fd0: DecompressPointer r2
    //     0x17f7fd0: add             x2, x2, HEAP, lsl #32
    // 0x17f7fd4: StoreField: r0->field_13 = r2
    //     0x17f7fd4: stur            w2, [x0, #0x13]
    // 0x17f7fd8: r16 = "\n[1] "
    //     0x17f7fd8: add             x16, PP, #8, lsl #12  ; [pp+0x8918] "\n[1] "
    //     0x17f7fdc: ldr             x16, [x16, #0x918]
    // 0x17f7fe0: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f7fe0: stur            w16, [x0, #0x17]
    // 0x17f7fe4: LoadField: r2 = r1->field_b
    //     0x17f7fe4: ldur            w2, [x1, #0xb]
    // 0x17f7fe8: DecompressPointer r2
    //     0x17f7fe8: add             x2, x2, HEAP, lsl #32
    // 0x17f7fec: StoreField: r0->field_1b = r2
    //     0x17f7fec: stur            w2, [x0, #0x1b]
    // 0x17f7ff0: r16 = "\n[2] "
    //     0x17f7ff0: add             x16, PP, #8, lsl #12  ; [pp+0x8920] "\n[2] "
    //     0x17f7ff4: ldr             x16, [x16, #0x920]
    // 0x17f7ff8: StoreField: r0->field_1f = r16
    //     0x17f7ff8: stur            w16, [x0, #0x1f]
    // 0x17f7ffc: LoadField: r2 = r1->field_f
    //     0x17f7ffc: ldur            w2, [x1, #0xf]
    // 0x17f8000: DecompressPointer r2
    //     0x17f8000: add             x2, x2, HEAP, lsl #32
    // 0x17f8004: StoreField: r0->field_23 = r2
    //     0x17f8004: stur            w2, [x0, #0x23]
    // 0x17f8008: r16 = "\n[3] "
    //     0x17f8008: add             x16, PP, #8, lsl #12  ; [pp+0x8928] "\n[3] "
    //     0x17f800c: ldr             x16, [x16, #0x928]
    // 0x17f8010: StoreField: r0->field_27 = r16
    //     0x17f8010: stur            w16, [x0, #0x27]
    // 0x17f8014: LoadField: r2 = r1->field_13
    //     0x17f8014: ldur            w2, [x1, #0x13]
    // 0x17f8018: DecompressPointer r2
    //     0x17f8018: add             x2, x2, HEAP, lsl #32
    // 0x17f801c: StoreField: r0->field_2b = r2
    //     0x17f801c: stur            w2, [x0, #0x2b]
    // 0x17f8020: r16 = "\n"
    //     0x17f8020: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f8024: StoreField: r0->field_2f = r16
    //     0x17f8024: stur            w16, [x0, #0x2f]
    // 0x17f8028: str             x0, [SP]
    // 0x17f802c: r0 = _interpolate()
    //     0x17f802c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f8030: LeaveFrame
    //     0x17f8030: mov             SP, fp
    //     0x17f8034: ldp             fp, lr, [SP], #0x10
    // 0x17f8038: ret
    //     0x17f8038: ret             
    // 0x17f803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f803c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f8040: b               #0x17f7fb0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185654c, size: 0x74
    // 0x185654c: EnterFrame
    //     0x185654c: stp             fp, lr, [SP, #-0x10]!
    //     0x1856550: mov             fp, SP
    // 0x1856554: AllocStack(0x10)
    //     0x1856554: sub             SP, SP, #0x10
    // 0x1856558: CheckStackOverflow
    //     0x1856558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185655c: cmp             SP, x16
    //     0x1856560: b.ls            #0x18565b8
    // 0x1856564: ldr             x0, [fp, #0x10]
    // 0x1856568: LoadField: r1 = r0->field_7
    //     0x1856568: ldur            w1, [x0, #7]
    // 0x185656c: DecompressPointer r1
    //     0x185656c: add             x1, x1, HEAP, lsl #32
    // 0x1856570: LoadField: r2 = r0->field_b
    //     0x1856570: ldur            w2, [x0, #0xb]
    // 0x1856574: DecompressPointer r2
    //     0x1856574: add             x2, x2, HEAP, lsl #32
    // 0x1856578: LoadField: r3 = r0->field_f
    //     0x1856578: ldur            w3, [x0, #0xf]
    // 0x185657c: DecompressPointer r3
    //     0x185657c: add             x3, x3, HEAP, lsl #32
    // 0x1856580: LoadField: r4 = r0->field_13
    //     0x1856580: ldur            w4, [x0, #0x13]
    // 0x1856584: DecompressPointer r4
    //     0x1856584: add             x4, x4, HEAP, lsl #32
    // 0x1856588: stp             x4, x3, [SP]
    // 0x185658c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x185658c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1856590: r0 = hash()
    //     0x1856590: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1856594: mov             x2, x0
    // 0x1856598: r0 = BoxInt64Instr(r2)
    //     0x1856598: sbfiz           x0, x2, #1, #0x1f
    //     0x185659c: cmp             x2, x0, asr #1
    //     0x18565a0: b.eq            #0x18565ac
    //     0x18565a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18565a8: stur            x2, [x0, #7]
    // 0x18565ac: LeaveFrame
    //     0x18565ac: mov             SP, fp
    //     0x18565b0: ldp             fp, lr, [SP], #0x10
    // 0x18565b4: ret
    //     0x18565b4: ret             
    // 0x18565b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18565b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18565bc: b               #0x1856564
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a6c58, size: 0x268
    // 0x19a6c58: EnterFrame
    //     0x19a6c58: stp             fp, lr, [SP, #-0x10]!
    //     0x19a6c5c: mov             fp, SP
    // 0x19a6c60: ldr             x2, [fp, #0x10]
    // 0x19a6c64: cmp             w2, NULL
    // 0x19a6c68: b.ne            #0x19a6c7c
    // 0x19a6c6c: r0 = false
    //     0x19a6c6c: add             x0, NULL, #0x30  ; false
    // 0x19a6c70: LeaveFrame
    //     0x19a6c70: mov             SP, fp
    //     0x19a6c74: ldp             fp, lr, [SP], #0x10
    // 0x19a6c78: ret
    //     0x19a6c78: ret             
    // 0x19a6c7c: r3 = 60
    //     0x19a6c7c: movz            x3, #0x3c
    // 0x19a6c80: branchIfSmi(r2, 0x19a6c8c)
    //     0x19a6c80: tbz             w2, #0, #0x19a6c8c
    // 0x19a6c84: r3 = LoadClassIdInstr(r2)
    //     0x19a6c84: ldur            x3, [x2, #-1]
    //     0x19a6c88: ubfx            x3, x3, #0xc, #0x14
    // 0x19a6c8c: cmp             x3, #0x5d4
    // 0x19a6c90: b.ne            #0x19a6e90
    // 0x19a6c94: ldr             x3, [fp, #0x18]
    // 0x19a6c98: LoadField: r4 = r3->field_13
    //     0x19a6c98: ldur            w4, [x3, #0x13]
    // 0x19a6c9c: DecompressPointer r4
    //     0x19a6c9c: add             x4, x4, HEAP, lsl #32
    // 0x19a6ca0: LoadField: r5 = r2->field_13
    //     0x19a6ca0: ldur            w5, [x2, #0x13]
    // 0x19a6ca4: DecompressPointer r5
    //     0x19a6ca4: add             x5, x5, HEAP, lsl #32
    // 0x19a6ca8: LoadField: r6 = r4->field_7
    //     0x19a6ca8: ldur            w6, [x4, #7]
    // 0x19a6cac: DecompressPointer r6
    //     0x19a6cac: add             x6, x6, HEAP, lsl #32
    // 0x19a6cb0: LoadField: r4 = r6->field_13
    //     0x19a6cb0: ldur            w4, [x6, #0x13]
    // 0x19a6cb4: r0 = LoadInt32Instr(r4)
    //     0x19a6cb4: sbfx            x0, x4, #1, #0x1f
    // 0x19a6cb8: r1 = 2
    //     0x19a6cb8: movz            x1, #0x2
    // 0x19a6cbc: cmp             x1, x0
    // 0x19a6cc0: b.hs            #0x19a6ea0
    // 0x19a6cc4: LoadField: d0 = r6->field_27
    //     0x19a6cc4: ldur            d0, [x6, #0x27]
    // 0x19a6cc8: LoadField: r4 = r5->field_7
    //     0x19a6cc8: ldur            w4, [x5, #7]
    // 0x19a6ccc: DecompressPointer r4
    //     0x19a6ccc: add             x4, x4, HEAP, lsl #32
    // 0x19a6cd0: LoadField: r5 = r4->field_13
    //     0x19a6cd0: ldur            w5, [x4, #0x13]
    // 0x19a6cd4: r0 = LoadInt32Instr(r5)
    //     0x19a6cd4: sbfx            x0, x5, #1, #0x1f
    // 0x19a6cd8: r1 = 2
    //     0x19a6cd8: movz            x1, #0x2
    // 0x19a6cdc: cmp             x1, x0
    // 0x19a6ce0: b.hs            #0x19a6ea4
    // 0x19a6ce4: LoadField: d1 = r4->field_27
    //     0x19a6ce4: ldur            d1, [x4, #0x27]
    // 0x19a6ce8: fcmp            d0, d1
    // 0x19a6cec: b.ne            #0x19a6e90
    // 0x19a6cf0: LoadField: d0 = r6->field_1f
    //     0x19a6cf0: ldur            d0, [x6, #0x1f]
    // 0x19a6cf4: LoadField: d1 = r4->field_1f
    //     0x19a6cf4: ldur            d1, [x4, #0x1f]
    // 0x19a6cf8: fcmp            d0, d1
    // 0x19a6cfc: b.ne            #0x19a6e90
    // 0x19a6d00: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x19a6d00: ldur            d0, [x6, #0x17]
    // 0x19a6d04: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x19a6d04: ldur            d1, [x4, #0x17]
    // 0x19a6d08: fcmp            d0, d1
    // 0x19a6d0c: b.ne            #0x19a6e90
    // 0x19a6d10: LoadField: r4 = r3->field_f
    //     0x19a6d10: ldur            w4, [x3, #0xf]
    // 0x19a6d14: DecompressPointer r4
    //     0x19a6d14: add             x4, x4, HEAP, lsl #32
    // 0x19a6d18: LoadField: r5 = r2->field_f
    //     0x19a6d18: ldur            w5, [x2, #0xf]
    // 0x19a6d1c: DecompressPointer r5
    //     0x19a6d1c: add             x5, x5, HEAP, lsl #32
    // 0x19a6d20: LoadField: r6 = r4->field_7
    //     0x19a6d20: ldur            w6, [x4, #7]
    // 0x19a6d24: DecompressPointer r6
    //     0x19a6d24: add             x6, x6, HEAP, lsl #32
    // 0x19a6d28: LoadField: r4 = r6->field_13
    //     0x19a6d28: ldur            w4, [x6, #0x13]
    // 0x19a6d2c: r0 = LoadInt32Instr(r4)
    //     0x19a6d2c: sbfx            x0, x4, #1, #0x1f
    // 0x19a6d30: r1 = 2
    //     0x19a6d30: movz            x1, #0x2
    // 0x19a6d34: cmp             x1, x0
    // 0x19a6d38: b.hs            #0x19a6ea8
    // 0x19a6d3c: LoadField: d0 = r6->field_27
    //     0x19a6d3c: ldur            d0, [x6, #0x27]
    // 0x19a6d40: LoadField: r4 = r5->field_7
    //     0x19a6d40: ldur            w4, [x5, #7]
    // 0x19a6d44: DecompressPointer r4
    //     0x19a6d44: add             x4, x4, HEAP, lsl #32
    // 0x19a6d48: LoadField: r5 = r4->field_13
    //     0x19a6d48: ldur            w5, [x4, #0x13]
    // 0x19a6d4c: r0 = LoadInt32Instr(r5)
    //     0x19a6d4c: sbfx            x0, x5, #1, #0x1f
    // 0x19a6d50: r1 = 2
    //     0x19a6d50: movz            x1, #0x2
    // 0x19a6d54: cmp             x1, x0
    // 0x19a6d58: b.hs            #0x19a6eac
    // 0x19a6d5c: LoadField: d1 = r4->field_27
    //     0x19a6d5c: ldur            d1, [x4, #0x27]
    // 0x19a6d60: fcmp            d0, d1
    // 0x19a6d64: b.ne            #0x19a6e90
    // 0x19a6d68: LoadField: d0 = r6->field_1f
    //     0x19a6d68: ldur            d0, [x6, #0x1f]
    // 0x19a6d6c: LoadField: d1 = r4->field_1f
    //     0x19a6d6c: ldur            d1, [x4, #0x1f]
    // 0x19a6d70: fcmp            d0, d1
    // 0x19a6d74: b.ne            #0x19a6e90
    // 0x19a6d78: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x19a6d78: ldur            d0, [x6, #0x17]
    // 0x19a6d7c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x19a6d7c: ldur            d1, [x4, #0x17]
    // 0x19a6d80: fcmp            d0, d1
    // 0x19a6d84: b.ne            #0x19a6e90
    // 0x19a6d88: LoadField: r4 = r3->field_b
    //     0x19a6d88: ldur            w4, [x3, #0xb]
    // 0x19a6d8c: DecompressPointer r4
    //     0x19a6d8c: add             x4, x4, HEAP, lsl #32
    // 0x19a6d90: LoadField: r5 = r2->field_b
    //     0x19a6d90: ldur            w5, [x2, #0xb]
    // 0x19a6d94: DecompressPointer r5
    //     0x19a6d94: add             x5, x5, HEAP, lsl #32
    // 0x19a6d98: LoadField: r6 = r4->field_7
    //     0x19a6d98: ldur            w6, [x4, #7]
    // 0x19a6d9c: DecompressPointer r6
    //     0x19a6d9c: add             x6, x6, HEAP, lsl #32
    // 0x19a6da0: LoadField: r4 = r6->field_13
    //     0x19a6da0: ldur            w4, [x6, #0x13]
    // 0x19a6da4: r0 = LoadInt32Instr(r4)
    //     0x19a6da4: sbfx            x0, x4, #1, #0x1f
    // 0x19a6da8: r1 = 2
    //     0x19a6da8: movz            x1, #0x2
    // 0x19a6dac: cmp             x1, x0
    // 0x19a6db0: b.hs            #0x19a6eb0
    // 0x19a6db4: LoadField: d0 = r6->field_27
    //     0x19a6db4: ldur            d0, [x6, #0x27]
    // 0x19a6db8: LoadField: r4 = r5->field_7
    //     0x19a6db8: ldur            w4, [x5, #7]
    // 0x19a6dbc: DecompressPointer r4
    //     0x19a6dbc: add             x4, x4, HEAP, lsl #32
    // 0x19a6dc0: LoadField: r5 = r4->field_13
    //     0x19a6dc0: ldur            w5, [x4, #0x13]
    // 0x19a6dc4: r0 = LoadInt32Instr(r5)
    //     0x19a6dc4: sbfx            x0, x5, #1, #0x1f
    // 0x19a6dc8: r1 = 2
    //     0x19a6dc8: movz            x1, #0x2
    // 0x19a6dcc: cmp             x1, x0
    // 0x19a6dd0: b.hs            #0x19a6eb4
    // 0x19a6dd4: LoadField: d1 = r4->field_27
    //     0x19a6dd4: ldur            d1, [x4, #0x27]
    // 0x19a6dd8: fcmp            d0, d1
    // 0x19a6ddc: b.ne            #0x19a6e90
    // 0x19a6de0: LoadField: d0 = r6->field_1f
    //     0x19a6de0: ldur            d0, [x6, #0x1f]
    // 0x19a6de4: LoadField: d1 = r4->field_1f
    //     0x19a6de4: ldur            d1, [x4, #0x1f]
    // 0x19a6de8: fcmp            d0, d1
    // 0x19a6dec: b.ne            #0x19a6e90
    // 0x19a6df0: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x19a6df0: ldur            d0, [x6, #0x17]
    // 0x19a6df4: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x19a6df4: ldur            d1, [x4, #0x17]
    // 0x19a6df8: fcmp            d0, d1
    // 0x19a6dfc: b.ne            #0x19a6e90
    // 0x19a6e00: LoadField: r4 = r3->field_7
    //     0x19a6e00: ldur            w4, [x3, #7]
    // 0x19a6e04: DecompressPointer r4
    //     0x19a6e04: add             x4, x4, HEAP, lsl #32
    // 0x19a6e08: LoadField: r3 = r2->field_7
    //     0x19a6e08: ldur            w3, [x2, #7]
    // 0x19a6e0c: DecompressPointer r3
    //     0x19a6e0c: add             x3, x3, HEAP, lsl #32
    // 0x19a6e10: LoadField: r2 = r4->field_7
    //     0x19a6e10: ldur            w2, [x4, #7]
    // 0x19a6e14: DecompressPointer r2
    //     0x19a6e14: add             x2, x2, HEAP, lsl #32
    // 0x19a6e18: LoadField: r4 = r2->field_13
    //     0x19a6e18: ldur            w4, [x2, #0x13]
    // 0x19a6e1c: r0 = LoadInt32Instr(r4)
    //     0x19a6e1c: sbfx            x0, x4, #1, #0x1f
    // 0x19a6e20: r1 = 2
    //     0x19a6e20: movz            x1, #0x2
    // 0x19a6e24: cmp             x1, x0
    // 0x19a6e28: b.hs            #0x19a6eb8
    // 0x19a6e2c: LoadField: d0 = r2->field_27
    //     0x19a6e2c: ldur            d0, [x2, #0x27]
    // 0x19a6e30: LoadField: r4 = r3->field_7
    //     0x19a6e30: ldur            w4, [x3, #7]
    // 0x19a6e34: DecompressPointer r4
    //     0x19a6e34: add             x4, x4, HEAP, lsl #32
    // 0x19a6e38: LoadField: r3 = r4->field_13
    //     0x19a6e38: ldur            w3, [x4, #0x13]
    // 0x19a6e3c: r0 = LoadInt32Instr(r3)
    //     0x19a6e3c: sbfx            x0, x3, #1, #0x1f
    // 0x19a6e40: r1 = 2
    //     0x19a6e40: movz            x1, #0x2
    // 0x19a6e44: cmp             x1, x0
    // 0x19a6e48: b.hs            #0x19a6ebc
    // 0x19a6e4c: LoadField: d1 = r4->field_27
    //     0x19a6e4c: ldur            d1, [x4, #0x27]
    // 0x19a6e50: fcmp            d0, d1
    // 0x19a6e54: b.ne            #0x19a6e84
    // 0x19a6e58: LoadField: d0 = r2->field_1f
    //     0x19a6e58: ldur            d0, [x2, #0x1f]
    // 0x19a6e5c: LoadField: d1 = r4->field_1f
    //     0x19a6e5c: ldur            d1, [x4, #0x1f]
    // 0x19a6e60: fcmp            d0, d1
    // 0x19a6e64: b.ne            #0x19a6e84
    // 0x19a6e68: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x19a6e68: ldur            d0, [x2, #0x17]
    // 0x19a6e6c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x19a6e6c: ldur            d1, [x4, #0x17]
    // 0x19a6e70: fcmp            d0, d1
    // 0x19a6e74: r16 = true
    //     0x19a6e74: add             x16, NULL, #0x20  ; true
    // 0x19a6e78: r17 = false
    //     0x19a6e78: add             x17, NULL, #0x30  ; false
    // 0x19a6e7c: csel            x1, x16, x17, eq
    // 0x19a6e80: b               #0x19a6e88
    // 0x19a6e84: r1 = false
    //     0x19a6e84: add             x1, NULL, #0x30  ; false
    // 0x19a6e88: mov             x0, x1
    // 0x19a6e8c: b               #0x19a6e94
    // 0x19a6e90: r0 = false
    //     0x19a6e90: add             x0, NULL, #0x30  ; false
    // 0x19a6e94: LeaveFrame
    //     0x19a6e94: mov             SP, fp
    //     0x19a6e98: ldp             fp, lr, [SP], #0x10
    // 0x19a6e9c: ret
    //     0x19a6e9c: ret             
    // 0x19a6ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6ea0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6ea4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6ea4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6ea8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6eac: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6eac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6eb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6eb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6eb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6eb4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6eb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6ebc: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6ebc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1493, size: 0xc, field offset: 0x8
class Matrix3 extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f72b4, size: 0x118
    // 0x17f72b4: EnterFrame
    //     0x17f72b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f72b8: mov             fp, SP
    // 0x17f72bc: AllocStack(0x10)
    //     0x17f72bc: sub             SP, SP, #0x10
    // 0x17f72c0: CheckStackOverflow
    //     0x17f72c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f72c4: cmp             SP, x16
    //     0x17f72c8: b.ls            #0x17f73c4
    // 0x17f72cc: r1 = Null
    //     0x17f72cc: mov             x1, NULL
    // 0x17f72d0: r2 = 14
    //     0x17f72d0: movz            x2, #0xe
    // 0x17f72d4: r0 = AllocateArray()
    //     0x17f72d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f72d8: stur            x0, [fp, #-8]
    // 0x17f72dc: r16 = "[0] "
    //     0x17f72dc: add             x16, PP, #8, lsl #12  ; [pp+0x8910] "[0] "
    //     0x17f72e0: ldr             x16, [x16, #0x910]
    // 0x17f72e4: StoreField: r0->field_f = r16
    //     0x17f72e4: stur            w16, [x0, #0xf]
    // 0x17f72e8: ldr             x1, [fp, #0x10]
    // 0x17f72ec: r2 = 0
    //     0x17f72ec: movz            x2, #0
    // 0x17f72f0: r0 = getRow()
    //     0x17f72f0: bl              #0x17f7ed0  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x17f72f4: ldur            x1, [fp, #-8]
    // 0x17f72f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f72f8: add             x25, x1, #0x13
    //     0x17f72fc: str             w0, [x25]
    //     0x17f7300: tbz             w0, #0, #0x17f731c
    //     0x17f7304: ldurb           w16, [x1, #-1]
    //     0x17f7308: ldurb           w17, [x0, #-1]
    //     0x17f730c: and             x16, x17, x16, lsr #2
    //     0x17f7310: tst             x16, HEAP, lsr #32
    //     0x17f7314: b.eq            #0x17f731c
    //     0x17f7318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f731c: ldur            x0, [fp, #-8]
    // 0x17f7320: r16 = "\n[1] "
    //     0x17f7320: add             x16, PP, #8, lsl #12  ; [pp+0x8918] "\n[1] "
    //     0x17f7324: ldr             x16, [x16, #0x918]
    // 0x17f7328: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f7328: stur            w16, [x0, #0x17]
    // 0x17f732c: ldr             x1, [fp, #0x10]
    // 0x17f7330: r2 = 1
    //     0x17f7330: movz            x2, #0x1
    // 0x17f7334: r0 = getRow()
    //     0x17f7334: bl              #0x17f7ed0  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x17f7338: ldur            x1, [fp, #-8]
    // 0x17f733c: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f733c: add             x25, x1, #0x1b
    //     0x17f7340: str             w0, [x25]
    //     0x17f7344: tbz             w0, #0, #0x17f7360
    //     0x17f7348: ldurb           w16, [x1, #-1]
    //     0x17f734c: ldurb           w17, [x0, #-1]
    //     0x17f7350: and             x16, x17, x16, lsr #2
    //     0x17f7354: tst             x16, HEAP, lsr #32
    //     0x17f7358: b.eq            #0x17f7360
    //     0x17f735c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f7360: ldur            x0, [fp, #-8]
    // 0x17f7364: r16 = "\n[2] "
    //     0x17f7364: add             x16, PP, #8, lsl #12  ; [pp+0x8920] "\n[2] "
    //     0x17f7368: ldr             x16, [x16, #0x920]
    // 0x17f736c: StoreField: r0->field_1f = r16
    //     0x17f736c: stur            w16, [x0, #0x1f]
    // 0x17f7370: ldr             x1, [fp, #0x10]
    // 0x17f7374: r2 = 2
    //     0x17f7374: movz            x2, #0x2
    // 0x17f7378: r0 = getRow()
    //     0x17f7378: bl              #0x17f7ed0  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0x17f737c: ldur            x1, [fp, #-8]
    // 0x17f7380: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f7380: add             x25, x1, #0x23
    //     0x17f7384: str             w0, [x25]
    //     0x17f7388: tbz             w0, #0, #0x17f73a4
    //     0x17f738c: ldurb           w16, [x1, #-1]
    //     0x17f7390: ldurb           w17, [x0, #-1]
    //     0x17f7394: and             x16, x17, x16, lsr #2
    //     0x17f7398: tst             x16, HEAP, lsr #32
    //     0x17f739c: b.eq            #0x17f73a4
    //     0x17f73a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f73a4: ldur            x0, [fp, #-8]
    // 0x17f73a8: r16 = "\n"
    //     0x17f73a8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f73ac: StoreField: r0->field_27 = r16
    //     0x17f73ac: stur            w16, [x0, #0x27]
    // 0x17f73b0: str             x0, [SP]
    // 0x17f73b4: r0 = _interpolate()
    //     0x17f73b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f73b8: LeaveFrame
    //     0x17f73b8: mov             SP, fp
    //     0x17f73bc: ldp             fp, lr, [SP], #0x10
    // 0x17f73c0: ret
    //     0x17f73c0: ret             
    // 0x17f73c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f73c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f73c8: b               #0x17f72cc
  }
  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0x17f73e4, size: 0x84
    // 0x17f73e4: EnterFrame
    //     0x17f73e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f73e8: mov             fp, SP
    // 0x17f73ec: CheckStackOverflow
    //     0x17f73ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f73f0: cmp             SP, x16
    //     0x17f73f4: b.ls            #0x17f7448
    // 0x17f73f8: ldr             x0, [fp, #0x10]
    // 0x17f73fc: r2 = Null
    //     0x17f73fc: mov             x2, NULL
    // 0x17f7400: r1 = Null
    //     0x17f7400: mov             x1, NULL
    // 0x17f7404: r4 = 60
    //     0x17f7404: movz            x4, #0x3c
    // 0x17f7408: branchIfSmi(r0, 0x17f7414)
    //     0x17f7408: tbz             w0, #0, #0x17f7414
    // 0x17f740c: r4 = LoadClassIdInstr(r0)
    //     0x17f740c: ldur            x4, [x0, #-1]
    //     0x17f7410: ubfx            x4, x4, #0xc, #0x14
    // 0x17f7414: cmp             x4, #0x5d5
    // 0x17f7418: b.eq            #0x17f7430
    // 0x17f741c: r8 = Matrix3
    //     0x17f741c: add             x8, PP, #0x83, lsl #12  ; [pp+0x83458] Type: Matrix3
    //     0x17f7420: ldr             x8, [x8, #0x458]
    // 0x17f7424: r3 = Null
    //     0x17f7424: add             x3, PP, #0x83, lsl #12  ; [pp+0x83480] Null
    //     0x17f7428: ldr             x3, [x3, #0x480]
    // 0x17f742c: r0 = DefaultTypeTest()
    //     0x17f742c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f7430: ldr             x1, [fp, #0x18]
    // 0x17f7434: ldr             x2, [fp, #0x10]
    // 0x17f7438: r0 = +()
    //     0x17f7438: bl              #0x17f7450  ; [package:vector_math/vector_math_64.dart] Matrix3::+
    // 0x17f743c: LeaveFrame
    //     0x17f743c: mov             SP, fp
    //     0x17f7440: ldp             fp, lr, [SP], #0x10
    // 0x17f7444: ret
    //     0x17f7444: ret             
    // 0x17f7448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f7448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f744c: b               #0x17f73f8
  }
  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0x17f7450, size: 0x48
    // 0x17f7450: EnterFrame
    //     0x17f7450: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7454: mov             fp, SP
    // 0x17f7458: AllocStack(0x8)
    //     0x17f7458: sub             SP, SP, #8
    // 0x17f745c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f745c: stur            x2, [fp, #-8]
    // 0x17f7460: CheckStackOverflow
    //     0x17f7460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7464: cmp             SP, x16
    //     0x17f7468: b.ls            #0x17f7490
    // 0x17f746c: r0 = clone()
    //     0x17f746c: bl              #0x17f76c8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x17f7470: mov             x1, x0
    // 0x17f7474: ldur            x2, [fp, #-8]
    // 0x17f7478: stur            x0, [fp, #-8]
    // 0x17f747c: r0 = add()
    //     0x17f747c: bl              #0x17f7498  ; [package:vector_math/vector_math_64.dart] Matrix3::add
    // 0x17f7480: ldur            x0, [fp, #-8]
    // 0x17f7484: LeaveFrame
    //     0x17f7484: mov             SP, fp
    //     0x17f7488: ldp             fp, lr, [SP], #0x10
    // 0x17f748c: ret
    //     0x17f748c: ret             
    // 0x17f7490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f7490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f7494: b               #0x17f746c
  }
  void add(Matrix3, Matrix3) {
    // ** addr: 0x17f7498, size: 0x230
    // 0x17f7498: EnterFrame
    //     0x17f7498: stp             fp, lr, [SP, #-0x10]!
    //     0x17f749c: mov             fp, SP
    // 0x17f74a0: LoadField: r3 = r2->field_7
    //     0x17f74a0: ldur            w3, [x2, #7]
    // 0x17f74a4: DecompressPointer r3
    //     0x17f74a4: add             x3, x3, HEAP, lsl #32
    // 0x17f74a8: LoadField: r2 = r1->field_7
    //     0x17f74a8: ldur            w2, [x1, #7]
    // 0x17f74ac: DecompressPointer r2
    //     0x17f74ac: add             x2, x2, HEAP, lsl #32
    // 0x17f74b0: LoadField: r4 = r2->field_13
    //     0x17f74b0: ldur            w4, [x2, #0x13]
    // 0x17f74b4: r5 = LoadInt32Instr(r4)
    //     0x17f74b4: sbfx            x5, x4, #1, #0x1f
    // 0x17f74b8: mov             x0, x5
    // 0x17f74bc: r1 = 0
    //     0x17f74bc: movz            x1, #0
    // 0x17f74c0: cmp             x1, x0
    // 0x17f74c4: b.hs            #0x17f7680
    // 0x17f74c8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17f74c8: ldur            d0, [x2, #0x17]
    // 0x17f74cc: LoadField: r4 = r3->field_13
    //     0x17f74cc: ldur            w4, [x3, #0x13]
    // 0x17f74d0: r6 = LoadInt32Instr(r4)
    //     0x17f74d0: sbfx            x6, x4, #1, #0x1f
    // 0x17f74d4: mov             x0, x6
    // 0x17f74d8: r1 = 0
    //     0x17f74d8: movz            x1, #0
    // 0x17f74dc: cmp             x1, x0
    // 0x17f74e0: b.hs            #0x17f7684
    // 0x17f74e4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x17f74e4: ldur            d1, [x3, #0x17]
    // 0x17f74e8: fadd            d2, d0, d1
    // 0x17f74ec: ArrayStore: r2[0] = d2  ; List_8
    //     0x17f74ec: stur            d2, [x2, #0x17]
    // 0x17f74f0: mov             x0, x5
    // 0x17f74f4: r1 = 1
    //     0x17f74f4: movz            x1, #0x1
    // 0x17f74f8: cmp             x1, x0
    // 0x17f74fc: b.hs            #0x17f7688
    // 0x17f7500: LoadField: d0 = r2->field_1f
    //     0x17f7500: ldur            d0, [x2, #0x1f]
    // 0x17f7504: mov             x0, x6
    // 0x17f7508: r1 = 1
    //     0x17f7508: movz            x1, #0x1
    // 0x17f750c: cmp             x1, x0
    // 0x17f7510: b.hs            #0x17f768c
    // 0x17f7514: LoadField: d1 = r3->field_1f
    //     0x17f7514: ldur            d1, [x3, #0x1f]
    // 0x17f7518: fadd            d2, d0, d1
    // 0x17f751c: StoreField: r2->field_1f = d2
    //     0x17f751c: stur            d2, [x2, #0x1f]
    // 0x17f7520: mov             x0, x5
    // 0x17f7524: r1 = 2
    //     0x17f7524: movz            x1, #0x2
    // 0x17f7528: cmp             x1, x0
    // 0x17f752c: b.hs            #0x17f7690
    // 0x17f7530: LoadField: d0 = r2->field_27
    //     0x17f7530: ldur            d0, [x2, #0x27]
    // 0x17f7534: mov             x0, x6
    // 0x17f7538: r1 = 2
    //     0x17f7538: movz            x1, #0x2
    // 0x17f753c: cmp             x1, x0
    // 0x17f7540: b.hs            #0x17f7694
    // 0x17f7544: LoadField: d1 = r3->field_27
    //     0x17f7544: ldur            d1, [x3, #0x27]
    // 0x17f7548: fadd            d2, d0, d1
    // 0x17f754c: StoreField: r2->field_27 = d2
    //     0x17f754c: stur            d2, [x2, #0x27]
    // 0x17f7550: mov             x0, x5
    // 0x17f7554: r1 = 3
    //     0x17f7554: movz            x1, #0x3
    // 0x17f7558: cmp             x1, x0
    // 0x17f755c: b.hs            #0x17f7698
    // 0x17f7560: LoadField: d0 = r2->field_2f
    //     0x17f7560: ldur            d0, [x2, #0x2f]
    // 0x17f7564: mov             x0, x6
    // 0x17f7568: r1 = 3
    //     0x17f7568: movz            x1, #0x3
    // 0x17f756c: cmp             x1, x0
    // 0x17f7570: b.hs            #0x17f769c
    // 0x17f7574: LoadField: d1 = r3->field_2f
    //     0x17f7574: ldur            d1, [x3, #0x2f]
    // 0x17f7578: fadd            d2, d0, d1
    // 0x17f757c: StoreField: r2->field_2f = d2
    //     0x17f757c: stur            d2, [x2, #0x2f]
    // 0x17f7580: mov             x0, x5
    // 0x17f7584: r1 = 4
    //     0x17f7584: movz            x1, #0x4
    // 0x17f7588: cmp             x1, x0
    // 0x17f758c: b.hs            #0x17f76a0
    // 0x17f7590: LoadField: d0 = r2->field_37
    //     0x17f7590: ldur            d0, [x2, #0x37]
    // 0x17f7594: mov             x0, x6
    // 0x17f7598: r1 = 4
    //     0x17f7598: movz            x1, #0x4
    // 0x17f759c: cmp             x1, x0
    // 0x17f75a0: b.hs            #0x17f76a4
    // 0x17f75a4: LoadField: d1 = r3->field_37
    //     0x17f75a4: ldur            d1, [x3, #0x37]
    // 0x17f75a8: fadd            d2, d0, d1
    // 0x17f75ac: StoreField: r2->field_37 = d2
    //     0x17f75ac: stur            d2, [x2, #0x37]
    // 0x17f75b0: mov             x0, x5
    // 0x17f75b4: r1 = 5
    //     0x17f75b4: movz            x1, #0x5
    // 0x17f75b8: cmp             x1, x0
    // 0x17f75bc: b.hs            #0x17f76a8
    // 0x17f75c0: LoadField: d0 = r2->field_3f
    //     0x17f75c0: ldur            d0, [x2, #0x3f]
    // 0x17f75c4: mov             x0, x6
    // 0x17f75c8: r1 = 5
    //     0x17f75c8: movz            x1, #0x5
    // 0x17f75cc: cmp             x1, x0
    // 0x17f75d0: b.hs            #0x17f76ac
    // 0x17f75d4: LoadField: d1 = r3->field_3f
    //     0x17f75d4: ldur            d1, [x3, #0x3f]
    // 0x17f75d8: fadd            d2, d0, d1
    // 0x17f75dc: StoreField: r2->field_3f = d2
    //     0x17f75dc: stur            d2, [x2, #0x3f]
    // 0x17f75e0: mov             x0, x5
    // 0x17f75e4: r1 = 6
    //     0x17f75e4: movz            x1, #0x6
    // 0x17f75e8: cmp             x1, x0
    // 0x17f75ec: b.hs            #0x17f76b0
    // 0x17f75f0: LoadField: d0 = r2->field_47
    //     0x17f75f0: ldur            d0, [x2, #0x47]
    // 0x17f75f4: mov             x0, x6
    // 0x17f75f8: r1 = 6
    //     0x17f75f8: movz            x1, #0x6
    // 0x17f75fc: cmp             x1, x0
    // 0x17f7600: b.hs            #0x17f76b4
    // 0x17f7604: LoadField: d1 = r3->field_47
    //     0x17f7604: ldur            d1, [x3, #0x47]
    // 0x17f7608: fadd            d2, d0, d1
    // 0x17f760c: StoreField: r2->field_47 = d2
    //     0x17f760c: stur            d2, [x2, #0x47]
    // 0x17f7610: mov             x0, x5
    // 0x17f7614: r1 = 7
    //     0x17f7614: movz            x1, #0x7
    // 0x17f7618: cmp             x1, x0
    // 0x17f761c: b.hs            #0x17f76b8
    // 0x17f7620: LoadField: d0 = r2->field_4f
    //     0x17f7620: ldur            d0, [x2, #0x4f]
    // 0x17f7624: mov             x0, x6
    // 0x17f7628: r1 = 7
    //     0x17f7628: movz            x1, #0x7
    // 0x17f762c: cmp             x1, x0
    // 0x17f7630: b.hs            #0x17f76bc
    // 0x17f7634: LoadField: d1 = r3->field_4f
    //     0x17f7634: ldur            d1, [x3, #0x4f]
    // 0x17f7638: fadd            d2, d0, d1
    // 0x17f763c: StoreField: r2->field_4f = d2
    //     0x17f763c: stur            d2, [x2, #0x4f]
    // 0x17f7640: mov             x0, x5
    // 0x17f7644: r1 = 8
    //     0x17f7644: movz            x1, #0x8
    // 0x17f7648: cmp             x1, x0
    // 0x17f764c: b.hs            #0x17f76c0
    // 0x17f7650: LoadField: d0 = r2->field_57
    //     0x17f7650: ldur            d0, [x2, #0x57]
    // 0x17f7654: mov             x0, x6
    // 0x17f7658: r1 = 8
    //     0x17f7658: movz            x1, #0x8
    // 0x17f765c: cmp             x1, x0
    // 0x17f7660: b.hs            #0x17f76c4
    // 0x17f7664: LoadField: d1 = r3->field_57
    //     0x17f7664: ldur            d1, [x3, #0x57]
    // 0x17f7668: fadd            d2, d0, d1
    // 0x17f766c: StoreField: r2->field_57 = d2
    //     0x17f766c: stur            d2, [x2, #0x57]
    // 0x17f7670: r0 = Null
    //     0x17f7670: mov             x0, NULL
    // 0x17f7674: LeaveFrame
    //     0x17f7674: mov             SP, fp
    //     0x17f7678: ldp             fp, lr, [SP], #0x10
    // 0x17f767c: ret
    //     0x17f767c: ret             
    // 0x17f7680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7680: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7684: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7684: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7688: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f768c: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f768c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7690: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7694: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7694: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7698: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f769c: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f769c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f76a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f76a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f76a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f76a4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f76a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f76a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f76ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f76ac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f76b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f76b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f76b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f76b4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f76b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f76b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f76bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f76bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f76c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f76c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f76c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f76c4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x17f76c8, size: 0x34
    // 0x17f76c8: EnterFrame
    //     0x17f76c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f76cc: mov             fp, SP
    // 0x17f76d0: mov             x2, x1
    // 0x17f76d4: CheckStackOverflow
    //     0x17f76d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f76d8: cmp             SP, x16
    //     0x17f76dc: b.ls            #0x17f76f4
    // 0x17f76e0: r1 = Null
    //     0x17f76e0: mov             x1, NULL
    // 0x17f76e4: r0 = Matrix3.copy()
    //     0x17f76e4: bl              #0x17f76fc  ; [package:vector_math/vector_math_64.dart] Matrix3::Matrix3.copy
    // 0x17f76e8: LeaveFrame
    //     0x17f76e8: mov             SP, fp
    //     0x17f76ec: ldp             fp, lr, [SP], #0x10
    // 0x17f76f0: ret
    //     0x17f76f0: ret             
    // 0x17f76f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f76f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f76f8: b               #0x17f76e0
  }
  factory _ Matrix3.copy(/* No info */) {
    // ** addr: 0x17f76fc, size: 0x5c
    // 0x17f76fc: EnterFrame
    //     0x17f76fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7700: mov             fp, SP
    // 0x17f7704: AllocStack(0x10)
    //     0x17f7704: sub             SP, SP, #0x10
    // 0x17f7708: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f7708: stur            x2, [fp, #-8]
    // 0x17f770c: CheckStackOverflow
    //     0x17f770c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7710: cmp             SP, x16
    //     0x17f7714: b.ls            #0x17f7750
    // 0x17f7718: r0 = Matrix3()
    //     0x17f7718: bl              #0x17f77f8  ; AllocateMatrix3Stub -> Matrix3 (size=0xc)
    // 0x17f771c: r4 = 18
    //     0x17f771c: movz            x4, #0x12
    // 0x17f7720: stur            x0, [fp, #-0x10]
    // 0x17f7724: r0 = AllocateFloat64Array()
    //     0x17f7724: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x17f7728: mov             x1, x0
    // 0x17f772c: ldur            x0, [fp, #-0x10]
    // 0x17f7730: StoreField: r0->field_7 = r1
    //     0x17f7730: stur            w1, [x0, #7]
    // 0x17f7734: mov             x1, x0
    // 0x17f7738: ldur            x2, [fp, #-8]
    // 0x17f773c: r0 = setFrom()
    //     0x17f773c: bl              #0x17f7758  ; [package:vector_math/vector_math_64.dart] Matrix3::setFrom
    // 0x17f7740: ldur            x0, [fp, #-0x10]
    // 0x17f7744: LeaveFrame
    //     0x17f7744: mov             SP, fp
    //     0x17f7748: ldp             fp, lr, [SP], #0x10
    // 0x17f774c: ret
    //     0x17f774c: ret             
    // 0x17f7750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f7750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f7754: b               #0x17f7718
  }
  void setFrom(Matrix3, Matrix3) {
    // ** addr: 0x17f7758, size: 0xa0
    // 0x17f7758: EnterFrame
    //     0x17f7758: stp             fp, lr, [SP, #-0x10]!
    //     0x17f775c: mov             fp, SP
    // 0x17f7760: LoadField: r3 = r2->field_7
    //     0x17f7760: ldur            w3, [x2, #7]
    // 0x17f7764: DecompressPointer r3
    //     0x17f7764: add             x3, x3, HEAP, lsl #32
    // 0x17f7768: LoadField: r2 = r1->field_7
    //     0x17f7768: ldur            w2, [x1, #7]
    // 0x17f776c: DecompressPointer r2
    //     0x17f776c: add             x2, x2, HEAP, lsl #32
    // 0x17f7770: LoadField: r4 = r3->field_13
    //     0x17f7770: ldur            w4, [x3, #0x13]
    // 0x17f7774: r0 = LoadInt32Instr(r4)
    //     0x17f7774: sbfx            x0, x4, #1, #0x1f
    // 0x17f7778: r1 = 8
    //     0x17f7778: movz            x1, #0x8
    // 0x17f777c: cmp             x1, x0
    // 0x17f7780: b.hs            #0x17f77f0
    // 0x17f7784: LoadField: d0 = r3->field_57
    //     0x17f7784: ldur            d0, [x3, #0x57]
    // 0x17f7788: LoadField: r4 = r2->field_13
    //     0x17f7788: ldur            w4, [x2, #0x13]
    // 0x17f778c: r0 = LoadInt32Instr(r4)
    //     0x17f778c: sbfx            x0, x4, #1, #0x1f
    // 0x17f7790: r1 = 8
    //     0x17f7790: movz            x1, #0x8
    // 0x17f7794: cmp             x1, x0
    // 0x17f7798: b.hs            #0x17f77f4
    // 0x17f779c: StoreField: r2->field_57 = d0
    //     0x17f779c: stur            d0, [x2, #0x57]
    // 0x17f77a0: LoadField: d0 = r3->field_4f
    //     0x17f77a0: ldur            d0, [x3, #0x4f]
    // 0x17f77a4: StoreField: r2->field_4f = d0
    //     0x17f77a4: stur            d0, [x2, #0x4f]
    // 0x17f77a8: LoadField: d0 = r3->field_47
    //     0x17f77a8: ldur            d0, [x3, #0x47]
    // 0x17f77ac: StoreField: r2->field_47 = d0
    //     0x17f77ac: stur            d0, [x2, #0x47]
    // 0x17f77b0: LoadField: d0 = r3->field_3f
    //     0x17f77b0: ldur            d0, [x3, #0x3f]
    // 0x17f77b4: StoreField: r2->field_3f = d0
    //     0x17f77b4: stur            d0, [x2, #0x3f]
    // 0x17f77b8: LoadField: d0 = r3->field_37
    //     0x17f77b8: ldur            d0, [x3, #0x37]
    // 0x17f77bc: StoreField: r2->field_37 = d0
    //     0x17f77bc: stur            d0, [x2, #0x37]
    // 0x17f77c0: LoadField: d0 = r3->field_2f
    //     0x17f77c0: ldur            d0, [x3, #0x2f]
    // 0x17f77c4: StoreField: r2->field_2f = d0
    //     0x17f77c4: stur            d0, [x2, #0x2f]
    // 0x17f77c8: LoadField: d0 = r3->field_27
    //     0x17f77c8: ldur            d0, [x3, #0x27]
    // 0x17f77cc: StoreField: r2->field_27 = d0
    //     0x17f77cc: stur            d0, [x2, #0x27]
    // 0x17f77d0: LoadField: d0 = r3->field_1f
    //     0x17f77d0: ldur            d0, [x3, #0x1f]
    // 0x17f77d4: StoreField: r2->field_1f = d0
    //     0x17f77d4: stur            d0, [x2, #0x1f]
    // 0x17f77d8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f77d8: ldur            d0, [x3, #0x17]
    // 0x17f77dc: ArrayStore: r2[0] = d0  ; List_8
    //     0x17f77dc: stur            d0, [x2, #0x17]
    // 0x17f77e0: r0 = Null
    //     0x17f77e0: mov             x0, NULL
    // 0x17f77e4: LeaveFrame
    //     0x17f77e4: mov             SP, fp
    //     0x17f77e8: ldp             fp, lr, [SP], #0x10
    // 0x17f77ec: ret
    //     0x17f77ec: ret             
    // 0x17f77f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f77f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f77f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f77f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix3, int) {
    // ** addr: 0x17f781c, size: 0xd8
    // 0x17f781c: EnterFrame
    //     0x17f781c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7820: mov             fp, SP
    // 0x17f7824: ldr             x0, [fp, #0x10]
    // 0x17f7828: r2 = Null
    //     0x17f7828: mov             x2, NULL
    // 0x17f782c: r1 = Null
    //     0x17f782c: mov             x1, NULL
    // 0x17f7830: branchIfSmi(r0, 0x17f7858)
    //     0x17f7830: tbz             w0, #0, #0x17f7858
    // 0x17f7834: r4 = LoadClassIdInstr(r0)
    //     0x17f7834: ldur            x4, [x0, #-1]
    //     0x17f7838: ubfx            x4, x4, #0xc, #0x14
    // 0x17f783c: sub             x4, x4, #0x3c
    // 0x17f7840: cmp             x4, #1
    // 0x17f7844: b.ls            #0x17f7858
    // 0x17f7848: r8 = int
    //     0x17f7848: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17f784c: r3 = Null
    //     0x17f784c: add             x3, PP, #0x83, lsl #12  ; [pp+0x834b0] Null
    //     0x17f7850: ldr             x3, [x3, #0x4b0]
    // 0x17f7854: r0 = int()
    //     0x17f7854: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17f7858: ldr             x2, [fp, #0x18]
    // 0x17f785c: LoadField: r3 = r2->field_7
    //     0x17f785c: ldur            w3, [x2, #7]
    // 0x17f7860: DecompressPointer r3
    //     0x17f7860: add             x3, x3, HEAP, lsl #32
    // 0x17f7864: LoadField: r2 = r3->field_13
    //     0x17f7864: ldur            w2, [x3, #0x13]
    // 0x17f7868: ldr             x4, [fp, #0x10]
    // 0x17f786c: r5 = LoadInt32Instr(r4)
    //     0x17f786c: sbfx            x5, x4, #1, #0x1f
    //     0x17f7870: tbz             w4, #0, #0x17f7878
    //     0x17f7874: ldur            x5, [x4, #7]
    // 0x17f7878: r0 = LoadInt32Instr(r2)
    //     0x17f7878: sbfx            x0, x2, #1, #0x1f
    // 0x17f787c: mov             x1, x5
    // 0x17f7880: cmp             x1, x0
    // 0x17f7884: b.hs            #0x17f78c8
    // 0x17f7888: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x17f7888: add             x16, x3, x5, lsl #3
    //     0x17f788c: ldur            d0, [x16, #0x17]
    // 0x17f7890: r0 = inline_Allocate_Double()
    //     0x17f7890: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f7894: add             x0, x0, #0x10
    //     0x17f7898: cmp             x1, x0
    //     0x17f789c: b.ls            #0x17f78cc
    //     0x17f78a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f78a4: sub             x0, x0, #0xf
    //     0x17f78a8: movz            x1, #0xe15c
    //     0x17f78ac: movk            x1, #0x3, lsl #16
    //     0x17f78b0: stur            x1, [x0, #-1]
    // 0x17f78b4: dmb             ishst
    // 0x17f78b8: StoreField: r0->field_7 = d0
    //     0x17f78b8: stur            d0, [x0, #7]
    // 0x17f78bc: LeaveFrame
    //     0x17f78bc: mov             SP, fp
    //     0x17f78c0: ldp             fp, lr, [SP], #0x10
    // 0x17f78c4: ret
    //     0x17f78c4: ret             
    // 0x17f78c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f78c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f78cc: SaveReg d0
    //     0x17f78cc: str             q0, [SP, #-0x10]!
    // 0x17f78d0: r0 = AllocateDouble()
    //     0x17f78d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f78d4: RestoreReg d0
    //     0x17f78d4: ldr             q0, [SP], #0x10
    // 0x17f78d8: b               #0x17f78b8
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0x17f78f4, size: 0x84
    // 0x17f78f4: EnterFrame
    //     0x17f78f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f78f8: mov             fp, SP
    // 0x17f78fc: CheckStackOverflow
    //     0x17f78fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7900: cmp             SP, x16
    //     0x17f7904: b.ls            #0x17f7958
    // 0x17f7908: ldr             x0, [fp, #0x10]
    // 0x17f790c: r2 = Null
    //     0x17f790c: mov             x2, NULL
    // 0x17f7910: r1 = Null
    //     0x17f7910: mov             x1, NULL
    // 0x17f7914: r4 = 60
    //     0x17f7914: movz            x4, #0x3c
    // 0x17f7918: branchIfSmi(r0, 0x17f7924)
    //     0x17f7918: tbz             w0, #0, #0x17f7924
    // 0x17f791c: r4 = LoadClassIdInstr(r0)
    //     0x17f791c: ldur            x4, [x0, #-1]
    //     0x17f7920: ubfx            x4, x4, #0xc, #0x14
    // 0x17f7924: cmp             x4, #0x5d5
    // 0x17f7928: b.eq            #0x17f7940
    // 0x17f792c: r8 = Matrix3
    //     0x17f792c: add             x8, PP, #0x83, lsl #12  ; [pp+0x83458] Type: Matrix3
    //     0x17f7930: ldr             x8, [x8, #0x458]
    // 0x17f7934: r3 = Null
    //     0x17f7934: add             x3, PP, #0x83, lsl #12  ; [pp+0x83470] Null
    //     0x17f7938: ldr             x3, [x3, #0x470]
    // 0x17f793c: r0 = DefaultTypeTest()
    //     0x17f793c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f7940: ldr             x1, [fp, #0x18]
    // 0x17f7944: ldr             x2, [fp, #0x10]
    // 0x17f7948: r0 = -()
    //     0x17f7948: bl              #0x17f7960  ; [package:vector_math/vector_math_64.dart] Matrix3::-
    // 0x17f794c: LeaveFrame
    //     0x17f794c: mov             SP, fp
    //     0x17f7950: ldp             fp, lr, [SP], #0x10
    // 0x17f7954: ret
    //     0x17f7954: ret             
    // 0x17f7958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f7958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f795c: b               #0x17f7908
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0x17f7960, size: 0x48
    // 0x17f7960: EnterFrame
    //     0x17f7960: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7964: mov             fp, SP
    // 0x17f7968: AllocStack(0x8)
    //     0x17f7968: sub             SP, SP, #8
    // 0x17f796c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f796c: stur            x2, [fp, #-8]
    // 0x17f7970: CheckStackOverflow
    //     0x17f7970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7974: cmp             SP, x16
    //     0x17f7978: b.ls            #0x17f79a0
    // 0x17f797c: r0 = clone()
    //     0x17f797c: bl              #0x17f76c8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x17f7980: mov             x1, x0
    // 0x17f7984: ldur            x2, [fp, #-8]
    // 0x17f7988: stur            x0, [fp, #-8]
    // 0x17f798c: r0 = sub()
    //     0x17f798c: bl              #0x17f79a8  ; [package:vector_math/vector_math_64.dart] Matrix3::sub
    // 0x17f7990: ldur            x0, [fp, #-8]
    // 0x17f7994: LeaveFrame
    //     0x17f7994: mov             SP, fp
    //     0x17f7998: ldp             fp, lr, [SP], #0x10
    // 0x17f799c: ret
    //     0x17f799c: ret             
    // 0x17f79a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f79a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f79a4: b               #0x17f797c
  }
  void sub(Matrix3, Matrix3) {
    // ** addr: 0x17f79a8, size: 0x230
    // 0x17f79a8: EnterFrame
    //     0x17f79a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f79ac: mov             fp, SP
    // 0x17f79b0: LoadField: r3 = r2->field_7
    //     0x17f79b0: ldur            w3, [x2, #7]
    // 0x17f79b4: DecompressPointer r3
    //     0x17f79b4: add             x3, x3, HEAP, lsl #32
    // 0x17f79b8: LoadField: r2 = r1->field_7
    //     0x17f79b8: ldur            w2, [x1, #7]
    // 0x17f79bc: DecompressPointer r2
    //     0x17f79bc: add             x2, x2, HEAP, lsl #32
    // 0x17f79c0: LoadField: r4 = r2->field_13
    //     0x17f79c0: ldur            w4, [x2, #0x13]
    // 0x17f79c4: r5 = LoadInt32Instr(r4)
    //     0x17f79c4: sbfx            x5, x4, #1, #0x1f
    // 0x17f79c8: mov             x0, x5
    // 0x17f79cc: r1 = 0
    //     0x17f79cc: movz            x1, #0
    // 0x17f79d0: cmp             x1, x0
    // 0x17f79d4: b.hs            #0x17f7b90
    // 0x17f79d8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17f79d8: ldur            d0, [x2, #0x17]
    // 0x17f79dc: LoadField: r4 = r3->field_13
    //     0x17f79dc: ldur            w4, [x3, #0x13]
    // 0x17f79e0: r6 = LoadInt32Instr(r4)
    //     0x17f79e0: sbfx            x6, x4, #1, #0x1f
    // 0x17f79e4: mov             x0, x6
    // 0x17f79e8: r1 = 0
    //     0x17f79e8: movz            x1, #0
    // 0x17f79ec: cmp             x1, x0
    // 0x17f79f0: b.hs            #0x17f7b94
    // 0x17f79f4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x17f79f4: ldur            d1, [x3, #0x17]
    // 0x17f79f8: fsub            d2, d0, d1
    // 0x17f79fc: ArrayStore: r2[0] = d2  ; List_8
    //     0x17f79fc: stur            d2, [x2, #0x17]
    // 0x17f7a00: mov             x0, x5
    // 0x17f7a04: r1 = 1
    //     0x17f7a04: movz            x1, #0x1
    // 0x17f7a08: cmp             x1, x0
    // 0x17f7a0c: b.hs            #0x17f7b98
    // 0x17f7a10: LoadField: d0 = r2->field_1f
    //     0x17f7a10: ldur            d0, [x2, #0x1f]
    // 0x17f7a14: mov             x0, x6
    // 0x17f7a18: r1 = 1
    //     0x17f7a18: movz            x1, #0x1
    // 0x17f7a1c: cmp             x1, x0
    // 0x17f7a20: b.hs            #0x17f7b9c
    // 0x17f7a24: LoadField: d1 = r3->field_1f
    //     0x17f7a24: ldur            d1, [x3, #0x1f]
    // 0x17f7a28: fsub            d2, d0, d1
    // 0x17f7a2c: StoreField: r2->field_1f = d2
    //     0x17f7a2c: stur            d2, [x2, #0x1f]
    // 0x17f7a30: mov             x0, x5
    // 0x17f7a34: r1 = 2
    //     0x17f7a34: movz            x1, #0x2
    // 0x17f7a38: cmp             x1, x0
    // 0x17f7a3c: b.hs            #0x17f7ba0
    // 0x17f7a40: LoadField: d0 = r2->field_27
    //     0x17f7a40: ldur            d0, [x2, #0x27]
    // 0x17f7a44: mov             x0, x6
    // 0x17f7a48: r1 = 2
    //     0x17f7a48: movz            x1, #0x2
    // 0x17f7a4c: cmp             x1, x0
    // 0x17f7a50: b.hs            #0x17f7ba4
    // 0x17f7a54: LoadField: d1 = r3->field_27
    //     0x17f7a54: ldur            d1, [x3, #0x27]
    // 0x17f7a58: fsub            d2, d0, d1
    // 0x17f7a5c: StoreField: r2->field_27 = d2
    //     0x17f7a5c: stur            d2, [x2, #0x27]
    // 0x17f7a60: mov             x0, x5
    // 0x17f7a64: r1 = 3
    //     0x17f7a64: movz            x1, #0x3
    // 0x17f7a68: cmp             x1, x0
    // 0x17f7a6c: b.hs            #0x17f7ba8
    // 0x17f7a70: LoadField: d0 = r2->field_2f
    //     0x17f7a70: ldur            d0, [x2, #0x2f]
    // 0x17f7a74: mov             x0, x6
    // 0x17f7a78: r1 = 3
    //     0x17f7a78: movz            x1, #0x3
    // 0x17f7a7c: cmp             x1, x0
    // 0x17f7a80: b.hs            #0x17f7bac
    // 0x17f7a84: LoadField: d1 = r3->field_2f
    //     0x17f7a84: ldur            d1, [x3, #0x2f]
    // 0x17f7a88: fsub            d2, d0, d1
    // 0x17f7a8c: StoreField: r2->field_2f = d2
    //     0x17f7a8c: stur            d2, [x2, #0x2f]
    // 0x17f7a90: mov             x0, x5
    // 0x17f7a94: r1 = 4
    //     0x17f7a94: movz            x1, #0x4
    // 0x17f7a98: cmp             x1, x0
    // 0x17f7a9c: b.hs            #0x17f7bb0
    // 0x17f7aa0: LoadField: d0 = r2->field_37
    //     0x17f7aa0: ldur            d0, [x2, #0x37]
    // 0x17f7aa4: mov             x0, x6
    // 0x17f7aa8: r1 = 4
    //     0x17f7aa8: movz            x1, #0x4
    // 0x17f7aac: cmp             x1, x0
    // 0x17f7ab0: b.hs            #0x17f7bb4
    // 0x17f7ab4: LoadField: d1 = r3->field_37
    //     0x17f7ab4: ldur            d1, [x3, #0x37]
    // 0x17f7ab8: fsub            d2, d0, d1
    // 0x17f7abc: StoreField: r2->field_37 = d2
    //     0x17f7abc: stur            d2, [x2, #0x37]
    // 0x17f7ac0: mov             x0, x5
    // 0x17f7ac4: r1 = 5
    //     0x17f7ac4: movz            x1, #0x5
    // 0x17f7ac8: cmp             x1, x0
    // 0x17f7acc: b.hs            #0x17f7bb8
    // 0x17f7ad0: LoadField: d0 = r2->field_3f
    //     0x17f7ad0: ldur            d0, [x2, #0x3f]
    // 0x17f7ad4: mov             x0, x6
    // 0x17f7ad8: r1 = 5
    //     0x17f7ad8: movz            x1, #0x5
    // 0x17f7adc: cmp             x1, x0
    // 0x17f7ae0: b.hs            #0x17f7bbc
    // 0x17f7ae4: LoadField: d1 = r3->field_3f
    //     0x17f7ae4: ldur            d1, [x3, #0x3f]
    // 0x17f7ae8: fsub            d2, d0, d1
    // 0x17f7aec: StoreField: r2->field_3f = d2
    //     0x17f7aec: stur            d2, [x2, #0x3f]
    // 0x17f7af0: mov             x0, x5
    // 0x17f7af4: r1 = 6
    //     0x17f7af4: movz            x1, #0x6
    // 0x17f7af8: cmp             x1, x0
    // 0x17f7afc: b.hs            #0x17f7bc0
    // 0x17f7b00: LoadField: d0 = r2->field_47
    //     0x17f7b00: ldur            d0, [x2, #0x47]
    // 0x17f7b04: mov             x0, x6
    // 0x17f7b08: r1 = 6
    //     0x17f7b08: movz            x1, #0x6
    // 0x17f7b0c: cmp             x1, x0
    // 0x17f7b10: b.hs            #0x17f7bc4
    // 0x17f7b14: LoadField: d1 = r3->field_47
    //     0x17f7b14: ldur            d1, [x3, #0x47]
    // 0x17f7b18: fsub            d2, d0, d1
    // 0x17f7b1c: StoreField: r2->field_47 = d2
    //     0x17f7b1c: stur            d2, [x2, #0x47]
    // 0x17f7b20: mov             x0, x5
    // 0x17f7b24: r1 = 7
    //     0x17f7b24: movz            x1, #0x7
    // 0x17f7b28: cmp             x1, x0
    // 0x17f7b2c: b.hs            #0x17f7bc8
    // 0x17f7b30: LoadField: d0 = r2->field_4f
    //     0x17f7b30: ldur            d0, [x2, #0x4f]
    // 0x17f7b34: mov             x0, x6
    // 0x17f7b38: r1 = 7
    //     0x17f7b38: movz            x1, #0x7
    // 0x17f7b3c: cmp             x1, x0
    // 0x17f7b40: b.hs            #0x17f7bcc
    // 0x17f7b44: LoadField: d1 = r3->field_4f
    //     0x17f7b44: ldur            d1, [x3, #0x4f]
    // 0x17f7b48: fsub            d2, d0, d1
    // 0x17f7b4c: StoreField: r2->field_4f = d2
    //     0x17f7b4c: stur            d2, [x2, #0x4f]
    // 0x17f7b50: mov             x0, x5
    // 0x17f7b54: r1 = 8
    //     0x17f7b54: movz            x1, #0x8
    // 0x17f7b58: cmp             x1, x0
    // 0x17f7b5c: b.hs            #0x17f7bd0
    // 0x17f7b60: LoadField: d0 = r2->field_57
    //     0x17f7b60: ldur            d0, [x2, #0x57]
    // 0x17f7b64: mov             x0, x6
    // 0x17f7b68: r1 = 8
    //     0x17f7b68: movz            x1, #0x8
    // 0x17f7b6c: cmp             x1, x0
    // 0x17f7b70: b.hs            #0x17f7bd4
    // 0x17f7b74: LoadField: d1 = r3->field_57
    //     0x17f7b74: ldur            d1, [x3, #0x57]
    // 0x17f7b78: fsub            d2, d0, d1
    // 0x17f7b7c: StoreField: r2->field_57 = d2
    //     0x17f7b7c: stur            d2, [x2, #0x57]
    // 0x17f7b80: r0 = Null
    //     0x17f7b80: mov             x0, NULL
    // 0x17f7b84: LeaveFrame
    //     0x17f7b84: mov             SP, fp
    //     0x17f7b88: ldp             fp, lr, [SP], #0x10
    // 0x17f7b8c: ret
    //     0x17f7b8c: ret             
    // 0x17f7b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7b90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7b94: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7b94: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7b98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7b9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7b9c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7ba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7ba0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7ba4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7ba4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7ba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7ba8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7bac: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7bac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7bb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7bb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7bb4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7bb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7bbc: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7bbc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7bc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7bc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7bc4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7bc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7bcc: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7bcc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7bd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7bd4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7bd4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void add(Matrix3, Matrix3) {
    // ** addr: 0x17f7bf0, size: 0x84
    // 0x17f7bf0: EnterFrame
    //     0x17f7bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7bf4: mov             fp, SP
    // 0x17f7bf8: CheckStackOverflow
    //     0x17f7bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7bfc: cmp             SP, x16
    //     0x17f7c00: b.ls            #0x17f7c54
    // 0x17f7c04: ldr             x0, [fp, #0x10]
    // 0x17f7c08: r2 = Null
    //     0x17f7c08: mov             x2, NULL
    // 0x17f7c0c: r1 = Null
    //     0x17f7c0c: mov             x1, NULL
    // 0x17f7c10: r4 = 60
    //     0x17f7c10: movz            x4, #0x3c
    // 0x17f7c14: branchIfSmi(r0, 0x17f7c20)
    //     0x17f7c14: tbz             w0, #0, #0x17f7c20
    // 0x17f7c18: r4 = LoadClassIdInstr(r0)
    //     0x17f7c18: ldur            x4, [x0, #-1]
    //     0x17f7c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x17f7c20: cmp             x4, #0x5d5
    // 0x17f7c24: b.eq            #0x17f7c3c
    // 0x17f7c28: r8 = Matrix3
    //     0x17f7c28: add             x8, PP, #0x83, lsl #12  ; [pp+0x83458] Type: Matrix3
    //     0x17f7c2c: ldr             x8, [x8, #0x458]
    // 0x17f7c30: r3 = Null
    //     0x17f7c30: add             x3, PP, #0x83, lsl #12  ; [pp+0x83460] Null
    //     0x17f7c34: ldr             x3, [x3, #0x460]
    // 0x17f7c38: r0 = DefaultTypeTest()
    //     0x17f7c38: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f7c3c: ldr             x1, [fp, #0x18]
    // 0x17f7c40: ldr             x2, [fp, #0x10]
    // 0x17f7c44: r0 = add()
    //     0x17f7c44: bl              #0x17f7498  ; [package:vector_math/vector_math_64.dart] Matrix3::add
    // 0x17f7c48: LeaveFrame
    //     0x17f7c48: mov             SP, fp
    //     0x17f7c4c: ldp             fp, lr, [SP], #0x10
    // 0x17f7c50: ret
    //     0x17f7c50: ret             
    // 0x17f7c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f7c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f7c58: b               #0x17f7c04
  }
  void []=(Matrix3, int, double) {
    // ** addr: 0x17f7c74, size: 0x94
    // 0x17f7c74: EnterFrame
    //     0x17f7c74: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7c78: mov             fp, SP
    // 0x17f7c7c: ldr             x0, [fp, #0x18]
    // 0x17f7c80: r2 = Null
    //     0x17f7c80: mov             x2, NULL
    // 0x17f7c84: r1 = Null
    //     0x17f7c84: mov             x1, NULL
    // 0x17f7c88: branchIfSmi(r0, 0x17f7cb0)
    //     0x17f7c88: tbz             w0, #0, #0x17f7cb0
    // 0x17f7c8c: r4 = LoadClassIdInstr(r0)
    //     0x17f7c8c: ldur            x4, [x0, #-1]
    //     0x17f7c90: ubfx            x4, x4, #0xc, #0x14
    // 0x17f7c94: sub             x4, x4, #0x3c
    // 0x17f7c98: cmp             x4, #1
    // 0x17f7c9c: b.ls            #0x17f7cb0
    // 0x17f7ca0: r8 = int
    //     0x17f7ca0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17f7ca4: r3 = Null
    //     0x17f7ca4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83490] Null
    //     0x17f7ca8: ldr             x3, [x3, #0x490]
    // 0x17f7cac: r0 = int()
    //     0x17f7cac: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17f7cb0: ldr             x0, [fp, #0x10]
    // 0x17f7cb4: r2 = Null
    //     0x17f7cb4: mov             x2, NULL
    // 0x17f7cb8: r1 = Null
    //     0x17f7cb8: mov             x1, NULL
    // 0x17f7cbc: r4 = 60
    //     0x17f7cbc: movz            x4, #0x3c
    // 0x17f7cc0: branchIfSmi(r0, 0x17f7ccc)
    //     0x17f7cc0: tbz             w0, #0, #0x17f7ccc
    // 0x17f7cc4: r4 = LoadClassIdInstr(r0)
    //     0x17f7cc4: ldur            x4, [x0, #-1]
    //     0x17f7cc8: ubfx            x4, x4, #0xc, #0x14
    // 0x17f7ccc: cmp             x4, #0x3e
    // 0x17f7cd0: b.eq            #0x17f7ce4
    // 0x17f7cd4: r8 = double
    //     0x17f7cd4: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x17f7cd8: r3 = Null
    //     0x17f7cd8: add             x3, PP, #0x83, lsl #12  ; [pp+0x834a0] Null
    //     0x17f7cdc: ldr             x3, [x3, #0x4a0]
    // 0x17f7ce0: r0 = double()
    //     0x17f7ce0: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x17f7ce4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17f7ce4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17f7ce8: r0 = Throw()
    //     0x17f7ce8: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f7cec: brk             #0
  }
  dynamic *(Matrix3, dynamic) {
    // ** addr: 0x17f7d08, size: 0x50
    // 0x17f7d08: EnterFrame
    //     0x17f7d08: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7d0c: mov             fp, SP
    // 0x17f7d10: CheckStackOverflow
    //     0x17f7d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7d14: cmp             SP, x16
    //     0x17f7d18: b.ls            #0x17f7d38
    // 0x17f7d1c: ldr             x0, [fp, #0x10]
    // 0x17f7d20: LoadField: d0 = r0->field_7
    //     0x17f7d20: ldur            d0, [x0, #7]
    // 0x17f7d24: ldr             x1, [fp, #0x18]
    // 0x17f7d28: r0 = scaled()
    //     0x17f7d28: bl              #0x17f7d40  ; [package:vector_math/vector_math_64.dart] Matrix3::scaled
    // 0x17f7d2c: LeaveFrame
    //     0x17f7d2c: mov             SP, fp
    //     0x17f7d30: ldp             fp, lr, [SP], #0x10
    // 0x17f7d34: ret
    //     0x17f7d34: ret             
    // 0x17f7d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f7d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f7d3c: b               #0x17f7d1c
  }
  _ scaled(/* No info */) {
    // ** addr: 0x17f7d40, size: 0x48
    // 0x17f7d40: EnterFrame
    //     0x17f7d40: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7d44: mov             fp, SP
    // 0x17f7d48: AllocStack(0x10)
    //     0x17f7d48: sub             SP, SP, #0x10
    // 0x17f7d4c: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x17f7d4c: stur            d0, [fp, #-0x10]
    // 0x17f7d50: CheckStackOverflow
    //     0x17f7d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7d54: cmp             SP, x16
    //     0x17f7d58: b.ls            #0x17f7d80
    // 0x17f7d5c: r0 = clone()
    //     0x17f7d5c: bl              #0x17f76c8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0x17f7d60: mov             x1, x0
    // 0x17f7d64: ldur            d0, [fp, #-0x10]
    // 0x17f7d68: stur            x0, [fp, #-8]
    // 0x17f7d6c: r0 = scale()
    //     0x17f7d6c: bl              #0x17f7d88  ; [package:vector_math/vector_math_64.dart] Matrix3::scale
    // 0x17f7d70: ldur            x0, [fp, #-8]
    // 0x17f7d74: LeaveFrame
    //     0x17f7d74: mov             SP, fp
    //     0x17f7d78: ldp             fp, lr, [SP], #0x10
    // 0x17f7d7c: ret
    //     0x17f7d7c: ret             
    // 0x17f7d80: r0 = StackOverflowSharedWithFPURegs()
    //     0x17f7d80: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17f7d84: b               #0x17f7d5c
  }
  _ scale(/* No info */) {
    // ** addr: 0x17f7d88, size: 0x148
    // 0x17f7d88: EnterFrame
    //     0x17f7d88: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7d8c: mov             fp, SP
    // 0x17f7d90: LoadField: r2 = r1->field_7
    //     0x17f7d90: ldur            w2, [x1, #7]
    // 0x17f7d94: DecompressPointer r2
    //     0x17f7d94: add             x2, x2, HEAP, lsl #32
    // 0x17f7d98: LoadField: r3 = r2->field_13
    //     0x17f7d98: ldur            w3, [x2, #0x13]
    // 0x17f7d9c: r4 = LoadInt32Instr(r3)
    //     0x17f7d9c: sbfx            x4, x3, #1, #0x1f
    // 0x17f7da0: mov             x0, x4
    // 0x17f7da4: r1 = 0
    //     0x17f7da4: movz            x1, #0
    // 0x17f7da8: cmp             x1, x0
    // 0x17f7dac: b.hs            #0x17f7eac
    // 0x17f7db0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x17f7db0: ldur            d1, [x2, #0x17]
    // 0x17f7db4: fmul            d2, d1, d0
    // 0x17f7db8: ArrayStore: r2[0] = d2  ; List_8
    //     0x17f7db8: stur            d2, [x2, #0x17]
    // 0x17f7dbc: mov             x0, x4
    // 0x17f7dc0: r1 = 1
    //     0x17f7dc0: movz            x1, #0x1
    // 0x17f7dc4: cmp             x1, x0
    // 0x17f7dc8: b.hs            #0x17f7eb0
    // 0x17f7dcc: LoadField: d1 = r2->field_1f
    //     0x17f7dcc: ldur            d1, [x2, #0x1f]
    // 0x17f7dd0: fmul            d2, d1, d0
    // 0x17f7dd4: StoreField: r2->field_1f = d2
    //     0x17f7dd4: stur            d2, [x2, #0x1f]
    // 0x17f7dd8: mov             x0, x4
    // 0x17f7ddc: r1 = 2
    //     0x17f7ddc: movz            x1, #0x2
    // 0x17f7de0: cmp             x1, x0
    // 0x17f7de4: b.hs            #0x17f7eb4
    // 0x17f7de8: LoadField: d1 = r2->field_27
    //     0x17f7de8: ldur            d1, [x2, #0x27]
    // 0x17f7dec: fmul            d2, d1, d0
    // 0x17f7df0: StoreField: r2->field_27 = d2
    //     0x17f7df0: stur            d2, [x2, #0x27]
    // 0x17f7df4: mov             x0, x4
    // 0x17f7df8: r1 = 3
    //     0x17f7df8: movz            x1, #0x3
    // 0x17f7dfc: cmp             x1, x0
    // 0x17f7e00: b.hs            #0x17f7eb8
    // 0x17f7e04: LoadField: d1 = r2->field_2f
    //     0x17f7e04: ldur            d1, [x2, #0x2f]
    // 0x17f7e08: fmul            d2, d1, d0
    // 0x17f7e0c: StoreField: r2->field_2f = d2
    //     0x17f7e0c: stur            d2, [x2, #0x2f]
    // 0x17f7e10: mov             x0, x4
    // 0x17f7e14: r1 = 4
    //     0x17f7e14: movz            x1, #0x4
    // 0x17f7e18: cmp             x1, x0
    // 0x17f7e1c: b.hs            #0x17f7ebc
    // 0x17f7e20: LoadField: d1 = r2->field_37
    //     0x17f7e20: ldur            d1, [x2, #0x37]
    // 0x17f7e24: fmul            d2, d1, d0
    // 0x17f7e28: StoreField: r2->field_37 = d2
    //     0x17f7e28: stur            d2, [x2, #0x37]
    // 0x17f7e2c: mov             x0, x4
    // 0x17f7e30: r1 = 5
    //     0x17f7e30: movz            x1, #0x5
    // 0x17f7e34: cmp             x1, x0
    // 0x17f7e38: b.hs            #0x17f7ec0
    // 0x17f7e3c: LoadField: d1 = r2->field_3f
    //     0x17f7e3c: ldur            d1, [x2, #0x3f]
    // 0x17f7e40: fmul            d2, d1, d0
    // 0x17f7e44: StoreField: r2->field_3f = d2
    //     0x17f7e44: stur            d2, [x2, #0x3f]
    // 0x17f7e48: mov             x0, x4
    // 0x17f7e4c: r1 = 6
    //     0x17f7e4c: movz            x1, #0x6
    // 0x17f7e50: cmp             x1, x0
    // 0x17f7e54: b.hs            #0x17f7ec4
    // 0x17f7e58: LoadField: d1 = r2->field_47
    //     0x17f7e58: ldur            d1, [x2, #0x47]
    // 0x17f7e5c: fmul            d2, d1, d0
    // 0x17f7e60: StoreField: r2->field_47 = d2
    //     0x17f7e60: stur            d2, [x2, #0x47]
    // 0x17f7e64: mov             x0, x4
    // 0x17f7e68: r1 = 7
    //     0x17f7e68: movz            x1, #0x7
    // 0x17f7e6c: cmp             x1, x0
    // 0x17f7e70: b.hs            #0x17f7ec8
    // 0x17f7e74: LoadField: d1 = r2->field_4f
    //     0x17f7e74: ldur            d1, [x2, #0x4f]
    // 0x17f7e78: fmul            d2, d1, d0
    // 0x17f7e7c: StoreField: r2->field_4f = d2
    //     0x17f7e7c: stur            d2, [x2, #0x4f]
    // 0x17f7e80: mov             x0, x4
    // 0x17f7e84: r1 = 8
    //     0x17f7e84: movz            x1, #0x8
    // 0x17f7e88: cmp             x1, x0
    // 0x17f7e8c: b.hs            #0x17f7ecc
    // 0x17f7e90: LoadField: d1 = r2->field_57
    //     0x17f7e90: ldur            d1, [x2, #0x57]
    // 0x17f7e94: fmul            d2, d1, d0
    // 0x17f7e98: StoreField: r2->field_57 = d2
    //     0x17f7e98: stur            d2, [x2, #0x57]
    // 0x17f7e9c: r0 = Null
    //     0x17f7e9c: mov             x0, NULL
    // 0x17f7ea0: LeaveFrame
    //     0x17f7ea0: mov             SP, fp
    //     0x17f7ea4: ldp             fp, lr, [SP], #0x10
    // 0x17f7ea8: ret
    //     0x17f7ea8: ret             
    // 0x17f7eac: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7eac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7eb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7eb0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7eb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7eb4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7eb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7eb8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7ebc: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7ebc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7ec0: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7ec0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7ec4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7ec4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7ec8: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7ec8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x17f7ecc: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f7ecc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ getRow(/* No info */) {
    // ** addr: 0x17f7ed0, size: 0xc8
    // 0x17f7ed0: EnterFrame
    //     0x17f7ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f7ed4: mov             fp, SP
    // 0x17f7ed8: AllocStack(0x18)
    //     0x17f7ed8: sub             SP, SP, #0x18
    // 0x17f7edc: SetupParameters(Matrix3 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17f7edc: mov             x0, x1
    //     0x17f7ee0: stur            x1, [fp, #-8]
    //     0x17f7ee4: mov             x1, x2
    //     0x17f7ee8: stur            x2, [fp, #-0x10]
    // 0x17f7eec: r0 = Vector3()
    //     0x17f7eec: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x17f7ef0: r4 = 6
    //     0x17f7ef0: movz            x4, #0x6
    // 0x17f7ef4: stur            x0, [fp, #-0x18]
    // 0x17f7ef8: r0 = AllocateFloat64Array()
    //     0x17f7ef8: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x17f7efc: mov             x3, x0
    // 0x17f7f00: ldur            x2, [fp, #-0x18]
    // 0x17f7f04: StoreField: r2->field_7 = r3
    //     0x17f7f04: stur            w3, [x2, #7]
    // 0x17f7f08: ldur            x4, [fp, #-8]
    // 0x17f7f0c: LoadField: r5 = r4->field_7
    //     0x17f7f0c: ldur            w5, [x4, #7]
    // 0x17f7f10: DecompressPointer r5
    //     0x17f7f10: add             x5, x5, HEAP, lsl #32
    // 0x17f7f14: LoadField: r4 = r5->field_13
    //     0x17f7f14: ldur            w4, [x5, #0x13]
    // 0x17f7f18: r6 = LoadInt32Instr(r4)
    //     0x17f7f18: sbfx            x6, x4, #1, #0x1f
    // 0x17f7f1c: mov             x0, x6
    // 0x17f7f20: ldur            x1, [fp, #-0x10]
    // 0x17f7f24: cmp             x1, x0
    // 0x17f7f28: b.hs            #0x17f7f8c
    // 0x17f7f2c: ldur            x4, [fp, #-0x10]
    // 0x17f7f30: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x17f7f30: add             x16, x5, x4, lsl #3
    //     0x17f7f34: ldur            d0, [x16, #0x17]
    // 0x17f7f38: ArrayStore: r3[0] = d0  ; List_8
    //     0x17f7f38: stur            d0, [x3, #0x17]
    // 0x17f7f3c: add             x7, x4, #3
    // 0x17f7f40: mov             x0, x6
    // 0x17f7f44: mov             x1, x7
    // 0x17f7f48: cmp             x1, x0
    // 0x17f7f4c: b.hs            #0x17f7f90
    // 0x17f7f50: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x17f7f50: add             x16, x5, x7, lsl #3
    //     0x17f7f54: ldur            d0, [x16, #0x17]
    // 0x17f7f58: StoreField: r3->field_1f = d0
    //     0x17f7f58: stur            d0, [x3, #0x1f]
    // 0x17f7f5c: add             x7, x4, #6
    // 0x17f7f60: mov             x0, x6
    // 0x17f7f64: mov             x1, x7
    // 0x17f7f68: cmp             x1, x0
    // 0x17f7f6c: b.hs            #0x17f7f94
    // 0x17f7f70: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x17f7f70: add             x16, x5, x7, lsl #3
    //     0x17f7f74: ldur            d0, [x16, #0x17]
    // 0x17f7f78: StoreField: r3->field_27 = d0
    //     0x17f7f78: stur            d0, [x3, #0x27]
    // 0x17f7f7c: mov             x0, x2
    // 0x17f7f80: LeaveFrame
    //     0x17f7f80: mov             SP, fp
    //     0x17f7f84: ldp             fp, lr, [SP], #0x10
    // 0x17f7f88: ret
    //     0x17f7f88: ret             
    // 0x17f7f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7f8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7f90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7f94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a69e0, size: 0x278
    // 0x19a69e0: EnterFrame
    //     0x19a69e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a69e4: mov             fp, SP
    // 0x19a69e8: ldr             x2, [fp, #0x10]
    // 0x19a69ec: cmp             w2, NULL
    // 0x19a69f0: b.ne            #0x19a6a04
    // 0x19a69f4: r0 = false
    //     0x19a69f4: add             x0, NULL, #0x30  ; false
    // 0x19a69f8: LeaveFrame
    //     0x19a69f8: mov             SP, fp
    //     0x19a69fc: ldp             fp, lr, [SP], #0x10
    // 0x19a6a00: ret
    //     0x19a6a00: ret             
    // 0x19a6a04: r3 = 60
    //     0x19a6a04: movz            x3, #0x3c
    // 0x19a6a08: branchIfSmi(r2, 0x19a6a14)
    //     0x19a6a08: tbz             w2, #0, #0x19a6a14
    // 0x19a6a0c: r3 = LoadClassIdInstr(r2)
    //     0x19a6a0c: ldur            x3, [x2, #-1]
    //     0x19a6a10: ubfx            x3, x3, #0xc, #0x14
    // 0x19a6a14: cmp             x3, #0x5d5
    // 0x19a6a18: b.ne            #0x19a6c00
    // 0x19a6a1c: ldr             x3, [fp, #0x18]
    // 0x19a6a20: LoadField: r4 = r3->field_7
    //     0x19a6a20: ldur            w4, [x3, #7]
    // 0x19a6a24: DecompressPointer r4
    //     0x19a6a24: add             x4, x4, HEAP, lsl #32
    // 0x19a6a28: LoadField: r3 = r4->field_13
    //     0x19a6a28: ldur            w3, [x4, #0x13]
    // 0x19a6a2c: r5 = LoadInt32Instr(r3)
    //     0x19a6a2c: sbfx            x5, x3, #1, #0x1f
    // 0x19a6a30: mov             x0, x5
    // 0x19a6a34: r1 = 0
    //     0x19a6a34: movz            x1, #0
    // 0x19a6a38: cmp             x1, x0
    // 0x19a6a3c: b.hs            #0x19a6c10
    // 0x19a6a40: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x19a6a40: ldur            d0, [x4, #0x17]
    // 0x19a6a44: LoadField: r3 = r2->field_7
    //     0x19a6a44: ldur            w3, [x2, #7]
    // 0x19a6a48: DecompressPointer r3
    //     0x19a6a48: add             x3, x3, HEAP, lsl #32
    // 0x19a6a4c: LoadField: r2 = r3->field_13
    //     0x19a6a4c: ldur            w2, [x3, #0x13]
    // 0x19a6a50: r6 = LoadInt32Instr(r2)
    //     0x19a6a50: sbfx            x6, x2, #1, #0x1f
    // 0x19a6a54: mov             x0, x6
    // 0x19a6a58: r1 = 0
    //     0x19a6a58: movz            x1, #0
    // 0x19a6a5c: cmp             x1, x0
    // 0x19a6a60: b.hs            #0x19a6c14
    // 0x19a6a64: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x19a6a64: ldur            d1, [x3, #0x17]
    // 0x19a6a68: fcmp            d0, d1
    // 0x19a6a6c: b.ne            #0x19a6c00
    // 0x19a6a70: mov             x0, x5
    // 0x19a6a74: r1 = 1
    //     0x19a6a74: movz            x1, #0x1
    // 0x19a6a78: cmp             x1, x0
    // 0x19a6a7c: b.hs            #0x19a6c18
    // 0x19a6a80: LoadField: d0 = r4->field_1f
    //     0x19a6a80: ldur            d0, [x4, #0x1f]
    // 0x19a6a84: mov             x0, x6
    // 0x19a6a88: r1 = 1
    //     0x19a6a88: movz            x1, #0x1
    // 0x19a6a8c: cmp             x1, x0
    // 0x19a6a90: b.hs            #0x19a6c1c
    // 0x19a6a94: LoadField: d1 = r3->field_1f
    //     0x19a6a94: ldur            d1, [x3, #0x1f]
    // 0x19a6a98: fcmp            d0, d1
    // 0x19a6a9c: b.ne            #0x19a6c00
    // 0x19a6aa0: mov             x0, x5
    // 0x19a6aa4: r1 = 2
    //     0x19a6aa4: movz            x1, #0x2
    // 0x19a6aa8: cmp             x1, x0
    // 0x19a6aac: b.hs            #0x19a6c20
    // 0x19a6ab0: LoadField: d0 = r4->field_27
    //     0x19a6ab0: ldur            d0, [x4, #0x27]
    // 0x19a6ab4: mov             x0, x6
    // 0x19a6ab8: r1 = 2
    //     0x19a6ab8: movz            x1, #0x2
    // 0x19a6abc: cmp             x1, x0
    // 0x19a6ac0: b.hs            #0x19a6c24
    // 0x19a6ac4: LoadField: d1 = r3->field_27
    //     0x19a6ac4: ldur            d1, [x3, #0x27]
    // 0x19a6ac8: fcmp            d0, d1
    // 0x19a6acc: b.ne            #0x19a6c00
    // 0x19a6ad0: mov             x0, x5
    // 0x19a6ad4: r1 = 3
    //     0x19a6ad4: movz            x1, #0x3
    // 0x19a6ad8: cmp             x1, x0
    // 0x19a6adc: b.hs            #0x19a6c28
    // 0x19a6ae0: LoadField: d0 = r4->field_2f
    //     0x19a6ae0: ldur            d0, [x4, #0x2f]
    // 0x19a6ae4: mov             x0, x6
    // 0x19a6ae8: r1 = 3
    //     0x19a6ae8: movz            x1, #0x3
    // 0x19a6aec: cmp             x1, x0
    // 0x19a6af0: b.hs            #0x19a6c2c
    // 0x19a6af4: LoadField: d1 = r3->field_2f
    //     0x19a6af4: ldur            d1, [x3, #0x2f]
    // 0x19a6af8: fcmp            d0, d1
    // 0x19a6afc: b.ne            #0x19a6c00
    // 0x19a6b00: mov             x0, x5
    // 0x19a6b04: r1 = 4
    //     0x19a6b04: movz            x1, #0x4
    // 0x19a6b08: cmp             x1, x0
    // 0x19a6b0c: b.hs            #0x19a6c30
    // 0x19a6b10: LoadField: d0 = r4->field_37
    //     0x19a6b10: ldur            d0, [x4, #0x37]
    // 0x19a6b14: mov             x0, x6
    // 0x19a6b18: r1 = 4
    //     0x19a6b18: movz            x1, #0x4
    // 0x19a6b1c: cmp             x1, x0
    // 0x19a6b20: b.hs            #0x19a6c34
    // 0x19a6b24: LoadField: d1 = r3->field_37
    //     0x19a6b24: ldur            d1, [x3, #0x37]
    // 0x19a6b28: fcmp            d0, d1
    // 0x19a6b2c: b.ne            #0x19a6c00
    // 0x19a6b30: mov             x0, x5
    // 0x19a6b34: r1 = 5
    //     0x19a6b34: movz            x1, #0x5
    // 0x19a6b38: cmp             x1, x0
    // 0x19a6b3c: b.hs            #0x19a6c38
    // 0x19a6b40: LoadField: d0 = r4->field_3f
    //     0x19a6b40: ldur            d0, [x4, #0x3f]
    // 0x19a6b44: mov             x0, x6
    // 0x19a6b48: r1 = 5
    //     0x19a6b48: movz            x1, #0x5
    // 0x19a6b4c: cmp             x1, x0
    // 0x19a6b50: b.hs            #0x19a6c3c
    // 0x19a6b54: LoadField: d1 = r3->field_3f
    //     0x19a6b54: ldur            d1, [x3, #0x3f]
    // 0x19a6b58: fcmp            d0, d1
    // 0x19a6b5c: b.ne            #0x19a6c00
    // 0x19a6b60: mov             x0, x5
    // 0x19a6b64: r1 = 6
    //     0x19a6b64: movz            x1, #0x6
    // 0x19a6b68: cmp             x1, x0
    // 0x19a6b6c: b.hs            #0x19a6c40
    // 0x19a6b70: LoadField: d0 = r4->field_47
    //     0x19a6b70: ldur            d0, [x4, #0x47]
    // 0x19a6b74: mov             x0, x6
    // 0x19a6b78: r1 = 6
    //     0x19a6b78: movz            x1, #0x6
    // 0x19a6b7c: cmp             x1, x0
    // 0x19a6b80: b.hs            #0x19a6c44
    // 0x19a6b84: LoadField: d1 = r3->field_47
    //     0x19a6b84: ldur            d1, [x3, #0x47]
    // 0x19a6b88: fcmp            d0, d1
    // 0x19a6b8c: b.ne            #0x19a6c00
    // 0x19a6b90: mov             x0, x5
    // 0x19a6b94: r1 = 7
    //     0x19a6b94: movz            x1, #0x7
    // 0x19a6b98: cmp             x1, x0
    // 0x19a6b9c: b.hs            #0x19a6c48
    // 0x19a6ba0: LoadField: d0 = r4->field_4f
    //     0x19a6ba0: ldur            d0, [x4, #0x4f]
    // 0x19a6ba4: mov             x0, x6
    // 0x19a6ba8: r1 = 7
    //     0x19a6ba8: movz            x1, #0x7
    // 0x19a6bac: cmp             x1, x0
    // 0x19a6bb0: b.hs            #0x19a6c4c
    // 0x19a6bb4: LoadField: d1 = r3->field_4f
    //     0x19a6bb4: ldur            d1, [x3, #0x4f]
    // 0x19a6bb8: fcmp            d0, d1
    // 0x19a6bbc: b.ne            #0x19a6c00
    // 0x19a6bc0: mov             x0, x5
    // 0x19a6bc4: r1 = 8
    //     0x19a6bc4: movz            x1, #0x8
    // 0x19a6bc8: cmp             x1, x0
    // 0x19a6bcc: b.hs            #0x19a6c50
    // 0x19a6bd0: LoadField: d0 = r4->field_57
    //     0x19a6bd0: ldur            d0, [x4, #0x57]
    // 0x19a6bd4: mov             x0, x6
    // 0x19a6bd8: r1 = 8
    //     0x19a6bd8: movz            x1, #0x8
    // 0x19a6bdc: cmp             x1, x0
    // 0x19a6be0: b.hs            #0x19a6c54
    // 0x19a6be4: LoadField: d1 = r3->field_57
    //     0x19a6be4: ldur            d1, [x3, #0x57]
    // 0x19a6be8: fcmp            d0, d1
    // 0x19a6bec: r16 = true
    //     0x19a6bec: add             x16, NULL, #0x20  ; true
    // 0x19a6bf0: r17 = false
    //     0x19a6bf0: add             x17, NULL, #0x30  ; false
    // 0x19a6bf4: csel            x1, x16, x17, eq
    // 0x19a6bf8: mov             x0, x1
    // 0x19a6bfc: b               #0x19a6c04
    // 0x19a6c00: r0 = false
    //     0x19a6c00: add             x0, NULL, #0x30  ; false
    // 0x19a6c04: LeaveFrame
    //     0x19a6c04: mov             SP, fp
    //     0x19a6c08: ldp             fp, lr, [SP], #0x10
    // 0x19a6c0c: ret
    //     0x19a6c0c: ret             
    // 0x19a6c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c14: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c14: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c1c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c24: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c24: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c2c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c34: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c34: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c3c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c44: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c44: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6c48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c4c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6c50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6c54: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6c54: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 5985, size: 0xc, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0xaae6d0, size: 0x88
    // 0xaae6d0: EnterFrame
    //     0xaae6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaae6d4: mov             fp, SP
    // 0xaae6d8: CheckStackOverflow
    //     0xaae6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae6dc: cmp             SP, x16
    //     0xaae6e0: b.ls            #0xaae738
    // 0xaae6e4: ldr             x0, [fp, #0x10]
    // 0xaae6e8: r2 = Null
    //     0xaae6e8: mov             x2, NULL
    // 0xaae6ec: r1 = Null
    //     0xaae6ec: mov             x1, NULL
    // 0xaae6f0: r4 = 60
    //     0xaae6f0: movz            x4, #0x3c
    // 0xaae6f4: branchIfSmi(r0, 0xaae700)
    //     0xaae6f4: tbz             w0, #0, #0xaae700
    // 0xaae6f8: r4 = LoadClassIdInstr(r0)
    //     0xaae6f8: ldur            x4, [x0, #-1]
    //     0xaae6fc: ubfx            x4, x4, #0xc, #0x14
    // 0xaae700: r17 = 5985
    //     0xaae700: movz            x17, #0x1761
    // 0xaae704: cmp             x4, x17
    // 0xaae708: b.eq            #0xaae720
    // 0xaae70c: r8 = Matrix4
    //     0xaae70c: add             x8, PP, #0x37, lsl #12  ; [pp+0x37818] Type: Matrix4
    //     0xaae710: ldr             x8, [x8, #0x818]
    // 0xaae714: r3 = Null
    //     0xaae714: add             x3, PP, #0x37, lsl #12  ; [pp+0x37830] Null
    //     0xaae718: ldr             x3, [x3, #0x830]
    // 0xaae71c: r0 = Matrix4()
    //     0xaae71c: bl              #0xaaf59c  ; IsType_Matrix4_Stub
    // 0xaae720: ldr             x1, [fp, #0x18]
    // 0xaae724: ldr             x2, [fp, #0x10]
    // 0xaae728: r0 = +()
    //     0xaae728: bl              #0xaae740  ; [package:vector_math/vector_math_64.dart] Matrix4::+
    // 0xaae72c: LeaveFrame
    //     0xaae72c: mov             SP, fp
    //     0xaae730: ldp             fp, lr, [SP], #0x10
    // 0xaae734: ret
    //     0xaae734: ret             
    // 0xaae738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae73c: b               #0xaae6e4
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0xaae740, size: 0x48
    // 0xaae740: EnterFrame
    //     0xaae740: stp             fp, lr, [SP, #-0x10]!
    //     0xaae744: mov             fp, SP
    // 0xaae748: AllocStack(0x8)
    //     0xaae748: sub             SP, SP, #8
    // 0xaae74c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xaae74c: stur            x2, [fp, #-8]
    // 0xaae750: CheckStackOverflow
    //     0xaae750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaae754: cmp             SP, x16
    //     0xaae758: b.ls            #0xaae780
    // 0xaae75c: r0 = clone()
    //     0xaae75c: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0xaae760: mov             x1, x0
    // 0xaae764: ldur            x2, [fp, #-8]
    // 0xaae768: stur            x0, [fp, #-8]
    // 0xaae76c: r0 = add()
    //     0xaae76c: bl              #0xaae788  ; [package:vector_math/vector_math_64.dart] Matrix4::add
    // 0xaae770: ldur            x0, [fp, #-8]
    // 0xaae774: LeaveFrame
    //     0xaae774: mov             SP, fp
    //     0xaae778: ldp             fp, lr, [SP], #0x10
    // 0xaae77c: ret
    //     0xaae77c: ret             
    // 0xaae780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaae780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaae784: b               #0xaae75c
  }
  void add(Matrix4, Matrix4) {
    // ** addr: 0xaae788, size: 0x3b8
    // 0xaae788: EnterFrame
    //     0xaae788: stp             fp, lr, [SP, #-0x10]!
    //     0xaae78c: mov             fp, SP
    // 0xaae790: LoadField: r3 = r2->field_7
    //     0xaae790: ldur            w3, [x2, #7]
    // 0xaae794: DecompressPointer r3
    //     0xaae794: add             x3, x3, HEAP, lsl #32
    // 0xaae798: LoadField: r2 = r1->field_7
    //     0xaae798: ldur            w2, [x1, #7]
    // 0xaae79c: DecompressPointer r2
    //     0xaae79c: add             x2, x2, HEAP, lsl #32
    // 0xaae7a0: LoadField: r4 = r2->field_13
    //     0xaae7a0: ldur            w4, [x2, #0x13]
    // 0xaae7a4: r5 = LoadInt32Instr(r4)
    //     0xaae7a4: sbfx            x5, x4, #1, #0x1f
    // 0xaae7a8: mov             x0, x5
    // 0xaae7ac: r1 = 0
    //     0xaae7ac: movz            x1, #0
    // 0xaae7b0: cmp             x1, x0
    // 0xaae7b4: b.hs            #0xaaeac0
    // 0xaae7b8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xaae7b8: ldur            d0, [x2, #0x17]
    // 0xaae7bc: LoadField: r4 = r3->field_13
    //     0xaae7bc: ldur            w4, [x3, #0x13]
    // 0xaae7c0: r6 = LoadInt32Instr(r4)
    //     0xaae7c0: sbfx            x6, x4, #1, #0x1f
    // 0xaae7c4: mov             x0, x6
    // 0xaae7c8: r1 = 0
    //     0xaae7c8: movz            x1, #0
    // 0xaae7cc: cmp             x1, x0
    // 0xaae7d0: b.hs            #0xaaeac4
    // 0xaae7d4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xaae7d4: ldur            d1, [x3, #0x17]
    // 0xaae7d8: fadd            d2, d0, d1
    // 0xaae7dc: ArrayStore: r2[0] = d2  ; List_8
    //     0xaae7dc: stur            d2, [x2, #0x17]
    // 0xaae7e0: mov             x0, x5
    // 0xaae7e4: r1 = 1
    //     0xaae7e4: movz            x1, #0x1
    // 0xaae7e8: cmp             x1, x0
    // 0xaae7ec: b.hs            #0xaaeac8
    // 0xaae7f0: LoadField: d0 = r2->field_1f
    //     0xaae7f0: ldur            d0, [x2, #0x1f]
    // 0xaae7f4: mov             x0, x6
    // 0xaae7f8: r1 = 1
    //     0xaae7f8: movz            x1, #0x1
    // 0xaae7fc: cmp             x1, x0
    // 0xaae800: b.hs            #0xaaeacc
    // 0xaae804: LoadField: d1 = r3->field_1f
    //     0xaae804: ldur            d1, [x3, #0x1f]
    // 0xaae808: fadd            d2, d0, d1
    // 0xaae80c: StoreField: r2->field_1f = d2
    //     0xaae80c: stur            d2, [x2, #0x1f]
    // 0xaae810: mov             x0, x5
    // 0xaae814: r1 = 2
    //     0xaae814: movz            x1, #0x2
    // 0xaae818: cmp             x1, x0
    // 0xaae81c: b.hs            #0xaaead0
    // 0xaae820: LoadField: d0 = r2->field_27
    //     0xaae820: ldur            d0, [x2, #0x27]
    // 0xaae824: mov             x0, x6
    // 0xaae828: r1 = 2
    //     0xaae828: movz            x1, #0x2
    // 0xaae82c: cmp             x1, x0
    // 0xaae830: b.hs            #0xaaead4
    // 0xaae834: LoadField: d1 = r3->field_27
    //     0xaae834: ldur            d1, [x3, #0x27]
    // 0xaae838: fadd            d2, d0, d1
    // 0xaae83c: StoreField: r2->field_27 = d2
    //     0xaae83c: stur            d2, [x2, #0x27]
    // 0xaae840: mov             x0, x5
    // 0xaae844: r1 = 3
    //     0xaae844: movz            x1, #0x3
    // 0xaae848: cmp             x1, x0
    // 0xaae84c: b.hs            #0xaaead8
    // 0xaae850: LoadField: d0 = r2->field_2f
    //     0xaae850: ldur            d0, [x2, #0x2f]
    // 0xaae854: mov             x0, x6
    // 0xaae858: r1 = 3
    //     0xaae858: movz            x1, #0x3
    // 0xaae85c: cmp             x1, x0
    // 0xaae860: b.hs            #0xaaeadc
    // 0xaae864: LoadField: d1 = r3->field_2f
    //     0xaae864: ldur            d1, [x3, #0x2f]
    // 0xaae868: fadd            d2, d0, d1
    // 0xaae86c: StoreField: r2->field_2f = d2
    //     0xaae86c: stur            d2, [x2, #0x2f]
    // 0xaae870: mov             x0, x5
    // 0xaae874: r1 = 4
    //     0xaae874: movz            x1, #0x4
    // 0xaae878: cmp             x1, x0
    // 0xaae87c: b.hs            #0xaaeae0
    // 0xaae880: LoadField: d0 = r2->field_37
    //     0xaae880: ldur            d0, [x2, #0x37]
    // 0xaae884: mov             x0, x6
    // 0xaae888: r1 = 4
    //     0xaae888: movz            x1, #0x4
    // 0xaae88c: cmp             x1, x0
    // 0xaae890: b.hs            #0xaaeae4
    // 0xaae894: LoadField: d1 = r3->field_37
    //     0xaae894: ldur            d1, [x3, #0x37]
    // 0xaae898: fadd            d2, d0, d1
    // 0xaae89c: StoreField: r2->field_37 = d2
    //     0xaae89c: stur            d2, [x2, #0x37]
    // 0xaae8a0: mov             x0, x5
    // 0xaae8a4: r1 = 5
    //     0xaae8a4: movz            x1, #0x5
    // 0xaae8a8: cmp             x1, x0
    // 0xaae8ac: b.hs            #0xaaeae8
    // 0xaae8b0: LoadField: d0 = r2->field_3f
    //     0xaae8b0: ldur            d0, [x2, #0x3f]
    // 0xaae8b4: mov             x0, x6
    // 0xaae8b8: r1 = 5
    //     0xaae8b8: movz            x1, #0x5
    // 0xaae8bc: cmp             x1, x0
    // 0xaae8c0: b.hs            #0xaaeaec
    // 0xaae8c4: LoadField: d1 = r3->field_3f
    //     0xaae8c4: ldur            d1, [x3, #0x3f]
    // 0xaae8c8: fadd            d2, d0, d1
    // 0xaae8cc: StoreField: r2->field_3f = d2
    //     0xaae8cc: stur            d2, [x2, #0x3f]
    // 0xaae8d0: mov             x0, x5
    // 0xaae8d4: r1 = 6
    //     0xaae8d4: movz            x1, #0x6
    // 0xaae8d8: cmp             x1, x0
    // 0xaae8dc: b.hs            #0xaaeaf0
    // 0xaae8e0: LoadField: d0 = r2->field_47
    //     0xaae8e0: ldur            d0, [x2, #0x47]
    // 0xaae8e4: mov             x0, x6
    // 0xaae8e8: r1 = 6
    //     0xaae8e8: movz            x1, #0x6
    // 0xaae8ec: cmp             x1, x0
    // 0xaae8f0: b.hs            #0xaaeaf4
    // 0xaae8f4: LoadField: d1 = r3->field_47
    //     0xaae8f4: ldur            d1, [x3, #0x47]
    // 0xaae8f8: fadd            d2, d0, d1
    // 0xaae8fc: StoreField: r2->field_47 = d2
    //     0xaae8fc: stur            d2, [x2, #0x47]
    // 0xaae900: mov             x0, x5
    // 0xaae904: r1 = 7
    //     0xaae904: movz            x1, #0x7
    // 0xaae908: cmp             x1, x0
    // 0xaae90c: b.hs            #0xaaeaf8
    // 0xaae910: LoadField: d0 = r2->field_4f
    //     0xaae910: ldur            d0, [x2, #0x4f]
    // 0xaae914: mov             x0, x6
    // 0xaae918: r1 = 7
    //     0xaae918: movz            x1, #0x7
    // 0xaae91c: cmp             x1, x0
    // 0xaae920: b.hs            #0xaaeafc
    // 0xaae924: LoadField: d1 = r3->field_4f
    //     0xaae924: ldur            d1, [x3, #0x4f]
    // 0xaae928: fadd            d2, d0, d1
    // 0xaae92c: StoreField: r2->field_4f = d2
    //     0xaae92c: stur            d2, [x2, #0x4f]
    // 0xaae930: mov             x0, x5
    // 0xaae934: r1 = 8
    //     0xaae934: movz            x1, #0x8
    // 0xaae938: cmp             x1, x0
    // 0xaae93c: b.hs            #0xaaeb00
    // 0xaae940: LoadField: d0 = r2->field_57
    //     0xaae940: ldur            d0, [x2, #0x57]
    // 0xaae944: mov             x0, x6
    // 0xaae948: r1 = 8
    //     0xaae948: movz            x1, #0x8
    // 0xaae94c: cmp             x1, x0
    // 0xaae950: b.hs            #0xaaeb04
    // 0xaae954: LoadField: d1 = r3->field_57
    //     0xaae954: ldur            d1, [x3, #0x57]
    // 0xaae958: fadd            d2, d0, d1
    // 0xaae95c: StoreField: r2->field_57 = d2
    //     0xaae95c: stur            d2, [x2, #0x57]
    // 0xaae960: mov             x0, x5
    // 0xaae964: r1 = 9
    //     0xaae964: movz            x1, #0x9
    // 0xaae968: cmp             x1, x0
    // 0xaae96c: b.hs            #0xaaeb08
    // 0xaae970: LoadField: d0 = r2->field_5f
    //     0xaae970: ldur            d0, [x2, #0x5f]
    // 0xaae974: mov             x0, x6
    // 0xaae978: r1 = 9
    //     0xaae978: movz            x1, #0x9
    // 0xaae97c: cmp             x1, x0
    // 0xaae980: b.hs            #0xaaeb0c
    // 0xaae984: LoadField: d1 = r3->field_5f
    //     0xaae984: ldur            d1, [x3, #0x5f]
    // 0xaae988: fadd            d2, d0, d1
    // 0xaae98c: StoreField: r2->field_5f = d2
    //     0xaae98c: stur            d2, [x2, #0x5f]
    // 0xaae990: mov             x0, x5
    // 0xaae994: r1 = 10
    //     0xaae994: movz            x1, #0xa
    // 0xaae998: cmp             x1, x0
    // 0xaae99c: b.hs            #0xaaeb10
    // 0xaae9a0: LoadField: d0 = r2->field_67
    //     0xaae9a0: ldur            d0, [x2, #0x67]
    // 0xaae9a4: mov             x0, x6
    // 0xaae9a8: r1 = 10
    //     0xaae9a8: movz            x1, #0xa
    // 0xaae9ac: cmp             x1, x0
    // 0xaae9b0: b.hs            #0xaaeb14
    // 0xaae9b4: LoadField: d1 = r3->field_67
    //     0xaae9b4: ldur            d1, [x3, #0x67]
    // 0xaae9b8: fadd            d2, d0, d1
    // 0xaae9bc: StoreField: r2->field_67 = d2
    //     0xaae9bc: stur            d2, [x2, #0x67]
    // 0xaae9c0: mov             x0, x5
    // 0xaae9c4: r1 = 11
    //     0xaae9c4: movz            x1, #0xb
    // 0xaae9c8: cmp             x1, x0
    // 0xaae9cc: b.hs            #0xaaeb18
    // 0xaae9d0: LoadField: d0 = r2->field_6f
    //     0xaae9d0: ldur            d0, [x2, #0x6f]
    // 0xaae9d4: mov             x0, x6
    // 0xaae9d8: r1 = 11
    //     0xaae9d8: movz            x1, #0xb
    // 0xaae9dc: cmp             x1, x0
    // 0xaae9e0: b.hs            #0xaaeb1c
    // 0xaae9e4: LoadField: d1 = r3->field_6f
    //     0xaae9e4: ldur            d1, [x3, #0x6f]
    // 0xaae9e8: fadd            d2, d0, d1
    // 0xaae9ec: StoreField: r2->field_6f = d2
    //     0xaae9ec: stur            d2, [x2, #0x6f]
    // 0xaae9f0: mov             x0, x5
    // 0xaae9f4: r1 = 12
    //     0xaae9f4: movz            x1, #0xc
    // 0xaae9f8: cmp             x1, x0
    // 0xaae9fc: b.hs            #0xaaeb20
    // 0xaaea00: LoadField: d0 = r2->field_77
    //     0xaaea00: ldur            d0, [x2, #0x77]
    // 0xaaea04: mov             x0, x6
    // 0xaaea08: r1 = 12
    //     0xaaea08: movz            x1, #0xc
    // 0xaaea0c: cmp             x1, x0
    // 0xaaea10: b.hs            #0xaaeb24
    // 0xaaea14: LoadField: d1 = r3->field_77
    //     0xaaea14: ldur            d1, [x3, #0x77]
    // 0xaaea18: fadd            d2, d0, d1
    // 0xaaea1c: StoreField: r2->field_77 = d2
    //     0xaaea1c: stur            d2, [x2, #0x77]
    // 0xaaea20: mov             x0, x5
    // 0xaaea24: r1 = 13
    //     0xaaea24: movz            x1, #0xd
    // 0xaaea28: cmp             x1, x0
    // 0xaaea2c: b.hs            #0xaaeb28
    // 0xaaea30: LoadField: d0 = r2->field_7f
    //     0xaaea30: ldur            d0, [x2, #0x7f]
    // 0xaaea34: mov             x0, x6
    // 0xaaea38: r1 = 13
    //     0xaaea38: movz            x1, #0xd
    // 0xaaea3c: cmp             x1, x0
    // 0xaaea40: b.hs            #0xaaeb2c
    // 0xaaea44: LoadField: d1 = r3->field_7f
    //     0xaaea44: ldur            d1, [x3, #0x7f]
    // 0xaaea48: fadd            d2, d0, d1
    // 0xaaea4c: StoreField: r2->field_7f = d2
    //     0xaaea4c: stur            d2, [x2, #0x7f]
    // 0xaaea50: mov             x0, x5
    // 0xaaea54: r1 = 14
    //     0xaaea54: movz            x1, #0xe
    // 0xaaea58: cmp             x1, x0
    // 0xaaea5c: b.hs            #0xaaeb30
    // 0xaaea60: LoadField: d0 = r2->field_87
    //     0xaaea60: ldur            d0, [x2, #0x87]
    // 0xaaea64: mov             x0, x6
    // 0xaaea68: r1 = 14
    //     0xaaea68: movz            x1, #0xe
    // 0xaaea6c: cmp             x1, x0
    // 0xaaea70: b.hs            #0xaaeb34
    // 0xaaea74: LoadField: d1 = r3->field_87
    //     0xaaea74: ldur            d1, [x3, #0x87]
    // 0xaaea78: fadd            d2, d0, d1
    // 0xaaea7c: StoreField: r2->field_87 = d2
    //     0xaaea7c: stur            d2, [x2, #0x87]
    // 0xaaea80: mov             x0, x5
    // 0xaaea84: r1 = 15
    //     0xaaea84: movz            x1, #0xf
    // 0xaaea88: cmp             x1, x0
    // 0xaaea8c: b.hs            #0xaaeb38
    // 0xaaea90: LoadField: d0 = r2->field_8f
    //     0xaaea90: ldur            d0, [x2, #0x8f]
    // 0xaaea94: mov             x0, x6
    // 0xaaea98: r1 = 15
    //     0xaaea98: movz            x1, #0xf
    // 0xaaea9c: cmp             x1, x0
    // 0xaaeaa0: b.hs            #0xaaeb3c
    // 0xaaeaa4: LoadField: d1 = r3->field_8f
    //     0xaaeaa4: ldur            d1, [x3, #0x8f]
    // 0xaaeaa8: fadd            d2, d0, d1
    // 0xaaeaac: StoreField: r2->field_8f = d2
    //     0xaaeaac: stur            d2, [x2, #0x8f]
    // 0xaaeab0: r0 = Null
    //     0xaaeab0: mov             x0, NULL
    // 0xaaeab4: LeaveFrame
    //     0xaaeab4: mov             SP, fp
    //     0xaaeab8: ldp             fp, lr, [SP], #0x10
    // 0xaaeabc: ret
    //     0xaaeabc: ret             
    // 0xaaeac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeac0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeac4: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeac4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeac8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeacc: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeacc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaead0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaead0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaead4: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaead4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaead8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaead8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeadc: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeadc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeae4: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeae4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeae8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeaec: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeaec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeaf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeaf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeaf4: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeaf4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeaf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeaf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeafc: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeafc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeb00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeb00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeb04: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeb04: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeb08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeb0c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeb0c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeb10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeb14: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeb14: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeb18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeb18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeb1c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeb1c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeb20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeb20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeb24: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeb24: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeb28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeb28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeb2c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeb2c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeb30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeb30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeb34: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeb34: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaeb38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeb38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeb3c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeb3c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xaaeb40, size: 0x34
    // 0xaaeb40: EnterFrame
    //     0xaaeb40: stp             fp, lr, [SP, #-0x10]!
    //     0xaaeb44: mov             fp, SP
    // 0xaaeb48: mov             x2, x1
    // 0xaaeb4c: CheckStackOverflow
    //     0xaaeb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaeb50: cmp             SP, x16
    //     0xaaeb54: b.ls            #0xaaeb6c
    // 0xaaeb58: r1 = Null
    //     0xaaeb58: mov             x1, NULL
    // 0xaaeb5c: r0 = Matrix4.copy()
    //     0xaaeb5c: bl              #0xaaeb74  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.copy
    // 0xaaeb60: LeaveFrame
    //     0xaaeb60: mov             SP, fp
    //     0xaaeb64: ldp             fp, lr, [SP], #0x10
    // 0xaaeb68: ret
    //     0xaaeb68: ret             
    // 0xaaeb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaeb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaeb70: b               #0xaaeb58
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0xaaeb74, size: 0x5c
    // 0xaaeb74: EnterFrame
    //     0xaaeb74: stp             fp, lr, [SP, #-0x10]!
    //     0xaaeb78: mov             fp, SP
    // 0xaaeb7c: AllocStack(0x10)
    //     0xaaeb7c: sub             SP, SP, #0x10
    // 0xaaeb80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xaaeb80: stur            x2, [fp, #-8]
    // 0xaaeb84: CheckStackOverflow
    //     0xaaeb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaeb88: cmp             SP, x16
    //     0xaaeb8c: b.ls            #0xaaebc8
    // 0xaaeb90: r0 = Matrix4()
    //     0xaaeb90: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xaaeb94: r4 = 32
    //     0xaaeb94: movz            x4, #0x20
    // 0xaaeb98: stur            x0, [fp, #-0x10]
    // 0xaaeb9c: r0 = AllocateFloat64Array()
    //     0xaaeb9c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xaaeba0: mov             x1, x0
    // 0xaaeba4: ldur            x0, [fp, #-0x10]
    // 0xaaeba8: StoreField: r0->field_7 = r1
    //     0xaaeba8: stur            w1, [x0, #7]
    // 0xaaebac: mov             x1, x0
    // 0xaaebb0: ldur            x2, [fp, #-8]
    // 0xaaebb4: r0 = setFrom()
    //     0xaaebb4: bl              #0xaaebd0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0xaaebb8: ldur            x0, [fp, #-0x10]
    // 0xaaebbc: LeaveFrame
    //     0xaaebbc: mov             SP, fp
    //     0xaaebc0: ldp             fp, lr, [SP], #0x10
    // 0xaaebc4: ret
    //     0xaaebc4: ret             
    // 0xaaebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaebc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaebcc: b               #0xaaeb90
  }
  void setFrom(Matrix4, Matrix4) {
    // ** addr: 0xaaebd0, size: 0xd8
    // 0xaaebd0: EnterFrame
    //     0xaaebd0: stp             fp, lr, [SP, #-0x10]!
    //     0xaaebd4: mov             fp, SP
    // 0xaaebd8: LoadField: r3 = r2->field_7
    //     0xaaebd8: ldur            w3, [x2, #7]
    // 0xaaebdc: DecompressPointer r3
    //     0xaaebdc: add             x3, x3, HEAP, lsl #32
    // 0xaaebe0: LoadField: r2 = r1->field_7
    //     0xaaebe0: ldur            w2, [x1, #7]
    // 0xaaebe4: DecompressPointer r2
    //     0xaaebe4: add             x2, x2, HEAP, lsl #32
    // 0xaaebe8: LoadField: r4 = r3->field_13
    //     0xaaebe8: ldur            w4, [x3, #0x13]
    // 0xaaebec: r0 = LoadInt32Instr(r4)
    //     0xaaebec: sbfx            x0, x4, #1, #0x1f
    // 0xaaebf0: r1 = 15
    //     0xaaebf0: movz            x1, #0xf
    // 0xaaebf4: cmp             x1, x0
    // 0xaaebf8: b.hs            #0xaaeca0
    // 0xaaebfc: LoadField: d0 = r3->field_8f
    //     0xaaebfc: ldur            d0, [x3, #0x8f]
    // 0xaaec00: LoadField: r4 = r2->field_13
    //     0xaaec00: ldur            w4, [x2, #0x13]
    // 0xaaec04: r0 = LoadInt32Instr(r4)
    //     0xaaec04: sbfx            x0, x4, #1, #0x1f
    // 0xaaec08: r1 = 15
    //     0xaaec08: movz            x1, #0xf
    // 0xaaec0c: cmp             x1, x0
    // 0xaaec10: b.hs            #0xaaeca4
    // 0xaaec14: StoreField: r2->field_8f = d0
    //     0xaaec14: stur            d0, [x2, #0x8f]
    // 0xaaec18: LoadField: d0 = r3->field_87
    //     0xaaec18: ldur            d0, [x3, #0x87]
    // 0xaaec1c: StoreField: r2->field_87 = d0
    //     0xaaec1c: stur            d0, [x2, #0x87]
    // 0xaaec20: LoadField: d0 = r3->field_7f
    //     0xaaec20: ldur            d0, [x3, #0x7f]
    // 0xaaec24: StoreField: r2->field_7f = d0
    //     0xaaec24: stur            d0, [x2, #0x7f]
    // 0xaaec28: LoadField: d0 = r3->field_77
    //     0xaaec28: ldur            d0, [x3, #0x77]
    // 0xaaec2c: StoreField: r2->field_77 = d0
    //     0xaaec2c: stur            d0, [x2, #0x77]
    // 0xaaec30: LoadField: d0 = r3->field_6f
    //     0xaaec30: ldur            d0, [x3, #0x6f]
    // 0xaaec34: StoreField: r2->field_6f = d0
    //     0xaaec34: stur            d0, [x2, #0x6f]
    // 0xaaec38: LoadField: d0 = r3->field_67
    //     0xaaec38: ldur            d0, [x3, #0x67]
    // 0xaaec3c: StoreField: r2->field_67 = d0
    //     0xaaec3c: stur            d0, [x2, #0x67]
    // 0xaaec40: LoadField: d0 = r3->field_5f
    //     0xaaec40: ldur            d0, [x3, #0x5f]
    // 0xaaec44: StoreField: r2->field_5f = d0
    //     0xaaec44: stur            d0, [x2, #0x5f]
    // 0xaaec48: LoadField: d0 = r3->field_57
    //     0xaaec48: ldur            d0, [x3, #0x57]
    // 0xaaec4c: StoreField: r2->field_57 = d0
    //     0xaaec4c: stur            d0, [x2, #0x57]
    // 0xaaec50: LoadField: d0 = r3->field_4f
    //     0xaaec50: ldur            d0, [x3, #0x4f]
    // 0xaaec54: StoreField: r2->field_4f = d0
    //     0xaaec54: stur            d0, [x2, #0x4f]
    // 0xaaec58: LoadField: d0 = r3->field_47
    //     0xaaec58: ldur            d0, [x3, #0x47]
    // 0xaaec5c: StoreField: r2->field_47 = d0
    //     0xaaec5c: stur            d0, [x2, #0x47]
    // 0xaaec60: LoadField: d0 = r3->field_3f
    //     0xaaec60: ldur            d0, [x3, #0x3f]
    // 0xaaec64: StoreField: r2->field_3f = d0
    //     0xaaec64: stur            d0, [x2, #0x3f]
    // 0xaaec68: LoadField: d0 = r3->field_37
    //     0xaaec68: ldur            d0, [x3, #0x37]
    // 0xaaec6c: StoreField: r2->field_37 = d0
    //     0xaaec6c: stur            d0, [x2, #0x37]
    // 0xaaec70: LoadField: d0 = r3->field_2f
    //     0xaaec70: ldur            d0, [x3, #0x2f]
    // 0xaaec74: StoreField: r2->field_2f = d0
    //     0xaaec74: stur            d0, [x2, #0x2f]
    // 0xaaec78: LoadField: d0 = r3->field_27
    //     0xaaec78: ldur            d0, [x3, #0x27]
    // 0xaaec7c: StoreField: r2->field_27 = d0
    //     0xaaec7c: stur            d0, [x2, #0x27]
    // 0xaaec80: LoadField: d0 = r3->field_1f
    //     0xaaec80: ldur            d0, [x3, #0x1f]
    // 0xaaec84: StoreField: r2->field_1f = d0
    //     0xaaec84: stur            d0, [x2, #0x1f]
    // 0xaaec88: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xaaec88: ldur            d0, [x3, #0x17]
    // 0xaaec8c: ArrayStore: r2[0] = d0  ; List_8
    //     0xaaec8c: stur            d0, [x2, #0x17]
    // 0xaaec90: r0 = Null
    //     0xaaec90: mov             x0, NULL
    // 0xaaec94: LeaveFrame
    //     0xaaec94: mov             SP, fp
    //     0xaaec98: ldp             fp, lr, [SP], #0x10
    // 0xaaec9c: ret
    //     0xaaec9c: ret             
    // 0xaaeca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaeca0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaeca4: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaeca4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix4, int) {
    // ** addr: 0xaaeccc, size: 0xd8
    // 0xaaeccc: EnterFrame
    //     0xaaeccc: stp             fp, lr, [SP, #-0x10]!
    //     0xaaecd0: mov             fp, SP
    // 0xaaecd4: ldr             x0, [fp, #0x10]
    // 0xaaecd8: r2 = Null
    //     0xaaecd8: mov             x2, NULL
    // 0xaaecdc: r1 = Null
    //     0xaaecdc: mov             x1, NULL
    // 0xaaece0: branchIfSmi(r0, 0xaaed08)
    //     0xaaece0: tbz             w0, #0, #0xaaed08
    // 0xaaece4: r4 = LoadClassIdInstr(r0)
    //     0xaaece4: ldur            x4, [x0, #-1]
    //     0xaaece8: ubfx            x4, x4, #0xc, #0x14
    // 0xaaecec: sub             x4, x4, #0x3c
    // 0xaaecf0: cmp             x4, #1
    // 0xaaecf4: b.ls            #0xaaed08
    // 0xaaecf8: r8 = int
    //     0xaaecf8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xaaecfc: r3 = Null
    //     0xaaecfc: add             x3, PP, #8, lsl #12  ; [pp+0x8900] Null
    //     0xaaed00: ldr             x3, [x3, #0x900]
    // 0xaaed04: r0 = int()
    //     0xaaed04: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xaaed08: ldr             x2, [fp, #0x18]
    // 0xaaed0c: LoadField: r3 = r2->field_7
    //     0xaaed0c: ldur            w3, [x2, #7]
    // 0xaaed10: DecompressPointer r3
    //     0xaaed10: add             x3, x3, HEAP, lsl #32
    // 0xaaed14: LoadField: r2 = r3->field_13
    //     0xaaed14: ldur            w2, [x3, #0x13]
    // 0xaaed18: ldr             x4, [fp, #0x10]
    // 0xaaed1c: r5 = LoadInt32Instr(r4)
    //     0xaaed1c: sbfx            x5, x4, #1, #0x1f
    //     0xaaed20: tbz             w4, #0, #0xaaed28
    //     0xaaed24: ldur            x5, [x4, #7]
    // 0xaaed28: r0 = LoadInt32Instr(r2)
    //     0xaaed28: sbfx            x0, x2, #1, #0x1f
    // 0xaaed2c: mov             x1, x5
    // 0xaaed30: cmp             x1, x0
    // 0xaaed34: b.hs            #0xaaed78
    // 0xaaed38: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xaaed38: add             x16, x3, x5, lsl #3
    //     0xaaed3c: ldur            d0, [x16, #0x17]
    // 0xaaed40: r0 = inline_Allocate_Double()
    //     0xaaed40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaaed44: add             x0, x0, #0x10
    //     0xaaed48: cmp             x1, x0
    //     0xaaed4c: b.ls            #0xaaed7c
    //     0xaaed50: str             x0, [THR, #0x60]  ; THR::top
    //     0xaaed54: sub             x0, x0, #0xf
    //     0xaaed58: movz            x1, #0xe15c
    //     0xaaed5c: movk            x1, #0x3, lsl #16
    //     0xaaed60: stur            x1, [x0, #-1]
    // 0xaaed64: dmb             ishst
    // 0xaaed68: StoreField: r0->field_7 = d0
    //     0xaaed68: stur            d0, [x0, #7]
    // 0xaaed6c: LeaveFrame
    //     0xaaed6c: mov             SP, fp
    //     0xaaed70: ldp             fp, lr, [SP], #0x10
    // 0xaaed74: ret
    //     0xaaed74: ret             
    // 0xaaed78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaed78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaed7c: SaveReg d0
    //     0xaaed7c: str             q0, [SP, #-0x10]!
    // 0xaaed80: r0 = AllocateDouble()
    //     0xaaed80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaaed84: RestoreReg d0
    //     0xaaed84: ldr             q0, [SP], #0x10
    // 0xaaed88: b               #0xaaed68
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0xaaeda4, size: 0x88
    // 0xaaeda4: EnterFrame
    //     0xaaeda4: stp             fp, lr, [SP, #-0x10]!
    //     0xaaeda8: mov             fp, SP
    // 0xaaedac: CheckStackOverflow
    //     0xaaedac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaedb0: cmp             SP, x16
    //     0xaaedb4: b.ls            #0xaaee0c
    // 0xaaedb8: ldr             x0, [fp, #0x10]
    // 0xaaedbc: r2 = Null
    //     0xaaedbc: mov             x2, NULL
    // 0xaaedc0: r1 = Null
    //     0xaaedc0: mov             x1, NULL
    // 0xaaedc4: r4 = 60
    //     0xaaedc4: movz            x4, #0x3c
    // 0xaaedc8: branchIfSmi(r0, 0xaaedd4)
    //     0xaaedc8: tbz             w0, #0, #0xaaedd4
    // 0xaaedcc: r4 = LoadClassIdInstr(r0)
    //     0xaaedcc: ldur            x4, [x0, #-1]
    //     0xaaedd0: ubfx            x4, x4, #0xc, #0x14
    // 0xaaedd4: r17 = 5985
    //     0xaaedd4: movz            x17, #0x1761
    // 0xaaedd8: cmp             x4, x17
    // 0xaaeddc: b.eq            #0xaaedf4
    // 0xaaede0: r8 = Matrix4
    //     0xaaede0: add             x8, PP, #0x37, lsl #12  ; [pp+0x37818] Type: Matrix4
    //     0xaaede4: ldr             x8, [x8, #0x818]
    // 0xaaede8: r3 = Null
    //     0xaaede8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7f8] Null
    //     0xaaedec: ldr             x3, [x3, #0x7f8]
    // 0xaaedf0: r0 = Matrix4()
    //     0xaaedf0: bl              #0xaaf59c  ; IsType_Matrix4_Stub
    // 0xaaedf4: ldr             x1, [fp, #0x18]
    // 0xaaedf8: ldr             x2, [fp, #0x10]
    // 0xaaedfc: r0 = -()
    //     0xaaedfc: bl              #0xaaee14  ; [package:vector_math/vector_math_64.dart] Matrix4::-
    // 0xaaee00: LeaveFrame
    //     0xaaee00: mov             SP, fp
    //     0xaaee04: ldp             fp, lr, [SP], #0x10
    // 0xaaee08: ret
    //     0xaaee08: ret             
    // 0xaaee0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaee0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaee10: b               #0xaaedb8
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0xaaee14, size: 0x48
    // 0xaaee14: EnterFrame
    //     0xaaee14: stp             fp, lr, [SP, #-0x10]!
    //     0xaaee18: mov             fp, SP
    // 0xaaee1c: AllocStack(0x8)
    //     0xaaee1c: sub             SP, SP, #8
    // 0xaaee20: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xaaee20: stur            x2, [fp, #-8]
    // 0xaaee24: CheckStackOverflow
    //     0xaaee24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaee28: cmp             SP, x16
    //     0xaaee2c: b.ls            #0xaaee54
    // 0xaaee30: r0 = clone()
    //     0xaaee30: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0xaaee34: mov             x1, x0
    // 0xaaee38: ldur            x2, [fp, #-8]
    // 0xaaee3c: stur            x0, [fp, #-8]
    // 0xaaee40: r0 = sub()
    //     0xaaee40: bl              #0xaaee5c  ; [package:vector_math/vector_math_64.dart] Matrix4::sub
    // 0xaaee44: ldur            x0, [fp, #-8]
    // 0xaaee48: LeaveFrame
    //     0xaaee48: mov             SP, fp
    //     0xaaee4c: ldp             fp, lr, [SP], #0x10
    // 0xaaee50: ret
    //     0xaaee50: ret             
    // 0xaaee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaee54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaee58: b               #0xaaee30
  }
  void sub(Matrix4, Matrix4) {
    // ** addr: 0xaaee5c, size: 0x3b8
    // 0xaaee5c: EnterFrame
    //     0xaaee5c: stp             fp, lr, [SP, #-0x10]!
    //     0xaaee60: mov             fp, SP
    // 0xaaee64: LoadField: r3 = r2->field_7
    //     0xaaee64: ldur            w3, [x2, #7]
    // 0xaaee68: DecompressPointer r3
    //     0xaaee68: add             x3, x3, HEAP, lsl #32
    // 0xaaee6c: LoadField: r2 = r1->field_7
    //     0xaaee6c: ldur            w2, [x1, #7]
    // 0xaaee70: DecompressPointer r2
    //     0xaaee70: add             x2, x2, HEAP, lsl #32
    // 0xaaee74: LoadField: r4 = r2->field_13
    //     0xaaee74: ldur            w4, [x2, #0x13]
    // 0xaaee78: r5 = LoadInt32Instr(r4)
    //     0xaaee78: sbfx            x5, x4, #1, #0x1f
    // 0xaaee7c: mov             x0, x5
    // 0xaaee80: r1 = 0
    //     0xaaee80: movz            x1, #0
    // 0xaaee84: cmp             x1, x0
    // 0xaaee88: b.hs            #0xaaf194
    // 0xaaee8c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xaaee8c: ldur            d0, [x2, #0x17]
    // 0xaaee90: LoadField: r4 = r3->field_13
    //     0xaaee90: ldur            w4, [x3, #0x13]
    // 0xaaee94: r6 = LoadInt32Instr(r4)
    //     0xaaee94: sbfx            x6, x4, #1, #0x1f
    // 0xaaee98: mov             x0, x6
    // 0xaaee9c: r1 = 0
    //     0xaaee9c: movz            x1, #0
    // 0xaaeea0: cmp             x1, x0
    // 0xaaeea4: b.hs            #0xaaf198
    // 0xaaeea8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xaaeea8: ldur            d1, [x3, #0x17]
    // 0xaaeeac: fsub            d2, d0, d1
    // 0xaaeeb0: ArrayStore: r2[0] = d2  ; List_8
    //     0xaaeeb0: stur            d2, [x2, #0x17]
    // 0xaaeeb4: mov             x0, x5
    // 0xaaeeb8: r1 = 1
    //     0xaaeeb8: movz            x1, #0x1
    // 0xaaeebc: cmp             x1, x0
    // 0xaaeec0: b.hs            #0xaaf19c
    // 0xaaeec4: LoadField: d0 = r2->field_1f
    //     0xaaeec4: ldur            d0, [x2, #0x1f]
    // 0xaaeec8: mov             x0, x6
    // 0xaaeecc: r1 = 1
    //     0xaaeecc: movz            x1, #0x1
    // 0xaaeed0: cmp             x1, x0
    // 0xaaeed4: b.hs            #0xaaf1a0
    // 0xaaeed8: LoadField: d1 = r3->field_1f
    //     0xaaeed8: ldur            d1, [x3, #0x1f]
    // 0xaaeedc: fsub            d2, d0, d1
    // 0xaaeee0: StoreField: r2->field_1f = d2
    //     0xaaeee0: stur            d2, [x2, #0x1f]
    // 0xaaeee4: mov             x0, x5
    // 0xaaeee8: r1 = 2
    //     0xaaeee8: movz            x1, #0x2
    // 0xaaeeec: cmp             x1, x0
    // 0xaaeef0: b.hs            #0xaaf1a4
    // 0xaaeef4: LoadField: d0 = r2->field_27
    //     0xaaeef4: ldur            d0, [x2, #0x27]
    // 0xaaeef8: mov             x0, x6
    // 0xaaeefc: r1 = 2
    //     0xaaeefc: movz            x1, #0x2
    // 0xaaef00: cmp             x1, x0
    // 0xaaef04: b.hs            #0xaaf1a8
    // 0xaaef08: LoadField: d1 = r3->field_27
    //     0xaaef08: ldur            d1, [x3, #0x27]
    // 0xaaef0c: fsub            d2, d0, d1
    // 0xaaef10: StoreField: r2->field_27 = d2
    //     0xaaef10: stur            d2, [x2, #0x27]
    // 0xaaef14: mov             x0, x5
    // 0xaaef18: r1 = 3
    //     0xaaef18: movz            x1, #0x3
    // 0xaaef1c: cmp             x1, x0
    // 0xaaef20: b.hs            #0xaaf1ac
    // 0xaaef24: LoadField: d0 = r2->field_2f
    //     0xaaef24: ldur            d0, [x2, #0x2f]
    // 0xaaef28: mov             x0, x6
    // 0xaaef2c: r1 = 3
    //     0xaaef2c: movz            x1, #0x3
    // 0xaaef30: cmp             x1, x0
    // 0xaaef34: b.hs            #0xaaf1b0
    // 0xaaef38: LoadField: d1 = r3->field_2f
    //     0xaaef38: ldur            d1, [x3, #0x2f]
    // 0xaaef3c: fsub            d2, d0, d1
    // 0xaaef40: StoreField: r2->field_2f = d2
    //     0xaaef40: stur            d2, [x2, #0x2f]
    // 0xaaef44: mov             x0, x5
    // 0xaaef48: r1 = 4
    //     0xaaef48: movz            x1, #0x4
    // 0xaaef4c: cmp             x1, x0
    // 0xaaef50: b.hs            #0xaaf1b4
    // 0xaaef54: LoadField: d0 = r2->field_37
    //     0xaaef54: ldur            d0, [x2, #0x37]
    // 0xaaef58: mov             x0, x6
    // 0xaaef5c: r1 = 4
    //     0xaaef5c: movz            x1, #0x4
    // 0xaaef60: cmp             x1, x0
    // 0xaaef64: b.hs            #0xaaf1b8
    // 0xaaef68: LoadField: d1 = r3->field_37
    //     0xaaef68: ldur            d1, [x3, #0x37]
    // 0xaaef6c: fsub            d2, d0, d1
    // 0xaaef70: StoreField: r2->field_37 = d2
    //     0xaaef70: stur            d2, [x2, #0x37]
    // 0xaaef74: mov             x0, x5
    // 0xaaef78: r1 = 5
    //     0xaaef78: movz            x1, #0x5
    // 0xaaef7c: cmp             x1, x0
    // 0xaaef80: b.hs            #0xaaf1bc
    // 0xaaef84: LoadField: d0 = r2->field_3f
    //     0xaaef84: ldur            d0, [x2, #0x3f]
    // 0xaaef88: mov             x0, x6
    // 0xaaef8c: r1 = 5
    //     0xaaef8c: movz            x1, #0x5
    // 0xaaef90: cmp             x1, x0
    // 0xaaef94: b.hs            #0xaaf1c0
    // 0xaaef98: LoadField: d1 = r3->field_3f
    //     0xaaef98: ldur            d1, [x3, #0x3f]
    // 0xaaef9c: fsub            d2, d0, d1
    // 0xaaefa0: StoreField: r2->field_3f = d2
    //     0xaaefa0: stur            d2, [x2, #0x3f]
    // 0xaaefa4: mov             x0, x5
    // 0xaaefa8: r1 = 6
    //     0xaaefa8: movz            x1, #0x6
    // 0xaaefac: cmp             x1, x0
    // 0xaaefb0: b.hs            #0xaaf1c4
    // 0xaaefb4: LoadField: d0 = r2->field_47
    //     0xaaefb4: ldur            d0, [x2, #0x47]
    // 0xaaefb8: mov             x0, x6
    // 0xaaefbc: r1 = 6
    //     0xaaefbc: movz            x1, #0x6
    // 0xaaefc0: cmp             x1, x0
    // 0xaaefc4: b.hs            #0xaaf1c8
    // 0xaaefc8: LoadField: d1 = r3->field_47
    //     0xaaefc8: ldur            d1, [x3, #0x47]
    // 0xaaefcc: fsub            d2, d0, d1
    // 0xaaefd0: StoreField: r2->field_47 = d2
    //     0xaaefd0: stur            d2, [x2, #0x47]
    // 0xaaefd4: mov             x0, x5
    // 0xaaefd8: r1 = 7
    //     0xaaefd8: movz            x1, #0x7
    // 0xaaefdc: cmp             x1, x0
    // 0xaaefe0: b.hs            #0xaaf1cc
    // 0xaaefe4: LoadField: d0 = r2->field_4f
    //     0xaaefe4: ldur            d0, [x2, #0x4f]
    // 0xaaefe8: mov             x0, x6
    // 0xaaefec: r1 = 7
    //     0xaaefec: movz            x1, #0x7
    // 0xaaeff0: cmp             x1, x0
    // 0xaaeff4: b.hs            #0xaaf1d0
    // 0xaaeff8: LoadField: d1 = r3->field_4f
    //     0xaaeff8: ldur            d1, [x3, #0x4f]
    // 0xaaeffc: fsub            d2, d0, d1
    // 0xaaf000: StoreField: r2->field_4f = d2
    //     0xaaf000: stur            d2, [x2, #0x4f]
    // 0xaaf004: mov             x0, x5
    // 0xaaf008: r1 = 8
    //     0xaaf008: movz            x1, #0x8
    // 0xaaf00c: cmp             x1, x0
    // 0xaaf010: b.hs            #0xaaf1d4
    // 0xaaf014: LoadField: d0 = r2->field_57
    //     0xaaf014: ldur            d0, [x2, #0x57]
    // 0xaaf018: mov             x0, x6
    // 0xaaf01c: r1 = 8
    //     0xaaf01c: movz            x1, #0x8
    // 0xaaf020: cmp             x1, x0
    // 0xaaf024: b.hs            #0xaaf1d8
    // 0xaaf028: LoadField: d1 = r3->field_57
    //     0xaaf028: ldur            d1, [x3, #0x57]
    // 0xaaf02c: fsub            d2, d0, d1
    // 0xaaf030: StoreField: r2->field_57 = d2
    //     0xaaf030: stur            d2, [x2, #0x57]
    // 0xaaf034: mov             x0, x5
    // 0xaaf038: r1 = 9
    //     0xaaf038: movz            x1, #0x9
    // 0xaaf03c: cmp             x1, x0
    // 0xaaf040: b.hs            #0xaaf1dc
    // 0xaaf044: LoadField: d0 = r2->field_5f
    //     0xaaf044: ldur            d0, [x2, #0x5f]
    // 0xaaf048: mov             x0, x6
    // 0xaaf04c: r1 = 9
    //     0xaaf04c: movz            x1, #0x9
    // 0xaaf050: cmp             x1, x0
    // 0xaaf054: b.hs            #0xaaf1e0
    // 0xaaf058: LoadField: d1 = r3->field_5f
    //     0xaaf058: ldur            d1, [x3, #0x5f]
    // 0xaaf05c: fsub            d2, d0, d1
    // 0xaaf060: StoreField: r2->field_5f = d2
    //     0xaaf060: stur            d2, [x2, #0x5f]
    // 0xaaf064: mov             x0, x5
    // 0xaaf068: r1 = 10
    //     0xaaf068: movz            x1, #0xa
    // 0xaaf06c: cmp             x1, x0
    // 0xaaf070: b.hs            #0xaaf1e4
    // 0xaaf074: LoadField: d0 = r2->field_67
    //     0xaaf074: ldur            d0, [x2, #0x67]
    // 0xaaf078: mov             x0, x6
    // 0xaaf07c: r1 = 10
    //     0xaaf07c: movz            x1, #0xa
    // 0xaaf080: cmp             x1, x0
    // 0xaaf084: b.hs            #0xaaf1e8
    // 0xaaf088: LoadField: d1 = r3->field_67
    //     0xaaf088: ldur            d1, [x3, #0x67]
    // 0xaaf08c: fsub            d2, d0, d1
    // 0xaaf090: StoreField: r2->field_67 = d2
    //     0xaaf090: stur            d2, [x2, #0x67]
    // 0xaaf094: mov             x0, x5
    // 0xaaf098: r1 = 11
    //     0xaaf098: movz            x1, #0xb
    // 0xaaf09c: cmp             x1, x0
    // 0xaaf0a0: b.hs            #0xaaf1ec
    // 0xaaf0a4: LoadField: d0 = r2->field_6f
    //     0xaaf0a4: ldur            d0, [x2, #0x6f]
    // 0xaaf0a8: mov             x0, x6
    // 0xaaf0ac: r1 = 11
    //     0xaaf0ac: movz            x1, #0xb
    // 0xaaf0b0: cmp             x1, x0
    // 0xaaf0b4: b.hs            #0xaaf1f0
    // 0xaaf0b8: LoadField: d1 = r3->field_6f
    //     0xaaf0b8: ldur            d1, [x3, #0x6f]
    // 0xaaf0bc: fsub            d2, d0, d1
    // 0xaaf0c0: StoreField: r2->field_6f = d2
    //     0xaaf0c0: stur            d2, [x2, #0x6f]
    // 0xaaf0c4: mov             x0, x5
    // 0xaaf0c8: r1 = 12
    //     0xaaf0c8: movz            x1, #0xc
    // 0xaaf0cc: cmp             x1, x0
    // 0xaaf0d0: b.hs            #0xaaf1f4
    // 0xaaf0d4: LoadField: d0 = r2->field_77
    //     0xaaf0d4: ldur            d0, [x2, #0x77]
    // 0xaaf0d8: mov             x0, x6
    // 0xaaf0dc: r1 = 12
    //     0xaaf0dc: movz            x1, #0xc
    // 0xaaf0e0: cmp             x1, x0
    // 0xaaf0e4: b.hs            #0xaaf1f8
    // 0xaaf0e8: LoadField: d1 = r3->field_77
    //     0xaaf0e8: ldur            d1, [x3, #0x77]
    // 0xaaf0ec: fsub            d2, d0, d1
    // 0xaaf0f0: StoreField: r2->field_77 = d2
    //     0xaaf0f0: stur            d2, [x2, #0x77]
    // 0xaaf0f4: mov             x0, x5
    // 0xaaf0f8: r1 = 13
    //     0xaaf0f8: movz            x1, #0xd
    // 0xaaf0fc: cmp             x1, x0
    // 0xaaf100: b.hs            #0xaaf1fc
    // 0xaaf104: LoadField: d0 = r2->field_7f
    //     0xaaf104: ldur            d0, [x2, #0x7f]
    // 0xaaf108: mov             x0, x6
    // 0xaaf10c: r1 = 13
    //     0xaaf10c: movz            x1, #0xd
    // 0xaaf110: cmp             x1, x0
    // 0xaaf114: b.hs            #0xaaf200
    // 0xaaf118: LoadField: d1 = r3->field_7f
    //     0xaaf118: ldur            d1, [x3, #0x7f]
    // 0xaaf11c: fsub            d2, d0, d1
    // 0xaaf120: StoreField: r2->field_7f = d2
    //     0xaaf120: stur            d2, [x2, #0x7f]
    // 0xaaf124: mov             x0, x5
    // 0xaaf128: r1 = 14
    //     0xaaf128: movz            x1, #0xe
    // 0xaaf12c: cmp             x1, x0
    // 0xaaf130: b.hs            #0xaaf204
    // 0xaaf134: LoadField: d0 = r2->field_87
    //     0xaaf134: ldur            d0, [x2, #0x87]
    // 0xaaf138: mov             x0, x6
    // 0xaaf13c: r1 = 14
    //     0xaaf13c: movz            x1, #0xe
    // 0xaaf140: cmp             x1, x0
    // 0xaaf144: b.hs            #0xaaf208
    // 0xaaf148: LoadField: d1 = r3->field_87
    //     0xaaf148: ldur            d1, [x3, #0x87]
    // 0xaaf14c: fsub            d2, d0, d1
    // 0xaaf150: StoreField: r2->field_87 = d2
    //     0xaaf150: stur            d2, [x2, #0x87]
    // 0xaaf154: mov             x0, x5
    // 0xaaf158: r1 = 15
    //     0xaaf158: movz            x1, #0xf
    // 0xaaf15c: cmp             x1, x0
    // 0xaaf160: b.hs            #0xaaf20c
    // 0xaaf164: LoadField: d0 = r2->field_8f
    //     0xaaf164: ldur            d0, [x2, #0x8f]
    // 0xaaf168: mov             x0, x6
    // 0xaaf16c: r1 = 15
    //     0xaaf16c: movz            x1, #0xf
    // 0xaaf170: cmp             x1, x0
    // 0xaaf174: b.hs            #0xaaf210
    // 0xaaf178: LoadField: d1 = r3->field_8f
    //     0xaaf178: ldur            d1, [x3, #0x8f]
    // 0xaaf17c: fsub            d2, d0, d1
    // 0xaaf180: StoreField: r2->field_8f = d2
    //     0xaaf180: stur            d2, [x2, #0x8f]
    // 0xaaf184: r0 = Null
    //     0xaaf184: mov             x0, NULL
    // 0xaaf188: LeaveFrame
    //     0xaaf188: mov             SP, fp
    //     0xaaf18c: ldp             fp, lr, [SP], #0x10
    // 0xaaf190: ret
    //     0xaaf190: ret             
    // 0xaaf194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf194: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf198: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf198: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf19c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1a8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1b0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1c0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1c8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1d0: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1d0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1d8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1e0: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1e0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1e8: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1e8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf1f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf1f8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf1fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf200: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf200: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf204: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf208: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf208: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf20c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf210: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf210: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void add(Matrix4, Matrix4) {
    // ** addr: 0xaaf22c, size: 0x88
    // 0xaaf22c: EnterFrame
    //     0xaaf22c: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf230: mov             fp, SP
    // 0xaaf234: CheckStackOverflow
    //     0xaaf234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf238: cmp             SP, x16
    //     0xaaf23c: b.ls            #0xaaf294
    // 0xaaf240: ldr             x0, [fp, #0x10]
    // 0xaaf244: r2 = Null
    //     0xaaf244: mov             x2, NULL
    // 0xaaf248: r1 = Null
    //     0xaaf248: mov             x1, NULL
    // 0xaaf24c: r4 = 60
    //     0xaaf24c: movz            x4, #0x3c
    // 0xaaf250: branchIfSmi(r0, 0xaaf25c)
    //     0xaaf250: tbz             w0, #0, #0xaaf25c
    // 0xaaf254: r4 = LoadClassIdInstr(r0)
    //     0xaaf254: ldur            x4, [x0, #-1]
    //     0xaaf258: ubfx            x4, x4, #0xc, #0x14
    // 0xaaf25c: r17 = 5985
    //     0xaaf25c: movz            x17, #0x1761
    // 0xaaf260: cmp             x4, x17
    // 0xaaf264: b.eq            #0xaaf27c
    // 0xaaf268: r8 = Matrix4
    //     0xaaf268: add             x8, PP, #0x37, lsl #12  ; [pp+0x37818] Type: Matrix4
    //     0xaaf26c: ldr             x8, [x8, #0x818]
    // 0xaaf270: r3 = Null
    //     0xaaf270: add             x3, PP, #0x37, lsl #12  ; [pp+0x37820] Null
    //     0xaaf274: ldr             x3, [x3, #0x820]
    // 0xaaf278: r0 = Matrix4()
    //     0xaaf278: bl              #0xaaf59c  ; IsType_Matrix4_Stub
    // 0xaaf27c: ldr             x1, [fp, #0x18]
    // 0xaaf280: ldr             x2, [fp, #0x10]
    // 0xaaf284: r0 = add()
    //     0xaaf284: bl              #0xaae788  ; [package:vector_math/vector_math_64.dart] Matrix4::add
    // 0xaaf288: LeaveFrame
    //     0xaaf288: mov             SP, fp
    //     0xaaf28c: ldp             fp, lr, [SP], #0x10
    // 0xaaf290: ret
    //     0xaaf290: ret             
    // 0xaaf294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf298: b               #0xaaf240
  }
  void []=(Matrix4, int, double) {
    // ** addr: 0xaaf2b4, size: 0x94
    // 0xaaf2b4: EnterFrame
    //     0xaaf2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf2b8: mov             fp, SP
    // 0xaaf2bc: ldr             x0, [fp, #0x18]
    // 0xaaf2c0: r2 = Null
    //     0xaaf2c0: mov             x2, NULL
    // 0xaaf2c4: r1 = Null
    //     0xaaf2c4: mov             x1, NULL
    // 0xaaf2c8: branchIfSmi(r0, 0xaaf2f0)
    //     0xaaf2c8: tbz             w0, #0, #0xaaf2f0
    // 0xaaf2cc: r4 = LoadClassIdInstr(r0)
    //     0xaaf2cc: ldur            x4, [x0, #-1]
    //     0xaaf2d0: ubfx            x4, x4, #0xc, #0x14
    // 0xaaf2d4: sub             x4, x4, #0x3c
    // 0xaaf2d8: cmp             x4, #1
    // 0xaaf2dc: b.ls            #0xaaf2f0
    // 0xaaf2e0: r8 = int
    //     0xaaf2e0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xaaf2e4: r3 = Null
    //     0xaaf2e4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37840] Null
    //     0xaaf2e8: ldr             x3, [x3, #0x840]
    // 0xaaf2ec: r0 = int()
    //     0xaaf2ec: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xaaf2f0: ldr             x0, [fp, #0x10]
    // 0xaaf2f4: r2 = Null
    //     0xaaf2f4: mov             x2, NULL
    // 0xaaf2f8: r1 = Null
    //     0xaaf2f8: mov             x1, NULL
    // 0xaaf2fc: r4 = 60
    //     0xaaf2fc: movz            x4, #0x3c
    // 0xaaf300: branchIfSmi(r0, 0xaaf30c)
    //     0xaaf300: tbz             w0, #0, #0xaaf30c
    // 0xaaf304: r4 = LoadClassIdInstr(r0)
    //     0xaaf304: ldur            x4, [x0, #-1]
    //     0xaaf308: ubfx            x4, x4, #0xc, #0x14
    // 0xaaf30c: cmp             x4, #0x3e
    // 0xaaf310: b.eq            #0xaaf324
    // 0xaaf314: r8 = double
    //     0xaaf314: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xaaf318: r3 = Null
    //     0xaaf318: add             x3, PP, #0x37, lsl #12  ; [pp+0x37850] Null
    //     0xaaf31c: ldr             x3, [x3, #0x850]
    // 0xaaf320: r0 = double()
    //     0xaaf320: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xaaf324: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xaaf324: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xaaf328: r0 = Throw()
    //     0xaaf328: bl              #0x1a64ebc  ; ThrowStub
    // 0xaaf32c: brk             #0
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0xaaf348, size: 0x74
    // 0xaaf348: EnterFrame
    //     0xaaf348: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf34c: mov             fp, SP
    // 0xaaf350: AllocStack(0x10)
    //     0xaaf350: sub             SP, SP, #0x10
    // 0xaaf354: CheckStackOverflow
    //     0xaaf354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf358: cmp             SP, x16
    //     0xaaf35c: b.ls            #0xaaf39c
    // 0xaaf360: ldr             x0, [fp, #0x10]
    // 0xaaf364: LoadField: d2 = r0->field_7
    //     0xaaf364: ldur            d2, [x0, #7]
    // 0xaaf368: ldr             x1, [fp, #0x18]
    // 0xaaf36c: stur            d2, [fp, #-0x10]
    // 0xaaf370: r0 = clone()
    //     0xaaf370: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0xaaf374: mov             x1, x0
    // 0xaaf378: ldur            d0, [fp, #-0x10]
    // 0xaaf37c: ldur            d1, [fp, #-0x10]
    // 0xaaf380: ldur            d2, [fp, #-0x10]
    // 0xaaf384: stur            x0, [fp, #-8]
    // 0xaaf388: r0 = scaleByDouble()
    //     0xaaf388: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xaaf38c: ldur            x0, [fp, #-8]
    // 0xaaf390: LeaveFrame
    //     0xaaf390: mov             SP, fp
    //     0xaaf394: ldp             fp, lr, [SP], #0x10
    // 0xaaf398: ret
    //     0xaaf398: ret             
    // 0xaaf39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf39c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf3a0: b               #0xaaf360
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0xaaf3a4, size: 0x1f8
    // 0xaaf3a4: EnterFrame
    //     0xaaf3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf3a8: mov             fp, SP
    // 0xaaf3ac: LoadField: r2 = r1->field_7
    //     0xaaf3ac: ldur            w2, [x1, #7]
    // 0xaaf3b0: DecompressPointer r2
    //     0xaaf3b0: add             x2, x2, HEAP, lsl #32
    // 0xaaf3b4: LoadField: r3 = r2->field_13
    //     0xaaf3b4: ldur            w3, [x2, #0x13]
    // 0xaaf3b8: r4 = LoadInt32Instr(r3)
    //     0xaaf3b8: sbfx            x4, x3, #1, #0x1f
    // 0xaaf3bc: mov             x0, x4
    // 0xaaf3c0: r1 = 0
    //     0xaaf3c0: movz            x1, #0
    // 0xaaf3c4: cmp             x1, x0
    // 0xaaf3c8: b.hs            #0xaaf55c
    // 0xaaf3cc: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xaaf3cc: ldur            d3, [x2, #0x17]
    // 0xaaf3d0: fmul            d4, d3, d0
    // 0xaaf3d4: ArrayStore: r2[0] = d4  ; List_8
    //     0xaaf3d4: stur            d4, [x2, #0x17]
    // 0xaaf3d8: mov             x0, x4
    // 0xaaf3dc: r1 = 1
    //     0xaaf3dc: movz            x1, #0x1
    // 0xaaf3e0: cmp             x1, x0
    // 0xaaf3e4: b.hs            #0xaaf560
    // 0xaaf3e8: LoadField: d3 = r2->field_1f
    //     0xaaf3e8: ldur            d3, [x2, #0x1f]
    // 0xaaf3ec: fmul            d4, d3, d0
    // 0xaaf3f0: StoreField: r2->field_1f = d4
    //     0xaaf3f0: stur            d4, [x2, #0x1f]
    // 0xaaf3f4: mov             x0, x4
    // 0xaaf3f8: r1 = 2
    //     0xaaf3f8: movz            x1, #0x2
    // 0xaaf3fc: cmp             x1, x0
    // 0xaaf400: b.hs            #0xaaf564
    // 0xaaf404: LoadField: d3 = r2->field_27
    //     0xaaf404: ldur            d3, [x2, #0x27]
    // 0xaaf408: fmul            d4, d3, d0
    // 0xaaf40c: StoreField: r2->field_27 = d4
    //     0xaaf40c: stur            d4, [x2, #0x27]
    // 0xaaf410: mov             x0, x4
    // 0xaaf414: r1 = 3
    //     0xaaf414: movz            x1, #0x3
    // 0xaaf418: cmp             x1, x0
    // 0xaaf41c: b.hs            #0xaaf568
    // 0xaaf420: LoadField: d3 = r2->field_2f
    //     0xaaf420: ldur            d3, [x2, #0x2f]
    // 0xaaf424: fmul            d4, d3, d0
    // 0xaaf428: StoreField: r2->field_2f = d4
    //     0xaaf428: stur            d4, [x2, #0x2f]
    // 0xaaf42c: mov             x0, x4
    // 0xaaf430: r1 = 4
    //     0xaaf430: movz            x1, #0x4
    // 0xaaf434: cmp             x1, x0
    // 0xaaf438: b.hs            #0xaaf56c
    // 0xaaf43c: LoadField: d0 = r2->field_37
    //     0xaaf43c: ldur            d0, [x2, #0x37]
    // 0xaaf440: fmul            d3, d0, d1
    // 0xaaf444: StoreField: r2->field_37 = d3
    //     0xaaf444: stur            d3, [x2, #0x37]
    // 0xaaf448: mov             x0, x4
    // 0xaaf44c: r1 = 5
    //     0xaaf44c: movz            x1, #0x5
    // 0xaaf450: cmp             x1, x0
    // 0xaaf454: b.hs            #0xaaf570
    // 0xaaf458: LoadField: d0 = r2->field_3f
    //     0xaaf458: ldur            d0, [x2, #0x3f]
    // 0xaaf45c: fmul            d3, d0, d1
    // 0xaaf460: StoreField: r2->field_3f = d3
    //     0xaaf460: stur            d3, [x2, #0x3f]
    // 0xaaf464: mov             x0, x4
    // 0xaaf468: r1 = 6
    //     0xaaf468: movz            x1, #0x6
    // 0xaaf46c: cmp             x1, x0
    // 0xaaf470: b.hs            #0xaaf574
    // 0xaaf474: LoadField: d0 = r2->field_47
    //     0xaaf474: ldur            d0, [x2, #0x47]
    // 0xaaf478: fmul            d3, d0, d1
    // 0xaaf47c: StoreField: r2->field_47 = d3
    //     0xaaf47c: stur            d3, [x2, #0x47]
    // 0xaaf480: mov             x0, x4
    // 0xaaf484: r1 = 7
    //     0xaaf484: movz            x1, #0x7
    // 0xaaf488: cmp             x1, x0
    // 0xaaf48c: b.hs            #0xaaf578
    // 0xaaf490: LoadField: d0 = r2->field_4f
    //     0xaaf490: ldur            d0, [x2, #0x4f]
    // 0xaaf494: fmul            d3, d0, d1
    // 0xaaf498: StoreField: r2->field_4f = d3
    //     0xaaf498: stur            d3, [x2, #0x4f]
    // 0xaaf49c: mov             x0, x4
    // 0xaaf4a0: r1 = 8
    //     0xaaf4a0: movz            x1, #0x8
    // 0xaaf4a4: cmp             x1, x0
    // 0xaaf4a8: b.hs            #0xaaf57c
    // 0xaaf4ac: LoadField: d0 = r2->field_57
    //     0xaaf4ac: ldur            d0, [x2, #0x57]
    // 0xaaf4b0: fmul            d1, d0, d2
    // 0xaaf4b4: StoreField: r2->field_57 = d1
    //     0xaaf4b4: stur            d1, [x2, #0x57]
    // 0xaaf4b8: mov             x0, x4
    // 0xaaf4bc: r1 = 9
    //     0xaaf4bc: movz            x1, #0x9
    // 0xaaf4c0: cmp             x1, x0
    // 0xaaf4c4: b.hs            #0xaaf580
    // 0xaaf4c8: LoadField: d0 = r2->field_5f
    //     0xaaf4c8: ldur            d0, [x2, #0x5f]
    // 0xaaf4cc: fmul            d1, d0, d2
    // 0xaaf4d0: StoreField: r2->field_5f = d1
    //     0xaaf4d0: stur            d1, [x2, #0x5f]
    // 0xaaf4d4: mov             x0, x4
    // 0xaaf4d8: r1 = 10
    //     0xaaf4d8: movz            x1, #0xa
    // 0xaaf4dc: cmp             x1, x0
    // 0xaaf4e0: b.hs            #0xaaf584
    // 0xaaf4e4: LoadField: d0 = r2->field_67
    //     0xaaf4e4: ldur            d0, [x2, #0x67]
    // 0xaaf4e8: fmul            d1, d0, d2
    // 0xaaf4ec: StoreField: r2->field_67 = d1
    //     0xaaf4ec: stur            d1, [x2, #0x67]
    // 0xaaf4f0: mov             x0, x4
    // 0xaaf4f4: r1 = 11
    //     0xaaf4f4: movz            x1, #0xb
    // 0xaaf4f8: cmp             x1, x0
    // 0xaaf4fc: b.hs            #0xaaf588
    // 0xaaf500: LoadField: d0 = r2->field_6f
    //     0xaaf500: ldur            d0, [x2, #0x6f]
    // 0xaaf504: fmul            d1, d0, d2
    // 0xaaf508: StoreField: r2->field_6f = d1
    //     0xaaf508: stur            d1, [x2, #0x6f]
    // 0xaaf50c: mov             x0, x4
    // 0xaaf510: r1 = 12
    //     0xaaf510: movz            x1, #0xc
    // 0xaaf514: cmp             x1, x0
    // 0xaaf518: b.hs            #0xaaf58c
    // 0xaaf51c: mov             x0, x4
    // 0xaaf520: r1 = 13
    //     0xaaf520: movz            x1, #0xd
    // 0xaaf524: cmp             x1, x0
    // 0xaaf528: b.hs            #0xaaf590
    // 0xaaf52c: mov             x0, x4
    // 0xaaf530: r1 = 14
    //     0xaaf530: movz            x1, #0xe
    // 0xaaf534: cmp             x1, x0
    // 0xaaf538: b.hs            #0xaaf594
    // 0xaaf53c: mov             x0, x4
    // 0xaaf540: r1 = 15
    //     0xaaf540: movz            x1, #0xf
    // 0xaaf544: cmp             x1, x0
    // 0xaaf548: b.hs            #0xaaf598
    // 0xaaf54c: r0 = Null
    //     0xaaf54c: mov             x0, NULL
    // 0xaaf550: LeaveFrame
    //     0xaaf550: mov             SP, fp
    //     0xaaf554: ldp             fp, lr, [SP], #0x10
    // 0xaaf558: ret
    //     0xaaf558: ret             
    // 0xaaf55c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf55c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf560: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf560: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf564: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf564: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf568: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf568: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf56c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf56c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf570: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf570: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf574: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf574: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf578: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf578: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf57c: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf57c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf580: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf580: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf584: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf584: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf588: r0 = RangeErrorSharedWithFPURegs()
    //     0xaaf588: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xaaf58c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf58c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf590: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf594: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaaf598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaaf598: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0xab1ef8, size: 0x54
    // 0xab1ef8: EnterFrame
    //     0xab1ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xab1efc: mov             fp, SP
    // 0xab1f00: AllocStack(0x8)
    //     0xab1f00: sub             SP, SP, #8
    // 0xab1f04: CheckStackOverflow
    //     0xab1f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1f08: cmp             SP, x16
    //     0xab1f0c: b.ls            #0xab1f44
    // 0xab1f10: r0 = Matrix4()
    //     0xab1f10: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xab1f14: r4 = 32
    //     0xab1f14: movz            x4, #0x20
    // 0xab1f18: stur            x0, [fp, #-8]
    // 0xab1f1c: r0 = AllocateFloat64Array()
    //     0xab1f1c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xab1f20: mov             x1, x0
    // 0xab1f24: ldur            x0, [fp, #-8]
    // 0xab1f28: StoreField: r0->field_7 = r1
    //     0xab1f28: stur            w1, [x0, #7]
    // 0xab1f2c: mov             x1, x0
    // 0xab1f30: r0 = setIdentity()
    //     0xab1f30: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xab1f34: ldur            x0, [fp, #-8]
    // 0xab1f38: LeaveFrame
    //     0xab1f38: mov             SP, fp
    //     0xab1f3c: ldp             fp, lr, [SP], #0x10
    // 0xab1f40: ret
    //     0xab1f40: ret             
    // 0xab1f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1f48: b               #0xab1f10
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0xab1f4c, size: 0x1ac
    // 0xab1f4c: EnterFrame
    //     0xab1f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xab1f50: mov             fp, SP
    // 0xab1f54: d0 = 1.000000
    //     0xab1f54: fmov            d0, #1.00000000
    // 0xab1f58: LoadField: r2 = r1->field_7
    //     0xab1f58: ldur            w2, [x1, #7]
    // 0xab1f5c: DecompressPointer r2
    //     0xab1f5c: add             x2, x2, HEAP, lsl #32
    // 0xab1f60: LoadField: r3 = r2->field_13
    //     0xab1f60: ldur            w3, [x2, #0x13]
    // 0xab1f64: r4 = LoadInt32Instr(r3)
    //     0xab1f64: sbfx            x4, x3, #1, #0x1f
    // 0xab1f68: mov             x0, x4
    // 0xab1f6c: r1 = 0
    //     0xab1f6c: movz            x1, #0
    // 0xab1f70: cmp             x1, x0
    // 0xab1f74: b.hs            #0xab20b8
    // 0xab1f78: ArrayStore: r2[0] = d0  ; List_8
    //     0xab1f78: stur            d0, [x2, #0x17]
    // 0xab1f7c: mov             x0, x4
    // 0xab1f80: r1 = 1
    //     0xab1f80: movz            x1, #0x1
    // 0xab1f84: cmp             x1, x0
    // 0xab1f88: b.hs            #0xab20bc
    // 0xab1f8c: StoreField: r2->field_1f = rZR
    //     0xab1f8c: stur            xzr, [x2, #0x1f]
    // 0xab1f90: mov             x0, x4
    // 0xab1f94: r1 = 2
    //     0xab1f94: movz            x1, #0x2
    // 0xab1f98: cmp             x1, x0
    // 0xab1f9c: b.hs            #0xab20c0
    // 0xab1fa0: StoreField: r2->field_27 = rZR
    //     0xab1fa0: stur            xzr, [x2, #0x27]
    // 0xab1fa4: mov             x0, x4
    // 0xab1fa8: r1 = 3
    //     0xab1fa8: movz            x1, #0x3
    // 0xab1fac: cmp             x1, x0
    // 0xab1fb0: b.hs            #0xab20c4
    // 0xab1fb4: StoreField: r2->field_2f = rZR
    //     0xab1fb4: stur            xzr, [x2, #0x2f]
    // 0xab1fb8: mov             x0, x4
    // 0xab1fbc: r1 = 4
    //     0xab1fbc: movz            x1, #0x4
    // 0xab1fc0: cmp             x1, x0
    // 0xab1fc4: b.hs            #0xab20c8
    // 0xab1fc8: StoreField: r2->field_37 = rZR
    //     0xab1fc8: stur            xzr, [x2, #0x37]
    // 0xab1fcc: mov             x0, x4
    // 0xab1fd0: r1 = 5
    //     0xab1fd0: movz            x1, #0x5
    // 0xab1fd4: cmp             x1, x0
    // 0xab1fd8: b.hs            #0xab20cc
    // 0xab1fdc: StoreField: r2->field_3f = d0
    //     0xab1fdc: stur            d0, [x2, #0x3f]
    // 0xab1fe0: mov             x0, x4
    // 0xab1fe4: r1 = 6
    //     0xab1fe4: movz            x1, #0x6
    // 0xab1fe8: cmp             x1, x0
    // 0xab1fec: b.hs            #0xab20d0
    // 0xab1ff0: StoreField: r2->field_47 = rZR
    //     0xab1ff0: stur            xzr, [x2, #0x47]
    // 0xab1ff4: mov             x0, x4
    // 0xab1ff8: r1 = 7
    //     0xab1ff8: movz            x1, #0x7
    // 0xab1ffc: cmp             x1, x0
    // 0xab2000: b.hs            #0xab20d4
    // 0xab2004: StoreField: r2->field_4f = rZR
    //     0xab2004: stur            xzr, [x2, #0x4f]
    // 0xab2008: mov             x0, x4
    // 0xab200c: r1 = 8
    //     0xab200c: movz            x1, #0x8
    // 0xab2010: cmp             x1, x0
    // 0xab2014: b.hs            #0xab20d8
    // 0xab2018: StoreField: r2->field_57 = rZR
    //     0xab2018: stur            xzr, [x2, #0x57]
    // 0xab201c: mov             x0, x4
    // 0xab2020: r1 = 9
    //     0xab2020: movz            x1, #0x9
    // 0xab2024: cmp             x1, x0
    // 0xab2028: b.hs            #0xab20dc
    // 0xab202c: StoreField: r2->field_5f = rZR
    //     0xab202c: stur            xzr, [x2, #0x5f]
    // 0xab2030: mov             x0, x4
    // 0xab2034: r1 = 10
    //     0xab2034: movz            x1, #0xa
    // 0xab2038: cmp             x1, x0
    // 0xab203c: b.hs            #0xab20e0
    // 0xab2040: StoreField: r2->field_67 = d0
    //     0xab2040: stur            d0, [x2, #0x67]
    // 0xab2044: mov             x0, x4
    // 0xab2048: r1 = 11
    //     0xab2048: movz            x1, #0xb
    // 0xab204c: cmp             x1, x0
    // 0xab2050: b.hs            #0xab20e4
    // 0xab2054: StoreField: r2->field_6f = rZR
    //     0xab2054: stur            xzr, [x2, #0x6f]
    // 0xab2058: mov             x0, x4
    // 0xab205c: r1 = 12
    //     0xab205c: movz            x1, #0xc
    // 0xab2060: cmp             x1, x0
    // 0xab2064: b.hs            #0xab20e8
    // 0xab2068: StoreField: r2->field_77 = rZR
    //     0xab2068: stur            xzr, [x2, #0x77]
    // 0xab206c: mov             x0, x4
    // 0xab2070: r1 = 13
    //     0xab2070: movz            x1, #0xd
    // 0xab2074: cmp             x1, x0
    // 0xab2078: b.hs            #0xab20ec
    // 0xab207c: StoreField: r2->field_7f = rZR
    //     0xab207c: stur            xzr, [x2, #0x7f]
    // 0xab2080: mov             x0, x4
    // 0xab2084: r1 = 14
    //     0xab2084: movz            x1, #0xe
    // 0xab2088: cmp             x1, x0
    // 0xab208c: b.hs            #0xab20f0
    // 0xab2090: StoreField: r2->field_87 = rZR
    //     0xab2090: stur            xzr, [x2, #0x87]
    // 0xab2094: mov             x0, x4
    // 0xab2098: r1 = 15
    //     0xab2098: movz            x1, #0xf
    // 0xab209c: cmp             x1, x0
    // 0xab20a0: b.hs            #0xab20f4
    // 0xab20a4: StoreField: r2->field_8f = d0
    //     0xab20a4: stur            d0, [x2, #0x8f]
    // 0xab20a8: r0 = Null
    //     0xab20a8: mov             x0, NULL
    // 0xab20ac: LeaveFrame
    //     0xab20ac: mov             SP, fp
    //     0xab20b0: ldp             fp, lr, [SP], #0x10
    // 0xab20b4: ret
    //     0xab20b4: ret             
    // 0xab20b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20c0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20c4: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20c4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20c8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20cc: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20cc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20d0: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20d0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20d4: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20d4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20d8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20dc: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20e0: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20e0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20e4: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20e4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20e8: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20e8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20ec: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20ec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xab20f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xab20f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Matrix4, Matrix4) {
    // ** addr: 0xb36130, size: 0x3f4
    // 0xb36130: EnterFrame
    //     0xb36130: stp             fp, lr, [SP, #-0x10]!
    //     0xb36134: mov             fp, SP
    // 0xb36138: AllocStack(0x20)
    //     0xb36138: sub             SP, SP, #0x20
    // 0xb3613c: LoadField: r3 = r1->field_7
    //     0xb3613c: ldur            w3, [x1, #7]
    // 0xb36140: DecompressPointer r3
    //     0xb36140: add             x3, x3, HEAP, lsl #32
    // 0xb36144: LoadField: r4 = r3->field_13
    //     0xb36144: ldur            w4, [x3, #0x13]
    // 0xb36148: r5 = LoadInt32Instr(r4)
    //     0xb36148: sbfx            x5, x4, #1, #0x1f
    // 0xb3614c: mov             x0, x5
    // 0xb36150: r1 = 0
    //     0xb36150: movz            x1, #0
    // 0xb36154: cmp             x1, x0
    // 0xb36158: b.hs            #0xb364ec
    // 0xb3615c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb3615c: ldur            d0, [x3, #0x17]
    // 0xb36160: mov             x0, x5
    // 0xb36164: r1 = 4
    //     0xb36164: movz            x1, #0x4
    // 0xb36168: cmp             x1, x0
    // 0xb3616c: b.hs            #0xb364f0
    // 0xb36170: LoadField: d1 = r3->field_37
    //     0xb36170: ldur            d1, [x3, #0x37]
    // 0xb36174: mov             x0, x5
    // 0xb36178: r1 = 8
    //     0xb36178: movz            x1, #0x8
    // 0xb3617c: cmp             x1, x0
    // 0xb36180: b.hs            #0xb364f4
    // 0xb36184: LoadField: d2 = r3->field_57
    //     0xb36184: ldur            d2, [x3, #0x57]
    // 0xb36188: mov             x0, x5
    // 0xb3618c: r1 = 12
    //     0xb3618c: movz            x1, #0xc
    // 0xb36190: cmp             x1, x0
    // 0xb36194: b.hs            #0xb364f8
    // 0xb36198: LoadField: d3 = r3->field_77
    //     0xb36198: ldur            d3, [x3, #0x77]
    // 0xb3619c: LoadField: d4 = r3->field_1f
    //     0xb3619c: ldur            d4, [x3, #0x1f]
    // 0xb361a0: LoadField: d5 = r3->field_3f
    //     0xb361a0: ldur            d5, [x3, #0x3f]
    // 0xb361a4: LoadField: d6 = r3->field_5f
    //     0xb361a4: ldur            d6, [x3, #0x5f]
    // 0xb361a8: mov             x0, x5
    // 0xb361ac: r1 = 13
    //     0xb361ac: movz            x1, #0xd
    // 0xb361b0: cmp             x1, x0
    // 0xb361b4: b.hs            #0xb364fc
    // 0xb361b8: LoadField: d7 = r3->field_7f
    //     0xb361b8: ldur            d7, [x3, #0x7f]
    // 0xb361bc: LoadField: d8 = r3->field_27
    //     0xb361bc: ldur            d8, [x3, #0x27]
    // 0xb361c0: LoadField: d9 = r3->field_47
    //     0xb361c0: ldur            d9, [x3, #0x47]
    // 0xb361c4: LoadField: d10 = r3->field_67
    //     0xb361c4: ldur            d10, [x3, #0x67]
    // 0xb361c8: mov             x0, x5
    // 0xb361cc: r1 = 14
    //     0xb361cc: movz            x1, #0xe
    // 0xb361d0: cmp             x1, x0
    // 0xb361d4: b.hs            #0xb36500
    // 0xb361d8: LoadField: d11 = r3->field_87
    //     0xb361d8: ldur            d11, [x3, #0x87]
    // 0xb361dc: LoadField: d12 = r3->field_2f
    //     0xb361dc: ldur            d12, [x3, #0x2f]
    // 0xb361e0: stur            d12, [fp, #-0x20]
    // 0xb361e4: LoadField: d13 = r3->field_4f
    //     0xb361e4: ldur            d13, [x3, #0x4f]
    // 0xb361e8: stur            d13, [fp, #-0x18]
    // 0xb361ec: LoadField: d14 = r3->field_6f
    //     0xb361ec: ldur            d14, [x3, #0x6f]
    // 0xb361f0: mov             x0, x5
    // 0xb361f4: stur            d14, [fp, #-0x10]
    // 0xb361f8: r1 = 15
    //     0xb361f8: movz            x1, #0xf
    // 0xb361fc: cmp             x1, x0
    // 0xb36200: b.hs            #0xb36504
    // 0xb36204: LoadField: d15 = r3->field_8f
    //     0xb36204: ldur            d15, [x3, #0x8f]
    // 0xb36208: stur            d15, [fp, #-8]
    // 0xb3620c: LoadField: r4 = r2->field_7
    //     0xb3620c: ldur            w4, [x2, #7]
    // 0xb36210: DecompressPointer r4
    //     0xb36210: add             x4, x4, HEAP, lsl #32
    // 0xb36214: LoadField: r2 = r4->field_13
    //     0xb36214: ldur            w2, [x4, #0x13]
    // 0xb36218: r5 = LoadInt32Instr(r2)
    //     0xb36218: sbfx            x5, x2, #1, #0x1f
    // 0xb3621c: mov             x0, x5
    // 0xb36220: r1 = 0
    //     0xb36220: movz            x1, #0
    // 0xb36224: cmp             x1, x0
    // 0xb36228: b.hs            #0xb36508
    // 0xb3622c: ArrayLoad: d16 = r4[0]  ; List_8
    //     0xb3622c: ldur            d16, [x4, #0x17]
    // 0xb36230: mov             x0, x5
    // 0xb36234: r1 = 4
    //     0xb36234: movz            x1, #0x4
    // 0xb36238: cmp             x1, x0
    // 0xb3623c: b.hs            #0xb3650c
    // 0xb36240: LoadField: d17 = r4->field_37
    //     0xb36240: ldur            d17, [x4, #0x37]
    // 0xb36244: mov             x0, x5
    // 0xb36248: r1 = 8
    //     0xb36248: movz            x1, #0x8
    // 0xb3624c: cmp             x1, x0
    // 0xb36250: b.hs            #0xb36510
    // 0xb36254: LoadField: d18 = r4->field_57
    //     0xb36254: ldur            d18, [x4, #0x57]
    // 0xb36258: mov             x0, x5
    // 0xb3625c: r1 = 12
    //     0xb3625c: movz            x1, #0xc
    // 0xb36260: cmp             x1, x0
    // 0xb36264: b.hs            #0xb36514
    // 0xb36268: LoadField: d19 = r4->field_77
    //     0xb36268: ldur            d19, [x4, #0x77]
    // 0xb3626c: LoadField: d20 = r4->field_1f
    //     0xb3626c: ldur            d20, [x4, #0x1f]
    // 0xb36270: LoadField: d21 = r4->field_3f
    //     0xb36270: ldur            d21, [x4, #0x3f]
    // 0xb36274: LoadField: d22 = r4->field_5f
    //     0xb36274: ldur            d22, [x4, #0x5f]
    // 0xb36278: mov             x0, x5
    // 0xb3627c: r1 = 13
    //     0xb3627c: movz            x1, #0xd
    // 0xb36280: cmp             x1, x0
    // 0xb36284: b.hs            #0xb36518
    // 0xb36288: LoadField: d23 = r4->field_7f
    //     0xb36288: ldur            d23, [x4, #0x7f]
    // 0xb3628c: LoadField: d24 = r4->field_27
    //     0xb3628c: ldur            d24, [x4, #0x27]
    // 0xb36290: LoadField: d25 = r4->field_47
    //     0xb36290: ldur            d25, [x4, #0x47]
    // 0xb36294: LoadField: d26 = r4->field_67
    //     0xb36294: ldur            d26, [x4, #0x67]
    // 0xb36298: mov             x0, x5
    // 0xb3629c: r1 = 14
    //     0xb3629c: movz            x1, #0xe
    // 0xb362a0: cmp             x1, x0
    // 0xb362a4: b.hs            #0xb3651c
    // 0xb362a8: LoadField: d27 = r4->field_87
    //     0xb362a8: ldur            d27, [x4, #0x87]
    // 0xb362ac: LoadField: d28 = r4->field_2f
    //     0xb362ac: ldur            d28, [x4, #0x2f]
    // 0xb362b0: LoadField: d29 = r4->field_4f
    //     0xb362b0: ldur            d29, [x4, #0x4f]
    // 0xb362b4: LoadField: d30 = r4->field_6f
    //     0xb362b4: ldur            d30, [x4, #0x6f]
    // 0xb362b8: mov             x0, x5
    // 0xb362bc: r1 = 15
    //     0xb362bc: movz            x1, #0xf
    // 0xb362c0: cmp             x1, x0
    // 0xb362c4: b.hs            #0xb36520
    // 0xb362c8: LoadField: d15 = r4->field_8f
    //     0xb362c8: ldur            d15, [x4, #0x8f]
    // 0xb362cc: fmul            d14, d0, d16
    // 0xb362d0: fmul            d13, d1, d20
    // 0xb362d4: fadd            d12, d14, d13
    // 0xb362d8: fmul            d13, d2, d24
    // 0xb362dc: fadd            d14, d12, d13
    // 0xb362e0: fmul            d12, d3, d28
    // 0xb362e4: fadd            d13, d14, d12
    // 0xb362e8: ArrayStore: r3[0] = d13  ; List_8
    //     0xb362e8: stur            d13, [x3, #0x17]
    // 0xb362ec: fmul            d12, d0, d17
    // 0xb362f0: fmul            d13, d1, d21
    // 0xb362f4: fadd            d14, d12, d13
    // 0xb362f8: fmul            d12, d2, d25
    // 0xb362fc: fadd            d13, d14, d12
    // 0xb36300: fmul            d12, d3, d29
    // 0xb36304: fadd            d14, d13, d12
    // 0xb36308: StoreField: r3->field_37 = d14
    //     0xb36308: stur            d14, [x3, #0x37]
    // 0xb3630c: fmul            d12, d0, d18
    // 0xb36310: fmul            d13, d1, d22
    // 0xb36314: fadd            d14, d12, d13
    // 0xb36318: fmul            d12, d2, d26
    // 0xb3631c: fadd            d13, d14, d12
    // 0xb36320: fmul            d12, d3, d30
    // 0xb36324: fadd            d14, d13, d12
    // 0xb36328: StoreField: r3->field_57 = d14
    //     0xb36328: stur            d14, [x3, #0x57]
    // 0xb3632c: fmul            d12, d0, d19
    // 0xb36330: fmul            d0, d1, d23
    // 0xb36334: fadd            d1, d12, d0
    // 0xb36338: fmul            d0, d2, d27
    // 0xb3633c: fadd            d2, d1, d0
    // 0xb36340: fmul            d0, d3, d15
    // 0xb36344: fadd            d1, d2, d0
    // 0xb36348: StoreField: r3->field_77 = d1
    //     0xb36348: stur            d1, [x3, #0x77]
    // 0xb3634c: fmul            d0, d4, d16
    // 0xb36350: fmul            d1, d5, d20
    // 0xb36354: fadd            d2, d0, d1
    // 0xb36358: fmul            d0, d6, d24
    // 0xb3635c: fadd            d1, d2, d0
    // 0xb36360: fmul            d0, d7, d28
    // 0xb36364: fadd            d2, d1, d0
    // 0xb36368: StoreField: r3->field_1f = d2
    //     0xb36368: stur            d2, [x3, #0x1f]
    // 0xb3636c: fmul            d0, d4, d17
    // 0xb36370: fmul            d1, d5, d21
    // 0xb36374: fadd            d2, d0, d1
    // 0xb36378: fmul            d0, d6, d25
    // 0xb3637c: fadd            d1, d2, d0
    // 0xb36380: fmul            d0, d7, d29
    // 0xb36384: fadd            d2, d1, d0
    // 0xb36388: StoreField: r3->field_3f = d2
    //     0xb36388: stur            d2, [x3, #0x3f]
    // 0xb3638c: fmul            d0, d4, d18
    // 0xb36390: fmul            d1, d5, d22
    // 0xb36394: fadd            d2, d0, d1
    // 0xb36398: fmul            d0, d6, d26
    // 0xb3639c: fadd            d1, d2, d0
    // 0xb363a0: fmul            d0, d7, d30
    // 0xb363a4: fadd            d2, d1, d0
    // 0xb363a8: StoreField: r3->field_5f = d2
    //     0xb363a8: stur            d2, [x3, #0x5f]
    // 0xb363ac: fmul            d0, d4, d19
    // 0xb363b0: fmul            d1, d5, d23
    // 0xb363b4: fadd            d2, d0, d1
    // 0xb363b8: fmul            d0, d6, d27
    // 0xb363bc: fadd            d1, d2, d0
    // 0xb363c0: fmul            d0, d7, d15
    // 0xb363c4: fadd            d2, d1, d0
    // 0xb363c8: StoreField: r3->field_7f = d2
    //     0xb363c8: stur            d2, [x3, #0x7f]
    // 0xb363cc: fmul            d0, d8, d16
    // 0xb363d0: fmul            d1, d9, d20
    // 0xb363d4: fadd            d2, d0, d1
    // 0xb363d8: fmul            d0, d10, d24
    // 0xb363dc: fadd            d1, d2, d0
    // 0xb363e0: fmul            d0, d11, d28
    // 0xb363e4: fadd            d2, d1, d0
    // 0xb363e8: StoreField: r3->field_27 = d2
    //     0xb363e8: stur            d2, [x3, #0x27]
    // 0xb363ec: fmul            d0, d8, d17
    // 0xb363f0: fmul            d1, d9, d21
    // 0xb363f4: fadd            d2, d0, d1
    // 0xb363f8: fmul            d0, d10, d25
    // 0xb363fc: fadd            d1, d2, d0
    // 0xb36400: fmul            d0, d11, d29
    // 0xb36404: fadd            d2, d1, d0
    // 0xb36408: StoreField: r3->field_47 = d2
    //     0xb36408: stur            d2, [x3, #0x47]
    // 0xb3640c: fmul            d0, d8, d18
    // 0xb36410: fmul            d1, d9, d22
    // 0xb36414: fadd            d2, d0, d1
    // 0xb36418: fmul            d0, d10, d26
    // 0xb3641c: fadd            d1, d2, d0
    // 0xb36420: fmul            d0, d11, d30
    // 0xb36424: fadd            d2, d1, d0
    // 0xb36428: StoreField: r3->field_67 = d2
    //     0xb36428: stur            d2, [x3, #0x67]
    // 0xb3642c: fmul            d0, d8, d19
    // 0xb36430: fmul            d1, d9, d23
    // 0xb36434: fadd            d2, d0, d1
    // 0xb36438: fmul            d0, d10, d27
    // 0xb3643c: fadd            d1, d2, d0
    // 0xb36440: fmul            d0, d11, d15
    // 0xb36444: fadd            d2, d1, d0
    // 0xb36448: StoreField: r3->field_87 = d2
    //     0xb36448: stur            d2, [x3, #0x87]
    // 0xb3644c: ldur            d0, [fp, #-0x20]
    // 0xb36450: fmul            d1, d0, d16
    // 0xb36454: ldur            d2, [fp, #-0x18]
    // 0xb36458: fmul            d3, d2, d20
    // 0xb3645c: fadd            d4, d1, d3
    // 0xb36460: ldur            d1, [fp, #-0x10]
    // 0xb36464: fmul            d3, d1, d24
    // 0xb36468: fadd            d5, d4, d3
    // 0xb3646c: ldur            d3, [fp, #-8]
    // 0xb36470: fmul            d4, d3, d28
    // 0xb36474: fadd            d6, d5, d4
    // 0xb36478: StoreField: r3->field_2f = d6
    //     0xb36478: stur            d6, [x3, #0x2f]
    // 0xb3647c: fmul            d4, d0, d17
    // 0xb36480: fmul            d5, d2, d21
    // 0xb36484: fadd            d6, d4, d5
    // 0xb36488: fmul            d4, d1, d25
    // 0xb3648c: fadd            d5, d6, d4
    // 0xb36490: fmul            d4, d3, d29
    // 0xb36494: fadd            d6, d5, d4
    // 0xb36498: StoreField: r3->field_4f = d6
    //     0xb36498: stur            d6, [x3, #0x4f]
    // 0xb3649c: fmul            d4, d0, d18
    // 0xb364a0: fmul            d5, d2, d22
    // 0xb364a4: fadd            d6, d4, d5
    // 0xb364a8: fmul            d4, d1, d26
    // 0xb364ac: fadd            d5, d6, d4
    // 0xb364b0: fmul            d4, d3, d30
    // 0xb364b4: fadd            d6, d5, d4
    // 0xb364b8: StoreField: r3->field_6f = d6
    //     0xb364b8: stur            d6, [x3, #0x6f]
    // 0xb364bc: fmul            d4, d0, d19
    // 0xb364c0: fmul            d0, d2, d23
    // 0xb364c4: fadd            d2, d4, d0
    // 0xb364c8: fmul            d0, d1, d27
    // 0xb364cc: fadd            d1, d2, d0
    // 0xb364d0: fmul            d0, d3, d15
    // 0xb364d4: fadd            d2, d1, d0
    // 0xb364d8: StoreField: r3->field_8f = d2
    //     0xb364d8: stur            d2, [x3, #0x8f]
    // 0xb364dc: r0 = Null
    //     0xb364dc: mov             x0, NULL
    // 0xb364e0: LeaveFrame
    //     0xb364e0: mov             SP, fp
    //     0xb364e4: ldp             fp, lr, [SP], #0x10
    // 0xb364e8: ret
    //     0xb364e8: ret             
    // 0xb364ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb364ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb364f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb364f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb364f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb364f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb364f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb364f8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb364fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xb364fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36500: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36500: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36504: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36504: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36508: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36508: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3650c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3650c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36510: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36510: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36514: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36514: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36518: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36518: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb3651c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb3651c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36520: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36520: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ invert(/* No info */) {
    // ** addr: 0xb36524, size: 0x34
    // 0xb36524: EnterFrame
    //     0xb36524: stp             fp, lr, [SP, #-0x10]!
    //     0xb36528: mov             fp, SP
    // 0xb3652c: mov             x2, x1
    // 0xb36530: CheckStackOverflow
    //     0xb36530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36534: cmp             SP, x16
    //     0xb36538: b.ls            #0xb36550
    // 0xb3653c: mov             x1, x2
    // 0xb36540: r0 = copyInverse()
    //     0xb36540: bl              #0xb36558  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0xb36544: LeaveFrame
    //     0xb36544: mov             SP, fp
    //     0xb36548: ldp             fp, lr, [SP], #0x10
    // 0xb3654c: ret
    //     0xb3654c: ret             
    // 0xb36550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36554: b               #0xb3653c
  }
  _ copyInverse(/* No info */) {
    // ** addr: 0xb36558, size: 0x5ec
    // 0xb36558: EnterFrame
    //     0xb36558: stp             fp, lr, [SP, #-0x10]!
    //     0xb3655c: mov             fp, SP
    // 0xb36560: AllocStack(0x18)
    //     0xb36560: sub             SP, SP, #0x18
    // 0xb36564: d0 = 0.000000
    //     0xb36564: eor             v0.16b, v0.16b, v0.16b
    // 0xb36568: mov             x3, x1
    // 0xb3656c: CheckStackOverflow
    //     0xb3656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36570: cmp             SP, x16
    //     0xb36574: b.ls            #0xb36abc
    // 0xb36578: LoadField: r4 = r2->field_7
    //     0xb36578: ldur            w4, [x2, #7]
    // 0xb3657c: DecompressPointer r4
    //     0xb3657c: add             x4, x4, HEAP, lsl #32
    // 0xb36580: LoadField: r0 = r4->field_13
    //     0xb36580: ldur            w0, [x4, #0x13]
    // 0xb36584: r5 = LoadInt32Instr(r0)
    //     0xb36584: sbfx            x5, x0, #1, #0x1f
    // 0xb36588: mov             x0, x5
    // 0xb3658c: r1 = 0
    //     0xb3658c: movz            x1, #0
    // 0xb36590: cmp             x1, x0
    // 0xb36594: b.hs            #0xb36ac4
    // 0xb36598: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xb36598: ldur            d1, [x4, #0x17]
    // 0xb3659c: mov             x0, x5
    // 0xb365a0: r1 = 1
    //     0xb365a0: movz            x1, #0x1
    // 0xb365a4: cmp             x1, x0
    // 0xb365a8: b.hs            #0xb36ac8
    // 0xb365ac: LoadField: d2 = r4->field_1f
    //     0xb365ac: ldur            d2, [x4, #0x1f]
    // 0xb365b0: mov             x0, x5
    // 0xb365b4: r1 = 2
    //     0xb365b4: movz            x1, #0x2
    // 0xb365b8: cmp             x1, x0
    // 0xb365bc: b.hs            #0xb36acc
    // 0xb365c0: LoadField: d3 = r4->field_27
    //     0xb365c0: ldur            d3, [x4, #0x27]
    // 0xb365c4: mov             x0, x5
    // 0xb365c8: r1 = 3
    //     0xb365c8: movz            x1, #0x3
    // 0xb365cc: cmp             x1, x0
    // 0xb365d0: b.hs            #0xb36ad0
    // 0xb365d4: LoadField: d4 = r4->field_2f
    //     0xb365d4: ldur            d4, [x4, #0x2f]
    // 0xb365d8: mov             x0, x5
    // 0xb365dc: r1 = 4
    //     0xb365dc: movz            x1, #0x4
    // 0xb365e0: cmp             x1, x0
    // 0xb365e4: b.hs            #0xb36ad4
    // 0xb365e8: LoadField: d5 = r4->field_37
    //     0xb365e8: ldur            d5, [x4, #0x37]
    // 0xb365ec: mov             x0, x5
    // 0xb365f0: r1 = 5
    //     0xb365f0: movz            x1, #0x5
    // 0xb365f4: cmp             x1, x0
    // 0xb365f8: b.hs            #0xb36ad8
    // 0xb365fc: LoadField: d6 = r4->field_3f
    //     0xb365fc: ldur            d6, [x4, #0x3f]
    // 0xb36600: mov             x0, x5
    // 0xb36604: r1 = 6
    //     0xb36604: movz            x1, #0x6
    // 0xb36608: cmp             x1, x0
    // 0xb3660c: b.hs            #0xb36adc
    // 0xb36610: LoadField: d7 = r4->field_47
    //     0xb36610: ldur            d7, [x4, #0x47]
    // 0xb36614: mov             x0, x5
    // 0xb36618: r1 = 7
    //     0xb36618: movz            x1, #0x7
    // 0xb3661c: cmp             x1, x0
    // 0xb36620: b.hs            #0xb36ae0
    // 0xb36624: LoadField: d8 = r4->field_4f
    //     0xb36624: ldur            d8, [x4, #0x4f]
    // 0xb36628: mov             x0, x5
    // 0xb3662c: r1 = 8
    //     0xb3662c: movz            x1, #0x8
    // 0xb36630: cmp             x1, x0
    // 0xb36634: b.hs            #0xb36ae4
    // 0xb36638: LoadField: d9 = r4->field_57
    //     0xb36638: ldur            d9, [x4, #0x57]
    // 0xb3663c: mov             x0, x5
    // 0xb36640: r1 = 9
    //     0xb36640: movz            x1, #0x9
    // 0xb36644: cmp             x1, x0
    // 0xb36648: b.hs            #0xb36ae8
    // 0xb3664c: LoadField: d10 = r4->field_5f
    //     0xb3664c: ldur            d10, [x4, #0x5f]
    // 0xb36650: mov             x0, x5
    // 0xb36654: r1 = 10
    //     0xb36654: movz            x1, #0xa
    // 0xb36658: cmp             x1, x0
    // 0xb3665c: b.hs            #0xb36aec
    // 0xb36660: LoadField: d11 = r4->field_67
    //     0xb36660: ldur            d11, [x4, #0x67]
    // 0xb36664: mov             x0, x5
    // 0xb36668: r1 = 11
    //     0xb36668: movz            x1, #0xb
    // 0xb3666c: cmp             x1, x0
    // 0xb36670: b.hs            #0xb36af0
    // 0xb36674: LoadField: d12 = r4->field_6f
    //     0xb36674: ldur            d12, [x4, #0x6f]
    // 0xb36678: mov             x0, x5
    // 0xb3667c: r1 = 12
    //     0xb3667c: movz            x1, #0xc
    // 0xb36680: cmp             x1, x0
    // 0xb36684: b.hs            #0xb36af4
    // 0xb36688: LoadField: d13 = r4->field_77
    //     0xb36688: ldur            d13, [x4, #0x77]
    // 0xb3668c: mov             x0, x5
    // 0xb36690: r1 = 13
    //     0xb36690: movz            x1, #0xd
    // 0xb36694: cmp             x1, x0
    // 0xb36698: b.hs            #0xb36af8
    // 0xb3669c: LoadField: d14 = r4->field_7f
    //     0xb3669c: ldur            d14, [x4, #0x7f]
    // 0xb366a0: mov             x0, x5
    // 0xb366a4: r1 = 14
    //     0xb366a4: movz            x1, #0xe
    // 0xb366a8: cmp             x1, x0
    // 0xb366ac: b.hs            #0xb36afc
    // 0xb366b0: LoadField: d15 = r4->field_87
    //     0xb366b0: ldur            d15, [x4, #0x87]
    // 0xb366b4: mov             x0, x5
    // 0xb366b8: r1 = 15
    //     0xb366b8: movz            x1, #0xf
    // 0xb366bc: cmp             x1, x0
    // 0xb366c0: b.hs            #0xb36b00
    // 0xb366c4: LoadField: d16 = r4->field_8f
    //     0xb366c4: ldur            d16, [x4, #0x8f]
    // 0xb366c8: fmul            d17, d1, d6
    // 0xb366cc: fmul            d18, d2, d5
    // 0xb366d0: fsub            d19, d17, d18
    // 0xb366d4: stur            d19, [fp, #-8]
    // 0xb366d8: fmul            d17, d1, d7
    // 0xb366dc: fmul            d18, d3, d5
    // 0xb366e0: fsub            d20, d17, d18
    // 0xb366e4: fmul            d17, d1, d8
    // 0xb366e8: fmul            d18, d4, d5
    // 0xb366ec: fsub            d21, d17, d18
    // 0xb366f0: fmul            d17, d2, d7
    // 0xb366f4: fmul            d18, d3, d6
    // 0xb366f8: fsub            d22, d17, d18
    // 0xb366fc: stur            d22, [fp, #-0x18]
    // 0xb36700: fmul            d17, d2, d8
    // 0xb36704: fmul            d18, d4, d6
    // 0xb36708: fsub            d23, d17, d18
    // 0xb3670c: fmul            d17, d3, d8
    // 0xb36710: fmul            d18, d4, d7
    // 0xb36714: fsub            d24, d17, d18
    // 0xb36718: fmul            d17, d9, d14
    // 0xb3671c: fmul            d18, d10, d13
    // 0xb36720: fsub            d25, d17, d18
    // 0xb36724: fmul            d17, d9, d15
    // 0xb36728: fmul            d18, d11, d13
    // 0xb3672c: fsub            d26, d17, d18
    // 0xb36730: fmul            d17, d9, d16
    // 0xb36734: fmul            d18, d12, d13
    // 0xb36738: fsub            d27, d17, d18
    // 0xb3673c: fmul            d17, d10, d15
    // 0xb36740: fmul            d18, d11, d14
    // 0xb36744: fsub            d28, d17, d18
    // 0xb36748: fmul            d17, d10, d16
    // 0xb3674c: fmul            d18, d12, d14
    // 0xb36750: fsub            d29, d17, d18
    // 0xb36754: fmul            d17, d11, d16
    // 0xb36758: fmul            d18, d12, d15
    // 0xb3675c: fsub            d30, d17, d18
    // 0xb36760: fmul            d17, d19, d30
    // 0xb36764: fmul            d18, d20, d29
    // 0xb36768: fsub            d19, d17, d18
    // 0xb3676c: fmul            d17, d21, d28
    // 0xb36770: fadd            d18, d19, d17
    // 0xb36774: fmul            d17, d22, d27
    // 0xb36778: fadd            d19, d18, d17
    // 0xb3677c: fmul            d17, d23, d26
    // 0xb36780: fsub            d18, d19, d17
    // 0xb36784: fmul            d17, d24, d25
    // 0xb36788: fadd            d19, d18, d17
    // 0xb3678c: stur            d19, [fp, #-0x10]
    // 0xb36790: fcmp            d19, d0
    // 0xb36794: b.ne            #0xb367b0
    // 0xb36798: mov             x1, x3
    // 0xb3679c: r0 = setFrom()
    //     0xb3679c: bl              #0xaaebd0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0xb367a0: d0 = 0.000000
    //     0xb367a0: eor             v0.16b, v0.16b, v0.16b
    // 0xb367a4: LeaveFrame
    //     0xb367a4: mov             SP, fp
    //     0xb367a8: ldp             fp, lr, [SP], #0x10
    // 0xb367ac: ret
    //     0xb367ac: ret             
    // 0xb367b0: ldur            d17, [fp, #-8]
    // 0xb367b4: d18 = 1.000000
    //     0xb367b4: fmov            d18, #1.00000000
    // 0xb367b8: fdiv            d0, d18, d19
    // 0xb367bc: LoadField: r2 = r3->field_7
    //     0xb367bc: ldur            w2, [x3, #7]
    // 0xb367c0: DecompressPointer r2
    //     0xb367c0: add             x2, x2, HEAP, lsl #32
    // 0xb367c4: fmul            d18, d6, d30
    // 0xb367c8: fmul            d19, d7, d29
    // 0xb367cc: fsub            d17, d18, d19
    // 0xb367d0: fmul            d18, d8, d28
    // 0xb367d4: fadd            d19, d17, d18
    // 0xb367d8: fmul            d17, d19, d0
    // 0xb367dc: LoadField: r3 = r2->field_13
    //     0xb367dc: ldur            w3, [x2, #0x13]
    // 0xb367e0: r4 = LoadInt32Instr(r3)
    //     0xb367e0: sbfx            x4, x3, #1, #0x1f
    // 0xb367e4: mov             x0, x4
    // 0xb367e8: r1 = 0
    //     0xb367e8: movz            x1, #0
    // 0xb367ec: cmp             x1, x0
    // 0xb367f0: b.hs            #0xb36b04
    // 0xb367f4: ArrayStore: r2[0] = d17  ; List_8
    //     0xb367f4: stur            d17, [x2, #0x17]
    // 0xb367f8: fneg            d17, d2
    // 0xb367fc: fmul            d18, d17, d30
    // 0xb36800: fmul            d17, d3, d29
    // 0xb36804: fadd            d19, d18, d17
    // 0xb36808: fmul            d17, d4, d28
    // 0xb3680c: fsub            d18, d19, d17
    // 0xb36810: fmul            d17, d18, d0
    // 0xb36814: mov             x0, x4
    // 0xb36818: r1 = 1
    //     0xb36818: movz            x1, #0x1
    // 0xb3681c: cmp             x1, x0
    // 0xb36820: b.hs            #0xb36b08
    // 0xb36824: StoreField: r2->field_1f = d17
    //     0xb36824: stur            d17, [x2, #0x1f]
    // 0xb36828: fmul            d17, d14, d24
    // 0xb3682c: fmul            d18, d15, d23
    // 0xb36830: fsub            d19, d17, d18
    // 0xb36834: fmul            d17, d16, d22
    // 0xb36838: fadd            d18, d19, d17
    // 0xb3683c: fmul            d17, d18, d0
    // 0xb36840: mov             x0, x4
    // 0xb36844: r1 = 2
    //     0xb36844: movz            x1, #0x2
    // 0xb36848: cmp             x1, x0
    // 0xb3684c: b.hs            #0xb36b0c
    // 0xb36850: StoreField: r2->field_27 = d17
    //     0xb36850: stur            d17, [x2, #0x27]
    // 0xb36854: fneg            d17, d10
    // 0xb36858: fmul            d18, d17, d24
    // 0xb3685c: fmul            d17, d11, d23
    // 0xb36860: fadd            d19, d18, d17
    // 0xb36864: fmul            d17, d12, d22
    // 0xb36868: fsub            d18, d19, d17
    // 0xb3686c: fmul            d17, d18, d0
    // 0xb36870: mov             x0, x4
    // 0xb36874: r1 = 3
    //     0xb36874: movz            x1, #0x3
    // 0xb36878: cmp             x1, x0
    // 0xb3687c: b.hs            #0xb36b10
    // 0xb36880: StoreField: r2->field_2f = d17
    //     0xb36880: stur            d17, [x2, #0x2f]
    // 0xb36884: fneg            d17, d5
    // 0xb36888: fmul            d18, d17, d30
    // 0xb3688c: fmul            d19, d7, d27
    // 0xb36890: fadd            d22, d18, d19
    // 0xb36894: fmul            d18, d8, d26
    // 0xb36898: fsub            d19, d22, d18
    // 0xb3689c: fmul            d18, d19, d0
    // 0xb368a0: mov             x0, x4
    // 0xb368a4: r1 = 4
    //     0xb368a4: movz            x1, #0x4
    // 0xb368a8: cmp             x1, x0
    // 0xb368ac: b.hs            #0xb36b14
    // 0xb368b0: StoreField: r2->field_37 = d18
    //     0xb368b0: stur            d18, [x2, #0x37]
    // 0xb368b4: fmul            d18, d1, d30
    // 0xb368b8: fmul            d19, d3, d27
    // 0xb368bc: fsub            d22, d18, d19
    // 0xb368c0: fmul            d18, d4, d26
    // 0xb368c4: fadd            d19, d22, d18
    // 0xb368c8: fmul            d18, d19, d0
    // 0xb368cc: mov             x0, x4
    // 0xb368d0: r1 = 5
    //     0xb368d0: movz            x1, #0x5
    // 0xb368d4: cmp             x1, x0
    // 0xb368d8: b.hs            #0xb36b18
    // 0xb368dc: StoreField: r2->field_3f = d18
    //     0xb368dc: stur            d18, [x2, #0x3f]
    // 0xb368e0: fneg            d18, d13
    // 0xb368e4: fmul            d19, d18, d24
    // 0xb368e8: fmul            d22, d15, d21
    // 0xb368ec: fadd            d30, d19, d22
    // 0xb368f0: fmul            d19, d16, d20
    // 0xb368f4: fsub            d22, d30, d19
    // 0xb368f8: fmul            d19, d22, d0
    // 0xb368fc: mov             x0, x4
    // 0xb36900: r1 = 6
    //     0xb36900: movz            x1, #0x6
    // 0xb36904: cmp             x1, x0
    // 0xb36908: b.hs            #0xb36b1c
    // 0xb3690c: StoreField: r2->field_47 = d19
    //     0xb3690c: stur            d19, [x2, #0x47]
    // 0xb36910: fmul            d19, d9, d24
    // 0xb36914: fmul            d22, d11, d21
    // 0xb36918: fsub            d24, d19, d22
    // 0xb3691c: fmul            d19, d12, d20
    // 0xb36920: fadd            d22, d24, d19
    // 0xb36924: fmul            d19, d22, d0
    // 0xb36928: mov             x0, x4
    // 0xb3692c: r1 = 7
    //     0xb3692c: movz            x1, #0x7
    // 0xb36930: cmp             x1, x0
    // 0xb36934: b.hs            #0xb36b20
    // 0xb36938: StoreField: r2->field_4f = d19
    //     0xb36938: stur            d19, [x2, #0x4f]
    // 0xb3693c: fmul            d19, d5, d29
    // 0xb36940: fmul            d5, d6, d27
    // 0xb36944: fsub            d22, d19, d5
    // 0xb36948: fmul            d5, d8, d25
    // 0xb3694c: fadd            d8, d22, d5
    // 0xb36950: fmul            d5, d8, d0
    // 0xb36954: mov             x0, x4
    // 0xb36958: r1 = 8
    //     0xb36958: movz            x1, #0x8
    // 0xb3695c: cmp             x1, x0
    // 0xb36960: b.hs            #0xb36b24
    // 0xb36964: StoreField: r2->field_57 = d5
    //     0xb36964: stur            d5, [x2, #0x57]
    // 0xb36968: fneg            d5, d1
    // 0xb3696c: fmul            d8, d5, d29
    // 0xb36970: fmul            d5, d2, d27
    // 0xb36974: fadd            d19, d8, d5
    // 0xb36978: fmul            d5, d4, d25
    // 0xb3697c: fsub            d4, d19, d5
    // 0xb36980: fmul            d5, d4, d0
    // 0xb36984: mov             x0, x4
    // 0xb36988: r1 = 9
    //     0xb36988: movz            x1, #0x9
    // 0xb3698c: cmp             x1, x0
    // 0xb36990: b.hs            #0xb36b28
    // 0xb36994: StoreField: r2->field_5f = d5
    //     0xb36994: stur            d5, [x2, #0x5f]
    // 0xb36998: fmul            d4, d13, d23
    // 0xb3699c: fmul            d5, d14, d21
    // 0xb369a0: fsub            d8, d4, d5
    // 0xb369a4: ldur            d4, [fp, #-8]
    // 0xb369a8: fmul            d5, d16, d4
    // 0xb369ac: fadd            d13, d8, d5
    // 0xb369b0: fmul            d5, d13, d0
    // 0xb369b4: mov             x0, x4
    // 0xb369b8: r1 = 10
    //     0xb369b8: movz            x1, #0xa
    // 0xb369bc: cmp             x1, x0
    // 0xb369c0: b.hs            #0xb36b2c
    // 0xb369c4: StoreField: r2->field_67 = d5
    //     0xb369c4: stur            d5, [x2, #0x67]
    // 0xb369c8: fneg            d5, d9
    // 0xb369cc: fmul            d8, d5, d23
    // 0xb369d0: fmul            d5, d10, d21
    // 0xb369d4: fadd            d13, d8, d5
    // 0xb369d8: fmul            d5, d12, d4
    // 0xb369dc: fsub            d8, d13, d5
    // 0xb369e0: fmul            d5, d8, d0
    // 0xb369e4: mov             x0, x4
    // 0xb369e8: r1 = 11
    //     0xb369e8: movz            x1, #0xb
    // 0xb369ec: cmp             x1, x0
    // 0xb369f0: b.hs            #0xb36b30
    // 0xb369f4: StoreField: r2->field_6f = d5
    //     0xb369f4: stur            d5, [x2, #0x6f]
    // 0xb369f8: fmul            d5, d17, d28
    // 0xb369fc: fmul            d8, d6, d26
    // 0xb36a00: fadd            d6, d5, d8
    // 0xb36a04: fmul            d5, d7, d25
    // 0xb36a08: fsub            d7, d6, d5
    // 0xb36a0c: fmul            d5, d7, d0
    // 0xb36a10: mov             x0, x4
    // 0xb36a14: r1 = 12
    //     0xb36a14: movz            x1, #0xc
    // 0xb36a18: cmp             x1, x0
    // 0xb36a1c: b.hs            #0xb36b34
    // 0xb36a20: StoreField: r2->field_77 = d5
    //     0xb36a20: stur            d5, [x2, #0x77]
    // 0xb36a24: fmul            d5, d1, d28
    // 0xb36a28: fmul            d1, d2, d26
    // 0xb36a2c: fsub            d2, d5, d1
    // 0xb36a30: fmul            d1, d3, d25
    // 0xb36a34: fadd            d3, d2, d1
    // 0xb36a38: fmul            d1, d3, d0
    // 0xb36a3c: mov             x0, x4
    // 0xb36a40: r1 = 13
    //     0xb36a40: movz            x1, #0xd
    // 0xb36a44: cmp             x1, x0
    // 0xb36a48: b.hs            #0xb36b38
    // 0xb36a4c: StoreField: r2->field_7f = d1
    //     0xb36a4c: stur            d1, [x2, #0x7f]
    // 0xb36a50: ldur            d1, [fp, #-0x18]
    // 0xb36a54: fmul            d2, d18, d1
    // 0xb36a58: fmul            d3, d14, d20
    // 0xb36a5c: fadd            d5, d2, d3
    // 0xb36a60: fmul            d2, d15, d4
    // 0xb36a64: fsub            d3, d5, d2
    // 0xb36a68: fmul            d2, d3, d0
    // 0xb36a6c: mov             x0, x4
    // 0xb36a70: r1 = 14
    //     0xb36a70: movz            x1, #0xe
    // 0xb36a74: cmp             x1, x0
    // 0xb36a78: b.hs            #0xb36b3c
    // 0xb36a7c: StoreField: r2->field_87 = d2
    //     0xb36a7c: stur            d2, [x2, #0x87]
    // 0xb36a80: fmul            d2, d9, d1
    // 0xb36a84: fmul            d1, d10, d20
    // 0xb36a88: fsub            d3, d2, d1
    // 0xb36a8c: fmul            d1, d11, d4
    // 0xb36a90: fadd            d2, d3, d1
    // 0xb36a94: fmul            d1, d2, d0
    // 0xb36a98: mov             x0, x4
    // 0xb36a9c: r1 = 15
    //     0xb36a9c: movz            x1, #0xf
    // 0xb36aa0: cmp             x1, x0
    // 0xb36aa4: b.hs            #0xb36b40
    // 0xb36aa8: StoreField: r2->field_8f = d1
    //     0xb36aa8: stur            d1, [x2, #0x8f]
    // 0xb36aac: ldur            d0, [fp, #-0x10]
    // 0xb36ab0: LeaveFrame
    //     0xb36ab0: mov             SP, fp
    //     0xb36ab4: ldp             fp, lr, [SP], #0x10
    // 0xb36ab8: ret
    //     0xb36ab8: ret             
    // 0xb36abc: r0 = StackOverflowSharedWithFPURegs()
    //     0xb36abc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb36ac0: b               #0xb36578
    // 0xb36ac4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36ac4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36ac8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36ac8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36acc: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36acc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36ad0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36ad0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36ad4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36ad4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36ad8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36ad8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36adc: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36adc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36ae0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36ae0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36ae4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36ae4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36ae8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36ae8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36aec: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36aec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36af0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36af0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36af4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36af4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36af8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36af8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36afc: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36afc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b00: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b00: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b04: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b04: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b08: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b08: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b0c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b0c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b10: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b10: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b14: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b14: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b18: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b18: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b1c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b1c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b20: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b20: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b24: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b24: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b28: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b28: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b2c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b2c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b30: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b30: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b34: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b34: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b38: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b38: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b3c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b3c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb36b40: r0 = RangeErrorSharedWithFPURegs()
    //     0xb36b40: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ perspectiveTransform(/* No info */) {
    // ** addr: 0xb41ba0, size: 0x1cc
    // 0xb41ba0: EnterFrame
    //     0xb41ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb41ba4: mov             fp, SP
    // 0xb41ba8: d0 = 1.000000
    //     0xb41ba8: fmov            d0, #1.00000000
    // 0xb41bac: LoadField: r3 = r2->field_7
    //     0xb41bac: ldur            w3, [x2, #7]
    // 0xb41bb0: DecompressPointer r3
    //     0xb41bb0: add             x3, x3, HEAP, lsl #32
    // 0xb41bb4: LoadField: r4 = r1->field_7
    //     0xb41bb4: ldur            w4, [x1, #7]
    // 0xb41bb8: DecompressPointer r4
    //     0xb41bb8: add             x4, x4, HEAP, lsl #32
    // 0xb41bbc: LoadField: r5 = r4->field_13
    //     0xb41bbc: ldur            w5, [x4, #0x13]
    // 0xb41bc0: r6 = LoadInt32Instr(r5)
    //     0xb41bc0: sbfx            x6, x5, #1, #0x1f
    // 0xb41bc4: mov             x0, x6
    // 0xb41bc8: r1 = 0
    //     0xb41bc8: movz            x1, #0
    // 0xb41bcc: cmp             x1, x0
    // 0xb41bd0: b.hs            #0xb41d44
    // 0xb41bd4: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xb41bd4: ldur            d1, [x4, #0x17]
    // 0xb41bd8: LoadField: r5 = r3->field_13
    //     0xb41bd8: ldur            w5, [x3, #0x13]
    // 0xb41bdc: r7 = LoadInt32Instr(r5)
    //     0xb41bdc: sbfx            x7, x5, #1, #0x1f
    // 0xb41be0: mov             x0, x7
    // 0xb41be4: r1 = 0
    //     0xb41be4: movz            x1, #0
    // 0xb41be8: cmp             x1, x0
    // 0xb41bec: b.hs            #0xb41d48
    // 0xb41bf0: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xb41bf0: ldur            d2, [x3, #0x17]
    // 0xb41bf4: fmul            d3, d1, d2
    // 0xb41bf8: mov             x0, x6
    // 0xb41bfc: r1 = 4
    //     0xb41bfc: movz            x1, #0x4
    // 0xb41c00: cmp             x1, x0
    // 0xb41c04: b.hs            #0xb41d4c
    // 0xb41c08: LoadField: d1 = r4->field_37
    //     0xb41c08: ldur            d1, [x4, #0x37]
    // 0xb41c0c: mov             x0, x7
    // 0xb41c10: r1 = 1
    //     0xb41c10: movz            x1, #0x1
    // 0xb41c14: cmp             x1, x0
    // 0xb41c18: b.hs            #0xb41d50
    // 0xb41c1c: LoadField: d4 = r3->field_1f
    //     0xb41c1c: ldur            d4, [x3, #0x1f]
    // 0xb41c20: fmul            d5, d1, d4
    // 0xb41c24: fadd            d1, d3, d5
    // 0xb41c28: mov             x0, x6
    // 0xb41c2c: r1 = 8
    //     0xb41c2c: movz            x1, #0x8
    // 0xb41c30: cmp             x1, x0
    // 0xb41c34: b.hs            #0xb41d54
    // 0xb41c38: LoadField: d3 = r4->field_57
    //     0xb41c38: ldur            d3, [x4, #0x57]
    // 0xb41c3c: mov             x0, x7
    // 0xb41c40: r1 = 2
    //     0xb41c40: movz            x1, #0x2
    // 0xb41c44: cmp             x1, x0
    // 0xb41c48: b.hs            #0xb41d58
    // 0xb41c4c: LoadField: d5 = r3->field_27
    //     0xb41c4c: ldur            d5, [x3, #0x27]
    // 0xb41c50: fmul            d6, d3, d5
    // 0xb41c54: fadd            d3, d1, d6
    // 0xb41c58: mov             x0, x6
    // 0xb41c5c: r1 = 12
    //     0xb41c5c: movz            x1, #0xc
    // 0xb41c60: cmp             x1, x0
    // 0xb41c64: b.hs            #0xb41d5c
    // 0xb41c68: LoadField: d1 = r4->field_77
    //     0xb41c68: ldur            d1, [x4, #0x77]
    // 0xb41c6c: fadd            d6, d3, d1
    // 0xb41c70: LoadField: d1 = r4->field_1f
    //     0xb41c70: ldur            d1, [x4, #0x1f]
    // 0xb41c74: fmul            d3, d1, d2
    // 0xb41c78: LoadField: d1 = r4->field_3f
    //     0xb41c78: ldur            d1, [x4, #0x3f]
    // 0xb41c7c: fmul            d7, d1, d4
    // 0xb41c80: fadd            d1, d3, d7
    // 0xb41c84: LoadField: d3 = r4->field_5f
    //     0xb41c84: ldur            d3, [x4, #0x5f]
    // 0xb41c88: fmul            d7, d3, d5
    // 0xb41c8c: fadd            d3, d1, d7
    // 0xb41c90: mov             x0, x6
    // 0xb41c94: r1 = 13
    //     0xb41c94: movz            x1, #0xd
    // 0xb41c98: cmp             x1, x0
    // 0xb41c9c: b.hs            #0xb41d60
    // 0xb41ca0: LoadField: d1 = r4->field_7f
    //     0xb41ca0: ldur            d1, [x4, #0x7f]
    // 0xb41ca4: fadd            d7, d3, d1
    // 0xb41ca8: LoadField: d1 = r4->field_27
    //     0xb41ca8: ldur            d1, [x4, #0x27]
    // 0xb41cac: fmul            d3, d1, d2
    // 0xb41cb0: LoadField: d1 = r4->field_47
    //     0xb41cb0: ldur            d1, [x4, #0x47]
    // 0xb41cb4: fmul            d8, d1, d4
    // 0xb41cb8: fadd            d1, d3, d8
    // 0xb41cbc: LoadField: d3 = r4->field_67
    //     0xb41cbc: ldur            d3, [x4, #0x67]
    // 0xb41cc0: fmul            d8, d3, d5
    // 0xb41cc4: fadd            d3, d1, d8
    // 0xb41cc8: mov             x0, x6
    // 0xb41ccc: r1 = 14
    //     0xb41ccc: movz            x1, #0xe
    // 0xb41cd0: cmp             x1, x0
    // 0xb41cd4: b.hs            #0xb41d64
    // 0xb41cd8: LoadField: d1 = r4->field_87
    //     0xb41cd8: ldur            d1, [x4, #0x87]
    // 0xb41cdc: fadd            d8, d3, d1
    // 0xb41ce0: LoadField: d1 = r4->field_2f
    //     0xb41ce0: ldur            d1, [x4, #0x2f]
    // 0xb41ce4: fmul            d3, d1, d2
    // 0xb41ce8: LoadField: d1 = r4->field_4f
    //     0xb41ce8: ldur            d1, [x4, #0x4f]
    // 0xb41cec: fmul            d2, d1, d4
    // 0xb41cf0: fadd            d1, d3, d2
    // 0xb41cf4: LoadField: d2 = r4->field_6f
    //     0xb41cf4: ldur            d2, [x4, #0x6f]
    // 0xb41cf8: fmul            d3, d2, d5
    // 0xb41cfc: fadd            d2, d1, d3
    // 0xb41d00: mov             x0, x6
    // 0xb41d04: r1 = 15
    //     0xb41d04: movz            x1, #0xf
    // 0xb41d08: cmp             x1, x0
    // 0xb41d0c: b.hs            #0xb41d68
    // 0xb41d10: LoadField: d1 = r4->field_8f
    //     0xb41d10: ldur            d1, [x4, #0x8f]
    // 0xb41d14: fadd            d3, d2, d1
    // 0xb41d18: fdiv            d1, d0, d3
    // 0xb41d1c: fmul            d0, d6, d1
    // 0xb41d20: ArrayStore: r3[0] = d0  ; List_8
    //     0xb41d20: stur            d0, [x3, #0x17]
    // 0xb41d24: fmul            d0, d7, d1
    // 0xb41d28: StoreField: r3->field_1f = d0
    //     0xb41d28: stur            d0, [x3, #0x1f]
    // 0xb41d2c: fmul            d0, d8, d1
    // 0xb41d30: StoreField: r3->field_27 = d0
    //     0xb41d30: stur            d0, [x3, #0x27]
    // 0xb41d34: mov             x0, x2
    // 0xb41d38: LeaveFrame
    //     0xb41d38: mov             SP, fp
    //     0xb41d3c: ldp             fp, lr, [SP], #0x10
    // 0xb41d40: ret
    //     0xb41d40: ret             
    // 0xb41d44: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d44: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d48: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d48: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d4c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d4c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d50: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d50: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d54: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d54: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d58: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d58: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d5c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d5c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d60: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d60: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d64: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d64: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb41d68: r0 = RangeErrorSharedWithFPURegs()
    //     0xb41d68: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ setZero(/* No info */) {
    // ** addr: 0xb5a020, size: 0x1a8
    // 0xb5a020: EnterFrame
    //     0xb5a020: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a024: mov             fp, SP
    // 0xb5a028: LoadField: r2 = r1->field_7
    //     0xb5a028: ldur            w2, [x1, #7]
    // 0xb5a02c: DecompressPointer r2
    //     0xb5a02c: add             x2, x2, HEAP, lsl #32
    // 0xb5a030: LoadField: r3 = r2->field_13
    //     0xb5a030: ldur            w3, [x2, #0x13]
    // 0xb5a034: r4 = LoadInt32Instr(r3)
    //     0xb5a034: sbfx            x4, x3, #1, #0x1f
    // 0xb5a038: mov             x0, x4
    // 0xb5a03c: r1 = 0
    //     0xb5a03c: movz            x1, #0
    // 0xb5a040: cmp             x1, x0
    // 0xb5a044: b.hs            #0xb5a188
    // 0xb5a048: ArrayStore: r2[0] = rZR  ; List_8
    //     0xb5a048: stur            xzr, [x2, #0x17]
    // 0xb5a04c: mov             x0, x4
    // 0xb5a050: r1 = 1
    //     0xb5a050: movz            x1, #0x1
    // 0xb5a054: cmp             x1, x0
    // 0xb5a058: b.hs            #0xb5a18c
    // 0xb5a05c: StoreField: r2->field_1f = rZR
    //     0xb5a05c: stur            xzr, [x2, #0x1f]
    // 0xb5a060: mov             x0, x4
    // 0xb5a064: r1 = 2
    //     0xb5a064: movz            x1, #0x2
    // 0xb5a068: cmp             x1, x0
    // 0xb5a06c: b.hs            #0xb5a190
    // 0xb5a070: StoreField: r2->field_27 = rZR
    //     0xb5a070: stur            xzr, [x2, #0x27]
    // 0xb5a074: mov             x0, x4
    // 0xb5a078: r1 = 3
    //     0xb5a078: movz            x1, #0x3
    // 0xb5a07c: cmp             x1, x0
    // 0xb5a080: b.hs            #0xb5a194
    // 0xb5a084: StoreField: r2->field_2f = rZR
    //     0xb5a084: stur            xzr, [x2, #0x2f]
    // 0xb5a088: mov             x0, x4
    // 0xb5a08c: r1 = 4
    //     0xb5a08c: movz            x1, #0x4
    // 0xb5a090: cmp             x1, x0
    // 0xb5a094: b.hs            #0xb5a198
    // 0xb5a098: StoreField: r2->field_37 = rZR
    //     0xb5a098: stur            xzr, [x2, #0x37]
    // 0xb5a09c: mov             x0, x4
    // 0xb5a0a0: r1 = 5
    //     0xb5a0a0: movz            x1, #0x5
    // 0xb5a0a4: cmp             x1, x0
    // 0xb5a0a8: b.hs            #0xb5a19c
    // 0xb5a0ac: StoreField: r2->field_3f = rZR
    //     0xb5a0ac: stur            xzr, [x2, #0x3f]
    // 0xb5a0b0: mov             x0, x4
    // 0xb5a0b4: r1 = 6
    //     0xb5a0b4: movz            x1, #0x6
    // 0xb5a0b8: cmp             x1, x0
    // 0xb5a0bc: b.hs            #0xb5a1a0
    // 0xb5a0c0: StoreField: r2->field_47 = rZR
    //     0xb5a0c0: stur            xzr, [x2, #0x47]
    // 0xb5a0c4: mov             x0, x4
    // 0xb5a0c8: r1 = 7
    //     0xb5a0c8: movz            x1, #0x7
    // 0xb5a0cc: cmp             x1, x0
    // 0xb5a0d0: b.hs            #0xb5a1a4
    // 0xb5a0d4: StoreField: r2->field_4f = rZR
    //     0xb5a0d4: stur            xzr, [x2, #0x4f]
    // 0xb5a0d8: mov             x0, x4
    // 0xb5a0dc: r1 = 8
    //     0xb5a0dc: movz            x1, #0x8
    // 0xb5a0e0: cmp             x1, x0
    // 0xb5a0e4: b.hs            #0xb5a1a8
    // 0xb5a0e8: StoreField: r2->field_57 = rZR
    //     0xb5a0e8: stur            xzr, [x2, #0x57]
    // 0xb5a0ec: mov             x0, x4
    // 0xb5a0f0: r1 = 9
    //     0xb5a0f0: movz            x1, #0x9
    // 0xb5a0f4: cmp             x1, x0
    // 0xb5a0f8: b.hs            #0xb5a1ac
    // 0xb5a0fc: StoreField: r2->field_5f = rZR
    //     0xb5a0fc: stur            xzr, [x2, #0x5f]
    // 0xb5a100: mov             x0, x4
    // 0xb5a104: r1 = 10
    //     0xb5a104: movz            x1, #0xa
    // 0xb5a108: cmp             x1, x0
    // 0xb5a10c: b.hs            #0xb5a1b0
    // 0xb5a110: StoreField: r2->field_67 = rZR
    //     0xb5a110: stur            xzr, [x2, #0x67]
    // 0xb5a114: mov             x0, x4
    // 0xb5a118: r1 = 11
    //     0xb5a118: movz            x1, #0xb
    // 0xb5a11c: cmp             x1, x0
    // 0xb5a120: b.hs            #0xb5a1b4
    // 0xb5a124: StoreField: r2->field_6f = rZR
    //     0xb5a124: stur            xzr, [x2, #0x6f]
    // 0xb5a128: mov             x0, x4
    // 0xb5a12c: r1 = 12
    //     0xb5a12c: movz            x1, #0xc
    // 0xb5a130: cmp             x1, x0
    // 0xb5a134: b.hs            #0xb5a1b8
    // 0xb5a138: StoreField: r2->field_77 = rZR
    //     0xb5a138: stur            xzr, [x2, #0x77]
    // 0xb5a13c: mov             x0, x4
    // 0xb5a140: r1 = 13
    //     0xb5a140: movz            x1, #0xd
    // 0xb5a144: cmp             x1, x0
    // 0xb5a148: b.hs            #0xb5a1bc
    // 0xb5a14c: StoreField: r2->field_7f = rZR
    //     0xb5a14c: stur            xzr, [x2, #0x7f]
    // 0xb5a150: mov             x0, x4
    // 0xb5a154: r1 = 14
    //     0xb5a154: movz            x1, #0xe
    // 0xb5a158: cmp             x1, x0
    // 0xb5a15c: b.hs            #0xb5a1c0
    // 0xb5a160: StoreField: r2->field_87 = rZR
    //     0xb5a160: stur            xzr, [x2, #0x87]
    // 0xb5a164: mov             x0, x4
    // 0xb5a168: r1 = 15
    //     0xb5a168: movz            x1, #0xf
    // 0xb5a16c: cmp             x1, x0
    // 0xb5a170: b.hs            #0xb5a1c4
    // 0xb5a174: StoreField: r2->field_8f = rZR
    //     0xb5a174: stur            xzr, [x2, #0x8f]
    // 0xb5a178: r0 = Null
    //     0xb5a178: mov             x0, NULL
    // 0xb5a17c: LeaveFrame
    //     0xb5a17c: mov             SP, fp
    //     0xb5a180: ldp             fp, lr, [SP], #0x10
    // 0xb5a184: ret
    //     0xb5a184: ret             
    // 0xb5a188: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a188: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a18c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a18c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a190: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a190: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a194: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a198: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a19c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5a1c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5a1c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ transform3(/* No info */) {
    // ** addr: 0xb5ca48, size: 0x17c
    // 0xb5ca48: EnterFrame
    //     0xb5ca48: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ca4c: mov             fp, SP
    // 0xb5ca50: LoadField: r3 = r2->field_7
    //     0xb5ca50: ldur            w3, [x2, #7]
    // 0xb5ca54: DecompressPointer r3
    //     0xb5ca54: add             x3, x3, HEAP, lsl #32
    // 0xb5ca58: LoadField: r4 = r1->field_7
    //     0xb5ca58: ldur            w4, [x1, #7]
    // 0xb5ca5c: DecompressPointer r4
    //     0xb5ca5c: add             x4, x4, HEAP, lsl #32
    // 0xb5ca60: LoadField: r5 = r4->field_13
    //     0xb5ca60: ldur            w5, [x4, #0x13]
    // 0xb5ca64: r6 = LoadInt32Instr(r5)
    //     0xb5ca64: sbfx            x6, x5, #1, #0x1f
    // 0xb5ca68: mov             x0, x6
    // 0xb5ca6c: r1 = 0
    //     0xb5ca6c: movz            x1, #0
    // 0xb5ca70: cmp             x1, x0
    // 0xb5ca74: b.hs            #0xb5cba0
    // 0xb5ca78: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xb5ca78: ldur            d0, [x4, #0x17]
    // 0xb5ca7c: LoadField: r5 = r3->field_13
    //     0xb5ca7c: ldur            w5, [x3, #0x13]
    // 0xb5ca80: r7 = LoadInt32Instr(r5)
    //     0xb5ca80: sbfx            x7, x5, #1, #0x1f
    // 0xb5ca84: mov             x0, x7
    // 0xb5ca88: r1 = 0
    //     0xb5ca88: movz            x1, #0
    // 0xb5ca8c: cmp             x1, x0
    // 0xb5ca90: b.hs            #0xb5cba4
    // 0xb5ca94: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xb5ca94: ldur            d1, [x3, #0x17]
    // 0xb5ca98: fmul            d2, d0, d1
    // 0xb5ca9c: mov             x0, x6
    // 0xb5caa0: r1 = 4
    //     0xb5caa0: movz            x1, #0x4
    // 0xb5caa4: cmp             x1, x0
    // 0xb5caa8: b.hs            #0xb5cba8
    // 0xb5caac: LoadField: d0 = r4->field_37
    //     0xb5caac: ldur            d0, [x4, #0x37]
    // 0xb5cab0: mov             x0, x7
    // 0xb5cab4: r1 = 1
    //     0xb5cab4: movz            x1, #0x1
    // 0xb5cab8: cmp             x1, x0
    // 0xb5cabc: b.hs            #0xb5cbac
    // 0xb5cac0: LoadField: d3 = r3->field_1f
    //     0xb5cac0: ldur            d3, [x3, #0x1f]
    // 0xb5cac4: fmul            d4, d0, d3
    // 0xb5cac8: fadd            d0, d2, d4
    // 0xb5cacc: mov             x0, x6
    // 0xb5cad0: r1 = 8
    //     0xb5cad0: movz            x1, #0x8
    // 0xb5cad4: cmp             x1, x0
    // 0xb5cad8: b.hs            #0xb5cbb0
    // 0xb5cadc: LoadField: d2 = r4->field_57
    //     0xb5cadc: ldur            d2, [x4, #0x57]
    // 0xb5cae0: mov             x0, x7
    // 0xb5cae4: r1 = 2
    //     0xb5cae4: movz            x1, #0x2
    // 0xb5cae8: cmp             x1, x0
    // 0xb5caec: b.hs            #0xb5cbb4
    // 0xb5caf0: LoadField: d4 = r3->field_27
    //     0xb5caf0: ldur            d4, [x3, #0x27]
    // 0xb5caf4: fmul            d5, d2, d4
    // 0xb5caf8: fadd            d2, d0, d5
    // 0xb5cafc: mov             x0, x6
    // 0xb5cb00: r1 = 12
    //     0xb5cb00: movz            x1, #0xc
    // 0xb5cb04: cmp             x1, x0
    // 0xb5cb08: b.hs            #0xb5cbb8
    // 0xb5cb0c: LoadField: d0 = r4->field_77
    //     0xb5cb0c: ldur            d0, [x4, #0x77]
    // 0xb5cb10: fadd            d5, d2, d0
    // 0xb5cb14: LoadField: d0 = r4->field_1f
    //     0xb5cb14: ldur            d0, [x4, #0x1f]
    // 0xb5cb18: fmul            d2, d0, d1
    // 0xb5cb1c: LoadField: d0 = r4->field_3f
    //     0xb5cb1c: ldur            d0, [x4, #0x3f]
    // 0xb5cb20: fmul            d6, d0, d3
    // 0xb5cb24: fadd            d0, d2, d6
    // 0xb5cb28: LoadField: d2 = r4->field_5f
    //     0xb5cb28: ldur            d2, [x4, #0x5f]
    // 0xb5cb2c: fmul            d6, d2, d4
    // 0xb5cb30: fadd            d2, d0, d6
    // 0xb5cb34: mov             x0, x6
    // 0xb5cb38: r1 = 13
    //     0xb5cb38: movz            x1, #0xd
    // 0xb5cb3c: cmp             x1, x0
    // 0xb5cb40: b.hs            #0xb5cbbc
    // 0xb5cb44: LoadField: d0 = r4->field_7f
    //     0xb5cb44: ldur            d0, [x4, #0x7f]
    // 0xb5cb48: fadd            d6, d2, d0
    // 0xb5cb4c: LoadField: d0 = r4->field_27
    //     0xb5cb4c: ldur            d0, [x4, #0x27]
    // 0xb5cb50: fmul            d2, d0, d1
    // 0xb5cb54: LoadField: d0 = r4->field_47
    //     0xb5cb54: ldur            d0, [x4, #0x47]
    // 0xb5cb58: fmul            d1, d0, d3
    // 0xb5cb5c: fadd            d0, d2, d1
    // 0xb5cb60: LoadField: d1 = r4->field_67
    //     0xb5cb60: ldur            d1, [x4, #0x67]
    // 0xb5cb64: fmul            d2, d1, d4
    // 0xb5cb68: fadd            d1, d0, d2
    // 0xb5cb6c: mov             x0, x6
    // 0xb5cb70: r1 = 14
    //     0xb5cb70: movz            x1, #0xe
    // 0xb5cb74: cmp             x1, x0
    // 0xb5cb78: b.hs            #0xb5cbc0
    // 0xb5cb7c: LoadField: d0 = r4->field_87
    //     0xb5cb7c: ldur            d0, [x4, #0x87]
    // 0xb5cb80: fadd            d2, d1, d0
    // 0xb5cb84: ArrayStore: r3[0] = d5  ; List_8
    //     0xb5cb84: stur            d5, [x3, #0x17]
    // 0xb5cb88: StoreField: r3->field_1f = d6
    //     0xb5cb88: stur            d6, [x3, #0x1f]
    // 0xb5cb8c: StoreField: r3->field_27 = d2
    //     0xb5cb8c: stur            d2, [x3, #0x27]
    // 0xb5cb90: mov             x0, x2
    // 0xb5cb94: LeaveFrame
    //     0xb5cb94: mov             SP, fp
    //     0xb5cb98: ldp             fp, lr, [SP], #0x10
    // 0xb5cb9c: ret
    //     0xb5cb9c: ret             
    // 0xb5cba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5cba0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5cba4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5cba4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb5cba8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5cba8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb5cbac: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5cbac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb5cbb0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5cbb0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb5cbb4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5cbb4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb5cbb8: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5cbb8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb5cbbc: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5cbbc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb5cbc0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5cbc0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ isZero(/* No info */) {
    // ** addr: 0xb69b3c, size: 0x23c
    // 0xb69b3c: EnterFrame
    //     0xb69b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb69b40: mov             fp, SP
    // 0xb69b44: d0 = 0.000000
    //     0xb69b44: eor             v0.16b, v0.16b, v0.16b
    // 0xb69b48: LoadField: r2 = r1->field_7
    //     0xb69b48: ldur            w2, [x1, #7]
    // 0xb69b4c: DecompressPointer r2
    //     0xb69b4c: add             x2, x2, HEAP, lsl #32
    // 0xb69b50: LoadField: r3 = r2->field_13
    //     0xb69b50: ldur            w3, [x2, #0x13]
    // 0xb69b54: r4 = LoadInt32Instr(r3)
    //     0xb69b54: sbfx            x4, x3, #1, #0x1f
    // 0xb69b58: mov             x0, x4
    // 0xb69b5c: r1 = 0
    //     0xb69b5c: movz            x1, #0
    // 0xb69b60: cmp             x1, x0
    // 0xb69b64: b.hs            #0xb69d38
    // 0xb69b68: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xb69b68: ldur            d1, [x2, #0x17]
    // 0xb69b6c: fcmp            d1, d0
    // 0xb69b70: b.ne            #0xb69d28
    // 0xb69b74: mov             x0, x4
    // 0xb69b78: r1 = 1
    //     0xb69b78: movz            x1, #0x1
    // 0xb69b7c: cmp             x1, x0
    // 0xb69b80: b.hs            #0xb69d3c
    // 0xb69b84: LoadField: d1 = r2->field_1f
    //     0xb69b84: ldur            d1, [x2, #0x1f]
    // 0xb69b88: fcmp            d1, d0
    // 0xb69b8c: b.ne            #0xb69d28
    // 0xb69b90: mov             x0, x4
    // 0xb69b94: r1 = 2
    //     0xb69b94: movz            x1, #0x2
    // 0xb69b98: cmp             x1, x0
    // 0xb69b9c: b.hs            #0xb69d40
    // 0xb69ba0: LoadField: d1 = r2->field_27
    //     0xb69ba0: ldur            d1, [x2, #0x27]
    // 0xb69ba4: fcmp            d1, d0
    // 0xb69ba8: b.ne            #0xb69d28
    // 0xb69bac: mov             x0, x4
    // 0xb69bb0: r1 = 3
    //     0xb69bb0: movz            x1, #0x3
    // 0xb69bb4: cmp             x1, x0
    // 0xb69bb8: b.hs            #0xb69d44
    // 0xb69bbc: LoadField: d1 = r2->field_2f
    //     0xb69bbc: ldur            d1, [x2, #0x2f]
    // 0xb69bc0: fcmp            d1, d0
    // 0xb69bc4: b.ne            #0xb69d28
    // 0xb69bc8: mov             x0, x4
    // 0xb69bcc: r1 = 4
    //     0xb69bcc: movz            x1, #0x4
    // 0xb69bd0: cmp             x1, x0
    // 0xb69bd4: b.hs            #0xb69d48
    // 0xb69bd8: LoadField: d1 = r2->field_37
    //     0xb69bd8: ldur            d1, [x2, #0x37]
    // 0xb69bdc: fcmp            d1, d0
    // 0xb69be0: b.ne            #0xb69d28
    // 0xb69be4: mov             x0, x4
    // 0xb69be8: r1 = 5
    //     0xb69be8: movz            x1, #0x5
    // 0xb69bec: cmp             x1, x0
    // 0xb69bf0: b.hs            #0xb69d4c
    // 0xb69bf4: LoadField: d1 = r2->field_3f
    //     0xb69bf4: ldur            d1, [x2, #0x3f]
    // 0xb69bf8: fcmp            d1, d0
    // 0xb69bfc: b.ne            #0xb69d28
    // 0xb69c00: mov             x0, x4
    // 0xb69c04: r1 = 6
    //     0xb69c04: movz            x1, #0x6
    // 0xb69c08: cmp             x1, x0
    // 0xb69c0c: b.hs            #0xb69d50
    // 0xb69c10: LoadField: d1 = r2->field_47
    //     0xb69c10: ldur            d1, [x2, #0x47]
    // 0xb69c14: fcmp            d1, d0
    // 0xb69c18: b.ne            #0xb69d28
    // 0xb69c1c: mov             x0, x4
    // 0xb69c20: r1 = 7
    //     0xb69c20: movz            x1, #0x7
    // 0xb69c24: cmp             x1, x0
    // 0xb69c28: b.hs            #0xb69d54
    // 0xb69c2c: LoadField: d1 = r2->field_4f
    //     0xb69c2c: ldur            d1, [x2, #0x4f]
    // 0xb69c30: fcmp            d1, d0
    // 0xb69c34: b.ne            #0xb69d28
    // 0xb69c38: mov             x0, x4
    // 0xb69c3c: r1 = 8
    //     0xb69c3c: movz            x1, #0x8
    // 0xb69c40: cmp             x1, x0
    // 0xb69c44: b.hs            #0xb69d58
    // 0xb69c48: LoadField: d1 = r2->field_57
    //     0xb69c48: ldur            d1, [x2, #0x57]
    // 0xb69c4c: fcmp            d1, d0
    // 0xb69c50: b.ne            #0xb69d28
    // 0xb69c54: mov             x0, x4
    // 0xb69c58: r1 = 9
    //     0xb69c58: movz            x1, #0x9
    // 0xb69c5c: cmp             x1, x0
    // 0xb69c60: b.hs            #0xb69d5c
    // 0xb69c64: LoadField: d1 = r2->field_5f
    //     0xb69c64: ldur            d1, [x2, #0x5f]
    // 0xb69c68: fcmp            d1, d0
    // 0xb69c6c: b.ne            #0xb69d28
    // 0xb69c70: mov             x0, x4
    // 0xb69c74: r1 = 10
    //     0xb69c74: movz            x1, #0xa
    // 0xb69c78: cmp             x1, x0
    // 0xb69c7c: b.hs            #0xb69d60
    // 0xb69c80: LoadField: d1 = r2->field_67
    //     0xb69c80: ldur            d1, [x2, #0x67]
    // 0xb69c84: fcmp            d1, d0
    // 0xb69c88: b.ne            #0xb69d28
    // 0xb69c8c: mov             x0, x4
    // 0xb69c90: r1 = 11
    //     0xb69c90: movz            x1, #0xb
    // 0xb69c94: cmp             x1, x0
    // 0xb69c98: b.hs            #0xb69d64
    // 0xb69c9c: LoadField: d1 = r2->field_6f
    //     0xb69c9c: ldur            d1, [x2, #0x6f]
    // 0xb69ca0: fcmp            d1, d0
    // 0xb69ca4: b.ne            #0xb69d28
    // 0xb69ca8: mov             x0, x4
    // 0xb69cac: r1 = 12
    //     0xb69cac: movz            x1, #0xc
    // 0xb69cb0: cmp             x1, x0
    // 0xb69cb4: b.hs            #0xb69d68
    // 0xb69cb8: LoadField: d1 = r2->field_77
    //     0xb69cb8: ldur            d1, [x2, #0x77]
    // 0xb69cbc: fcmp            d1, d0
    // 0xb69cc0: b.ne            #0xb69d28
    // 0xb69cc4: mov             x0, x4
    // 0xb69cc8: r1 = 13
    //     0xb69cc8: movz            x1, #0xd
    // 0xb69ccc: cmp             x1, x0
    // 0xb69cd0: b.hs            #0xb69d6c
    // 0xb69cd4: LoadField: d1 = r2->field_7f
    //     0xb69cd4: ldur            d1, [x2, #0x7f]
    // 0xb69cd8: fcmp            d1, d0
    // 0xb69cdc: b.ne            #0xb69d28
    // 0xb69ce0: mov             x0, x4
    // 0xb69ce4: r1 = 14
    //     0xb69ce4: movz            x1, #0xe
    // 0xb69ce8: cmp             x1, x0
    // 0xb69cec: b.hs            #0xb69d70
    // 0xb69cf0: LoadField: d1 = r2->field_87
    //     0xb69cf0: ldur            d1, [x2, #0x87]
    // 0xb69cf4: fcmp            d1, d0
    // 0xb69cf8: b.ne            #0xb69d28
    // 0xb69cfc: mov             x0, x4
    // 0xb69d00: r1 = 15
    //     0xb69d00: movz            x1, #0xf
    // 0xb69d04: cmp             x1, x0
    // 0xb69d08: b.hs            #0xb69d74
    // 0xb69d0c: LoadField: d1 = r2->field_8f
    //     0xb69d0c: ldur            d1, [x2, #0x8f]
    // 0xb69d10: fcmp            d1, d0
    // 0xb69d14: r16 = true
    //     0xb69d14: add             x16, NULL, #0x20  ; true
    // 0xb69d18: r17 = false
    //     0xb69d18: add             x17, NULL, #0x30  ; false
    // 0xb69d1c: csel            x1, x16, x17, eq
    // 0xb69d20: mov             x0, x1
    // 0xb69d24: b               #0xb69d2c
    // 0xb69d28: r0 = false
    //     0xb69d28: add             x0, NULL, #0x30  ; false
    // 0xb69d2c: LeaveFrame
    //     0xb69d2c: mov             SP, fp
    //     0xb69d30: ldp             fp, lr, [SP], #0x10
    // 0xb69d34: ret
    //     0xb69d34: ret             
    // 0xb69d38: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d38: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d3c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d3c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d40: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d40: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d44: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d44: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d48: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d48: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d4c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d4c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d50: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d50: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d54: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d54: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d58: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d58: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d5c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d5c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d60: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d60: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d64: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d64: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d68: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d68: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d6c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d6c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d70: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d70: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb69d74: r0 = RangeErrorSharedWithFPURegs()
    //     0xb69d74: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.diagonal3Values(/* No info */) {
    // ** addr: 0xb75a90, size: 0x58
    // 0xb75a90: EnterFrame
    //     0xb75a90: stp             fp, lr, [SP, #-0x10]!
    //     0xb75a94: mov             fp, SP
    // 0xb75a98: AllocStack(0x18)
    //     0xb75a98: sub             SP, SP, #0x18
    // 0xb75a9c: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0xb75a9c: stur            d0, [fp, #-0x10]
    //     0xb75aa0: stur            d1, [fp, #-0x18]
    // 0xb75aa4: r0 = Matrix4()
    //     0xb75aa4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xb75aa8: r4 = 32
    //     0xb75aa8: movz            x4, #0x20
    // 0xb75aac: stur            x0, [fp, #-8]
    // 0xb75ab0: r0 = AllocateFloat64Array()
    //     0xb75ab0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xb75ab4: mov             x1, x0
    // 0xb75ab8: ldur            x0, [fp, #-8]
    // 0xb75abc: StoreField: r0->field_7 = r1
    //     0xb75abc: stur            w1, [x0, #7]
    // 0xb75ac0: d0 = 1.000000
    //     0xb75ac0: fmov            d0, #1.00000000
    // 0xb75ac4: StoreField: r1->field_8f = d0
    //     0xb75ac4: stur            d0, [x1, #0x8f]
    // 0xb75ac8: StoreField: r1->field_67 = d0
    //     0xb75ac8: stur            d0, [x1, #0x67]
    // 0xb75acc: ldur            d0, [fp, #-0x18]
    // 0xb75ad0: StoreField: r1->field_3f = d0
    //     0xb75ad0: stur            d0, [x1, #0x3f]
    // 0xb75ad4: ldur            d0, [fp, #-0x10]
    // 0xb75ad8: ArrayStore: r1[0] = d0  ; List_8
    //     0xb75ad8: stur            d0, [x1, #0x17]
    // 0xb75adc: LeaveFrame
    //     0xb75adc: mov             SP, fp
    //     0xb75ae0: ldp             fp, lr, [SP], #0x10
    // 0xb75ae4: ret
    //     0xb75ae4: ret             
  }
  static _ tryInvert(/* No info */) {
    // ** addr: 0xc1d4fc, size: 0x80
    // 0xc1d4fc: EnterFrame
    //     0xc1d4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d500: mov             fp, SP
    // 0xc1d504: AllocStack(0x10)
    //     0xc1d504: sub             SP, SP, #0x10
    // 0xc1d508: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc1d508: mov             x2, x1
    //     0xc1d50c: stur            x1, [fp, #-8]
    // 0xc1d510: CheckStackOverflow
    //     0xc1d510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d514: cmp             SP, x16
    //     0xc1d518: b.ls            #0xc1d574
    // 0xc1d51c: r0 = Matrix4()
    //     0xc1d51c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc1d520: r4 = 32
    //     0xc1d520: movz            x4, #0x20
    // 0xc1d524: stur            x0, [fp, #-0x10]
    // 0xc1d528: r0 = AllocateFloat64Array()
    //     0xc1d528: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc1d52c: mov             x1, x0
    // 0xc1d530: ldur            x0, [fp, #-0x10]
    // 0xc1d534: StoreField: r0->field_7 = r1
    //     0xc1d534: stur            w1, [x0, #7]
    // 0xc1d538: mov             x1, x0
    // 0xc1d53c: ldur            x2, [fp, #-8]
    // 0xc1d540: r0 = copyInverse()
    //     0xc1d540: bl              #0xb36558  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0xc1d544: mov             v1.16b, v0.16b
    // 0xc1d548: d0 = 0.000000
    //     0xc1d548: eor             v0.16b, v0.16b, v0.16b
    // 0xc1d54c: fcmp            d1, d0
    // 0xc1d550: b.ne            #0xc1d564
    // 0xc1d554: r0 = Null
    //     0xc1d554: mov             x0, NULL
    // 0xc1d558: LeaveFrame
    //     0xc1d558: mov             SP, fp
    //     0xc1d55c: ldp             fp, lr, [SP], #0x10
    // 0xc1d560: ret
    //     0xc1d560: ret             
    // 0xc1d564: ldur            x0, [fp, #-0x10]
    // 0xc1d568: LeaveFrame
    //     0xc1d568: mov             SP, fp
    //     0xc1d56c: ldp             fp, lr, [SP], #0x10
    // 0xc1d570: ret
    //     0xc1d570: ret             
    // 0xc1d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d578: b               #0xc1d51c
  }
  _ setRow(/* No info */) {
    // ** addr: 0xc1d654, size: 0xf8
    // 0xc1d654: EnterFrame
    //     0xc1d654: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d658: mov             fp, SP
    // 0xc1d65c: LoadField: r3 = r2->field_7
    //     0xc1d65c: ldur            w3, [x2, #7]
    // 0xc1d660: DecompressPointer r3
    //     0xc1d660: add             x3, x3, HEAP, lsl #32
    // 0xc1d664: LoadField: r2 = r1->field_7
    //     0xc1d664: ldur            w2, [x1, #7]
    // 0xc1d668: DecompressPointer r2
    //     0xc1d668: add             x2, x2, HEAP, lsl #32
    // 0xc1d66c: LoadField: r4 = r3->field_13
    //     0xc1d66c: ldur            w4, [x3, #0x13]
    // 0xc1d670: r5 = LoadInt32Instr(r4)
    //     0xc1d670: sbfx            x5, x4, #1, #0x1f
    // 0xc1d674: mov             x0, x5
    // 0xc1d678: r1 = 0
    //     0xc1d678: movz            x1, #0
    // 0xc1d67c: cmp             x1, x0
    // 0xc1d680: b.hs            #0xc1d72c
    // 0xc1d684: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc1d684: ldur            d0, [x3, #0x17]
    // 0xc1d688: LoadField: r4 = r2->field_13
    //     0xc1d688: ldur            w4, [x2, #0x13]
    // 0xc1d68c: r6 = LoadInt32Instr(r4)
    //     0xc1d68c: sbfx            x6, x4, #1, #0x1f
    // 0xc1d690: mov             x0, x6
    // 0xc1d694: r1 = 2
    //     0xc1d694: movz            x1, #0x2
    // 0xc1d698: cmp             x1, x0
    // 0xc1d69c: b.hs            #0xc1d730
    // 0xc1d6a0: StoreField: r2->field_27 = d0
    //     0xc1d6a0: stur            d0, [x2, #0x27]
    // 0xc1d6a4: mov             x0, x5
    // 0xc1d6a8: r1 = 1
    //     0xc1d6a8: movz            x1, #0x1
    // 0xc1d6ac: cmp             x1, x0
    // 0xc1d6b0: b.hs            #0xc1d734
    // 0xc1d6b4: LoadField: d0 = r3->field_1f
    //     0xc1d6b4: ldur            d0, [x3, #0x1f]
    // 0xc1d6b8: mov             x0, x6
    // 0xc1d6bc: r1 = 6
    //     0xc1d6bc: movz            x1, #0x6
    // 0xc1d6c0: cmp             x1, x0
    // 0xc1d6c4: b.hs            #0xc1d738
    // 0xc1d6c8: StoreField: r2->field_47 = d0
    //     0xc1d6c8: stur            d0, [x2, #0x47]
    // 0xc1d6cc: mov             x0, x5
    // 0xc1d6d0: r1 = 2
    //     0xc1d6d0: movz            x1, #0x2
    // 0xc1d6d4: cmp             x1, x0
    // 0xc1d6d8: b.hs            #0xc1d73c
    // 0xc1d6dc: LoadField: d0 = r3->field_27
    //     0xc1d6dc: ldur            d0, [x3, #0x27]
    // 0xc1d6e0: mov             x0, x6
    // 0xc1d6e4: r1 = 10
    //     0xc1d6e4: movz            x1, #0xa
    // 0xc1d6e8: cmp             x1, x0
    // 0xc1d6ec: b.hs            #0xc1d740
    // 0xc1d6f0: StoreField: r2->field_67 = d0
    //     0xc1d6f0: stur            d0, [x2, #0x67]
    // 0xc1d6f4: mov             x0, x5
    // 0xc1d6f8: r1 = 3
    //     0xc1d6f8: movz            x1, #0x3
    // 0xc1d6fc: cmp             x1, x0
    // 0xc1d700: b.hs            #0xc1d744
    // 0xc1d704: LoadField: d0 = r3->field_2f
    //     0xc1d704: ldur            d0, [x3, #0x2f]
    // 0xc1d708: mov             x0, x6
    // 0xc1d70c: r1 = 14
    //     0xc1d70c: movz            x1, #0xe
    // 0xc1d710: cmp             x1, x0
    // 0xc1d714: b.hs            #0xc1d748
    // 0xc1d718: StoreField: r2->field_87 = d0
    //     0xc1d718: stur            d0, [x2, #0x87]
    // 0xc1d71c: r0 = Null
    //     0xc1d71c: mov             x0, NULL
    // 0xc1d720: LeaveFrame
    //     0xc1d720: mov             SP, fp
    //     0xc1d724: ldp             fp, lr, [SP], #0x10
    // 0xc1d728: ret
    //     0xc1d728: ret             
    // 0xc1d72c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d72c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d730: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1d730: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1d734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d734: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d738: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1d738: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1d73c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d73c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d740: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1d740: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1d744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1d744: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc1d748: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1d748: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ translateByDouble(/* No info */) {
    // ** addr: 0xc1e130, size: 0x168
    // 0xc1e130: EnterFrame
    //     0xc1e130: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e134: mov             fp, SP
    // 0xc1e138: d2 = 0.000000
    //     0xc1e138: eor             v2.16b, v2.16b, v2.16b
    // 0xc1e13c: LoadField: r2 = r1->field_7
    //     0xc1e13c: ldur            w2, [x1, #7]
    // 0xc1e140: DecompressPointer r2
    //     0xc1e140: add             x2, x2, HEAP, lsl #32
    // 0xc1e144: LoadField: r3 = r2->field_13
    //     0xc1e144: ldur            w3, [x2, #0x13]
    // 0xc1e148: r4 = LoadInt32Instr(r3)
    //     0xc1e148: sbfx            x4, x3, #1, #0x1f
    // 0xc1e14c: mov             x0, x4
    // 0xc1e150: r1 = 0
    //     0xc1e150: movz            x1, #0
    // 0xc1e154: cmp             x1, x0
    // 0xc1e158: b.hs            #0xc1e27c
    // 0xc1e15c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xc1e15c: ldur            d3, [x2, #0x17]
    // 0xc1e160: fmul            d4, d3, d0
    // 0xc1e164: mov             x0, x4
    // 0xc1e168: r1 = 4
    //     0xc1e168: movz            x1, #0x4
    // 0xc1e16c: cmp             x1, x0
    // 0xc1e170: b.hs            #0xc1e280
    // 0xc1e174: LoadField: d3 = r2->field_37
    //     0xc1e174: ldur            d3, [x2, #0x37]
    // 0xc1e178: fmul            d5, d3, d1
    // 0xc1e17c: fadd            d3, d4, d5
    // 0xc1e180: mov             x0, x4
    // 0xc1e184: r1 = 8
    //     0xc1e184: movz            x1, #0x8
    // 0xc1e188: cmp             x1, x0
    // 0xc1e18c: b.hs            #0xc1e284
    // 0xc1e190: LoadField: d4 = r2->field_57
    //     0xc1e190: ldur            d4, [x2, #0x57]
    // 0xc1e194: fmul            d5, d4, d2
    // 0xc1e198: fadd            d4, d3, d5
    // 0xc1e19c: mov             x0, x4
    // 0xc1e1a0: r1 = 12
    //     0xc1e1a0: movz            x1, #0xc
    // 0xc1e1a4: cmp             x1, x0
    // 0xc1e1a8: b.hs            #0xc1e288
    // 0xc1e1ac: LoadField: d3 = r2->field_77
    //     0xc1e1ac: ldur            d3, [x2, #0x77]
    // 0xc1e1b0: fadd            d5, d4, d3
    // 0xc1e1b4: StoreField: r2->field_77 = d5
    //     0xc1e1b4: stur            d5, [x2, #0x77]
    // 0xc1e1b8: LoadField: d3 = r2->field_1f
    //     0xc1e1b8: ldur            d3, [x2, #0x1f]
    // 0xc1e1bc: fmul            d4, d3, d0
    // 0xc1e1c0: LoadField: d3 = r2->field_3f
    //     0xc1e1c0: ldur            d3, [x2, #0x3f]
    // 0xc1e1c4: fmul            d5, d3, d1
    // 0xc1e1c8: fadd            d3, d4, d5
    // 0xc1e1cc: LoadField: d4 = r2->field_5f
    //     0xc1e1cc: ldur            d4, [x2, #0x5f]
    // 0xc1e1d0: fmul            d5, d4, d2
    // 0xc1e1d4: fadd            d4, d3, d5
    // 0xc1e1d8: mov             x0, x4
    // 0xc1e1dc: r1 = 13
    //     0xc1e1dc: movz            x1, #0xd
    // 0xc1e1e0: cmp             x1, x0
    // 0xc1e1e4: b.hs            #0xc1e28c
    // 0xc1e1e8: LoadField: d3 = r2->field_7f
    //     0xc1e1e8: ldur            d3, [x2, #0x7f]
    // 0xc1e1ec: fadd            d5, d4, d3
    // 0xc1e1f0: StoreField: r2->field_7f = d5
    //     0xc1e1f0: stur            d5, [x2, #0x7f]
    // 0xc1e1f4: LoadField: d3 = r2->field_27
    //     0xc1e1f4: ldur            d3, [x2, #0x27]
    // 0xc1e1f8: fmul            d4, d3, d0
    // 0xc1e1fc: LoadField: d3 = r2->field_47
    //     0xc1e1fc: ldur            d3, [x2, #0x47]
    // 0xc1e200: fmul            d5, d3, d1
    // 0xc1e204: fadd            d3, d4, d5
    // 0xc1e208: LoadField: d4 = r2->field_67
    //     0xc1e208: ldur            d4, [x2, #0x67]
    // 0xc1e20c: fmul            d5, d4, d2
    // 0xc1e210: fadd            d4, d3, d5
    // 0xc1e214: mov             x0, x4
    // 0xc1e218: r1 = 14
    //     0xc1e218: movz            x1, #0xe
    // 0xc1e21c: cmp             x1, x0
    // 0xc1e220: b.hs            #0xc1e290
    // 0xc1e224: LoadField: d3 = r2->field_87
    //     0xc1e224: ldur            d3, [x2, #0x87]
    // 0xc1e228: fadd            d5, d4, d3
    // 0xc1e22c: StoreField: r2->field_87 = d5
    //     0xc1e22c: stur            d5, [x2, #0x87]
    // 0xc1e230: LoadField: d3 = r2->field_2f
    //     0xc1e230: ldur            d3, [x2, #0x2f]
    // 0xc1e234: fmul            d4, d3, d0
    // 0xc1e238: LoadField: d0 = r2->field_4f
    //     0xc1e238: ldur            d0, [x2, #0x4f]
    // 0xc1e23c: fmul            d3, d0, d1
    // 0xc1e240: fadd            d0, d4, d3
    // 0xc1e244: LoadField: d1 = r2->field_6f
    //     0xc1e244: ldur            d1, [x2, #0x6f]
    // 0xc1e248: fmul            d3, d1, d2
    // 0xc1e24c: fadd            d1, d0, d3
    // 0xc1e250: mov             x0, x4
    // 0xc1e254: r1 = 15
    //     0xc1e254: movz            x1, #0xf
    // 0xc1e258: cmp             x1, x0
    // 0xc1e25c: b.hs            #0xc1e294
    // 0xc1e260: LoadField: d0 = r2->field_8f
    //     0xc1e260: ldur            d0, [x2, #0x8f]
    // 0xc1e264: fadd            d2, d1, d0
    // 0xc1e268: StoreField: r2->field_8f = d2
    //     0xc1e268: stur            d2, [x2, #0x8f]
    // 0xc1e26c: r0 = Null
    //     0xc1e26c: mov             x0, NULL
    // 0xc1e270: LeaveFrame
    //     0xc1e270: mov             SP, fp
    //     0xc1e274: ldp             fp, lr, [SP], #0x10
    // 0xc1e278: ret
    //     0xc1e278: ret             
    // 0xc1e27c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1e27c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1e280: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1e280: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1e284: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1e284: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1e288: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1e288: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1e28c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1e28c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1e290: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1e290: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc1e294: r0 = RangeErrorSharedWithFPURegs()
    //     0xc1e294: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.translationValues(/* No info */) {
    // ** addr: 0xc1e668, size: 0x78
    // 0xc1e668: EnterFrame
    //     0xc1e668: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e66c: mov             fp, SP
    // 0xc1e670: AllocStack(0x20)
    //     0xc1e670: sub             SP, SP, #0x20
    // 0xc1e674: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0xc1e674: stur            d0, [fp, #-0x18]
    //     0xc1e678: stur            d1, [fp, #-0x20]
    // 0xc1e67c: CheckStackOverflow
    //     0xc1e67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e680: cmp             SP, x16
    //     0xc1e684: b.ls            #0xc1e6d8
    // 0xc1e688: r0 = Matrix4()
    //     0xc1e688: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc1e68c: r4 = 32
    //     0xc1e68c: movz            x4, #0x20
    // 0xc1e690: stur            x0, [fp, #-8]
    // 0xc1e694: r0 = AllocateFloat64Array()
    //     0xc1e694: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc1e698: mov             x2, x0
    // 0xc1e69c: ldur            x0, [fp, #-8]
    // 0xc1e6a0: stur            x2, [fp, #-0x10]
    // 0xc1e6a4: StoreField: r0->field_7 = r2
    //     0xc1e6a4: stur            w2, [x0, #7]
    // 0xc1e6a8: mov             x1, x0
    // 0xc1e6ac: r0 = setIdentity()
    //     0xc1e6ac: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc1e6b0: ldur            x1, [fp, #-0x10]
    // 0xc1e6b4: StoreField: r1->field_87 = rZR
    //     0xc1e6b4: stur            xzr, [x1, #0x87]
    // 0xc1e6b8: ldur            d0, [fp, #-0x20]
    // 0xc1e6bc: StoreField: r1->field_7f = d0
    //     0xc1e6bc: stur            d0, [x1, #0x7f]
    // 0xc1e6c0: ldur            d0, [fp, #-0x18]
    // 0xc1e6c4: StoreField: r1->field_77 = d0
    //     0xc1e6c4: stur            d0, [x1, #0x77]
    // 0xc1e6c8: ldur            x0, [fp, #-8]
    // 0xc1e6cc: LeaveFrame
    //     0xc1e6cc: mov             SP, fp
    //     0xc1e6d0: ldp             fp, lr, [SP], #0x10
    // 0xc1e6d4: ret
    //     0xc1e6d4: ret             
    // 0xc1e6d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1e6d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1e6dc: b               #0xc1e688
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0xc333d0, size: 0x1b8
    // 0xc333d0: EnterFrame
    //     0xc333d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc333d4: mov             fp, SP
    // 0xc333d8: AllocStack(0x8)
    //     0xc333d8: sub             SP, SP, #8
    // 0xc333dc: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xc333dc: mov             x19, x1
    //     0xc333e0: mov             v1.16b, v0.16b
    //     0xc333e4: stur            d0, [fp, #-8]
    // 0xc333e8: stp             fp, lr, [SP, #-0x10]!
    // 0xc333ec: mov             fp, SP
    // 0xc333f0: CallRuntime_LibcCos(double) -> double
    //     0xc333f0: and             SP, SP, #0xfffffffffffffff0
    //     0xc333f4: mov             sp, SP
    //     0xc333f8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xc333fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc33400: blr             x16
    //     0xc33404: movz            x16, #0x8
    //     0xc33408: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc3340c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc33410: sub             sp, x16, #1, lsl #12
    //     0xc33414: mov             SP, fp
    //     0xc33418: ldp             fp, lr, [SP], #0x10
    // 0xc3341c: mov             v1.16b, v0.16b
    // 0xc33420: ldur            d0, [fp, #-8]
    // 0xc33424: stur            d1, [fp, #-8]
    // 0xc33428: stp             fp, lr, [SP, #-0x10]!
    // 0xc3342c: mov             fp, SP
    // 0xc33430: CallRuntime_LibcSin(double) -> double
    //     0xc33430: and             SP, SP, #0xfffffffffffffff0
    //     0xc33434: mov             sp, SP
    //     0xc33438: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xc3343c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc33440: blr             x16
    //     0xc33444: movz            x16, #0x8
    //     0xc33448: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc3344c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc33450: sub             sp, x16, #1, lsl #12
    //     0xc33454: mov             SP, fp
    //     0xc33458: ldp             fp, lr, [SP], #0x10
    // 0xc3345c: LoadField: r2 = r19->field_7
    //     0xc3345c: ldur            w2, [x19, #7]
    // 0xc33460: DecompressPointer r2
    //     0xc33460: add             x2, x2, HEAP, lsl #32
    // 0xc33464: LoadField: r3 = r2->field_13
    //     0xc33464: ldur            w3, [x2, #0x13]
    // 0xc33468: r4 = LoadInt32Instr(r3)
    //     0xc33468: sbfx            x4, x3, #1, #0x1f
    // 0xc3346c: mov             x0, x4
    // 0xc33470: r1 = 0
    //     0xc33470: movz            x1, #0
    // 0xc33474: cmp             x1, x0
    // 0xc33478: b.hs            #0xc33574
    // 0xc3347c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc3347c: ldur            d1, [x2, #0x17]
    // 0xc33480: ldur            d2, [fp, #-8]
    // 0xc33484: fmul            d3, d1, d2
    // 0xc33488: mov             x0, x4
    // 0xc3348c: r1 = 4
    //     0xc3348c: movz            x1, #0x4
    // 0xc33490: cmp             x1, x0
    // 0xc33494: b.hs            #0xc33578
    // 0xc33498: LoadField: d4 = r2->field_37
    //     0xc33498: ldur            d4, [x2, #0x37]
    // 0xc3349c: fmul            d5, d4, d0
    // 0xc334a0: fadd            d6, d3, d5
    // 0xc334a4: LoadField: d3 = r2->field_1f
    //     0xc334a4: ldur            d3, [x2, #0x1f]
    // 0xc334a8: fmul            d5, d3, d2
    // 0xc334ac: mov             x0, x4
    // 0xc334b0: r1 = 5
    //     0xc334b0: movz            x1, #0x5
    // 0xc334b4: cmp             x1, x0
    // 0xc334b8: b.hs            #0xc3357c
    // 0xc334bc: LoadField: d7 = r2->field_3f
    //     0xc334bc: ldur            d7, [x2, #0x3f]
    // 0xc334c0: fmul            d8, d7, d0
    // 0xc334c4: fadd            d9, d5, d8
    // 0xc334c8: LoadField: d5 = r2->field_27
    //     0xc334c8: ldur            d5, [x2, #0x27]
    // 0xc334cc: fmul            d8, d5, d2
    // 0xc334d0: mov             x0, x4
    // 0xc334d4: r1 = 6
    //     0xc334d4: movz            x1, #0x6
    // 0xc334d8: cmp             x1, x0
    // 0xc334dc: b.hs            #0xc33580
    // 0xc334e0: LoadField: d10 = r2->field_47
    //     0xc334e0: ldur            d10, [x2, #0x47]
    // 0xc334e4: fmul            d11, d10, d0
    // 0xc334e8: fadd            d12, d8, d11
    // 0xc334ec: LoadField: d8 = r2->field_2f
    //     0xc334ec: ldur            d8, [x2, #0x2f]
    // 0xc334f0: fmul            d11, d8, d2
    // 0xc334f4: mov             x0, x4
    // 0xc334f8: r1 = 7
    //     0xc334f8: movz            x1, #0x7
    // 0xc334fc: cmp             x1, x0
    // 0xc33500: b.hs            #0xc33584
    // 0xc33504: LoadField: d13 = r2->field_4f
    //     0xc33504: ldur            d13, [x2, #0x4f]
    // 0xc33508: fmul            d14, d13, d0
    // 0xc3350c: fadd            d15, d11, d14
    // 0xc33510: fneg            d11, d0
    // 0xc33514: fmul            d0, d1, d11
    // 0xc33518: fmul            d1, d4, d2
    // 0xc3351c: fadd            d4, d0, d1
    // 0xc33520: fmul            d0, d3, d11
    // 0xc33524: fmul            d1, d7, d2
    // 0xc33528: fadd            d3, d0, d1
    // 0xc3352c: fmul            d0, d5, d11
    // 0xc33530: fmul            d1, d10, d2
    // 0xc33534: fadd            d5, d0, d1
    // 0xc33538: fmul            d0, d8, d11
    // 0xc3353c: fmul            d1, d13, d2
    // 0xc33540: fadd            d2, d0, d1
    // 0xc33544: ArrayStore: r2[0] = d6  ; List_8
    //     0xc33544: stur            d6, [x2, #0x17]
    // 0xc33548: StoreField: r2->field_1f = d9
    //     0xc33548: stur            d9, [x2, #0x1f]
    // 0xc3354c: StoreField: r2->field_27 = d12
    //     0xc3354c: stur            d12, [x2, #0x27]
    // 0xc33550: StoreField: r2->field_2f = d15
    //     0xc33550: stur            d15, [x2, #0x2f]
    // 0xc33554: StoreField: r2->field_37 = d4
    //     0xc33554: stur            d4, [x2, #0x37]
    // 0xc33558: StoreField: r2->field_3f = d3
    //     0xc33558: stur            d3, [x2, #0x3f]
    // 0xc3355c: StoreField: r2->field_47 = d5
    //     0xc3355c: stur            d5, [x2, #0x47]
    // 0xc33560: StoreField: r2->field_4f = d2
    //     0xc33560: stur            d2, [x2, #0x4f]
    // 0xc33564: r0 = Null
    //     0xc33564: mov             x0, NULL
    // 0xc33568: LeaveFrame
    //     0xc33568: mov             SP, fp
    //     0xc3356c: ldp             fp, lr, [SP], #0x10
    // 0xc33570: ret
    //     0xc33570: ret             
    // 0xc33574: r0 = RangeErrorSharedWithFPURegs()
    //     0xc33574: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc33578: r0 = RangeErrorSharedWithFPURegs()
    //     0xc33578: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc3357c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc3357c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc33580: r0 = RangeErrorSharedWithFPURegs()
    //     0xc33580: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc33584: r0 = RangeErrorSharedWithFPURegs()
    //     0xc33584: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ determinant(/* No info */) {
    // ** addr: 0xc72c40, size: 0x20c
    // 0xc72c40: EnterFrame
    //     0xc72c40: stp             fp, lr, [SP, #-0x10]!
    //     0xc72c44: mov             fp, SP
    // 0xc72c48: LoadField: r2 = r1->field_7
    //     0xc72c48: ldur            w2, [x1, #7]
    // 0xc72c4c: DecompressPointer r2
    //     0xc72c4c: add             x2, x2, HEAP, lsl #32
    // 0xc72c50: LoadField: r3 = r2->field_13
    //     0xc72c50: ldur            w3, [x2, #0x13]
    // 0xc72c54: r4 = LoadInt32Instr(r3)
    //     0xc72c54: sbfx            x4, x3, #1, #0x1f
    // 0xc72c58: mov             x0, x4
    // 0xc72c5c: r1 = 0
    //     0xc72c5c: movz            x1, #0
    // 0xc72c60: cmp             x1, x0
    // 0xc72c64: b.hs            #0xc72e1c
    // 0xc72c68: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc72c68: ldur            d1, [x2, #0x17]
    // 0xc72c6c: mov             x0, x4
    // 0xc72c70: r1 = 5
    //     0xc72c70: movz            x1, #0x5
    // 0xc72c74: cmp             x1, x0
    // 0xc72c78: b.hs            #0xc72e20
    // 0xc72c7c: LoadField: d2 = r2->field_3f
    //     0xc72c7c: ldur            d2, [x2, #0x3f]
    // 0xc72c80: fmul            d3, d1, d2
    // 0xc72c84: LoadField: d4 = r2->field_1f
    //     0xc72c84: ldur            d4, [x2, #0x1f]
    // 0xc72c88: LoadField: d5 = r2->field_37
    //     0xc72c88: ldur            d5, [x2, #0x37]
    // 0xc72c8c: fmul            d6, d4, d5
    // 0xc72c90: fsub            d7, d3, d6
    // 0xc72c94: mov             x0, x4
    // 0xc72c98: r1 = 6
    //     0xc72c98: movz            x1, #0x6
    // 0xc72c9c: cmp             x1, x0
    // 0xc72ca0: b.hs            #0xc72e24
    // 0xc72ca4: LoadField: d3 = r2->field_47
    //     0xc72ca4: ldur            d3, [x2, #0x47]
    // 0xc72ca8: fmul            d6, d1, d3
    // 0xc72cac: LoadField: d8 = r2->field_27
    //     0xc72cac: ldur            d8, [x2, #0x27]
    // 0xc72cb0: fmul            d9, d8, d5
    // 0xc72cb4: fsub            d10, d6, d9
    // 0xc72cb8: mov             x0, x4
    // 0xc72cbc: r1 = 7
    //     0xc72cbc: movz            x1, #0x7
    // 0xc72cc0: cmp             x1, x0
    // 0xc72cc4: b.hs            #0xc72e28
    // 0xc72cc8: LoadField: d6 = r2->field_4f
    //     0xc72cc8: ldur            d6, [x2, #0x4f]
    // 0xc72ccc: fmul            d9, d1, d6
    // 0xc72cd0: LoadField: d1 = r2->field_2f
    //     0xc72cd0: ldur            d1, [x2, #0x2f]
    // 0xc72cd4: fmul            d11, d1, d5
    // 0xc72cd8: fsub            d5, d9, d11
    // 0xc72cdc: fmul            d9, d4, d3
    // 0xc72ce0: fmul            d11, d8, d2
    // 0xc72ce4: fsub            d12, d9, d11
    // 0xc72ce8: fmul            d9, d4, d6
    // 0xc72cec: fmul            d4, d1, d2
    // 0xc72cf0: fsub            d2, d9, d4
    // 0xc72cf4: fmul            d4, d8, d6
    // 0xc72cf8: fmul            d6, d1, d3
    // 0xc72cfc: fsub            d1, d4, d6
    // 0xc72d00: mov             x0, x4
    // 0xc72d04: r1 = 8
    //     0xc72d04: movz            x1, #0x8
    // 0xc72d08: cmp             x1, x0
    // 0xc72d0c: b.hs            #0xc72e2c
    // 0xc72d10: LoadField: d3 = r2->field_57
    //     0xc72d10: ldur            d3, [x2, #0x57]
    // 0xc72d14: fmul            d4, d3, d12
    // 0xc72d18: mov             x0, x4
    // 0xc72d1c: r1 = 9
    //     0xc72d1c: movz            x1, #0x9
    // 0xc72d20: cmp             x1, x0
    // 0xc72d24: b.hs            #0xc72e30
    // 0xc72d28: LoadField: d6 = r2->field_5f
    //     0xc72d28: ldur            d6, [x2, #0x5f]
    // 0xc72d2c: fmul            d8, d6, d10
    // 0xc72d30: fsub            d9, d4, d8
    // 0xc72d34: mov             x0, x4
    // 0xc72d38: r1 = 10
    //     0xc72d38: movz            x1, #0xa
    // 0xc72d3c: cmp             x1, x0
    // 0xc72d40: b.hs            #0xc72e34
    // 0xc72d44: LoadField: d4 = r2->field_67
    //     0xc72d44: ldur            d4, [x2, #0x67]
    // 0xc72d48: fmul            d8, d4, d7
    // 0xc72d4c: fadd            d11, d9, d8
    // 0xc72d50: fmul            d8, d3, d2
    // 0xc72d54: fmul            d9, d6, d5
    // 0xc72d58: fsub            d13, d8, d9
    // 0xc72d5c: mov             x0, x4
    // 0xc72d60: r1 = 11
    //     0xc72d60: movz            x1, #0xb
    // 0xc72d64: cmp             x1, x0
    // 0xc72d68: b.hs            #0xc72e38
    // 0xc72d6c: LoadField: d8 = r2->field_6f
    //     0xc72d6c: ldur            d8, [x2, #0x6f]
    // 0xc72d70: fmul            d9, d8, d7
    // 0xc72d74: fadd            d7, d13, d9
    // 0xc72d78: fmul            d9, d3, d1
    // 0xc72d7c: fmul            d3, d4, d5
    // 0xc72d80: fsub            d5, d9, d3
    // 0xc72d84: fmul            d3, d8, d10
    // 0xc72d88: fadd            d9, d5, d3
    // 0xc72d8c: fmul            d3, d6, d1
    // 0xc72d90: fmul            d1, d4, d2
    // 0xc72d94: fsub            d2, d3, d1
    // 0xc72d98: fmul            d1, d8, d12
    // 0xc72d9c: fadd            d3, d2, d1
    // 0xc72da0: fneg            d1, d3
    // 0xc72da4: mov             x0, x4
    // 0xc72da8: r1 = 12
    //     0xc72da8: movz            x1, #0xc
    // 0xc72dac: cmp             x1, x0
    // 0xc72db0: b.hs            #0xc72e3c
    // 0xc72db4: LoadField: d2 = r2->field_77
    //     0xc72db4: ldur            d2, [x2, #0x77]
    // 0xc72db8: fmul            d3, d1, d2
    // 0xc72dbc: mov             x0, x4
    // 0xc72dc0: r1 = 13
    //     0xc72dc0: movz            x1, #0xd
    // 0xc72dc4: cmp             x1, x0
    // 0xc72dc8: b.hs            #0xc72e40
    // 0xc72dcc: LoadField: d1 = r2->field_7f
    //     0xc72dcc: ldur            d1, [x2, #0x7f]
    // 0xc72dd0: fmul            d2, d9, d1
    // 0xc72dd4: fadd            d1, d3, d2
    // 0xc72dd8: mov             x0, x4
    // 0xc72ddc: r1 = 14
    //     0xc72ddc: movz            x1, #0xe
    // 0xc72de0: cmp             x1, x0
    // 0xc72de4: b.hs            #0xc72e44
    // 0xc72de8: LoadField: d2 = r2->field_87
    //     0xc72de8: ldur            d2, [x2, #0x87]
    // 0xc72dec: fmul            d3, d7, d2
    // 0xc72df0: fsub            d2, d1, d3
    // 0xc72df4: mov             x0, x4
    // 0xc72df8: r1 = 15
    //     0xc72df8: movz            x1, #0xf
    // 0xc72dfc: cmp             x1, x0
    // 0xc72e00: b.hs            #0xc72e48
    // 0xc72e04: LoadField: d1 = r2->field_8f
    //     0xc72e04: ldur            d1, [x2, #0x8f]
    // 0xc72e08: fmul            d3, d11, d1
    // 0xc72e0c: fadd            d0, d2, d3
    // 0xc72e10: LeaveFrame
    //     0xc72e10: mov             SP, fp
    //     0xc72e14: ldp             fp, lr, [SP], #0x10
    // 0xc72e18: ret
    //     0xc72e18: ret             
    // 0xc72e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc72e1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc72e20: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e20: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e24: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e24: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e28: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e28: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e2c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e2c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e30: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e30: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e34: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e34: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e38: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e38: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e3c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e3c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e40: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e40: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e44: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e44: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc72e48: r0 = RangeErrorSharedWithFPURegs()
    //     0xc72e48: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  factory Matrix4 Matrix4.rotationZ(dynamic, double) {
    // ** addr: 0xc81998, size: 0x64
    // 0xc81998: EnterFrame
    //     0xc81998: stp             fp, lr, [SP, #-0x10]!
    //     0xc8199c: mov             fp, SP
    // 0xc819a0: AllocStack(0x10)
    //     0xc819a0: sub             SP, SP, #0x10
    // 0xc819a4: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xc819a4: stur            d0, [fp, #-0x10]
    // 0xc819a8: CheckStackOverflow
    //     0xc819a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc819ac: cmp             SP, x16
    //     0xc819b0: b.ls            #0xc819f4
    // 0xc819b4: r0 = Matrix4()
    //     0xc819b4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc819b8: r4 = 32
    //     0xc819b8: movz            x4, #0x20
    // 0xc819bc: stur            x0, [fp, #-8]
    // 0xc819c0: r0 = AllocateFloat64Array()
    //     0xc819c0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc819c4: mov             x1, x0
    // 0xc819c8: ldur            x0, [fp, #-8]
    // 0xc819cc: StoreField: r0->field_7 = r1
    //     0xc819cc: stur            w1, [x0, #7]
    // 0xc819d0: d0 = 1.000000
    //     0xc819d0: fmov            d0, #1.00000000
    // 0xc819d4: StoreField: r1->field_8f = d0
    //     0xc819d4: stur            d0, [x1, #0x8f]
    // 0xc819d8: mov             x1, x0
    // 0xc819dc: ldur            d0, [fp, #-0x10]
    // 0xc819e0: r0 = setRotationZ()
    //     0xc819e0: bl              #0xc81a20  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0xc819e4: ldur            x0, [fp, #-8]
    // 0xc819e8: LeaveFrame
    //     0xc819e8: mov             SP, fp
    //     0xc819ec: ldp             fp, lr, [SP], #0x10
    // 0xc819f0: ret
    //     0xc819f0: ret             
    // 0xc819f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc819f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc819f8: b               #0xc819b4
  }
  _ setRotationZ(/* No info */) {
    // ** addr: 0xc81a20, size: 0x1b0
    // 0xc81a20: EnterFrame
    //     0xc81a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc81a24: mov             fp, SP
    // 0xc81a28: AllocStack(0x8)
    //     0xc81a28: sub             SP, SP, #8
    // 0xc81a2c: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xc81a2c: mov             x19, x1
    //     0xc81a30: mov             v1.16b, v0.16b
    //     0xc81a34: stur            d0, [fp, #-8]
    // 0xc81a38: stp             fp, lr, [SP, #-0x10]!
    // 0xc81a3c: mov             fp, SP
    // 0xc81a40: CallRuntime_LibcCos(double) -> double
    //     0xc81a40: and             SP, SP, #0xfffffffffffffff0
    //     0xc81a44: mov             sp, SP
    //     0xc81a48: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xc81a4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81a50: blr             x16
    //     0xc81a54: movz            x16, #0x8
    //     0xc81a58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81a5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc81a60: sub             sp, x16, #1, lsl #12
    //     0xc81a64: mov             SP, fp
    //     0xc81a68: ldp             fp, lr, [SP], #0x10
    // 0xc81a6c: mov             v1.16b, v0.16b
    // 0xc81a70: ldur            d0, [fp, #-8]
    // 0xc81a74: stur            d1, [fp, #-8]
    // 0xc81a78: stp             fp, lr, [SP, #-0x10]!
    // 0xc81a7c: mov             fp, SP
    // 0xc81a80: CallRuntime_LibcSin(double) -> double
    //     0xc81a80: and             SP, SP, #0xfffffffffffffff0
    //     0xc81a84: mov             sp, SP
    //     0xc81a88: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xc81a8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81a90: blr             x16
    //     0xc81a94: movz            x16, #0x8
    //     0xc81a98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81a9c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc81aa0: sub             sp, x16, #1, lsl #12
    //     0xc81aa4: mov             SP, fp
    //     0xc81aa8: ldp             fp, lr, [SP], #0x10
    // 0xc81aac: LoadField: r2 = r19->field_7
    //     0xc81aac: ldur            w2, [x19, #7]
    // 0xc81ab0: DecompressPointer r2
    //     0xc81ab0: add             x2, x2, HEAP, lsl #32
    // 0xc81ab4: LoadField: r3 = r2->field_13
    //     0xc81ab4: ldur            w3, [x2, #0x13]
    // 0xc81ab8: r4 = LoadInt32Instr(r3)
    //     0xc81ab8: sbfx            x4, x3, #1, #0x1f
    // 0xc81abc: mov             x0, x4
    // 0xc81ac0: r1 = 0
    //     0xc81ac0: movz            x1, #0
    // 0xc81ac4: cmp             x1, x0
    // 0xc81ac8: b.hs            #0xc81ba8
    // 0xc81acc: ldur            d1, [fp, #-8]
    // 0xc81ad0: ArrayStore: r2[0] = d1  ; List_8
    //     0xc81ad0: stur            d1, [x2, #0x17]
    // 0xc81ad4: mov             x0, x4
    // 0xc81ad8: r1 = 1
    //     0xc81ad8: movz            x1, #0x1
    // 0xc81adc: cmp             x1, x0
    // 0xc81ae0: b.hs            #0xc81bac
    // 0xc81ae4: StoreField: r2->field_1f = d0
    //     0xc81ae4: stur            d0, [x2, #0x1f]
    // 0xc81ae8: mov             x0, x4
    // 0xc81aec: r1 = 2
    //     0xc81aec: movz            x1, #0x2
    // 0xc81af0: cmp             x1, x0
    // 0xc81af4: b.hs            #0xc81bb0
    // 0xc81af8: StoreField: r2->field_27 = rZR
    //     0xc81af8: stur            xzr, [x2, #0x27]
    // 0xc81afc: fneg            d2, d0
    // 0xc81b00: mov             x0, x4
    // 0xc81b04: r1 = 4
    //     0xc81b04: movz            x1, #0x4
    // 0xc81b08: cmp             x1, x0
    // 0xc81b0c: b.hs            #0xc81bb4
    // 0xc81b10: StoreField: r2->field_37 = d2
    //     0xc81b10: stur            d2, [x2, #0x37]
    // 0xc81b14: mov             x0, x4
    // 0xc81b18: r1 = 5
    //     0xc81b18: movz            x1, #0x5
    // 0xc81b1c: cmp             x1, x0
    // 0xc81b20: b.hs            #0xc81bb8
    // 0xc81b24: StoreField: r2->field_3f = d1
    //     0xc81b24: stur            d1, [x2, #0x3f]
    // 0xc81b28: mov             x0, x4
    // 0xc81b2c: r1 = 6
    //     0xc81b2c: movz            x1, #0x6
    // 0xc81b30: cmp             x1, x0
    // 0xc81b34: b.hs            #0xc81bbc
    // 0xc81b38: StoreField: r2->field_47 = rZR
    //     0xc81b38: stur            xzr, [x2, #0x47]
    // 0xc81b3c: mov             x0, x4
    // 0xc81b40: r1 = 8
    //     0xc81b40: movz            x1, #0x8
    // 0xc81b44: cmp             x1, x0
    // 0xc81b48: b.hs            #0xc81bc0
    // 0xc81b4c: StoreField: r2->field_57 = rZR
    //     0xc81b4c: stur            xzr, [x2, #0x57]
    // 0xc81b50: mov             x0, x4
    // 0xc81b54: r1 = 9
    //     0xc81b54: movz            x1, #0x9
    // 0xc81b58: cmp             x1, x0
    // 0xc81b5c: b.hs            #0xc81bc4
    // 0xc81b60: StoreField: r2->field_5f = rZR
    //     0xc81b60: stur            xzr, [x2, #0x5f]
    // 0xc81b64: mov             x0, x4
    // 0xc81b68: r1 = 10
    //     0xc81b68: movz            x1, #0xa
    // 0xc81b6c: cmp             x1, x0
    // 0xc81b70: b.hs            #0xc81bc8
    // 0xc81b74: d0 = 1.000000
    //     0xc81b74: fmov            d0, #1.00000000
    // 0xc81b78: StoreField: r2->field_67 = d0
    //     0xc81b78: stur            d0, [x2, #0x67]
    // 0xc81b7c: StoreField: r2->field_2f = rZR
    //     0xc81b7c: stur            xzr, [x2, #0x2f]
    // 0xc81b80: StoreField: r2->field_4f = rZR
    //     0xc81b80: stur            xzr, [x2, #0x4f]
    // 0xc81b84: mov             x0, x4
    // 0xc81b88: r1 = 11
    //     0xc81b88: movz            x1, #0xb
    // 0xc81b8c: cmp             x1, x0
    // 0xc81b90: b.hs            #0xc81bcc
    // 0xc81b94: StoreField: r2->field_6f = rZR
    //     0xc81b94: stur            xzr, [x2, #0x6f]
    // 0xc81b98: r0 = Null
    //     0xc81b98: mov             x0, NULL
    // 0xc81b9c: LeaveFrame
    //     0xc81b9c: mov             SP, fp
    //     0xc81ba0: ldp             fp, lr, [SP], #0x10
    // 0xc81ba4: ret
    //     0xc81ba4: ret             
    // 0xc81ba8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81ba8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81bac: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81bac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81bb0: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81bb0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81bb4: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81bb4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81bb8: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81bb8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc81bbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc81bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc81bc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc81bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc81bc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc81bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc81bc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc81bcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc81bcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Matrix4.rotationY(/* No info */) {
    // ** addr: 0xc81c74, size: 0x5c
    // 0xc81c74: EnterFrame
    //     0xc81c74: stp             fp, lr, [SP, #-0x10]!
    //     0xc81c78: mov             fp, SP
    // 0xc81c7c: AllocStack(0x8)
    //     0xc81c7c: sub             SP, SP, #8
    // 0xc81c80: CheckStackOverflow
    //     0xc81c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81c84: cmp             SP, x16
    //     0xc81c88: b.ls            #0xc81cc8
    // 0xc81c8c: r0 = Matrix4()
    //     0xc81c8c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc81c90: r4 = 32
    //     0xc81c90: movz            x4, #0x20
    // 0xc81c94: stur            x0, [fp, #-8]
    // 0xc81c98: r0 = AllocateFloat64Array()
    //     0xc81c98: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc81c9c: mov             x1, x0
    // 0xc81ca0: ldur            x0, [fp, #-8]
    // 0xc81ca4: StoreField: r0->field_7 = r1
    //     0xc81ca4: stur            w1, [x0, #7]
    // 0xc81ca8: d0 = 1.000000
    //     0xc81ca8: fmov            d0, #1.00000000
    // 0xc81cac: StoreField: r1->field_8f = d0
    //     0xc81cac: stur            d0, [x1, #0x8f]
    // 0xc81cb0: mov             x1, x0
    // 0xc81cb4: r0 = setRotationY()
    //     0xc81cb4: bl              #0xc81cd0  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationY
    // 0xc81cb8: ldur            x0, [fp, #-8]
    // 0xc81cbc: LeaveFrame
    //     0xc81cbc: mov             SP, fp
    //     0xc81cc0: ldp             fp, lr, [SP], #0x10
    // 0xc81cc4: ret
    //     0xc81cc4: ret             
    // 0xc81cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81ccc: b               #0xc81c8c
  }
  _ setRotationY(/* No info */) {
    // ** addr: 0xc81cd0, size: 0x1ac
    // 0xc81cd0: EnterFrame
    //     0xc81cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc81cd4: mov             fp, SP
    // 0xc81cd8: AllocStack(0x8)
    //     0xc81cd8: sub             SP, SP, #8
    // 0xc81cdc: SetupParameters(Matrix4 this /* r1 => r19 */)
    //     0xc81cdc: mov             x19, x1
    // 0xc81ce0: d0 = 0.000000
    //     0xc81ce0: eor             v0.16b, v0.16b, v0.16b
    // 0xc81ce4: stp             fp, lr, [SP, #-0x10]!
    // 0xc81ce8: mov             fp, SP
    // 0xc81cec: CallRuntime_LibcCos(double) -> double
    //     0xc81cec: and             SP, SP, #0xfffffffffffffff0
    //     0xc81cf0: mov             sp, SP
    //     0xc81cf4: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xc81cf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81cfc: blr             x16
    //     0xc81d00: movz            x16, #0x8
    //     0xc81d04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81d08: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc81d0c: sub             sp, x16, #1, lsl #12
    //     0xc81d10: mov             SP, fp
    //     0xc81d14: ldp             fp, lr, [SP], #0x10
    // 0xc81d18: mov             v1.16b, v0.16b
    // 0xc81d1c: d0 = 0.000000
    //     0xc81d1c: eor             v0.16b, v0.16b, v0.16b
    // 0xc81d20: stur            d1, [fp, #-8]
    // 0xc81d24: stp             fp, lr, [SP, #-0x10]!
    // 0xc81d28: mov             fp, SP
    // 0xc81d2c: CallRuntime_LibcSin(double) -> double
    //     0xc81d2c: and             SP, SP, #0xfffffffffffffff0
    //     0xc81d30: mov             sp, SP
    //     0xc81d34: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xc81d38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81d3c: blr             x16
    //     0xc81d40: movz            x16, #0x8
    //     0xc81d44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc81d48: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc81d4c: sub             sp, x16, #1, lsl #12
    //     0xc81d50: mov             SP, fp
    //     0xc81d54: ldp             fp, lr, [SP], #0x10
    // 0xc81d58: LoadField: r2 = r19->field_7
    //     0xc81d58: ldur            w2, [x19, #7]
    // 0xc81d5c: DecompressPointer r2
    //     0xc81d5c: add             x2, x2, HEAP, lsl #32
    // 0xc81d60: LoadField: r3 = r2->field_13
    //     0xc81d60: ldur            w3, [x2, #0x13]
    // 0xc81d64: r4 = LoadInt32Instr(r3)
    //     0xc81d64: sbfx            x4, x3, #1, #0x1f
    // 0xc81d68: mov             x0, x4
    // 0xc81d6c: r1 = 0
    //     0xc81d6c: movz            x1, #0
    // 0xc81d70: cmp             x1, x0
    // 0xc81d74: b.hs            #0xc81e54
    // 0xc81d78: ldur            d1, [fp, #-8]
    // 0xc81d7c: ArrayStore: r2[0] = d1  ; List_8
    //     0xc81d7c: stur            d1, [x2, #0x17]
    // 0xc81d80: mov             x0, x4
    // 0xc81d84: r1 = 1
    //     0xc81d84: movz            x1, #0x1
    // 0xc81d88: cmp             x1, x0
    // 0xc81d8c: b.hs            #0xc81e58
    // 0xc81d90: StoreField: r2->field_1f = rZR
    //     0xc81d90: stur            xzr, [x2, #0x1f]
    // 0xc81d94: fneg            d2, d0
    // 0xc81d98: mov             x0, x4
    // 0xc81d9c: r1 = 2
    //     0xc81d9c: movz            x1, #0x2
    // 0xc81da0: cmp             x1, x0
    // 0xc81da4: b.hs            #0xc81e5c
    // 0xc81da8: StoreField: r2->field_27 = d2
    //     0xc81da8: stur            d2, [x2, #0x27]
    // 0xc81dac: mov             x0, x4
    // 0xc81db0: r1 = 4
    //     0xc81db0: movz            x1, #0x4
    // 0xc81db4: cmp             x1, x0
    // 0xc81db8: b.hs            #0xc81e60
    // 0xc81dbc: StoreField: r2->field_37 = rZR
    //     0xc81dbc: stur            xzr, [x2, #0x37]
    // 0xc81dc0: mov             x0, x4
    // 0xc81dc4: r1 = 5
    //     0xc81dc4: movz            x1, #0x5
    // 0xc81dc8: cmp             x1, x0
    // 0xc81dcc: b.hs            #0xc81e64
    // 0xc81dd0: d2 = 1.000000
    //     0xc81dd0: fmov            d2, #1.00000000
    // 0xc81dd4: StoreField: r2->field_3f = d2
    //     0xc81dd4: stur            d2, [x2, #0x3f]
    // 0xc81dd8: mov             x0, x4
    // 0xc81ddc: r1 = 6
    //     0xc81ddc: movz            x1, #0x6
    // 0xc81de0: cmp             x1, x0
    // 0xc81de4: b.hs            #0xc81e68
    // 0xc81de8: StoreField: r2->field_47 = rZR
    //     0xc81de8: stur            xzr, [x2, #0x47]
    // 0xc81dec: mov             x0, x4
    // 0xc81df0: r1 = 8
    //     0xc81df0: movz            x1, #0x8
    // 0xc81df4: cmp             x1, x0
    // 0xc81df8: b.hs            #0xc81e6c
    // 0xc81dfc: StoreField: r2->field_57 = d0
    //     0xc81dfc: stur            d0, [x2, #0x57]
    // 0xc81e00: mov             x0, x4
    // 0xc81e04: r1 = 9
    //     0xc81e04: movz            x1, #0x9
    // 0xc81e08: cmp             x1, x0
    // 0xc81e0c: b.hs            #0xc81e70
    // 0xc81e10: StoreField: r2->field_5f = rZR
    //     0xc81e10: stur            xzr, [x2, #0x5f]
    // 0xc81e14: mov             x0, x4
    // 0xc81e18: r1 = 10
    //     0xc81e18: movz            x1, #0xa
    // 0xc81e1c: cmp             x1, x0
    // 0xc81e20: b.hs            #0xc81e74
    // 0xc81e24: StoreField: r2->field_67 = d1
    //     0xc81e24: stur            d1, [x2, #0x67]
    // 0xc81e28: StoreField: r2->field_2f = rZR
    //     0xc81e28: stur            xzr, [x2, #0x2f]
    // 0xc81e2c: StoreField: r2->field_4f = rZR
    //     0xc81e2c: stur            xzr, [x2, #0x4f]
    // 0xc81e30: mov             x0, x4
    // 0xc81e34: r1 = 11
    //     0xc81e34: movz            x1, #0xb
    // 0xc81e38: cmp             x1, x0
    // 0xc81e3c: b.hs            #0xc81e78
    // 0xc81e40: StoreField: r2->field_6f = rZR
    //     0xc81e40: stur            xzr, [x2, #0x6f]
    // 0xc81e44: r0 = Null
    //     0xc81e44: mov             x0, NULL
    // 0xc81e48: LeaveFrame
    //     0xc81e48: mov             SP, fp
    //     0xc81e4c: ldp             fp, lr, [SP], #0x10
    // 0xc81e50: ret
    //     0xc81e50: ret             
    // 0xc81e54: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e54: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e58: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e58: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e5c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e5c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e60: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e60: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e64: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e64: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e68: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e68: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e6c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e6c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e70: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e70: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e74: r0 = RangeErrorSharedWithFPURegs()
    //     0xc81e74: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc81e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc81e78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ transform(/* No info */) {
    // ** addr: 0xc8276c, size: 0x1e4
    // 0xc8276c: EnterFrame
    //     0xc8276c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82770: mov             fp, SP
    // 0xc82774: LoadField: r3 = r2->field_7
    //     0xc82774: ldur            w3, [x2, #7]
    // 0xc82778: DecompressPointer r3
    //     0xc82778: add             x3, x3, HEAP, lsl #32
    // 0xc8277c: LoadField: r4 = r1->field_7
    //     0xc8277c: ldur            w4, [x1, #7]
    // 0xc82780: DecompressPointer r4
    //     0xc82780: add             x4, x4, HEAP, lsl #32
    // 0xc82784: LoadField: r5 = r4->field_13
    //     0xc82784: ldur            w5, [x4, #0x13]
    // 0xc82788: r6 = LoadInt32Instr(r5)
    //     0xc82788: sbfx            x6, x5, #1, #0x1f
    // 0xc8278c: mov             x0, x6
    // 0xc82790: r1 = 0
    //     0xc82790: movz            x1, #0
    // 0xc82794: cmp             x1, x0
    // 0xc82798: b.hs            #0xc82924
    // 0xc8279c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xc8279c: ldur            d0, [x4, #0x17]
    // 0xc827a0: LoadField: r5 = r3->field_13
    //     0xc827a0: ldur            w5, [x3, #0x13]
    // 0xc827a4: r7 = LoadInt32Instr(r5)
    //     0xc827a4: sbfx            x7, x5, #1, #0x1f
    // 0xc827a8: mov             x0, x7
    // 0xc827ac: r1 = 0
    //     0xc827ac: movz            x1, #0
    // 0xc827b0: cmp             x1, x0
    // 0xc827b4: b.hs            #0xc82928
    // 0xc827b8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xc827b8: ldur            d1, [x3, #0x17]
    // 0xc827bc: fmul            d2, d0, d1
    // 0xc827c0: mov             x0, x6
    // 0xc827c4: r1 = 4
    //     0xc827c4: movz            x1, #0x4
    // 0xc827c8: cmp             x1, x0
    // 0xc827cc: b.hs            #0xc8292c
    // 0xc827d0: LoadField: d0 = r4->field_37
    //     0xc827d0: ldur            d0, [x4, #0x37]
    // 0xc827d4: mov             x0, x7
    // 0xc827d8: r1 = 1
    //     0xc827d8: movz            x1, #0x1
    // 0xc827dc: cmp             x1, x0
    // 0xc827e0: b.hs            #0xc82930
    // 0xc827e4: LoadField: d3 = r3->field_1f
    //     0xc827e4: ldur            d3, [x3, #0x1f]
    // 0xc827e8: fmul            d4, d0, d3
    // 0xc827ec: fadd            d0, d2, d4
    // 0xc827f0: mov             x0, x6
    // 0xc827f4: r1 = 8
    //     0xc827f4: movz            x1, #0x8
    // 0xc827f8: cmp             x1, x0
    // 0xc827fc: b.hs            #0xc82934
    // 0xc82800: LoadField: d2 = r4->field_57
    //     0xc82800: ldur            d2, [x4, #0x57]
    // 0xc82804: mov             x0, x7
    // 0xc82808: r1 = 2
    //     0xc82808: movz            x1, #0x2
    // 0xc8280c: cmp             x1, x0
    // 0xc82810: b.hs            #0xc82938
    // 0xc82814: LoadField: d4 = r3->field_27
    //     0xc82814: ldur            d4, [x3, #0x27]
    // 0xc82818: fmul            d5, d2, d4
    // 0xc8281c: fadd            d2, d0, d5
    // 0xc82820: mov             x0, x6
    // 0xc82824: r1 = 12
    //     0xc82824: movz            x1, #0xc
    // 0xc82828: cmp             x1, x0
    // 0xc8282c: b.hs            #0xc8293c
    // 0xc82830: LoadField: d0 = r4->field_77
    //     0xc82830: ldur            d0, [x4, #0x77]
    // 0xc82834: mov             x0, x7
    // 0xc82838: r1 = 3
    //     0xc82838: movz            x1, #0x3
    // 0xc8283c: cmp             x1, x0
    // 0xc82840: b.hs            #0xc82940
    // 0xc82844: LoadField: d5 = r3->field_2f
    //     0xc82844: ldur            d5, [x3, #0x2f]
    // 0xc82848: fmul            d6, d0, d5
    // 0xc8284c: fadd            d0, d2, d6
    // 0xc82850: LoadField: d2 = r4->field_1f
    //     0xc82850: ldur            d2, [x4, #0x1f]
    // 0xc82854: fmul            d6, d2, d1
    // 0xc82858: LoadField: d2 = r4->field_3f
    //     0xc82858: ldur            d2, [x4, #0x3f]
    // 0xc8285c: fmul            d7, d2, d3
    // 0xc82860: fadd            d2, d6, d7
    // 0xc82864: LoadField: d6 = r4->field_5f
    //     0xc82864: ldur            d6, [x4, #0x5f]
    // 0xc82868: fmul            d7, d6, d4
    // 0xc8286c: fadd            d6, d2, d7
    // 0xc82870: mov             x0, x6
    // 0xc82874: r1 = 13
    //     0xc82874: movz            x1, #0xd
    // 0xc82878: cmp             x1, x0
    // 0xc8287c: b.hs            #0xc82944
    // 0xc82880: LoadField: d2 = r4->field_7f
    //     0xc82880: ldur            d2, [x4, #0x7f]
    // 0xc82884: fmul            d7, d2, d5
    // 0xc82888: fadd            d2, d6, d7
    // 0xc8288c: LoadField: d6 = r4->field_27
    //     0xc8288c: ldur            d6, [x4, #0x27]
    // 0xc82890: fmul            d7, d6, d1
    // 0xc82894: LoadField: d6 = r4->field_47
    //     0xc82894: ldur            d6, [x4, #0x47]
    // 0xc82898: fmul            d8, d6, d3
    // 0xc8289c: fadd            d6, d7, d8
    // 0xc828a0: LoadField: d7 = r4->field_67
    //     0xc828a0: ldur            d7, [x4, #0x67]
    // 0xc828a4: fmul            d8, d7, d4
    // 0xc828a8: fadd            d7, d6, d8
    // 0xc828ac: mov             x0, x6
    // 0xc828b0: r1 = 14
    //     0xc828b0: movz            x1, #0xe
    // 0xc828b4: cmp             x1, x0
    // 0xc828b8: b.hs            #0xc82948
    // 0xc828bc: LoadField: d6 = r4->field_87
    //     0xc828bc: ldur            d6, [x4, #0x87]
    // 0xc828c0: fmul            d8, d6, d5
    // 0xc828c4: fadd            d6, d7, d8
    // 0xc828c8: LoadField: d7 = r4->field_2f
    //     0xc828c8: ldur            d7, [x4, #0x2f]
    // 0xc828cc: fmul            d8, d7, d1
    // 0xc828d0: LoadField: d1 = r4->field_4f
    //     0xc828d0: ldur            d1, [x4, #0x4f]
    // 0xc828d4: fmul            d7, d1, d3
    // 0xc828d8: fadd            d1, d8, d7
    // 0xc828dc: LoadField: d3 = r4->field_6f
    //     0xc828dc: ldur            d3, [x4, #0x6f]
    // 0xc828e0: fmul            d7, d3, d4
    // 0xc828e4: fadd            d3, d1, d7
    // 0xc828e8: mov             x0, x6
    // 0xc828ec: r1 = 15
    //     0xc828ec: movz            x1, #0xf
    // 0xc828f0: cmp             x1, x0
    // 0xc828f4: b.hs            #0xc8294c
    // 0xc828f8: LoadField: d1 = r4->field_8f
    //     0xc828f8: ldur            d1, [x4, #0x8f]
    // 0xc828fc: fmul            d4, d1, d5
    // 0xc82900: fadd            d1, d3, d4
    // 0xc82904: ArrayStore: r3[0] = d0  ; List_8
    //     0xc82904: stur            d0, [x3, #0x17]
    // 0xc82908: StoreField: r3->field_1f = d2
    //     0xc82908: stur            d2, [x3, #0x1f]
    // 0xc8290c: StoreField: r3->field_27 = d6
    //     0xc8290c: stur            d6, [x3, #0x27]
    // 0xc82910: StoreField: r3->field_2f = d1
    //     0xc82910: stur            d1, [x3, #0x2f]
    // 0xc82914: mov             x0, x2
    // 0xc82918: LeaveFrame
    //     0xc82918: mov             SP, fp
    //     0xc8291c: ldp             fp, lr, [SP], #0x10
    // 0xc82920: ret
    //     0xc82920: ret             
    // 0xc82924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82924: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc82928: r0 = RangeErrorSharedWithFPURegs()
    //     0xc82928: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc8292c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc8292c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc82930: r0 = RangeErrorSharedWithFPURegs()
    //     0xc82930: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc82934: r0 = RangeErrorSharedWithFPURegs()
    //     0xc82934: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc82938: r0 = RangeErrorSharedWithFPURegs()
    //     0xc82938: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc8293c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc8293c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc82940: r0 = RangeErrorSharedWithFPURegs()
    //     0xc82940: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc82944: r0 = RangeErrorSharedWithFPURegs()
    //     0xc82944: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc82948: r0 = RangeErrorSharedWithFPURegs()
    //     0xc82948: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xc8294c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc8294c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ getTranslation(/* No info */) {
    // ** addr: 0xfd2044, size: 0x88
    // 0xfd2044: EnterFrame
    //     0xfd2044: stp             fp, lr, [SP, #-0x10]!
    //     0xfd2048: mov             fp, SP
    // 0xfd204c: AllocStack(0x20)
    //     0xfd204c: sub             SP, SP, #0x20
    // 0xfd2050: LoadField: r2 = r1->field_7
    //     0xfd2050: ldur            w2, [x1, #7]
    // 0xfd2054: DecompressPointer r2
    //     0xfd2054: add             x2, x2, HEAP, lsl #32
    // 0xfd2058: LoadField: r0 = r2->field_13
    //     0xfd2058: ldur            w0, [x2, #0x13]
    // 0xfd205c: r1 = LoadInt32Instr(r0)
    //     0xfd205c: sbfx            x1, x0, #1, #0x1f
    // 0xfd2060: mov             x0, x1
    // 0xfd2064: r1 = 14
    //     0xfd2064: movz            x1, #0xe
    // 0xfd2068: cmp             x1, x0
    // 0xfd206c: b.hs            #0xfd20c8
    // 0xfd2070: LoadField: d0 = r2->field_87
    //     0xfd2070: ldur            d0, [x2, #0x87]
    // 0xfd2074: stur            d0, [fp, #-0x20]
    // 0xfd2078: LoadField: d1 = r2->field_7f
    //     0xfd2078: ldur            d1, [x2, #0x7f]
    // 0xfd207c: stur            d1, [fp, #-0x18]
    // 0xfd2080: LoadField: d2 = r2->field_77
    //     0xfd2080: ldur            d2, [x2, #0x77]
    // 0xfd2084: stur            d2, [fp, #-0x10]
    // 0xfd2088: r0 = Vector3()
    //     0xfd2088: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0xfd208c: r4 = 6
    //     0xfd208c: movz            x4, #0x6
    // 0xfd2090: stur            x0, [fp, #-8]
    // 0xfd2094: r0 = AllocateFloat64Array()
    //     0xfd2094: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xfd2098: mov             x1, x0
    // 0xfd209c: ldur            x0, [fp, #-8]
    // 0xfd20a0: StoreField: r0->field_7 = r1
    //     0xfd20a0: stur            w1, [x0, #7]
    // 0xfd20a4: ldur            d0, [fp, #-0x20]
    // 0xfd20a8: StoreField: r1->field_27 = d0
    //     0xfd20a8: stur            d0, [x1, #0x27]
    // 0xfd20ac: ldur            d0, [fp, #-0x18]
    // 0xfd20b0: StoreField: r1->field_1f = d0
    //     0xfd20b0: stur            d0, [x1, #0x1f]
    // 0xfd20b4: ldur            d0, [fp, #-0x10]
    // 0xfd20b8: ArrayStore: r1[0] = d0  ; List_8
    //     0xfd20b8: stur            d0, [x1, #0x17]
    // 0xfd20bc: LeaveFrame
    //     0xfd20bc: mov             SP, fp
    //     0xfd20c0: ldp             fp, lr, [SP], #0x10
    // 0xfd20c4: ret
    //     0xfd20c4: ret             
    // 0xfd20c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd20c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getMaxScaleOnAxis(/* No info */) {
    // ** addr: 0x1043110, size: 0x144
    // 0x1043110: EnterFrame
    //     0x1043110: stp             fp, lr, [SP, #-0x10]!
    //     0x1043114: mov             fp, SP
    // 0x1043118: LoadField: r2 = r1->field_7
    //     0x1043118: ldur            w2, [x1, #7]
    // 0x104311c: DecompressPointer r2
    //     0x104311c: add             x2, x2, HEAP, lsl #32
    // 0x1043120: LoadField: r3 = r2->field_13
    //     0x1043120: ldur            w3, [x2, #0x13]
    // 0x1043124: r4 = LoadInt32Instr(r3)
    //     0x1043124: sbfx            x4, x3, #1, #0x1f
    // 0x1043128: mov             x0, x4
    // 0x104312c: r1 = 0
    //     0x104312c: movz            x1, #0
    // 0x1043130: cmp             x1, x0
    // 0x1043134: b.hs            #0x1043230
    // 0x1043138: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1043138: ldur            d1, [x2, #0x17]
    // 0x104313c: fmul            d2, d1, d1
    // 0x1043140: mov             x0, x4
    // 0x1043144: r1 = 1
    //     0x1043144: movz            x1, #0x1
    // 0x1043148: cmp             x1, x0
    // 0x104314c: b.hs            #0x1043234
    // 0x1043150: LoadField: d1 = r2->field_1f
    //     0x1043150: ldur            d1, [x2, #0x1f]
    // 0x1043154: fmul            d3, d1, d1
    // 0x1043158: fadd            d1, d2, d3
    // 0x104315c: mov             x0, x4
    // 0x1043160: r1 = 2
    //     0x1043160: movz            x1, #0x2
    // 0x1043164: cmp             x1, x0
    // 0x1043168: b.hs            #0x1043238
    // 0x104316c: LoadField: d2 = r2->field_27
    //     0x104316c: ldur            d2, [x2, #0x27]
    // 0x1043170: fmul            d3, d2, d2
    // 0x1043174: fadd            d2, d1, d3
    // 0x1043178: mov             x0, x4
    // 0x104317c: r1 = 4
    //     0x104317c: movz            x1, #0x4
    // 0x1043180: cmp             x1, x0
    // 0x1043184: b.hs            #0x104323c
    // 0x1043188: LoadField: d1 = r2->field_37
    //     0x1043188: ldur            d1, [x2, #0x37]
    // 0x104318c: fmul            d3, d1, d1
    // 0x1043190: mov             x0, x4
    // 0x1043194: r1 = 5
    //     0x1043194: movz            x1, #0x5
    // 0x1043198: cmp             x1, x0
    // 0x104319c: b.hs            #0x1043240
    // 0x10431a0: LoadField: d1 = r2->field_3f
    //     0x10431a0: ldur            d1, [x2, #0x3f]
    // 0x10431a4: fmul            d4, d1, d1
    // 0x10431a8: fadd            d1, d3, d4
    // 0x10431ac: mov             x0, x4
    // 0x10431b0: r1 = 6
    //     0x10431b0: movz            x1, #0x6
    // 0x10431b4: cmp             x1, x0
    // 0x10431b8: b.hs            #0x1043244
    // 0x10431bc: LoadField: d3 = r2->field_47
    //     0x10431bc: ldur            d3, [x2, #0x47]
    // 0x10431c0: fmul            d4, d3, d3
    // 0x10431c4: fadd            d3, d1, d4
    // 0x10431c8: mov             x0, x4
    // 0x10431cc: r1 = 8
    //     0x10431cc: movz            x1, #0x8
    // 0x10431d0: cmp             x1, x0
    // 0x10431d4: b.hs            #0x1043248
    // 0x10431d8: LoadField: d1 = r2->field_57
    //     0x10431d8: ldur            d1, [x2, #0x57]
    // 0x10431dc: fmul            d4, d1, d1
    // 0x10431e0: mov             x0, x4
    // 0x10431e4: r1 = 9
    //     0x10431e4: movz            x1, #0x9
    // 0x10431e8: cmp             x1, x0
    // 0x10431ec: b.hs            #0x104324c
    // 0x10431f0: LoadField: d1 = r2->field_5f
    //     0x10431f0: ldur            d1, [x2, #0x5f]
    // 0x10431f4: fmul            d5, d1, d1
    // 0x10431f8: fadd            d1, d4, d5
    // 0x10431fc: mov             x0, x4
    // 0x1043200: r1 = 10
    //     0x1043200: movz            x1, #0xa
    // 0x1043204: cmp             x1, x0
    // 0x1043208: b.hs            #0x1043250
    // 0x104320c: LoadField: d4 = r2->field_67
    //     0x104320c: ldur            d4, [x2, #0x67]
    // 0x1043210: fmul            d5, d4, d4
    // 0x1043214: fadd            d4, d1, d5
    // 0x1043218: fmax            v1.2d, v3.2d, v4.2d
    // 0x104321c: fmax            v3.2d, v2.2d, v1.2d
    // 0x1043220: fsqrt           d0, d3
    // 0x1043224: LeaveFrame
    //     0x1043224: mov             SP, fp
    //     0x1043228: ldp             fp, lr, [SP], #0x10
    // 0x104322c: ret
    //     0x104322c: ret             
    // 0x1043230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1043230: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1043234: r0 = RangeErrorSharedWithFPURegs()
    //     0x1043234: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1043238: r0 = RangeErrorSharedWithFPURegs()
    //     0x1043238: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x104323c: r0 = RangeErrorSharedWithFPURegs()
    //     0x104323c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1043240: r0 = RangeErrorSharedWithFPURegs()
    //     0x1043240: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1043244: r0 = RangeErrorSharedWithFPURegs()
    //     0x1043244: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1043248: r0 = RangeErrorSharedWithFPURegs()
    //     0x1043248: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x104324c: r0 = RangeErrorSharedWithFPURegs()
    //     0x104324c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1043250: r0 = RangeErrorSharedWithFPURegs()
    //     0x1043250: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.inverted(/* No info */) {
    // ** addr: 0x13dda70, size: 0xac
    // 0x13dda70: EnterFrame
    //     0x13dda70: stp             fp, lr, [SP, #-0x10]!
    //     0x13dda74: mov             fp, SP
    // 0x13dda78: AllocStack(0x10)
    //     0x13dda78: sub             SP, SP, #0x10
    // 0x13dda7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13dda7c: stur            x2, [fp, #-8]
    // 0x13dda80: CheckStackOverflow
    //     0x13dda80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dda84: cmp             SP, x16
    //     0x13dda88: b.ls            #0x13ddb14
    // 0x13dda8c: r0 = Matrix4()
    //     0x13dda8c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x13dda90: r4 = 32
    //     0x13dda90: movz            x4, #0x20
    // 0x13dda94: stur            x0, [fp, #-0x10]
    // 0x13dda98: r0 = AllocateFloat64Array()
    //     0x13dda98: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x13dda9c: mov             x1, x0
    // 0x13ddaa0: ldur            x0, [fp, #-0x10]
    // 0x13ddaa4: StoreField: r0->field_7 = r1
    //     0x13ddaa4: stur            w1, [x0, #7]
    // 0x13ddaa8: mov             x1, x0
    // 0x13ddaac: ldur            x2, [fp, #-8]
    // 0x13ddab0: r0 = copyInverse()
    //     0x13ddab0: bl              #0xb36558  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x13ddab4: mov             v1.16b, v0.16b
    // 0x13ddab8: d0 = 0.000000
    //     0x13ddab8: eor             v0.16b, v0.16b, v0.16b
    // 0x13ddabc: fcmp            d1, d0
    // 0x13ddac0: b.eq            #0x13ddad4
    // 0x13ddac4: ldur            x0, [fp, #-0x10]
    // 0x13ddac8: LeaveFrame
    //     0x13ddac8: mov             SP, fp
    //     0x13ddacc: ldp             fp, lr, [SP], #0x10
    // 0x13ddad0: ret
    //     0x13ddad0: ret             
    // 0x13ddad4: ldur            x0, [fp, #-8]
    // 0x13ddad8: r0 = ArgumentError()
    //     0x13ddad8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x13ddadc: mov             x1, x0
    // 0x13ddae0: r0 = "other"
    //     0x13ddae0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0x13ddae4: ldr             x0, [x0, #0xac0]
    // 0x13ddae8: StoreField: r1->field_13 = r0
    //     0x13ddae8: stur            w0, [x1, #0x13]
    // 0x13ddaec: r0 = "Matrix cannot be inverted"
    //     0x13ddaec: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cd00] "Matrix cannot be inverted"
    //     0x13ddaf0: ldr             x0, [x0, #0xd00]
    // 0x13ddaf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ddaf4: stur            w0, [x1, #0x17]
    // 0x13ddaf8: ldur            x0, [fp, #-8]
    // 0x13ddafc: StoreField: r1->field_f = r0
    //     0x13ddafc: stur            w0, [x1, #0xf]
    // 0x13ddb00: r0 = true
    //     0x13ddb00: add             x0, NULL, #0x20  ; true
    // 0x13ddb04: StoreField: r1->field_b = r0
    //     0x13ddb04: stur            w0, [x1, #0xb]
    // 0x13ddb08: mov             x0, x1
    // 0x13ddb0c: r0 = Throw()
    //     0x13ddb0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13ddb10: brk             #0
    // 0x13ddb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ddb14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ddb18: b               #0x13dda8c
  }
  factory _ Matrix4.diagonal3(/* No info */) {
    // ** addr: 0x167e9a4, size: 0x80
    // 0x167e9a4: EnterFrame
    //     0x167e9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x167e9a8: mov             fp, SP
    // 0x167e9ac: AllocStack(0x10)
    //     0x167e9ac: sub             SP, SP, #0x10
    // 0x167e9b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x167e9b0: stur            x2, [fp, #-8]
    // 0x167e9b4: r0 = Matrix4()
    //     0x167e9b4: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x167e9b8: r4 = 32
    //     0x167e9b8: movz            x4, #0x20
    // 0x167e9bc: stur            x0, [fp, #-0x10]
    // 0x167e9c0: r0 = AllocateFloat64Array()
    //     0x167e9c0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x167e9c4: mov             x3, x0
    // 0x167e9c8: ldur            x2, [fp, #-0x10]
    // 0x167e9cc: StoreField: r2->field_7 = r3
    //     0x167e9cc: stur            w3, [x2, #7]
    // 0x167e9d0: ldur            x4, [fp, #-8]
    // 0x167e9d4: LoadField: r5 = r4->field_7
    //     0x167e9d4: ldur            w5, [x4, #7]
    // 0x167e9d8: DecompressPointer r5
    //     0x167e9d8: add             x5, x5, HEAP, lsl #32
    // 0x167e9dc: d0 = 1.000000
    //     0x167e9dc: fmov            d0, #1.00000000
    // 0x167e9e0: StoreField: r3->field_8f = d0
    //     0x167e9e0: stur            d0, [x3, #0x8f]
    // 0x167e9e4: LoadField: r4 = r5->field_13
    //     0x167e9e4: ldur            w4, [x5, #0x13]
    // 0x167e9e8: r0 = LoadInt32Instr(r4)
    //     0x167e9e8: sbfx            x0, x4, #1, #0x1f
    // 0x167e9ec: r1 = 2
    //     0x167e9ec: movz            x1, #0x2
    // 0x167e9f0: cmp             x1, x0
    // 0x167e9f4: b.hs            #0x167ea20
    // 0x167e9f8: LoadField: d0 = r5->field_27
    //     0x167e9f8: ldur            d0, [x5, #0x27]
    // 0x167e9fc: StoreField: r3->field_67 = d0
    //     0x167e9fc: stur            d0, [x3, #0x67]
    // 0x167ea00: LoadField: d0 = r5->field_1f
    //     0x167ea00: ldur            d0, [x5, #0x1f]
    // 0x167ea04: StoreField: r3->field_3f = d0
    //     0x167ea04: stur            d0, [x3, #0x3f]
    // 0x167ea08: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x167ea08: ldur            d0, [x5, #0x17]
    // 0x167ea0c: ArrayStore: r3[0] = d0  ; List_8
    //     0x167ea0c: stur            d0, [x3, #0x17]
    // 0x167ea10: mov             x0, x2
    // 0x167ea14: LeaveFrame
    //     0x167ea14: mov             SP, fp
    //     0x167ea18: ldp             fp, lr, [SP], #0x10
    // 0x167ea1c: ret
    //     0x167ea1c: ret             
    // 0x167ea20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x167ea20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d84b4, size: 0x15c
    // 0x17d84b4: EnterFrame
    //     0x17d84b4: stp             fp, lr, [SP, #-0x10]!
    //     0x17d84b8: mov             fp, SP
    // 0x17d84bc: AllocStack(0x10)
    //     0x17d84bc: sub             SP, SP, #0x10
    // 0x17d84c0: CheckStackOverflow
    //     0x17d84c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d84c4: cmp             SP, x16
    //     0x17d84c8: b.ls            #0x17d8608
    // 0x17d84cc: r1 = Null
    //     0x17d84cc: mov             x1, NULL
    // 0x17d84d0: r2 = 18
    //     0x17d84d0: movz            x2, #0x12
    // 0x17d84d4: r0 = AllocateArray()
    //     0x17d84d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d84d8: stur            x0, [fp, #-8]
    // 0x17d84dc: r16 = "[0] "
    //     0x17d84dc: add             x16, PP, #8, lsl #12  ; [pp+0x8910] "[0] "
    //     0x17d84e0: ldr             x16, [x16, #0x910]
    // 0x17d84e4: StoreField: r0->field_f = r16
    //     0x17d84e4: stur            w16, [x0, #0xf]
    // 0x17d84e8: ldr             x1, [fp, #0x10]
    // 0x17d84ec: r2 = 0
    //     0x17d84ec: movz            x2, #0
    // 0x17d84f0: r0 = getRow()
    //     0x17d84f0: bl              #0x17d8610  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x17d84f4: ldur            x1, [fp, #-8]
    // 0x17d84f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x17d84f8: add             x25, x1, #0x13
    //     0x17d84fc: str             w0, [x25]
    //     0x17d8500: tbz             w0, #0, #0x17d851c
    //     0x17d8504: ldurb           w16, [x1, #-1]
    //     0x17d8508: ldurb           w17, [x0, #-1]
    //     0x17d850c: and             x16, x17, x16, lsr #2
    //     0x17d8510: tst             x16, HEAP, lsr #32
    //     0x17d8514: b.eq            #0x17d851c
    //     0x17d8518: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d851c: ldur            x0, [fp, #-8]
    // 0x17d8520: r16 = "\n[1] "
    //     0x17d8520: add             x16, PP, #8, lsl #12  ; [pp+0x8918] "\n[1] "
    //     0x17d8524: ldr             x16, [x16, #0x918]
    // 0x17d8528: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d8528: stur            w16, [x0, #0x17]
    // 0x17d852c: ldr             x1, [fp, #0x10]
    // 0x17d8530: r2 = 1
    //     0x17d8530: movz            x2, #0x1
    // 0x17d8534: r0 = getRow()
    //     0x17d8534: bl              #0x17d8610  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x17d8538: ldur            x1, [fp, #-8]
    // 0x17d853c: ArrayStore: r1[3] = r0  ; List_4
    //     0x17d853c: add             x25, x1, #0x1b
    //     0x17d8540: str             w0, [x25]
    //     0x17d8544: tbz             w0, #0, #0x17d8560
    //     0x17d8548: ldurb           w16, [x1, #-1]
    //     0x17d854c: ldurb           w17, [x0, #-1]
    //     0x17d8550: and             x16, x17, x16, lsr #2
    //     0x17d8554: tst             x16, HEAP, lsr #32
    //     0x17d8558: b.eq            #0x17d8560
    //     0x17d855c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d8560: ldur            x0, [fp, #-8]
    // 0x17d8564: r16 = "\n[2] "
    //     0x17d8564: add             x16, PP, #8, lsl #12  ; [pp+0x8920] "\n[2] "
    //     0x17d8568: ldr             x16, [x16, #0x920]
    // 0x17d856c: StoreField: r0->field_1f = r16
    //     0x17d856c: stur            w16, [x0, #0x1f]
    // 0x17d8570: ldr             x1, [fp, #0x10]
    // 0x17d8574: r2 = 2
    //     0x17d8574: movz            x2, #0x2
    // 0x17d8578: r0 = getRow()
    //     0x17d8578: bl              #0x17d8610  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x17d857c: ldur            x1, [fp, #-8]
    // 0x17d8580: ArrayStore: r1[5] = r0  ; List_4
    //     0x17d8580: add             x25, x1, #0x23
    //     0x17d8584: str             w0, [x25]
    //     0x17d8588: tbz             w0, #0, #0x17d85a4
    //     0x17d858c: ldurb           w16, [x1, #-1]
    //     0x17d8590: ldurb           w17, [x0, #-1]
    //     0x17d8594: and             x16, x17, x16, lsr #2
    //     0x17d8598: tst             x16, HEAP, lsr #32
    //     0x17d859c: b.eq            #0x17d85a4
    //     0x17d85a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d85a4: ldur            x0, [fp, #-8]
    // 0x17d85a8: r16 = "\n[3] "
    //     0x17d85a8: add             x16, PP, #8, lsl #12  ; [pp+0x8928] "\n[3] "
    //     0x17d85ac: ldr             x16, [x16, #0x928]
    // 0x17d85b0: StoreField: r0->field_27 = r16
    //     0x17d85b0: stur            w16, [x0, #0x27]
    // 0x17d85b4: ldr             x1, [fp, #0x10]
    // 0x17d85b8: r2 = 3
    //     0x17d85b8: movz            x2, #0x3
    // 0x17d85bc: r0 = getRow()
    //     0x17d85bc: bl              #0x17d8610  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x17d85c0: ldur            x1, [fp, #-8]
    // 0x17d85c4: ArrayStore: r1[7] = r0  ; List_4
    //     0x17d85c4: add             x25, x1, #0x2b
    //     0x17d85c8: str             w0, [x25]
    //     0x17d85cc: tbz             w0, #0, #0x17d85e8
    //     0x17d85d0: ldurb           w16, [x1, #-1]
    //     0x17d85d4: ldurb           w17, [x0, #-1]
    //     0x17d85d8: and             x16, x17, x16, lsr #2
    //     0x17d85dc: tst             x16, HEAP, lsr #32
    //     0x17d85e0: b.eq            #0x17d85e8
    //     0x17d85e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d85e8: ldur            x0, [fp, #-8]
    // 0x17d85ec: r16 = "\n"
    //     0x17d85ec: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17d85f0: StoreField: r0->field_2f = r16
    //     0x17d85f0: stur            w16, [x0, #0x2f]
    // 0x17d85f4: str             x0, [SP]
    // 0x17d85f8: r0 = _interpolate()
    //     0x17d85f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d85fc: LeaveFrame
    //     0x17d85fc: mov             SP, fp
    //     0x17d8600: ldp             fp, lr, [SP], #0x10
    // 0x17d8604: ret
    //     0x17d8604: ret             
    // 0x17d8608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d8608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d860c: b               #0x17d84cc
  }
  _ getRow(/* No info */) {
    // ** addr: 0x17d8610, size: 0xec
    // 0x17d8610: EnterFrame
    //     0x17d8610: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8614: mov             fp, SP
    // 0x17d8618: AllocStack(0x18)
    //     0x17d8618: sub             SP, SP, #0x18
    // 0x17d861c: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17d861c: mov             x0, x1
    //     0x17d8620: stur            x1, [fp, #-8]
    //     0x17d8624: mov             x1, x2
    //     0x17d8628: stur            x2, [fp, #-0x10]
    // 0x17d862c: r0 = Vector4()
    //     0x17d862c: bl              #0xc1df08  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x17d8630: r4 = 8
    //     0x17d8630: movz            x4, #0x8
    // 0x17d8634: stur            x0, [fp, #-0x18]
    // 0x17d8638: r0 = AllocateFloat64Array()
    //     0x17d8638: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x17d863c: mov             x3, x0
    // 0x17d8640: ldur            x2, [fp, #-0x18]
    // 0x17d8644: StoreField: r2->field_7 = r3
    //     0x17d8644: stur            w3, [x2, #7]
    // 0x17d8648: ldur            x4, [fp, #-8]
    // 0x17d864c: LoadField: r5 = r4->field_7
    //     0x17d864c: ldur            w5, [x4, #7]
    // 0x17d8650: DecompressPointer r5
    //     0x17d8650: add             x5, x5, HEAP, lsl #32
    // 0x17d8654: LoadField: r4 = r5->field_13
    //     0x17d8654: ldur            w4, [x5, #0x13]
    // 0x17d8658: r6 = LoadInt32Instr(r4)
    //     0x17d8658: sbfx            x6, x4, #1, #0x1f
    // 0x17d865c: mov             x0, x6
    // 0x17d8660: ldur            x1, [fp, #-0x10]
    // 0x17d8664: cmp             x1, x0
    // 0x17d8668: b.hs            #0x17d86ec
    // 0x17d866c: ldur            x4, [fp, #-0x10]
    // 0x17d8670: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x17d8670: add             x16, x5, x4, lsl #3
    //     0x17d8674: ldur            d0, [x16, #0x17]
    // 0x17d8678: ArrayStore: r3[0] = d0  ; List_8
    //     0x17d8678: stur            d0, [x3, #0x17]
    // 0x17d867c: add             x7, x4, #4
    // 0x17d8680: mov             x0, x6
    // 0x17d8684: mov             x1, x7
    // 0x17d8688: cmp             x1, x0
    // 0x17d868c: b.hs            #0x17d86f0
    // 0x17d8690: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x17d8690: add             x16, x5, x7, lsl #3
    //     0x17d8694: ldur            d0, [x16, #0x17]
    // 0x17d8698: StoreField: r3->field_1f = d0
    //     0x17d8698: stur            d0, [x3, #0x1f]
    // 0x17d869c: add             x7, x4, #8
    // 0x17d86a0: mov             x0, x6
    // 0x17d86a4: mov             x1, x7
    // 0x17d86a8: cmp             x1, x0
    // 0x17d86ac: b.hs            #0x17d86f4
    // 0x17d86b0: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x17d86b0: add             x16, x5, x7, lsl #3
    //     0x17d86b4: ldur            d0, [x16, #0x17]
    // 0x17d86b8: StoreField: r3->field_27 = d0
    //     0x17d86b8: stur            d0, [x3, #0x27]
    // 0x17d86bc: add             x7, x4, #0xc
    // 0x17d86c0: mov             x0, x6
    // 0x17d86c4: mov             x1, x7
    // 0x17d86c8: cmp             x1, x0
    // 0x17d86cc: b.hs            #0x17d86f8
    // 0x17d86d0: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x17d86d0: add             x16, x5, x7, lsl #3
    //     0x17d86d4: ldur            d0, [x16, #0x17]
    // 0x17d86d8: StoreField: r3->field_2f = d0
    //     0x17d86d8: stur            d0, [x3, #0x2f]
    // 0x17d86dc: mov             x0, x2
    // 0x17d86e0: LeaveFrame
    //     0x17d86e0: mov             SP, fp
    //     0x17d86e4: ldp             fp, lr, [SP], #0x10
    // 0x17d86e8: ret
    //     0x17d86e8: ret             
    // 0x17d86ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17d86ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17d86f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17d86f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17d86f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17d86f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17d86f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17d86f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Matrix4.compose(/* No info */) {
    // ** addr: 0x1883ae8, size: 0xcc
    // 0x1883ae8: EnterFrame
    //     0x1883ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1883aec: mov             fp, SP
    // 0x1883af0: AllocStack(0x20)
    //     0x1883af0: sub             SP, SP, #0x20
    // 0x1883af4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1883af4: stur            x2, [fp, #-8]
    //     0x1883af8: stur            x3, [fp, #-0x10]
    //     0x1883afc: stur            x5, [fp, #-0x18]
    // 0x1883b00: CheckStackOverflow
    //     0x1883b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1883b04: cmp             SP, x16
    //     0x1883b08: b.ls            #0x1883ba0
    // 0x1883b0c: r0 = Matrix4()
    //     0x1883b0c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x1883b10: r4 = 32
    //     0x1883b10: movz            x4, #0x20
    // 0x1883b14: stur            x0, [fp, #-0x20]
    // 0x1883b18: r0 = AllocateFloat64Array()
    //     0x1883b18: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1883b1c: mov             x1, x0
    // 0x1883b20: ldur            x0, [fp, #-0x20]
    // 0x1883b24: StoreField: r0->field_7 = r1
    //     0x1883b24: stur            w1, [x0, #7]
    // 0x1883b28: mov             x1, x0
    // 0x1883b2c: ldur            x2, [fp, #-8]
    // 0x1883b30: ldur            x3, [fp, #-0x10]
    // 0x1883b34: r0 = setFromTranslationRotation()
    //     0x1883b34: bl              #0x1883bb4  ; [package:vector_math/vector_math_64.dart] Matrix4::setFromTranslationRotation
    // 0x1883b38: ldur            x0, [fp, #-0x18]
    // 0x1883b3c: LoadField: r2 = r0->field_7
    //     0x1883b3c: ldur            w2, [x0, #7]
    // 0x1883b40: DecompressPointer r2
    //     0x1883b40: add             x2, x2, HEAP, lsl #32
    // 0x1883b44: LoadField: r0 = r2->field_13
    //     0x1883b44: ldur            w0, [x2, #0x13]
    // 0x1883b48: r3 = LoadInt32Instr(r0)
    //     0x1883b48: sbfx            x3, x0, #1, #0x1f
    // 0x1883b4c: mov             x0, x3
    // 0x1883b50: r1 = 0
    //     0x1883b50: movz            x1, #0
    // 0x1883b54: cmp             x1, x0
    // 0x1883b58: b.hs            #0x1883ba8
    // 0x1883b5c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1883b5c: ldur            d0, [x2, #0x17]
    // 0x1883b60: mov             x0, x3
    // 0x1883b64: r1 = 1
    //     0x1883b64: movz            x1, #0x1
    // 0x1883b68: cmp             x1, x0
    // 0x1883b6c: b.hs            #0x1883bac
    // 0x1883b70: LoadField: d1 = r2->field_1f
    //     0x1883b70: ldur            d1, [x2, #0x1f]
    // 0x1883b74: mov             x0, x3
    // 0x1883b78: r1 = 2
    //     0x1883b78: movz            x1, #0x2
    // 0x1883b7c: cmp             x1, x0
    // 0x1883b80: b.hs            #0x1883bb0
    // 0x1883b84: LoadField: d2 = r2->field_27
    //     0x1883b84: ldur            d2, [x2, #0x27]
    // 0x1883b88: ldur            x1, [fp, #-0x20]
    // 0x1883b8c: r0 = scaleByDouble()
    //     0x1883b8c: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x1883b90: ldur            x0, [fp, #-0x20]
    // 0x1883b94: LeaveFrame
    //     0x1883b94: mov             SP, fp
    //     0x1883b98: ldp             fp, lr, [SP], #0x10
    // 0x1883b9c: ret
    //     0x1883b9c: ret             
    // 0x1883ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1883ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1883ba4: b               #0x1883b0c
    // 0x1883ba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1883ba8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1883bac: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883bac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883bb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883bb0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ setFromTranslationRotation(/* No info */) {
    // ** addr: 0x1883bb4, size: 0x2d8
    // 0x1883bb4: EnterFrame
    //     0x1883bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1883bb8: mov             fp, SP
    // 0x1883bbc: d0 = 1.000000
    //     0x1883bbc: fmov            d0, #1.00000000
    // 0x1883bc0: mov             x4, x1
    // 0x1883bc4: LoadField: r5 = r3->field_7
    //     0x1883bc4: ldur            w5, [x3, #7]
    // 0x1883bc8: DecompressPointer r5
    //     0x1883bc8: add             x5, x5, HEAP, lsl #32
    // 0x1883bcc: LoadField: r3 = r5->field_13
    //     0x1883bcc: ldur            w3, [x5, #0x13]
    // 0x1883bd0: r6 = LoadInt32Instr(r3)
    //     0x1883bd0: sbfx            x6, x3, #1, #0x1f
    // 0x1883bd4: mov             x0, x6
    // 0x1883bd8: r1 = 0
    //     0x1883bd8: movz            x1, #0
    // 0x1883bdc: cmp             x1, x0
    // 0x1883be0: b.hs            #0x1883e30
    // 0x1883be4: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x1883be4: ldur            d1, [x5, #0x17]
    // 0x1883be8: mov             x0, x6
    // 0x1883bec: r1 = 1
    //     0x1883bec: movz            x1, #0x1
    // 0x1883bf0: cmp             x1, x0
    // 0x1883bf4: b.hs            #0x1883e34
    // 0x1883bf8: LoadField: d2 = r5->field_1f
    //     0x1883bf8: ldur            d2, [x5, #0x1f]
    // 0x1883bfc: mov             x0, x6
    // 0x1883c00: r1 = 2
    //     0x1883c00: movz            x1, #0x2
    // 0x1883c04: cmp             x1, x0
    // 0x1883c08: b.hs            #0x1883e38
    // 0x1883c0c: LoadField: d3 = r5->field_27
    //     0x1883c0c: ldur            d3, [x5, #0x27]
    // 0x1883c10: mov             x0, x6
    // 0x1883c14: r1 = 3
    //     0x1883c14: movz            x1, #0x3
    // 0x1883c18: cmp             x1, x0
    // 0x1883c1c: b.hs            #0x1883e3c
    // 0x1883c20: LoadField: d4 = r5->field_2f
    //     0x1883c20: ldur            d4, [x5, #0x2f]
    // 0x1883c24: fadd            d5, d1, d1
    // 0x1883c28: fadd            d6, d2, d2
    // 0x1883c2c: fadd            d7, d3, d3
    // 0x1883c30: fmul            d8, d1, d5
    // 0x1883c34: fmul            d9, d1, d6
    // 0x1883c38: fmul            d10, d1, d7
    // 0x1883c3c: fmul            d1, d2, d6
    // 0x1883c40: fmul            d11, d2, d7
    // 0x1883c44: fmul            d2, d3, d7
    // 0x1883c48: fmul            d3, d4, d5
    // 0x1883c4c: fmul            d5, d4, d6
    // 0x1883c50: fmul            d6, d4, d7
    // 0x1883c54: LoadField: r3 = r2->field_7
    //     0x1883c54: ldur            w3, [x2, #7]
    // 0x1883c58: DecompressPointer r3
    //     0x1883c58: add             x3, x3, HEAP, lsl #32
    // 0x1883c5c: LoadField: r2 = r4->field_7
    //     0x1883c5c: ldur            w2, [x4, #7]
    // 0x1883c60: DecompressPointer r2
    //     0x1883c60: add             x2, x2, HEAP, lsl #32
    // 0x1883c64: fadd            d4, d1, d2
    // 0x1883c68: fsub            d7, d0, d4
    // 0x1883c6c: LoadField: r4 = r2->field_13
    //     0x1883c6c: ldur            w4, [x2, #0x13]
    // 0x1883c70: r5 = LoadInt32Instr(r4)
    //     0x1883c70: sbfx            x5, x4, #1, #0x1f
    // 0x1883c74: mov             x0, x5
    // 0x1883c78: r1 = 0
    //     0x1883c78: movz            x1, #0
    // 0x1883c7c: cmp             x1, x0
    // 0x1883c80: b.hs            #0x1883e40
    // 0x1883c84: ArrayStore: r2[0] = d7  ; List_8
    //     0x1883c84: stur            d7, [x2, #0x17]
    // 0x1883c88: fadd            d4, d9, d6
    // 0x1883c8c: mov             x0, x5
    // 0x1883c90: r1 = 1
    //     0x1883c90: movz            x1, #0x1
    // 0x1883c94: cmp             x1, x0
    // 0x1883c98: b.hs            #0x1883e44
    // 0x1883c9c: StoreField: r2->field_1f = d4
    //     0x1883c9c: stur            d4, [x2, #0x1f]
    // 0x1883ca0: fsub            d4, d10, d5
    // 0x1883ca4: mov             x0, x5
    // 0x1883ca8: r1 = 2
    //     0x1883ca8: movz            x1, #0x2
    // 0x1883cac: cmp             x1, x0
    // 0x1883cb0: b.hs            #0x1883e48
    // 0x1883cb4: StoreField: r2->field_27 = d4
    //     0x1883cb4: stur            d4, [x2, #0x27]
    // 0x1883cb8: mov             x0, x5
    // 0x1883cbc: r1 = 3
    //     0x1883cbc: movz            x1, #0x3
    // 0x1883cc0: cmp             x1, x0
    // 0x1883cc4: b.hs            #0x1883e4c
    // 0x1883cc8: StoreField: r2->field_2f = rZR
    //     0x1883cc8: stur            xzr, [x2, #0x2f]
    // 0x1883ccc: fsub            d4, d9, d6
    // 0x1883cd0: mov             x0, x5
    // 0x1883cd4: r1 = 4
    //     0x1883cd4: movz            x1, #0x4
    // 0x1883cd8: cmp             x1, x0
    // 0x1883cdc: b.hs            #0x1883e50
    // 0x1883ce0: StoreField: r2->field_37 = d4
    //     0x1883ce0: stur            d4, [x2, #0x37]
    // 0x1883ce4: fadd            d4, d8, d2
    // 0x1883ce8: fsub            d2, d0, d4
    // 0x1883cec: mov             x0, x5
    // 0x1883cf0: r1 = 5
    //     0x1883cf0: movz            x1, #0x5
    // 0x1883cf4: cmp             x1, x0
    // 0x1883cf8: b.hs            #0x1883e54
    // 0x1883cfc: StoreField: r2->field_3f = d2
    //     0x1883cfc: stur            d2, [x2, #0x3f]
    // 0x1883d00: fadd            d2, d11, d3
    // 0x1883d04: mov             x0, x5
    // 0x1883d08: r1 = 6
    //     0x1883d08: movz            x1, #0x6
    // 0x1883d0c: cmp             x1, x0
    // 0x1883d10: b.hs            #0x1883e58
    // 0x1883d14: StoreField: r2->field_47 = d2
    //     0x1883d14: stur            d2, [x2, #0x47]
    // 0x1883d18: mov             x0, x5
    // 0x1883d1c: r1 = 7
    //     0x1883d1c: movz            x1, #0x7
    // 0x1883d20: cmp             x1, x0
    // 0x1883d24: b.hs            #0x1883e5c
    // 0x1883d28: StoreField: r2->field_4f = rZR
    //     0x1883d28: stur            xzr, [x2, #0x4f]
    // 0x1883d2c: fadd            d2, d10, d5
    // 0x1883d30: mov             x0, x5
    // 0x1883d34: r1 = 8
    //     0x1883d34: movz            x1, #0x8
    // 0x1883d38: cmp             x1, x0
    // 0x1883d3c: b.hs            #0x1883e60
    // 0x1883d40: StoreField: r2->field_57 = d2
    //     0x1883d40: stur            d2, [x2, #0x57]
    // 0x1883d44: fsub            d2, d11, d3
    // 0x1883d48: mov             x0, x5
    // 0x1883d4c: r1 = 9
    //     0x1883d4c: movz            x1, #0x9
    // 0x1883d50: cmp             x1, x0
    // 0x1883d54: b.hs            #0x1883e64
    // 0x1883d58: StoreField: r2->field_5f = d2
    //     0x1883d58: stur            d2, [x2, #0x5f]
    // 0x1883d5c: fadd            d2, d8, d1
    // 0x1883d60: fsub            d1, d0, d2
    // 0x1883d64: mov             x0, x5
    // 0x1883d68: r1 = 10
    //     0x1883d68: movz            x1, #0xa
    // 0x1883d6c: cmp             x1, x0
    // 0x1883d70: b.hs            #0x1883e68
    // 0x1883d74: StoreField: r2->field_67 = d1
    //     0x1883d74: stur            d1, [x2, #0x67]
    // 0x1883d78: mov             x0, x5
    // 0x1883d7c: r1 = 11
    //     0x1883d7c: movz            x1, #0xb
    // 0x1883d80: cmp             x1, x0
    // 0x1883d84: b.hs            #0x1883e6c
    // 0x1883d88: StoreField: r2->field_6f = rZR
    //     0x1883d88: stur            xzr, [x2, #0x6f]
    // 0x1883d8c: LoadField: r4 = r3->field_13
    //     0x1883d8c: ldur            w4, [x3, #0x13]
    // 0x1883d90: r6 = LoadInt32Instr(r4)
    //     0x1883d90: sbfx            x6, x4, #1, #0x1f
    // 0x1883d94: mov             x0, x6
    // 0x1883d98: r1 = 0
    //     0x1883d98: movz            x1, #0
    // 0x1883d9c: cmp             x1, x0
    // 0x1883da0: b.hs            #0x1883e70
    // 0x1883da4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1883da4: ldur            d1, [x3, #0x17]
    // 0x1883da8: mov             x0, x5
    // 0x1883dac: r1 = 12
    //     0x1883dac: movz            x1, #0xc
    // 0x1883db0: cmp             x1, x0
    // 0x1883db4: b.hs            #0x1883e74
    // 0x1883db8: StoreField: r2->field_77 = d1
    //     0x1883db8: stur            d1, [x2, #0x77]
    // 0x1883dbc: mov             x0, x6
    // 0x1883dc0: r1 = 1
    //     0x1883dc0: movz            x1, #0x1
    // 0x1883dc4: cmp             x1, x0
    // 0x1883dc8: b.hs            #0x1883e78
    // 0x1883dcc: LoadField: d1 = r3->field_1f
    //     0x1883dcc: ldur            d1, [x3, #0x1f]
    // 0x1883dd0: mov             x0, x5
    // 0x1883dd4: r1 = 13
    //     0x1883dd4: movz            x1, #0xd
    // 0x1883dd8: cmp             x1, x0
    // 0x1883ddc: b.hs            #0x1883e7c
    // 0x1883de0: StoreField: r2->field_7f = d1
    //     0x1883de0: stur            d1, [x2, #0x7f]
    // 0x1883de4: mov             x0, x6
    // 0x1883de8: r1 = 2
    //     0x1883de8: movz            x1, #0x2
    // 0x1883dec: cmp             x1, x0
    // 0x1883df0: b.hs            #0x1883e80
    // 0x1883df4: LoadField: d1 = r3->field_27
    //     0x1883df4: ldur            d1, [x3, #0x27]
    // 0x1883df8: mov             x0, x5
    // 0x1883dfc: r1 = 14
    //     0x1883dfc: movz            x1, #0xe
    // 0x1883e00: cmp             x1, x0
    // 0x1883e04: b.hs            #0x1883e84
    // 0x1883e08: StoreField: r2->field_87 = d1
    //     0x1883e08: stur            d1, [x2, #0x87]
    // 0x1883e0c: mov             x0, x5
    // 0x1883e10: r1 = 15
    //     0x1883e10: movz            x1, #0xf
    // 0x1883e14: cmp             x1, x0
    // 0x1883e18: b.hs            #0x1883e88
    // 0x1883e1c: StoreField: r2->field_8f = d0
    //     0x1883e1c: stur            d0, [x2, #0x8f]
    // 0x1883e20: r0 = Null
    //     0x1883e20: mov             x0, NULL
    // 0x1883e24: LeaveFrame
    //     0x1883e24: mov             SP, fp
    //     0x1883e28: ldp             fp, lr, [SP], #0x10
    // 0x1883e2c: ret
    //     0x1883e2c: ret             
    // 0x1883e30: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e30: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e34: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e34: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e38: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e38: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e3c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e40: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e40: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e44: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e44: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e48: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e48: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e4c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e50: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e50: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e54: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e54: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e58: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e58: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e5c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e60: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e60: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e64: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e64: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e68: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e68: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e6c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e70: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e70: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e74: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e74: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e78: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e78: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e7c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e80: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e80: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e84: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e84: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1883e88: r0 = RangeErrorSharedWithFPURegs()
    //     0x1883e88: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ decompose(/* No info */) {
    // ** addr: 0x1884054, size: 0x568
    // 0x1884054: EnterFrame
    //     0x1884054: stp             fp, lr, [SP, #-0x10]!
    //     0x1884058: mov             fp, SP
    // 0x188405c: AllocStack(0x70)
    //     0x188405c: sub             SP, SP, #0x70
    // 0x1884060: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1884060: mov             x0, x1
    //     0x1884064: stur            x1, [fp, #-8]
    //     0x1884068: mov             x1, x3
    //     0x188406c: stur            x2, [fp, #-0x10]
    //     0x1884070: stur            x3, [fp, #-0x18]
    //     0x1884074: stur            x5, [fp, #-0x20]
    // 0x1884078: CheckStackOverflow
    //     0x1884078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188407c: cmp             SP, x16
    //     0x1884080: b.ls            #0x1884544
    // 0x1884084: r3 = LoadStaticField(0x638)
    //     0x1884084: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1884088: ldr             x3, [x3, #0xc70]
    // 0x188408c: cmp             w3, NULL
    // 0x1884090: b.ne            #0x18840c0
    // 0x1884094: r0 = Vector3()
    //     0x1884094: bl              #0xb41d6c  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x1884098: r4 = 6
    //     0x1884098: movz            x4, #0x6
    // 0x188409c: stur            x0, [fp, #-0x28]
    // 0x18840a0: r0 = AllocateFloat64Array()
    //     0x18840a0: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x18840a4: mov             x1, x0
    // 0x18840a8: ldur            x0, [fp, #-0x28]
    // 0x18840ac: StoreField: r0->field_7 = r1
    //     0x18840ac: stur            w1, [x0, #7]
    // 0x18840b0: mov             x2, x0
    // 0x18840b4: StoreStaticField(0x638, r2)
    //     0x18840b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x18840b8: str             x2, [x1, #0xc70]
    // 0x18840bc: mov             x3, x0
    // 0x18840c0: ldur            x2, [fp, #-8]
    // 0x18840c4: stur            x3, [fp, #-0x40]
    // 0x18840c8: LoadField: r4 = r2->field_7
    //     0x18840c8: ldur            w4, [x2, #7]
    // 0x18840cc: DecompressPointer r4
    //     0x18840cc: add             x4, x4, HEAP, lsl #32
    // 0x18840d0: stur            x4, [fp, #-0x38]
    // 0x18840d4: LoadField: r0 = r4->field_13
    //     0x18840d4: ldur            w0, [x4, #0x13]
    // 0x18840d8: r5 = LoadInt32Instr(r0)
    //     0x18840d8: sbfx            x5, x0, #1, #0x1f
    // 0x18840dc: mov             x0, x5
    // 0x18840e0: stur            x5, [fp, #-0x30]
    // 0x18840e4: r1 = 0
    //     0x18840e4: movz            x1, #0
    // 0x18840e8: cmp             x1, x0
    // 0x18840ec: b.hs            #0x188454c
    // 0x18840f0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x18840f0: ldur            d0, [x4, #0x17]
    // 0x18840f4: mov             x0, x5
    // 0x18840f8: r1 = 1
    //     0x18840f8: movz            x1, #0x1
    // 0x18840fc: cmp             x1, x0
    // 0x1884100: b.hs            #0x1884550
    // 0x1884104: LoadField: d1 = r4->field_1f
    //     0x1884104: ldur            d1, [x4, #0x1f]
    // 0x1884108: mov             x0, x5
    // 0x188410c: r1 = 2
    //     0x188410c: movz            x1, #0x2
    // 0x1884110: cmp             x1, x0
    // 0x1884114: b.hs            #0x1884554
    // 0x1884118: LoadField: d2 = r4->field_27
    //     0x1884118: ldur            d2, [x4, #0x27]
    // 0x188411c: LoadField: r6 = r3->field_7
    //     0x188411c: ldur            w6, [x3, #7]
    // 0x1884120: DecompressPointer r6
    //     0x1884120: add             x6, x6, HEAP, lsl #32
    // 0x1884124: stur            x6, [fp, #-0x28]
    // 0x1884128: LoadField: r0 = r6->field_13
    //     0x1884128: ldur            w0, [x6, #0x13]
    // 0x188412c: r1 = LoadInt32Instr(r0)
    //     0x188412c: sbfx            x1, x0, #1, #0x1f
    // 0x1884130: mov             x0, x1
    // 0x1884134: r1 = 2
    //     0x1884134: movz            x1, #0x2
    // 0x1884138: cmp             x1, x0
    // 0x188413c: b.hs            #0x1884558
    // 0x1884140: StoreField: r6->field_27 = d2
    //     0x1884140: stur            d2, [x6, #0x27]
    // 0x1884144: StoreField: r6->field_1f = d1
    //     0x1884144: stur            d1, [x6, #0x1f]
    // 0x1884148: ArrayStore: r6[0] = d0  ; List_8
    //     0x1884148: stur            d0, [x6, #0x17]
    // 0x188414c: mov             x1, x3
    // 0x1884150: r0 = length()
    //     0x1884150: bl              #0xb414c4  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x1884154: ldur            x0, [fp, #-0x30]
    // 0x1884158: r1 = 4
    //     0x1884158: movz            x1, #0x4
    // 0x188415c: stur            d0, [fp, #-0x48]
    // 0x1884160: cmp             x1, x0
    // 0x1884164: b.hs            #0x188455c
    // 0x1884168: ldur            x2, [fp, #-0x38]
    // 0x188416c: LoadField: d1 = r2->field_37
    //     0x188416c: ldur            d1, [x2, #0x37]
    // 0x1884170: ldur            x0, [fp, #-0x30]
    // 0x1884174: r1 = 5
    //     0x1884174: movz            x1, #0x5
    // 0x1884178: cmp             x1, x0
    // 0x188417c: b.hs            #0x1884560
    // 0x1884180: LoadField: d2 = r2->field_3f
    //     0x1884180: ldur            d2, [x2, #0x3f]
    // 0x1884184: ldur            x0, [fp, #-0x30]
    // 0x1884188: r1 = 6
    //     0x1884188: movz            x1, #0x6
    // 0x188418c: cmp             x1, x0
    // 0x1884190: b.hs            #0x1884564
    // 0x1884194: LoadField: d3 = r2->field_47
    //     0x1884194: ldur            d3, [x2, #0x47]
    // 0x1884198: ldur            x0, [fp, #-0x28]
    // 0x188419c: StoreField: r0->field_27 = d3
    //     0x188419c: stur            d3, [x0, #0x27]
    // 0x18841a0: StoreField: r0->field_1f = d2
    //     0x18841a0: stur            d2, [x0, #0x1f]
    // 0x18841a4: ArrayStore: r0[0] = d1  ; List_8
    //     0x18841a4: stur            d1, [x0, #0x17]
    // 0x18841a8: ldur            x1, [fp, #-0x40]
    // 0x18841ac: r0 = length()
    //     0x18841ac: bl              #0xb414c4  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x18841b0: ldur            x0, [fp, #-0x30]
    // 0x18841b4: r1 = 8
    //     0x18841b4: movz            x1, #0x8
    // 0x18841b8: stur            d0, [fp, #-0x50]
    // 0x18841bc: cmp             x1, x0
    // 0x18841c0: b.hs            #0x1884568
    // 0x18841c4: ldur            x2, [fp, #-0x38]
    // 0x18841c8: LoadField: d1 = r2->field_57
    //     0x18841c8: ldur            d1, [x2, #0x57]
    // 0x18841cc: ldur            x0, [fp, #-0x30]
    // 0x18841d0: r1 = 9
    //     0x18841d0: movz            x1, #0x9
    // 0x18841d4: cmp             x1, x0
    // 0x18841d8: b.hs            #0x188456c
    // 0x18841dc: LoadField: d2 = r2->field_5f
    //     0x18841dc: ldur            d2, [x2, #0x5f]
    // 0x18841e0: ldur            x0, [fp, #-0x30]
    // 0x18841e4: r1 = 10
    //     0x18841e4: movz            x1, #0xa
    // 0x18841e8: cmp             x1, x0
    // 0x18841ec: b.hs            #0x1884570
    // 0x18841f0: LoadField: d3 = r2->field_67
    //     0x18841f0: ldur            d3, [x2, #0x67]
    // 0x18841f4: ldur            x0, [fp, #-0x28]
    // 0x18841f8: StoreField: r0->field_27 = d3
    //     0x18841f8: stur            d3, [x0, #0x27]
    // 0x18841fc: StoreField: r0->field_1f = d2
    //     0x18841fc: stur            d2, [x0, #0x1f]
    // 0x1884200: ArrayStore: r0[0] = d1  ; List_8
    //     0x1884200: stur            d1, [x0, #0x17]
    // 0x1884204: ldur            x1, [fp, #-0x40]
    // 0x1884208: r0 = length()
    //     0x1884208: bl              #0xb414c4  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x188420c: ldur            x1, [fp, #-8]
    // 0x1884210: stur            d0, [fp, #-0x58]
    // 0x1884214: r0 = determinant()
    //     0x1884214: bl              #0xc72c40  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x1884218: mov             v1.16b, v0.16b
    // 0x188421c: d0 = 0.000000
    //     0x188421c: eor             v0.16b, v0.16b, v0.16b
    // 0x1884220: fcmp            d0, d1
    // 0x1884224: b.le            #0x1884238
    // 0x1884228: ldur            d0, [fp, #-0x48]
    // 0x188422c: fneg            d1, d0
    // 0x1884230: mov             v3.16b, v1.16b
    // 0x1884234: b               #0x1884240
    // 0x1884238: ldur            d0, [fp, #-0x48]
    // 0x188423c: mov             v3.16b, v0.16b
    // 0x1884240: ldur            x0, [fp, #-0x10]
    // 0x1884244: ldur            x2, [fp, #-0x38]
    // 0x1884248: ldur            d1, [fp, #-0x50]
    // 0x188424c: ldur            d0, [fp, #-0x58]
    // 0x1884250: d2 = 1.000000
    //     0x1884250: fmov            d2, #1.00000000
    // 0x1884254: stur            d3, [fp, #-0x70]
    // 0x1884258: LoadField: r3 = r0->field_7
    //     0x1884258: ldur            w3, [x0, #7]
    // 0x188425c: DecompressPointer r3
    //     0x188425c: add             x3, x3, HEAP, lsl #32
    // 0x1884260: ldur            x0, [fp, #-0x30]
    // 0x1884264: r1 = 12
    //     0x1884264: movz            x1, #0xc
    // 0x1884268: cmp             x1, x0
    // 0x188426c: b.hs            #0x1884574
    // 0x1884270: LoadField: d4 = r2->field_77
    //     0x1884270: ldur            d4, [x2, #0x77]
    // 0x1884274: LoadField: r0 = r3->field_13
    //     0x1884274: ldur            w0, [x3, #0x13]
    // 0x1884278: r4 = LoadInt32Instr(r0)
    //     0x1884278: sbfx            x4, x0, #1, #0x1f
    // 0x188427c: mov             x0, x4
    // 0x1884280: r1 = 0
    //     0x1884280: movz            x1, #0
    // 0x1884284: cmp             x1, x0
    // 0x1884288: b.hs            #0x1884578
    // 0x188428c: ArrayStore: r3[0] = d4  ; List_8
    //     0x188428c: stur            d4, [x3, #0x17]
    // 0x1884290: ldur            x0, [fp, #-0x30]
    // 0x1884294: r1 = 13
    //     0x1884294: movz            x1, #0xd
    // 0x1884298: cmp             x1, x0
    // 0x188429c: b.hs            #0x188457c
    // 0x18842a0: LoadField: d4 = r2->field_7f
    //     0x18842a0: ldur            d4, [x2, #0x7f]
    // 0x18842a4: mov             x0, x4
    // 0x18842a8: r1 = 1
    //     0x18842a8: movz            x1, #0x1
    // 0x18842ac: cmp             x1, x0
    // 0x18842b0: b.hs            #0x1884580
    // 0x18842b4: StoreField: r3->field_1f = d4
    //     0x18842b4: stur            d4, [x3, #0x1f]
    // 0x18842b8: ldur            x0, [fp, #-0x30]
    // 0x18842bc: r1 = 14
    //     0x18842bc: movz            x1, #0xe
    // 0x18842c0: cmp             x1, x0
    // 0x18842c4: b.hs            #0x1884584
    // 0x18842c8: LoadField: d4 = r2->field_87
    //     0x18842c8: ldur            d4, [x2, #0x87]
    // 0x18842cc: mov             x0, x4
    // 0x18842d0: r1 = 2
    //     0x18842d0: movz            x1, #0x2
    // 0x18842d4: cmp             x1, x0
    // 0x18842d8: b.hs            #0x1884588
    // 0x18842dc: StoreField: r3->field_27 = d4
    //     0x18842dc: stur            d4, [x3, #0x27]
    // 0x18842e0: fdiv            d4, d2, d3
    // 0x18842e4: stur            d4, [fp, #-0x68]
    // 0x18842e8: fdiv            d5, d2, d1
    // 0x18842ec: stur            d5, [fp, #-0x60]
    // 0x18842f0: fdiv            d6, d2, d0
    // 0x18842f4: stur            d6, [fp, #-0x48]
    // 0x18842f8: r0 = LoadStaticField(0x63c)
    //     0x18842f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18842fc: ldr             x0, [x0, #0xc78]
    // 0x1884300: cmp             w0, NULL
    // 0x1884304: b.ne            #0x1884330
    // 0x1884308: r0 = Matrix4()
    //     0x1884308: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x188430c: r4 = 32
    //     0x188430c: movz            x4, #0x20
    // 0x1884310: stur            x0, [fp, #-0x10]
    // 0x1884314: r0 = AllocateFloat64Array()
    //     0x1884314: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1884318: mov             x1, x0
    // 0x188431c: ldur            x0, [fp, #-0x10]
    // 0x1884320: StoreField: r0->field_7 = r1
    //     0x1884320: stur            w1, [x0, #7]
    // 0x1884324: mov             x2, x0
    // 0x1884328: StoreStaticField(0x63c, r2)
    //     0x1884328: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x188432c: str             x2, [x1, #0xc78]
    // 0x1884330: ldur            d0, [fp, #-0x68]
    // 0x1884334: ldur            d1, [fp, #-0x60]
    // 0x1884338: ldur            d2, [fp, #-0x48]
    // 0x188433c: mov             x1, x0
    // 0x1884340: ldur            x2, [fp, #-8]
    // 0x1884344: stur            x0, [fp, #-0x10]
    // 0x1884348: r0 = setFrom()
    //     0x1884348: bl              #0xaaebd0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x188434c: ldur            x2, [fp, #-0x10]
    // 0x1884350: LoadField: r3 = r2->field_7
    //     0x1884350: ldur            w3, [x2, #7]
    // 0x1884354: DecompressPointer r3
    //     0x1884354: add             x3, x3, HEAP, lsl #32
    // 0x1884358: LoadField: r0 = r3->field_13
    //     0x1884358: ldur            w0, [x3, #0x13]
    // 0x188435c: r4 = LoadInt32Instr(r0)
    //     0x188435c: sbfx            x4, x0, #1, #0x1f
    // 0x1884360: mov             x0, x4
    // 0x1884364: r1 = 0
    //     0x1884364: movz            x1, #0
    // 0x1884368: cmp             x1, x0
    // 0x188436c: b.hs            #0x188458c
    // 0x1884370: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1884370: ldur            d0, [x3, #0x17]
    // 0x1884374: ldur            d1, [fp, #-0x68]
    // 0x1884378: fmul            d2, d0, d1
    // 0x188437c: ArrayStore: r3[0] = d2  ; List_8
    //     0x188437c: stur            d2, [x3, #0x17]
    // 0x1884380: mov             x0, x4
    // 0x1884384: r1 = 1
    //     0x1884384: movz            x1, #0x1
    // 0x1884388: cmp             x1, x0
    // 0x188438c: b.hs            #0x1884590
    // 0x1884390: LoadField: d0 = r3->field_1f
    //     0x1884390: ldur            d0, [x3, #0x1f]
    // 0x1884394: fmul            d2, d0, d1
    // 0x1884398: StoreField: r3->field_1f = d2
    //     0x1884398: stur            d2, [x3, #0x1f]
    // 0x188439c: mov             x0, x4
    // 0x18843a0: r1 = 2
    //     0x18843a0: movz            x1, #0x2
    // 0x18843a4: cmp             x1, x0
    // 0x18843a8: b.hs            #0x1884594
    // 0x18843ac: LoadField: d0 = r3->field_27
    //     0x18843ac: ldur            d0, [x3, #0x27]
    // 0x18843b0: fmul            d2, d0, d1
    // 0x18843b4: StoreField: r3->field_27 = d2
    //     0x18843b4: stur            d2, [x3, #0x27]
    // 0x18843b8: mov             x0, x4
    // 0x18843bc: r1 = 4
    //     0x18843bc: movz            x1, #0x4
    // 0x18843c0: cmp             x1, x0
    // 0x18843c4: b.hs            #0x1884598
    // 0x18843c8: LoadField: d0 = r3->field_37
    //     0x18843c8: ldur            d0, [x3, #0x37]
    // 0x18843cc: ldur            d1, [fp, #-0x60]
    // 0x18843d0: fmul            d2, d0, d1
    // 0x18843d4: StoreField: r3->field_37 = d2
    //     0x18843d4: stur            d2, [x3, #0x37]
    // 0x18843d8: mov             x0, x4
    // 0x18843dc: r1 = 5
    //     0x18843dc: movz            x1, #0x5
    // 0x18843e0: cmp             x1, x0
    // 0x18843e4: b.hs            #0x188459c
    // 0x18843e8: LoadField: d0 = r3->field_3f
    //     0x18843e8: ldur            d0, [x3, #0x3f]
    // 0x18843ec: fmul            d2, d0, d1
    // 0x18843f0: StoreField: r3->field_3f = d2
    //     0x18843f0: stur            d2, [x3, #0x3f]
    // 0x18843f4: mov             x0, x4
    // 0x18843f8: r1 = 6
    //     0x18843f8: movz            x1, #0x6
    // 0x18843fc: cmp             x1, x0
    // 0x1884400: b.hs            #0x18845a0
    // 0x1884404: LoadField: d0 = r3->field_47
    //     0x1884404: ldur            d0, [x3, #0x47]
    // 0x1884408: fmul            d2, d0, d1
    // 0x188440c: StoreField: r3->field_47 = d2
    //     0x188440c: stur            d2, [x3, #0x47]
    // 0x1884410: mov             x0, x4
    // 0x1884414: r1 = 8
    //     0x1884414: movz            x1, #0x8
    // 0x1884418: cmp             x1, x0
    // 0x188441c: b.hs            #0x18845a4
    // 0x1884420: LoadField: d0 = r3->field_57
    //     0x1884420: ldur            d0, [x3, #0x57]
    // 0x1884424: ldur            d1, [fp, #-0x48]
    // 0x1884428: fmul            d2, d0, d1
    // 0x188442c: StoreField: r3->field_57 = d2
    //     0x188442c: stur            d2, [x3, #0x57]
    // 0x1884430: mov             x0, x4
    // 0x1884434: r1 = 9
    //     0x1884434: movz            x1, #0x9
    // 0x1884438: cmp             x1, x0
    // 0x188443c: b.hs            #0x18845a8
    // 0x1884440: LoadField: d0 = r3->field_5f
    //     0x1884440: ldur            d0, [x3, #0x5f]
    // 0x1884444: fmul            d2, d0, d1
    // 0x1884448: StoreField: r3->field_5f = d2
    //     0x1884448: stur            d2, [x3, #0x5f]
    // 0x188444c: mov             x0, x4
    // 0x1884450: r1 = 10
    //     0x1884450: movz            x1, #0xa
    // 0x1884454: cmp             x1, x0
    // 0x1884458: b.hs            #0x18845ac
    // 0x188445c: LoadField: d0 = r3->field_67
    //     0x188445c: ldur            d0, [x3, #0x67]
    // 0x1884460: fmul            d2, d0, d1
    // 0x1884464: StoreField: r3->field_67 = d2
    //     0x1884464: stur            d2, [x3, #0x67]
    // 0x1884468: r0 = LoadStaticField(0x640)
    //     0x1884468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x188446c: ldr             x0, [x0, #0xc80]
    // 0x1884470: cmp             w0, NULL
    // 0x1884474: b.ne            #0x18844a8
    // 0x1884478: r0 = Matrix3()
    //     0x1884478: bl              #0x17f77f8  ; AllocateMatrix3Stub -> Matrix3 (size=0xc)
    // 0x188447c: r4 = 18
    //     0x188447c: movz            x4, #0x12
    // 0x1884480: stur            x0, [fp, #-8]
    // 0x1884484: r0 = AllocateFloat64Array()
    //     0x1884484: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1884488: mov             x1, x0
    // 0x188448c: ldur            x0, [fp, #-8]
    // 0x1884490: StoreField: r0->field_7 = r1
    //     0x1884490: stur            w1, [x0, #7]
    // 0x1884494: mov             x2, x0
    // 0x1884498: StoreStaticField(0x640, r2)
    //     0x1884498: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x188449c: str             x2, [x1, #0xc80]
    // 0x18844a0: mov             x3, x0
    // 0x18844a4: b               #0x18844ac
    // 0x18844a8: mov             x3, x0
    // 0x18844ac: ldur            x0, [fp, #-0x20]
    // 0x18844b0: ldur            d1, [fp, #-0x50]
    // 0x18844b4: ldur            d0, [fp, #-0x58]
    // 0x18844b8: ldur            d2, [fp, #-0x70]
    // 0x18844bc: ldur            x1, [fp, #-0x10]
    // 0x18844c0: mov             x2, x3
    // 0x18844c4: stur            x3, [fp, #-8]
    // 0x18844c8: r0 = copyRotation()
    //     0x18844c8: bl              #0x188484c  ; [package:vector_math/vector_math_64.dart] Matrix4::copyRotation
    // 0x18844cc: ldur            x1, [fp, #-0x18]
    // 0x18844d0: ldur            x2, [fp, #-8]
    // 0x18844d4: r0 = setFromRotation()
    //     0x18844d4: bl              #0x18845bc  ; [package:vector_math/vector_math_64.dart] Quaternion::setFromRotation
    // 0x18844d8: ldur            x2, [fp, #-0x20]
    // 0x18844dc: LoadField: r3 = r2->field_7
    //     0x18844dc: ldur            w3, [x2, #7]
    // 0x18844e0: DecompressPointer r3
    //     0x18844e0: add             x3, x3, HEAP, lsl #32
    // 0x18844e4: LoadField: r2 = r3->field_13
    //     0x18844e4: ldur            w2, [x3, #0x13]
    // 0x18844e8: r4 = LoadInt32Instr(r2)
    //     0x18844e8: sbfx            x4, x2, #1, #0x1f
    // 0x18844ec: mov             x0, x4
    // 0x18844f0: r1 = 0
    //     0x18844f0: movz            x1, #0
    // 0x18844f4: cmp             x1, x0
    // 0x18844f8: b.hs            #0x18845b0
    // 0x18844fc: ldur            d0, [fp, #-0x70]
    // 0x1884500: ArrayStore: r3[0] = d0  ; List_8
    //     0x1884500: stur            d0, [x3, #0x17]
    // 0x1884504: mov             x0, x4
    // 0x1884508: r1 = 1
    //     0x1884508: movz            x1, #0x1
    // 0x188450c: cmp             x1, x0
    // 0x1884510: b.hs            #0x18845b4
    // 0x1884514: ldur            d0, [fp, #-0x50]
    // 0x1884518: StoreField: r3->field_1f = d0
    //     0x1884518: stur            d0, [x3, #0x1f]
    // 0x188451c: mov             x0, x4
    // 0x1884520: r1 = 2
    //     0x1884520: movz            x1, #0x2
    // 0x1884524: cmp             x1, x0
    // 0x1884528: b.hs            #0x18845b8
    // 0x188452c: ldur            d0, [fp, #-0x58]
    // 0x1884530: StoreField: r3->field_27 = d0
    //     0x1884530: stur            d0, [x3, #0x27]
    // 0x1884534: r0 = Null
    //     0x1884534: mov             x0, NULL
    // 0x1884538: LeaveFrame
    //     0x1884538: mov             SP, fp
    //     0x188453c: ldp             fp, lr, [SP], #0x10
    // 0x1884540: ret
    //     0x1884540: ret             
    // 0x1884544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1884544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1884548: b               #0x1884084
    // 0x188454c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x188454c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884550: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884550: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884554: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884554: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884558: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884558: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x188455c: r0 = RangeErrorSharedWithFPURegs()
    //     0x188455c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884560: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884560: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884564: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884564: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884568: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884568: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x188456c: r0 = RangeErrorSharedWithFPURegs()
    //     0x188456c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884570: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884570: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884574: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884574: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884578: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884578: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x188457c: r0 = RangeErrorSharedWithFPURegs()
    //     0x188457c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884580: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884580: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884584: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884584: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884588: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884588: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x188458c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x188458c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884590: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884590: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884594: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884594: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1884598: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x188459c: r0 = RangeErrorSharedWithFPURegs()
    //     0x188459c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x18845a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x18845a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x18845a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18845a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18845a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x18845a8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x18845ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x18845ac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x18845b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18845b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18845b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18845b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18845b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18845b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ copyRotation(/* No info */) {
    // ** addr: 0x188484c, size: 0x1e8
    // 0x188484c: EnterFrame
    //     0x188484c: stp             fp, lr, [SP, #-0x10]!
    //     0x1884850: mov             fp, SP
    // 0x1884854: LoadField: r3 = r2->field_7
    //     0x1884854: ldur            w3, [x2, #7]
    // 0x1884858: DecompressPointer r3
    //     0x1884858: add             x3, x3, HEAP, lsl #32
    // 0x188485c: LoadField: r2 = r1->field_7
    //     0x188485c: ldur            w2, [x1, #7]
    // 0x1884860: DecompressPointer r2
    //     0x1884860: add             x2, x2, HEAP, lsl #32
    // 0x1884864: LoadField: r4 = r2->field_13
    //     0x1884864: ldur            w4, [x2, #0x13]
    // 0x1884868: r5 = LoadInt32Instr(r4)
    //     0x1884868: sbfx            x5, x4, #1, #0x1f
    // 0x188486c: mov             x0, x5
    // 0x1884870: r1 = 0
    //     0x1884870: movz            x1, #0
    // 0x1884874: cmp             x1, x0
    // 0x1884878: b.hs            #0x18849ec
    // 0x188487c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x188487c: ldur            d0, [x2, #0x17]
    // 0x1884880: LoadField: r4 = r3->field_13
    //     0x1884880: ldur            w4, [x3, #0x13]
    // 0x1884884: r6 = LoadInt32Instr(r4)
    //     0x1884884: sbfx            x6, x4, #1, #0x1f
    // 0x1884888: mov             x0, x6
    // 0x188488c: r1 = 0
    //     0x188488c: movz            x1, #0
    // 0x1884890: cmp             x1, x0
    // 0x1884894: b.hs            #0x18849f0
    // 0x1884898: ArrayStore: r3[0] = d0  ; List_8
    //     0x1884898: stur            d0, [x3, #0x17]
    // 0x188489c: mov             x0, x5
    // 0x18848a0: r1 = 1
    //     0x18848a0: movz            x1, #0x1
    // 0x18848a4: cmp             x1, x0
    // 0x18848a8: b.hs            #0x18849f4
    // 0x18848ac: LoadField: d0 = r2->field_1f
    //     0x18848ac: ldur            d0, [x2, #0x1f]
    // 0x18848b0: mov             x0, x6
    // 0x18848b4: r1 = 1
    //     0x18848b4: movz            x1, #0x1
    // 0x18848b8: cmp             x1, x0
    // 0x18848bc: b.hs            #0x18849f8
    // 0x18848c0: StoreField: r3->field_1f = d0
    //     0x18848c0: stur            d0, [x3, #0x1f]
    // 0x18848c4: mov             x0, x5
    // 0x18848c8: r1 = 2
    //     0x18848c8: movz            x1, #0x2
    // 0x18848cc: cmp             x1, x0
    // 0x18848d0: b.hs            #0x18849fc
    // 0x18848d4: LoadField: d0 = r2->field_27
    //     0x18848d4: ldur            d0, [x2, #0x27]
    // 0x18848d8: mov             x0, x6
    // 0x18848dc: r1 = 2
    //     0x18848dc: movz            x1, #0x2
    // 0x18848e0: cmp             x1, x0
    // 0x18848e4: b.hs            #0x1884a00
    // 0x18848e8: StoreField: r3->field_27 = d0
    //     0x18848e8: stur            d0, [x3, #0x27]
    // 0x18848ec: mov             x0, x5
    // 0x18848f0: r1 = 4
    //     0x18848f0: movz            x1, #0x4
    // 0x18848f4: cmp             x1, x0
    // 0x18848f8: b.hs            #0x1884a04
    // 0x18848fc: LoadField: d0 = r2->field_37
    //     0x18848fc: ldur            d0, [x2, #0x37]
    // 0x1884900: mov             x0, x6
    // 0x1884904: r1 = 3
    //     0x1884904: movz            x1, #0x3
    // 0x1884908: cmp             x1, x0
    // 0x188490c: b.hs            #0x1884a08
    // 0x1884910: StoreField: r3->field_2f = d0
    //     0x1884910: stur            d0, [x3, #0x2f]
    // 0x1884914: mov             x0, x5
    // 0x1884918: r1 = 5
    //     0x1884918: movz            x1, #0x5
    // 0x188491c: cmp             x1, x0
    // 0x1884920: b.hs            #0x1884a0c
    // 0x1884924: LoadField: d0 = r2->field_3f
    //     0x1884924: ldur            d0, [x2, #0x3f]
    // 0x1884928: mov             x0, x6
    // 0x188492c: r1 = 4
    //     0x188492c: movz            x1, #0x4
    // 0x1884930: cmp             x1, x0
    // 0x1884934: b.hs            #0x1884a10
    // 0x1884938: StoreField: r3->field_37 = d0
    //     0x1884938: stur            d0, [x3, #0x37]
    // 0x188493c: mov             x0, x5
    // 0x1884940: r1 = 6
    //     0x1884940: movz            x1, #0x6
    // 0x1884944: cmp             x1, x0
    // 0x1884948: b.hs            #0x1884a14
    // 0x188494c: LoadField: d0 = r2->field_47
    //     0x188494c: ldur            d0, [x2, #0x47]
    // 0x1884950: mov             x0, x6
    // 0x1884954: r1 = 5
    //     0x1884954: movz            x1, #0x5
    // 0x1884958: cmp             x1, x0
    // 0x188495c: b.hs            #0x1884a18
    // 0x1884960: StoreField: r3->field_3f = d0
    //     0x1884960: stur            d0, [x3, #0x3f]
    // 0x1884964: mov             x0, x5
    // 0x1884968: r1 = 8
    //     0x1884968: movz            x1, #0x8
    // 0x188496c: cmp             x1, x0
    // 0x1884970: b.hs            #0x1884a1c
    // 0x1884974: LoadField: d0 = r2->field_57
    //     0x1884974: ldur            d0, [x2, #0x57]
    // 0x1884978: mov             x0, x6
    // 0x188497c: r1 = 6
    //     0x188497c: movz            x1, #0x6
    // 0x1884980: cmp             x1, x0
    // 0x1884984: b.hs            #0x1884a20
    // 0x1884988: StoreField: r3->field_47 = d0
    //     0x1884988: stur            d0, [x3, #0x47]
    // 0x188498c: mov             x0, x5
    // 0x1884990: r1 = 9
    //     0x1884990: movz            x1, #0x9
    // 0x1884994: cmp             x1, x0
    // 0x1884998: b.hs            #0x1884a24
    // 0x188499c: LoadField: d0 = r2->field_5f
    //     0x188499c: ldur            d0, [x2, #0x5f]
    // 0x18849a0: mov             x0, x6
    // 0x18849a4: r1 = 7
    //     0x18849a4: movz            x1, #0x7
    // 0x18849a8: cmp             x1, x0
    // 0x18849ac: b.hs            #0x1884a28
    // 0x18849b0: StoreField: r3->field_4f = d0
    //     0x18849b0: stur            d0, [x3, #0x4f]
    // 0x18849b4: mov             x0, x5
    // 0x18849b8: r1 = 10
    //     0x18849b8: movz            x1, #0xa
    // 0x18849bc: cmp             x1, x0
    // 0x18849c0: b.hs            #0x1884a2c
    // 0x18849c4: LoadField: d0 = r2->field_67
    //     0x18849c4: ldur            d0, [x2, #0x67]
    // 0x18849c8: mov             x0, x6
    // 0x18849cc: r1 = 8
    //     0x18849cc: movz            x1, #0x8
    // 0x18849d0: cmp             x1, x0
    // 0x18849d4: b.hs            #0x1884a30
    // 0x18849d8: StoreField: r3->field_57 = d0
    //     0x18849d8: stur            d0, [x3, #0x57]
    // 0x18849dc: r0 = Null
    //     0x18849dc: mov             x0, NULL
    // 0x18849e0: LeaveFrame
    //     0x18849e0: mov             SP, fp
    //     0x18849e4: ldp             fp, lr, [SP], #0x10
    // 0x18849e8: ret
    //     0x18849e8: ret             
    // 0x18849ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18849ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18849f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x18849f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x18849f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18849f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18849f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x18849f8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x18849fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18849fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884a00: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884a00: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1884a04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884a08: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884a08: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1884a0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884a10: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884a10: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1884a14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884a18: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884a18: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884a1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1884a1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884a20: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884a20: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884a24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1884a24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884a28: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884a28: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1884a2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1884a2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1884a30: r0 = RangeErrorSharedWithFPURegs()
    //     0x1884a30: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x196a3fc, size: 0x404
    // 0x196a3fc: EnterFrame
    //     0x196a3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x196a400: mov             fp, SP
    // 0x196a404: ldr             x2, [fp, #0x10]
    // 0x196a408: cmp             w2, NULL
    // 0x196a40c: b.ne            #0x196a420
    // 0x196a410: r0 = false
    //     0x196a410: add             x0, NULL, #0x30  ; false
    // 0x196a414: LeaveFrame
    //     0x196a414: mov             SP, fp
    //     0x196a418: ldp             fp, lr, [SP], #0x10
    // 0x196a41c: ret
    //     0x196a41c: ret             
    // 0x196a420: r3 = 60
    //     0x196a420: movz            x3, #0x3c
    // 0x196a424: branchIfSmi(r2, 0x196a430)
    //     0x196a424: tbz             w2, #0, #0x196a430
    // 0x196a428: r3 = LoadClassIdInstr(r2)
    //     0x196a428: ldur            x3, [x2, #-1]
    //     0x196a42c: ubfx            x3, x3, #0xc, #0x14
    // 0x196a430: r17 = 5985
    //     0x196a430: movz            x17, #0x1761
    // 0x196a434: cmp             x3, x17
    // 0x196a438: b.ne            #0x196a770
    // 0x196a43c: ldr             x3, [fp, #0x18]
    // 0x196a440: LoadField: r4 = r3->field_7
    //     0x196a440: ldur            w4, [x3, #7]
    // 0x196a444: DecompressPointer r4
    //     0x196a444: add             x4, x4, HEAP, lsl #32
    // 0x196a448: LoadField: r3 = r4->field_13
    //     0x196a448: ldur            w3, [x4, #0x13]
    // 0x196a44c: r5 = LoadInt32Instr(r3)
    //     0x196a44c: sbfx            x5, x3, #1, #0x1f
    // 0x196a450: mov             x0, x5
    // 0x196a454: r1 = 0
    //     0x196a454: movz            x1, #0
    // 0x196a458: cmp             x1, x0
    // 0x196a45c: b.hs            #0x196a780
    // 0x196a460: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x196a460: ldur            d0, [x4, #0x17]
    // 0x196a464: LoadField: r3 = r2->field_7
    //     0x196a464: ldur            w3, [x2, #7]
    // 0x196a468: DecompressPointer r3
    //     0x196a468: add             x3, x3, HEAP, lsl #32
    // 0x196a46c: LoadField: r2 = r3->field_13
    //     0x196a46c: ldur            w2, [x3, #0x13]
    // 0x196a470: r6 = LoadInt32Instr(r2)
    //     0x196a470: sbfx            x6, x2, #1, #0x1f
    // 0x196a474: mov             x0, x6
    // 0x196a478: r1 = 0
    //     0x196a478: movz            x1, #0
    // 0x196a47c: cmp             x1, x0
    // 0x196a480: b.hs            #0x196a784
    // 0x196a484: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x196a484: ldur            d1, [x3, #0x17]
    // 0x196a488: fcmp            d0, d1
    // 0x196a48c: b.ne            #0x196a770
    // 0x196a490: mov             x0, x5
    // 0x196a494: r1 = 1
    //     0x196a494: movz            x1, #0x1
    // 0x196a498: cmp             x1, x0
    // 0x196a49c: b.hs            #0x196a788
    // 0x196a4a0: LoadField: d0 = r4->field_1f
    //     0x196a4a0: ldur            d0, [x4, #0x1f]
    // 0x196a4a4: mov             x0, x6
    // 0x196a4a8: r1 = 1
    //     0x196a4a8: movz            x1, #0x1
    // 0x196a4ac: cmp             x1, x0
    // 0x196a4b0: b.hs            #0x196a78c
    // 0x196a4b4: LoadField: d1 = r3->field_1f
    //     0x196a4b4: ldur            d1, [x3, #0x1f]
    // 0x196a4b8: fcmp            d0, d1
    // 0x196a4bc: b.ne            #0x196a770
    // 0x196a4c0: mov             x0, x5
    // 0x196a4c4: r1 = 2
    //     0x196a4c4: movz            x1, #0x2
    // 0x196a4c8: cmp             x1, x0
    // 0x196a4cc: b.hs            #0x196a790
    // 0x196a4d0: LoadField: d0 = r4->field_27
    //     0x196a4d0: ldur            d0, [x4, #0x27]
    // 0x196a4d4: mov             x0, x6
    // 0x196a4d8: r1 = 2
    //     0x196a4d8: movz            x1, #0x2
    // 0x196a4dc: cmp             x1, x0
    // 0x196a4e0: b.hs            #0x196a794
    // 0x196a4e4: LoadField: d1 = r3->field_27
    //     0x196a4e4: ldur            d1, [x3, #0x27]
    // 0x196a4e8: fcmp            d0, d1
    // 0x196a4ec: b.ne            #0x196a770
    // 0x196a4f0: mov             x0, x5
    // 0x196a4f4: r1 = 3
    //     0x196a4f4: movz            x1, #0x3
    // 0x196a4f8: cmp             x1, x0
    // 0x196a4fc: b.hs            #0x196a798
    // 0x196a500: LoadField: d0 = r4->field_2f
    //     0x196a500: ldur            d0, [x4, #0x2f]
    // 0x196a504: mov             x0, x6
    // 0x196a508: r1 = 3
    //     0x196a508: movz            x1, #0x3
    // 0x196a50c: cmp             x1, x0
    // 0x196a510: b.hs            #0x196a79c
    // 0x196a514: LoadField: d1 = r3->field_2f
    //     0x196a514: ldur            d1, [x3, #0x2f]
    // 0x196a518: fcmp            d0, d1
    // 0x196a51c: b.ne            #0x196a770
    // 0x196a520: mov             x0, x5
    // 0x196a524: r1 = 4
    //     0x196a524: movz            x1, #0x4
    // 0x196a528: cmp             x1, x0
    // 0x196a52c: b.hs            #0x196a7a0
    // 0x196a530: LoadField: d0 = r4->field_37
    //     0x196a530: ldur            d0, [x4, #0x37]
    // 0x196a534: mov             x0, x6
    // 0x196a538: r1 = 4
    //     0x196a538: movz            x1, #0x4
    // 0x196a53c: cmp             x1, x0
    // 0x196a540: b.hs            #0x196a7a4
    // 0x196a544: LoadField: d1 = r3->field_37
    //     0x196a544: ldur            d1, [x3, #0x37]
    // 0x196a548: fcmp            d0, d1
    // 0x196a54c: b.ne            #0x196a770
    // 0x196a550: mov             x0, x5
    // 0x196a554: r1 = 5
    //     0x196a554: movz            x1, #0x5
    // 0x196a558: cmp             x1, x0
    // 0x196a55c: b.hs            #0x196a7a8
    // 0x196a560: LoadField: d0 = r4->field_3f
    //     0x196a560: ldur            d0, [x4, #0x3f]
    // 0x196a564: mov             x0, x6
    // 0x196a568: r1 = 5
    //     0x196a568: movz            x1, #0x5
    // 0x196a56c: cmp             x1, x0
    // 0x196a570: b.hs            #0x196a7ac
    // 0x196a574: LoadField: d1 = r3->field_3f
    //     0x196a574: ldur            d1, [x3, #0x3f]
    // 0x196a578: fcmp            d0, d1
    // 0x196a57c: b.ne            #0x196a770
    // 0x196a580: mov             x0, x5
    // 0x196a584: r1 = 6
    //     0x196a584: movz            x1, #0x6
    // 0x196a588: cmp             x1, x0
    // 0x196a58c: b.hs            #0x196a7b0
    // 0x196a590: LoadField: d0 = r4->field_47
    //     0x196a590: ldur            d0, [x4, #0x47]
    // 0x196a594: mov             x0, x6
    // 0x196a598: r1 = 6
    //     0x196a598: movz            x1, #0x6
    // 0x196a59c: cmp             x1, x0
    // 0x196a5a0: b.hs            #0x196a7b4
    // 0x196a5a4: LoadField: d1 = r3->field_47
    //     0x196a5a4: ldur            d1, [x3, #0x47]
    // 0x196a5a8: fcmp            d0, d1
    // 0x196a5ac: b.ne            #0x196a770
    // 0x196a5b0: mov             x0, x5
    // 0x196a5b4: r1 = 7
    //     0x196a5b4: movz            x1, #0x7
    // 0x196a5b8: cmp             x1, x0
    // 0x196a5bc: b.hs            #0x196a7b8
    // 0x196a5c0: LoadField: d0 = r4->field_4f
    //     0x196a5c0: ldur            d0, [x4, #0x4f]
    // 0x196a5c4: mov             x0, x6
    // 0x196a5c8: r1 = 7
    //     0x196a5c8: movz            x1, #0x7
    // 0x196a5cc: cmp             x1, x0
    // 0x196a5d0: b.hs            #0x196a7bc
    // 0x196a5d4: LoadField: d1 = r3->field_4f
    //     0x196a5d4: ldur            d1, [x3, #0x4f]
    // 0x196a5d8: fcmp            d0, d1
    // 0x196a5dc: b.ne            #0x196a770
    // 0x196a5e0: mov             x0, x5
    // 0x196a5e4: r1 = 8
    //     0x196a5e4: movz            x1, #0x8
    // 0x196a5e8: cmp             x1, x0
    // 0x196a5ec: b.hs            #0x196a7c0
    // 0x196a5f0: LoadField: d0 = r4->field_57
    //     0x196a5f0: ldur            d0, [x4, #0x57]
    // 0x196a5f4: mov             x0, x6
    // 0x196a5f8: r1 = 8
    //     0x196a5f8: movz            x1, #0x8
    // 0x196a5fc: cmp             x1, x0
    // 0x196a600: b.hs            #0x196a7c4
    // 0x196a604: LoadField: d1 = r3->field_57
    //     0x196a604: ldur            d1, [x3, #0x57]
    // 0x196a608: fcmp            d0, d1
    // 0x196a60c: b.ne            #0x196a770
    // 0x196a610: mov             x0, x5
    // 0x196a614: r1 = 9
    //     0x196a614: movz            x1, #0x9
    // 0x196a618: cmp             x1, x0
    // 0x196a61c: b.hs            #0x196a7c8
    // 0x196a620: LoadField: d0 = r4->field_5f
    //     0x196a620: ldur            d0, [x4, #0x5f]
    // 0x196a624: mov             x0, x6
    // 0x196a628: r1 = 9
    //     0x196a628: movz            x1, #0x9
    // 0x196a62c: cmp             x1, x0
    // 0x196a630: b.hs            #0x196a7cc
    // 0x196a634: LoadField: d1 = r3->field_5f
    //     0x196a634: ldur            d1, [x3, #0x5f]
    // 0x196a638: fcmp            d0, d1
    // 0x196a63c: b.ne            #0x196a770
    // 0x196a640: mov             x0, x5
    // 0x196a644: r1 = 10
    //     0x196a644: movz            x1, #0xa
    // 0x196a648: cmp             x1, x0
    // 0x196a64c: b.hs            #0x196a7d0
    // 0x196a650: LoadField: d0 = r4->field_67
    //     0x196a650: ldur            d0, [x4, #0x67]
    // 0x196a654: mov             x0, x6
    // 0x196a658: r1 = 10
    //     0x196a658: movz            x1, #0xa
    // 0x196a65c: cmp             x1, x0
    // 0x196a660: b.hs            #0x196a7d4
    // 0x196a664: LoadField: d1 = r3->field_67
    //     0x196a664: ldur            d1, [x3, #0x67]
    // 0x196a668: fcmp            d0, d1
    // 0x196a66c: b.ne            #0x196a770
    // 0x196a670: mov             x0, x5
    // 0x196a674: r1 = 11
    //     0x196a674: movz            x1, #0xb
    // 0x196a678: cmp             x1, x0
    // 0x196a67c: b.hs            #0x196a7d8
    // 0x196a680: LoadField: d0 = r4->field_6f
    //     0x196a680: ldur            d0, [x4, #0x6f]
    // 0x196a684: mov             x0, x6
    // 0x196a688: r1 = 11
    //     0x196a688: movz            x1, #0xb
    // 0x196a68c: cmp             x1, x0
    // 0x196a690: b.hs            #0x196a7dc
    // 0x196a694: LoadField: d1 = r3->field_6f
    //     0x196a694: ldur            d1, [x3, #0x6f]
    // 0x196a698: fcmp            d0, d1
    // 0x196a69c: b.ne            #0x196a770
    // 0x196a6a0: mov             x0, x5
    // 0x196a6a4: r1 = 12
    //     0x196a6a4: movz            x1, #0xc
    // 0x196a6a8: cmp             x1, x0
    // 0x196a6ac: b.hs            #0x196a7e0
    // 0x196a6b0: LoadField: d0 = r4->field_77
    //     0x196a6b0: ldur            d0, [x4, #0x77]
    // 0x196a6b4: mov             x0, x6
    // 0x196a6b8: r1 = 12
    //     0x196a6b8: movz            x1, #0xc
    // 0x196a6bc: cmp             x1, x0
    // 0x196a6c0: b.hs            #0x196a7e4
    // 0x196a6c4: LoadField: d1 = r3->field_77
    //     0x196a6c4: ldur            d1, [x3, #0x77]
    // 0x196a6c8: fcmp            d0, d1
    // 0x196a6cc: b.ne            #0x196a770
    // 0x196a6d0: mov             x0, x5
    // 0x196a6d4: r1 = 13
    //     0x196a6d4: movz            x1, #0xd
    // 0x196a6d8: cmp             x1, x0
    // 0x196a6dc: b.hs            #0x196a7e8
    // 0x196a6e0: LoadField: d0 = r4->field_7f
    //     0x196a6e0: ldur            d0, [x4, #0x7f]
    // 0x196a6e4: mov             x0, x6
    // 0x196a6e8: r1 = 13
    //     0x196a6e8: movz            x1, #0xd
    // 0x196a6ec: cmp             x1, x0
    // 0x196a6f0: b.hs            #0x196a7ec
    // 0x196a6f4: LoadField: d1 = r3->field_7f
    //     0x196a6f4: ldur            d1, [x3, #0x7f]
    // 0x196a6f8: fcmp            d0, d1
    // 0x196a6fc: b.ne            #0x196a770
    // 0x196a700: mov             x0, x5
    // 0x196a704: r1 = 14
    //     0x196a704: movz            x1, #0xe
    // 0x196a708: cmp             x1, x0
    // 0x196a70c: b.hs            #0x196a7f0
    // 0x196a710: LoadField: d0 = r4->field_87
    //     0x196a710: ldur            d0, [x4, #0x87]
    // 0x196a714: mov             x0, x6
    // 0x196a718: r1 = 14
    //     0x196a718: movz            x1, #0xe
    // 0x196a71c: cmp             x1, x0
    // 0x196a720: b.hs            #0x196a7f4
    // 0x196a724: LoadField: d1 = r3->field_87
    //     0x196a724: ldur            d1, [x3, #0x87]
    // 0x196a728: fcmp            d0, d1
    // 0x196a72c: b.ne            #0x196a770
    // 0x196a730: mov             x0, x5
    // 0x196a734: r1 = 15
    //     0x196a734: movz            x1, #0xf
    // 0x196a738: cmp             x1, x0
    // 0x196a73c: b.hs            #0x196a7f8
    // 0x196a740: LoadField: d0 = r4->field_8f
    //     0x196a740: ldur            d0, [x4, #0x8f]
    // 0x196a744: mov             x0, x6
    // 0x196a748: r1 = 15
    //     0x196a748: movz            x1, #0xf
    // 0x196a74c: cmp             x1, x0
    // 0x196a750: b.hs            #0x196a7fc
    // 0x196a754: LoadField: d1 = r3->field_8f
    //     0x196a754: ldur            d1, [x3, #0x8f]
    // 0x196a758: fcmp            d0, d1
    // 0x196a75c: r16 = true
    //     0x196a75c: add             x16, NULL, #0x20  ; true
    // 0x196a760: r17 = false
    //     0x196a760: add             x17, NULL, #0x30  ; false
    // 0x196a764: csel            x1, x16, x17, eq
    // 0x196a768: mov             x0, x1
    // 0x196a76c: b               #0x196a774
    // 0x196a770: r0 = false
    //     0x196a770: add             x0, NULL, #0x30  ; false
    // 0x196a774: LeaveFrame
    //     0x196a774: mov             SP, fp
    //     0x196a778: ldp             fp, lr, [SP], #0x10
    // 0x196a77c: ret
    //     0x196a77c: ret             
    // 0x196a780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a780: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a784: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a784: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a788: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a78c: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a78c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a790: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a794: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a794: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a798: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a79c: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a79c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7a4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7ac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7b4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7c4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7cc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7d4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7e4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7ec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x196a7f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x196a7f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x196a7fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x196a7fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix4 multiplied(Matrix4, Matrix4) {
    // ** addr: 0x19acff8, size: 0x48
    // 0x19acff8: EnterFrame
    //     0x19acff8: stp             fp, lr, [SP, #-0x10]!
    //     0x19acffc: mov             fp, SP
    // 0x19ad000: AllocStack(0x8)
    //     0x19ad000: sub             SP, SP, #8
    // 0x19ad004: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x19ad004: stur            x2, [fp, #-8]
    // 0x19ad008: CheckStackOverflow
    //     0x19ad008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ad00c: cmp             SP, x16
    //     0x19ad010: b.ls            #0x19ad038
    // 0x19ad014: r0 = clone()
    //     0x19ad014: bl              #0xaaeb40  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x19ad018: mov             x1, x0
    // 0x19ad01c: ldur            x2, [fp, #-8]
    // 0x19ad020: stur            x0, [fp, #-8]
    // 0x19ad024: r0 = multiply()
    //     0x19ad024: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x19ad028: ldur            x0, [fp, #-8]
    // 0x19ad02c: LeaveFrame
    //     0x19ad02c: mov             SP, fp
    //     0x19ad030: ldp             fp, lr, [SP], #0x10
    // 0x19ad034: ret
    //     0x19ad034: ret             
    // 0x19ad038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ad038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ad03c: b               #0x19ad014
  }
  _ leftTranslateByDouble(/* No info */) {
    // ** addr: 0x19ad0a4, size: 0x14c
    // 0x19ad0a4: EnterFrame
    //     0x19ad0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19ad0a8: mov             fp, SP
    // 0x19ad0ac: d2 = 0.000000
    //     0x19ad0ac: eor             v2.16b, v2.16b, v2.16b
    // 0x19ad0b0: LoadField: r2 = r1->field_7
    //     0x19ad0b0: ldur            w2, [x1, #7]
    // 0x19ad0b4: DecompressPointer r2
    //     0x19ad0b4: add             x2, x2, HEAP, lsl #32
    // 0x19ad0b8: LoadField: r3 = r2->field_13
    //     0x19ad0b8: ldur            w3, [x2, #0x13]
    // 0x19ad0bc: r4 = LoadInt32Instr(r3)
    //     0x19ad0bc: sbfx            x4, x3, #1, #0x1f
    // 0x19ad0c0: mov             x0, x4
    // 0x19ad0c4: r1 = 3
    //     0x19ad0c4: movz            x1, #0x3
    // 0x19ad0c8: cmp             x1, x0
    // 0x19ad0cc: b.hs            #0x19ad1e0
    // 0x19ad0d0: LoadField: d3 = r2->field_2f
    //     0x19ad0d0: ldur            d3, [x2, #0x2f]
    // 0x19ad0d4: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x19ad0d4: ldur            d4, [x2, #0x17]
    // 0x19ad0d8: fmul            d5, d0, d3
    // 0x19ad0dc: fadd            d6, d4, d5
    // 0x19ad0e0: ArrayStore: r2[0] = d6  ; List_8
    //     0x19ad0e0: stur            d6, [x2, #0x17]
    // 0x19ad0e4: LoadField: d4 = r2->field_1f
    //     0x19ad0e4: ldur            d4, [x2, #0x1f]
    // 0x19ad0e8: fmul            d5, d1, d3
    // 0x19ad0ec: fadd            d6, d4, d5
    // 0x19ad0f0: StoreField: r2->field_1f = d6
    //     0x19ad0f0: stur            d6, [x2, #0x1f]
    // 0x19ad0f4: LoadField: d4 = r2->field_27
    //     0x19ad0f4: ldur            d4, [x2, #0x27]
    // 0x19ad0f8: fmul            d5, d3, d2
    // 0x19ad0fc: fadd            d3, d4, d5
    // 0x19ad100: StoreField: r2->field_27 = d3
    //     0x19ad100: stur            d3, [x2, #0x27]
    // 0x19ad104: mov             x0, x4
    // 0x19ad108: r1 = 7
    //     0x19ad108: movz            x1, #0x7
    // 0x19ad10c: cmp             x1, x0
    // 0x19ad110: b.hs            #0x19ad1e4
    // 0x19ad114: LoadField: d3 = r2->field_4f
    //     0x19ad114: ldur            d3, [x2, #0x4f]
    // 0x19ad118: LoadField: d4 = r2->field_37
    //     0x19ad118: ldur            d4, [x2, #0x37]
    // 0x19ad11c: fmul            d5, d0, d3
    // 0x19ad120: fadd            d6, d4, d5
    // 0x19ad124: StoreField: r2->field_37 = d6
    //     0x19ad124: stur            d6, [x2, #0x37]
    // 0x19ad128: LoadField: d4 = r2->field_3f
    //     0x19ad128: ldur            d4, [x2, #0x3f]
    // 0x19ad12c: fmul            d5, d1, d3
    // 0x19ad130: fadd            d6, d4, d5
    // 0x19ad134: StoreField: r2->field_3f = d6
    //     0x19ad134: stur            d6, [x2, #0x3f]
    // 0x19ad138: LoadField: d4 = r2->field_47
    //     0x19ad138: ldur            d4, [x2, #0x47]
    // 0x19ad13c: fmul            d5, d3, d2
    // 0x19ad140: fadd            d3, d4, d5
    // 0x19ad144: StoreField: r2->field_47 = d3
    //     0x19ad144: stur            d3, [x2, #0x47]
    // 0x19ad148: mov             x0, x4
    // 0x19ad14c: r1 = 11
    //     0x19ad14c: movz            x1, #0xb
    // 0x19ad150: cmp             x1, x0
    // 0x19ad154: b.hs            #0x19ad1e8
    // 0x19ad158: LoadField: d3 = r2->field_6f
    //     0x19ad158: ldur            d3, [x2, #0x6f]
    // 0x19ad15c: LoadField: d4 = r2->field_57
    //     0x19ad15c: ldur            d4, [x2, #0x57]
    // 0x19ad160: fmul            d5, d0, d3
    // 0x19ad164: fadd            d6, d4, d5
    // 0x19ad168: StoreField: r2->field_57 = d6
    //     0x19ad168: stur            d6, [x2, #0x57]
    // 0x19ad16c: LoadField: d4 = r2->field_5f
    //     0x19ad16c: ldur            d4, [x2, #0x5f]
    // 0x19ad170: fmul            d5, d1, d3
    // 0x19ad174: fadd            d6, d4, d5
    // 0x19ad178: StoreField: r2->field_5f = d6
    //     0x19ad178: stur            d6, [x2, #0x5f]
    // 0x19ad17c: LoadField: d4 = r2->field_67
    //     0x19ad17c: ldur            d4, [x2, #0x67]
    // 0x19ad180: fmul            d5, d3, d2
    // 0x19ad184: fadd            d3, d4, d5
    // 0x19ad188: StoreField: r2->field_67 = d3
    //     0x19ad188: stur            d3, [x2, #0x67]
    // 0x19ad18c: mov             x0, x4
    // 0x19ad190: r1 = 15
    //     0x19ad190: movz            x1, #0xf
    // 0x19ad194: cmp             x1, x0
    // 0x19ad198: b.hs            #0x19ad1ec
    // 0x19ad19c: LoadField: d3 = r2->field_8f
    //     0x19ad19c: ldur            d3, [x2, #0x8f]
    // 0x19ad1a0: LoadField: d4 = r2->field_77
    //     0x19ad1a0: ldur            d4, [x2, #0x77]
    // 0x19ad1a4: fmul            d5, d0, d3
    // 0x19ad1a8: fadd            d0, d4, d5
    // 0x19ad1ac: StoreField: r2->field_77 = d0
    //     0x19ad1ac: stur            d0, [x2, #0x77]
    // 0x19ad1b0: LoadField: d0 = r2->field_7f
    //     0x19ad1b0: ldur            d0, [x2, #0x7f]
    // 0x19ad1b4: fmul            d4, d1, d3
    // 0x19ad1b8: fadd            d1, d0, d4
    // 0x19ad1bc: StoreField: r2->field_7f = d1
    //     0x19ad1bc: stur            d1, [x2, #0x7f]
    // 0x19ad1c0: LoadField: d0 = r2->field_87
    //     0x19ad1c0: ldur            d0, [x2, #0x87]
    // 0x19ad1c4: fmul            d1, d3, d2
    // 0x19ad1c8: fadd            d2, d0, d1
    // 0x19ad1cc: StoreField: r2->field_87 = d2
    //     0x19ad1cc: stur            d2, [x2, #0x87]
    // 0x19ad1d0: r0 = Null
    //     0x19ad1d0: mov             x0, NULL
    // 0x19ad1d4: LeaveFrame
    //     0x19ad1d4: mov             SP, fp
    //     0x19ad1d8: ldp             fp, lr, [SP], #0x10
    // 0x19ad1dc: ret
    //     0x19ad1dc: ret             
    // 0x19ad1e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x19ad1e0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19ad1e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19ad1e4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19ad1e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x19ad1e8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19ad1ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x19ad1ec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}
