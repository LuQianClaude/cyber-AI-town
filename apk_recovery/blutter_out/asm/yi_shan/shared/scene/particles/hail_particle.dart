// lib: , url: package:yi_shan/shared/scene/particles/hail_particle.dart

// class id: 1051931, size: 0x8
class :: {
}

// class id: 200, size: 0x40, field offset: 0x8
class HailFragment extends Object {

  void draw(HailFragment, Canvas, Paint) {
    // ** addr: 0xd15a64, size: 0x114
    // 0xd15a64: EnterFrame
    //     0xd15a64: stp             fp, lr, [SP, #-0x10]!
    //     0xd15a68: mov             fp, SP
    // 0xd15a6c: AllocStack(0x28)
    //     0xd15a6c: sub             SP, SP, #0x28
    // 0xd15a70: d0 = 0.020000
    //     0xd15a70: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xd15a74: ldr             d0, [x17, #0xae8]
    // 0xd15a78: mov             x0, x3
    // 0xd15a7c: stur            x3, [fp, #-0x18]
    // 0xd15a80: mov             x3, x1
    // 0xd15a84: stur            x1, [fp, #-8]
    // 0xd15a88: stur            x2, [fp, #-0x10]
    // 0xd15a8c: CheckStackOverflow
    //     0xd15a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15a90: cmp             SP, x16
    //     0xd15a94: b.ls            #0xd15b6c
    // 0xd15a98: LoadField: d1 = r3->field_2f
    //     0xd15a98: ldur            d1, [x3, #0x2f]
    // 0xd15a9c: fcmp            d0, d1
    // 0xd15aa0: b.le            #0xd15ab4
    // 0xd15aa4: r0 = Null
    //     0xd15aa4: mov             x0, NULL
    // 0xd15aa8: LeaveFrame
    //     0xd15aa8: mov             SP, fp
    //     0xd15aac: ldp             fp, lr, [SP], #0x10
    // 0xd15ab0: ret
    //     0xd15ab0: ret             
    // 0xd15ab4: d0 = 0.800000
    //     0xd15ab4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd15ab8: ldr             d0, [x17, #0x1d8]
    // 0xd15abc: fmul            d2, d1, d0
    // 0xd15ac0: mov             v0.16b, v2.16b
    // 0xd15ac4: r1 = Instance_Color
    //     0xd15ac4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73f68] Obj!Color@153fe51
    //     0xd15ac8: ldr             x1, [x1, #0xf68]
    // 0xd15acc: r0 = withOpacity()
    //     0xd15acc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd15ad0: ldur            x1, [fp, #-0x18]
    // 0xd15ad4: mov             x2, x0
    // 0xd15ad8: r0 = color=()
    //     0xd15ad8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd15adc: ldur            x3, [fp, #-0x18]
    // 0xd15ae0: LoadField: r2 = r3->field_7
    //     0xd15ae0: ldur            w2, [x3, #7]
    // 0xd15ae4: DecompressPointer r2
    //     0xd15ae4: add             x2, x2, HEAP, lsl #32
    // 0xd15ae8: LoadField: r0 = r2->field_13
    //     0xd15ae8: ldur            w0, [x2, #0x13]
    // 0xd15aec: r1 = LoadInt32Instr(r0)
    //     0xd15aec: sbfx            x1, x0, #1, #0x1f
    // 0xd15af0: mov             x0, x1
    // 0xd15af4: r1 = 31
    //     0xd15af4: movz            x1, #0x1f
    // 0xd15af8: cmp             x1, x0
    // 0xd15afc: b.hs            #0xd15b74
    // 0xd15b00: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd15b00: ldur            w0, [x2, #0x17]
    // 0xd15b04: DecompressPointer r0
    //     0xd15b04: add             x0, x0, HEAP, lsl #32
    // 0xd15b08: LoadField: r1 = r2->field_1b
    //     0xd15b08: ldur            w1, [x2, #0x1b]
    // 0xd15b0c: r2 = LoadInt32Instr(r1)
    //     0xd15b0c: sbfx            x2, x1, #1, #0x1f
    // 0xd15b10: add             x1, x2, #0x1c
    // 0xd15b14: LoadField: r2 = r0->field_7
    //     0xd15b14: ldur            x2, [x0, #7]
    // 0xd15b18: str             wzr, [x2, x1]
    // 0xd15b1c: ldur            x0, [fp, #-8]
    // 0xd15b20: LoadField: d0 = r0->field_7
    //     0xd15b20: ldur            d0, [x0, #7]
    // 0xd15b24: stur            d0, [fp, #-0x28]
    // 0xd15b28: LoadField: d1 = r0->field_f
    //     0xd15b28: ldur            d1, [x0, #0xf]
    // 0xd15b2c: stur            d1, [fp, #-0x20]
    // 0xd15b30: r0 = Offset()
    //     0xd15b30: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15b34: ldur            d0, [fp, #-0x28]
    // 0xd15b38: StoreField: r0->field_7 = d0
    //     0xd15b38: stur            d0, [x0, #7]
    // 0xd15b3c: ldur            d0, [fp, #-0x20]
    // 0xd15b40: StoreField: r0->field_f = d0
    //     0xd15b40: stur            d0, [x0, #0xf]
    // 0xd15b44: ldur            x1, [fp, #-8]
    // 0xd15b48: LoadField: d0 = r1->field_27
    //     0xd15b48: ldur            d0, [x1, #0x27]
    // 0xd15b4c: ldur            x1, [fp, #-0x10]
    // 0xd15b50: mov             x2, x0
    // 0xd15b54: ldur            x3, [fp, #-0x18]
    // 0xd15b58: r0 = drawCircle()
    //     0xd15b58: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd15b5c: r0 = Null
    //     0xd15b5c: mov             x0, NULL
    // 0xd15b60: LeaveFrame
    //     0xd15b60: mov             SP, fp
    //     0xd15b64: ldp             fp, lr, [SP], #0x10
    // 0xd15b68: ret
    //     0xd15b68: ret             
    // 0xd15b6c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd15b6c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd15b70: b               #0xd15a98
    // 0xd15b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd15b74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(HailFragment, Canvas, Paint) {
    // ** addr: 0xd15b90, size: 0x50
    // 0xd15b90: EnterFrame
    //     0xd15b90: stp             fp, lr, [SP, #-0x10]!
    //     0xd15b94: mov             fp, SP
    // 0xd15b98: CheckStackOverflow
    //     0xd15b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15b9c: cmp             SP, x16
    //     0xd15ba0: b.ls            #0xd15bc0
    // 0xd15ba4: ldr             x1, [fp, #0x20]
    // 0xd15ba8: ldr             x2, [fp, #0x18]
    // 0xd15bac: ldr             x3, [fp, #0x10]
    // 0xd15bb0: r0 = draw()
    //     0xd15bb0: bl              #0xd15a64  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailFragment::draw
    // 0xd15bb4: LeaveFrame
    //     0xd15bb4: mov             SP, fp
    //     0xd15bb8: ldp             fp, lr, [SP], #0x10
    // 0xd15bbc: ret
    //     0xd15bbc: ret             
    // 0xd15bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15bc4: b               #0xd15ba4
  }
  _ update(/* No info */) {
    // ** addr: 0xfe8df0, size: 0x184
    // 0xfe8df0: EnterFrame
    //     0xfe8df0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe8df4: mov             fp, SP
    // 0xfe8df8: AllocStack(0x18)
    //     0xfe8df8: sub             SP, SP, #0x18
    // 0xfe8dfc: d3 = 4.000000
    //     0xfe8dfc: fmov            d3, #4.00000000
    // 0xfe8e00: d2 = 300.000000
    //     0xfe8e00: add             x17, PP, #0x15, lsl #12  ; [pp+0x151f8] IMM: double(300) from 0x4072c00000000000
    //     0xfe8e04: ldr             d2, [x17, #0x1f8]
    // 0xfe8e08: d1 = 1.000000
    //     0xfe8e08: fmov            d1, #1.00000000
    // 0xfe8e0c: mov             x0, x1
    // 0xfe8e10: stur            x1, [fp, #-8]
    // 0xfe8e14: stur            d0, [fp, #-0x10]
    // 0xfe8e18: CheckStackOverflow
    //     0xfe8e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe8e1c: cmp             SP, x16
    //     0xfe8e20: b.ls            #0xfe8f2c
    // 0xfe8e24: LoadField: d4 = r0->field_37
    //     0xfe8e24: ldur            d4, [x0, #0x37]
    // 0xfe8e28: fmul            d5, d0, d3
    // 0xfe8e2c: fadd            d3, d4, d5
    // 0xfe8e30: StoreField: r0->field_37 = d3
    //     0xfe8e30: stur            d3, [x0, #0x37]
    // 0xfe8e34: LoadField: d4 = r0->field_1f
    //     0xfe8e34: ldur            d4, [x0, #0x1f]
    // 0xfe8e38: fmul            d5, d0, d2
    // 0xfe8e3c: fadd            d2, d4, d5
    // 0xfe8e40: StoreField: r0->field_1f = d2
    //     0xfe8e40: stur            d2, [x0, #0x1f]
    // 0xfe8e44: LoadField: d4 = r0->field_7
    //     0xfe8e44: ldur            d4, [x0, #7]
    // 0xfe8e48: ArrayLoad: d5 = r0[0]  ; List_8
    //     0xfe8e48: ldur            d5, [x0, #0x17]
    // 0xfe8e4c: fmul            d6, d5, d0
    // 0xfe8e50: fadd            d5, d4, d6
    // 0xfe8e54: StoreField: r0->field_7 = d5
    //     0xfe8e54: stur            d5, [x0, #7]
    // 0xfe8e58: LoadField: d4 = r0->field_f
    //     0xfe8e58: ldur            d4, [x0, #0xf]
    // 0xfe8e5c: fmul            d5, d2, d0
    // 0xfe8e60: fadd            d2, d4, d5
    // 0xfe8e64: StoreField: r0->field_f = d2
    //     0xfe8e64: stur            d2, [x0, #0xf]
    // 0xfe8e68: fsub            d2, d1, d3
    // 0xfe8e6c: r1 = inline_Allocate_Double()
    //     0xfe8e6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfe8e70: add             x1, x1, #0x10
    //     0xfe8e74: cmp             x2, x1
    //     0xfe8e78: b.ls            #0xfe8f34
    //     0xfe8e7c: str             x1, [THR, #0x60]  ; THR::top
    //     0xfe8e80: sub             x1, x1, #0xf
    //     0xfe8e84: movz            x2, #0xe15c
    //     0xfe8e88: movk            x2, #0x3, lsl #16
    //     0xfe8e8c: stur            x2, [x1, #-1]
    // 0xfe8e90: dmb             ishst
    // 0xfe8e94: StoreField: r1->field_7 = d2
    //     0xfe8e94: stur            d2, [x1, #7]
    // 0xfe8e98: r2 = 0.000000
    //     0xfe8e98: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfe8e9c: r3 = 1.000000
    //     0xfe8e9c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfe8ea0: r0 = clamp()
    //     0xfe8ea0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfe8ea4: LoadField: d0 = r0->field_7
    //     0xfe8ea4: ldur            d0, [x0, #7]
    // 0xfe8ea8: ldur            x0, [fp, #-8]
    // 0xfe8eac: StoreField: r0->field_2f = d0
    //     0xfe8eac: stur            d0, [x0, #0x2f]
    // 0xfe8eb0: LoadField: d0 = r0->field_27
    //     0xfe8eb0: ldur            d0, [x0, #0x27]
    // 0xfe8eb4: ldur            d2, [fp, #-0x10]
    // 0xfe8eb8: stur            d0, [fp, #-0x18]
    // 0xfe8ebc: d1 = 1.500000
    //     0xfe8ebc: fmov            d1, #1.50000000
    // 0xfe8ec0: fmul            d3, d2, d1
    // 0xfe8ec4: d1 = 1.000000
    //     0xfe8ec4: fmov            d1, #1.00000000
    // 0xfe8ec8: fsub            d2, d1, d3
    // 0xfe8ecc: r1 = inline_Allocate_Double()
    //     0xfe8ecc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfe8ed0: add             x1, x1, #0x10
    //     0xfe8ed4: cmp             x2, x1
    //     0xfe8ed8: b.ls            #0xfe8f58
    //     0xfe8edc: str             x1, [THR, #0x60]  ; THR::top
    //     0xfe8ee0: sub             x1, x1, #0xf
    //     0xfe8ee4: movz            x2, #0xe15c
    //     0xfe8ee8: movk            x2, #0x3, lsl #16
    //     0xfe8eec: stur            x2, [x1, #-1]
    // 0xfe8ef0: dmb             ishst
    // 0xfe8ef4: StoreField: r1->field_7 = d2
    //     0xfe8ef4: stur            d2, [x1, #7]
    // 0xfe8ef8: r2 = 0.300000
    //     0xfe8ef8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xfe8efc: ldr             x2, [x2, #0x160]
    // 0xfe8f00: r3 = 1.000000
    //     0xfe8f00: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfe8f04: r0 = clamp()
    //     0xfe8f04: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfe8f08: LoadField: d0 = r0->field_7
    //     0xfe8f08: ldur            d0, [x0, #7]
    // 0xfe8f0c: ldur            d1, [fp, #-0x18]
    // 0xfe8f10: fmul            d2, d1, d0
    // 0xfe8f14: ldur            x1, [fp, #-8]
    // 0xfe8f18: StoreField: r1->field_27 = d2
    //     0xfe8f18: stur            d2, [x1, #0x27]
    // 0xfe8f1c: r0 = Null
    //     0xfe8f1c: mov             x0, NULL
    // 0xfe8f20: LeaveFrame
    //     0xfe8f20: mov             SP, fp
    //     0xfe8f24: ldp             fp, lr, [SP], #0x10
    // 0xfe8f28: ret
    //     0xfe8f28: ret             
    // 0xfe8f2c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe8f2c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe8f30: b               #0xfe8e24
    // 0xfe8f34: stp             q1, q2, [SP, #-0x20]!
    // 0xfe8f38: SaveReg d0
    //     0xfe8f38: str             q0, [SP, #-0x10]!
    // 0xfe8f3c: SaveReg r0
    //     0xfe8f3c: str             x0, [SP, #-8]!
    // 0xfe8f40: r0 = AllocateDouble()
    //     0xfe8f40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe8f44: mov             x1, x0
    // 0xfe8f48: RestoreReg r0
    //     0xfe8f48: ldr             x0, [SP], #8
    // 0xfe8f4c: RestoreReg d0
    //     0xfe8f4c: ldr             q0, [SP], #0x10
    // 0xfe8f50: ldp             q1, q2, [SP], #0x20
    // 0xfe8f54: b               #0xfe8e94
    // 0xfe8f58: stp             q0, q2, [SP, #-0x20]!
    // 0xfe8f5c: SaveReg r0
    //     0xfe8f5c: str             x0, [SP, #-8]!
    // 0xfe8f60: r0 = AllocateDouble()
    //     0xfe8f60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe8f64: mov             x1, x0
    // 0xfe8f68: RestoreReg r0
    //     0xfe8f68: ldr             x0, [SP], #8
    // 0xfe8f6c: ldp             q0, q2, [SP], #0x20
    // 0xfe8f70: b               #0xfe8ef4
  }
}

