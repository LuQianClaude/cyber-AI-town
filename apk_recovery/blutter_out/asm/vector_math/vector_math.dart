// lib: , url: package:vector_math/vector_math.dart

// class id: 1050743, size: 0x8
class :: {
}

// class id: 1494, size: 0xc, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x17f683c, size: 0x84
    // 0x17f683c: EnterFrame
    //     0x17f683c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6840: mov             fp, SP
    // 0x17f6844: CheckStackOverflow
    //     0x17f6844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6848: cmp             SP, x16
    //     0x17f684c: b.ls            #0x17f68a0
    // 0x17f6850: ldr             x0, [fp, #0x10]
    // 0x17f6854: r2 = Null
    //     0x17f6854: mov             x2, NULL
    // 0x17f6858: r1 = Null
    //     0x17f6858: mov             x1, NULL
    // 0x17f685c: r4 = 60
    //     0x17f685c: movz            x4, #0x3c
    // 0x17f6860: branchIfSmi(r0, 0x17f686c)
    //     0x17f6860: tbz             w0, #0, #0x17f686c
    // 0x17f6864: r4 = LoadClassIdInstr(r0)
    //     0x17f6864: ldur            x4, [x0, #-1]
    //     0x17f6868: ubfx            x4, x4, #0xc, #0x14
    // 0x17f686c: cmp             x4, #0x5d6
    // 0x17f6870: b.eq            #0x17f6888
    // 0x17f6874: r8 = Vector4
    //     0x17f6874: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7da90] Type: Vector4
    //     0x17f6878: ldr             x8, [x8, #0xa90]
    // 0x17f687c: r3 = Null
    //     0x17f687c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dad8] Null
    //     0x17f6880: ldr             x3, [x3, #0xad8]
    // 0x17f6884: r0 = DefaultTypeTest()
    //     0x17f6884: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f6888: ldr             x1, [fp, #0x18]
    // 0x17f688c: ldr             x2, [fp, #0x10]
    // 0x17f6890: r0 = +()
    //     0x17f6890: bl              #0x17f68a8  ; [package:vector_math/vector_math.dart] Vector4::+
    // 0x17f6894: LeaveFrame
    //     0x17f6894: mov             SP, fp
    //     0x17f6898: ldp             fp, lr, [SP], #0x10
    // 0x17f689c: ret
    //     0x17f689c: ret             
    // 0x17f68a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f68a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f68a4: b               #0x17f6850
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x17f68a8, size: 0x48
    // 0x17f68a8: EnterFrame
    //     0x17f68a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f68ac: mov             fp, SP
    // 0x17f68b0: AllocStack(0x8)
    //     0x17f68b0: sub             SP, SP, #8
    // 0x17f68b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f68b4: stur            x2, [fp, #-8]
    // 0x17f68b8: CheckStackOverflow
    //     0x17f68b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f68bc: cmp             SP, x16
    //     0x17f68c0: b.ls            #0x17f68e8
    // 0x17f68c4: r0 = clone()
    //     0x17f68c4: bl              #0x17f69b8  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x17f68c8: mov             x1, x0
    // 0x17f68cc: ldur            x2, [fp, #-8]
    // 0x17f68d0: stur            x0, [fp, #-8]
    // 0x17f68d4: r0 = add()
    //     0x17f68d4: bl              #0x17f68f0  ; [package:vector_math/vector_math.dart] Vector4::add
    // 0x17f68d8: ldur            x0, [fp, #-8]
    // 0x17f68dc: LeaveFrame
    //     0x17f68dc: mov             SP, fp
    //     0x17f68e0: ldp             fp, lr, [SP], #0x10
    // 0x17f68e4: ret
    //     0x17f68e4: ret             
    // 0x17f68e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f68e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f68ec: b               #0x17f68c4
  }
  void add(Vector4, Vector4) {
    // ** addr: 0x17f68f0, size: 0xc8
    // 0x17f68f0: EnterFrame
    //     0x17f68f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f68f4: mov             fp, SP
    // 0x17f68f8: LoadField: r3 = r2->field_7
    //     0x17f68f8: ldur            w3, [x2, #7]
    // 0x17f68fc: DecompressPointer r3
    //     0x17f68fc: add             x3, x3, HEAP, lsl #32
    // 0x17f6900: LoadField: r2 = r1->field_7
    //     0x17f6900: ldur            w2, [x1, #7]
    // 0x17f6904: DecompressPointer r2
    //     0x17f6904: add             x2, x2, HEAP, lsl #32
    // 0x17f6908: LoadField: r4 = r2->field_13
    //     0x17f6908: ldur            w4, [x2, #0x13]
    // 0x17f690c: r0 = LoadInt32Instr(r4)
    //     0x17f690c: sbfx            x0, x4, #1, #0x1f
    // 0x17f6910: r1 = 3
    //     0x17f6910: movz            x1, #0x3
    // 0x17f6914: cmp             x1, x0
    // 0x17f6918: b.hs            #0x17f69b0
    // 0x17f691c: LoadField: d0 = r2->field_23
    //     0x17f691c: ldur            s0, [x2, #0x23]
    // 0x17f6920: fcvt            d1, s0
    // 0x17f6924: LoadField: r4 = r3->field_13
    //     0x17f6924: ldur            w4, [x3, #0x13]
    // 0x17f6928: r0 = LoadInt32Instr(r4)
    //     0x17f6928: sbfx            x0, x4, #1, #0x1f
    // 0x17f692c: r1 = 3
    //     0x17f692c: movz            x1, #0x3
    // 0x17f6930: cmp             x1, x0
    // 0x17f6934: b.hs            #0x17f69b4
    // 0x17f6938: LoadField: d0 = r3->field_23
    //     0x17f6938: ldur            s0, [x3, #0x23]
    // 0x17f693c: fcvt            d2, s0
    // 0x17f6940: fadd            d0, d1, d2
    // 0x17f6944: fcvt            s1, d0
    // 0x17f6948: StoreField: r2->field_23 = d1
    //     0x17f6948: stur            s1, [x2, #0x23]
    // 0x17f694c: LoadField: d0 = r2->field_1f
    //     0x17f694c: ldur            s0, [x2, #0x1f]
    // 0x17f6950: fcvt            d1, s0
    // 0x17f6954: LoadField: d0 = r3->field_1f
    //     0x17f6954: ldur            s0, [x3, #0x1f]
    // 0x17f6958: fcvt            d2, s0
    // 0x17f695c: fadd            d0, d1, d2
    // 0x17f6960: fcvt            s1, d0
    // 0x17f6964: StoreField: r2->field_1f = d1
    //     0x17f6964: stur            s1, [x2, #0x1f]
    // 0x17f6968: LoadField: d0 = r2->field_1b
    //     0x17f6968: ldur            s0, [x2, #0x1b]
    // 0x17f696c: fcvt            d1, s0
    // 0x17f6970: LoadField: d0 = r3->field_1b
    //     0x17f6970: ldur            s0, [x3, #0x1b]
    // 0x17f6974: fcvt            d2, s0
    // 0x17f6978: fadd            d0, d1, d2
    // 0x17f697c: fcvt            s1, d0
    // 0x17f6980: StoreField: r2->field_1b = d1
    //     0x17f6980: stur            s1, [x2, #0x1b]
    // 0x17f6984: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17f6984: ldur            s0, [x2, #0x17]
    // 0x17f6988: fcvt            d1, s0
    // 0x17f698c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f698c: ldur            s0, [x3, #0x17]
    // 0x17f6990: fcvt            d2, s0
    // 0x17f6994: fadd            d0, d1, d2
    // 0x17f6998: fcvt            s1, d0
    // 0x17f699c: ArrayStore: r2[0] = d1  ; List_8
    //     0x17f699c: stur            s1, [x2, #0x17]
    // 0x17f69a0: r0 = Null
    //     0x17f69a0: mov             x0, NULL
    // 0x17f69a4: LeaveFrame
    //     0x17f69a4: mov             SP, fp
    //     0x17f69a8: ldp             fp, lr, [SP], #0x10
    // 0x17f69ac: ret
    //     0x17f69ac: ret             
    // 0x17f69b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f69b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f69b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f69b4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x17f69b8, size: 0x34
    // 0x17f69b8: EnterFrame
    //     0x17f69b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f69bc: mov             fp, SP
    // 0x17f69c0: mov             x2, x1
    // 0x17f69c4: CheckStackOverflow
    //     0x17f69c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f69c8: cmp             SP, x16
    //     0x17f69cc: b.ls            #0x17f69e4
    // 0x17f69d0: r1 = Null
    //     0x17f69d0: mov             x1, NULL
    // 0x17f69d4: r0 = Vector4.copy()
    //     0x17f69d4: bl              #0x17f69ec  ; [package:vector_math/vector_math.dart] Vector4::Vector4.copy
    // 0x17f69d8: LeaveFrame
    //     0x17f69d8: mov             SP, fp
    //     0x17f69dc: ldp             fp, lr, [SP], #0x10
    // 0x17f69e0: ret
    //     0x17f69e0: ret             
    // 0x17f69e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f69e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f69e8: b               #0x17f69d0
  }
  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0x17f69ec, size: 0x80
    // 0x17f69ec: EnterFrame
    //     0x17f69ec: stp             fp, lr, [SP, #-0x10]!
    //     0x17f69f0: mov             fp, SP
    // 0x17f69f4: AllocStack(0x10)
    //     0x17f69f4: sub             SP, SP, #0x10
    // 0x17f69f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f69f8: stur            x2, [fp, #-8]
    // 0x17f69fc: r0 = Vector4()
    //     0x17f69fc: bl              #0x17f6fe4  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x17f6a00: r4 = 8
    //     0x17f6a00: movz            x4, #0x8
    // 0x17f6a04: stur            x0, [fp, #-0x10]
    // 0x17f6a08: r0 = AllocateFloat32Array()
    //     0x17f6a08: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x17f6a0c: mov             x3, x0
    // 0x17f6a10: ldur            x2, [fp, #-0x10]
    // 0x17f6a14: StoreField: r2->field_7 = r3
    //     0x17f6a14: stur            w3, [x2, #7]
    // 0x17f6a18: ldur            x4, [fp, #-8]
    // 0x17f6a1c: LoadField: r5 = r4->field_7
    //     0x17f6a1c: ldur            w5, [x4, #7]
    // 0x17f6a20: DecompressPointer r5
    //     0x17f6a20: add             x5, x5, HEAP, lsl #32
    // 0x17f6a24: LoadField: r4 = r5->field_13
    //     0x17f6a24: ldur            w4, [x5, #0x13]
    // 0x17f6a28: r0 = LoadInt32Instr(r4)
    //     0x17f6a28: sbfx            x0, x4, #1, #0x1f
    // 0x17f6a2c: r1 = 3
    //     0x17f6a2c: movz            x1, #0x3
    // 0x17f6a30: cmp             x1, x0
    // 0x17f6a34: b.hs            #0x17f6a68
    // 0x17f6a38: LoadField: d0 = r5->field_23
    //     0x17f6a38: ldur            s0, [x5, #0x23]
    // 0x17f6a3c: StoreField: r3->field_23 = d0
    //     0x17f6a3c: stur            s0, [x3, #0x23]
    // 0x17f6a40: LoadField: d0 = r5->field_1f
    //     0x17f6a40: ldur            s0, [x5, #0x1f]
    // 0x17f6a44: StoreField: r3->field_1f = d0
    //     0x17f6a44: stur            s0, [x3, #0x1f]
    // 0x17f6a48: LoadField: d0 = r5->field_1b
    //     0x17f6a48: ldur            s0, [x5, #0x1b]
    // 0x17f6a4c: StoreField: r3->field_1b = d0
    //     0x17f6a4c: stur            s0, [x3, #0x1b]
    // 0x17f6a50: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x17f6a50: ldur            s0, [x5, #0x17]
    // 0x17f6a54: ArrayStore: r3[0] = d0  ; List_8
    //     0x17f6a54: stur            s0, [x3, #0x17]
    // 0x17f6a58: mov             x0, x2
    // 0x17f6a5c: LeaveFrame
    //     0x17f6a5c: mov             SP, fp
    //     0x17f6a60: ldp             fp, lr, [SP], #0x10
    // 0x17f6a64: ret
    //     0x17f6a64: ret             
    // 0x17f6a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f6a68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Vector4, int) {
    // ** addr: 0x17f6a84, size: 0xdc
    // 0x17f6a84: EnterFrame
    //     0x17f6a84: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6a88: mov             fp, SP
    // 0x17f6a8c: ldr             x0, [fp, #0x10]
    // 0x17f6a90: r2 = Null
    //     0x17f6a90: mov             x2, NULL
    // 0x17f6a94: r1 = Null
    //     0x17f6a94: mov             x1, NULL
    // 0x17f6a98: branchIfSmi(r0, 0x17f6ac0)
    //     0x17f6a98: tbz             w0, #0, #0x17f6ac0
    // 0x17f6a9c: r4 = LoadClassIdInstr(r0)
    //     0x17f6a9c: ldur            x4, [x0, #-1]
    //     0x17f6aa0: ubfx            x4, x4, #0xc, #0x14
    // 0x17f6aa4: sub             x4, x4, #0x3c
    // 0x17f6aa8: cmp             x4, #1
    // 0x17f6aac: b.ls            #0x17f6ac0
    // 0x17f6ab0: r8 = int
    //     0x17f6ab0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17f6ab4: r3 = Null
    //     0x17f6ab4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dac8] Null
    //     0x17f6ab8: ldr             x3, [x3, #0xac8]
    // 0x17f6abc: r0 = int()
    //     0x17f6abc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17f6ac0: ldr             x2, [fp, #0x18]
    // 0x17f6ac4: LoadField: r3 = r2->field_7
    //     0x17f6ac4: ldur            w3, [x2, #7]
    // 0x17f6ac8: DecompressPointer r3
    //     0x17f6ac8: add             x3, x3, HEAP, lsl #32
    // 0x17f6acc: LoadField: r2 = r3->field_13
    //     0x17f6acc: ldur            w2, [x3, #0x13]
    // 0x17f6ad0: ldr             x4, [fp, #0x10]
    // 0x17f6ad4: r5 = LoadInt32Instr(r4)
    //     0x17f6ad4: sbfx            x5, x4, #1, #0x1f
    //     0x17f6ad8: tbz             w4, #0, #0x17f6ae0
    //     0x17f6adc: ldur            x5, [x4, #7]
    // 0x17f6ae0: r0 = LoadInt32Instr(r2)
    //     0x17f6ae0: sbfx            x0, x2, #1, #0x1f
    // 0x17f6ae4: mov             x1, x5
    // 0x17f6ae8: cmp             x1, x0
    // 0x17f6aec: b.hs            #0x17f6b34
    // 0x17f6af0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x17f6af0: add             x16, x3, x5, lsl #2
    //     0x17f6af4: ldur            s0, [x16, #0x17]
    // 0x17f6af8: fcvt            d1, s0
    // 0x17f6afc: r0 = inline_Allocate_Double()
    //     0x17f6afc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f6b00: add             x0, x0, #0x10
    //     0x17f6b04: cmp             x1, x0
    //     0x17f6b08: b.ls            #0x17f6b38
    //     0x17f6b0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f6b10: sub             x0, x0, #0xf
    //     0x17f6b14: movz            x1, #0xe15c
    //     0x17f6b18: movk            x1, #0x3, lsl #16
    //     0x17f6b1c: stur            x1, [x0, #-1]
    // 0x17f6b20: dmb             ishst
    // 0x17f6b24: StoreField: r0->field_7 = d1
    //     0x17f6b24: stur            d1, [x0, #7]
    // 0x17f6b28: LeaveFrame
    //     0x17f6b28: mov             SP, fp
    //     0x17f6b2c: ldp             fp, lr, [SP], #0x10
    // 0x17f6b30: ret
    //     0x17f6b30: ret             
    // 0x17f6b34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f6b34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f6b38: SaveReg d1
    //     0x17f6b38: str             q1, [SP, #-0x10]!
    // 0x17f6b3c: r0 = AllocateDouble()
    //     0x17f6b3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f6b40: RestoreReg d1
    //     0x17f6b40: ldr             q1, [SP], #0x10
    // 0x17f6b44: b               #0x17f6b24
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x17f6b60, size: 0x84
    // 0x17f6b60: EnterFrame
    //     0x17f6b60: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6b64: mov             fp, SP
    // 0x17f6b68: CheckStackOverflow
    //     0x17f6b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6b6c: cmp             SP, x16
    //     0x17f6b70: b.ls            #0x17f6bc4
    // 0x17f6b74: ldr             x0, [fp, #0x10]
    // 0x17f6b78: r2 = Null
    //     0x17f6b78: mov             x2, NULL
    // 0x17f6b7c: r1 = Null
    //     0x17f6b7c: mov             x1, NULL
    // 0x17f6b80: r4 = 60
    //     0x17f6b80: movz            x4, #0x3c
    // 0x17f6b84: branchIfSmi(r0, 0x17f6b90)
    //     0x17f6b84: tbz             w0, #0, #0x17f6b90
    // 0x17f6b88: r4 = LoadClassIdInstr(r0)
    //     0x17f6b88: ldur            x4, [x0, #-1]
    //     0x17f6b8c: ubfx            x4, x4, #0xc, #0x14
    // 0x17f6b90: cmp             x4, #0x5d6
    // 0x17f6b94: b.eq            #0x17f6bac
    // 0x17f6b98: r8 = Vector4
    //     0x17f6b98: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7da90] Type: Vector4
    //     0x17f6b9c: ldr             x8, [x8, #0xa90]
    // 0x17f6ba0: r3 = Null
    //     0x17f6ba0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dae8] Null
    //     0x17f6ba4: ldr             x3, [x3, #0xae8]
    // 0x17f6ba8: r0 = DefaultTypeTest()
    //     0x17f6ba8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f6bac: ldr             x1, [fp, #0x18]
    // 0x17f6bb0: ldr             x2, [fp, #0x10]
    // 0x17f6bb4: r0 = -()
    //     0x17f6bb4: bl              #0x17f6bcc  ; [package:vector_math/vector_math.dart] Vector4::-
    // 0x17f6bb8: LeaveFrame
    //     0x17f6bb8: mov             SP, fp
    //     0x17f6bbc: ldp             fp, lr, [SP], #0x10
    // 0x17f6bc0: ret
    //     0x17f6bc0: ret             
    // 0x17f6bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f6bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f6bc8: b               #0x17f6b74
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x17f6bcc, size: 0x48
    // 0x17f6bcc: EnterFrame
    //     0x17f6bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6bd0: mov             fp, SP
    // 0x17f6bd4: AllocStack(0x8)
    //     0x17f6bd4: sub             SP, SP, #8
    // 0x17f6bd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17f6bd8: stur            x2, [fp, #-8]
    // 0x17f6bdc: CheckStackOverflow
    //     0x17f6bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6be0: cmp             SP, x16
    //     0x17f6be4: b.ls            #0x17f6c0c
    // 0x17f6be8: r0 = clone()
    //     0x17f6be8: bl              #0x17f69b8  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x17f6bec: mov             x1, x0
    // 0x17f6bf0: ldur            x2, [fp, #-8]
    // 0x17f6bf4: stur            x0, [fp, #-8]
    // 0x17f6bf8: r0 = sub()
    //     0x17f6bf8: bl              #0x17f6c14  ; [package:vector_math/vector_math.dart] Vector4::sub
    // 0x17f6bfc: ldur            x0, [fp, #-8]
    // 0x17f6c00: LeaveFrame
    //     0x17f6c00: mov             SP, fp
    //     0x17f6c04: ldp             fp, lr, [SP], #0x10
    // 0x17f6c08: ret
    //     0x17f6c08: ret             
    // 0x17f6c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f6c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f6c10: b               #0x17f6be8
  }
  void sub(Vector4, Vector4) {
    // ** addr: 0x17f6c14, size: 0xc8
    // 0x17f6c14: EnterFrame
    //     0x17f6c14: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6c18: mov             fp, SP
    // 0x17f6c1c: LoadField: r3 = r2->field_7
    //     0x17f6c1c: ldur            w3, [x2, #7]
    // 0x17f6c20: DecompressPointer r3
    //     0x17f6c20: add             x3, x3, HEAP, lsl #32
    // 0x17f6c24: LoadField: r2 = r1->field_7
    //     0x17f6c24: ldur            w2, [x1, #7]
    // 0x17f6c28: DecompressPointer r2
    //     0x17f6c28: add             x2, x2, HEAP, lsl #32
    // 0x17f6c2c: LoadField: r4 = r2->field_13
    //     0x17f6c2c: ldur            w4, [x2, #0x13]
    // 0x17f6c30: r0 = LoadInt32Instr(r4)
    //     0x17f6c30: sbfx            x0, x4, #1, #0x1f
    // 0x17f6c34: r1 = 3
    //     0x17f6c34: movz            x1, #0x3
    // 0x17f6c38: cmp             x1, x0
    // 0x17f6c3c: b.hs            #0x17f6cd4
    // 0x17f6c40: LoadField: d0 = r2->field_23
    //     0x17f6c40: ldur            s0, [x2, #0x23]
    // 0x17f6c44: fcvt            d1, s0
    // 0x17f6c48: LoadField: r4 = r3->field_13
    //     0x17f6c48: ldur            w4, [x3, #0x13]
    // 0x17f6c4c: r0 = LoadInt32Instr(r4)
    //     0x17f6c4c: sbfx            x0, x4, #1, #0x1f
    // 0x17f6c50: r1 = 3
    //     0x17f6c50: movz            x1, #0x3
    // 0x17f6c54: cmp             x1, x0
    // 0x17f6c58: b.hs            #0x17f6cd8
    // 0x17f6c5c: LoadField: d0 = r3->field_23
    //     0x17f6c5c: ldur            s0, [x3, #0x23]
    // 0x17f6c60: fcvt            d2, s0
    // 0x17f6c64: fsub            d0, d1, d2
    // 0x17f6c68: fcvt            s1, d0
    // 0x17f6c6c: StoreField: r2->field_23 = d1
    //     0x17f6c6c: stur            s1, [x2, #0x23]
    // 0x17f6c70: LoadField: d0 = r2->field_1f
    //     0x17f6c70: ldur            s0, [x2, #0x1f]
    // 0x17f6c74: fcvt            d1, s0
    // 0x17f6c78: LoadField: d0 = r3->field_1f
    //     0x17f6c78: ldur            s0, [x3, #0x1f]
    // 0x17f6c7c: fcvt            d2, s0
    // 0x17f6c80: fsub            d0, d1, d2
    // 0x17f6c84: fcvt            s1, d0
    // 0x17f6c88: StoreField: r2->field_1f = d1
    //     0x17f6c88: stur            s1, [x2, #0x1f]
    // 0x17f6c8c: LoadField: d0 = r2->field_1b
    //     0x17f6c8c: ldur            s0, [x2, #0x1b]
    // 0x17f6c90: fcvt            d1, s0
    // 0x17f6c94: LoadField: d0 = r3->field_1b
    //     0x17f6c94: ldur            s0, [x3, #0x1b]
    // 0x17f6c98: fcvt            d2, s0
    // 0x17f6c9c: fsub            d0, d1, d2
    // 0x17f6ca0: fcvt            s1, d0
    // 0x17f6ca4: StoreField: r2->field_1b = d1
    //     0x17f6ca4: stur            s1, [x2, #0x1b]
    // 0x17f6ca8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17f6ca8: ldur            s0, [x2, #0x17]
    // 0x17f6cac: fcvt            d1, s0
    // 0x17f6cb0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f6cb0: ldur            s0, [x3, #0x17]
    // 0x17f6cb4: fcvt            d2, s0
    // 0x17f6cb8: fsub            d0, d1, d2
    // 0x17f6cbc: fcvt            s1, d0
    // 0x17f6cc0: ArrayStore: r2[0] = d1  ; List_8
    //     0x17f6cc0: stur            s1, [x2, #0x17]
    // 0x17f6cc4: r0 = Null
    //     0x17f6cc4: mov             x0, NULL
    // 0x17f6cc8: LeaveFrame
    //     0x17f6cc8: mov             SP, fp
    //     0x17f6ccc: ldp             fp, lr, [SP], #0x10
    // 0x17f6cd0: ret
    //     0x17f6cd0: ret             
    // 0x17f6cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f6cd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f6cd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x17f6cd8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void add(Vector4, Vector4) {
    // ** addr: 0x17f6cf4, size: 0x84
    // 0x17f6cf4: EnterFrame
    //     0x17f6cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6cf8: mov             fp, SP
    // 0x17f6cfc: CheckStackOverflow
    //     0x17f6cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6d00: cmp             SP, x16
    //     0x17f6d04: b.ls            #0x17f6d58
    // 0x17f6d08: ldr             x0, [fp, #0x10]
    // 0x17f6d0c: r2 = Null
    //     0x17f6d0c: mov             x2, NULL
    // 0x17f6d10: r1 = Null
    //     0x17f6d10: mov             x1, NULL
    // 0x17f6d14: r4 = 60
    //     0x17f6d14: movz            x4, #0x3c
    // 0x17f6d18: branchIfSmi(r0, 0x17f6d24)
    //     0x17f6d18: tbz             w0, #0, #0x17f6d24
    // 0x17f6d1c: r4 = LoadClassIdInstr(r0)
    //     0x17f6d1c: ldur            x4, [x0, #-1]
    //     0x17f6d20: ubfx            x4, x4, #0xc, #0x14
    // 0x17f6d24: cmp             x4, #0x5d6
    // 0x17f6d28: b.eq            #0x17f6d40
    // 0x17f6d2c: r8 = Vector4
    //     0x17f6d2c: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7da90] Type: Vector4
    //     0x17f6d30: ldr             x8, [x8, #0xa90]
    // 0x17f6d34: r3 = Null
    //     0x17f6d34: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7da98] Null
    //     0x17f6d38: ldr             x3, [x3, #0xa98]
    // 0x17f6d3c: r0 = DefaultTypeTest()
    //     0x17f6d3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17f6d40: ldr             x1, [fp, #0x18]
    // 0x17f6d44: ldr             x2, [fp, #0x10]
    // 0x17f6d48: r0 = add()
    //     0x17f6d48: bl              #0x17f68f0  ; [package:vector_math/vector_math.dart] Vector4::add
    // 0x17f6d4c: LeaveFrame
    //     0x17f6d4c: mov             SP, fp
    //     0x17f6d50: ldp             fp, lr, [SP], #0x10
    // 0x17f6d54: ret
    //     0x17f6d54: ret             
    // 0x17f6d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f6d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f6d5c: b               #0x17f6d08
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x17f6d78, size: 0x50
    // 0x17f6d78: EnterFrame
    //     0x17f6d78: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6d7c: mov             fp, SP
    // 0x17f6d80: CheckStackOverflow
    //     0x17f6d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6d84: cmp             SP, x16
    //     0x17f6d88: b.ls            #0x17f6da8
    // 0x17f6d8c: ldr             x0, [fp, #0x10]
    // 0x17f6d90: LoadField: d0 = r0->field_7
    //     0x17f6d90: ldur            d0, [x0, #7]
    // 0x17f6d94: ldr             x1, [fp, #0x18]
    // 0x17f6d98: r0 = *()
    //     0x17f6d98: bl              #0x17f6db0  ; [package:vector_math/vector_math.dart] Vector4::*
    // 0x17f6d9c: LeaveFrame
    //     0x17f6d9c: mov             SP, fp
    //     0x17f6da0: ldp             fp, lr, [SP], #0x10
    // 0x17f6da4: ret
    //     0x17f6da4: ret             
    // 0x17f6da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f6da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f6dac: b               #0x17f6d8c
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x17f6db0, size: 0xb0
    // 0x17f6db0: EnterFrame
    //     0x17f6db0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6db4: mov             fp, SP
    // 0x17f6db8: AllocStack(0x8)
    //     0x17f6db8: sub             SP, SP, #8
    // 0x17f6dbc: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x17f6dbc: stur            d0, [fp, #-8]
    // 0x17f6dc0: CheckStackOverflow
    //     0x17f6dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6dc4: cmp             SP, x16
    //     0x17f6dc8: b.ls            #0x17f6e54
    // 0x17f6dcc: r0 = clone()
    //     0x17f6dcc: bl              #0x17f69b8  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x17f6dd0: mov             x2, x0
    // 0x17f6dd4: LoadField: r3 = r2->field_7
    //     0x17f6dd4: ldur            w3, [x2, #7]
    // 0x17f6dd8: DecompressPointer r3
    //     0x17f6dd8: add             x3, x3, HEAP, lsl #32
    // 0x17f6ddc: LoadField: r4 = r3->field_13
    //     0x17f6ddc: ldur            w4, [x3, #0x13]
    // 0x17f6de0: r0 = LoadInt32Instr(r4)
    //     0x17f6de0: sbfx            x0, x4, #1, #0x1f
    // 0x17f6de4: r1 = 3
    //     0x17f6de4: movz            x1, #0x3
    // 0x17f6de8: cmp             x1, x0
    // 0x17f6dec: b.hs            #0x17f6e5c
    // 0x17f6df0: LoadField: d0 = r3->field_23
    //     0x17f6df0: ldur            s0, [x3, #0x23]
    // 0x17f6df4: fcvt            d1, s0
    // 0x17f6df8: ldur            d0, [fp, #-8]
    // 0x17f6dfc: fmul            d2, d1, d0
    // 0x17f6e00: fcvt            s1, d2
    // 0x17f6e04: StoreField: r3->field_23 = d1
    //     0x17f6e04: stur            s1, [x3, #0x23]
    // 0x17f6e08: LoadField: d1 = r3->field_1f
    //     0x17f6e08: ldur            s1, [x3, #0x1f]
    // 0x17f6e0c: fcvt            d2, s1
    // 0x17f6e10: fmul            d1, d2, d0
    // 0x17f6e14: fcvt            s2, d1
    // 0x17f6e18: StoreField: r3->field_1f = d2
    //     0x17f6e18: stur            s2, [x3, #0x1f]
    // 0x17f6e1c: LoadField: d1 = r3->field_1b
    //     0x17f6e1c: ldur            s1, [x3, #0x1b]
    // 0x17f6e20: fcvt            d2, s1
    // 0x17f6e24: fmul            d1, d2, d0
    // 0x17f6e28: fcvt            s2, d1
    // 0x17f6e2c: StoreField: r3->field_1b = d2
    //     0x17f6e2c: stur            s2, [x3, #0x1b]
    // 0x17f6e30: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x17f6e30: ldur            s1, [x3, #0x17]
    // 0x17f6e34: fcvt            d2, s1
    // 0x17f6e38: fmul            d1, d2, d0
    // 0x17f6e3c: fcvt            s0, d1
    // 0x17f6e40: ArrayStore: r3[0] = d0  ; List_8
    //     0x17f6e40: stur            s0, [x3, #0x17]
    // 0x17f6e44: mov             x0, x2
    // 0x17f6e48: LeaveFrame
    //     0x17f6e48: mov             SP, fp
    //     0x17f6e4c: ldp             fp, lr, [SP], #0x10
    // 0x17f6e50: ret
    //     0x17f6e50: ret             
    // 0x17f6e54: r0 = StackOverflowSharedWithFPURegs()
    //     0x17f6e54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17f6e58: b               #0x17f6dcc
    // 0x17f6e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f6e5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector4, int, double) {
    // ** addr: 0x17f6e78, size: 0x94
    // 0x17f6e78: EnterFrame
    //     0x17f6e78: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6e7c: mov             fp, SP
    // 0x17f6e80: ldr             x0, [fp, #0x18]
    // 0x17f6e84: r2 = Null
    //     0x17f6e84: mov             x2, NULL
    // 0x17f6e88: r1 = Null
    //     0x17f6e88: mov             x1, NULL
    // 0x17f6e8c: branchIfSmi(r0, 0x17f6eb4)
    //     0x17f6e8c: tbz             w0, #0, #0x17f6eb4
    // 0x17f6e90: r4 = LoadClassIdInstr(r0)
    //     0x17f6e90: ldur            x4, [x0, #-1]
    //     0x17f6e94: ubfx            x4, x4, #0xc, #0x14
    // 0x17f6e98: sub             x4, x4, #0x3c
    // 0x17f6e9c: cmp             x4, #1
    // 0x17f6ea0: b.ls            #0x17f6eb4
    // 0x17f6ea4: r8 = int
    //     0x17f6ea4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17f6ea8: r3 = Null
    //     0x17f6ea8: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7daa8] Null
    //     0x17f6eac: ldr             x3, [x3, #0xaa8]
    // 0x17f6eb0: r0 = int()
    //     0x17f6eb0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x17f6eb4: ldr             x0, [fp, #0x10]
    // 0x17f6eb8: r2 = Null
    //     0x17f6eb8: mov             x2, NULL
    // 0x17f6ebc: r1 = Null
    //     0x17f6ebc: mov             x1, NULL
    // 0x17f6ec0: r4 = 60
    //     0x17f6ec0: movz            x4, #0x3c
    // 0x17f6ec4: branchIfSmi(r0, 0x17f6ed0)
    //     0x17f6ec4: tbz             w0, #0, #0x17f6ed0
    // 0x17f6ec8: r4 = LoadClassIdInstr(r0)
    //     0x17f6ec8: ldur            x4, [x0, #-1]
    //     0x17f6ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x17f6ed0: cmp             x4, #0x3e
    // 0x17f6ed4: b.eq            #0x17f6ee8
    // 0x17f6ed8: r8 = double
    //     0x17f6ed8: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x17f6edc: r3 = Null
    //     0x17f6edc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dab8] Null
    //     0x17f6ee0: ldr             x3, [x3, #0xab8]
    // 0x17f6ee4: r0 = double()
    //     0x17f6ee4: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x17f6ee8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x17f6ee8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x17f6eec: r0 = Throw()
    //     0x17f6eec: bl              #0x1a64ebc  ; ThrowStub
    // 0x17f6ef0: brk             #0
  }
  double dyn:get:length(Vector4) {
    // ** addr: 0x17f6f0c, size: 0x84
    // 0x17f6f0c: EnterFrame
    //     0x17f6f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6f10: mov             fp, SP
    // 0x17f6f14: CheckStackOverflow
    //     0x17f6f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f6f18: cmp             SP, x16
    //     0x17f6f1c: b.ls            #0x17f6f60
    // 0x17f6f20: ldr             x1, [fp, #0x10]
    // 0x17f6f24: r0 = length()
    //     0x17f6f24: bl              #0x17f6f78  ; [package:vector_math/vector_math.dart] Vector4::length
    // 0x17f6f28: r0 = inline_Allocate_Double()
    //     0x17f6f28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f6f2c: add             x0, x0, #0x10
    //     0x17f6f30: cmp             x1, x0
    //     0x17f6f34: b.ls            #0x17f6f68
    //     0x17f6f38: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f6f3c: sub             x0, x0, #0xf
    //     0x17f6f40: movz            x1, #0xe15c
    //     0x17f6f44: movk            x1, #0x3, lsl #16
    //     0x17f6f48: stur            x1, [x0, #-1]
    // 0x17f6f4c: dmb             ishst
    // 0x17f6f50: StoreField: r0->field_7 = d0
    //     0x17f6f50: stur            d0, [x0, #7]
    // 0x17f6f54: LeaveFrame
    //     0x17f6f54: mov             SP, fp
    //     0x17f6f58: ldp             fp, lr, [SP], #0x10
    // 0x17f6f5c: ret
    //     0x17f6f5c: ret             
    // 0x17f6f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f6f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f6f64: b               #0x17f6f20
    // 0x17f6f68: SaveReg d0
    //     0x17f6f68: str             q0, [SP, #-0x10]!
    // 0x17f6f6c: r0 = AllocateDouble()
    //     0x17f6f6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f6f70: RestoreReg d0
    //     0x17f6f70: ldr             q0, [SP], #0x10
    // 0x17f6f74: b               #0x17f6f50
  }
  double length(Vector4) {
    // ** addr: 0x17f6f78, size: 0x6c
    // 0x17f6f78: LoadField: r2 = r1->field_7
    //     0x17f6f78: ldur            w2, [x1, #7]
    // 0x17f6f7c: DecompressPointer r2
    //     0x17f6f7c: add             x2, x2, HEAP, lsl #32
    // 0x17f6f80: LoadField: r3 = r2->field_13
    //     0x17f6f80: ldur            w3, [x2, #0x13]
    // 0x17f6f84: r0 = LoadInt32Instr(r3)
    //     0x17f6f84: sbfx            x0, x3, #1, #0x1f
    // 0x17f6f88: r1 = 3
    //     0x17f6f88: movz            x1, #0x3
    // 0x17f6f8c: cmp             x1, x0
    // 0x17f6f90: b.hs            #0x17f6fd8
    // 0x17f6f94: LoadField: d1 = r2->field_23
    //     0x17f6f94: ldur            s1, [x2, #0x23]
    // 0x17f6f98: fcvt            d2, s1
    // 0x17f6f9c: fmul            d1, d2, d2
    // 0x17f6fa0: LoadField: d2 = r2->field_1f
    //     0x17f6fa0: ldur            s2, [x2, #0x1f]
    // 0x17f6fa4: fcvt            d3, s2
    // 0x17f6fa8: fmul            d2, d3, d3
    // 0x17f6fac: fadd            d3, d1, d2
    // 0x17f6fb0: LoadField: d1 = r2->field_1b
    //     0x17f6fb0: ldur            s1, [x2, #0x1b]
    // 0x17f6fb4: fcvt            d2, s1
    // 0x17f6fb8: fmul            d1, d2, d2
    // 0x17f6fbc: fadd            d2, d3, d1
    // 0x17f6fc0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x17f6fc0: ldur            s1, [x2, #0x17]
    // 0x17f6fc4: fcvt            d3, s1
    // 0x17f6fc8: fmul            d1, d3, d3
    // 0x17f6fcc: fadd            d3, d2, d1
    // 0x17f6fd0: fsqrt           d0, d3
    // 0x17f6fd4: ret
    //     0x17f6fd4: ret             
    // 0x17f6fd8: EnterFrame
    //     0x17f6fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6fdc: mov             fp, SP
    // 0x17f6fe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f6fe0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f6ff0, size: 0x2c4
    // 0x17f6ff0: EnterFrame
    //     0x17f6ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f6ff4: mov             fp, SP
    // 0x17f6ff8: AllocStack(0x8)
    //     0x17f6ff8: sub             SP, SP, #8
    // 0x17f6ffc: CheckStackOverflow
    //     0x17f6ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f7000: cmp             SP, x16
    //     0x17f7004: b.ls            #0x17f7224
    // 0x17f7008: r1 = Null
    //     0x17f7008: mov             x1, NULL
    // 0x17f700c: r2 = 18
    //     0x17f700c: movz            x2, #0x12
    // 0x17f7010: r0 = AllocateArray()
    //     0x17f7010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f7014: mov             x2, x0
    // 0x17f7018: r16 = "["
    //     0x17f7018: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0x17f701c: StoreField: r2->field_f = r16
    //     0x17f701c: stur            w16, [x2, #0xf]
    // 0x17f7020: ldr             x0, [fp, #0x10]
    // 0x17f7024: LoadField: r3 = r0->field_7
    //     0x17f7024: ldur            w3, [x0, #7]
    // 0x17f7028: DecompressPointer r3
    //     0x17f7028: add             x3, x3, HEAP, lsl #32
    // 0x17f702c: LoadField: r0 = r3->field_13
    //     0x17f702c: ldur            w0, [x3, #0x13]
    // 0x17f7030: r4 = LoadInt32Instr(r0)
    //     0x17f7030: sbfx            x4, x0, #1, #0x1f
    // 0x17f7034: mov             x0, x4
    // 0x17f7038: r1 = 0
    //     0x17f7038: movz            x1, #0
    // 0x17f703c: cmp             x1, x0
    // 0x17f7040: b.hs            #0x17f722c
    // 0x17f7044: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x17f7044: ldur            s0, [x3, #0x17]
    // 0x17f7048: fcvt            d1, s0
    // 0x17f704c: r0 = inline_Allocate_Double()
    //     0x17f704c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f7050: add             x0, x0, #0x10
    //     0x17f7054: cmp             x1, x0
    //     0x17f7058: b.ls            #0x17f7230
    //     0x17f705c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f7060: sub             x0, x0, #0xf
    //     0x17f7064: movz            x1, #0xe15c
    //     0x17f7068: movk            x1, #0x3, lsl #16
    //     0x17f706c: stur            x1, [x0, #-1]
    // 0x17f7070: dmb             ishst
    // 0x17f7074: StoreField: r0->field_7 = d1
    //     0x17f7074: stur            d1, [x0, #7]
    // 0x17f7078: mov             x1, x2
    // 0x17f707c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f707c: add             x25, x1, #0x13
    //     0x17f7080: str             w0, [x25]
    //     0x17f7084: tbz             w0, #0, #0x17f70a0
    //     0x17f7088: ldurb           w16, [x1, #-1]
    //     0x17f708c: ldurb           w17, [x0, #-1]
    //     0x17f7090: and             x16, x17, x16, lsr #2
    //     0x17f7094: tst             x16, HEAP, lsr #32
    //     0x17f7098: b.eq            #0x17f70a0
    //     0x17f709c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f70a0: r16 = ","
    //     0x17f70a0: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f70a4: ldr             x16, [x16, #0x940]
    // 0x17f70a8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17f70a8: stur            w16, [x2, #0x17]
    // 0x17f70ac: mov             x0, x4
    // 0x17f70b0: r1 = 1
    //     0x17f70b0: movz            x1, #0x1
    // 0x17f70b4: cmp             x1, x0
    // 0x17f70b8: b.hs            #0x17f7250
    // 0x17f70bc: LoadField: d0 = r3->field_1b
    //     0x17f70bc: ldur            s0, [x3, #0x1b]
    // 0x17f70c0: fcvt            d1, s0
    // 0x17f70c4: r0 = inline_Allocate_Double()
    //     0x17f70c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f70c8: add             x0, x0, #0x10
    //     0x17f70cc: cmp             x1, x0
    //     0x17f70d0: b.ls            #0x17f7254
    //     0x17f70d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f70d8: sub             x0, x0, #0xf
    //     0x17f70dc: movz            x1, #0xe15c
    //     0x17f70e0: movk            x1, #0x3, lsl #16
    //     0x17f70e4: stur            x1, [x0, #-1]
    // 0x17f70e8: dmb             ishst
    // 0x17f70ec: StoreField: r0->field_7 = d1
    //     0x17f70ec: stur            d1, [x0, #7]
    // 0x17f70f0: mov             x1, x2
    // 0x17f70f4: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f70f4: add             x25, x1, #0x1b
    //     0x17f70f8: str             w0, [x25]
    //     0x17f70fc: tbz             w0, #0, #0x17f7118
    //     0x17f7100: ldurb           w16, [x1, #-1]
    //     0x17f7104: ldurb           w17, [x0, #-1]
    //     0x17f7108: and             x16, x17, x16, lsr #2
    //     0x17f710c: tst             x16, HEAP, lsr #32
    //     0x17f7110: b.eq            #0x17f7118
    //     0x17f7114: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f7118: r16 = ","
    //     0x17f7118: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f711c: ldr             x16, [x16, #0x940]
    // 0x17f7120: StoreField: r2->field_1f = r16
    //     0x17f7120: stur            w16, [x2, #0x1f]
    // 0x17f7124: mov             x0, x4
    // 0x17f7128: r1 = 2
    //     0x17f7128: movz            x1, #0x2
    // 0x17f712c: cmp             x1, x0
    // 0x17f7130: b.hs            #0x17f7274
    // 0x17f7134: LoadField: d0 = r3->field_1f
    //     0x17f7134: ldur            s0, [x3, #0x1f]
    // 0x17f7138: fcvt            d1, s0
    // 0x17f713c: r0 = inline_Allocate_Double()
    //     0x17f713c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f7140: add             x0, x0, #0x10
    //     0x17f7144: cmp             x1, x0
    //     0x17f7148: b.ls            #0x17f7278
    //     0x17f714c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f7150: sub             x0, x0, #0xf
    //     0x17f7154: movz            x1, #0xe15c
    //     0x17f7158: movk            x1, #0x3, lsl #16
    //     0x17f715c: stur            x1, [x0, #-1]
    // 0x17f7160: dmb             ishst
    // 0x17f7164: StoreField: r0->field_7 = d1
    //     0x17f7164: stur            d1, [x0, #7]
    // 0x17f7168: mov             x1, x2
    // 0x17f716c: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f716c: add             x25, x1, #0x23
    //     0x17f7170: str             w0, [x25]
    //     0x17f7174: tbz             w0, #0, #0x17f7190
    //     0x17f7178: ldurb           w16, [x1, #-1]
    //     0x17f717c: ldurb           w17, [x0, #-1]
    //     0x17f7180: and             x16, x17, x16, lsr #2
    //     0x17f7184: tst             x16, HEAP, lsr #32
    //     0x17f7188: b.eq            #0x17f7190
    //     0x17f718c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f7190: r16 = ","
    //     0x17f7190: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17f7194: ldr             x16, [x16, #0x940]
    // 0x17f7198: StoreField: r2->field_27 = r16
    //     0x17f7198: stur            w16, [x2, #0x27]
    // 0x17f719c: mov             x0, x4
    // 0x17f71a0: r1 = 3
    //     0x17f71a0: movz            x1, #0x3
    // 0x17f71a4: cmp             x1, x0
    // 0x17f71a8: b.hs            #0x17f7298
    // 0x17f71ac: LoadField: d0 = r3->field_23
    //     0x17f71ac: ldur            s0, [x3, #0x23]
    // 0x17f71b0: fcvt            d1, s0
    // 0x17f71b4: r0 = inline_Allocate_Double()
    //     0x17f71b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f71b8: add             x0, x0, #0x10
    //     0x17f71bc: cmp             x1, x0
    //     0x17f71c0: b.ls            #0x17f729c
    //     0x17f71c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f71c8: sub             x0, x0, #0xf
    //     0x17f71cc: movz            x1, #0xe15c
    //     0x17f71d0: movk            x1, #0x3, lsl #16
    //     0x17f71d4: stur            x1, [x0, #-1]
    // 0x17f71d8: dmb             ishst
    // 0x17f71dc: StoreField: r0->field_7 = d1
    //     0x17f71dc: stur            d1, [x0, #7]
    // 0x17f71e0: mov             x1, x2
    // 0x17f71e4: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f71e4: add             x25, x1, #0x2b
    //     0x17f71e8: str             w0, [x25]
    //     0x17f71ec: tbz             w0, #0, #0x17f7208
    //     0x17f71f0: ldurb           w16, [x1, #-1]
    //     0x17f71f4: ldurb           w17, [x0, #-1]
    //     0x17f71f8: and             x16, x17, x16, lsr #2
    //     0x17f71fc: tst             x16, HEAP, lsr #32
    //     0x17f7200: b.eq            #0x17f7208
    //     0x17f7204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f7208: r16 = "]"
    //     0x17f7208: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17f720c: StoreField: r2->field_2f = r16
    //     0x17f720c: stur            w16, [x2, #0x2f]
    // 0x17f7210: str             x2, [SP]
    // 0x17f7214: r0 = _interpolate()
    //     0x17f7214: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f7218: LeaveFrame
    //     0x17f7218: mov             SP, fp
    //     0x17f721c: ldp             fp, lr, [SP], #0x10
    // 0x17f7220: ret
    //     0x17f7220: ret             
    // 0x17f7224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f7224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f7228: b               #0x17f7008
    // 0x17f722c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f722c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7230: SaveReg d1
    //     0x17f7230: str             q1, [SP, #-0x10]!
    // 0x17f7234: stp             x3, x4, [SP, #-0x10]!
    // 0x17f7238: SaveReg r2
    //     0x17f7238: str             x2, [SP, #-8]!
    // 0x17f723c: r0 = AllocateDouble()
    //     0x17f723c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f7240: RestoreReg r2
    //     0x17f7240: ldr             x2, [SP], #8
    // 0x17f7244: ldp             x3, x4, [SP], #0x10
    // 0x17f7248: RestoreReg d1
    //     0x17f7248: ldr             q1, [SP], #0x10
    // 0x17f724c: b               #0x17f7074
    // 0x17f7250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7250: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7254: SaveReg d1
    //     0x17f7254: str             q1, [SP, #-0x10]!
    // 0x17f7258: stp             x3, x4, [SP, #-0x10]!
    // 0x17f725c: SaveReg r2
    //     0x17f725c: str             x2, [SP, #-8]!
    // 0x17f7260: r0 = AllocateDouble()
    //     0x17f7260: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f7264: RestoreReg r2
    //     0x17f7264: ldr             x2, [SP], #8
    // 0x17f7268: ldp             x3, x4, [SP], #0x10
    // 0x17f726c: RestoreReg d1
    //     0x17f726c: ldr             q1, [SP], #0x10
    // 0x17f7270: b               #0x17f70ec
    // 0x17f7274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7274: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f7278: SaveReg d1
    //     0x17f7278: str             q1, [SP, #-0x10]!
    // 0x17f727c: stp             x3, x4, [SP, #-0x10]!
    // 0x17f7280: SaveReg r2
    //     0x17f7280: str             x2, [SP, #-8]!
    // 0x17f7284: r0 = AllocateDouble()
    //     0x17f7284: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f7288: RestoreReg r2
    //     0x17f7288: ldr             x2, [SP], #8
    // 0x17f728c: ldp             x3, x4, [SP], #0x10
    // 0x17f7290: RestoreReg d1
    //     0x17f7290: ldr             q1, [SP], #0x10
    // 0x17f7294: b               #0x17f7164
    // 0x17f7298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f7298: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f729c: SaveReg d1
    //     0x17f729c: str             q1, [SP, #-0x10]!
    // 0x17f72a0: SaveReg r2
    //     0x17f72a0: str             x2, [SP, #-8]!
    // 0x17f72a4: r0 = AllocateDouble()
    //     0x17f72a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f72a8: RestoreReg r2
    //     0x17f72a8: ldr             x2, [SP], #8
    // 0x17f72ac: RestoreReg d1
    //     0x17f72ac: ldr             q1, [SP], #0x10
    // 0x17f72b0: b               #0x17f71dc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a68e0, size: 0x100
    // 0x19a68e0: EnterFrame
    //     0x19a68e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a68e4: mov             fp, SP
    // 0x19a68e8: ldr             x2, [fp, #0x10]
    // 0x19a68ec: cmp             w2, NULL
    // 0x19a68f0: b.ne            #0x19a6904
    // 0x19a68f4: r0 = false
    //     0x19a68f4: add             x0, NULL, #0x30  ; false
    // 0x19a68f8: LeaveFrame
    //     0x19a68f8: mov             SP, fp
    //     0x19a68fc: ldp             fp, lr, [SP], #0x10
    // 0x19a6900: ret
    //     0x19a6900: ret             
    // 0x19a6904: r3 = 60
    //     0x19a6904: movz            x3, #0x3c
    // 0x19a6908: branchIfSmi(r2, 0x19a6914)
    //     0x19a6908: tbz             w2, #0, #0x19a6914
    // 0x19a690c: r3 = LoadClassIdInstr(r2)
    //     0x19a690c: ldur            x3, [x2, #-1]
    //     0x19a6910: ubfx            x3, x3, #0xc, #0x14
    // 0x19a6914: cmp             x3, #0x5d6
    // 0x19a6918: b.ne            #0x19a69c8
    // 0x19a691c: ldr             x3, [fp, #0x18]
    // 0x19a6920: LoadField: r4 = r3->field_7
    //     0x19a6920: ldur            w4, [x3, #7]
    // 0x19a6924: DecompressPointer r4
    //     0x19a6924: add             x4, x4, HEAP, lsl #32
    // 0x19a6928: LoadField: r3 = r4->field_13
    //     0x19a6928: ldur            w3, [x4, #0x13]
    // 0x19a692c: r0 = LoadInt32Instr(r3)
    //     0x19a692c: sbfx            x0, x3, #1, #0x1f
    // 0x19a6930: r1 = 3
    //     0x19a6930: movz            x1, #0x3
    // 0x19a6934: cmp             x1, x0
    // 0x19a6938: b.hs            #0x19a69d8
    // 0x19a693c: LoadField: d0 = r4->field_23
    //     0x19a693c: ldur            s0, [x4, #0x23]
    // 0x19a6940: fcvt            d1, s0
    // 0x19a6944: LoadField: r3 = r2->field_7
    //     0x19a6944: ldur            w3, [x2, #7]
    // 0x19a6948: DecompressPointer r3
    //     0x19a6948: add             x3, x3, HEAP, lsl #32
    // 0x19a694c: LoadField: r2 = r3->field_13
    //     0x19a694c: ldur            w2, [x3, #0x13]
    // 0x19a6950: r0 = LoadInt32Instr(r2)
    //     0x19a6950: sbfx            x0, x2, #1, #0x1f
    // 0x19a6954: r1 = 3
    //     0x19a6954: movz            x1, #0x3
    // 0x19a6958: cmp             x1, x0
    // 0x19a695c: b.hs            #0x19a69dc
    // 0x19a6960: LoadField: d0 = r3->field_23
    //     0x19a6960: ldur            s0, [x3, #0x23]
    // 0x19a6964: fcvt            d2, s0
    // 0x19a6968: fcmp            d1, d2
    // 0x19a696c: b.ne            #0x19a69c8
    // 0x19a6970: LoadField: d0 = r4->field_1f
    //     0x19a6970: ldur            s0, [x4, #0x1f]
    // 0x19a6974: fcvt            d1, s0
    // 0x19a6978: LoadField: d0 = r3->field_1f
    //     0x19a6978: ldur            s0, [x3, #0x1f]
    // 0x19a697c: fcvt            d2, s0
    // 0x19a6980: fcmp            d1, d2
    // 0x19a6984: b.ne            #0x19a69c8
    // 0x19a6988: LoadField: d0 = r4->field_1b
    //     0x19a6988: ldur            s0, [x4, #0x1b]
    // 0x19a698c: fcvt            d1, s0
    // 0x19a6990: LoadField: d0 = r3->field_1b
    //     0x19a6990: ldur            s0, [x3, #0x1b]
    // 0x19a6994: fcvt            d2, s0
    // 0x19a6998: fcmp            d1, d2
    // 0x19a699c: b.ne            #0x19a69c8
    // 0x19a69a0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x19a69a0: ldur            s0, [x4, #0x17]
    // 0x19a69a4: fcvt            d1, s0
    // 0x19a69a8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x19a69a8: ldur            s0, [x3, #0x17]
    // 0x19a69ac: fcvt            d2, s0
    // 0x19a69b0: fcmp            d1, d2
    // 0x19a69b4: r16 = true
    //     0x19a69b4: add             x16, NULL, #0x20  ; true
    // 0x19a69b8: r17 = false
    //     0x19a69b8: add             x17, NULL, #0x30  ; false
    // 0x19a69bc: csel            x1, x16, x17, eq
    // 0x19a69c0: mov             x0, x1
    // 0x19a69c4: b               #0x19a69cc
    // 0x19a69c8: r0 = false
    //     0x19a69c8: add             x0, NULL, #0x30  ; false
    // 0x19a69cc: LeaveFrame
    //     0x19a69cc: mov             SP, fp
    //     0x19a69d0: ldp             fp, lr, [SP], #0x10
    // 0x19a69d4: ret
    //     0x19a69d4: ret             
    // 0x19a69d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a69d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a69dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a69dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1496, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 1497, size: 0xc, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0xd9cca8, size: 0x84
    // 0xd9cca8: EnterFrame
    //     0xd9cca8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ccac: mov             fp, SP
    // 0xd9ccb0: CheckStackOverflow
    //     0xd9ccb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ccb4: cmp             SP, x16
    //     0xd9ccb8: b.ls            #0xd9cd0c
    // 0xd9ccbc: ldr             x0, [fp, #0x10]
    // 0xd9ccc0: r2 = Null
    //     0xd9ccc0: mov             x2, NULL
    // 0xd9ccc4: r1 = Null
    //     0xd9ccc4: mov             x1, NULL
    // 0xd9ccc8: r4 = 60
    //     0xd9ccc8: movz            x4, #0x3c
    // 0xd9cccc: branchIfSmi(r0, 0xd9ccd8)
    //     0xd9cccc: tbz             w0, #0, #0xd9ccd8
    // 0xd9ccd0: r4 = LoadClassIdInstr(r0)
    //     0xd9ccd0: ldur            x4, [x0, #-1]
    //     0xd9ccd4: ubfx            x4, x4, #0xc, #0x14
    // 0xd9ccd8: cmp             x4, #0x5d9
    // 0xd9ccdc: b.eq            #0xd9ccf4
    // 0xd9cce0: r8 = Matrix4
    //     0xd9cce0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67218] Type: Matrix4
    //     0xd9cce4: ldr             x8, [x8, #0x218]
    // 0xd9cce8: r3 = Null
    //     0xd9cce8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67240] Null
    //     0xd9ccec: ldr             x3, [x3, #0x240]
    // 0xd9ccf0: r0 = DefaultTypeTest()
    //     0xd9ccf0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd9ccf4: ldr             x1, [fp, #0x18]
    // 0xd9ccf8: ldr             x2, [fp, #0x10]
    // 0xd9ccfc: r0 = +()
    //     0xd9ccfc: bl              #0xd9cd14  ; [package:vector_math/vector_math.dart] Matrix4::+
    // 0xd9cd00: LeaveFrame
    //     0xd9cd00: mov             SP, fp
    //     0xd9cd04: ldp             fp, lr, [SP], #0x10
    // 0xd9cd08: ret
    //     0xd9cd08: ret             
    // 0xd9cd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cd0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cd10: b               #0xd9ccbc
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0xd9cd14, size: 0x48
    // 0xd9cd14: EnterFrame
    //     0xd9cd14: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cd18: mov             fp, SP
    // 0xd9cd1c: AllocStack(0x8)
    //     0xd9cd1c: sub             SP, SP, #8
    // 0xd9cd20: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd9cd20: stur            x2, [fp, #-8]
    // 0xd9cd24: CheckStackOverflow
    //     0xd9cd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cd28: cmp             SP, x16
    //     0xd9cd2c: b.ls            #0xd9cd54
    // 0xd9cd30: r0 = clone()
    //     0xd9cd30: bl              #0xd9d1d4  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0xd9cd34: mov             x1, x0
    // 0xd9cd38: ldur            x2, [fp, #-8]
    // 0xd9cd3c: stur            x0, [fp, #-8]
    // 0xd9cd40: r0 = add()
    //     0xd9cd40: bl              #0xd9cd5c  ; [package:vector_math/vector_math.dart] Matrix4::add
    // 0xd9cd44: ldur            x0, [fp, #-8]
    // 0xd9cd48: LeaveFrame
    //     0xd9cd48: mov             SP, fp
    //     0xd9cd4c: ldp             fp, lr, [SP], #0x10
    // 0xd9cd50: ret
    //     0xd9cd50: ret             
    // 0xd9cd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cd58: b               #0xd9cd30
  }
  void add(Matrix4, Matrix4) {
    // ** addr: 0xd9cd5c, size: 0x478
    // 0xd9cd5c: EnterFrame
    //     0xd9cd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cd60: mov             fp, SP
    // 0xd9cd64: LoadField: r3 = r2->field_7
    //     0xd9cd64: ldur            w3, [x2, #7]
    // 0xd9cd68: DecompressPointer r3
    //     0xd9cd68: add             x3, x3, HEAP, lsl #32
    // 0xd9cd6c: LoadField: r2 = r1->field_7
    //     0xd9cd6c: ldur            w2, [x1, #7]
    // 0xd9cd70: DecompressPointer r2
    //     0xd9cd70: add             x2, x2, HEAP, lsl #32
    // 0xd9cd74: LoadField: r4 = r2->field_13
    //     0xd9cd74: ldur            w4, [x2, #0x13]
    // 0xd9cd78: r5 = LoadInt32Instr(r4)
    //     0xd9cd78: sbfx            x5, x4, #1, #0x1f
    // 0xd9cd7c: mov             x0, x5
    // 0xd9cd80: r1 = 0
    //     0xd9cd80: movz            x1, #0
    // 0xd9cd84: cmp             x1, x0
    // 0xd9cd88: b.hs            #0xd9d154
    // 0xd9cd8c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xd9cd8c: ldur            s0, [x2, #0x17]
    // 0xd9cd90: fcvt            d1, s0
    // 0xd9cd94: LoadField: r4 = r3->field_13
    //     0xd9cd94: ldur            w4, [x3, #0x13]
    // 0xd9cd98: r6 = LoadInt32Instr(r4)
    //     0xd9cd98: sbfx            x6, x4, #1, #0x1f
    // 0xd9cd9c: mov             x0, x6
    // 0xd9cda0: r1 = 0
    //     0xd9cda0: movz            x1, #0
    // 0xd9cda4: cmp             x1, x0
    // 0xd9cda8: b.hs            #0xd9d158
    // 0xd9cdac: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xd9cdac: ldur            s0, [x3, #0x17]
    // 0xd9cdb0: fcvt            d2, s0
    // 0xd9cdb4: fadd            d0, d1, d2
    // 0xd9cdb8: fcvt            s1, d0
    // 0xd9cdbc: ArrayStore: r2[0] = d1  ; List_8
    //     0xd9cdbc: stur            s1, [x2, #0x17]
    // 0xd9cdc0: mov             x0, x5
    // 0xd9cdc4: r1 = 1
    //     0xd9cdc4: movz            x1, #0x1
    // 0xd9cdc8: cmp             x1, x0
    // 0xd9cdcc: b.hs            #0xd9d15c
    // 0xd9cdd0: LoadField: d0 = r2->field_1b
    //     0xd9cdd0: ldur            s0, [x2, #0x1b]
    // 0xd9cdd4: fcvt            d1, s0
    // 0xd9cdd8: mov             x0, x6
    // 0xd9cddc: r1 = 1
    //     0xd9cddc: movz            x1, #0x1
    // 0xd9cde0: cmp             x1, x0
    // 0xd9cde4: b.hs            #0xd9d160
    // 0xd9cde8: LoadField: d0 = r3->field_1b
    //     0xd9cde8: ldur            s0, [x3, #0x1b]
    // 0xd9cdec: fcvt            d2, s0
    // 0xd9cdf0: fadd            d0, d1, d2
    // 0xd9cdf4: fcvt            s1, d0
    // 0xd9cdf8: StoreField: r2->field_1b = d1
    //     0xd9cdf8: stur            s1, [x2, #0x1b]
    // 0xd9cdfc: mov             x0, x5
    // 0xd9ce00: r1 = 2
    //     0xd9ce00: movz            x1, #0x2
    // 0xd9ce04: cmp             x1, x0
    // 0xd9ce08: b.hs            #0xd9d164
    // 0xd9ce0c: LoadField: d0 = r2->field_1f
    //     0xd9ce0c: ldur            s0, [x2, #0x1f]
    // 0xd9ce10: fcvt            d1, s0
    // 0xd9ce14: mov             x0, x6
    // 0xd9ce18: r1 = 2
    //     0xd9ce18: movz            x1, #0x2
    // 0xd9ce1c: cmp             x1, x0
    // 0xd9ce20: b.hs            #0xd9d168
    // 0xd9ce24: LoadField: d0 = r3->field_1f
    //     0xd9ce24: ldur            s0, [x3, #0x1f]
    // 0xd9ce28: fcvt            d2, s0
    // 0xd9ce2c: fadd            d0, d1, d2
    // 0xd9ce30: fcvt            s1, d0
    // 0xd9ce34: StoreField: r2->field_1f = d1
    //     0xd9ce34: stur            s1, [x2, #0x1f]
    // 0xd9ce38: mov             x0, x5
    // 0xd9ce3c: r1 = 3
    //     0xd9ce3c: movz            x1, #0x3
    // 0xd9ce40: cmp             x1, x0
    // 0xd9ce44: b.hs            #0xd9d16c
    // 0xd9ce48: LoadField: d0 = r2->field_23
    //     0xd9ce48: ldur            s0, [x2, #0x23]
    // 0xd9ce4c: fcvt            d1, s0
    // 0xd9ce50: mov             x0, x6
    // 0xd9ce54: r1 = 3
    //     0xd9ce54: movz            x1, #0x3
    // 0xd9ce58: cmp             x1, x0
    // 0xd9ce5c: b.hs            #0xd9d170
    // 0xd9ce60: LoadField: d0 = r3->field_23
    //     0xd9ce60: ldur            s0, [x3, #0x23]
    // 0xd9ce64: fcvt            d2, s0
    // 0xd9ce68: fadd            d0, d1, d2
    // 0xd9ce6c: fcvt            s1, d0
    // 0xd9ce70: StoreField: r2->field_23 = d1
    //     0xd9ce70: stur            s1, [x2, #0x23]
    // 0xd9ce74: mov             x0, x5
    // 0xd9ce78: r1 = 4
    //     0xd9ce78: movz            x1, #0x4
    // 0xd9ce7c: cmp             x1, x0
    // 0xd9ce80: b.hs            #0xd9d174
    // 0xd9ce84: LoadField: d0 = r2->field_27
    //     0xd9ce84: ldur            s0, [x2, #0x27]
    // 0xd9ce88: fcvt            d1, s0
    // 0xd9ce8c: mov             x0, x6
    // 0xd9ce90: r1 = 4
    //     0xd9ce90: movz            x1, #0x4
    // 0xd9ce94: cmp             x1, x0
    // 0xd9ce98: b.hs            #0xd9d178
    // 0xd9ce9c: LoadField: d0 = r3->field_27
    //     0xd9ce9c: ldur            s0, [x3, #0x27]
    // 0xd9cea0: fcvt            d2, s0
    // 0xd9cea4: fadd            d0, d1, d2
    // 0xd9cea8: fcvt            s1, d0
    // 0xd9ceac: StoreField: r2->field_27 = d1
    //     0xd9ceac: stur            s1, [x2, #0x27]
    // 0xd9ceb0: mov             x0, x5
    // 0xd9ceb4: r1 = 5
    //     0xd9ceb4: movz            x1, #0x5
    // 0xd9ceb8: cmp             x1, x0
    // 0xd9cebc: b.hs            #0xd9d17c
    // 0xd9cec0: LoadField: d0 = r2->field_2b
    //     0xd9cec0: ldur            s0, [x2, #0x2b]
    // 0xd9cec4: fcvt            d1, s0
    // 0xd9cec8: mov             x0, x6
    // 0xd9cecc: r1 = 5
    //     0xd9cecc: movz            x1, #0x5
    // 0xd9ced0: cmp             x1, x0
    // 0xd9ced4: b.hs            #0xd9d180
    // 0xd9ced8: LoadField: d0 = r3->field_2b
    //     0xd9ced8: ldur            s0, [x3, #0x2b]
    // 0xd9cedc: fcvt            d2, s0
    // 0xd9cee0: fadd            d0, d1, d2
    // 0xd9cee4: fcvt            s1, d0
    // 0xd9cee8: StoreField: r2->field_2b = d1
    //     0xd9cee8: stur            s1, [x2, #0x2b]
    // 0xd9ceec: mov             x0, x5
    // 0xd9cef0: r1 = 6
    //     0xd9cef0: movz            x1, #0x6
    // 0xd9cef4: cmp             x1, x0
    // 0xd9cef8: b.hs            #0xd9d184
    // 0xd9cefc: LoadField: d0 = r2->field_2f
    //     0xd9cefc: ldur            s0, [x2, #0x2f]
    // 0xd9cf00: fcvt            d1, s0
    // 0xd9cf04: mov             x0, x6
    // 0xd9cf08: r1 = 6
    //     0xd9cf08: movz            x1, #0x6
    // 0xd9cf0c: cmp             x1, x0
    // 0xd9cf10: b.hs            #0xd9d188
    // 0xd9cf14: LoadField: d0 = r3->field_2f
    //     0xd9cf14: ldur            s0, [x3, #0x2f]
    // 0xd9cf18: fcvt            d2, s0
    // 0xd9cf1c: fadd            d0, d1, d2
    // 0xd9cf20: fcvt            s1, d0
    // 0xd9cf24: StoreField: r2->field_2f = d1
    //     0xd9cf24: stur            s1, [x2, #0x2f]
    // 0xd9cf28: mov             x0, x5
    // 0xd9cf2c: r1 = 7
    //     0xd9cf2c: movz            x1, #0x7
    // 0xd9cf30: cmp             x1, x0
    // 0xd9cf34: b.hs            #0xd9d18c
    // 0xd9cf38: LoadField: d0 = r2->field_33
    //     0xd9cf38: ldur            s0, [x2, #0x33]
    // 0xd9cf3c: fcvt            d1, s0
    // 0xd9cf40: mov             x0, x6
    // 0xd9cf44: r1 = 7
    //     0xd9cf44: movz            x1, #0x7
    // 0xd9cf48: cmp             x1, x0
    // 0xd9cf4c: b.hs            #0xd9d190
    // 0xd9cf50: LoadField: d0 = r3->field_33
    //     0xd9cf50: ldur            s0, [x3, #0x33]
    // 0xd9cf54: fcvt            d2, s0
    // 0xd9cf58: fadd            d0, d1, d2
    // 0xd9cf5c: fcvt            s1, d0
    // 0xd9cf60: StoreField: r2->field_33 = d1
    //     0xd9cf60: stur            s1, [x2, #0x33]
    // 0xd9cf64: mov             x0, x5
    // 0xd9cf68: r1 = 8
    //     0xd9cf68: movz            x1, #0x8
    // 0xd9cf6c: cmp             x1, x0
    // 0xd9cf70: b.hs            #0xd9d194
    // 0xd9cf74: LoadField: d0 = r2->field_37
    //     0xd9cf74: ldur            s0, [x2, #0x37]
    // 0xd9cf78: fcvt            d1, s0
    // 0xd9cf7c: mov             x0, x6
    // 0xd9cf80: r1 = 8
    //     0xd9cf80: movz            x1, #0x8
    // 0xd9cf84: cmp             x1, x0
    // 0xd9cf88: b.hs            #0xd9d198
    // 0xd9cf8c: LoadField: d0 = r3->field_37
    //     0xd9cf8c: ldur            s0, [x3, #0x37]
    // 0xd9cf90: fcvt            d2, s0
    // 0xd9cf94: fadd            d0, d1, d2
    // 0xd9cf98: fcvt            s1, d0
    // 0xd9cf9c: StoreField: r2->field_37 = d1
    //     0xd9cf9c: stur            s1, [x2, #0x37]
    // 0xd9cfa0: mov             x0, x5
    // 0xd9cfa4: r1 = 9
    //     0xd9cfa4: movz            x1, #0x9
    // 0xd9cfa8: cmp             x1, x0
    // 0xd9cfac: b.hs            #0xd9d19c
    // 0xd9cfb0: LoadField: d0 = r2->field_3b
    //     0xd9cfb0: ldur            s0, [x2, #0x3b]
    // 0xd9cfb4: fcvt            d1, s0
    // 0xd9cfb8: mov             x0, x6
    // 0xd9cfbc: r1 = 9
    //     0xd9cfbc: movz            x1, #0x9
    // 0xd9cfc0: cmp             x1, x0
    // 0xd9cfc4: b.hs            #0xd9d1a0
    // 0xd9cfc8: LoadField: d0 = r3->field_3b
    //     0xd9cfc8: ldur            s0, [x3, #0x3b]
    // 0xd9cfcc: fcvt            d2, s0
    // 0xd9cfd0: fadd            d0, d1, d2
    // 0xd9cfd4: fcvt            s1, d0
    // 0xd9cfd8: StoreField: r2->field_3b = d1
    //     0xd9cfd8: stur            s1, [x2, #0x3b]
    // 0xd9cfdc: mov             x0, x5
    // 0xd9cfe0: r1 = 10
    //     0xd9cfe0: movz            x1, #0xa
    // 0xd9cfe4: cmp             x1, x0
    // 0xd9cfe8: b.hs            #0xd9d1a4
    // 0xd9cfec: LoadField: d0 = r2->field_3f
    //     0xd9cfec: ldur            s0, [x2, #0x3f]
    // 0xd9cff0: fcvt            d1, s0
    // 0xd9cff4: mov             x0, x6
    // 0xd9cff8: r1 = 10
    //     0xd9cff8: movz            x1, #0xa
    // 0xd9cffc: cmp             x1, x0
    // 0xd9d000: b.hs            #0xd9d1a8
    // 0xd9d004: LoadField: d0 = r3->field_3f
    //     0xd9d004: ldur            s0, [x3, #0x3f]
    // 0xd9d008: fcvt            d2, s0
    // 0xd9d00c: fadd            d0, d1, d2
    // 0xd9d010: fcvt            s1, d0
    // 0xd9d014: StoreField: r2->field_3f = d1
    //     0xd9d014: stur            s1, [x2, #0x3f]
    // 0xd9d018: mov             x0, x5
    // 0xd9d01c: r1 = 11
    //     0xd9d01c: movz            x1, #0xb
    // 0xd9d020: cmp             x1, x0
    // 0xd9d024: b.hs            #0xd9d1ac
    // 0xd9d028: LoadField: d0 = r2->field_43
    //     0xd9d028: ldur            s0, [x2, #0x43]
    // 0xd9d02c: fcvt            d1, s0
    // 0xd9d030: mov             x0, x6
    // 0xd9d034: r1 = 11
    //     0xd9d034: movz            x1, #0xb
    // 0xd9d038: cmp             x1, x0
    // 0xd9d03c: b.hs            #0xd9d1b0
    // 0xd9d040: LoadField: d0 = r3->field_43
    //     0xd9d040: ldur            s0, [x3, #0x43]
    // 0xd9d044: fcvt            d2, s0
    // 0xd9d048: fadd            d0, d1, d2
    // 0xd9d04c: fcvt            s1, d0
    // 0xd9d050: StoreField: r2->field_43 = d1
    //     0xd9d050: stur            s1, [x2, #0x43]
    // 0xd9d054: mov             x0, x5
    // 0xd9d058: r1 = 12
    //     0xd9d058: movz            x1, #0xc
    // 0xd9d05c: cmp             x1, x0
    // 0xd9d060: b.hs            #0xd9d1b4
    // 0xd9d064: LoadField: d0 = r2->field_47
    //     0xd9d064: ldur            s0, [x2, #0x47]
    // 0xd9d068: fcvt            d1, s0
    // 0xd9d06c: mov             x0, x6
    // 0xd9d070: r1 = 12
    //     0xd9d070: movz            x1, #0xc
    // 0xd9d074: cmp             x1, x0
    // 0xd9d078: b.hs            #0xd9d1b8
    // 0xd9d07c: LoadField: d0 = r3->field_47
    //     0xd9d07c: ldur            s0, [x3, #0x47]
    // 0xd9d080: fcvt            d2, s0
    // 0xd9d084: fadd            d0, d1, d2
    // 0xd9d088: fcvt            s1, d0
    // 0xd9d08c: StoreField: r2->field_47 = d1
    //     0xd9d08c: stur            s1, [x2, #0x47]
    // 0xd9d090: mov             x0, x5
    // 0xd9d094: r1 = 13
    //     0xd9d094: movz            x1, #0xd
    // 0xd9d098: cmp             x1, x0
    // 0xd9d09c: b.hs            #0xd9d1bc
    // 0xd9d0a0: LoadField: d0 = r2->field_4b
    //     0xd9d0a0: ldur            s0, [x2, #0x4b]
    // 0xd9d0a4: fcvt            d1, s0
    // 0xd9d0a8: mov             x0, x6
    // 0xd9d0ac: r1 = 13
    //     0xd9d0ac: movz            x1, #0xd
    // 0xd9d0b0: cmp             x1, x0
    // 0xd9d0b4: b.hs            #0xd9d1c0
    // 0xd9d0b8: LoadField: d0 = r3->field_4b
    //     0xd9d0b8: ldur            s0, [x3, #0x4b]
    // 0xd9d0bc: fcvt            d2, s0
    // 0xd9d0c0: fadd            d0, d1, d2
    // 0xd9d0c4: fcvt            s1, d0
    // 0xd9d0c8: StoreField: r2->field_4b = d1
    //     0xd9d0c8: stur            s1, [x2, #0x4b]
    // 0xd9d0cc: mov             x0, x5
    // 0xd9d0d0: r1 = 14
    //     0xd9d0d0: movz            x1, #0xe
    // 0xd9d0d4: cmp             x1, x0
    // 0xd9d0d8: b.hs            #0xd9d1c4
    // 0xd9d0dc: LoadField: d0 = r2->field_4f
    //     0xd9d0dc: ldur            s0, [x2, #0x4f]
    // 0xd9d0e0: fcvt            d1, s0
    // 0xd9d0e4: mov             x0, x6
    // 0xd9d0e8: r1 = 14
    //     0xd9d0e8: movz            x1, #0xe
    // 0xd9d0ec: cmp             x1, x0
    // 0xd9d0f0: b.hs            #0xd9d1c8
    // 0xd9d0f4: LoadField: d0 = r3->field_4f
    //     0xd9d0f4: ldur            s0, [x3, #0x4f]
    // 0xd9d0f8: fcvt            d2, s0
    // 0xd9d0fc: fadd            d0, d1, d2
    // 0xd9d100: fcvt            s1, d0
    // 0xd9d104: StoreField: r2->field_4f = d1
    //     0xd9d104: stur            s1, [x2, #0x4f]
    // 0xd9d108: mov             x0, x5
    // 0xd9d10c: r1 = 15
    //     0xd9d10c: movz            x1, #0xf
    // 0xd9d110: cmp             x1, x0
    // 0xd9d114: b.hs            #0xd9d1cc
    // 0xd9d118: LoadField: d0 = r2->field_53
    //     0xd9d118: ldur            s0, [x2, #0x53]
    // 0xd9d11c: fcvt            d1, s0
    // 0xd9d120: mov             x0, x6
    // 0xd9d124: r1 = 15
    //     0xd9d124: movz            x1, #0xf
    // 0xd9d128: cmp             x1, x0
    // 0xd9d12c: b.hs            #0xd9d1d0
    // 0xd9d130: LoadField: d0 = r3->field_53
    //     0xd9d130: ldur            s0, [x3, #0x53]
    // 0xd9d134: fcvt            d2, s0
    // 0xd9d138: fadd            d0, d1, d2
    // 0xd9d13c: fcvt            s1, d0
    // 0xd9d140: StoreField: r2->field_53 = d1
    //     0xd9d140: stur            s1, [x2, #0x53]
    // 0xd9d144: r0 = Null
    //     0xd9d144: mov             x0, NULL
    // 0xd9d148: LeaveFrame
    //     0xd9d148: mov             SP, fp
    //     0xd9d14c: ldp             fp, lr, [SP], #0x10
    // 0xd9d150: ret
    //     0xd9d150: ret             
    // 0xd9d154: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d154: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d158: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d158: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d15c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d15c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d160: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d160: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d164: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d168: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d168: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d16c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d16c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d170: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d170: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d174: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d178: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d178: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d17c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d17c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d180: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d180: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d184: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d188: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d188: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d18c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d18c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d190: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d190: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d194: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d198: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d198: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d19c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d1a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d1a0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d1a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d1a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d1a8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d1ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d1ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d1b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d1b0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d1b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d1b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d1b8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d1bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d1c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d1c0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d1c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d1c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d1c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d1c8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d1cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d1cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d1d0: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d1d0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xd9d1d4, size: 0x34
    // 0xd9d1d4: EnterFrame
    //     0xd9d1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d1d8: mov             fp, SP
    // 0xd9d1dc: mov             x2, x1
    // 0xd9d1e0: CheckStackOverflow
    //     0xd9d1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d1e4: cmp             SP, x16
    //     0xd9d1e8: b.ls            #0xd9d200
    // 0xd9d1ec: r1 = Null
    //     0xd9d1ec: mov             x1, NULL
    // 0xd9d1f0: r0 = Matrix4.copy()
    //     0xd9d1f0: bl              #0xd9d208  ; [package:vector_math/vector_math.dart] Matrix4::Matrix4.copy
    // 0xd9d1f4: LeaveFrame
    //     0xd9d1f4: mov             SP, fp
    //     0xd9d1f8: ldp             fp, lr, [SP], #0x10
    // 0xd9d1fc: ret
    //     0xd9d1fc: ret             
    // 0xd9d200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d204: b               #0xd9d1ec
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0xd9d208, size: 0x5c
    // 0xd9d208: EnterFrame
    //     0xd9d208: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d20c: mov             fp, SP
    // 0xd9d210: AllocStack(0x10)
    //     0xd9d210: sub             SP, SP, #0x10
    // 0xd9d214: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd9d214: stur            x2, [fp, #-8]
    // 0xd9d218: CheckStackOverflow
    //     0xd9d218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d21c: cmp             SP, x16
    //     0xd9d220: b.ls            #0xd9d25c
    // 0xd9d224: r0 = Matrix4()
    //     0xd9d224: bl              #0xd9d33c  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xd9d228: r4 = 32
    //     0xd9d228: movz            x4, #0x20
    // 0xd9d22c: stur            x0, [fp, #-0x10]
    // 0xd9d230: r0 = AllocateFloat32Array()
    //     0xd9d230: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xd9d234: mov             x1, x0
    // 0xd9d238: ldur            x0, [fp, #-0x10]
    // 0xd9d23c: StoreField: r0->field_7 = r1
    //     0xd9d23c: stur            w1, [x0, #7]
    // 0xd9d240: mov             x1, x0
    // 0xd9d244: ldur            x2, [fp, #-8]
    // 0xd9d248: r0 = setFrom()
    //     0xd9d248: bl              #0xd9d264  ; [package:vector_math/vector_math.dart] Matrix4::setFrom
    // 0xd9d24c: ldur            x0, [fp, #-0x10]
    // 0xd9d250: LeaveFrame
    //     0xd9d250: mov             SP, fp
    //     0xd9d254: ldp             fp, lr, [SP], #0x10
    // 0xd9d258: ret
    //     0xd9d258: ret             
    // 0xd9d25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d260: b               #0xd9d224
  }
  void setFrom(Matrix4, Matrix4) {
    // ** addr: 0xd9d264, size: 0xd8
    // 0xd9d264: EnterFrame
    //     0xd9d264: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d268: mov             fp, SP
    // 0xd9d26c: LoadField: r3 = r2->field_7
    //     0xd9d26c: ldur            w3, [x2, #7]
    // 0xd9d270: DecompressPointer r3
    //     0xd9d270: add             x3, x3, HEAP, lsl #32
    // 0xd9d274: LoadField: r2 = r1->field_7
    //     0xd9d274: ldur            w2, [x1, #7]
    // 0xd9d278: DecompressPointer r2
    //     0xd9d278: add             x2, x2, HEAP, lsl #32
    // 0xd9d27c: LoadField: r4 = r3->field_13
    //     0xd9d27c: ldur            w4, [x3, #0x13]
    // 0xd9d280: r0 = LoadInt32Instr(r4)
    //     0xd9d280: sbfx            x0, x4, #1, #0x1f
    // 0xd9d284: r1 = 15
    //     0xd9d284: movz            x1, #0xf
    // 0xd9d288: cmp             x1, x0
    // 0xd9d28c: b.hs            #0xd9d334
    // 0xd9d290: LoadField: d0 = r3->field_53
    //     0xd9d290: ldur            s0, [x3, #0x53]
    // 0xd9d294: LoadField: r4 = r2->field_13
    //     0xd9d294: ldur            w4, [x2, #0x13]
    // 0xd9d298: r0 = LoadInt32Instr(r4)
    //     0xd9d298: sbfx            x0, x4, #1, #0x1f
    // 0xd9d29c: r1 = 15
    //     0xd9d29c: movz            x1, #0xf
    // 0xd9d2a0: cmp             x1, x0
    // 0xd9d2a4: b.hs            #0xd9d338
    // 0xd9d2a8: StoreField: r2->field_53 = d0
    //     0xd9d2a8: stur            s0, [x2, #0x53]
    // 0xd9d2ac: LoadField: d0 = r3->field_4f
    //     0xd9d2ac: ldur            s0, [x3, #0x4f]
    // 0xd9d2b0: StoreField: r2->field_4f = d0
    //     0xd9d2b0: stur            s0, [x2, #0x4f]
    // 0xd9d2b4: LoadField: d0 = r3->field_4b
    //     0xd9d2b4: ldur            s0, [x3, #0x4b]
    // 0xd9d2b8: StoreField: r2->field_4b = d0
    //     0xd9d2b8: stur            s0, [x2, #0x4b]
    // 0xd9d2bc: LoadField: d0 = r3->field_47
    //     0xd9d2bc: ldur            s0, [x3, #0x47]
    // 0xd9d2c0: StoreField: r2->field_47 = d0
    //     0xd9d2c0: stur            s0, [x2, #0x47]
    // 0xd9d2c4: LoadField: d0 = r3->field_43
    //     0xd9d2c4: ldur            s0, [x3, #0x43]
    // 0xd9d2c8: StoreField: r2->field_43 = d0
    //     0xd9d2c8: stur            s0, [x2, #0x43]
    // 0xd9d2cc: LoadField: d0 = r3->field_3f
    //     0xd9d2cc: ldur            s0, [x3, #0x3f]
    // 0xd9d2d0: StoreField: r2->field_3f = d0
    //     0xd9d2d0: stur            s0, [x2, #0x3f]
    // 0xd9d2d4: LoadField: d0 = r3->field_3b
    //     0xd9d2d4: ldur            s0, [x3, #0x3b]
    // 0xd9d2d8: StoreField: r2->field_3b = d0
    //     0xd9d2d8: stur            s0, [x2, #0x3b]
    // 0xd9d2dc: LoadField: d0 = r3->field_37
    //     0xd9d2dc: ldur            s0, [x3, #0x37]
    // 0xd9d2e0: StoreField: r2->field_37 = d0
    //     0xd9d2e0: stur            s0, [x2, #0x37]
    // 0xd9d2e4: LoadField: d0 = r3->field_33
    //     0xd9d2e4: ldur            s0, [x3, #0x33]
    // 0xd9d2e8: StoreField: r2->field_33 = d0
    //     0xd9d2e8: stur            s0, [x2, #0x33]
    // 0xd9d2ec: LoadField: d0 = r3->field_2f
    //     0xd9d2ec: ldur            s0, [x3, #0x2f]
    // 0xd9d2f0: StoreField: r2->field_2f = d0
    //     0xd9d2f0: stur            s0, [x2, #0x2f]
    // 0xd9d2f4: LoadField: d0 = r3->field_2b
    //     0xd9d2f4: ldur            s0, [x3, #0x2b]
    // 0xd9d2f8: StoreField: r2->field_2b = d0
    //     0xd9d2f8: stur            s0, [x2, #0x2b]
    // 0xd9d2fc: LoadField: d0 = r3->field_27
    //     0xd9d2fc: ldur            s0, [x3, #0x27]
    // 0xd9d300: StoreField: r2->field_27 = d0
    //     0xd9d300: stur            s0, [x2, #0x27]
    // 0xd9d304: LoadField: d0 = r3->field_23
    //     0xd9d304: ldur            s0, [x3, #0x23]
    // 0xd9d308: StoreField: r2->field_23 = d0
    //     0xd9d308: stur            s0, [x2, #0x23]
    // 0xd9d30c: LoadField: d0 = r3->field_1f
    //     0xd9d30c: ldur            s0, [x3, #0x1f]
    // 0xd9d310: StoreField: r2->field_1f = d0
    //     0xd9d310: stur            s0, [x2, #0x1f]
    // 0xd9d314: LoadField: d0 = r3->field_1b
    //     0xd9d314: ldur            s0, [x3, #0x1b]
    // 0xd9d318: StoreField: r2->field_1b = d0
    //     0xd9d318: stur            s0, [x2, #0x1b]
    // 0xd9d31c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xd9d31c: ldur            s0, [x3, #0x17]
    // 0xd9d320: ArrayStore: r2[0] = d0  ; List_8
    //     0xd9d320: stur            s0, [x2, #0x17]
    // 0xd9d324: r0 = Null
    //     0xd9d324: mov             x0, NULL
    // 0xd9d328: LeaveFrame
    //     0xd9d328: mov             SP, fp
    //     0xd9d32c: ldp             fp, lr, [SP], #0x10
    // 0xd9d330: ret
    //     0xd9d330: ret             
    // 0xd9d334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d334: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d338: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d338: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Matrix4, int) {
    // ** addr: 0xd9d360, size: 0xdc
    // 0xd9d360: EnterFrame
    //     0xd9d360: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d364: mov             fp, SP
    // 0xd9d368: ldr             x0, [fp, #0x10]
    // 0xd9d36c: r2 = Null
    //     0xd9d36c: mov             x2, NULL
    // 0xd9d370: r1 = Null
    //     0xd9d370: mov             x1, NULL
    // 0xd9d374: branchIfSmi(r0, 0xd9d39c)
    //     0xd9d374: tbz             w0, #0, #0xd9d39c
    // 0xd9d378: r4 = LoadClassIdInstr(r0)
    //     0xd9d378: ldur            x4, [x0, #-1]
    //     0xd9d37c: ubfx            x4, x4, #0xc, #0x14
    // 0xd9d380: sub             x4, x4, #0x3c
    // 0xd9d384: cmp             x4, #1
    // 0xd9d388: b.ls            #0xd9d39c
    // 0xd9d38c: r8 = int
    //     0xd9d38c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xd9d390: r3 = Null
    //     0xd9d390: add             x3, PP, #0x67, lsl #12  ; [pp+0x67270] Null
    //     0xd9d394: ldr             x3, [x3, #0x270]
    // 0xd9d398: r0 = int()
    //     0xd9d398: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xd9d39c: ldr             x2, [fp, #0x18]
    // 0xd9d3a0: LoadField: r3 = r2->field_7
    //     0xd9d3a0: ldur            w3, [x2, #7]
    // 0xd9d3a4: DecompressPointer r3
    //     0xd9d3a4: add             x3, x3, HEAP, lsl #32
    // 0xd9d3a8: LoadField: r2 = r3->field_13
    //     0xd9d3a8: ldur            w2, [x3, #0x13]
    // 0xd9d3ac: ldr             x4, [fp, #0x10]
    // 0xd9d3b0: r5 = LoadInt32Instr(r4)
    //     0xd9d3b0: sbfx            x5, x4, #1, #0x1f
    //     0xd9d3b4: tbz             w4, #0, #0xd9d3bc
    //     0xd9d3b8: ldur            x5, [x4, #7]
    // 0xd9d3bc: r0 = LoadInt32Instr(r2)
    //     0xd9d3bc: sbfx            x0, x2, #1, #0x1f
    // 0xd9d3c0: mov             x1, x5
    // 0xd9d3c4: cmp             x1, x0
    // 0xd9d3c8: b.hs            #0xd9d410
    // 0xd9d3cc: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xd9d3cc: add             x16, x3, x5, lsl #2
    //     0xd9d3d0: ldur            s0, [x16, #0x17]
    // 0xd9d3d4: fcvt            d1, s0
    // 0xd9d3d8: r0 = inline_Allocate_Double()
    //     0xd9d3d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9d3dc: add             x0, x0, #0x10
    //     0xd9d3e0: cmp             x1, x0
    //     0xd9d3e4: b.ls            #0xd9d414
    //     0xd9d3e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9d3ec: sub             x0, x0, #0xf
    //     0xd9d3f0: movz            x1, #0xe15c
    //     0xd9d3f4: movk            x1, #0x3, lsl #16
    //     0xd9d3f8: stur            x1, [x0, #-1]
    // 0xd9d3fc: dmb             ishst
    // 0xd9d400: StoreField: r0->field_7 = d1
    //     0xd9d400: stur            d1, [x0, #7]
    // 0xd9d404: LeaveFrame
    //     0xd9d404: mov             SP, fp
    //     0xd9d408: ldp             fp, lr, [SP], #0x10
    // 0xd9d40c: ret
    //     0xd9d40c: ret             
    // 0xd9d410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d414: SaveReg d1
    //     0xd9d414: str             q1, [SP, #-0x10]!
    // 0xd9d418: r0 = AllocateDouble()
    //     0xd9d418: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd9d41c: RestoreReg d1
    //     0xd9d41c: ldr             q1, [SP], #0x10
    // 0xd9d420: b               #0xd9d400
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0xd9d43c, size: 0x84
    // 0xd9d43c: EnterFrame
    //     0xd9d43c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d440: mov             fp, SP
    // 0xd9d444: CheckStackOverflow
    //     0xd9d444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d448: cmp             SP, x16
    //     0xd9d44c: b.ls            #0xd9d4a0
    // 0xd9d450: ldr             x0, [fp, #0x10]
    // 0xd9d454: r2 = Null
    //     0xd9d454: mov             x2, NULL
    // 0xd9d458: r1 = Null
    //     0xd9d458: mov             x1, NULL
    // 0xd9d45c: r4 = 60
    //     0xd9d45c: movz            x4, #0x3c
    // 0xd9d460: branchIfSmi(r0, 0xd9d46c)
    //     0xd9d460: tbz             w0, #0, #0xd9d46c
    // 0xd9d464: r4 = LoadClassIdInstr(r0)
    //     0xd9d464: ldur            x4, [x0, #-1]
    //     0xd9d468: ubfx            x4, x4, #0xc, #0x14
    // 0xd9d46c: cmp             x4, #0x5d9
    // 0xd9d470: b.eq            #0xd9d488
    // 0xd9d474: r8 = Matrix4
    //     0xd9d474: add             x8, PP, #0x67, lsl #12  ; [pp+0x67218] Type: Matrix4
    //     0xd9d478: ldr             x8, [x8, #0x218]
    // 0xd9d47c: r3 = Null
    //     0xd9d47c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67230] Null
    //     0xd9d480: ldr             x3, [x3, #0x230]
    // 0xd9d484: r0 = DefaultTypeTest()
    //     0xd9d484: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd9d488: ldr             x1, [fp, #0x18]
    // 0xd9d48c: ldr             x2, [fp, #0x10]
    // 0xd9d490: r0 = -()
    //     0xd9d490: bl              #0xd9d4a8  ; [package:vector_math/vector_math.dart] Matrix4::-
    // 0xd9d494: LeaveFrame
    //     0xd9d494: mov             SP, fp
    //     0xd9d498: ldp             fp, lr, [SP], #0x10
    // 0xd9d49c: ret
    //     0xd9d49c: ret             
    // 0xd9d4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d4a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d4a4: b               #0xd9d450
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0xd9d4a8, size: 0x48
    // 0xd9d4a8: EnterFrame
    //     0xd9d4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d4ac: mov             fp, SP
    // 0xd9d4b0: AllocStack(0x8)
    //     0xd9d4b0: sub             SP, SP, #8
    // 0xd9d4b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd9d4b4: stur            x2, [fp, #-8]
    // 0xd9d4b8: CheckStackOverflow
    //     0xd9d4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d4bc: cmp             SP, x16
    //     0xd9d4c0: b.ls            #0xd9d4e8
    // 0xd9d4c4: r0 = clone()
    //     0xd9d4c4: bl              #0xd9d1d4  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0xd9d4c8: mov             x1, x0
    // 0xd9d4cc: ldur            x2, [fp, #-8]
    // 0xd9d4d0: stur            x0, [fp, #-8]
    // 0xd9d4d4: r0 = sub()
    //     0xd9d4d4: bl              #0xd9d4f0  ; [package:vector_math/vector_math.dart] Matrix4::sub
    // 0xd9d4d8: ldur            x0, [fp, #-8]
    // 0xd9d4dc: LeaveFrame
    //     0xd9d4dc: mov             SP, fp
    //     0xd9d4e0: ldp             fp, lr, [SP], #0x10
    // 0xd9d4e4: ret
    //     0xd9d4e4: ret             
    // 0xd9d4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d4e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d4ec: b               #0xd9d4c4
  }
  void sub(Matrix4, Matrix4) {
    // ** addr: 0xd9d4f0, size: 0x478
    // 0xd9d4f0: EnterFrame
    //     0xd9d4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d4f4: mov             fp, SP
    // 0xd9d4f8: LoadField: r3 = r2->field_7
    //     0xd9d4f8: ldur            w3, [x2, #7]
    // 0xd9d4fc: DecompressPointer r3
    //     0xd9d4fc: add             x3, x3, HEAP, lsl #32
    // 0xd9d500: LoadField: r2 = r1->field_7
    //     0xd9d500: ldur            w2, [x1, #7]
    // 0xd9d504: DecompressPointer r2
    //     0xd9d504: add             x2, x2, HEAP, lsl #32
    // 0xd9d508: LoadField: r4 = r2->field_13
    //     0xd9d508: ldur            w4, [x2, #0x13]
    // 0xd9d50c: r5 = LoadInt32Instr(r4)
    //     0xd9d50c: sbfx            x5, x4, #1, #0x1f
    // 0xd9d510: mov             x0, x5
    // 0xd9d514: r1 = 0
    //     0xd9d514: movz            x1, #0
    // 0xd9d518: cmp             x1, x0
    // 0xd9d51c: b.hs            #0xd9d8e8
    // 0xd9d520: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xd9d520: ldur            s0, [x2, #0x17]
    // 0xd9d524: fcvt            d1, s0
    // 0xd9d528: LoadField: r4 = r3->field_13
    //     0xd9d528: ldur            w4, [x3, #0x13]
    // 0xd9d52c: r6 = LoadInt32Instr(r4)
    //     0xd9d52c: sbfx            x6, x4, #1, #0x1f
    // 0xd9d530: mov             x0, x6
    // 0xd9d534: r1 = 0
    //     0xd9d534: movz            x1, #0
    // 0xd9d538: cmp             x1, x0
    // 0xd9d53c: b.hs            #0xd9d8ec
    // 0xd9d540: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xd9d540: ldur            s0, [x3, #0x17]
    // 0xd9d544: fcvt            d2, s0
    // 0xd9d548: fsub            d0, d1, d2
    // 0xd9d54c: fcvt            s1, d0
    // 0xd9d550: ArrayStore: r2[0] = d1  ; List_8
    //     0xd9d550: stur            s1, [x2, #0x17]
    // 0xd9d554: mov             x0, x5
    // 0xd9d558: r1 = 1
    //     0xd9d558: movz            x1, #0x1
    // 0xd9d55c: cmp             x1, x0
    // 0xd9d560: b.hs            #0xd9d8f0
    // 0xd9d564: LoadField: d0 = r2->field_1b
    //     0xd9d564: ldur            s0, [x2, #0x1b]
    // 0xd9d568: fcvt            d1, s0
    // 0xd9d56c: mov             x0, x6
    // 0xd9d570: r1 = 1
    //     0xd9d570: movz            x1, #0x1
    // 0xd9d574: cmp             x1, x0
    // 0xd9d578: b.hs            #0xd9d8f4
    // 0xd9d57c: LoadField: d0 = r3->field_1b
    //     0xd9d57c: ldur            s0, [x3, #0x1b]
    // 0xd9d580: fcvt            d2, s0
    // 0xd9d584: fsub            d0, d1, d2
    // 0xd9d588: fcvt            s1, d0
    // 0xd9d58c: StoreField: r2->field_1b = d1
    //     0xd9d58c: stur            s1, [x2, #0x1b]
    // 0xd9d590: mov             x0, x5
    // 0xd9d594: r1 = 2
    //     0xd9d594: movz            x1, #0x2
    // 0xd9d598: cmp             x1, x0
    // 0xd9d59c: b.hs            #0xd9d8f8
    // 0xd9d5a0: LoadField: d0 = r2->field_1f
    //     0xd9d5a0: ldur            s0, [x2, #0x1f]
    // 0xd9d5a4: fcvt            d1, s0
    // 0xd9d5a8: mov             x0, x6
    // 0xd9d5ac: r1 = 2
    //     0xd9d5ac: movz            x1, #0x2
    // 0xd9d5b0: cmp             x1, x0
    // 0xd9d5b4: b.hs            #0xd9d8fc
    // 0xd9d5b8: LoadField: d0 = r3->field_1f
    //     0xd9d5b8: ldur            s0, [x3, #0x1f]
    // 0xd9d5bc: fcvt            d2, s0
    // 0xd9d5c0: fsub            d0, d1, d2
    // 0xd9d5c4: fcvt            s1, d0
    // 0xd9d5c8: StoreField: r2->field_1f = d1
    //     0xd9d5c8: stur            s1, [x2, #0x1f]
    // 0xd9d5cc: mov             x0, x5
    // 0xd9d5d0: r1 = 3
    //     0xd9d5d0: movz            x1, #0x3
    // 0xd9d5d4: cmp             x1, x0
    // 0xd9d5d8: b.hs            #0xd9d900
    // 0xd9d5dc: LoadField: d0 = r2->field_23
    //     0xd9d5dc: ldur            s0, [x2, #0x23]
    // 0xd9d5e0: fcvt            d1, s0
    // 0xd9d5e4: mov             x0, x6
    // 0xd9d5e8: r1 = 3
    //     0xd9d5e8: movz            x1, #0x3
    // 0xd9d5ec: cmp             x1, x0
    // 0xd9d5f0: b.hs            #0xd9d904
    // 0xd9d5f4: LoadField: d0 = r3->field_23
    //     0xd9d5f4: ldur            s0, [x3, #0x23]
    // 0xd9d5f8: fcvt            d2, s0
    // 0xd9d5fc: fsub            d0, d1, d2
    // 0xd9d600: fcvt            s1, d0
    // 0xd9d604: StoreField: r2->field_23 = d1
    //     0xd9d604: stur            s1, [x2, #0x23]
    // 0xd9d608: mov             x0, x5
    // 0xd9d60c: r1 = 4
    //     0xd9d60c: movz            x1, #0x4
    // 0xd9d610: cmp             x1, x0
    // 0xd9d614: b.hs            #0xd9d908
    // 0xd9d618: LoadField: d0 = r2->field_27
    //     0xd9d618: ldur            s0, [x2, #0x27]
    // 0xd9d61c: fcvt            d1, s0
    // 0xd9d620: mov             x0, x6
    // 0xd9d624: r1 = 4
    //     0xd9d624: movz            x1, #0x4
    // 0xd9d628: cmp             x1, x0
    // 0xd9d62c: b.hs            #0xd9d90c
    // 0xd9d630: LoadField: d0 = r3->field_27
    //     0xd9d630: ldur            s0, [x3, #0x27]
    // 0xd9d634: fcvt            d2, s0
    // 0xd9d638: fsub            d0, d1, d2
    // 0xd9d63c: fcvt            s1, d0
    // 0xd9d640: StoreField: r2->field_27 = d1
    //     0xd9d640: stur            s1, [x2, #0x27]
    // 0xd9d644: mov             x0, x5
    // 0xd9d648: r1 = 5
    //     0xd9d648: movz            x1, #0x5
    // 0xd9d64c: cmp             x1, x0
    // 0xd9d650: b.hs            #0xd9d910
    // 0xd9d654: LoadField: d0 = r2->field_2b
    //     0xd9d654: ldur            s0, [x2, #0x2b]
    // 0xd9d658: fcvt            d1, s0
    // 0xd9d65c: mov             x0, x6
    // 0xd9d660: r1 = 5
    //     0xd9d660: movz            x1, #0x5
    // 0xd9d664: cmp             x1, x0
    // 0xd9d668: b.hs            #0xd9d914
    // 0xd9d66c: LoadField: d0 = r3->field_2b
    //     0xd9d66c: ldur            s0, [x3, #0x2b]
    // 0xd9d670: fcvt            d2, s0
    // 0xd9d674: fsub            d0, d1, d2
    // 0xd9d678: fcvt            s1, d0
    // 0xd9d67c: StoreField: r2->field_2b = d1
    //     0xd9d67c: stur            s1, [x2, #0x2b]
    // 0xd9d680: mov             x0, x5
    // 0xd9d684: r1 = 6
    //     0xd9d684: movz            x1, #0x6
    // 0xd9d688: cmp             x1, x0
    // 0xd9d68c: b.hs            #0xd9d918
    // 0xd9d690: LoadField: d0 = r2->field_2f
    //     0xd9d690: ldur            s0, [x2, #0x2f]
    // 0xd9d694: fcvt            d1, s0
    // 0xd9d698: mov             x0, x6
    // 0xd9d69c: r1 = 6
    //     0xd9d69c: movz            x1, #0x6
    // 0xd9d6a0: cmp             x1, x0
    // 0xd9d6a4: b.hs            #0xd9d91c
    // 0xd9d6a8: LoadField: d0 = r3->field_2f
    //     0xd9d6a8: ldur            s0, [x3, #0x2f]
    // 0xd9d6ac: fcvt            d2, s0
    // 0xd9d6b0: fsub            d0, d1, d2
    // 0xd9d6b4: fcvt            s1, d0
    // 0xd9d6b8: StoreField: r2->field_2f = d1
    //     0xd9d6b8: stur            s1, [x2, #0x2f]
    // 0xd9d6bc: mov             x0, x5
    // 0xd9d6c0: r1 = 7
    //     0xd9d6c0: movz            x1, #0x7
    // 0xd9d6c4: cmp             x1, x0
    // 0xd9d6c8: b.hs            #0xd9d920
    // 0xd9d6cc: LoadField: d0 = r2->field_33
    //     0xd9d6cc: ldur            s0, [x2, #0x33]
    // 0xd9d6d0: fcvt            d1, s0
    // 0xd9d6d4: mov             x0, x6
    // 0xd9d6d8: r1 = 7
    //     0xd9d6d8: movz            x1, #0x7
    // 0xd9d6dc: cmp             x1, x0
    // 0xd9d6e0: b.hs            #0xd9d924
    // 0xd9d6e4: LoadField: d0 = r3->field_33
    //     0xd9d6e4: ldur            s0, [x3, #0x33]
    // 0xd9d6e8: fcvt            d2, s0
    // 0xd9d6ec: fsub            d0, d1, d2
    // 0xd9d6f0: fcvt            s1, d0
    // 0xd9d6f4: StoreField: r2->field_33 = d1
    //     0xd9d6f4: stur            s1, [x2, #0x33]
    // 0xd9d6f8: mov             x0, x5
    // 0xd9d6fc: r1 = 8
    //     0xd9d6fc: movz            x1, #0x8
    // 0xd9d700: cmp             x1, x0
    // 0xd9d704: b.hs            #0xd9d928
    // 0xd9d708: LoadField: d0 = r2->field_37
    //     0xd9d708: ldur            s0, [x2, #0x37]
    // 0xd9d70c: fcvt            d1, s0
    // 0xd9d710: mov             x0, x6
    // 0xd9d714: r1 = 8
    //     0xd9d714: movz            x1, #0x8
    // 0xd9d718: cmp             x1, x0
    // 0xd9d71c: b.hs            #0xd9d92c
    // 0xd9d720: LoadField: d0 = r3->field_37
    //     0xd9d720: ldur            s0, [x3, #0x37]
    // 0xd9d724: fcvt            d2, s0
    // 0xd9d728: fsub            d0, d1, d2
    // 0xd9d72c: fcvt            s1, d0
    // 0xd9d730: StoreField: r2->field_37 = d1
    //     0xd9d730: stur            s1, [x2, #0x37]
    // 0xd9d734: mov             x0, x5
    // 0xd9d738: r1 = 9
    //     0xd9d738: movz            x1, #0x9
    // 0xd9d73c: cmp             x1, x0
    // 0xd9d740: b.hs            #0xd9d930
    // 0xd9d744: LoadField: d0 = r2->field_3b
    //     0xd9d744: ldur            s0, [x2, #0x3b]
    // 0xd9d748: fcvt            d1, s0
    // 0xd9d74c: mov             x0, x6
    // 0xd9d750: r1 = 9
    //     0xd9d750: movz            x1, #0x9
    // 0xd9d754: cmp             x1, x0
    // 0xd9d758: b.hs            #0xd9d934
    // 0xd9d75c: LoadField: d0 = r3->field_3b
    //     0xd9d75c: ldur            s0, [x3, #0x3b]
    // 0xd9d760: fcvt            d2, s0
    // 0xd9d764: fsub            d0, d1, d2
    // 0xd9d768: fcvt            s1, d0
    // 0xd9d76c: StoreField: r2->field_3b = d1
    //     0xd9d76c: stur            s1, [x2, #0x3b]
    // 0xd9d770: mov             x0, x5
    // 0xd9d774: r1 = 10
    //     0xd9d774: movz            x1, #0xa
    // 0xd9d778: cmp             x1, x0
    // 0xd9d77c: b.hs            #0xd9d938
    // 0xd9d780: LoadField: d0 = r2->field_3f
    //     0xd9d780: ldur            s0, [x2, #0x3f]
    // 0xd9d784: fcvt            d1, s0
    // 0xd9d788: mov             x0, x6
    // 0xd9d78c: r1 = 10
    //     0xd9d78c: movz            x1, #0xa
    // 0xd9d790: cmp             x1, x0
    // 0xd9d794: b.hs            #0xd9d93c
    // 0xd9d798: LoadField: d0 = r3->field_3f
    //     0xd9d798: ldur            s0, [x3, #0x3f]
    // 0xd9d79c: fcvt            d2, s0
    // 0xd9d7a0: fsub            d0, d1, d2
    // 0xd9d7a4: fcvt            s1, d0
    // 0xd9d7a8: StoreField: r2->field_3f = d1
    //     0xd9d7a8: stur            s1, [x2, #0x3f]
    // 0xd9d7ac: mov             x0, x5
    // 0xd9d7b0: r1 = 11
    //     0xd9d7b0: movz            x1, #0xb
    // 0xd9d7b4: cmp             x1, x0
    // 0xd9d7b8: b.hs            #0xd9d940
    // 0xd9d7bc: LoadField: d0 = r2->field_43
    //     0xd9d7bc: ldur            s0, [x2, #0x43]
    // 0xd9d7c0: fcvt            d1, s0
    // 0xd9d7c4: mov             x0, x6
    // 0xd9d7c8: r1 = 11
    //     0xd9d7c8: movz            x1, #0xb
    // 0xd9d7cc: cmp             x1, x0
    // 0xd9d7d0: b.hs            #0xd9d944
    // 0xd9d7d4: LoadField: d0 = r3->field_43
    //     0xd9d7d4: ldur            s0, [x3, #0x43]
    // 0xd9d7d8: fcvt            d2, s0
    // 0xd9d7dc: fsub            d0, d1, d2
    // 0xd9d7e0: fcvt            s1, d0
    // 0xd9d7e4: StoreField: r2->field_43 = d1
    //     0xd9d7e4: stur            s1, [x2, #0x43]
    // 0xd9d7e8: mov             x0, x5
    // 0xd9d7ec: r1 = 12
    //     0xd9d7ec: movz            x1, #0xc
    // 0xd9d7f0: cmp             x1, x0
    // 0xd9d7f4: b.hs            #0xd9d948
    // 0xd9d7f8: LoadField: d0 = r2->field_47
    //     0xd9d7f8: ldur            s0, [x2, #0x47]
    // 0xd9d7fc: fcvt            d1, s0
    // 0xd9d800: mov             x0, x6
    // 0xd9d804: r1 = 12
    //     0xd9d804: movz            x1, #0xc
    // 0xd9d808: cmp             x1, x0
    // 0xd9d80c: b.hs            #0xd9d94c
    // 0xd9d810: LoadField: d0 = r3->field_47
    //     0xd9d810: ldur            s0, [x3, #0x47]
    // 0xd9d814: fcvt            d2, s0
    // 0xd9d818: fsub            d0, d1, d2
    // 0xd9d81c: fcvt            s1, d0
    // 0xd9d820: StoreField: r2->field_47 = d1
    //     0xd9d820: stur            s1, [x2, #0x47]
    // 0xd9d824: mov             x0, x5
    // 0xd9d828: r1 = 13
    //     0xd9d828: movz            x1, #0xd
    // 0xd9d82c: cmp             x1, x0
    // 0xd9d830: b.hs            #0xd9d950
    // 0xd9d834: LoadField: d0 = r2->field_4b
    //     0xd9d834: ldur            s0, [x2, #0x4b]
    // 0xd9d838: fcvt            d1, s0
    // 0xd9d83c: mov             x0, x6
    // 0xd9d840: r1 = 13
    //     0xd9d840: movz            x1, #0xd
    // 0xd9d844: cmp             x1, x0
    // 0xd9d848: b.hs            #0xd9d954
    // 0xd9d84c: LoadField: d0 = r3->field_4b
    //     0xd9d84c: ldur            s0, [x3, #0x4b]
    // 0xd9d850: fcvt            d2, s0
    // 0xd9d854: fsub            d0, d1, d2
    // 0xd9d858: fcvt            s1, d0
    // 0xd9d85c: StoreField: r2->field_4b = d1
    //     0xd9d85c: stur            s1, [x2, #0x4b]
    // 0xd9d860: mov             x0, x5
    // 0xd9d864: r1 = 14
    //     0xd9d864: movz            x1, #0xe
    // 0xd9d868: cmp             x1, x0
    // 0xd9d86c: b.hs            #0xd9d958
    // 0xd9d870: LoadField: d0 = r2->field_4f
    //     0xd9d870: ldur            s0, [x2, #0x4f]
    // 0xd9d874: fcvt            d1, s0
    // 0xd9d878: mov             x0, x6
    // 0xd9d87c: r1 = 14
    //     0xd9d87c: movz            x1, #0xe
    // 0xd9d880: cmp             x1, x0
    // 0xd9d884: b.hs            #0xd9d95c
    // 0xd9d888: LoadField: d0 = r3->field_4f
    //     0xd9d888: ldur            s0, [x3, #0x4f]
    // 0xd9d88c: fcvt            d2, s0
    // 0xd9d890: fsub            d0, d1, d2
    // 0xd9d894: fcvt            s1, d0
    // 0xd9d898: StoreField: r2->field_4f = d1
    //     0xd9d898: stur            s1, [x2, #0x4f]
    // 0xd9d89c: mov             x0, x5
    // 0xd9d8a0: r1 = 15
    //     0xd9d8a0: movz            x1, #0xf
    // 0xd9d8a4: cmp             x1, x0
    // 0xd9d8a8: b.hs            #0xd9d960
    // 0xd9d8ac: LoadField: d0 = r2->field_53
    //     0xd9d8ac: ldur            s0, [x2, #0x53]
    // 0xd9d8b0: fcvt            d1, s0
    // 0xd9d8b4: mov             x0, x6
    // 0xd9d8b8: r1 = 15
    //     0xd9d8b8: movz            x1, #0xf
    // 0xd9d8bc: cmp             x1, x0
    // 0xd9d8c0: b.hs            #0xd9d964
    // 0xd9d8c4: LoadField: d0 = r3->field_53
    //     0xd9d8c4: ldur            s0, [x3, #0x53]
    // 0xd9d8c8: fcvt            d2, s0
    // 0xd9d8cc: fsub            d0, d1, d2
    // 0xd9d8d0: fcvt            s1, d0
    // 0xd9d8d4: StoreField: r2->field_53 = d1
    //     0xd9d8d4: stur            s1, [x2, #0x53]
    // 0xd9d8d8: r0 = Null
    //     0xd9d8d8: mov             x0, NULL
    // 0xd9d8dc: LeaveFrame
    //     0xd9d8dc: mov             SP, fp
    //     0xd9d8e0: ldp             fp, lr, [SP], #0x10
    // 0xd9d8e4: ret
    //     0xd9d8e4: ret             
    // 0xd9d8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d8e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d8ec: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d8ec: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d8f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d8f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d8f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d8f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d8f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d8f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d8fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d8fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d900: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d904: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d904: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d908: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d90c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d90c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d910: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d914: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d914: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d918: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d91c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d91c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d924: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d924: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d928: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d92c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d92c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d934: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d934: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d938: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d93c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d93c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d940: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d944: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d944: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d948: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d94c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d94c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d950: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d954: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d954: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d958: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d95c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d95c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9d960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9d960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9d964: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9d964: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  void add(Matrix4, Matrix4) {
    // ** addr: 0xd9d980, size: 0x84
    // 0xd9d980: EnterFrame
    //     0xd9d980: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d984: mov             fp, SP
    // 0xd9d988: CheckStackOverflow
    //     0xd9d988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d98c: cmp             SP, x16
    //     0xd9d990: b.ls            #0xd9d9e4
    // 0xd9d994: ldr             x0, [fp, #0x10]
    // 0xd9d998: r2 = Null
    //     0xd9d998: mov             x2, NULL
    // 0xd9d99c: r1 = Null
    //     0xd9d99c: mov             x1, NULL
    // 0xd9d9a0: r4 = 60
    //     0xd9d9a0: movz            x4, #0x3c
    // 0xd9d9a4: branchIfSmi(r0, 0xd9d9b0)
    //     0xd9d9a4: tbz             w0, #0, #0xd9d9b0
    // 0xd9d9a8: r4 = LoadClassIdInstr(r0)
    //     0xd9d9a8: ldur            x4, [x0, #-1]
    //     0xd9d9ac: ubfx            x4, x4, #0xc, #0x14
    // 0xd9d9b0: cmp             x4, #0x5d9
    // 0xd9d9b4: b.eq            #0xd9d9cc
    // 0xd9d9b8: r8 = Matrix4
    //     0xd9d9b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67218] Type: Matrix4
    //     0xd9d9bc: ldr             x8, [x8, #0x218]
    // 0xd9d9c0: r3 = Null
    //     0xd9d9c0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67220] Null
    //     0xd9d9c4: ldr             x3, [x3, #0x220]
    // 0xd9d9c8: r0 = DefaultTypeTest()
    //     0xd9d9c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd9d9cc: ldr             x1, [fp, #0x18]
    // 0xd9d9d0: ldr             x2, [fp, #0x10]
    // 0xd9d9d4: r0 = add()
    //     0xd9d9d4: bl              #0xd9cd5c  ; [package:vector_math/vector_math.dart] Matrix4::add
    // 0xd9d9d8: LeaveFrame
    //     0xd9d9d8: mov             SP, fp
    //     0xd9d9dc: ldp             fp, lr, [SP], #0x10
    // 0xd9d9e0: ret
    //     0xd9d9e0: ret             
    // 0xd9d9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d9e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d9e8: b               #0xd9d994
  }
  void []=(Matrix4, int, double) {
    // ** addr: 0xd9da04, size: 0x94
    // 0xd9da04: EnterFrame
    //     0xd9da04: stp             fp, lr, [SP, #-0x10]!
    //     0xd9da08: mov             fp, SP
    // 0xd9da0c: ldr             x0, [fp, #0x18]
    // 0xd9da10: r2 = Null
    //     0xd9da10: mov             x2, NULL
    // 0xd9da14: r1 = Null
    //     0xd9da14: mov             x1, NULL
    // 0xd9da18: branchIfSmi(r0, 0xd9da40)
    //     0xd9da18: tbz             w0, #0, #0xd9da40
    // 0xd9da1c: r4 = LoadClassIdInstr(r0)
    //     0xd9da1c: ldur            x4, [x0, #-1]
    //     0xd9da20: ubfx            x4, x4, #0xc, #0x14
    // 0xd9da24: sub             x4, x4, #0x3c
    // 0xd9da28: cmp             x4, #1
    // 0xd9da2c: b.ls            #0xd9da40
    // 0xd9da30: r8 = int
    //     0xd9da30: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xd9da34: r3 = Null
    //     0xd9da34: add             x3, PP, #0x67, lsl #12  ; [pp+0x67250] Null
    //     0xd9da38: ldr             x3, [x3, #0x250]
    // 0xd9da3c: r0 = int()
    //     0xd9da3c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xd9da40: ldr             x0, [fp, #0x10]
    // 0xd9da44: r2 = Null
    //     0xd9da44: mov             x2, NULL
    // 0xd9da48: r1 = Null
    //     0xd9da48: mov             x1, NULL
    // 0xd9da4c: r4 = 60
    //     0xd9da4c: movz            x4, #0x3c
    // 0xd9da50: branchIfSmi(r0, 0xd9da5c)
    //     0xd9da50: tbz             w0, #0, #0xd9da5c
    // 0xd9da54: r4 = LoadClassIdInstr(r0)
    //     0xd9da54: ldur            x4, [x0, #-1]
    //     0xd9da58: ubfx            x4, x4, #0xc, #0x14
    // 0xd9da5c: cmp             x4, #0x3e
    // 0xd9da60: b.eq            #0xd9da74
    // 0xd9da64: r8 = double
    //     0xd9da64: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0xd9da68: r3 = Null
    //     0xd9da68: add             x3, PP, #0x67, lsl #12  ; [pp+0x67260] Null
    //     0xd9da6c: ldr             x3, [x3, #0x260]
    // 0xd9da70: r0 = double()
    //     0xd9da70: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0xd9da74: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xd9da74: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xd9da78: r0 = Throw()
    //     0xd9da78: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9da7c: brk             #0
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0xd9da98, size: 0x74
    // 0xd9da98: EnterFrame
    //     0xd9da98: stp             fp, lr, [SP, #-0x10]!
    //     0xd9da9c: mov             fp, SP
    // 0xd9daa0: AllocStack(0x10)
    //     0xd9daa0: sub             SP, SP, #0x10
    // 0xd9daa4: CheckStackOverflow
    //     0xd9daa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9daa8: cmp             SP, x16
    //     0xd9daac: b.ls            #0xd9daec
    // 0xd9dab0: ldr             x0, [fp, #0x10]
    // 0xd9dab4: LoadField: d2 = r0->field_7
    //     0xd9dab4: ldur            d2, [x0, #7]
    // 0xd9dab8: ldr             x1, [fp, #0x18]
    // 0xd9dabc: stur            d2, [fp, #-0x10]
    // 0xd9dac0: r0 = clone()
    //     0xd9dac0: bl              #0xd9d1d4  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0xd9dac4: mov             x1, x0
    // 0xd9dac8: ldur            d0, [fp, #-0x10]
    // 0xd9dacc: ldur            d1, [fp, #-0x10]
    // 0xd9dad0: ldur            d2, [fp, #-0x10]
    // 0xd9dad4: stur            x0, [fp, #-8]
    // 0xd9dad8: r0 = scaleByDouble()
    //     0xd9dad8: bl              #0xd9db38  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0xd9dadc: ldur            x0, [fp, #-8]
    // 0xd9dae0: LeaveFrame
    //     0xd9dae0: mov             SP, fp
    //     0xd9dae4: ldp             fp, lr, [SP], #0x10
    // 0xd9dae8: ret
    //     0xd9dae8: ret             
    // 0xd9daec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9daec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9daf0: b               #0xd9dab0
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0xd9db38, size: 0x278
    // 0xd9db38: EnterFrame
    //     0xd9db38: stp             fp, lr, [SP, #-0x10]!
    //     0xd9db3c: mov             fp, SP
    // 0xd9db40: LoadField: r2 = r1->field_7
    //     0xd9db40: ldur            w2, [x1, #7]
    // 0xd9db44: DecompressPointer r2
    //     0xd9db44: add             x2, x2, HEAP, lsl #32
    // 0xd9db48: LoadField: r3 = r2->field_13
    //     0xd9db48: ldur            w3, [x2, #0x13]
    // 0xd9db4c: r4 = LoadInt32Instr(r3)
    //     0xd9db4c: sbfx            x4, x3, #1, #0x1f
    // 0xd9db50: mov             x0, x4
    // 0xd9db54: r1 = 0
    //     0xd9db54: movz            x1, #0
    // 0xd9db58: cmp             x1, x0
    // 0xd9db5c: b.hs            #0xd9dd70
    // 0xd9db60: ArrayLoad: d3 = r2[0]  ; List_8
    //     0xd9db60: ldur            s3, [x2, #0x17]
    // 0xd9db64: fcvt            d4, s3
    // 0xd9db68: fmul            d3, d4, d0
    // 0xd9db6c: fcvt            s4, d3
    // 0xd9db70: ArrayStore: r2[0] = d4  ; List_8
    //     0xd9db70: stur            s4, [x2, #0x17]
    // 0xd9db74: mov             x0, x4
    // 0xd9db78: r1 = 1
    //     0xd9db78: movz            x1, #0x1
    // 0xd9db7c: cmp             x1, x0
    // 0xd9db80: b.hs            #0xd9dd74
    // 0xd9db84: LoadField: d3 = r2->field_1b
    //     0xd9db84: ldur            s3, [x2, #0x1b]
    // 0xd9db88: fcvt            d4, s3
    // 0xd9db8c: fmul            d3, d4, d0
    // 0xd9db90: fcvt            s4, d3
    // 0xd9db94: StoreField: r2->field_1b = d4
    //     0xd9db94: stur            s4, [x2, #0x1b]
    // 0xd9db98: mov             x0, x4
    // 0xd9db9c: r1 = 2
    //     0xd9db9c: movz            x1, #0x2
    // 0xd9dba0: cmp             x1, x0
    // 0xd9dba4: b.hs            #0xd9dd78
    // 0xd9dba8: LoadField: d3 = r2->field_1f
    //     0xd9dba8: ldur            s3, [x2, #0x1f]
    // 0xd9dbac: fcvt            d4, s3
    // 0xd9dbb0: fmul            d3, d4, d0
    // 0xd9dbb4: fcvt            s4, d3
    // 0xd9dbb8: StoreField: r2->field_1f = d4
    //     0xd9dbb8: stur            s4, [x2, #0x1f]
    // 0xd9dbbc: mov             x0, x4
    // 0xd9dbc0: r1 = 3
    //     0xd9dbc0: movz            x1, #0x3
    // 0xd9dbc4: cmp             x1, x0
    // 0xd9dbc8: b.hs            #0xd9dd7c
    // 0xd9dbcc: LoadField: d3 = r2->field_23
    //     0xd9dbcc: ldur            s3, [x2, #0x23]
    // 0xd9dbd0: fcvt            d4, s3
    // 0xd9dbd4: fmul            d3, d4, d0
    // 0xd9dbd8: fcvt            s0, d3
    // 0xd9dbdc: StoreField: r2->field_23 = d0
    //     0xd9dbdc: stur            s0, [x2, #0x23]
    // 0xd9dbe0: mov             x0, x4
    // 0xd9dbe4: r1 = 4
    //     0xd9dbe4: movz            x1, #0x4
    // 0xd9dbe8: cmp             x1, x0
    // 0xd9dbec: b.hs            #0xd9dd80
    // 0xd9dbf0: LoadField: d0 = r2->field_27
    //     0xd9dbf0: ldur            s0, [x2, #0x27]
    // 0xd9dbf4: fcvt            d3, s0
    // 0xd9dbf8: fmul            d0, d3, d1
    // 0xd9dbfc: fcvt            s3, d0
    // 0xd9dc00: StoreField: r2->field_27 = d3
    //     0xd9dc00: stur            s3, [x2, #0x27]
    // 0xd9dc04: mov             x0, x4
    // 0xd9dc08: r1 = 5
    //     0xd9dc08: movz            x1, #0x5
    // 0xd9dc0c: cmp             x1, x0
    // 0xd9dc10: b.hs            #0xd9dd84
    // 0xd9dc14: LoadField: d0 = r2->field_2b
    //     0xd9dc14: ldur            s0, [x2, #0x2b]
    // 0xd9dc18: fcvt            d3, s0
    // 0xd9dc1c: fmul            d0, d3, d1
    // 0xd9dc20: fcvt            s3, d0
    // 0xd9dc24: StoreField: r2->field_2b = d3
    //     0xd9dc24: stur            s3, [x2, #0x2b]
    // 0xd9dc28: mov             x0, x4
    // 0xd9dc2c: r1 = 6
    //     0xd9dc2c: movz            x1, #0x6
    // 0xd9dc30: cmp             x1, x0
    // 0xd9dc34: b.hs            #0xd9dd88
    // 0xd9dc38: LoadField: d0 = r2->field_2f
    //     0xd9dc38: ldur            s0, [x2, #0x2f]
    // 0xd9dc3c: fcvt            d3, s0
    // 0xd9dc40: fmul            d0, d3, d1
    // 0xd9dc44: fcvt            s3, d0
    // 0xd9dc48: StoreField: r2->field_2f = d3
    //     0xd9dc48: stur            s3, [x2, #0x2f]
    // 0xd9dc4c: mov             x0, x4
    // 0xd9dc50: r1 = 7
    //     0xd9dc50: movz            x1, #0x7
    // 0xd9dc54: cmp             x1, x0
    // 0xd9dc58: b.hs            #0xd9dd8c
    // 0xd9dc5c: LoadField: d0 = r2->field_33
    //     0xd9dc5c: ldur            s0, [x2, #0x33]
    // 0xd9dc60: fcvt            d3, s0
    // 0xd9dc64: fmul            d0, d3, d1
    // 0xd9dc68: fcvt            s1, d0
    // 0xd9dc6c: StoreField: r2->field_33 = d1
    //     0xd9dc6c: stur            s1, [x2, #0x33]
    // 0xd9dc70: mov             x0, x4
    // 0xd9dc74: r1 = 8
    //     0xd9dc74: movz            x1, #0x8
    // 0xd9dc78: cmp             x1, x0
    // 0xd9dc7c: b.hs            #0xd9dd90
    // 0xd9dc80: LoadField: d0 = r2->field_37
    //     0xd9dc80: ldur            s0, [x2, #0x37]
    // 0xd9dc84: fcvt            d1, s0
    // 0xd9dc88: fmul            d0, d1, d2
    // 0xd9dc8c: fcvt            s1, d0
    // 0xd9dc90: StoreField: r2->field_37 = d1
    //     0xd9dc90: stur            s1, [x2, #0x37]
    // 0xd9dc94: mov             x0, x4
    // 0xd9dc98: r1 = 9
    //     0xd9dc98: movz            x1, #0x9
    // 0xd9dc9c: cmp             x1, x0
    // 0xd9dca0: b.hs            #0xd9dd94
    // 0xd9dca4: LoadField: d0 = r2->field_3b
    //     0xd9dca4: ldur            s0, [x2, #0x3b]
    // 0xd9dca8: fcvt            d1, s0
    // 0xd9dcac: fmul            d0, d1, d2
    // 0xd9dcb0: fcvt            s1, d0
    // 0xd9dcb4: StoreField: r2->field_3b = d1
    //     0xd9dcb4: stur            s1, [x2, #0x3b]
    // 0xd9dcb8: mov             x0, x4
    // 0xd9dcbc: r1 = 10
    //     0xd9dcbc: movz            x1, #0xa
    // 0xd9dcc0: cmp             x1, x0
    // 0xd9dcc4: b.hs            #0xd9dd98
    // 0xd9dcc8: LoadField: d0 = r2->field_3f
    //     0xd9dcc8: ldur            s0, [x2, #0x3f]
    // 0xd9dccc: fcvt            d1, s0
    // 0xd9dcd0: fmul            d0, d1, d2
    // 0xd9dcd4: fcvt            s1, d0
    // 0xd9dcd8: StoreField: r2->field_3f = d1
    //     0xd9dcd8: stur            s1, [x2, #0x3f]
    // 0xd9dcdc: mov             x0, x4
    // 0xd9dce0: r1 = 11
    //     0xd9dce0: movz            x1, #0xb
    // 0xd9dce4: cmp             x1, x0
    // 0xd9dce8: b.hs            #0xd9dd9c
    // 0xd9dcec: LoadField: d0 = r2->field_43
    //     0xd9dcec: ldur            s0, [x2, #0x43]
    // 0xd9dcf0: fcvt            d1, s0
    // 0xd9dcf4: fmul            d0, d1, d2
    // 0xd9dcf8: fcvt            s1, d0
    // 0xd9dcfc: StoreField: r2->field_43 = d1
    //     0xd9dcfc: stur            s1, [x2, #0x43]
    // 0xd9dd00: mov             x0, x4
    // 0xd9dd04: r1 = 12
    //     0xd9dd04: movz            x1, #0xc
    // 0xd9dd08: cmp             x1, x0
    // 0xd9dd0c: b.hs            #0xd9dda0
    // 0xd9dd10: LoadField: d0 = r2->field_47
    //     0xd9dd10: ldur            s0, [x2, #0x47]
    // 0xd9dd14: StoreField: r2->field_47 = d0
    //     0xd9dd14: stur            s0, [x2, #0x47]
    // 0xd9dd18: mov             x0, x4
    // 0xd9dd1c: r1 = 13
    //     0xd9dd1c: movz            x1, #0xd
    // 0xd9dd20: cmp             x1, x0
    // 0xd9dd24: b.hs            #0xd9dda4
    // 0xd9dd28: LoadField: d0 = r2->field_4b
    //     0xd9dd28: ldur            s0, [x2, #0x4b]
    // 0xd9dd2c: StoreField: r2->field_4b = d0
    //     0xd9dd2c: stur            s0, [x2, #0x4b]
    // 0xd9dd30: mov             x0, x4
    // 0xd9dd34: r1 = 14
    //     0xd9dd34: movz            x1, #0xe
    // 0xd9dd38: cmp             x1, x0
    // 0xd9dd3c: b.hs            #0xd9dda8
    // 0xd9dd40: LoadField: d0 = r2->field_4f
    //     0xd9dd40: ldur            s0, [x2, #0x4f]
    // 0xd9dd44: StoreField: r2->field_4f = d0
    //     0xd9dd44: stur            s0, [x2, #0x4f]
    // 0xd9dd48: mov             x0, x4
    // 0xd9dd4c: r1 = 15
    //     0xd9dd4c: movz            x1, #0xf
    // 0xd9dd50: cmp             x1, x0
    // 0xd9dd54: b.hs            #0xd9ddac
    // 0xd9dd58: LoadField: d0 = r2->field_53
    //     0xd9dd58: ldur            s0, [x2, #0x53]
    // 0xd9dd5c: StoreField: r2->field_53 = d0
    //     0xd9dd5c: stur            s0, [x2, #0x53]
    // 0xd9dd60: r0 = Null
    //     0xd9dd60: mov             x0, NULL
    // 0xd9dd64: LeaveFrame
    //     0xd9dd64: mov             SP, fp
    //     0xd9dd68: ldp             fp, lr, [SP], #0x10
    // 0xd9dd6c: ret
    //     0xd9dd6c: ret             
    // 0xd9dd70: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd70: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd74: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd74: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd78: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd78: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd7c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd7c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd80: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd80: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd84: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd84: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd88: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd88: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd8c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd8c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd90: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd90: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd94: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd94: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd98: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd98: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dd9c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9dd9c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9dda0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9dda0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9dda4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9dda4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9dda8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9dda8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9ddac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9ddac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0xd9ddb0, size: 0x1b0
    // 0xd9ddb0: EnterFrame
    //     0xd9ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ddb4: mov             fp, SP
    // 0xd9ddb8: d0 = 0.000000
    //     0xd9ddb8: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xd9ddbc: ldr             s0, [x17, #0x348]
    // 0xd9ddc0: LoadField: r2 = r1->field_7
    //     0xd9ddc0: ldur            w2, [x1, #7]
    // 0xd9ddc4: DecompressPointer r2
    //     0xd9ddc4: add             x2, x2, HEAP, lsl #32
    // 0xd9ddc8: LoadField: r3 = r2->field_13
    //     0xd9ddc8: ldur            w3, [x2, #0x13]
    // 0xd9ddcc: r4 = LoadInt32Instr(r3)
    //     0xd9ddcc: sbfx            x4, x3, #1, #0x1f
    // 0xd9ddd0: mov             x0, x4
    // 0xd9ddd4: r1 = 0
    //     0xd9ddd4: movz            x1, #0
    // 0xd9ddd8: cmp             x1, x0
    // 0xd9dddc: b.hs            #0xd9df20
    // 0xd9dde0: ArrayStore: r2[0] = d0  ; List_8
    //     0xd9dde0: stur            s0, [x2, #0x17]
    // 0xd9dde4: mov             x0, x4
    // 0xd9dde8: r1 = 1
    //     0xd9dde8: movz            x1, #0x1
    // 0xd9ddec: cmp             x1, x0
    // 0xd9ddf0: b.hs            #0xd9df24
    // 0xd9ddf4: StoreField: r2->field_1b = rZR
    //     0xd9ddf4: stur            wzr, [x2, #0x1b]
    // 0xd9ddf8: mov             x0, x4
    // 0xd9ddfc: r1 = 2
    //     0xd9ddfc: movz            x1, #0x2
    // 0xd9de00: cmp             x1, x0
    // 0xd9de04: b.hs            #0xd9df28
    // 0xd9de08: StoreField: r2->field_1f = rZR
    //     0xd9de08: stur            wzr, [x2, #0x1f]
    // 0xd9de0c: mov             x0, x4
    // 0xd9de10: r1 = 3
    //     0xd9de10: movz            x1, #0x3
    // 0xd9de14: cmp             x1, x0
    // 0xd9de18: b.hs            #0xd9df2c
    // 0xd9de1c: StoreField: r2->field_23 = rZR
    //     0xd9de1c: stur            wzr, [x2, #0x23]
    // 0xd9de20: mov             x0, x4
    // 0xd9de24: r1 = 4
    //     0xd9de24: movz            x1, #0x4
    // 0xd9de28: cmp             x1, x0
    // 0xd9de2c: b.hs            #0xd9df30
    // 0xd9de30: StoreField: r2->field_27 = rZR
    //     0xd9de30: stur            wzr, [x2, #0x27]
    // 0xd9de34: mov             x0, x4
    // 0xd9de38: r1 = 5
    //     0xd9de38: movz            x1, #0x5
    // 0xd9de3c: cmp             x1, x0
    // 0xd9de40: b.hs            #0xd9df34
    // 0xd9de44: StoreField: r2->field_2b = d0
    //     0xd9de44: stur            s0, [x2, #0x2b]
    // 0xd9de48: mov             x0, x4
    // 0xd9de4c: r1 = 6
    //     0xd9de4c: movz            x1, #0x6
    // 0xd9de50: cmp             x1, x0
    // 0xd9de54: b.hs            #0xd9df38
    // 0xd9de58: StoreField: r2->field_2f = rZR
    //     0xd9de58: stur            wzr, [x2, #0x2f]
    // 0xd9de5c: mov             x0, x4
    // 0xd9de60: r1 = 7
    //     0xd9de60: movz            x1, #0x7
    // 0xd9de64: cmp             x1, x0
    // 0xd9de68: b.hs            #0xd9df3c
    // 0xd9de6c: StoreField: r2->field_33 = rZR
    //     0xd9de6c: stur            wzr, [x2, #0x33]
    // 0xd9de70: mov             x0, x4
    // 0xd9de74: r1 = 8
    //     0xd9de74: movz            x1, #0x8
    // 0xd9de78: cmp             x1, x0
    // 0xd9de7c: b.hs            #0xd9df40
    // 0xd9de80: StoreField: r2->field_37 = rZR
    //     0xd9de80: stur            wzr, [x2, #0x37]
    // 0xd9de84: mov             x0, x4
    // 0xd9de88: r1 = 9
    //     0xd9de88: movz            x1, #0x9
    // 0xd9de8c: cmp             x1, x0
    // 0xd9de90: b.hs            #0xd9df44
    // 0xd9de94: StoreField: r2->field_3b = rZR
    //     0xd9de94: stur            wzr, [x2, #0x3b]
    // 0xd9de98: mov             x0, x4
    // 0xd9de9c: r1 = 10
    //     0xd9de9c: movz            x1, #0xa
    // 0xd9dea0: cmp             x1, x0
    // 0xd9dea4: b.hs            #0xd9df48
    // 0xd9dea8: StoreField: r2->field_3f = d0
    //     0xd9dea8: stur            s0, [x2, #0x3f]
    // 0xd9deac: mov             x0, x4
    // 0xd9deb0: r1 = 11
    //     0xd9deb0: movz            x1, #0xb
    // 0xd9deb4: cmp             x1, x0
    // 0xd9deb8: b.hs            #0xd9df4c
    // 0xd9debc: StoreField: r2->field_43 = rZR
    //     0xd9debc: stur            wzr, [x2, #0x43]
    // 0xd9dec0: mov             x0, x4
    // 0xd9dec4: r1 = 12
    //     0xd9dec4: movz            x1, #0xc
    // 0xd9dec8: cmp             x1, x0
    // 0xd9decc: b.hs            #0xd9df50
    // 0xd9ded0: StoreField: r2->field_47 = rZR
    //     0xd9ded0: stur            wzr, [x2, #0x47]
    // 0xd9ded4: mov             x0, x4
    // 0xd9ded8: r1 = 13
    //     0xd9ded8: movz            x1, #0xd
    // 0xd9dedc: cmp             x1, x0
    // 0xd9dee0: b.hs            #0xd9df54
    // 0xd9dee4: StoreField: r2->field_4b = rZR
    //     0xd9dee4: stur            wzr, [x2, #0x4b]
    // 0xd9dee8: mov             x0, x4
    // 0xd9deec: r1 = 14
    //     0xd9deec: movz            x1, #0xe
    // 0xd9def0: cmp             x1, x0
    // 0xd9def4: b.hs            #0xd9df58
    // 0xd9def8: StoreField: r2->field_4f = rZR
    //     0xd9def8: stur            wzr, [x2, #0x4f]
    // 0xd9defc: mov             x0, x4
    // 0xd9df00: r1 = 15
    //     0xd9df00: movz            x1, #0xf
    // 0xd9df04: cmp             x1, x0
    // 0xd9df08: b.hs            #0xd9df5c
    // 0xd9df0c: StoreField: r2->field_53 = d0
    //     0xd9df0c: stur            s0, [x2, #0x53]
    // 0xd9df10: r0 = Null
    //     0xd9df10: mov             x0, NULL
    // 0xd9df14: LeaveFrame
    //     0xd9df14: mov             SP, fp
    //     0xd9df18: ldp             fp, lr, [SP], #0x10
    // 0xd9df1c: ret
    //     0xd9df1c: ret             
    // 0xd9df20: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df20: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df24: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df24: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df28: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df28: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df2c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df2c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df30: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df30: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df34: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df34: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df38: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df38: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df3c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df3c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df40: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df40: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df44: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df44: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df48: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df48: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df4c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df4c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df50: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df50: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df54: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df54: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df58: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df58: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9df5c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9df5c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0xd9e04c, size: 0x1f8
    // 0xd9e04c: EnterFrame
    //     0xd9e04c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e050: mov             fp, SP
    // 0xd9e054: AllocStack(0x8)
    //     0xd9e054: sub             SP, SP, #8
    // 0xd9e058: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xd9e058: mov             x19, x1
    //     0xd9e05c: mov             v1.16b, v0.16b
    //     0xd9e060: stur            d0, [fp, #-8]
    // 0xd9e064: stp             fp, lr, [SP, #-0x10]!
    // 0xd9e068: mov             fp, SP
    // 0xd9e06c: CallRuntime_LibcCos(double) -> double
    //     0xd9e06c: and             SP, SP, #0xfffffffffffffff0
    //     0xd9e070: mov             sp, SP
    //     0xd9e074: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd9e078: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9e07c: blr             x16
    //     0xd9e080: movz            x16, #0x8
    //     0xd9e084: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9e088: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9e08c: sub             sp, x16, #1, lsl #12
    //     0xd9e090: mov             SP, fp
    //     0xd9e094: ldp             fp, lr, [SP], #0x10
    // 0xd9e098: mov             v1.16b, v0.16b
    // 0xd9e09c: ldur            d0, [fp, #-8]
    // 0xd9e0a0: stur            d1, [fp, #-8]
    // 0xd9e0a4: stp             fp, lr, [SP, #-0x10]!
    // 0xd9e0a8: mov             fp, SP
    // 0xd9e0ac: CallRuntime_LibcSin(double) -> double
    //     0xd9e0ac: and             SP, SP, #0xfffffffffffffff0
    //     0xd9e0b0: mov             sp, SP
    //     0xd9e0b4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd9e0b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9e0bc: blr             x16
    //     0xd9e0c0: movz            x16, #0x8
    //     0xd9e0c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9e0c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9e0cc: sub             sp, x16, #1, lsl #12
    //     0xd9e0d0: mov             SP, fp
    //     0xd9e0d4: ldp             fp, lr, [SP], #0x10
    // 0xd9e0d8: LoadField: r2 = r19->field_7
    //     0xd9e0d8: ldur            w2, [x19, #7]
    // 0xd9e0dc: DecompressPointer r2
    //     0xd9e0dc: add             x2, x2, HEAP, lsl #32
    // 0xd9e0e0: LoadField: r3 = r2->field_13
    //     0xd9e0e0: ldur            w3, [x2, #0x13]
    // 0xd9e0e4: r4 = LoadInt32Instr(r3)
    //     0xd9e0e4: sbfx            x4, x3, #1, #0x1f
    // 0xd9e0e8: mov             x0, x4
    // 0xd9e0ec: r1 = 0
    //     0xd9e0ec: movz            x1, #0
    // 0xd9e0f0: cmp             x1, x0
    // 0xd9e0f4: b.hs            #0xd9e230
    // 0xd9e0f8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xd9e0f8: ldur            s1, [x2, #0x17]
    // 0xd9e0fc: fcvt            d2, s1
    // 0xd9e100: ldur            d1, [fp, #-8]
    // 0xd9e104: fmul            d3, d2, d1
    // 0xd9e108: mov             x0, x4
    // 0xd9e10c: r1 = 4
    //     0xd9e10c: movz            x1, #0x4
    // 0xd9e110: cmp             x1, x0
    // 0xd9e114: b.hs            #0xd9e234
    // 0xd9e118: LoadField: d4 = r2->field_27
    //     0xd9e118: ldur            s4, [x2, #0x27]
    // 0xd9e11c: fcvt            d5, s4
    // 0xd9e120: fmul            d4, d5, d0
    // 0xd9e124: fadd            d6, d3, d4
    // 0xd9e128: LoadField: d3 = r2->field_1b
    //     0xd9e128: ldur            s3, [x2, #0x1b]
    // 0xd9e12c: fcvt            d4, s3
    // 0xd9e130: fmul            d3, d4, d1
    // 0xd9e134: mov             x0, x4
    // 0xd9e138: r1 = 5
    //     0xd9e138: movz            x1, #0x5
    // 0xd9e13c: cmp             x1, x0
    // 0xd9e140: b.hs            #0xd9e238
    // 0xd9e144: LoadField: d7 = r2->field_2b
    //     0xd9e144: ldur            s7, [x2, #0x2b]
    // 0xd9e148: fcvt            d8, s7
    // 0xd9e14c: fmul            d7, d8, d0
    // 0xd9e150: fadd            d9, d3, d7
    // 0xd9e154: LoadField: d3 = r2->field_1f
    //     0xd9e154: ldur            s3, [x2, #0x1f]
    // 0xd9e158: fcvt            d7, s3
    // 0xd9e15c: fmul            d3, d7, d1
    // 0xd9e160: mov             x0, x4
    // 0xd9e164: r1 = 6
    //     0xd9e164: movz            x1, #0x6
    // 0xd9e168: cmp             x1, x0
    // 0xd9e16c: b.hs            #0xd9e23c
    // 0xd9e170: LoadField: d10 = r2->field_2f
    //     0xd9e170: ldur            s10, [x2, #0x2f]
    // 0xd9e174: fcvt            d11, s10
    // 0xd9e178: fmul            d10, d11, d0
    // 0xd9e17c: fadd            d12, d3, d10
    // 0xd9e180: LoadField: d3 = r2->field_23
    //     0xd9e180: ldur            s3, [x2, #0x23]
    // 0xd9e184: fcvt            d10, s3
    // 0xd9e188: fmul            d3, d10, d1
    // 0xd9e18c: mov             x0, x4
    // 0xd9e190: r1 = 7
    //     0xd9e190: movz            x1, #0x7
    // 0xd9e194: cmp             x1, x0
    // 0xd9e198: b.hs            #0xd9e240
    // 0xd9e19c: LoadField: d13 = r2->field_33
    //     0xd9e19c: ldur            s13, [x2, #0x33]
    // 0xd9e1a0: fcvt            d14, s13
    // 0xd9e1a4: fmul            d13, d14, d0
    // 0xd9e1a8: fadd            d15, d3, d13
    // 0xd9e1ac: fneg            d3, d0
    // 0xd9e1b0: fmul            d0, d2, d3
    // 0xd9e1b4: fmul            d2, d5, d1
    // 0xd9e1b8: fadd            d5, d0, d2
    // 0xd9e1bc: fmul            d0, d4, d3
    // 0xd9e1c0: fmul            d2, d8, d1
    // 0xd9e1c4: fadd            d4, d0, d2
    // 0xd9e1c8: fmul            d0, d7, d3
    // 0xd9e1cc: fmul            d2, d11, d1
    // 0xd9e1d0: fadd            d7, d0, d2
    // 0xd9e1d4: fmul            d0, d10, d3
    // 0xd9e1d8: fmul            d2, d14, d1
    // 0xd9e1dc: fadd            d1, d0, d2
    // 0xd9e1e0: fcvt            s0, d6
    // 0xd9e1e4: ArrayStore: r2[0] = d0  ; List_8
    //     0xd9e1e4: stur            s0, [x2, #0x17]
    // 0xd9e1e8: fcvt            s0, d9
    // 0xd9e1ec: StoreField: r2->field_1b = d0
    //     0xd9e1ec: stur            s0, [x2, #0x1b]
    // 0xd9e1f0: fcvt            s0, d12
    // 0xd9e1f4: StoreField: r2->field_1f = d0
    //     0xd9e1f4: stur            s0, [x2, #0x1f]
    // 0xd9e1f8: fcvt            s0, d15
    // 0xd9e1fc: StoreField: r2->field_23 = d0
    //     0xd9e1fc: stur            s0, [x2, #0x23]
    // 0xd9e200: fcvt            s0, d5
    // 0xd9e204: StoreField: r2->field_27 = d0
    //     0xd9e204: stur            s0, [x2, #0x27]
    // 0xd9e208: fcvt            s0, d4
    // 0xd9e20c: StoreField: r2->field_2b = d0
    //     0xd9e20c: stur            s0, [x2, #0x2b]
    // 0xd9e210: fcvt            s0, d7
    // 0xd9e214: StoreField: r2->field_2f = d0
    //     0xd9e214: stur            s0, [x2, #0x2f]
    // 0xd9e218: fcvt            s0, d1
    // 0xd9e21c: StoreField: r2->field_33 = d0
    //     0xd9e21c: stur            s0, [x2, #0x33]
    // 0xd9e220: r0 = Null
    //     0xd9e220: mov             x0, NULL
    // 0xd9e224: LeaveFrame
    //     0xd9e224: mov             SP, fp
    //     0xd9e228: ldp             fp, lr, [SP], #0x10
    // 0xd9e22c: ret
    //     0xd9e22c: ret             
    // 0xd9e230: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9e230: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9e234: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9e234: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9e238: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9e238: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9e23c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9e23c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9e240: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9e240: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0xd9e244, size: 0x54
    // 0xd9e244: EnterFrame
    //     0xd9e244: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e248: mov             fp, SP
    // 0xd9e24c: AllocStack(0x8)
    //     0xd9e24c: sub             SP, SP, #8
    // 0xd9e250: CheckStackOverflow
    //     0xd9e250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e254: cmp             SP, x16
    //     0xd9e258: b.ls            #0xd9e290
    // 0xd9e25c: r0 = Matrix4()
    //     0xd9e25c: bl              #0xd9d33c  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xd9e260: r4 = 32
    //     0xd9e260: movz            x4, #0x20
    // 0xd9e264: stur            x0, [fp, #-8]
    // 0xd9e268: r0 = AllocateFloat32Array()
    //     0xd9e268: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xd9e26c: mov             x1, x0
    // 0xd9e270: ldur            x0, [fp, #-8]
    // 0xd9e274: StoreField: r0->field_7 = r1
    //     0xd9e274: stur            w1, [x0, #7]
    // 0xd9e278: mov             x1, x0
    // 0xd9e27c: r0 = setIdentity()
    //     0xd9e27c: bl              #0xd9ddb0  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0xd9e280: ldur            x0, [fp, #-8]
    // 0xd9e284: LeaveFrame
    //     0xd9e284: mov             SP, fp
    //     0xd9e288: ldp             fp, lr, [SP], #0x10
    // 0xd9e28c: ret
    //     0xd9e28c: ret             
    // 0xd9e290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e294: b               #0xd9e25c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f65dc, size: 0x15c
    // 0x17f65dc: EnterFrame
    //     0x17f65dc: stp             fp, lr, [SP, #-0x10]!
    //     0x17f65e0: mov             fp, SP
    // 0x17f65e4: AllocStack(0x10)
    //     0x17f65e4: sub             SP, SP, #0x10
    // 0x17f65e8: CheckStackOverflow
    //     0x17f65e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f65ec: cmp             SP, x16
    //     0x17f65f0: b.ls            #0x17f6730
    // 0x17f65f4: r1 = Null
    //     0x17f65f4: mov             x1, NULL
    // 0x17f65f8: r2 = 18
    //     0x17f65f8: movz            x2, #0x12
    // 0x17f65fc: r0 = AllocateArray()
    //     0x17f65fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f6600: stur            x0, [fp, #-8]
    // 0x17f6604: r16 = "[0] "
    //     0x17f6604: add             x16, PP, #8, lsl #12  ; [pp+0x8910] "[0] "
    //     0x17f6608: ldr             x16, [x16, #0x910]
    // 0x17f660c: StoreField: r0->field_f = r16
    //     0x17f660c: stur            w16, [x0, #0xf]
    // 0x17f6610: ldr             x1, [fp, #0x10]
    // 0x17f6614: r2 = 0
    //     0x17f6614: movz            x2, #0
    // 0x17f6618: r0 = getRow()
    //     0x17f6618: bl              #0x17f6738  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0x17f661c: ldur            x1, [fp, #-8]
    // 0x17f6620: ArrayStore: r1[1] = r0  ; List_4
    //     0x17f6620: add             x25, x1, #0x13
    //     0x17f6624: str             w0, [x25]
    //     0x17f6628: tbz             w0, #0, #0x17f6644
    //     0x17f662c: ldurb           w16, [x1, #-1]
    //     0x17f6630: ldurb           w17, [x0, #-1]
    //     0x17f6634: and             x16, x17, x16, lsr #2
    //     0x17f6638: tst             x16, HEAP, lsr #32
    //     0x17f663c: b.eq            #0x17f6644
    //     0x17f6640: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f6644: ldur            x0, [fp, #-8]
    // 0x17f6648: r16 = "\n[1] "
    //     0x17f6648: add             x16, PP, #8, lsl #12  ; [pp+0x8918] "\n[1] "
    //     0x17f664c: ldr             x16, [x16, #0x918]
    // 0x17f6650: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f6650: stur            w16, [x0, #0x17]
    // 0x17f6654: ldr             x1, [fp, #0x10]
    // 0x17f6658: r2 = 1
    //     0x17f6658: movz            x2, #0x1
    // 0x17f665c: r0 = getRow()
    //     0x17f665c: bl              #0x17f6738  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0x17f6660: ldur            x1, [fp, #-8]
    // 0x17f6664: ArrayStore: r1[3] = r0  ; List_4
    //     0x17f6664: add             x25, x1, #0x1b
    //     0x17f6668: str             w0, [x25]
    //     0x17f666c: tbz             w0, #0, #0x17f6688
    //     0x17f6670: ldurb           w16, [x1, #-1]
    //     0x17f6674: ldurb           w17, [x0, #-1]
    //     0x17f6678: and             x16, x17, x16, lsr #2
    //     0x17f667c: tst             x16, HEAP, lsr #32
    //     0x17f6680: b.eq            #0x17f6688
    //     0x17f6684: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f6688: ldur            x0, [fp, #-8]
    // 0x17f668c: r16 = "\n[2] "
    //     0x17f668c: add             x16, PP, #8, lsl #12  ; [pp+0x8920] "\n[2] "
    //     0x17f6690: ldr             x16, [x16, #0x920]
    // 0x17f6694: StoreField: r0->field_1f = r16
    //     0x17f6694: stur            w16, [x0, #0x1f]
    // 0x17f6698: ldr             x1, [fp, #0x10]
    // 0x17f669c: r2 = 2
    //     0x17f669c: movz            x2, #0x2
    // 0x17f66a0: r0 = getRow()
    //     0x17f66a0: bl              #0x17f6738  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0x17f66a4: ldur            x1, [fp, #-8]
    // 0x17f66a8: ArrayStore: r1[5] = r0  ; List_4
    //     0x17f66a8: add             x25, x1, #0x23
    //     0x17f66ac: str             w0, [x25]
    //     0x17f66b0: tbz             w0, #0, #0x17f66cc
    //     0x17f66b4: ldurb           w16, [x1, #-1]
    //     0x17f66b8: ldurb           w17, [x0, #-1]
    //     0x17f66bc: and             x16, x17, x16, lsr #2
    //     0x17f66c0: tst             x16, HEAP, lsr #32
    //     0x17f66c4: b.eq            #0x17f66cc
    //     0x17f66c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f66cc: ldur            x0, [fp, #-8]
    // 0x17f66d0: r16 = "\n[3] "
    //     0x17f66d0: add             x16, PP, #8, lsl #12  ; [pp+0x8928] "\n[3] "
    //     0x17f66d4: ldr             x16, [x16, #0x928]
    // 0x17f66d8: StoreField: r0->field_27 = r16
    //     0x17f66d8: stur            w16, [x0, #0x27]
    // 0x17f66dc: ldr             x1, [fp, #0x10]
    // 0x17f66e0: r2 = 3
    //     0x17f66e0: movz            x2, #0x3
    // 0x17f66e4: r0 = getRow()
    //     0x17f66e4: bl              #0x17f6738  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0x17f66e8: ldur            x1, [fp, #-8]
    // 0x17f66ec: ArrayStore: r1[7] = r0  ; List_4
    //     0x17f66ec: add             x25, x1, #0x2b
    //     0x17f66f0: str             w0, [x25]
    //     0x17f66f4: tbz             w0, #0, #0x17f6710
    //     0x17f66f8: ldurb           w16, [x1, #-1]
    //     0x17f66fc: ldurb           w17, [x0, #-1]
    //     0x17f6700: and             x16, x17, x16, lsr #2
    //     0x17f6704: tst             x16, HEAP, lsr #32
    //     0x17f6708: b.eq            #0x17f6710
    //     0x17f670c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f6710: ldur            x0, [fp, #-8]
    // 0x17f6714: r16 = "\n"
    //     0x17f6714: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x17f6718: StoreField: r0->field_2f = r16
    //     0x17f6718: stur            w16, [x0, #0x2f]
    // 0x17f671c: str             x0, [SP]
    // 0x17f6720: r0 = _interpolate()
    //     0x17f6720: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f6724: LeaveFrame
    //     0x17f6724: mov             SP, fp
    //     0x17f6728: ldp             fp, lr, [SP], #0x10
    // 0x17f672c: ret
    //     0x17f672c: ret             
    // 0x17f6730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f6730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f6734: b               #0x17f65f4
  }
  _ getRow(/* No info */) {
    // ** addr: 0x17f6738, size: 0xec
    // 0x17f6738: EnterFrame
    //     0x17f6738: stp             fp, lr, [SP, #-0x10]!
    //     0x17f673c: mov             fp, SP
    // 0x17f6740: AllocStack(0x18)
    //     0x17f6740: sub             SP, SP, #0x18
    // 0x17f6744: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17f6744: mov             x0, x1
    //     0x17f6748: stur            x1, [fp, #-8]
    //     0x17f674c: mov             x1, x2
    //     0x17f6750: stur            x2, [fp, #-0x10]
    // 0x17f6754: r0 = Vector4()
    //     0x17f6754: bl              #0x17f6fe4  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x17f6758: r4 = 8
    //     0x17f6758: movz            x4, #0x8
    // 0x17f675c: stur            x0, [fp, #-0x18]
    // 0x17f6760: r0 = AllocateFloat32Array()
    //     0x17f6760: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x17f6764: mov             x3, x0
    // 0x17f6768: ldur            x2, [fp, #-0x18]
    // 0x17f676c: StoreField: r2->field_7 = r3
    //     0x17f676c: stur            w3, [x2, #7]
    // 0x17f6770: ldur            x4, [fp, #-8]
    // 0x17f6774: LoadField: r5 = r4->field_7
    //     0x17f6774: ldur            w5, [x4, #7]
    // 0x17f6778: DecompressPointer r5
    //     0x17f6778: add             x5, x5, HEAP, lsl #32
    // 0x17f677c: LoadField: r4 = r5->field_13
    //     0x17f677c: ldur            w4, [x5, #0x13]
    // 0x17f6780: r6 = LoadInt32Instr(r4)
    //     0x17f6780: sbfx            x6, x4, #1, #0x1f
    // 0x17f6784: mov             x0, x6
    // 0x17f6788: ldur            x1, [fp, #-0x10]
    // 0x17f678c: cmp             x1, x0
    // 0x17f6790: b.hs            #0x17f6814
    // 0x17f6794: ldur            x4, [fp, #-0x10]
    // 0x17f6798: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x17f6798: add             x16, x5, x4, lsl #2
    //     0x17f679c: ldur            s0, [x16, #0x17]
    // 0x17f67a0: ArrayStore: r3[0] = d0  ; List_8
    //     0x17f67a0: stur            s0, [x3, #0x17]
    // 0x17f67a4: add             x7, x4, #4
    // 0x17f67a8: mov             x0, x6
    // 0x17f67ac: mov             x1, x7
    // 0x17f67b0: cmp             x1, x0
    // 0x17f67b4: b.hs            #0x17f6818
    // 0x17f67b8: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x17f67b8: add             x16, x5, x7, lsl #2
    //     0x17f67bc: ldur            s0, [x16, #0x17]
    // 0x17f67c0: StoreField: r3->field_1b = d0
    //     0x17f67c0: stur            s0, [x3, #0x1b]
    // 0x17f67c4: add             x7, x4, #8
    // 0x17f67c8: mov             x0, x6
    // 0x17f67cc: mov             x1, x7
    // 0x17f67d0: cmp             x1, x0
    // 0x17f67d4: b.hs            #0x17f681c
    // 0x17f67d8: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x17f67d8: add             x16, x5, x7, lsl #2
    //     0x17f67dc: ldur            s0, [x16, #0x17]
    // 0x17f67e0: StoreField: r3->field_1f = d0
    //     0x17f67e0: stur            s0, [x3, #0x1f]
    // 0x17f67e4: add             x7, x4, #0xc
    // 0x17f67e8: mov             x0, x6
    // 0x17f67ec: mov             x1, x7
    // 0x17f67f0: cmp             x1, x0
    // 0x17f67f4: b.hs            #0x17f6820
    // 0x17f67f8: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x17f67f8: add             x16, x5, x7, lsl #2
    //     0x17f67fc: ldur            s0, [x16, #0x17]
    // 0x17f6800: StoreField: r3->field_23 = d0
    //     0x17f6800: stur            s0, [x3, #0x23]
    // 0x17f6804: mov             x0, x2
    // 0x17f6808: LeaveFrame
    //     0x17f6808: mov             SP, fp
    //     0x17f680c: ldp             fp, lr, [SP], #0x10
    // 0x17f6810: ret
    //     0x17f6810: ret             
    // 0x17f6814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f6814: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f6818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f6818: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f681c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f681c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17f6820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17f6820: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a6460, size: 0x480
    // 0x19a6460: EnterFrame
    //     0x19a6460: stp             fp, lr, [SP, #-0x10]!
    //     0x19a6464: mov             fp, SP
    // 0x19a6468: ldr             x2, [fp, #0x10]
    // 0x19a646c: cmp             w2, NULL
    // 0x19a6470: b.ne            #0x19a6484
    // 0x19a6474: r0 = false
    //     0x19a6474: add             x0, NULL, #0x30  ; false
    // 0x19a6478: LeaveFrame
    //     0x19a6478: mov             SP, fp
    //     0x19a647c: ldp             fp, lr, [SP], #0x10
    // 0x19a6480: ret
    //     0x19a6480: ret             
    // 0x19a6484: r3 = 60
    //     0x19a6484: movz            x3, #0x3c
    // 0x19a6488: branchIfSmi(r2, 0x19a6494)
    //     0x19a6488: tbz             w2, #0, #0x19a6494
    // 0x19a648c: r3 = LoadClassIdInstr(r2)
    //     0x19a648c: ldur            x3, [x2, #-1]
    //     0x19a6490: ubfx            x3, x3, #0xc, #0x14
    // 0x19a6494: cmp             x3, #0x5d9
    // 0x19a6498: b.ne            #0x19a6850
    // 0x19a649c: ldr             x3, [fp, #0x18]
    // 0x19a64a0: LoadField: r4 = r3->field_7
    //     0x19a64a0: ldur            w4, [x3, #7]
    // 0x19a64a4: DecompressPointer r4
    //     0x19a64a4: add             x4, x4, HEAP, lsl #32
    // 0x19a64a8: LoadField: r3 = r4->field_13
    //     0x19a64a8: ldur            w3, [x4, #0x13]
    // 0x19a64ac: r5 = LoadInt32Instr(r3)
    //     0x19a64ac: sbfx            x5, x3, #1, #0x1f
    // 0x19a64b0: mov             x0, x5
    // 0x19a64b4: r1 = 0
    //     0x19a64b4: movz            x1, #0
    // 0x19a64b8: cmp             x1, x0
    // 0x19a64bc: b.hs            #0x19a6860
    // 0x19a64c0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x19a64c0: ldur            s0, [x4, #0x17]
    // 0x19a64c4: fcvt            d1, s0
    // 0x19a64c8: LoadField: r3 = r2->field_7
    //     0x19a64c8: ldur            w3, [x2, #7]
    // 0x19a64cc: DecompressPointer r3
    //     0x19a64cc: add             x3, x3, HEAP, lsl #32
    // 0x19a64d0: LoadField: r2 = r3->field_13
    //     0x19a64d0: ldur            w2, [x3, #0x13]
    // 0x19a64d4: r6 = LoadInt32Instr(r2)
    //     0x19a64d4: sbfx            x6, x2, #1, #0x1f
    // 0x19a64d8: mov             x0, x6
    // 0x19a64dc: r1 = 0
    //     0x19a64dc: movz            x1, #0
    // 0x19a64e0: cmp             x1, x0
    // 0x19a64e4: b.hs            #0x19a6864
    // 0x19a64e8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x19a64e8: ldur            s0, [x3, #0x17]
    // 0x19a64ec: fcvt            d2, s0
    // 0x19a64f0: fcmp            d1, d2
    // 0x19a64f4: b.ne            #0x19a6850
    // 0x19a64f8: mov             x0, x5
    // 0x19a64fc: r1 = 1
    //     0x19a64fc: movz            x1, #0x1
    // 0x19a6500: cmp             x1, x0
    // 0x19a6504: b.hs            #0x19a6868
    // 0x19a6508: LoadField: d0 = r4->field_1b
    //     0x19a6508: ldur            s0, [x4, #0x1b]
    // 0x19a650c: fcvt            d1, s0
    // 0x19a6510: mov             x0, x6
    // 0x19a6514: r1 = 1
    //     0x19a6514: movz            x1, #0x1
    // 0x19a6518: cmp             x1, x0
    // 0x19a651c: b.hs            #0x19a686c
    // 0x19a6520: LoadField: d0 = r3->field_1b
    //     0x19a6520: ldur            s0, [x3, #0x1b]
    // 0x19a6524: fcvt            d2, s0
    // 0x19a6528: fcmp            d1, d2
    // 0x19a652c: b.ne            #0x19a6850
    // 0x19a6530: mov             x0, x5
    // 0x19a6534: r1 = 2
    //     0x19a6534: movz            x1, #0x2
    // 0x19a6538: cmp             x1, x0
    // 0x19a653c: b.hs            #0x19a6870
    // 0x19a6540: LoadField: d0 = r4->field_1f
    //     0x19a6540: ldur            s0, [x4, #0x1f]
    // 0x19a6544: fcvt            d1, s0
    // 0x19a6548: mov             x0, x6
    // 0x19a654c: r1 = 2
    //     0x19a654c: movz            x1, #0x2
    // 0x19a6550: cmp             x1, x0
    // 0x19a6554: b.hs            #0x19a6874
    // 0x19a6558: LoadField: d0 = r3->field_1f
    //     0x19a6558: ldur            s0, [x3, #0x1f]
    // 0x19a655c: fcvt            d2, s0
    // 0x19a6560: fcmp            d1, d2
    // 0x19a6564: b.ne            #0x19a6850
    // 0x19a6568: mov             x0, x5
    // 0x19a656c: r1 = 3
    //     0x19a656c: movz            x1, #0x3
    // 0x19a6570: cmp             x1, x0
    // 0x19a6574: b.hs            #0x19a6878
    // 0x19a6578: LoadField: d0 = r4->field_23
    //     0x19a6578: ldur            s0, [x4, #0x23]
    // 0x19a657c: fcvt            d1, s0
    // 0x19a6580: mov             x0, x6
    // 0x19a6584: r1 = 3
    //     0x19a6584: movz            x1, #0x3
    // 0x19a6588: cmp             x1, x0
    // 0x19a658c: b.hs            #0x19a687c
    // 0x19a6590: LoadField: d0 = r3->field_23
    //     0x19a6590: ldur            s0, [x3, #0x23]
    // 0x19a6594: fcvt            d2, s0
    // 0x19a6598: fcmp            d1, d2
    // 0x19a659c: b.ne            #0x19a6850
    // 0x19a65a0: mov             x0, x5
    // 0x19a65a4: r1 = 4
    //     0x19a65a4: movz            x1, #0x4
    // 0x19a65a8: cmp             x1, x0
    // 0x19a65ac: b.hs            #0x19a6880
    // 0x19a65b0: LoadField: d0 = r4->field_27
    //     0x19a65b0: ldur            s0, [x4, #0x27]
    // 0x19a65b4: fcvt            d1, s0
    // 0x19a65b8: mov             x0, x6
    // 0x19a65bc: r1 = 4
    //     0x19a65bc: movz            x1, #0x4
    // 0x19a65c0: cmp             x1, x0
    // 0x19a65c4: b.hs            #0x19a6884
    // 0x19a65c8: LoadField: d0 = r3->field_27
    //     0x19a65c8: ldur            s0, [x3, #0x27]
    // 0x19a65cc: fcvt            d2, s0
    // 0x19a65d0: fcmp            d1, d2
    // 0x19a65d4: b.ne            #0x19a6850
    // 0x19a65d8: mov             x0, x5
    // 0x19a65dc: r1 = 5
    //     0x19a65dc: movz            x1, #0x5
    // 0x19a65e0: cmp             x1, x0
    // 0x19a65e4: b.hs            #0x19a6888
    // 0x19a65e8: LoadField: d0 = r4->field_2b
    //     0x19a65e8: ldur            s0, [x4, #0x2b]
    // 0x19a65ec: fcvt            d1, s0
    // 0x19a65f0: mov             x0, x6
    // 0x19a65f4: r1 = 5
    //     0x19a65f4: movz            x1, #0x5
    // 0x19a65f8: cmp             x1, x0
    // 0x19a65fc: b.hs            #0x19a688c
    // 0x19a6600: LoadField: d0 = r3->field_2b
    //     0x19a6600: ldur            s0, [x3, #0x2b]
    // 0x19a6604: fcvt            d2, s0
    // 0x19a6608: fcmp            d1, d2
    // 0x19a660c: b.ne            #0x19a6850
    // 0x19a6610: mov             x0, x5
    // 0x19a6614: r1 = 6
    //     0x19a6614: movz            x1, #0x6
    // 0x19a6618: cmp             x1, x0
    // 0x19a661c: b.hs            #0x19a6890
    // 0x19a6620: LoadField: d0 = r4->field_2f
    //     0x19a6620: ldur            s0, [x4, #0x2f]
    // 0x19a6624: fcvt            d1, s0
    // 0x19a6628: mov             x0, x6
    // 0x19a662c: r1 = 6
    //     0x19a662c: movz            x1, #0x6
    // 0x19a6630: cmp             x1, x0
    // 0x19a6634: b.hs            #0x19a6894
    // 0x19a6638: LoadField: d0 = r3->field_2f
    //     0x19a6638: ldur            s0, [x3, #0x2f]
    // 0x19a663c: fcvt            d2, s0
    // 0x19a6640: fcmp            d1, d2
    // 0x19a6644: b.ne            #0x19a6850
    // 0x19a6648: mov             x0, x5
    // 0x19a664c: r1 = 7
    //     0x19a664c: movz            x1, #0x7
    // 0x19a6650: cmp             x1, x0
    // 0x19a6654: b.hs            #0x19a6898
    // 0x19a6658: LoadField: d0 = r4->field_33
    //     0x19a6658: ldur            s0, [x4, #0x33]
    // 0x19a665c: fcvt            d1, s0
    // 0x19a6660: mov             x0, x6
    // 0x19a6664: r1 = 7
    //     0x19a6664: movz            x1, #0x7
    // 0x19a6668: cmp             x1, x0
    // 0x19a666c: b.hs            #0x19a689c
    // 0x19a6670: LoadField: d0 = r3->field_33
    //     0x19a6670: ldur            s0, [x3, #0x33]
    // 0x19a6674: fcvt            d2, s0
    // 0x19a6678: fcmp            d1, d2
    // 0x19a667c: b.ne            #0x19a6850
    // 0x19a6680: mov             x0, x5
    // 0x19a6684: r1 = 8
    //     0x19a6684: movz            x1, #0x8
    // 0x19a6688: cmp             x1, x0
    // 0x19a668c: b.hs            #0x19a68a0
    // 0x19a6690: LoadField: d0 = r4->field_37
    //     0x19a6690: ldur            s0, [x4, #0x37]
    // 0x19a6694: fcvt            d1, s0
    // 0x19a6698: mov             x0, x6
    // 0x19a669c: r1 = 8
    //     0x19a669c: movz            x1, #0x8
    // 0x19a66a0: cmp             x1, x0
    // 0x19a66a4: b.hs            #0x19a68a4
    // 0x19a66a8: LoadField: d0 = r3->field_37
    //     0x19a66a8: ldur            s0, [x3, #0x37]
    // 0x19a66ac: fcvt            d2, s0
    // 0x19a66b0: fcmp            d1, d2
    // 0x19a66b4: b.ne            #0x19a6850
    // 0x19a66b8: mov             x0, x5
    // 0x19a66bc: r1 = 9
    //     0x19a66bc: movz            x1, #0x9
    // 0x19a66c0: cmp             x1, x0
    // 0x19a66c4: b.hs            #0x19a68a8
    // 0x19a66c8: LoadField: d0 = r4->field_3b
    //     0x19a66c8: ldur            s0, [x4, #0x3b]
    // 0x19a66cc: fcvt            d1, s0
    // 0x19a66d0: mov             x0, x6
    // 0x19a66d4: r1 = 9
    //     0x19a66d4: movz            x1, #0x9
    // 0x19a66d8: cmp             x1, x0
    // 0x19a66dc: b.hs            #0x19a68ac
    // 0x19a66e0: LoadField: d0 = r3->field_3b
    //     0x19a66e0: ldur            s0, [x3, #0x3b]
    // 0x19a66e4: fcvt            d2, s0
    // 0x19a66e8: fcmp            d1, d2
    // 0x19a66ec: b.ne            #0x19a6850
    // 0x19a66f0: mov             x0, x5
    // 0x19a66f4: r1 = 10
    //     0x19a66f4: movz            x1, #0xa
    // 0x19a66f8: cmp             x1, x0
    // 0x19a66fc: b.hs            #0x19a68b0
    // 0x19a6700: LoadField: d0 = r4->field_3f
    //     0x19a6700: ldur            s0, [x4, #0x3f]
    // 0x19a6704: fcvt            d1, s0
    // 0x19a6708: mov             x0, x6
    // 0x19a670c: r1 = 10
    //     0x19a670c: movz            x1, #0xa
    // 0x19a6710: cmp             x1, x0
    // 0x19a6714: b.hs            #0x19a68b4
    // 0x19a6718: LoadField: d0 = r3->field_3f
    //     0x19a6718: ldur            s0, [x3, #0x3f]
    // 0x19a671c: fcvt            d2, s0
    // 0x19a6720: fcmp            d1, d2
    // 0x19a6724: b.ne            #0x19a6850
    // 0x19a6728: mov             x0, x5
    // 0x19a672c: r1 = 11
    //     0x19a672c: movz            x1, #0xb
    // 0x19a6730: cmp             x1, x0
    // 0x19a6734: b.hs            #0x19a68b8
    // 0x19a6738: LoadField: d0 = r4->field_43
    //     0x19a6738: ldur            s0, [x4, #0x43]
    // 0x19a673c: fcvt            d1, s0
    // 0x19a6740: mov             x0, x6
    // 0x19a6744: r1 = 11
    //     0x19a6744: movz            x1, #0xb
    // 0x19a6748: cmp             x1, x0
    // 0x19a674c: b.hs            #0x19a68bc
    // 0x19a6750: LoadField: d0 = r3->field_43
    //     0x19a6750: ldur            s0, [x3, #0x43]
    // 0x19a6754: fcvt            d2, s0
    // 0x19a6758: fcmp            d1, d2
    // 0x19a675c: b.ne            #0x19a6850
    // 0x19a6760: mov             x0, x5
    // 0x19a6764: r1 = 12
    //     0x19a6764: movz            x1, #0xc
    // 0x19a6768: cmp             x1, x0
    // 0x19a676c: b.hs            #0x19a68c0
    // 0x19a6770: LoadField: d0 = r4->field_47
    //     0x19a6770: ldur            s0, [x4, #0x47]
    // 0x19a6774: fcvt            d1, s0
    // 0x19a6778: mov             x0, x6
    // 0x19a677c: r1 = 12
    //     0x19a677c: movz            x1, #0xc
    // 0x19a6780: cmp             x1, x0
    // 0x19a6784: b.hs            #0x19a68c4
    // 0x19a6788: LoadField: d0 = r3->field_47
    //     0x19a6788: ldur            s0, [x3, #0x47]
    // 0x19a678c: fcvt            d2, s0
    // 0x19a6790: fcmp            d1, d2
    // 0x19a6794: b.ne            #0x19a6850
    // 0x19a6798: mov             x0, x5
    // 0x19a679c: r1 = 13
    //     0x19a679c: movz            x1, #0xd
    // 0x19a67a0: cmp             x1, x0
    // 0x19a67a4: b.hs            #0x19a68c8
    // 0x19a67a8: LoadField: d0 = r4->field_4b
    //     0x19a67a8: ldur            s0, [x4, #0x4b]
    // 0x19a67ac: fcvt            d1, s0
    // 0x19a67b0: mov             x0, x6
    // 0x19a67b4: r1 = 13
    //     0x19a67b4: movz            x1, #0xd
    // 0x19a67b8: cmp             x1, x0
    // 0x19a67bc: b.hs            #0x19a68cc
    // 0x19a67c0: LoadField: d0 = r3->field_4b
    //     0x19a67c0: ldur            s0, [x3, #0x4b]
    // 0x19a67c4: fcvt            d2, s0
    // 0x19a67c8: fcmp            d1, d2
    // 0x19a67cc: b.ne            #0x19a6850
    // 0x19a67d0: mov             x0, x5
    // 0x19a67d4: r1 = 14
    //     0x19a67d4: movz            x1, #0xe
    // 0x19a67d8: cmp             x1, x0
    // 0x19a67dc: b.hs            #0x19a68d0
    // 0x19a67e0: LoadField: d0 = r4->field_4f
    //     0x19a67e0: ldur            s0, [x4, #0x4f]
    // 0x19a67e4: fcvt            d1, s0
    // 0x19a67e8: mov             x0, x6
    // 0x19a67ec: r1 = 14
    //     0x19a67ec: movz            x1, #0xe
    // 0x19a67f0: cmp             x1, x0
    // 0x19a67f4: b.hs            #0x19a68d4
    // 0x19a67f8: LoadField: d0 = r3->field_4f
    //     0x19a67f8: ldur            s0, [x3, #0x4f]
    // 0x19a67fc: fcvt            d2, s0
    // 0x19a6800: fcmp            d1, d2
    // 0x19a6804: b.ne            #0x19a6850
    // 0x19a6808: mov             x0, x5
    // 0x19a680c: r1 = 15
    //     0x19a680c: movz            x1, #0xf
    // 0x19a6810: cmp             x1, x0
    // 0x19a6814: b.hs            #0x19a68d8
    // 0x19a6818: LoadField: d0 = r4->field_53
    //     0x19a6818: ldur            s0, [x4, #0x53]
    // 0x19a681c: fcvt            d1, s0
    // 0x19a6820: mov             x0, x6
    // 0x19a6824: r1 = 15
    //     0x19a6824: movz            x1, #0xf
    // 0x19a6828: cmp             x1, x0
    // 0x19a682c: b.hs            #0x19a68dc
    // 0x19a6830: LoadField: d0 = r3->field_53
    //     0x19a6830: ldur            s0, [x3, #0x53]
    // 0x19a6834: fcvt            d2, s0
    // 0x19a6838: fcmp            d1, d2
    // 0x19a683c: r16 = true
    //     0x19a683c: add             x16, NULL, #0x20  ; true
    // 0x19a6840: r17 = false
    //     0x19a6840: add             x17, NULL, #0x30  ; false
    // 0x19a6844: csel            x1, x16, x17, eq
    // 0x19a6848: mov             x0, x1
    // 0x19a684c: b               #0x19a6854
    // 0x19a6850: r0 = false
    //     0x19a6850: add             x0, NULL, #0x30  ; false
    // 0x19a6854: LeaveFrame
    //     0x19a6854: mov             SP, fp
    //     0x19a6858: ldp             fp, lr, [SP], #0x10
    // 0x19a685c: ret
    //     0x19a685c: ret             
    // 0x19a6860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6860: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6864: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6864: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6868: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a686c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a686c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6870: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6874: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6874: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6878: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a687c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a687c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6880: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6884: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6884: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6888: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a688c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a688c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6890: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a6894: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a6894: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a6898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a6898: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a689c: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a689c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a68a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a68a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a68a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a68a4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a68a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a68a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a68ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a68ac: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a68b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a68b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a68b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a68b4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a68b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a68b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a68bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a68bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a68c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a68c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a68c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a68c4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a68c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a68c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a68cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a68cc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a68d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a68d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a68d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a68d4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19a68d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a68d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19a68dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x19a68dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}