// class id: 223, size: 0x6c, field offset: 0x28
class HailParticle extends Particle {

  void draw(HailParticle, Canvas, Paint) {
    // ** addr: 0xd15be8, size: 0x3ac
    // 0xd15be8: EnterFrame
    //     0xd15be8: stp             fp, lr, [SP, #-0x10]!
    //     0xd15bec: mov             fp, SP
    // 0xd15bf0: AllocStack(0x78)
    //     0xd15bf0: sub             SP, SP, #0x78
    // 0xd15bf4: d1 = 0.500000
    //     0xd15bf4: fmov            d1, #0.50000000
    // 0xd15bf8: mov             x0, x3
    // 0xd15bfc: stur            x3, [fp, #-0x18]
    // 0xd15c00: mov             x3, x1
    // 0xd15c04: stur            x1, [fp, #-8]
    // 0xd15c08: stur            x2, [fp, #-0x10]
    // 0xd15c0c: CheckStackOverflow
    //     0xd15c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15c10: cmp             SP, x16
    //     0xd15c14: b.ls            #0xd15f88
    // 0xd15c18: LoadField: d0 = r3->field_27
    //     0xd15c18: ldur            d0, [x3, #0x27]
    // 0xd15c1c: fmul            d2, d0, d1
    // 0xd15c20: stur            d2, [fp, #-0x48]
    // 0xd15c24: LoadField: d0 = r3->field_1f
    //     0xd15c24: ldur            d0, [x3, #0x1f]
    // 0xd15c28: r1 = Instance_Color
    //     0xd15c28: add             x1, PP, #0x73, lsl #12  ; [pp+0x73f70] Obj!Color@153feb1
    //     0xd15c2c: ldr             x1, [x1, #0xf70]
    // 0xd15c30: r0 = withOpacity()
    //     0xd15c30: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd15c34: ldur            x1, [fp, #-0x18]
    // 0xd15c38: mov             x2, x0
    // 0xd15c3c: r0 = color=()
    //     0xd15c3c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd15c40: ldur            x3, [fp, #-0x18]
    // 0xd15c44: LoadField: r2 = r3->field_7
    //     0xd15c44: ldur            w2, [x3, #7]
    // 0xd15c48: DecompressPointer r2
    //     0xd15c48: add             x2, x2, HEAP, lsl #32
    // 0xd15c4c: LoadField: r0 = r2->field_13
    //     0xd15c4c: ldur            w0, [x2, #0x13]
    // 0xd15c50: r1 = LoadInt32Instr(r0)
    //     0xd15c50: sbfx            x1, x0, #1, #0x1f
    // 0xd15c54: mov             x0, x1
    // 0xd15c58: r1 = 31
    //     0xd15c58: movz            x1, #0x1f
    // 0xd15c5c: cmp             x1, x0
    // 0xd15c60: b.hs            #0xd15f90
    // 0xd15c64: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd15c64: ldur            w0, [x2, #0x17]
    // 0xd15c68: DecompressPointer r0
    //     0xd15c68: add             x0, x0, HEAP, lsl #32
    // 0xd15c6c: stur            x0, [fp, #-0x28]
    // 0xd15c70: LoadField: r1 = r2->field_1b
    //     0xd15c70: ldur            w1, [x2, #0x1b]
    // 0xd15c74: r2 = LoadInt32Instr(r1)
    //     0xd15c74: sbfx            x2, x1, #1, #0x1f
    // 0xd15c78: add             x1, x2, #0x1c
    // 0xd15c7c: stur            x1, [fp, #-0x20]
    // 0xd15c80: LoadField: r2 = r0->field_7
    //     0xd15c80: ldur            x2, [x0, #7]
    // 0xd15c84: str             wzr, [x2, x1]
    // 0xd15c88: ldur            x2, [fp, #-8]
    // 0xd15c8c: LoadField: d0 = r2->field_7
    //     0xd15c8c: ldur            d0, [x2, #7]
    // 0xd15c90: stur            d0, [fp, #-0x58]
    // 0xd15c94: LoadField: d1 = r2->field_f
    //     0xd15c94: ldur            d1, [x2, #0xf]
    // 0xd15c98: stur            d1, [fp, #-0x50]
    // 0xd15c9c: r0 = Offset()
    //     0xd15c9c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15ca0: ldur            d0, [fp, #-0x58]
    // 0xd15ca4: StoreField: r0->field_7 = d0
    //     0xd15ca4: stur            d0, [x0, #7]
    // 0xd15ca8: ldur            d0, [fp, #-0x50]
    // 0xd15cac: StoreField: r0->field_f = d0
    //     0xd15cac: stur            d0, [x0, #0xf]
    // 0xd15cb0: ldur            x1, [fp, #-0x10]
    // 0xd15cb4: mov             x2, x0
    // 0xd15cb8: ldur            d0, [fp, #-0x48]
    // 0xd15cbc: ldur            x3, [fp, #-0x18]
    // 0xd15cc0: r0 = drawCircle()
    //     0xd15cc0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd15cc4: ldur            x0, [fp, #-8]
    // 0xd15cc8: LoadField: d0 = r0->field_1f
    //     0xd15cc8: ldur            d0, [x0, #0x1f]
    // 0xd15ccc: d1 = 0.500000
    //     0xd15ccc: fmov            d1, #0.50000000
    // 0xd15cd0: fmul            d2, d0, d1
    // 0xd15cd4: mov             v0.16b, v2.16b
    // 0xd15cd8: r1 = Instance_Color
    //     0xd15cd8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73f78] Obj!Color@153fe81
    //     0xd15cdc: ldr             x1, [x1, #0xf78]
    // 0xd15ce0: r0 = withOpacity()
    //     0xd15ce0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd15ce4: ldur            x1, [fp, #-0x18]
    // 0xd15ce8: mov             x2, x0
    // 0xd15cec: r0 = color=()
    //     0xd15cec: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd15cf0: ldur            x0, [fp, #-8]
    // 0xd15cf4: LoadField: d0 = r0->field_7
    //     0xd15cf4: ldur            d0, [x0, #7]
    // 0xd15cf8: stur            d0, [fp, #-0x58]
    // 0xd15cfc: LoadField: d1 = r0->field_f
    //     0xd15cfc: ldur            d1, [x0, #0xf]
    // 0xd15d00: stur            d1, [fp, #-0x50]
    // 0xd15d04: r0 = Offset()
    //     0xd15d04: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15d08: ldur            d0, [fp, #-0x58]
    // 0xd15d0c: StoreField: r0->field_7 = d0
    //     0xd15d0c: stur            d0, [x0, #7]
    // 0xd15d10: ldur            d0, [fp, #-0x50]
    // 0xd15d14: StoreField: r0->field_f = d0
    //     0xd15d14: stur            d0, [x0, #0xf]
    // 0xd15d18: ldur            d1, [fp, #-0x48]
    // 0xd15d1c: d0 = 0.700000
    //     0xd15d1c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd15d20: ldr             d0, [x17, #0xd68]
    // 0xd15d24: fmul            d2, d1, d0
    // 0xd15d28: ldur            x1, [fp, #-0x10]
    // 0xd15d2c: mov             x2, x0
    // 0xd15d30: mov             v0.16b, v2.16b
    // 0xd15d34: ldur            x3, [fp, #-0x18]
    // 0xd15d38: r0 = drawCircle()
    //     0xd15d38: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd15d3c: ldur            x19, [fp, #-8]
    // 0xd15d40: LoadField: d1 = r19->field_7
    //     0xd15d40: ldur            d1, [x19, #7]
    // 0xd15d44: stur            d1, [fp, #-0x58]
    // 0xd15d48: LoadField: d2 = r19->field_47
    //     0xd15d48: ldur            d2, [x19, #0x47]
    // 0xd15d4c: mov             v0.16b, v2.16b
    // 0xd15d50: stur            d2, [fp, #-0x50]
    // 0xd15d54: stp             fp, lr, [SP, #-0x10]!
    // 0xd15d58: mov             fp, SP
    // 0xd15d5c: CallRuntime_LibcCos(double) -> double
    //     0xd15d5c: and             SP, SP, #0xfffffffffffffff0
    //     0xd15d60: mov             sp, SP
    //     0xd15d64: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd15d68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd15d6c: blr             x16
    //     0xd15d70: movz            x16, #0x8
    //     0xd15d74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd15d78: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd15d7c: sub             sp, x16, #1, lsl #12
    //     0xd15d80: mov             SP, fp
    //     0xd15d84: ldp             fp, lr, [SP], #0x10
    // 0xd15d88: ldur            d1, [fp, #-0x48]
    // 0xd15d8c: fmul            d2, d0, d1
    // 0xd15d90: d3 = 0.300000
    //     0xd15d90: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd15d94: ldr             d3, [x17, #0xab0]
    // 0xd15d98: fmul            d0, d2, d3
    // 0xd15d9c: ldur            d2, [fp, #-0x58]
    // 0xd15da0: fadd            d4, d2, d0
    // 0xd15da4: stur            d4, [fp, #-0x60]
    // 0xd15da8: LoadField: d2 = r19->field_f
    //     0xd15da8: ldur            d2, [x19, #0xf]
    // 0xd15dac: ldur            d0, [fp, #-0x50]
    // 0xd15db0: stur            d2, [fp, #-0x58]
    // 0xd15db4: stp             fp, lr, [SP, #-0x10]!
    // 0xd15db8: mov             fp, SP
    // 0xd15dbc: CallRuntime_LibcSin(double) -> double
    //     0xd15dbc: and             SP, SP, #0xfffffffffffffff0
    //     0xd15dc0: mov             sp, SP
    //     0xd15dc4: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd15dc8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd15dcc: blr             x16
    //     0xd15dd0: movz            x16, #0x8
    //     0xd15dd4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd15dd8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd15ddc: sub             sp, x16, #1, lsl #12
    //     0xd15de0: mov             SP, fp
    //     0xd15de4: ldp             fp, lr, [SP], #0x10
    // 0xd15de8: mov             v1.16b, v0.16b
    // 0xd15dec: ldur            d0, [fp, #-0x48]
    // 0xd15df0: fmul            d2, d1, d0
    // 0xd15df4: d1 = 0.300000
    //     0xd15df4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd15df8: ldr             d1, [x17, #0xab0]
    // 0xd15dfc: fmul            d3, d2, d1
    // 0xd15e00: ldur            d1, [fp, #-0x58]
    // 0xd15e04: fadd            d2, d1, d3
    // 0xd15e08: stur            d2, [fp, #-0x50]
    // 0xd15e0c: r0 = Offset()
    //     0xd15e0c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15e10: ldur            d1, [fp, #-0x60]
    // 0xd15e14: stur            x0, [fp, #-0x30]
    // 0xd15e18: StoreField: r0->field_7 = d1
    //     0xd15e18: stur            d1, [x0, #7]
    // 0xd15e1c: ldur            d2, [fp, #-0x50]
    // 0xd15e20: StoreField: r0->field_f = d2
    //     0xd15e20: stur            d2, [x0, #0xf]
    // 0xd15e24: ldur            d0, [fp, #-0x48]
    // 0xd15e28: d3 = 0.400000
    //     0xd15e28: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd15e2c: ldr             d3, [x17, #0x438]
    // 0xd15e30: fmul            d4, d0, d3
    // 0xd15e34: ldur            x1, [fp, #-8]
    // 0xd15e38: stur            d4, [fp, #-0x58]
    // 0xd15e3c: LoadField: d0 = r1->field_1f
    //     0xd15e3c: ldur            d0, [x1, #0x1f]
    // 0xd15e40: d3 = 0.900000
    //     0xd15e40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd15e44: ldr             d3, [x17, #0x268]
    // 0xd15e48: fmul            d5, d0, d3
    // 0xd15e4c: mov             v0.16b, v5.16b
    // 0xd15e50: r1 = Instance_Color
    //     0xd15e50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd15e54: ldr             x1, [x1, #0x698]
    // 0xd15e58: r0 = withOpacity()
    //     0xd15e58: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd15e5c: r1 = Instance_Color
    //     0xd15e5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd15e60: ldr             x1, [x1, #0x698]
    // 0xd15e64: d0 = 0.000000
    //     0xd15e64: eor             v0.16b, v0.16b, v0.16b
    // 0xd15e68: stur            x0, [fp, #-8]
    // 0xd15e6c: r0 = withOpacity()
    //     0xd15e6c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd15e70: r1 = Null
    //     0xd15e70: mov             x1, NULL
    // 0xd15e74: r2 = 4
    //     0xd15e74: movz            x2, #0x4
    // 0xd15e78: stur            x0, [fp, #-0x38]
    // 0xd15e7c: r0 = AllocateArray()
    //     0xd15e7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd15e80: mov             x2, x0
    // 0xd15e84: ldur            x0, [fp, #-8]
    // 0xd15e88: stur            x2, [fp, #-0x40]
    // 0xd15e8c: StoreField: r2->field_f = r0
    //     0xd15e8c: stur            w0, [x2, #0xf]
    // 0xd15e90: ldur            x0, [fp, #-0x38]
    // 0xd15e94: StoreField: r2->field_13 = r0
    //     0xd15e94: stur            w0, [x2, #0x13]
    // 0xd15e98: r1 = <Color>
    //     0xd15e98: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd15e9c: ldr             x1, [x1, #0xca0]
    // 0xd15ea0: r0 = AllocateGrowableArray()
    //     0xd15ea0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd15ea4: mov             x1, x0
    // 0xd15ea8: ldur            x0, [fp, #-0x40]
    // 0xd15eac: stur            x1, [fp, #-8]
    // 0xd15eb0: StoreField: r1->field_f = r0
    //     0xd15eb0: stur            w0, [x1, #0xf]
    // 0xd15eb4: r0 = 4
    //     0xd15eb4: movz            x0, #0x4
    // 0xd15eb8: StoreField: r1->field_b = r0
    //     0xd15eb8: stur            w0, [x1, #0xb]
    // 0xd15ebc: r0 = Gradient()
    //     0xd15ebc: bl              #0xc3d094  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0xd15ec0: mov             x1, x0
    // 0xd15ec4: ldur            x2, [fp, #-0x30]
    // 0xd15ec8: ldur            d0, [fp, #-0x58]
    // 0xd15ecc: ldur            x3, [fp, #-8]
    // 0xd15ed0: stur            x0, [fp, #-8]
    // 0xd15ed4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd15ed4: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd15ed8: r0 = Gradient.radial()
    //     0xd15ed8: bl              #0xd0eb28  ; [dart:ui] Gradient::Gradient.radial
    // 0xd15edc: ldur            x1, [fp, #-0x18]
    // 0xd15ee0: r0 = _ensureObjectsInitialized()
    //     0xd15ee0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd15ee4: r1 = LoadClassIdInstr(r0)
    //     0xd15ee4: ldur            x1, [x0, #-1]
    //     0xd15ee8: ubfx            x1, x1, #0xc, #0x14
    // 0xd15eec: stp             xzr, x0, [SP, #8]
    // 0xd15ef0: ldur            x16, [fp, #-8]
    // 0xd15ef4: str             x16, [SP]
    // 0xd15ef8: mov             x0, x1
    // 0xd15efc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd15efc: movz            x17, #0xe76d
    //     0xd15f00: movk            x17, #0x1, lsl #16
    //     0xd15f04: add             lr, x0, x17
    //     0xd15f08: ldr             lr, [x21, lr, lsl #3]
    //     0xd15f0c: blr             lr
    // 0xd15f10: ldur            x0, [fp, #-0x28]
    // 0xd15f14: LoadField: r1 = r0->field_7
    //     0xd15f14: ldur            x1, [x0, #7]
    // 0xd15f18: ldur            x0, [fp, #-0x20]
    // 0xd15f1c: str             wzr, [x1, x0]
    // 0xd15f20: r0 = Offset()
    //     0xd15f20: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd15f24: ldur            d0, [fp, #-0x60]
    // 0xd15f28: StoreField: r0->field_7 = d0
    //     0xd15f28: stur            d0, [x0, #7]
    // 0xd15f2c: ldur            d0, [fp, #-0x50]
    // 0xd15f30: StoreField: r0->field_f = d0
    //     0xd15f30: stur            d0, [x0, #0xf]
    // 0xd15f34: ldur            x1, [fp, #-0x10]
    // 0xd15f38: mov             x2, x0
    // 0xd15f3c: ldur            d0, [fp, #-0x58]
    // 0xd15f40: ldur            x3, [fp, #-0x18]
    // 0xd15f44: r0 = drawCircle()
    //     0xd15f44: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd15f48: ldur            x1, [fp, #-0x18]
    // 0xd15f4c: r0 = _ensureObjectsInitialized()
    //     0xd15f4c: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd15f50: r1 = LoadClassIdInstr(r0)
    //     0xd15f50: ldur            x1, [x0, #-1]
    //     0xd15f54: ubfx            x1, x1, #0xc, #0x14
    // 0xd15f58: stp             xzr, x0, [SP, #8]
    // 0xd15f5c: str             NULL, [SP]
    // 0xd15f60: mov             x0, x1
    // 0xd15f64: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd15f64: movz            x17, #0xe76d
    //     0xd15f68: movk            x17, #0x1, lsl #16
    //     0xd15f6c: add             lr, x0, x17
    //     0xd15f70: ldr             lr, [x21, lr, lsl #3]
    //     0xd15f74: blr             lr
    // 0xd15f78: r0 = Null
    //     0xd15f78: mov             x0, NULL
    // 0xd15f7c: LeaveFrame
    //     0xd15f7c: mov             SP, fp
    //     0xd15f80: ldp             fp, lr, [SP], #0x10
    // 0xd15f84: ret
    //     0xd15f84: ret             
    // 0xd15f88: r0 = StackOverflowSharedWithFPURegs()
    //     0xd15f88: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd15f8c: b               #0xd15c18
    // 0xd15f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd15f90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void draw(HailParticle, Canvas, Paint) {
    // ** addr: 0xd15fac, size: 0x50
    // 0xd15fac: EnterFrame
    //     0xd15fac: stp             fp, lr, [SP, #-0x10]!
    //     0xd15fb0: mov             fp, SP
    // 0xd15fb4: CheckStackOverflow
    //     0xd15fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15fb8: cmp             SP, x16
    //     0xd15fbc: b.ls            #0xd15fdc
    // 0xd15fc0: ldr             x1, [fp, #0x20]
    // 0xd15fc4: ldr             x2, [fp, #0x18]
    // 0xd15fc8: ldr             x3, [fp, #0x10]
    // 0xd15fcc: r0 = draw()
    //     0xd15fcc: bl              #0xd15be8  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailParticle::draw
    // 0xd15fd0: LeaveFrame
    //     0xd15fd0: mov             SP, fp
    //     0xd15fd4: ldp             fp, lr, [SP], #0x10
    // 0xd15fd8: ret
    //     0xd15fd8: ret             
    // 0xd15fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15fe0: b               #0xd15fc0
  }
  factory _ HailParticle.random(/* No info */) {
    // ** addr: 0x142ec44, size: 0x444
    // 0x142ec44: EnterFrame
    //     0x142ec44: stp             fp, lr, [SP, #-0x10]!
    //     0x142ec48: mov             fp, SP
    // 0x142ec4c: AllocStack(0x60)
    //     0x142ec4c: sub             SP, SP, #0x60
    // 0x142ec50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x142ec50: stur            x2, [fp, #-8]
    //     0x142ec54: stur            d0, [fp, #-0x18]
    //     0x142ec58: stur            d1, [fp, #-0x20]
    //     0x142ec5c: stur            d2, [fp, #-0x28]
    // 0x142ec60: CheckStackOverflow
    //     0x142ec60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142ec64: cmp             SP, x16
    //     0x142ec68: b.ls            #0x142f06c
    // 0x142ec6c: r0 = LoadClassIdInstr(r2)
    //     0x142ec6c: ldur            x0, [x2, #-1]
    //     0x142ec70: ubfx            x0, x0, #0xc, #0x14
    // 0x142ec74: mov             x1, x2
    // 0x142ec78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ec78: sub             lr, x0, #1, lsl #12
    //     0x142ec7c: ldr             lr, [x21, lr, lsl #3]
    //     0x142ec80: blr             lr
    // 0x142ec84: d1 = 0.500000
    //     0x142ec84: fmov            d1, #0.50000000
    // 0x142ec88: d30 = 0.000000
    //     0x142ec88: fmov            d30, d0
    // 0x142ec8c: d0 = 1.000000
    //     0x142ec8c: fmov            d0, #1.00000000
    // 0x142ec90: fcmp            d1, #0.0
    // 0x142ec94: b.vs            #0x142ecd8
    // 0x142ec98: b.eq            #0x142ed60
    // 0x142ec9c: fcmp            d1, d0
    // 0x142eca0: b.eq            #0x142ecc8
    // 0x142eca4: d31 = 2.000000
    //     0x142eca4: fmov            d31, #2.00000000
    // 0x142eca8: fcmp            d1, d31
    // 0x142ecac: b.eq            #0x142ecd0
    // 0x142ecb0: d31 = 3.000000
    //     0x142ecb0: fmov            d31, #3.00000000
    // 0x142ecb4: fcmp            d1, d31
    // 0x142ecb8: b.ne            #0x142ecd8
    // 0x142ecbc: fmul            d0, d30, d30
    // 0x142ecc0: fmul            d0, d0, d30
    // 0x142ecc4: b               #0x142ed60
    // 0x142ecc8: d0 = 0.000000
    //     0x142ecc8: fmov            d0, d30
    // 0x142eccc: b               #0x142ed60
    // 0x142ecd0: fmul            d0, d30, d30
    // 0x142ecd4: b               #0x142ed60
    // 0x142ecd8: fcmp            d30, d0
    // 0x142ecdc: b.vs            #0x142ecec
    // 0x142ece0: b.eq            #0x142ed60
    // 0x142ece4: fcmp            d30, d1
    // 0x142ece8: b.vc            #0x142ecf8
    // 0x142ecec: d0 = nan
    //     0x142ecec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x142ecf0: ldr             d0, [x17, #0x180]
    // 0x142ecf4: b               #0x142ed60
    // 0x142ecf8: d0 = -inf
    //     0x142ecf8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x142ecfc: fcmp            d30, d0
    // 0x142ed00: b.eq            #0x142ed28
    // 0x142ed04: d0 = 0.500000
    //     0x142ed04: fmov            d0, #0.50000000
    // 0x142ed08: fcmp            d1, d0
    // 0x142ed0c: b.ne            #0x142ed28
    // 0x142ed10: fcmp            d30, #0.0
    // 0x142ed14: b.eq            #0x142ed20
    // 0x142ed18: fsqrt           d0, d30
    // 0x142ed1c: b               #0x142ed60
    // 0x142ed20: d0 = 0.000000
    //     0x142ed20: eor             v0.16b, v0.16b, v0.16b
    // 0x142ed24: b               #0x142ed60
    // 0x142ed28: d0 = 0.000000
    //     0x142ed28: fmov            d0, d30
    // 0x142ed2c: stp             fp, lr, [SP, #-0x10]!
    // 0x142ed30: mov             fp, SP
    // 0x142ed34: CallRuntime_LibcPow(double, double) -> double
    //     0x142ed34: and             SP, SP, #0xfffffffffffffff0
    //     0x142ed38: mov             sp, SP
    //     0x142ed3c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x142ed40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142ed44: blr             x16
    //     0x142ed48: movz            x16, #0x8
    //     0x142ed4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x142ed50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x142ed54: sub             sp, x16, #1, lsl #12
    //     0x142ed58: mov             SP, fp
    //     0x142ed5c: ldp             fp, lr, [SP], #0x10
    // 0x142ed60: mov             v1.16b, v0.16b
    // 0x142ed64: d0 = 8.000000
    //     0x142ed64: fmov            d0, #8.00000000
    // 0x142ed68: stur            d1, [fp, #-0x38]
    // 0x142ed6c: fmul            d2, d1, d0
    // 0x142ed70: d3 = 5.000000
    //     0x142ed70: fmov            d3, #5.00000000
    // 0x142ed74: fadd            d4, d2, d3
    // 0x142ed78: ldur            x2, [fp, #-8]
    // 0x142ed7c: stur            d4, [fp, #-0x30]
    // 0x142ed80: r0 = LoadClassIdInstr(r2)
    //     0x142ed80: ldur            x0, [x2, #-1]
    //     0x142ed84: ubfx            x0, x0, #0xc, #0x14
    // 0x142ed88: mov             x1, x2
    // 0x142ed8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ed8c: sub             lr, x0, #1, lsl #12
    //     0x142ed90: ldr             lr, [x21, lr, lsl #3]
    //     0x142ed94: blr             lr
    // 0x142ed98: mov             v1.16b, v0.16b
    // 0x142ed9c: d0 = 3.000000
    //     0x142ed9c: fmov            d0, #3.00000000
    // 0x142eda0: fmul            d2, d1, d0
    // 0x142eda4: ldur            d0, [fp, #-0x30]
    // 0x142eda8: fadd            d3, d0, d2
    // 0x142edac: ldur            d0, [fp, #-0x38]
    // 0x142edb0: stur            d3, [fp, #-0x40]
    // 0x142edb4: d1 = 120.000000
    //     0x142edb4: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x142edb8: ldr             d1, [x17, #0x1e8]
    // 0x142edbc: fmul            d2, d0, d1
    // 0x142edc0: d1 = 180.000000
    //     0x142edc0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd230] IMM: double(180) from 0x4066800000000000
    //     0x142edc4: ldr             d1, [x17, #0x230]
    // 0x142edc8: fadd            d4, d2, d1
    // 0x142edcc: ldur            x2, [fp, #-8]
    // 0x142edd0: stur            d4, [fp, #-0x30]
    // 0x142edd4: r0 = LoadClassIdInstr(r2)
    //     0x142edd4: ldur            x0, [x2, #-1]
    //     0x142edd8: ubfx            x0, x0, #0xc, #0x14
    // 0x142eddc: mov             x1, x2
    // 0x142ede0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ede0: sub             lr, x0, #1, lsl #12
    //     0x142ede4: ldr             lr, [x21, lr, lsl #3]
    //     0x142ede8: blr             lr
    // 0x142edec: mov             v1.16b, v0.16b
    // 0x142edf0: d0 = 60.000000
    //     0x142edf0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x142edf4: ldr             d0, [x17, #0x428]
    // 0x142edf8: fmul            d2, d1, d0
    // 0x142edfc: ldur            d0, [fp, #-0x30]
    // 0x142ee00: fadd            d5, d0, d2
    // 0x142ee04: ldur            d0, [fp, #-0x38]
    // 0x142ee08: stur            d5, [fp, #-0x48]
    // 0x142ee0c: d1 = 0.300000
    //     0x142ee0c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142ee10: ldr             d1, [x17, #0xab0]
    // 0x142ee14: fmul            d2, d0, d1
    // 0x142ee18: d3 = 0.600000
    //     0x142ee18: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x142ee1c: ldr             d3, [x17, #0xd68]
    // 0x142ee20: fadd            d4, d2, d3
    // 0x142ee24: ldur            x2, [fp, #-8]
    // 0x142ee28: stur            d4, [fp, #-0x30]
    // 0x142ee2c: r0 = LoadClassIdInstr(r2)
    //     0x142ee2c: ldur            x0, [x2, #-1]
    //     0x142ee30: ubfx            x0, x0, #0xc, #0x14
    // 0x142ee34: mov             x1, x2
    // 0x142ee38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ee38: sub             lr, x0, #1, lsl #12
    //     0x142ee3c: ldr             lr, [x21, lr, lsl #3]
    //     0x142ee40: blr             lr
    // 0x142ee44: mov             v1.16b, v0.16b
    // 0x142ee48: d0 = 0.100000
    //     0x142ee48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142ee4c: ldr             d0, [x17, #0x2a8]
    // 0x142ee50: fmul            d2, d1, d0
    // 0x142ee54: ldur            d0, [fp, #-0x30]
    // 0x142ee58: fadd            d1, d0, d2
    // 0x142ee5c: r1 = inline_Allocate_Double()
    //     0x142ee5c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x142ee60: add             x1, x1, #0x10
    //     0x142ee64: cmp             x0, x1
    //     0x142ee68: b.ls            #0x142f074
    //     0x142ee6c: str             x1, [THR, #0x60]  ; THR::top
    //     0x142ee70: sub             x1, x1, #0xf
    //     0x142ee74: movz            x0, #0xe15c
    //     0x142ee78: movk            x0, #0x3, lsl #16
    //     0x142ee7c: stur            x0, [x1, #-1]
    // 0x142ee80: dmb             ishst
    // 0x142ee84: StoreField: r1->field_7 = d1
    //     0x142ee84: stur            d1, [x1, #7]
    // 0x142ee88: r2 = 0.550000
    //     0x142ee88: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x142ee8c: ldr             x2, [x2, #0x5c0]
    // 0x142ee90: r3 = 0.950000
    //     0x142ee90: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x142ee94: ldr             x3, [x3, #0xe50]
    // 0x142ee98: r0 = clamp()
    //     0x142ee98: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x142ee9c: mov             x2, x0
    // 0x142eea0: ldur            d1, [fp, #-0x28]
    // 0x142eea4: d0 = 0.000000
    //     0x142eea4: eor             v0.16b, v0.16b, v0.16b
    // 0x142eea8: stur            x2, [fp, #-0x10]
    // 0x142eeac: fcmp            d1, d0
    // 0x142eeb0: b.eq            #0x142eebc
    // 0x142eeb4: mov             v6.16b, v1.16b
    // 0x142eeb8: b               #0x142eef4
    // 0x142eebc: ldur            x3, [fp, #-8]
    // 0x142eec0: r0 = LoadClassIdInstr(r3)
    //     0x142eec0: ldur            x0, [x3, #-1]
    //     0x142eec4: ubfx            x0, x0, #0xc, #0x14
    // 0x142eec8: mov             x1, x3
    // 0x142eecc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142eecc: sub             lr, x0, #1, lsl #12
    //     0x142eed0: ldr             lr, [x21, lr, lsl #3]
    //     0x142eed4: blr             lr
    // 0x142eed8: mov             v1.16b, v0.16b
    // 0x142eedc: d0 = 0.500000
    //     0x142eedc: fmov            d0, #0.50000000
    // 0x142eee0: fsub            d2, d1, d0
    // 0x142eee4: d0 = 2.000000
    //     0x142eee4: fmov            d0, #2.00000000
    // 0x142eee8: fmul            d1, d2, d0
    // 0x142eeec: mov             v6.16b, v1.16b
    // 0x142eef0: ldur            x2, [fp, #-0x10]
    // 0x142eef4: ldur            d2, [fp, #-0x18]
    // 0x142eef8: ldur            d1, [fp, #-0x20]
    // 0x142eefc: ldur            x3, [fp, #-8]
    // 0x142ef00: ldur            d3, [fp, #-0x40]
    // 0x142ef04: ldur            d0, [fp, #-0x38]
    // 0x142ef08: d5 = 15.000000
    //     0x142ef08: fmov            d5, #15.00000000
    // 0x142ef0c: d4 = 10.000000
    //     0x142ef0c: fmov            d4, #10.00000000
    // 0x142ef10: stur            d6, [fp, #-0x30]
    // 0x142ef14: fmul            d7, d0, d5
    // 0x142ef18: fadd            d5, d7, d4
    // 0x142ef1c: stur            d5, [fp, #-0x28]
    // 0x142ef20: r0 = LoadClassIdInstr(r3)
    //     0x142ef20: ldur            x0, [x3, #-1]
    //     0x142ef24: ubfx            x0, x0, #0xc, #0x14
    // 0x142ef28: mov             x1, x3
    // 0x142ef2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ef2c: sub             lr, x0, #1, lsl #12
    //     0x142ef30: ldr             lr, [x21, lr, lsl #3]
    //     0x142ef34: blr             lr
    // 0x142ef38: mov             v1.16b, v0.16b
    // 0x142ef3c: d0 = 8.000000
    //     0x142ef3c: fmov            d0, #8.00000000
    // 0x142ef40: fmul            d2, d1, d0
    // 0x142ef44: ldur            d0, [fp, #-0x28]
    // 0x142ef48: fadd            d1, d0, d2
    // 0x142ef4c: ldur            d0, [fp, #-0x30]
    // 0x142ef50: fmul            d4, d0, d1
    // 0x142ef54: ldur            x2, [fp, #-8]
    // 0x142ef58: stur            d4, [fp, #-0x28]
    // 0x142ef5c: r0 = LoadClassIdInstr(r2)
    //     0x142ef5c: ldur            x0, [x2, #-1]
    //     0x142ef60: ubfx            x0, x0, #0xc, #0x14
    // 0x142ef64: mov             x1, x2
    // 0x142ef68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142ef68: sub             lr, x0, #1, lsl #12
    //     0x142ef6c: ldr             lr, [x21, lr, lsl #3]
    //     0x142ef70: blr             lr
    // 0x142ef74: mov             v1.16b, v0.16b
    // 0x142ef78: ldur            d0, [fp, #-0x18]
    // 0x142ef7c: fmul            d2, d1, d0
    // 0x142ef80: d1 = 1.300000
    //     0x142ef80: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x142ef84: ldr             d1, [x17, #0x8c8]
    // 0x142ef88: fmul            d3, d2, d1
    // 0x142ef8c: d1 = 0.150000
    //     0x142ef8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x142ef90: ldr             d1, [x17, #0xfc8]
    // 0x142ef94: fmul            d2, d0, d1
    // 0x142ef98: fsub            d0, d3, d2
    // 0x142ef9c: ldur            x2, [fp, #-8]
    // 0x142efa0: stur            d0, [fp, #-0x18]
    // 0x142efa4: r0 = LoadClassIdInstr(r2)
    //     0x142efa4: ldur            x0, [x2, #-1]
    //     0x142efa8: ubfx            x0, x0, #0xc, #0x14
    // 0x142efac: mov             x1, x2
    // 0x142efb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142efb0: sub             lr, x0, #1, lsl #12
    //     0x142efb4: ldr             lr, [x21, lr, lsl #3]
    //     0x142efb8: blr             lr
    // 0x142efbc: fneg            d1, d0
    // 0x142efc0: ldur            d0, [fp, #-0x20]
    // 0x142efc4: fmul            d2, d1, d0
    // 0x142efc8: d0 = 0.400000
    //     0x142efc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x142efcc: ldr             d0, [x17, #0x438]
    // 0x142efd0: fmul            d1, d2, d0
    // 0x142efd4: ldur            d3, [fp, #-0x40]
    // 0x142efd8: fsub            d0, d1, d3
    // 0x142efdc: ldur            x1, [fp, #-8]
    // 0x142efe0: stur            d0, [fp, #-0x20]
    // 0x142efe4: r0 = LoadClassIdInstr(r1)
    //     0x142efe4: ldur            x0, [x1, #-1]
    //     0x142efe8: ubfx            x0, x0, #0xc, #0x14
    // 0x142efec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x142efec: sub             lr, x0, #1, lsl #12
    //     0x142eff0: ldr             lr, [x21, lr, lsl #3]
    //     0x142eff4: blr             lr
    // 0x142eff8: mov             v1.16b, v0.16b
    // 0x142effc: d0 = 0.300000
    //     0x142effc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x142f000: ldr             d0, [x17, #0xab0]
    // 0x142f004: fmul            d2, d1, d0
    // 0x142f008: d0 = -0.600000
    //     0x142f008: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af78] IMM: double(-0.6) from 0xbfe3333333333333
    //     0x142f00c: ldr             d0, [x17, #0xf78]
    // 0x142f010: fadd            d1, d2, d0
    // 0x142f014: ldur            x0, [fp, #-0x10]
    // 0x142f018: stur            d1, [fp, #-0x50]
    // 0x142f01c: LoadField: d2 = r0->field_7
    //     0x142f01c: ldur            d2, [x0, #7]
    // 0x142f020: stur            d2, [fp, #-0x30]
    // 0x142f024: r0 = HailParticle()
    //     0x142f024: bl              #0x142f0d0  ; AllocateHailParticleStub -> HailParticle (size=0x6c)
    // 0x142f028: ldur            d0, [fp, #-0x18]
    // 0x142f02c: stur            x0, [fp, #-8]
    // 0x142f030: str             d0, [SP, #8]
    // 0x142f034: ldur            d0, [fp, #-0x20]
    // 0x142f038: str             d0, [SP]
    // 0x142f03c: mov             x1, x0
    // 0x142f040: ldur            d0, [fp, #-0x38]
    // 0x142f044: ldur            d1, [fp, #-0x50]
    // 0x142f048: ldur            d2, [fp, #-0x30]
    // 0x142f04c: ldur            d3, [fp, #-0x40]
    // 0x142f050: ldur            d4, [fp, #-0x28]
    // 0x142f054: ldur            d5, [fp, #-0x48]
    // 0x142f058: r0 = HailParticle()
    //     0x142f058: bl              #0x142f088  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailParticle::HailParticle
    // 0x142f05c: ldur            x0, [fp, #-8]
    // 0x142f060: LeaveFrame
    //     0x142f060: mov             SP, fp
    //     0x142f064: ldp             fp, lr, [SP], #0x10
    // 0x142f068: ret
    //     0x142f068: ret             
    // 0x142f06c: r0 = StackOverflowSharedWithFPURegs()
    //     0x142f06c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x142f070: b               #0x142ec6c
    // 0x142f074: SaveReg d1
    //     0x142f074: str             q1, [SP, #-0x10]!
    // 0x142f078: r0 = AllocateDouble()
    //     0x142f078: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x142f07c: mov             x1, x0
    // 0x142f080: RestoreReg d1
    //     0x142f080: ldr             q1, [SP], #0x10
    // 0x142f084: b               #0x142ee84
  }
  _ HailParticle(/* No info */) {
    // ** addr: 0x142f088, size: 0x48
    // 0x142f088: r2 = false
    //     0x142f088: add             x2, NULL, #0x30  ; false
    // 0x142f08c: StoreField: r1->field_4f = r2
    //     0x142f08c: stur            w2, [x1, #0x4f]
    // 0x142f090: StoreField: r1->field_53 = rZR
    //     0x142f090: stur            xzr, [x1, #0x53]
    // 0x142f094: StoreField: r1->field_5b = rZR
    //     0x142f094: stur            xzr, [x1, #0x5b]
    // 0x142f098: StoreField: r1->field_63 = rZR
    //     0x142f098: stur            xzr, [x1, #0x63]
    // 0x142f09c: StoreField: r1->field_27 = d3
    //     0x142f09c: stur            d3, [x1, #0x27]
    // 0x142f0a0: StoreField: r1->field_2f = d0
    //     0x142f0a0: stur            d0, [x1, #0x2f]
    // 0x142f0a4: StoreField: r1->field_37 = d4
    //     0x142f0a4: stur            d4, [x1, #0x37]
    // 0x142f0a8: StoreField: r1->field_3f = d5
    //     0x142f0a8: stur            d5, [x1, #0x3f]
    // 0x142f0ac: StoreField: r1->field_47 = d1
    //     0x142f0ac: stur            d1, [x1, #0x47]
    // 0x142f0b0: ldr             d0, [SP, #8]
    // 0x142f0b4: StoreField: r1->field_7 = d0
    //     0x142f0b4: stur            d0, [x1, #7]
    // 0x142f0b8: ldr             d0, [SP]
    // 0x142f0bc: StoreField: r1->field_f = d0
    //     0x142f0bc: stur            d0, [x1, #0xf]
    // 0x142f0c0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x142f0c0: stur            xzr, [x1, #0x17]
    // 0x142f0c4: StoreField: r1->field_1f = d2
    //     0x142f0c4: stur            d2, [x1, #0x1f]
    // 0x142f0c8: r0 = Null
    //     0x142f0c8: mov             x0, NULL
    // 0x142f0cc: ret
    //     0x142f0cc: ret             
  }
  _ update(/* No info */) {
    // ** addr: 0x1a5dbac, size: 0xe4
    // 0x1a5dbac: EnterFrame
    //     0x1a5dbac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5dbb0: mov             fp, SP
    // 0x1a5dbb4: AllocStack(0x18)
    //     0x1a5dbb4: sub             SP, SP, #0x18
    // 0x1a5dbb8: d3 = 5.000000
    //     0x1a5dbb8: fmov            d3, #5.00000000
    // 0x1a5dbbc: mov             x0, x1
    // 0x1a5dbc0: mov             v4.16b, v1.16b
    // 0x1a5dbc4: stur            x1, [fp, #-8]
    // 0x1a5dbc8: stur            d1, [fp, #-0x10]
    // 0x1a5dbcc: stur            d2, [fp, #-0x18]
    // 0x1a5dbd0: CheckStackOverflow
    //     0x1a5dbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5dbd4: cmp             SP, x16
    //     0x1a5dbd8: b.ls            #0x1a5dc88
    // 0x1a5dbdc: LoadField: d1 = r0->field_7
    //     0x1a5dbdc: ldur            d1, [x0, #7]
    // 0x1a5dbe0: LoadField: d5 = r0->field_37
    //     0x1a5dbe0: ldur            d5, [x0, #0x37]
    // 0x1a5dbe4: fmul            d6, d5, d0
    // 0x1a5dbe8: fadd            d5, d1, d6
    // 0x1a5dbec: StoreField: r0->field_7 = d5
    //     0x1a5dbec: stur            d5, [x0, #7]
    // 0x1a5dbf0: LoadField: d1 = r0->field_f
    //     0x1a5dbf0: ldur            d1, [x0, #0xf]
    // 0x1a5dbf4: LoadField: d6 = r0->field_3f
    //     0x1a5dbf4: ldur            d6, [x0, #0x3f]
    // 0x1a5dbf8: fmul            d7, d6, d0
    // 0x1a5dbfc: fadd            d0, d1, d7
    // 0x1a5dc00: StoreField: r0->field_f = d0
    //     0x1a5dc00: stur            d0, [x0, #0xf]
    // 0x1a5dc04: fsub            d1, d2, d3
    // 0x1a5dc08: fcmp            d0, d1
    // 0x1a5dc0c: b.lt            #0x1a5dc38
    // 0x1a5dc10: r1 = true
    //     0x1a5dc10: add             x1, NULL, #0x20  ; true
    // 0x1a5dc14: StoreField: r0->field_4f = r1
    //     0x1a5dc14: stur            w1, [x0, #0x4f]
    // 0x1a5dc18: StoreField: r0->field_53 = d5
    //     0x1a5dc18: stur            d5, [x0, #0x53]
    // 0x1a5dc1c: StoreField: r0->field_5b = d1
    //     0x1a5dc1c: stur            d1, [x0, #0x5b]
    // 0x1a5dc20: LoadField: d0 = r0->field_27
    //     0x1a5dc20: ldur            d0, [x0, #0x27]
    // 0x1a5dc24: StoreField: r0->field_63 = d0
    //     0x1a5dc24: stur            d0, [x0, #0x63]
    // 0x1a5dc28: mov             x1, x0
    // 0x1a5dc2c: mov             v0.16b, v4.16b
    // 0x1a5dc30: mov             v1.16b, v2.16b
    // 0x1a5dc34: r0 = reset()
    //     0x1a5dc34: bl              #0x1a5dc90  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailParticle::reset
    // 0x1a5dc38: ldur            x1, [fp, #-8]
    // 0x1a5dc3c: ldur            d0, [fp, #-0x10]
    // 0x1a5dc40: d1 = 0.200000
    //     0x1a5dc40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1a5dc44: ldr             d1, [x17, #0x2f8]
    // 0x1a5dc48: LoadField: d2 = r1->field_7
    //     0x1a5dc48: ldur            d2, [x1, #7]
    // 0x1a5dc4c: fneg            d3, d0
    // 0x1a5dc50: fmul            d4, d3, d1
    // 0x1a5dc54: fcmp            d4, d2
    // 0x1a5dc58: b.gt            #0x1a5dc70
    // 0x1a5dc5c: d1 = 1.200000
    //     0x1a5dc5c: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1a5dc60: ldr             d1, [x17, #0x2a0]
    // 0x1a5dc64: fmul            d3, d0, d1
    // 0x1a5dc68: fcmp            d2, d3
    // 0x1a5dc6c: b.le            #0x1a5dc78
    // 0x1a5dc70: ldur            d1, [fp, #-0x18]
    // 0x1a5dc74: r0 = reset()
    //     0x1a5dc74: bl              #0x1a5dc90  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailParticle::reset
    // 0x1a5dc78: r0 = Null
    //     0x1a5dc78: mov             x0, NULL
    // 0x1a5dc7c: LeaveFrame
    //     0x1a5dc7c: mov             SP, fp
    //     0x1a5dc80: ldp             fp, lr, [SP], #0x10
    // 0x1a5dc84: ret
    //     0x1a5dc84: ret             
    // 0x1a5dc88: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5dc88: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5dc8c: b               #0x1a5dbdc
  }
  _ reset(/* No info */) {
    // ** addr: 0x1a5dc90, size: 0xd4
    // 0x1a5dc90: EnterFrame
    //     0x1a5dc90: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5dc94: mov             fp, SP
    // 0x1a5dc98: AllocStack(0x20)
    //     0x1a5dc98: sub             SP, SP, #0x20
    // 0x1a5dc9c: SetupParameters(HailParticle this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x1a5dc9c: stur            x1, [fp, #-8]
    //     0x1a5dca0: stur            d0, [fp, #-0x18]
    //     0x1a5dca4: stur            d1, [fp, #-0x20]
    // 0x1a5dca8: CheckStackOverflow
    //     0x1a5dca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5dcac: cmp             SP, x16
    //     0x1a5dcb0: b.ls            #0x1a5dd5c
    // 0x1a5dcb4: r0 = LoadStaticField(0x2110)
    //     0x1a5dcb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a5dcb8: ldr             x0, [x0, #0x4220]
    // 0x1a5dcbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a5dcc0: cmp             w0, w16
    // 0x1a5dcc4: b.ne            #0x1a5dcd4
    // 0x1a5dcc8: r2 = sharedRandom
    //     0x1a5dcc8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ae88] Field <Particle.sharedRandom>: static late final (offset: 0x2110)
    //     0x1a5dccc: ldr             x2, [x2, #0xe88]
    // 0x1a5dcd0: r0 = InitLateFinalStaticField()
    //     0x1a5dcd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a5dcd4: mov             x1, x0
    // 0x1a5dcd8: stur            x0, [fp, #-0x10]
    // 0x1a5dcdc: r0 = nextDouble()
    //     0x1a5dcdc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5dce0: mov             v1.16b, v0.16b
    // 0x1a5dce4: ldur            d0, [fp, #-0x18]
    // 0x1a5dce8: fmul            d2, d1, d0
    // 0x1a5dcec: d1 = 1.300000
    //     0x1a5dcec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1a5dcf0: ldr             d1, [x17, #0x8c8]
    // 0x1a5dcf4: fmul            d3, d2, d1
    // 0x1a5dcf8: d1 = 0.150000
    //     0x1a5dcf8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1a5dcfc: ldr             d1, [x17, #0xfc8]
    // 0x1a5dd00: fmul            d2, d0, d1
    // 0x1a5dd04: fsub            d0, d3, d2
    // 0x1a5dd08: ldur            x0, [fp, #-8]
    // 0x1a5dd0c: StoreField: r0->field_7 = d0
    //     0x1a5dd0c: stur            d0, [x0, #7]
    // 0x1a5dd10: LoadField: d0 = r0->field_27
    //     0x1a5dd10: ldur            d0, [x0, #0x27]
    // 0x1a5dd14: fneg            d1, d0
    // 0x1a5dd18: ldur            x1, [fp, #-0x10]
    // 0x1a5dd1c: stur            d1, [fp, #-0x18]
    // 0x1a5dd20: r0 = nextDouble()
    //     0x1a5dd20: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1a5dd24: mov             v1.16b, v0.16b
    // 0x1a5dd28: ldur            d0, [fp, #-0x20]
    // 0x1a5dd2c: fmul            d2, d1, d0
    // 0x1a5dd30: d0 = 0.300000
    //     0x1a5dd30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1a5dd34: ldr             d0, [x17, #0xab0]
    // 0x1a5dd38: fmul            d1, d2, d0
    // 0x1a5dd3c: ldur            d0, [fp, #-0x18]
    // 0x1a5dd40: fsub            d2, d0, d1
    // 0x1a5dd44: ldur            x1, [fp, #-8]
    // 0x1a5dd48: StoreField: r1->field_f = d2
    //     0x1a5dd48: stur            d2, [x1, #0xf]
    // 0x1a5dd4c: r0 = Null
    //     0x1a5dd4c: mov             x0, NULL
    // 0x1a5dd50: LeaveFrame
    //     0x1a5dd50: mov             SP, fp
    //     0x1a5dd54: ldp             fp, lr, [SP], #0x10
    // 0x1a5dd58: ret
    //     0x1a5dd58: ret             
    // 0x1a5dd5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1a5dd5c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1a5dd60: b               #0x1a5dcb4
  }
}

// class id: 4492, size: 0x1c, field offset: 0xc
class HailPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd15730, size: 0x334
    // 0xd15730: EnterFrame
    //     0xd15730: stp             fp, lr, [SP, #-0x10]!
    //     0xd15734: mov             fp, SP
    // 0xd15738: AllocStack(0x60)
    //     0xd15738: sub             SP, SP, #0x60
    // 0xd1573c: SetupParameters(HailPainter this /* r1 => r5, fp-0x38 */, dynamic _ /* r2 => r4, fp-0x40 */)
    //     0xd1573c: mov             x5, x1
    //     0xd15740: mov             x4, x2
    //     0xd15744: stur            x1, [fp, #-0x38]
    //     0xd15748: stur            x2, [fp, #-0x40]
    // 0xd1574c: CheckStackOverflow
    //     0xd1574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15750: cmp             SP, x16
    //     0xd15754: b.ls            #0xd15a44
    // 0xd15758: LoadField: r3 = r5->field_f
    //     0xd15758: ldur            w3, [x5, #0xf]
    // 0xd1575c: DecompressPointer r3
    //     0xd1575c: add             x3, x3, HEAP, lsl #32
    // 0xd15760: stur            x3, [fp, #-0x30]
    // 0xd15764: LoadField: r6 = r3->field_7
    //     0xd15764: ldur            w6, [x3, #7]
    // 0xd15768: DecompressPointer r6
    //     0xd15768: add             x6, x6, HEAP, lsl #32
    // 0xd1576c: stur            x6, [fp, #-0x28]
    // 0xd15770: LoadField: r0 = r3->field_b
    //     0xd15770: ldur            w0, [x3, #0xb]
    // 0xd15774: r7 = LoadInt32Instr(r0)
    //     0xd15774: sbfx            x7, x0, #1, #0x1f
    // 0xd15778: stur            x7, [fp, #-0x20]
    // 0xd1577c: ArrayLoad: r8 = r5[0]  ; List_4
    //     0xd1577c: ldur            w8, [x5, #0x17]
    // 0xd15780: DecompressPointer r8
    //     0xd15780: add             x8, x8, HEAP, lsl #32
    // 0xd15784: stur            x8, [fp, #-0x18]
    // 0xd15788: r0 = 0
    //     0xd15788: movz            x0, #0
    // 0xd1578c: CheckStackOverflow
    //     0xd1578c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15790: cmp             SP, x16
    //     0xd15794: b.ls            #0xd15a4c
    // 0xd15798: LoadField: r1 = r3->field_b
    //     0xd15798: ldur            w1, [x3, #0xb]
    // 0xd1579c: r2 = LoadInt32Instr(r1)
    //     0xd1579c: sbfx            x2, x1, #1, #0x1f
    // 0xd157a0: cmp             x7, x2
    // 0xd157a4: b.ne            #0xd15a24
    // 0xd157a8: cmp             x0, x2
    // 0xd157ac: b.ge            #0xd15854
    // 0xd157b0: LoadField: r1 = r3->field_f
    //     0xd157b0: ldur            w1, [x3, #0xf]
    // 0xd157b4: DecompressPointer r1
    //     0xd157b4: add             x1, x1, HEAP, lsl #32
    // 0xd157b8: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xd157b8: add             x16, x1, x0, lsl #2
    //     0xd157bc: ldur            w9, [x16, #0xf]
    // 0xd157c0: DecompressPointer r9
    //     0xd157c0: add             x9, x9, HEAP, lsl #32
    // 0xd157c4: stur            x9, [fp, #-0x10]
    // 0xd157c8: add             x10, x0, #1
    // 0xd157cc: stur            x10, [fp, #-8]
    // 0xd157d0: cmp             w9, NULL
    // 0xd157d4: b.ne            #0xd15808
    // 0xd157d8: mov             x0, x9
    // 0xd157dc: mov             x2, x6
    // 0xd157e0: r1 = Null
    //     0xd157e0: mov             x1, NULL
    // 0xd157e4: cmp             w2, NULL
    // 0xd157e8: b.eq            #0xd15808
    // 0xd157ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd157ec: ldur            w4, [x2, #0x17]
    // 0xd157f0: DecompressPointer r4
    //     0xd157f0: add             x4, x4, HEAP, lsl #32
    // 0xd157f4: r8 = X0
    //     0xd157f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd157f8: LoadField: r9 = r4->field_7
    //     0xd157f8: ldur            x9, [x4, #7]
    // 0xd157fc: r3 = Null
    //     0xd157fc: add             x3, PP, #0x73, lsl #12  ; [pp+0x73f30] Null
    //     0xd15800: ldr             x3, [x3, #0xf30]
    // 0xd15804: blr             x9
    // 0xd15808: ldur            x16, [fp, #-0x10]
    // 0xd1580c: ldur            lr, [fp, #-0x40]
    // 0xd15810: stp             lr, x16, [SP, #8]
    // 0xd15814: ldur            x16, [fp, #-0x18]
    // 0xd15818: str             x16, [SP]
    // 0xd1581c: r4 = 0
    //     0xd1581c: movz            x4, #0
    // 0xd15820: ldr             x0, [SP, #0x10]
    // 0xd15824: r16 = 140480621083556
    //     0xd15824: add             x16, PP, #0x73, lsl #12  ; [pp+0x73f40] IMM: 0x7fc431847ba4
    //     0xd15828: add             x16, x16, #0xf40
    // 0xd1582c: ldp             lr, x5, [x16]
    // 0xd15830: blr             lr
    // 0xd15834: ldur            x0, [fp, #-8]
    // 0xd15838: ldur            x5, [fp, #-0x38]
    // 0xd1583c: ldur            x4, [fp, #-0x40]
    // 0xd15840: ldur            x3, [fp, #-0x30]
    // 0xd15844: ldur            x8, [fp, #-0x18]
    // 0xd15848: ldur            x6, [fp, #-0x28]
    // 0xd1584c: ldur            x7, [fp, #-0x20]
    // 0xd15850: b               #0xd1578c
    // 0xd15854: mov             x0, x5
    // 0xd15858: LoadField: r2 = r0->field_b
    //     0xd15858: ldur            w2, [x0, #0xb]
    // 0xd1585c: DecompressPointer r2
    //     0xd1585c: add             x2, x2, HEAP, lsl #32
    // 0xd15860: r1 = <HailParticle>
    //     0xd15860: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1c0] TypeArguments: <HailParticle>
    //     0xd15864: ldr             x1, [x1, #0x1c0]
    // 0xd15868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd15868: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1586c: r0 = List.from()
    //     0xd1586c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xd15870: r1 = Function '<anonymous closure>':.
    //     0xd15870: add             x1, PP, #0x73, lsl #12  ; [pp+0x73f50] AnonymousClosure: (0xd10130), in [package:yi_shan/shared/scene/particles/sakura_particle.dart] SakuraPainter::paint (0xd1971c)
    //     0xd15874: ldr             x1, [x1, #0xf50]
    // 0xd15878: r2 = Null
    //     0xd15878: mov             x2, NULL
    // 0xd1587c: stur            x0, [fp, #-0x10]
    // 0xd15880: r0 = AllocateClosure()
    //     0xd15880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd15884: str             x0, [SP]
    // 0xd15888: ldur            x1, [fp, #-0x10]
    // 0xd1588c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd1588c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd15890: r0 = sort()
    //     0xd15890: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd15894: ldur            x3, [fp, #-0x10]
    // 0xd15898: LoadField: r4 = r3->field_7
    //     0xd15898: ldur            w4, [x3, #7]
    // 0xd1589c: DecompressPointer r4
    //     0xd1589c: add             x4, x4, HEAP, lsl #32
    // 0xd158a0: stur            x4, [fp, #-0x48]
    // 0xd158a4: LoadField: r0 = r3->field_b
    //     0xd158a4: ldur            w0, [x3, #0xb]
    // 0xd158a8: r5 = LoadInt32Instr(r0)
    //     0xd158a8: sbfx            x5, x0, #1, #0x1f
    // 0xd158ac: stur            x5, [fp, #-0x20]
    // 0xd158b0: r0 = 0
    //     0xd158b0: movz            x0, #0
    // 0xd158b4: CheckStackOverflow
    //     0xd158b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd158b8: cmp             SP, x16
    //     0xd158bc: b.ls            #0xd15a54
    // 0xd158c0: LoadField: r1 = r3->field_b
    //     0xd158c0: ldur            w1, [x3, #0xb]
    // 0xd158c4: r2 = LoadInt32Instr(r1)
    //     0xd158c4: sbfx            x2, x1, #1, #0x1f
    // 0xd158c8: cmp             x5, x2
    // 0xd158cc: b.ne            #0xd15a04
    // 0xd158d0: cmp             x0, x2
    // 0xd158d4: b.ge            #0xd15954
    // 0xd158d8: LoadField: r1 = r3->field_f
    //     0xd158d8: ldur            w1, [x3, #0xf]
    // 0xd158dc: DecompressPointer r1
    //     0xd158dc: add             x1, x1, HEAP, lsl #32
    // 0xd158e0: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xd158e0: add             x16, x1, x0, lsl #2
    //     0xd158e4: ldur            w6, [x16, #0xf]
    // 0xd158e8: DecompressPointer r6
    //     0xd158e8: add             x6, x6, HEAP, lsl #32
    // 0xd158ec: stur            x6, [fp, #-0x28]
    // 0xd158f0: add             x7, x0, #1
    // 0xd158f4: stur            x7, [fp, #-8]
    // 0xd158f8: cmp             w6, NULL
    // 0xd158fc: b.ne            #0xd15930
    // 0xd15900: mov             x0, x6
    // 0xd15904: mov             x2, x4
    // 0xd15908: r1 = Null
    //     0xd15908: mov             x1, NULL
    // 0xd1590c: cmp             w2, NULL
    // 0xd15910: b.eq            #0xd15930
    // 0xd15914: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd15914: ldur            w4, [x2, #0x17]
    // 0xd15918: DecompressPointer r4
    //     0xd15918: add             x4, x4, HEAP, lsl #32
    // 0xd1591c: r8 = X0
    //     0xd1591c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd15920: LoadField: r9 = r4->field_7
    //     0xd15920: ldur            x9, [x4, #7]
    // 0xd15924: r3 = Null
    //     0xd15924: add             x3, PP, #0x73, lsl #12  ; [pp+0x73f58] Null
    //     0xd15928: ldr             x3, [x3, #0xf58]
    // 0xd1592c: blr             x9
    // 0xd15930: ldur            x1, [fp, #-0x28]
    // 0xd15934: ldur            x2, [fp, #-0x40]
    // 0xd15938: ldur            x3, [fp, #-0x18]
    // 0xd1593c: r0 = draw()
    //     0xd1593c: bl              #0xd15be8  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailParticle::draw
    // 0xd15940: ldur            x0, [fp, #-8]
    // 0xd15944: ldur            x3, [fp, #-0x10]
    // 0xd15948: ldur            x4, [fp, #-0x48]
    // 0xd1594c: ldur            x5, [fp, #-0x20]
    // 0xd15950: b               #0xd158b4
    // 0xd15954: ldur            x0, [fp, #-0x38]
    // 0xd15958: LoadField: r4 = r0->field_13
    //     0xd15958: ldur            w4, [x0, #0x13]
    // 0xd1595c: DecompressPointer r4
    //     0xd1595c: add             x4, x4, HEAP, lsl #32
    // 0xd15960: stur            x4, [fp, #-0x28]
    // 0xd15964: LoadField: r0 = r4->field_b
    //     0xd15964: ldur            w0, [x4, #0xb]
    // 0xd15968: r5 = LoadInt32Instr(r0)
    //     0xd15968: sbfx            x5, x0, #1, #0x1f
    // 0xd1596c: stur            x5, [fp, #-0x20]
    // 0xd15970: r0 = 0
    //     0xd15970: movz            x0, #0
    // 0xd15974: CheckStackOverflow
    //     0xd15974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15978: cmp             SP, x16
    //     0xd1597c: b.ls            #0xd15a5c
    // 0xd15980: LoadField: r1 = r4->field_b
    //     0xd15980: ldur            w1, [x4, #0xb]
    // 0xd15984: r2 = LoadInt32Instr(r1)
    //     0xd15984: sbfx            x2, x1, #1, #0x1f
    // 0xd15988: cmp             x5, x2
    // 0xd1598c: b.ne            #0xd159e4
    // 0xd15990: cmp             x0, x2
    // 0xd15994: b.ge            #0xd159d4
    // 0xd15998: LoadField: r1 = r4->field_f
    //     0xd15998: ldur            w1, [x4, #0xf]
    // 0xd1599c: DecompressPointer r1
    //     0xd1599c: add             x1, x1, HEAP, lsl #32
    // 0xd159a0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xd159a0: add             x16, x1, x0, lsl #2
    //     0xd159a4: ldur            w2, [x16, #0xf]
    // 0xd159a8: DecompressPointer r2
    //     0xd159a8: add             x2, x2, HEAP, lsl #32
    // 0xd159ac: add             x6, x0, #1
    // 0xd159b0: mov             x1, x2
    // 0xd159b4: ldur            x2, [fp, #-0x40]
    // 0xd159b8: ldur            x3, [fp, #-0x18]
    // 0xd159bc: stur            x6, [fp, #-8]
    // 0xd159c0: r0 = draw()
    //     0xd159c0: bl              #0xd15a64  ; [package:yi_shan/shared/scene/particles/hail_particle.dart] HailFragment::draw
    // 0xd159c4: ldur            x0, [fp, #-8]
    // 0xd159c8: ldur            x4, [fp, #-0x28]
    // 0xd159cc: ldur            x5, [fp, #-0x20]
    // 0xd159d0: b               #0xd15974
    // 0xd159d4: r0 = Null
    //     0xd159d4: mov             x0, NULL
    // 0xd159d8: LeaveFrame
    //     0xd159d8: mov             SP, fp
    //     0xd159dc: ldp             fp, lr, [SP], #0x10
    // 0xd159e0: ret
    //     0xd159e0: ret             
    // 0xd159e4: mov             x0, x4
    // 0xd159e8: r0 = ConcurrentModificationError()
    //     0xd159e8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd159ec: mov             x1, x0
    // 0xd159f0: ldur            x0, [fp, #-0x28]
    // 0xd159f4: StoreField: r1->field_b = r0
    //     0xd159f4: stur            w0, [x1, #0xb]
    // 0xd159f8: mov             x0, x1
    // 0xd159fc: r0 = Throw()
    //     0xd159fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd15a00: brk             #0
    // 0xd15a04: mov             x0, x3
    // 0xd15a08: r0 = ConcurrentModificationError()
    //     0xd15a08: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd15a0c: mov             x1, x0
    // 0xd15a10: ldur            x0, [fp, #-0x10]
    // 0xd15a14: StoreField: r1->field_b = r0
    //     0xd15a14: stur            w0, [x1, #0xb]
    // 0xd15a18: mov             x0, x1
    // 0xd15a1c: r0 = Throw()
    //     0xd15a1c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd15a20: brk             #0
    // 0xd15a24: mov             x0, x3
    // 0xd15a28: r0 = ConcurrentModificationError()
    //     0xd15a28: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd15a2c: mov             x1, x0
    // 0xd15a30: ldur            x0, [fp, #-0x30]
    // 0xd15a34: StoreField: r1->field_b = r0
    //     0xd15a34: stur            w0, [x1, #0xb]
    // 0xd15a38: mov             x0, x1
    // 0xd15a3c: r0 = Throw()
    //     0xd15a3c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd15a40: brk             #0
    // 0xd15a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15a48: b               #0xd15758
    // 0xd15a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15a50: b               #0xd15798
    // 0xd15a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15a58: b               #0xd158c0
    // 0xd15a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15a60: b               #0xd15980
  }
  _ HailPainter(/* No info */) {
    // ** addr: 0x142a754, size: 0xec
    // 0x142a754: EnterFrame
    //     0x142a754: stp             fp, lr, [SP, #-0x10]!
    //     0x142a758: mov             fp, SP
    // 0x142a75c: AllocStack(0x38)
    //     0x142a75c: sub             SP, SP, #0x38
    // 0x142a760: SetupParameters(HailPainter this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x142a760: stur            x1, [fp, #-8]
    //     0x142a764: mov             x16, x3
    //     0x142a768: mov             x3, x1
    //     0x142a76c: mov             x1, x16
    //     0x142a770: mov             x0, x5
    //     0x142a774: stur            x2, [fp, #-0x10]
    //     0x142a778: stur            x1, [fp, #-0x18]
    //     0x142a77c: stur            x5, [fp, #-0x20]
    // 0x142a780: CheckStackOverflow
    //     0x142a780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142a784: cmp             SP, x16
    //     0x142a788: b.ls            #0x142a838
    // 0x142a78c: r16 = 136
    //     0x142a78c: movz            x16, #0x88
    // 0x142a790: stp             x16, NULL, [SP]
    // 0x142a794: r0 = ByteData()
    //     0x142a794: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x142a798: stur            x0, [fp, #-0x28]
    // 0x142a79c: r0 = Paint()
    //     0x142a79c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x142a7a0: ldur            x1, [fp, #-0x28]
    // 0x142a7a4: StoreField: r0->field_7 = r1
    //     0x142a7a4: stur            w1, [x0, #7]
    // 0x142a7a8: ldur            x1, [fp, #-8]
    // 0x142a7ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x142a7ac: stur            w0, [x1, #0x17]
    //     0x142a7b0: ldurb           w16, [x1, #-1]
    //     0x142a7b4: ldurb           w17, [x0, #-1]
    //     0x142a7b8: and             x16, x17, x16, lsr #2
    //     0x142a7bc: tst             x16, HEAP, lsr #32
    //     0x142a7c0: b.eq            #0x142a7c8
    //     0x142a7c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a7c8: ldur            x0, [fp, #-0x18]
    // 0x142a7cc: StoreField: r1->field_b = r0
    //     0x142a7cc: stur            w0, [x1, #0xb]
    //     0x142a7d0: ldurb           w16, [x1, #-1]
    //     0x142a7d4: ldurb           w17, [x0, #-1]
    //     0x142a7d8: and             x16, x17, x16, lsr #2
    //     0x142a7dc: tst             x16, HEAP, lsr #32
    //     0x142a7e0: b.eq            #0x142a7e8
    //     0x142a7e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a7e8: ldur            x0, [fp, #-0x20]
    // 0x142a7ec: StoreField: r1->field_f = r0
    //     0x142a7ec: stur            w0, [x1, #0xf]
    //     0x142a7f0: ldurb           w16, [x1, #-1]
    //     0x142a7f4: ldurb           w17, [x0, #-1]
    //     0x142a7f8: and             x16, x17, x16, lsr #2
    //     0x142a7fc: tst             x16, HEAP, lsr #32
    //     0x142a800: b.eq            #0x142a808
    //     0x142a804: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a808: ldur            x0, [fp, #-0x10]
    // 0x142a80c: StoreField: r1->field_13 = r0
    //     0x142a80c: stur            w0, [x1, #0x13]
    //     0x142a810: ldurb           w16, [x1, #-1]
    //     0x142a814: ldurb           w17, [x0, #-1]
    //     0x142a818: and             x16, x17, x16, lsr #2
    //     0x142a81c: tst             x16, HEAP, lsr #32
    //     0x142a820: b.eq            #0x142a828
    //     0x142a824: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x142a828: r0 = Null
    //     0x142a828: mov             x0, NULL
    // 0x142a82c: LeaveFrame
    //     0x142a82c: mov             SP, fp
    //     0x142a830: ldp             fp, lr, [SP], #0x10
    // 0x142a834: ret
    //     0x142a834: ret             
    // 0x142a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142a838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142a83c: b               #0x142a78c
  }
}
