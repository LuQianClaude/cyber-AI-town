// lib: , url: package:flutter/src/animation/animation_controller.dart

// class id: 1048848, size: 0x8
class :: {

  static late final SpringDescription _kFlingSpringDescription; // offset: 0x6c4

  static SpringDescription _kFlingSpringDescription() {
    // ** addr: 0xfc18f8, size: 0x38
    // 0xfc18f8: EnterFrame
    //     0xfc18f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc18fc: mov             fp, SP
    // 0xfc1900: r0 = SpringDescription()
    //     0xfc1900: bl              #0xfc1930  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0xfc1904: d0 = 1.000000
    //     0xfc1904: fmov            d0, #1.00000000
    // 0xfc1908: StoreField: r0->field_7 = d0
    //     0xfc1908: stur            d0, [x0, #7]
    // 0xfc190c: d0 = 500.000000
    //     0xfc190c: add             x17, PP, #0x22, lsl #12  ; [pp+0x221d8] IMM: double(500) from 0x407f400000000000
    //     0xfc1910: ldr             d0, [x17, #0x1d8]
    // 0xfc1914: StoreField: r0->field_f = d0
    //     0xfc1914: stur            d0, [x0, #0xf]
    // 0xfc1918: d0 = 44.721360
    //     0xfc1918: add             x17, PP, #0x22, lsl #12  ; [pp+0x221e0] IMM: double(44.721359549995796) from 0x40465c55827df1d2
    //     0xfc191c: ldr             d0, [x17, #0x1e0]
    // 0xfc1920: ArrayStore: r0[0] = d0  ; List_8
    //     0xfc1920: stur            d0, [x0, #0x17]
    // 0xfc1924: LeaveFrame
    //     0xfc1924: mov             SP, fp
    //     0xfc1928: ldp             fp, lr, [SP], #0x10
    // 0xfc192c: ret
    //     0xfc192c: ret             
  }
}

// class id: 4469, size: 0x38, field offset: 0xc
class _RepeatingSimulation extends Simulation {

  _ _RepeatingSimulation(/* No info */) {
    // ** addr: 0xe32904, size: 0xa8
    // 0xe32904: d3 = 1000000.000000
    //     0xe32904: ldr             d3, [PP, #0x4c68]  ; [pp+0x4c68] IMM: double(1e+06) from 0x412e848000000000
    // 0xe32908: mov             x0, x5
    // 0xe3290c: StoreField: r1->field_b = d1
    //     0xe3290c: stur            d1, [x1, #0xb]
    // 0xe32910: StoreField: r1->field_13 = d2
    //     0xe32910: stur            d2, [x1, #0x13]
    // 0xe32914: StoreField: r1->field_1b = r2
    //     0xe32914: stur            w2, [x1, #0x1b]
    // 0xe32918: StoreField: r1->field_23 = r0
    //     0xe32918: stur            w0, [x1, #0x23]
    //     0xe3291c: ldurb           w16, [x1, #-1]
    //     0xe32920: ldurb           w17, [x0, #-1]
    //     0xe32924: and             x16, x17, x16, lsr #2
    //     0xe32928: tst             x16, HEAP, lsr #32
    //     0xe3292c: b.eq            #0xe3293c
    //     0xe32930: str             lr, [SP, #-8]!
    //     0xe32934: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xe32938: ldr             lr, [SP], #8
    // 0xe3293c: LoadField: r2 = r3->field_7
    //     0xe3293c: ldur            x2, [x3, #7]
    // 0xe32940: scvtf           d4, x2
    // 0xe32944: fdiv            d5, d4, d3
    // 0xe32948: StoreField: r1->field_27 = d5
    //     0xe32948: stur            d5, [x1, #0x27]
    // 0xe3294c: fcmp            d2, d1
    // 0xe32950: b.ne            #0xe3295c
    // 0xe32954: d0 = 0.000000
    //     0xe32954: eor             v0.16b, v0.16b, v0.16b
    // 0xe32958: b               #0xe32998
    // 0xe3295c: fcmp            d1, d0
    // 0xe32960: b.le            #0xe3296c
    // 0xe32964: mov             v0.16b, v1.16b
    // 0xe32968: b               #0xe32988
    // 0xe3296c: fcmp            d0, d2
    // 0xe32970: b.le            #0xe3297c
    // 0xe32974: mov             v0.16b, v2.16b
    // 0xe32978: b               #0xe32988
    // 0xe3297c: fcmp            d0, d0
    // 0xe32980: b.vc            #0xe32988
    // 0xe32984: mov             v0.16b, v2.16b
    // 0xe32988: fsub            d3, d0, d1
    // 0xe3298c: fsub            d0, d2, d1
    // 0xe32990: fdiv            d1, d3, d0
    // 0xe32994: fmul            d0, d1, d5
    // 0xe32998: r2 = Instance_Tolerance
    //     0xe32998: ldr             x2, [PP, #0x4c60]  ; [pp+0x4c60] Obj!Tolerance@1529271
    // 0xe3299c: StoreField: r1->field_2f = d0
    //     0xe3299c: stur            d0, [x1, #0x2f]
    // 0xe329a0: StoreField: r1->field_7 = r2
    //     0xe329a0: stur            w2, [x1, #7]
    // 0xe329a4: r0 = Null
    //     0xe329a4: mov             x0, NULL
    // 0xe329a8: ret
    //     0xe329a8: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x17ea9fc, size: 0x18
    // 0x17ea9fc: LoadField: d1 = r1->field_13
    //     0x17ea9fc: ldur            d1, [x1, #0x13]
    // 0x17eaa00: LoadField: d2 = r1->field_b
    //     0x17eaa00: ldur            d2, [x1, #0xb]
    // 0x17eaa04: fsub            d3, d1, d2
    // 0x17eaa08: LoadField: d1 = r1->field_27
    //     0x17eaa08: ldur            d1, [x1, #0x27]
    // 0x17eaa0c: fdiv            d0, d3, d1
    // 0x17eaa10: ret
    //     0x17eaa10: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x1886b98, size: 0x388
    // 0x1886b98: EnterFrame
    //     0x1886b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1886b9c: mov             fp, SP
    // 0x1886ba0: AllocStack(0x30)
    //     0x1886ba0: sub             SP, SP, #0x30
    // 0x1886ba4: SetupParameters(_RepeatingSimulation this /* r1 => r19, fp-0x8 */)
    //     0x1886ba4: mov             x19, x1
    //     0x1886ba8: stur            x1, [fp, #-8]
    // 0x1886bac: CheckStackOverflow
    //     0x1886bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1886bb0: cmp             SP, x16
    //     0x1886bb4: b.ls            #0x1886e3c
    // 0x1886bb8: LoadField: d0 = r19->field_2f
    //     0x1886bb8: ldur            d0, [x19, #0x2f]
    // 0x1886bbc: LoadField: d1 = r2->field_7
    //     0x1886bbc: ldur            d1, [x2, #7]
    // 0x1886bc0: fadd            d2, d1, d0
    // 0x1886bc4: stur            d2, [fp, #-0x18]
    // 0x1886bc8: LoadField: d3 = r19->field_27
    //     0x1886bc8: ldur            d3, [x19, #0x27]
    // 0x1886bcc: stur            d3, [fp, #-0x10]
    // 0x1886bd0: fdiv            d0, d2, d3
    // 0x1886bd4: d1 = 1.000000
    //     0x1886bd4: fmov            d1, #1.00000000
    // 0x1886bd8: stp             fp, lr, [SP, #-0x10]!
    // 0x1886bdc: mov             fp, SP
    // 0x1886be0: CallRuntime_DartModulo(double, double) -> double
    //     0x1886be0: and             SP, SP, #0xfffffffffffffff0
    //     0x1886be4: mov             sp, SP
    //     0x1886be8: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x1886bec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1886bf0: blr             x16
    //     0x1886bf4: movz            x16, #0x8
    //     0x1886bf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1886bfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1886c00: sub             sp, x16, #1, lsl #12
    //     0x1886c04: mov             SP, fp
    //     0x1886c08: ldp             fp, lr, [SP], #0x10
    // 0x1886c0c: mov             v1.16b, v0.16b
    // 0x1886c10: ldur            d0, [fp, #-0x18]
    // 0x1886c14: stur            d1, [fp, #-0x20]
    // 0x1886c18: r0 = inline_Allocate_Double()
    //     0x1886c18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1886c1c: add             x0, x0, #0x10
    //     0x1886c20: cmp             x1, x0
    //     0x1886c24: b.ls            #0x1886e44
    //     0x1886c28: str             x0, [THR, #0x60]  ; THR::top
    //     0x1886c2c: sub             x0, x0, #0xf
    //     0x1886c30: movz            x1, #0xe15c
    //     0x1886c34: movk            x1, #0x3, lsl #16
    //     0x1886c38: stur            x1, [x0, #-1]
    // 0x1886c3c: dmb             ishst
    // 0x1886c40: StoreField: r0->field_7 = d0
    //     0x1886c40: stur            d0, [x0, #7]
    // 0x1886c44: ldur            d0, [fp, #-0x10]
    // 0x1886c48: r1 = inline_Allocate_Double()
    //     0x1886c48: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1886c4c: add             x1, x1, #0x10
    //     0x1886c50: cmp             x2, x1
    //     0x1886c54: b.ls            #0x1886e5c
    //     0x1886c58: str             x1, [THR, #0x60]  ; THR::top
    //     0x1886c5c: sub             x1, x1, #0xf
    //     0x1886c60: movz            x2, #0xe15c
    //     0x1886c64: movk            x2, #0x3, lsl #16
    //     0x1886c68: stur            x2, [x1, #-1]
    // 0x1886c6c: dmb             ishst
    // 0x1886c70: StoreField: r1->field_7 = d0
    //     0x1886c70: stur            d0, [x1, #7]
    // 0x1886c74: stp             x1, x0, [SP]
    // 0x1886c78: r0 = ~/()
    //     0x1886c78: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0x1886c7c: r1 = LoadInt32Instr(r0)
    //     0x1886c7c: sbfx            x1, x0, #1, #0x1f
    //     0x1886c80: tbz             w0, #0, #0x1886c88
    //     0x1886c84: ldur            x1, [x0, #7]
    // 0x1886c88: and             w0, w1, #1
    // 0x1886c8c: ldur            x3, [fp, #-8]
    // 0x1886c90: LoadField: r1 = r3->field_1b
    //     0x1886c90: ldur            w1, [x3, #0x1b]
    // 0x1886c94: DecompressPointer r1
    //     0x1886c94: add             x1, x1, HEAP, lsl #32
    // 0x1886c98: tbnz            w1, #4, #0x1886d70
    // 0x1886c9c: cbz             w0, #0x1886d64
    // 0x1886ca0: ldur            d0, [fp, #-0x20]
    // 0x1886ca4: LoadField: r0 = r3->field_23
    //     0x1886ca4: ldur            w0, [x3, #0x23]
    // 0x1886ca8: DecompressPointer r0
    //     0x1886ca8: add             x0, x0, HEAP, lsl #32
    // 0x1886cac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1886cac: ldur            w1, [x0, #0x17]
    // 0x1886cb0: DecompressPointer r1
    //     0x1886cb0: add             x1, x1, HEAP, lsl #32
    // 0x1886cb4: r2 = Instance__AnimationDirection
    //     0x1886cb4: ldr             x2, [PP, #0x4c20]  ; [pp+0x4c20] Obj!_AnimationDirection@159b961
    // 0x1886cb8: r0 = _directionSetter()
    //     0x1886cb8: bl              #0xe329f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x1886cbc: ldur            x0, [fp, #-8]
    // 0x1886cc0: LoadField: d0 = r0->field_13
    //     0x1886cc0: ldur            d0, [x0, #0x13]
    // 0x1886cc4: LoadField: d1 = r0->field_b
    //     0x1886cc4: ldur            d1, [x0, #0xb]
    // 0x1886cc8: ldur            d2, [fp, #-0x20]
    // 0x1886ccc: r3 = inline_Allocate_Double()
    //     0x1886ccc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1886cd0: add             x3, x3, #0x10
    //     0x1886cd4: cmp             x0, x3
    //     0x1886cd8: b.ls            #0x1886e78
    //     0x1886cdc: str             x3, [THR, #0x60]  ; THR::top
    //     0x1886ce0: sub             x3, x3, #0xf
    //     0x1886ce4: movz            x0, #0xe15c
    //     0x1886ce8: movk            x0, #0x3, lsl #16
    //     0x1886cec: stur            x0, [x3, #-1]
    // 0x1886cf0: dmb             ishst
    // 0x1886cf4: StoreField: r3->field_7 = d2
    //     0x1886cf4: stur            d2, [x3, #7]
    // 0x1886cf8: r1 = inline_Allocate_Double()
    //     0x1886cf8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1886cfc: add             x1, x1, #0x10
    //     0x1886d00: cmp             x0, x1
    //     0x1886d04: b.ls            #0x1886e94
    //     0x1886d08: str             x1, [THR, #0x60]  ; THR::top
    //     0x1886d0c: sub             x1, x1, #0xf
    //     0x1886d10: movz            x0, #0xe15c
    //     0x1886d14: movk            x0, #0x3, lsl #16
    //     0x1886d18: stur            x0, [x1, #-1]
    // 0x1886d1c: dmb             ishst
    // 0x1886d20: StoreField: r1->field_7 = d0
    //     0x1886d20: stur            d0, [x1, #7]
    // 0x1886d24: r2 = inline_Allocate_Double()
    //     0x1886d24: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1886d28: add             x2, x2, #0x10
    //     0x1886d2c: cmp             x0, x2
    //     0x1886d30: b.ls            #0x1886eb0
    //     0x1886d34: str             x2, [THR, #0x60]  ; THR::top
    //     0x1886d38: sub             x2, x2, #0xf
    //     0x1886d3c: movz            x0, #0xe15c
    //     0x1886d40: movk            x0, #0x3, lsl #16
    //     0x1886d44: stur            x0, [x2, #-1]
    // 0x1886d48: dmb             ishst
    // 0x1886d4c: StoreField: r2->field_7 = d1
    //     0x1886d4c: stur            d1, [x2, #7]
    // 0x1886d50: r0 = lerpDouble()
    //     0x1886d50: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1886d54: LoadField: d0 = r0->field_7
    //     0x1886d54: ldur            d0, [x0, #7]
    // 0x1886d58: LeaveFrame
    //     0x1886d58: mov             SP, fp
    //     0x1886d5c: ldp             fp, lr, [SP], #0x10
    // 0x1886d60: ret
    //     0x1886d60: ret             
    // 0x1886d64: mov             x0, x3
    // 0x1886d68: ldur            d2, [fp, #-0x20]
    // 0x1886d6c: b               #0x1886d78
    // 0x1886d70: mov             x0, x3
    // 0x1886d74: ldur            d2, [fp, #-0x20]
    // 0x1886d78: LoadField: r1 = r0->field_23
    //     0x1886d78: ldur            w1, [x0, #0x23]
    // 0x1886d7c: DecompressPointer r1
    //     0x1886d7c: add             x1, x1, HEAP, lsl #32
    // 0x1886d80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1886d80: ldur            w2, [x1, #0x17]
    // 0x1886d84: DecompressPointer r2
    //     0x1886d84: add             x2, x2, HEAP, lsl #32
    // 0x1886d88: mov             x1, x2
    // 0x1886d8c: r2 = Instance__AnimationDirection
    //     0x1886d8c: ldr             x2, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0x1886d90: r0 = _directionSetter()
    //     0x1886d90: bl              #0xe329f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x1886d94: ldur            x0, [fp, #-8]
    // 0x1886d98: LoadField: d0 = r0->field_b
    //     0x1886d98: ldur            d0, [x0, #0xb]
    // 0x1886d9c: LoadField: d1 = r0->field_13
    //     0x1886d9c: ldur            d1, [x0, #0x13]
    // 0x1886da0: ldur            d2, [fp, #-0x20]
    // 0x1886da4: r3 = inline_Allocate_Double()
    //     0x1886da4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1886da8: add             x3, x3, #0x10
    //     0x1886dac: cmp             x0, x3
    //     0x1886db0: b.ls            #0x1886ecc
    //     0x1886db4: str             x3, [THR, #0x60]  ; THR::top
    //     0x1886db8: sub             x3, x3, #0xf
    //     0x1886dbc: movz            x0, #0xe15c
    //     0x1886dc0: movk            x0, #0x3, lsl #16
    //     0x1886dc4: stur            x0, [x3, #-1]
    // 0x1886dc8: dmb             ishst
    // 0x1886dcc: StoreField: r3->field_7 = d2
    //     0x1886dcc: stur            d2, [x3, #7]
    // 0x1886dd0: r1 = inline_Allocate_Double()
    //     0x1886dd0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1886dd4: add             x1, x1, #0x10
    //     0x1886dd8: cmp             x0, x1
    //     0x1886ddc: b.ls            #0x1886ee8
    //     0x1886de0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1886de4: sub             x1, x1, #0xf
    //     0x1886de8: movz            x0, #0xe15c
    //     0x1886dec: movk            x0, #0x3, lsl #16
    //     0x1886df0: stur            x0, [x1, #-1]
    // 0x1886df4: dmb             ishst
    // 0x1886df8: StoreField: r1->field_7 = d0
    //     0x1886df8: stur            d0, [x1, #7]
    // 0x1886dfc: r2 = inline_Allocate_Double()
    //     0x1886dfc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1886e00: add             x2, x2, #0x10
    //     0x1886e04: cmp             x0, x2
    //     0x1886e08: b.ls            #0x1886f04
    //     0x1886e0c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1886e10: sub             x2, x2, #0xf
    //     0x1886e14: movz            x0, #0xe15c
    //     0x1886e18: movk            x0, #0x3, lsl #16
    //     0x1886e1c: stur            x0, [x2, #-1]
    // 0x1886e20: dmb             ishst
    // 0x1886e24: StoreField: r2->field_7 = d1
    //     0x1886e24: stur            d1, [x2, #7]
    // 0x1886e28: r0 = lerpDouble()
    //     0x1886e28: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1886e2c: LoadField: d0 = r0->field_7
    //     0x1886e2c: ldur            d0, [x0, #7]
    // 0x1886e30: LeaveFrame
    //     0x1886e30: mov             SP, fp
    //     0x1886e34: ldp             fp, lr, [SP], #0x10
    // 0x1886e38: ret
    //     0x1886e38: ret             
    // 0x1886e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1886e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1886e40: b               #0x1886bb8
    // 0x1886e44: stp             q0, q1, [SP, #-0x20]!
    // 0x1886e48: SaveReg r19
    //     0x1886e48: str             x19, [SP, #-8]!
    // 0x1886e4c: r0 = AllocateDouble()
    //     0x1886e4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1886e50: RestoreReg r19
    //     0x1886e50: ldr             x19, [SP], #8
    // 0x1886e54: ldp             q0, q1, [SP], #0x20
    // 0x1886e58: b               #0x1886c40
    // 0x1886e5c: stp             q0, q1, [SP, #-0x20]!
    // 0x1886e60: stp             x0, x19, [SP, #-0x10]!
    // 0x1886e64: r0 = AllocateDouble()
    //     0x1886e64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1886e68: mov             x1, x0
    // 0x1886e6c: ldp             x0, x19, [SP], #0x10
    // 0x1886e70: ldp             q0, q1, [SP], #0x20
    // 0x1886e74: b               #0x1886c70
    // 0x1886e78: stp             q1, q2, [SP, #-0x20]!
    // 0x1886e7c: SaveReg d0
    //     0x1886e7c: str             q0, [SP, #-0x10]!
    // 0x1886e80: r0 = AllocateDouble()
    //     0x1886e80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1886e84: mov             x3, x0
    // 0x1886e88: RestoreReg d0
    //     0x1886e88: ldr             q0, [SP], #0x10
    // 0x1886e8c: ldp             q1, q2, [SP], #0x20
    // 0x1886e90: b               #0x1886cf4
    // 0x1886e94: stp             q0, q1, [SP, #-0x20]!
    // 0x1886e98: SaveReg r3
    //     0x1886e98: str             x3, [SP, #-8]!
    // 0x1886e9c: r0 = AllocateDouble()
    //     0x1886e9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1886ea0: mov             x1, x0
    // 0x1886ea4: RestoreReg r3
    //     0x1886ea4: ldr             x3, [SP], #8
    // 0x1886ea8: ldp             q0, q1, [SP], #0x20
    // 0x1886eac: b               #0x1886d20
    // 0x1886eb0: SaveReg d1
    //     0x1886eb0: str             q1, [SP, #-0x10]!
    // 0x1886eb4: stp             x1, x3, [SP, #-0x10]!
    // 0x1886eb8: r0 = AllocateDouble()
    //     0x1886eb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1886ebc: mov             x2, x0
    // 0x1886ec0: ldp             x1, x3, [SP], #0x10
    // 0x1886ec4: RestoreReg d1
    //     0x1886ec4: ldr             q1, [SP], #0x10
    // 0x1886ec8: b               #0x1886d4c
    // 0x1886ecc: stp             q1, q2, [SP, #-0x20]!
    // 0x1886ed0: SaveReg d0
    //     0x1886ed0: str             q0, [SP, #-0x10]!
    // 0x1886ed4: r0 = AllocateDouble()
    //     0x1886ed4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1886ed8: mov             x3, x0
    // 0x1886edc: RestoreReg d0
    //     0x1886edc: ldr             q0, [SP], #0x10
    // 0x1886ee0: ldp             q1, q2, [SP], #0x20
    // 0x1886ee4: b               #0x1886dcc
    // 0x1886ee8: stp             q0, q1, [SP, #-0x20]!
    // 0x1886eec: SaveReg r3
    //     0x1886eec: str             x3, [SP, #-8]!
    // 0x1886ef0: r0 = AllocateDouble()
    //     0x1886ef0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1886ef4: mov             x1, x0
    // 0x1886ef8: RestoreReg r3
    //     0x1886ef8: ldr             x3, [SP], #8
    // 0x1886efc: ldp             q0, q1, [SP], #0x20
    // 0x1886f00: b               #0x1886df8
    // 0x1886f04: SaveReg d1
    //     0x1886f04: str             q1, [SP, #-0x10]!
    // 0x1886f08: stp             x1, x3, [SP, #-0x10]!
    // 0x1886f0c: r0 = AllocateDouble()
    //     0x1886f0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1886f10: mov             x2, x0
    // 0x1886f14: ldp             x1, x3, [SP], #0x10
    // 0x1886f18: RestoreReg d1
    //     0x1886f18: ldr             q1, [SP], #0x10
    // 0x1886f1c: b               #0x1886e24
  }
}

// class id: 4470, size: 0x28, field offset: 0xc
class _InterpolationSimulation extends Simulation {

  _ _InterpolationSimulation(/* No info */) {
    // ** addr: 0xaf8194, size: 0x58
    // 0xaf8194: r4 = Instance_Tolerance
    //     0xaf8194: ldr             x4, [PP, #0x4c60]  ; [pp+0x4c60] Obj!Tolerance@1529271
    // 0xaf8198: d3 = 1000000.000000
    //     0xaf8198: ldr             d3, [PP, #0x4c68]  ; [pp+0x4c68] IMM: double(1e+06) from 0x412e848000000000
    // 0xaf819c: mov             x0, x3
    // 0xaf81a0: StoreField: r1->field_13 = d0
    //     0xaf81a0: stur            d0, [x1, #0x13]
    // 0xaf81a4: StoreField: r1->field_1b = d1
    //     0xaf81a4: stur            d1, [x1, #0x1b]
    // 0xaf81a8: StoreField: r1->field_23 = r0
    //     0xaf81a8: stur            w0, [x1, #0x23]
    //     0xaf81ac: ldurb           w16, [x1, #-1]
    //     0xaf81b0: ldurb           w17, [x0, #-1]
    //     0xaf81b4: and             x16, x17, x16, lsr #2
    //     0xaf81b8: tst             x16, HEAP, lsr #32
    //     0xaf81bc: b.eq            #0xaf81cc
    //     0xaf81c0: str             lr, [SP, #-8]!
    //     0xaf81c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xaf81c8: ldr             lr, [SP], #8
    // 0xaf81cc: LoadField: r3 = r2->field_7
    //     0xaf81cc: ldur            x3, [x2, #7]
    // 0xaf81d0: scvtf           d0, x3
    // 0xaf81d4: fmul            d1, d0, d2
    // 0xaf81d8: fdiv            d0, d1, d3
    // 0xaf81dc: StoreField: r1->field_b = d0
    //     0xaf81dc: stur            d0, [x1, #0xb]
    // 0xaf81e0: StoreField: r1->field_7 = r4
    //     0xaf81e0: stur            w4, [x1, #7]
    // 0xaf81e4: r0 = Null
    //     0xaf81e4: mov             x0, NULL
    // 0xaf81e8: ret
    //     0xaf81e8: ret             
  }
  _ isDone(/* No info */) {
    // ** addr: 0x17dc154, size: 0x18
    // 0x17dc154: LoadField: d1 = r1->field_b
    //     0x17dc154: ldur            d1, [x1, #0xb]
    // 0x17dc158: fcmp            d0, d1
    // 0x17dc15c: r16 = true
    //     0x17dc15c: add             x16, NULL, #0x20  ; true
    // 0x17dc160: r17 = false
    //     0x17dc160: add             x17, NULL, #0x30  ; false
    // 0x17dc164: csel            x0, x16, x17, gt
    // 0x17dc168: ret
    //     0x17dc168: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x17ea8e8, size: 0x114
    // 0x17ea8e8: EnterFrame
    //     0x17ea8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea8ec: mov             fp, SP
    // 0x17ea8f0: AllocStack(0x18)
    //     0x17ea8f0: sub             SP, SP, #0x18
    // 0x17ea8f4: d0 = 0.001000
    //     0x17ea8f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x17ea8f8: ldr             d0, [x17, #0x1d0]
    // 0x17ea8fc: mov             x0, x1
    // 0x17ea900: stur            x1, [fp, #-8]
    // 0x17ea904: CheckStackOverflow
    //     0x17ea904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea908: cmp             SP, x16
    //     0x17ea90c: b.ls            #0x17ea9bc
    // 0x17ea910: LoadField: d1 = r2->field_7
    //     0x17ea910: ldur            d1, [x2, #7]
    // 0x17ea914: stur            d1, [fp, #-0x10]
    // 0x17ea918: fadd            d2, d1, d0
    // 0x17ea91c: r2 = inline_Allocate_Double()
    //     0x17ea91c: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x17ea920: add             x2, x2, #0x10
    //     0x17ea924: cmp             x1, x2
    //     0x17ea928: b.ls            #0x17ea9c4
    //     0x17ea92c: str             x2, [THR, #0x60]  ; THR::top
    //     0x17ea930: sub             x2, x2, #0xf
    //     0x17ea934: movz            x1, #0xe15c
    //     0x17ea938: movk            x1, #0x3, lsl #16
    //     0x17ea93c: stur            x1, [x2, #-1]
    // 0x17ea940: dmb             ishst
    // 0x17ea944: StoreField: r2->field_7 = d2
    //     0x17ea944: stur            d2, [x2, #7]
    // 0x17ea948: mov             x1, x0
    // 0x17ea94c: r0 = x()
    //     0x17ea94c: bl              #0x1886aa8  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x17ea950: mov             v2.16b, v0.16b
    // 0x17ea954: ldur            d1, [fp, #-0x10]
    // 0x17ea958: d0 = 0.001000
    //     0x17ea958: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x17ea95c: ldr             d0, [x17, #0x1d0]
    // 0x17ea960: stur            d2, [fp, #-0x18]
    // 0x17ea964: fsub            d3, d1, d0
    // 0x17ea968: r2 = inline_Allocate_Double()
    //     0x17ea968: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x17ea96c: add             x2, x2, #0x10
    //     0x17ea970: cmp             x0, x2
    //     0x17ea974: b.ls            #0x17ea9e8
    //     0x17ea978: str             x2, [THR, #0x60]  ; THR::top
    //     0x17ea97c: sub             x2, x2, #0xf
    //     0x17ea980: movz            x0, #0xe15c
    //     0x17ea984: movk            x0, #0x3, lsl #16
    //     0x17ea988: stur            x0, [x2, #-1]
    // 0x17ea98c: dmb             ishst
    // 0x17ea990: StoreField: r2->field_7 = d3
    //     0x17ea990: stur            d3, [x2, #7]
    // 0x17ea994: ldur            x1, [fp, #-8]
    // 0x17ea998: r0 = x()
    //     0x17ea998: bl              #0x1886aa8  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x17ea99c: ldur            d1, [fp, #-0x18]
    // 0x17ea9a0: fsub            d2, d1, d0
    // 0x17ea9a4: d1 = 0.002000
    //     0x17ea9a4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd400] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0x17ea9a8: ldr             d1, [x17, #0x400]
    // 0x17ea9ac: fdiv            d0, d2, d1
    // 0x17ea9b0: LeaveFrame
    //     0x17ea9b0: mov             SP, fp
    //     0x17ea9b4: ldp             fp, lr, [SP], #0x10
    // 0x17ea9b8: ret
    //     0x17ea9b8: ret             
    // 0x17ea9bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea9bc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea9c0: b               #0x17ea910
    // 0x17ea9c4: stp             q1, q2, [SP, #-0x20]!
    // 0x17ea9c8: SaveReg d0
    //     0x17ea9c8: str             q0, [SP, #-0x10]!
    // 0x17ea9cc: SaveReg r0
    //     0x17ea9cc: str             x0, [SP, #-8]!
    // 0x17ea9d0: r0 = AllocateDouble()
    //     0x17ea9d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17ea9d4: mov             x2, x0
    // 0x17ea9d8: RestoreReg r0
    //     0x17ea9d8: ldr             x0, [SP], #8
    // 0x17ea9dc: RestoreReg d0
    //     0x17ea9dc: ldr             q0, [SP], #0x10
    // 0x17ea9e0: ldp             q1, q2, [SP], #0x20
    // 0x17ea9e4: b               #0x17ea944
    // 0x17ea9e8: stp             q2, q3, [SP, #-0x20]!
    // 0x17ea9ec: r0 = AllocateDouble()
    //     0x17ea9ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17ea9f0: mov             x2, x0
    // 0x17ea9f4: ldp             q2, q3, [SP], #0x20
    // 0x17ea9f8: b               #0x17ea990
  }
  _ x(/* No info */) {
    // ** addr: 0x1886aa8, size: 0xf0
    // 0x1886aa8: EnterFrame
    //     0x1886aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1886aac: mov             fp, SP
    // 0x1886ab0: AllocStack(0x10)
    //     0x1886ab0: sub             SP, SP, #0x10
    // 0x1886ab4: d0 = 0.000000
    //     0x1886ab4: eor             v0.16b, v0.16b, v0.16b
    // 0x1886ab8: CheckStackOverflow
    //     0x1886ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1886abc: cmp             SP, x16
    //     0x1886ac0: b.ls            #0x1886b90
    // 0x1886ac4: LoadField: d1 = r1->field_b
    //     0x1886ac4: ldur            d1, [x1, #0xb]
    // 0x1886ac8: LoadField: d2 = r2->field_7
    //     0x1886ac8: ldur            d2, [x2, #7]
    // 0x1886acc: fdiv            d3, d2, d1
    // 0x1886ad0: fcmp            d0, d3
    // 0x1886ad4: b.le            #0x1886ae4
    // 0x1886ad8: d2 = 0.000000
    //     0x1886ad8: eor             v2.16b, v2.16b, v2.16b
    // 0x1886adc: d1 = 1.000000
    //     0x1886adc: fmov            d1, #1.00000000
    // 0x1886ae0: b               #0x1886b0c
    // 0x1886ae4: d1 = 1.000000
    //     0x1886ae4: fmov            d1, #1.00000000
    // 0x1886ae8: fcmp            d3, d1
    // 0x1886aec: b.le            #0x1886af8
    // 0x1886af0: d2 = 1.000000
    //     0x1886af0: fmov            d2, #1.00000000
    // 0x1886af4: b               #0x1886b0c
    // 0x1886af8: fcmp            d3, d3
    // 0x1886afc: b.vc            #0x1886b08
    // 0x1886b00: d2 = 1.000000
    //     0x1886b00: fmov            d2, #1.00000000
    // 0x1886b04: b               #0x1886b0c
    // 0x1886b08: mov             v2.16b, v3.16b
    // 0x1886b0c: fcmp            d2, d0
    // 0x1886b10: b.ne            #0x1886b1c
    // 0x1886b14: LoadField: d0 = r1->field_13
    //     0x1886b14: ldur            d0, [x1, #0x13]
    // 0x1886b18: b               #0x1886b84
    // 0x1886b1c: fcmp            d2, d1
    // 0x1886b20: b.ne            #0x1886b2c
    // 0x1886b24: LoadField: d0 = r1->field_1b
    //     0x1886b24: ldur            d0, [x1, #0x1b]
    // 0x1886b28: b               #0x1886b84
    // 0x1886b2c: LoadField: d1 = r1->field_13
    //     0x1886b2c: ldur            d1, [x1, #0x13]
    // 0x1886b30: stur            d1, [fp, #-0x10]
    // 0x1886b34: LoadField: d0 = r1->field_1b
    //     0x1886b34: ldur            d0, [x1, #0x1b]
    // 0x1886b38: fsub            d3, d0, d1
    // 0x1886b3c: stur            d3, [fp, #-8]
    // 0x1886b40: LoadField: r0 = r1->field_23
    //     0x1886b40: ldur            w0, [x1, #0x23]
    // 0x1886b44: DecompressPointer r0
    //     0x1886b44: add             x0, x0, HEAP, lsl #32
    // 0x1886b48: r1 = LoadClassIdInstr(r0)
    //     0x1886b48: ldur            x1, [x0, #-1]
    //     0x1886b4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1886b50: mov             x16, x0
    // 0x1886b54: mov             x0, x1
    // 0x1886b58: mov             x1, x16
    // 0x1886b5c: mov             v0.16b, v2.16b
    // 0x1886b60: r0 = GDT[cid_x0 + 0xfccf]()
    //     0x1886b60: movz            x17, #0xfccf
    //     0x1886b64: add             lr, x0, x17
    //     0x1886b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1886b6c: blr             lr
    // 0x1886b70: ldur            d1, [fp, #-8]
    // 0x1886b74: fmul            d2, d1, d0
    // 0x1886b78: ldur            d1, [fp, #-0x10]
    // 0x1886b7c: fadd            d3, d1, d2
    // 0x1886b80: mov             v0.16b, v3.16b
    // 0x1886b84: LeaveFrame
    //     0x1886b84: mov             SP, fp
    //     0x1886b88: ldp             fp, lr, [SP], #0x10
    // 0x1886b8c: ret
    //     0x1886b8c: ret             
    // 0x1886b90: r0 = StackOverflowSharedWithFPURegs()
    //     0x1886b90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1886b94: b               #0x1886ac4
  }
}

// class id: 4621, size: 0x4c, field offset: 0x14
class AnimationController extends _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  late double _value; // offset: 0x38
  late AnimationStatus _status; // offset: 0x44

  set _ value=(/* No info */) {
    // ** addr: 0xab8680, size: 0x64
    // 0xab8680: EnterFrame
    //     0xab8680: stp             fp, lr, [SP, #-0x10]!
    //     0xab8684: mov             fp, SP
    // 0xab8688: AllocStack(0x10)
    //     0xab8688: sub             SP, SP, #0x10
    // 0xab868c: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xab868c: mov             x0, x1
    //     0xab8690: stur            x1, [fp, #-8]
    //     0xab8694: stur            d0, [fp, #-0x10]
    // 0xab8698: CheckStackOverflow
    //     0xab8698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab869c: cmp             SP, x16
    //     0xab86a0: b.ls            #0xab86dc
    // 0xab86a4: mov             x1, x0
    // 0xab86a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab86a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab86ac: r0 = stop()
    //     0xab86ac: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xab86b0: ldur            x1, [fp, #-8]
    // 0xab86b4: ldur            d0, [fp, #-0x10]
    // 0xab86b8: r0 = _internalSetValue()
    //     0xab86b8: bl              #0xab8d04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0xab86bc: ldur            x1, [fp, #-8]
    // 0xab86c0: r0 = notifyListeners()
    //     0xab86c0: bl              #0xab8a20  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0xab86c4: ldur            x1, [fp, #-8]
    // 0xab86c8: r0 = _checkStatusChanged()
    //     0xab86c8: bl              #0xab8708  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0xab86cc: r0 = Null
    //     0xab86cc: mov             x0, NULL
    // 0xab86d0: LeaveFrame
    //     0xab86d0: mov             SP, fp
    //     0xab86d4: ldp             fp, lr, [SP], #0x10
    // 0xab86d8: ret
    //     0xab86d8: ret             
    // 0xab86dc: r0 = StackOverflowSharedWithFPURegs()
    //     0xab86dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xab86e0: b               #0xab86a4
  }
  _ _checkStatusChanged(/* No info */) {
    // ** addr: 0xab8708, size: 0x7c
    // 0xab8708: EnterFrame
    //     0xab8708: stp             fp, lr, [SP, #-0x10]!
    //     0xab870c: mov             fp, SP
    // 0xab8710: CheckStackOverflow
    //     0xab8710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8714: cmp             SP, x16
    //     0xab8718: b.ls            #0xab8774
    // 0xab871c: LoadField: r2 = r1->field_43
    //     0xab871c: ldur            w2, [x1, #0x43]
    // 0xab8720: DecompressPointer r2
    //     0xab8720: add             x2, x2, HEAP, lsl #32
    // 0xab8724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xab8728: cmp             w2, w16
    // 0xab872c: b.eq            #0xab877c
    // 0xab8730: LoadField: r0 = r1->field_47
    //     0xab8730: ldur            w0, [x1, #0x47]
    // 0xab8734: DecompressPointer r0
    //     0xab8734: add             x0, x0, HEAP, lsl #32
    // 0xab8738: cmp             w0, w2
    // 0xab873c: b.eq            #0xab8764
    // 0xab8740: mov             x0, x2
    // 0xab8744: StoreField: r1->field_47 = r0
    //     0xab8744: stur            w0, [x1, #0x47]
    //     0xab8748: ldurb           w16, [x1, #-1]
    //     0xab874c: ldurb           w17, [x0, #-1]
    //     0xab8750: and             x16, x17, x16, lsr #2
    //     0xab8754: tst             x16, HEAP, lsr #32
    //     0xab8758: b.eq            #0xab8760
    //     0xab875c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab8760: r0 = notifyStatusListeners()
    //     0xab8760: bl              #0xab8784  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0xab8764: r0 = Null
    //     0xab8764: mov             x0, NULL
    // 0xab8768: LeaveFrame
    //     0xab8768: mov             SP, fp
    //     0xab876c: ldp             fp, lr, [SP], #0x10
    // 0xab8770: ret
    //     0xab8770: ret             
    // 0xab8774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8778: b               #0xab871c
    // 0xab877c: r9 = _status
    //     0xab877c: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xab8780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab8780: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _internalSetValue(/* No info */) {
    // ** addr: 0xab8d04, size: 0x118
    // 0xab8d04: EnterFrame
    //     0xab8d04: stp             fp, lr, [SP, #-0x10]!
    //     0xab8d08: mov             fp, SP
    // 0xab8d0c: LoadField: d1 = r1->field_13
    //     0xab8d0c: ldur            d1, [x1, #0x13]
    // 0xab8d10: LoadField: d2 = r1->field_1b
    //     0xab8d10: ldur            d2, [x1, #0x1b]
    // 0xab8d14: fcmp            d1, d0
    // 0xab8d18: b.le            #0xab8d24
    // 0xab8d1c: mov             v0.16b, v1.16b
    // 0xab8d20: b               #0xab8d40
    // 0xab8d24: fcmp            d0, d2
    // 0xab8d28: b.le            #0xab8d34
    // 0xab8d2c: mov             v0.16b, v2.16b
    // 0xab8d30: b               #0xab8d40
    // 0xab8d34: fcmp            d0, d0
    // 0xab8d38: b.vc            #0xab8d40
    // 0xab8d3c: mov             v0.16b, v2.16b
    // 0xab8d40: r0 = inline_Allocate_Double()
    //     0xab8d40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xab8d44: add             x0, x0, #0x10
    //     0xab8d48: cmp             x2, x0
    //     0xab8d4c: b.ls            #0xab8dfc
    //     0xab8d50: str             x0, [THR, #0x60]  ; THR::top
    //     0xab8d54: sub             x0, x0, #0xf
    //     0xab8d58: movz            x2, #0xe15c
    //     0xab8d5c: movk            x2, #0x3, lsl #16
    //     0xab8d60: stur            x2, [x0, #-1]
    // 0xab8d64: dmb             ishst
    // 0xab8d68: StoreField: r0->field_7 = d0
    //     0xab8d68: stur            d0, [x0, #7]
    // 0xab8d6c: StoreField: r1->field_37 = r0
    //     0xab8d6c: stur            w0, [x1, #0x37]
    //     0xab8d70: ldurb           w16, [x1, #-1]
    //     0xab8d74: ldurb           w17, [x0, #-1]
    //     0xab8d78: and             x16, x17, x16, lsr #2
    //     0xab8d7c: tst             x16, HEAP, lsr #32
    //     0xab8d80: b.eq            #0xab8d88
    //     0xab8d84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab8d88: fcmp            d0, d1
    // 0xab8d8c: b.ne            #0xab8d9c
    // 0xab8d90: r2 = Instance_AnimationStatus
    //     0xab8d90: ldr             x2, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xab8d94: StoreField: r1->field_43 = r2
    //     0xab8d94: stur            w2, [x1, #0x43]
    // 0xab8d98: b               #0xab8dec
    // 0xab8d9c: fcmp            d0, d2
    // 0xab8da0: b.ne            #0xab8db0
    // 0xab8da4: r2 = Instance_AnimationStatus
    //     0xab8da4: ldr             x2, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xab8da8: StoreField: r1->field_43 = r2
    //     0xab8da8: stur            w2, [x1, #0x43]
    // 0xab8dac: b               #0xab8dec
    // 0xab8db0: LoadField: r2 = r1->field_3f
    //     0xab8db0: ldur            w2, [x1, #0x3f]
    // 0xab8db4: DecompressPointer r2
    //     0xab8db4: add             x2, x2, HEAP, lsl #32
    // 0xab8db8: LoadField: r3 = r2->field_7
    //     0xab8db8: ldur            x3, [x2, #7]
    // 0xab8dbc: cmp             x3, #0
    // 0xab8dc0: b.gt            #0xab8dcc
    // 0xab8dc4: r0 = Instance_AnimationStatus
    //     0xab8dc4: ldr             x0, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xab8dc8: b               #0xab8dd0
    // 0xab8dcc: r0 = Instance_AnimationStatus
    //     0xab8dcc: ldr             x0, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xab8dd0: StoreField: r1->field_43 = r0
    //     0xab8dd0: stur            w0, [x1, #0x43]
    //     0xab8dd4: ldurb           w16, [x1, #-1]
    //     0xab8dd8: ldurb           w17, [x0, #-1]
    //     0xab8ddc: and             x16, x17, x16, lsr #2
    //     0xab8de0: tst             x16, HEAP, lsr #32
    //     0xab8de4: b.eq            #0xab8dec
    //     0xab8de8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xab8dec: r0 = Null
    //     0xab8dec: mov             x0, NULL
    // 0xab8df0: LeaveFrame
    //     0xab8df0: mov             SP, fp
    //     0xab8df4: ldp             fp, lr, [SP], #0x10
    // 0xab8df8: ret
    //     0xab8df8: ret             
    // 0xab8dfc: stp             q1, q2, [SP, #-0x20]!
    // 0xab8e00: SaveReg d0
    //     0xab8e00: str             q0, [SP, #-0x10]!
    // 0xab8e04: SaveReg r1
    //     0xab8e04: str             x1, [SP, #-8]!
    // 0xab8e08: r0 = AllocateDouble()
    //     0xab8e08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xab8e0c: RestoreReg r1
    //     0xab8e0c: ldr             x1, [SP], #8
    // 0xab8e10: RestoreReg d0
    //     0xab8e10: ldr             q0, [SP], #0x10
    // 0xab8e14: ldp             q1, q2, [SP], #0x20
    // 0xab8e18: b               #0xab8d68
  }
  _ stop(/* No info */) {
    // ** addr: 0xab8e1c, size: 0x90
    // 0xab8e1c: EnterFrame
    //     0xab8e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xab8e20: mov             fp, SP
    // 0xab8e24: AllocStack(0x8)
    //     0xab8e24: sub             SP, SP, #8
    // 0xab8e28: SetupParameters({dynamic canceled = true /* r0 */})
    //     0xab8e28: ldur            w0, [x4, #0x13]
    //     0xab8e2c: ldur            w2, [x4, #0x1f]
    //     0xab8e30: add             x2, x2, HEAP, lsl #32
    //     0xab8e34: ldr             x16, [PP, #0x5308]  ; [pp+0x5308] "canceled"
    //     0xab8e38: cmp             w2, w16
    //     0xab8e3c: b.ne            #0xab8e58
    //     0xab8e40: ldur            w2, [x4, #0x23]
    //     0xab8e44: add             x2, x2, HEAP, lsl #32
    //     0xab8e48: sub             w3, w0, w2
    //     0xab8e4c: add             x0, fp, w3, sxtw #2
    //     0xab8e50: ldr             x0, [x0, #8]
    //     0xab8e54: b               #0xab8e5c
    //     0xab8e58: add             x0, NULL, #0x20  ; true
    // 0xab8e5c: CheckStackOverflow
    //     0xab8e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8e60: cmp             SP, x16
    //     0xab8e64: b.ls            #0xab8ea0
    // 0xab8e68: StoreField: r1->field_33 = rNULL
    //     0xab8e68: stur            NULL, [x1, #0x33]
    // 0xab8e6c: StoreField: r1->field_3b = rNULL
    //     0xab8e6c: stur            NULL, [x1, #0x3b]
    // 0xab8e70: LoadField: r2 = r1->field_2f
    //     0xab8e70: ldur            w2, [x1, #0x2f]
    // 0xab8e74: DecompressPointer r2
    //     0xab8e74: add             x2, x2, HEAP, lsl #32
    // 0xab8e78: cmp             w2, NULL
    // 0xab8e7c: b.eq            #0xab8ea8
    // 0xab8e80: str             x0, [SP]
    // 0xab8e84: mov             x1, x2
    // 0xab8e88: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0xab8e88: ldr             x4, [PP, #0x5310]  ; [pp+0x5310] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0xab8e8c: r0 = stop()
    //     0xab8e8c: bl              #0xab8eac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0xab8e90: r0 = Null
    //     0xab8e90: mov             x0, NULL
    // 0xab8e94: LeaveFrame
    //     0xab8e94: mov             SP, fp
    //     0xab8e98: ldp             fp, lr, [SP], #0x10
    // 0xab8e9c: ret
    //     0xab8e9c: ret             
    // 0xab8ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8ea4: b               #0xab8e68
    // 0xab8ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab8ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AnimationController(/* No info */) {
    // ** addr: 0xaf4120, size: 0x318
    // 0xaf4120: EnterFrame
    //     0xaf4120: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4124: mov             fp, SP
    // 0xaf4128: AllocStack(0x30)
    //     0xaf4128: sub             SP, SP, #0x30
    // 0xaf412c: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic duration = Null /* r5 */, dynamic reverseDuration = Null /* r6 */, _Double upperBound = 1.000000 /* d0 */, dynamic value = Null /* r8 */})
    //     0xaf412c: mov             x3, x1
    //     0xaf4130: stur            x1, [fp, #-0x10]
    //     0xaf4134: stur            x2, [fp, #-0x18]
    //     0xaf4138: ldur            w0, [x4, #0x13]
    //     0xaf413c: ldur            w1, [x4, #0x1f]
    //     0xaf4140: add             x1, x1, HEAP, lsl #32
    //     0xaf4144: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xaf4148: cmp             w1, w16
    //     0xaf414c: b.ne            #0xaf4170
    //     0xaf4150: ldur            w1, [x4, #0x23]
    //     0xaf4154: add             x1, x1, HEAP, lsl #32
    //     0xaf4158: sub             w5, w0, w1
    //     0xaf415c: add             x1, fp, w5, sxtw #2
    //     0xaf4160: ldr             x1, [x1, #8]
    //     0xaf4164: mov             x5, x1
    //     0xaf4168: movz            x1, #0x1
    //     0xaf416c: b               #0xaf4178
    //     0xaf4170: mov             x5, NULL
    //     0xaf4174: movz            x1, #0
    //     0xaf4178: lsl             x6, x1, #1
    //     0xaf417c: lsl             w7, w6, #1
    //     0xaf4180: add             w8, w7, #8
    //     0xaf4184: add             x16, x4, w8, sxtw #1
    //     0xaf4188: ldur            w9, [x16, #0xf]
    //     0xaf418c: add             x9, x9, HEAP, lsl #32
    //     0xaf4190: ldr             x16, [PP, #0x5348]  ; [pp+0x5348] "reverseDuration"
    //     0xaf4194: cmp             w9, w16
    //     0xaf4198: b.ne            #0xaf41cc
    //     0xaf419c: add             w1, w7, #0xa
    //     0xaf41a0: add             x16, x4, w1, sxtw #1
    //     0xaf41a4: ldur            w7, [x16, #0xf]
    //     0xaf41a8: add             x7, x7, HEAP, lsl #32
    //     0xaf41ac: sub             w1, w0, w7
    //     0xaf41b0: add             x7, fp, w1, sxtw #2
    //     0xaf41b4: ldr             x7, [x7, #8]
    //     0xaf41b8: add             w1, w6, #2
    //     0xaf41bc: sbfx            x6, x1, #1, #0x1f
    //     0xaf41c0: mov             x1, x6
    //     0xaf41c4: mov             x6, x7
    //     0xaf41c8: b               #0xaf41d0
    //     0xaf41cc: mov             x6, NULL
    //     0xaf41d0: lsl             x7, x1, #1
    //     0xaf41d4: lsl             w8, w7, #1
    //     0xaf41d8: add             w9, w8, #8
    //     0xaf41dc: add             x16, x4, w9, sxtw #1
    //     0xaf41e0: ldur            w10, [x16, #0xf]
    //     0xaf41e4: add             x10, x10, HEAP, lsl #32
    //     0xaf41e8: ldr             x16, [PP, #0x5350]  ; [pp+0x5350] "upperBound"
    //     0xaf41ec: cmp             w10, w16
    //     0xaf41f0: b.ne            #0xaf4224
    //     0xaf41f4: add             w1, w8, #0xa
    //     0xaf41f8: add             x16, x4, w1, sxtw #1
    //     0xaf41fc: ldur            w8, [x16, #0xf]
    //     0xaf4200: add             x8, x8, HEAP, lsl #32
    //     0xaf4204: sub             w1, w0, w8
    //     0xaf4208: add             x8, fp, w1, sxtw #2
    //     0xaf420c: ldr             x8, [x8, #8]
    //     0xaf4210: add             w1, w7, #2
    //     0xaf4214: ldur            d0, [x8, #7]
    //     0xaf4218: sbfx            x7, x1, #1, #0x1f
    //     0xaf421c: mov             x1, x7
    //     0xaf4220: b               #0xaf4228
    //     0xaf4224: fmov            d0, #1.00000000
    //     0xaf4228: lsl             x7, x1, #1
    //     0xaf422c: lsl             w1, w7, #1
    //     0xaf4230: add             w7, w1, #8
    //     0xaf4234: add             x16, x4, w7, sxtw #1
    //     0xaf4238: ldur            w8, [x16, #0xf]
    //     0xaf423c: add             x8, x8, HEAP, lsl #32
    //     0xaf4240: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    //     0xaf4244: cmp             w8, w16
    //     0xaf4248: b.ne            #0xaf4270
    //     0xaf424c: add             w7, w1, #0xa
    //     0xaf4250: add             x16, x4, w7, sxtw #1
    //     0xaf4254: ldur            w1, [x16, #0xf]
    //     0xaf4258: add             x1, x1, HEAP, lsl #32
    //     0xaf425c: sub             w4, w0, w1
    //     0xaf4260: add             x0, fp, w4, sxtw #2
    //     0xaf4264: ldr             x0, [x0, #8]
    //     0xaf4268: mov             x8, x0
    //     0xaf426c: b               #0xaf4274
    //     0xaf4270: mov             x8, NULL
    // 0xaf4274: ldr             x7, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf4278: r0 = Instance_AnimationStatus
    //     0xaf4278: ldr             x0, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xaf427c: r4 = Instance_AnimationBehavior
    //     0xaf427c: ldr             x4, [PP, #0x4c08]  ; [pp+0x4c08] Obj!AnimationBehavior@159b901
    // 0xaf4280: r1 = Instance__AnimationDirection
    //     0xaf4280: ldr             x1, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xaf4284: stur            x8, [fp, #-8]
    // 0xaf4288: CheckStackOverflow
    //     0xaf4288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf428c: cmp             SP, x16
    //     0xaf4290: b.ls            #0xaf4430
    // 0xaf4294: StoreField: r3->field_37 = r7
    //     0xaf4294: stur            w7, [x3, #0x37]
    // 0xaf4298: StoreField: r3->field_43 = r7
    //     0xaf4298: stur            w7, [x3, #0x43]
    // 0xaf429c: StoreField: r3->field_47 = r0
    //     0xaf429c: stur            w0, [x3, #0x47]
    // 0xaf42a0: mov             x0, x5
    // 0xaf42a4: StoreField: r3->field_27 = r0
    //     0xaf42a4: stur            w0, [x3, #0x27]
    //     0xaf42a8: ldurb           w16, [x3, #-1]
    //     0xaf42ac: ldurb           w17, [x0, #-1]
    //     0xaf42b0: and             x16, x17, x16, lsr #2
    //     0xaf42b4: tst             x16, HEAP, lsr #32
    //     0xaf42b8: b.eq            #0xaf42c0
    //     0xaf42bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaf42c0: mov             x0, x6
    // 0xaf42c4: StoreField: r3->field_2b = r0
    //     0xaf42c4: stur            w0, [x3, #0x2b]
    //     0xaf42c8: ldurb           w16, [x3, #-1]
    //     0xaf42cc: ldurb           w17, [x0, #-1]
    //     0xaf42d0: and             x16, x17, x16, lsr #2
    //     0xaf42d4: tst             x16, HEAP, lsr #32
    //     0xaf42d8: b.eq            #0xaf42e0
    //     0xaf42dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaf42e0: StoreField: r3->field_13 = rZR
    //     0xaf42e0: stur            xzr, [x3, #0x13]
    // 0xaf42e4: StoreField: r3->field_1b = d0
    //     0xaf42e4: stur            d0, [x3, #0x1b]
    // 0xaf42e8: StoreField: r3->field_23 = r4
    //     0xaf42e8: stur            w4, [x3, #0x23]
    // 0xaf42ec: StoreField: r3->field_3f = r1
    //     0xaf42ec: stur            w1, [x3, #0x3f]
    // 0xaf42f0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xaf42f0: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xaf42f4: r0 = ObserverList()
    //     0xaf42f4: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xaf42f8: mov             x3, x0
    // 0xaf42fc: r0 = false
    //     0xaf42fc: add             x0, NULL, #0x30  ; false
    // 0xaf4300: stur            x3, [fp, #-0x20]
    // 0xaf4304: StoreField: r3->field_f = r0
    //     0xaf4304: stur            w0, [x3, #0xf]
    // 0xaf4308: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf430c: StoreField: r3->field_13 = r0
    //     0xaf430c: stur            w0, [x3, #0x13]
    // 0xaf4310: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xaf4310: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xaf4314: r2 = 0
    //     0xaf4314: movz            x2, #0
    // 0xaf4318: r0 = _GrowableList()
    //     0xaf4318: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf431c: ldur            x1, [fp, #-0x20]
    // 0xaf4320: StoreField: r1->field_b = r0
    //     0xaf4320: stur            w0, [x1, #0xb]
    //     0xaf4324: ldurb           w16, [x1, #-1]
    //     0xaf4328: ldurb           w17, [x0, #-1]
    //     0xaf432c: and             x16, x17, x16, lsr #2
    //     0xaf4330: tst             x16, HEAP, lsr #32
    //     0xaf4334: b.eq            #0xaf433c
    //     0xaf4338: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf433c: mov             x0, x1
    // 0xaf4340: ldur            x2, [fp, #-0x10]
    // 0xaf4344: StoreField: r2->field_f = r0
    //     0xaf4344: stur            w0, [x2, #0xf]
    //     0xaf4348: ldurb           w16, [x2, #-1]
    //     0xaf434c: ldurb           w17, [x0, #-1]
    //     0xaf4350: and             x16, x17, x16, lsr #2
    //     0xaf4354: tst             x16, HEAP, lsr #32
    //     0xaf4358: b.eq            #0xaf4360
    //     0xaf435c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf4360: r16 = <(dynamic this) => void?, int>
    //     0xaf4360: ldr             x16, [PP, #0x5360]  ; [pp+0x5360] TypeArguments: <(dynamic this) => void?, int>
    // 0xaf4364: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaf4368: stp             lr, x16, [SP]
    // 0xaf436c: r0 = Map._fromLiteral()
    //     0xaf436c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaf4370: r1 = <(dynamic this) => void?>
    //     0xaf4370: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0xaf4374: stur            x0, [fp, #-0x20]
    // 0xaf4378: r0 = HashedObserverList()
    //     0xaf4378: bl              #0xa94b94  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0xaf437c: mov             x1, x0
    // 0xaf4380: ldur            x0, [fp, #-0x20]
    // 0xaf4384: StoreField: r1->field_b = r0
    //     0xaf4384: stur            w0, [x1, #0xb]
    // 0xaf4388: mov             x0, x1
    // 0xaf438c: ldur            x3, [fp, #-0x10]
    // 0xaf4390: StoreField: r3->field_b = r0
    //     0xaf4390: stur            w0, [x3, #0xb]
    //     0xaf4394: ldurb           w16, [x3, #-1]
    //     0xaf4398: ldurb           w17, [x0, #-1]
    //     0xaf439c: and             x16, x17, x16, lsr #2
    //     0xaf43a0: tst             x16, HEAP, lsr #32
    //     0xaf43a4: b.eq            #0xaf43ac
    //     0xaf43a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xaf43ac: mov             x2, x3
    // 0xaf43b0: r1 = Function '_tick@70066280':.
    //     0xaf43b0: ldr             x1, [PP, #0x5368]  ; [pp+0x5368] AnonymousClosure: (0xaf4438), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0xaf4474)
    // 0xaf43b4: r0 = AllocateClosure()
    //     0xaf43b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf43b8: ldur            x1, [fp, #-0x18]
    // 0xaf43bc: r2 = LoadClassIdInstr(r1)
    //     0xaf43bc: ldur            x2, [x1, #-1]
    //     0xaf43c0: ubfx            x2, x2, #0xc, #0x14
    // 0xaf43c4: mov             x16, x0
    // 0xaf43c8: mov             x0, x2
    // 0xaf43cc: mov             x2, x16
    // 0xaf43d0: r0 = GDT[cid_x0 + 0x11667]()
    //     0xaf43d0: movz            x17, #0x1667
    //     0xaf43d4: movk            x17, #0x1, lsl #16
    //     0xaf43d8: add             lr, x0, x17
    //     0xaf43dc: ldr             lr, [x21, lr, lsl #3]
    //     0xaf43e0: blr             lr
    // 0xaf43e4: ldur            x1, [fp, #-0x10]
    // 0xaf43e8: StoreField: r1->field_2f = r0
    //     0xaf43e8: stur            w0, [x1, #0x2f]
    //     0xaf43ec: ldurb           w16, [x1, #-1]
    //     0xaf43f0: ldurb           w17, [x0, #-1]
    //     0xaf43f4: and             x16, x17, x16, lsr #2
    //     0xaf43f8: tst             x16, HEAP, lsr #32
    //     0xaf43fc: b.eq            #0xaf4404
    //     0xaf4400: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf4404: ldur            x0, [fp, #-8]
    // 0xaf4408: cmp             w0, NULL
    // 0xaf440c: b.ne            #0xaf4418
    // 0xaf4410: d0 = 0.000000
    //     0xaf4410: eor             v0.16b, v0.16b, v0.16b
    // 0xaf4414: b               #0xaf441c
    // 0xaf4418: LoadField: d0 = r0->field_7
    //     0xaf4418: ldur            d0, [x0, #7]
    // 0xaf441c: r0 = _internalSetValue()
    //     0xaf441c: bl              #0xab8d04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0xaf4420: r0 = Null
    //     0xaf4420: mov             x0, NULL
    // 0xaf4424: LeaveFrame
    //     0xaf4424: mov             SP, fp
    //     0xaf4428: ldp             fp, lr, [SP], #0x10
    // 0xaf442c: ret
    //     0xaf442c: ret             
    // 0xaf4430: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf4430: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaf4434: b               #0xaf4294
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0xaf4438, size: 0x3c
    // 0xaf4438: EnterFrame
    //     0xaf4438: stp             fp, lr, [SP, #-0x10]!
    //     0xaf443c: mov             fp, SP
    // 0xaf4440: ldr             x0, [fp, #0x18]
    // 0xaf4444: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf4444: ldur            w1, [x0, #0x17]
    // 0xaf4448: DecompressPointer r1
    //     0xaf4448: add             x1, x1, HEAP, lsl #32
    // 0xaf444c: CheckStackOverflow
    //     0xaf444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4450: cmp             SP, x16
    //     0xaf4454: b.ls            #0xaf446c
    // 0xaf4458: ldr             x2, [fp, #0x10]
    // 0xaf445c: r0 = _tick()
    //     0xaf445c: bl              #0xaf4474  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick
    // 0xaf4460: LeaveFrame
    //     0xaf4460: mov             SP, fp
    //     0xaf4464: ldp             fp, lr, [SP], #0x10
    // 0xaf4468: ret
    //     0xaf4468: ret             
    // 0xaf446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf446c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4470: b               #0xaf4458
  }
  _ _tick(/* No info */) {
    // ** addr: 0xaf4474, size: 0x238
    // 0xaf4474: EnterFrame
    //     0xaf4474: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4478: mov             fp, SP
    // 0xaf447c: AllocStack(0x20)
    //     0xaf447c: sub             SP, SP, #0x20
    // 0xaf4480: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xaf4480: stur            x1, [fp, #-8]
    //     0xaf4484: mov             x16, x2
    //     0xaf4488: mov             x2, x1
    //     0xaf448c: mov             x1, x16
    // 0xaf4490: CheckStackOverflow
    //     0xaf4490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4494: cmp             SP, x16
    //     0xaf4498: b.ls            #0xaf4668
    // 0xaf449c: mov             x0, x1
    // 0xaf44a0: StoreField: r2->field_3b = r0
    //     0xaf44a0: stur            w0, [x2, #0x3b]
    //     0xaf44a4: ldurb           w16, [x2, #-1]
    //     0xaf44a8: ldurb           w17, [x0, #-1]
    //     0xaf44ac: and             x16, x17, x16, lsr #2
    //     0xaf44b0: tst             x16, HEAP, lsr #32
    //     0xaf44b4: b.eq            #0xaf44bc
    //     0xaf44b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf44bc: LoadField: r3 = r1->field_7
    //     0xaf44bc: ldur            x3, [x1, #7]
    // 0xaf44c0: r0 = BoxInt64Instr(r3)
    //     0xaf44c0: sbfiz           x0, x3, #1, #0x1f
    //     0xaf44c4: cmp             x3, x0, asr #1
    //     0xaf44c8: b.eq            #0xaf44d4
    //     0xaf44cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf44d0: stur            x3, [x0, #7]
    // 0xaf44d4: stp             x0, NULL, [SP]
    // 0xaf44d8: r0 = _Double.fromInteger()
    //     0xaf44d8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xaf44dc: LoadField: d0 = r0->field_7
    //     0xaf44dc: ldur            d0, [x0, #7]
    // 0xaf44e0: d1 = 1000000.000000
    //     0xaf44e0: ldr             d1, [PP, #0x4c68]  ; [pp+0x4c68] IMM: double(1e+06) from 0x412e848000000000
    // 0xaf44e4: fdiv            d2, d0, d1
    // 0xaf44e8: ldur            x3, [fp, #-8]
    // 0xaf44ec: stur            d2, [fp, #-0x10]
    // 0xaf44f0: LoadField: r1 = r3->field_33
    //     0xaf44f0: ldur            w1, [x3, #0x33]
    // 0xaf44f4: DecompressPointer r1
    //     0xaf44f4: add             x1, x1, HEAP, lsl #32
    // 0xaf44f8: cmp             w1, NULL
    // 0xaf44fc: b.eq            #0xaf4670
    // 0xaf4500: r2 = inline_Allocate_Double()
    //     0xaf4500: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xaf4504: add             x2, x2, #0x10
    //     0xaf4508: cmp             x0, x2
    //     0xaf450c: b.ls            #0xaf4674
    //     0xaf4510: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf4514: sub             x2, x2, #0xf
    //     0xaf4518: movz            x0, #0xe15c
    //     0xaf451c: movk            x0, #0x3, lsl #16
    //     0xaf4520: stur            x0, [x2, #-1]
    // 0xaf4524: dmb             ishst
    // 0xaf4528: StoreField: r2->field_7 = d2
    //     0xaf4528: stur            d2, [x2, #7]
    // 0xaf452c: r0 = LoadClassIdInstr(r1)
    //     0xaf452c: ldur            x0, [x1, #-1]
    //     0xaf4530: ubfx            x0, x0, #0xc, #0x14
    // 0xaf4534: r0 = GDT[cid_x0 + 0x6e60]()
    //     0xaf4534: movz            x17, #0x6e60
    //     0xaf4538: add             lr, x0, x17
    //     0xaf453c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf4540: blr             lr
    // 0xaf4544: ldur            x2, [fp, #-8]
    // 0xaf4548: LoadField: d1 = r2->field_13
    //     0xaf4548: ldur            d1, [x2, #0x13]
    // 0xaf454c: LoadField: d2 = r2->field_1b
    //     0xaf454c: ldur            d2, [x2, #0x1b]
    // 0xaf4550: fcmp            d1, d0
    // 0xaf4554: b.le            #0xaf4560
    // 0xaf4558: mov             v0.16b, v1.16b
    // 0xaf455c: b               #0xaf457c
    // 0xaf4560: fcmp            d0, d2
    // 0xaf4564: b.le            #0xaf4570
    // 0xaf4568: mov             v0.16b, v2.16b
    // 0xaf456c: b               #0xaf457c
    // 0xaf4570: fcmp            d0, d0
    // 0xaf4574: b.vc            #0xaf457c
    // 0xaf4578: mov             v0.16b, v2.16b
    // 0xaf457c: r0 = inline_Allocate_Double()
    //     0xaf457c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf4580: add             x0, x0, #0x10
    //     0xaf4584: cmp             x1, x0
    //     0xaf4588: b.ls            #0xaf4690
    //     0xaf458c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf4590: sub             x0, x0, #0xf
    //     0xaf4594: movz            x1, #0xe15c
    //     0xaf4598: movk            x1, #0x3, lsl #16
    //     0xaf459c: stur            x1, [x0, #-1]
    // 0xaf45a0: dmb             ishst
    // 0xaf45a4: StoreField: r0->field_7 = d0
    //     0xaf45a4: stur            d0, [x0, #7]
    // 0xaf45a8: StoreField: r2->field_37 = r0
    //     0xaf45a8: stur            w0, [x2, #0x37]
    //     0xaf45ac: ldurb           w16, [x2, #-1]
    //     0xaf45b0: ldurb           w17, [x0, #-1]
    //     0xaf45b4: and             x16, x17, x16, lsr #2
    //     0xaf45b8: tst             x16, HEAP, lsr #32
    //     0xaf45bc: b.eq            #0xaf45c4
    //     0xaf45c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf45c4: LoadField: r1 = r2->field_33
    //     0xaf45c4: ldur            w1, [x2, #0x33]
    // 0xaf45c8: DecompressPointer r1
    //     0xaf45c8: add             x1, x1, HEAP, lsl #32
    // 0xaf45cc: cmp             w1, NULL
    // 0xaf45d0: b.eq            #0xaf46a8
    // 0xaf45d4: r0 = LoadClassIdInstr(r1)
    //     0xaf45d4: ldur            x0, [x1, #-1]
    //     0xaf45d8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf45dc: ldur            d0, [fp, #-0x10]
    // 0xaf45e0: r0 = GDT[cid_x0 + 0xcbbc]()
    //     0xaf45e0: movz            x17, #0xcbbc
    //     0xaf45e4: add             lr, x0, x17
    //     0xaf45e8: ldr             lr, [x21, lr, lsl #3]
    //     0xaf45ec: blr             lr
    // 0xaf45f0: tbnz            w0, #4, #0xaf4648
    // 0xaf45f4: ldur            x2, [fp, #-8]
    // 0xaf45f8: LoadField: r0 = r2->field_3f
    //     0xaf45f8: ldur            w0, [x2, #0x3f]
    // 0xaf45fc: DecompressPointer r0
    //     0xaf45fc: add             x0, x0, HEAP, lsl #32
    // 0xaf4600: r16 = Instance__AnimationDirection
    //     0xaf4600: ldr             x16, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xaf4604: cmp             w0, w16
    // 0xaf4608: b.ne            #0xaf4614
    // 0xaf460c: r0 = Instance_AnimationStatus
    //     0xaf460c: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xaf4610: b               #0xaf4618
    // 0xaf4614: r0 = Instance_AnimationStatus
    //     0xaf4614: ldr             x0, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xaf4618: StoreField: r2->field_43 = r0
    //     0xaf4618: stur            w0, [x2, #0x43]
    //     0xaf461c: ldurb           w16, [x2, #-1]
    //     0xaf4620: ldurb           w17, [x0, #-1]
    //     0xaf4624: and             x16, x17, x16, lsr #2
    //     0xaf4628: tst             x16, HEAP, lsr #32
    //     0xaf462c: b.eq            #0xaf4634
    //     0xaf4630: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf4634: r16 = false
    //     0xaf4634: add             x16, NULL, #0x30  ; false
    // 0xaf4638: str             x16, [SP]
    // 0xaf463c: mov             x1, x2
    // 0xaf4640: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0xaf4640: ldr             x4, [PP, #0x5310]  ; [pp+0x5310] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0xaf4644: r0 = stop()
    //     0xaf4644: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xaf4648: ldur            x1, [fp, #-8]
    // 0xaf464c: r0 = notifyListeners()
    //     0xaf464c: bl              #0xab8a20  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0xaf4650: ldur            x1, [fp, #-8]
    // 0xaf4654: r0 = _checkStatusChanged()
    //     0xaf4654: bl              #0xab8708  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0xaf4658: r0 = Null
    //     0xaf4658: mov             x0, NULL
    // 0xaf465c: LeaveFrame
    //     0xaf465c: mov             SP, fp
    //     0xaf4660: ldp             fp, lr, [SP], #0x10
    // 0xaf4664: ret
    //     0xaf4664: ret             
    // 0xaf4668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf466c: b               #0xaf449c
    // 0xaf4670: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf4670: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf4674: SaveReg d2
    //     0xaf4674: str             q2, [SP, #-0x10]!
    // 0xaf4678: stp             x1, x3, [SP, #-0x10]!
    // 0xaf467c: r0 = AllocateDouble()
    //     0xaf467c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaf4680: mov             x2, x0
    // 0xaf4684: ldp             x1, x3, [SP], #0x10
    // 0xaf4688: RestoreReg d2
    //     0xaf4688: ldr             q2, [SP], #0x10
    // 0xaf468c: b               #0xaf4528
    // 0xaf4690: SaveReg d0
    //     0xaf4690: str             q0, [SP, #-0x10]!
    // 0xaf4694: SaveReg r2
    //     0xaf4694: str             x2, [SP, #-8]!
    // 0xaf4698: r0 = AllocateDouble()
    //     0xaf4698: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaf469c: RestoreReg r2
    //     0xaf469c: ldr             x2, [SP], #8
    // 0xaf46a0: RestoreReg d0
    //     0xaf46a0: ldr             q0, [SP], #0x10
    // 0xaf46a4: b               #0xaf45a4
    // 0xaf46a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf46a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forward(/* No info */) {
    // ** addr: 0xaf7734, size: 0x98
    // 0xaf7734: EnterFrame
    //     0xaf7734: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7738: mov             fp, SP
    // 0xaf773c: AllocStack(0x8)
    //     0xaf773c: sub             SP, SP, #8
    // 0xaf7740: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, {dynamic from = Null /* r2 */})
    //     0xaf7740: mov             x0, x1
    //     0xaf7744: stur            x1, [fp, #-8]
    //     0xaf7748: ldur            w1, [x4, #0x13]
    //     0xaf774c: ldur            w2, [x4, #0x1f]
    //     0xaf7750: add             x2, x2, HEAP, lsl #32
    //     0xaf7754: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xaf7758: cmp             w2, w16
    //     0xaf775c: b.ne            #0xaf777c
    //     0xaf7760: ldur            w2, [x4, #0x23]
    //     0xaf7764: add             x2, x2, HEAP, lsl #32
    //     0xaf7768: sub             w3, w1, w2
    //     0xaf776c: add             x1, fp, w3, sxtw #2
    //     0xaf7770: ldr             x1, [x1, #8]
    //     0xaf7774: mov             x2, x1
    //     0xaf7778: b               #0xaf7780
    //     0xaf777c: mov             x2, NULL
    //     0xaf7780: ldr             x1, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xaf7780: r1 = Instance__AnimationDirection
    // 0xaf7784: CheckStackOverflow
    //     0xaf7784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7788: cmp             SP, x16
    //     0xaf778c: b.ls            #0xaf77c4
    // 0xaf7790: StoreField: r0->field_3f = r1
    //     0xaf7790: stur            w1, [x0, #0x3f]
    // 0xaf7794: cmp             w2, NULL
    // 0xaf7798: b.eq            #0xaf77a8
    // 0xaf779c: LoadField: d0 = r2->field_7
    //     0xaf779c: ldur            d0, [x2, #7]
    // 0xaf77a0: mov             x1, x0
    // 0xaf77a4: r0 = value=()
    //     0xaf77a4: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xaf77a8: ldur            x1, [fp, #-8]
    // 0xaf77ac: LoadField: d0 = r1->field_1b
    //     0xaf77ac: ldur            d0, [x1, #0x1b]
    // 0xaf77b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf77b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf77b4: r0 = _animateToInternal()
    //     0xaf77b4: bl              #0xaf77cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0xaf77b8: LeaveFrame
    //     0xaf77b8: mov             SP, fp
    //     0xaf77bc: ldp             fp, lr, [SP], #0x10
    // 0xaf77c0: ret
    //     0xaf77c0: ret             
    // 0xaf77c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf77c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf77c8: b               #0xaf7790
  }
  _ _animateToInternal(/* No info */) {
    // ** addr: 0xaf77cc, size: 0x4c8
    // 0xaf77cc: EnterFrame
    //     0xaf77cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf77d0: mov             fp, SP
    // 0xaf77d4: AllocStack(0x58)
    //     0xaf77d4: sub             SP, SP, #0x58
    // 0xaf77d8: SetupParameters(AnimationController this /* r1 => r0, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic curve = Instance__Linear /* r3, fp-0x20 */, dynamic duration = Null /* r2, fp-0x18 */})
    //     0xaf77d8: mov             x0, x1
    //     0xaf77dc: stur            x1, [fp, #-0x28]
    //     0xaf77e0: stur            d0, [fp, #-0x38]
    //     0xaf77e4: ldur            w1, [x4, #0x13]
    //     0xaf77e8: ldur            w2, [x4, #0x1f]
    //     0xaf77ec: add             x2, x2, HEAP, lsl #32
    //     0xaf77f0: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xaf77f4: cmp             w2, w16
    //     0xaf77f8: b.ne            #0xaf781c
    //     0xaf77fc: ldur            w2, [x4, #0x23]
    //     0xaf7800: add             x2, x2, HEAP, lsl #32
    //     0xaf7804: sub             w3, w1, w2
    //     0xaf7808: add             x2, fp, w3, sxtw #2
    //     0xaf780c: ldr             x2, [x2, #8]
    //     0xaf7810: mov             x3, x2
    //     0xaf7814: movz            x2, #0x1
    //     0xaf7818: b               #0xaf7824
    //     0xaf781c: ldr             x3, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    //     0xaf7820: movz            x2, #0
    //     0xaf7824: stur            x3, [fp, #-0x20]
    //     0xaf7828: lsl             x5, x2, #1
    //     0xaf782c: lsl             w2, w5, #1
    //     0xaf7830: add             w5, w2, #8
    //     0xaf7834: add             x16, x4, w5, sxtw #1
    //     0xaf7838: ldur            w6, [x16, #0xf]
    //     0xaf783c: add             x6, x6, HEAP, lsl #32
    //     0xaf7840: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xaf7844: cmp             w6, w16
    //     0xaf7848: b.ne            #0xaf7870
    //     0xaf784c: add             w5, w2, #0xa
    //     0xaf7850: add             x16, x4, w5, sxtw #1
    //     0xaf7854: ldur            w2, [x16, #0xf]
    //     0xaf7858: add             x2, x2, HEAP, lsl #32
    //     0xaf785c: sub             w4, w1, w2
    //     0xaf7860: add             x1, fp, w4, sxtw #2
    //     0xaf7864: ldr             x1, [x1, #8]
    //     0xaf7868: mov             x2, x1
    //     0xaf786c: b               #0xaf7874
    //     0xaf7870: mov             x2, NULL
    //     0xaf7874: stur            x2, [fp, #-0x18]
    // 0xaf7878: CheckStackOverflow
    //     0xaf7878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf787c: cmp             SP, x16
    //     0xaf7880: b.ls            #0xaf7c28
    // 0xaf7884: LoadField: r4 = r0->field_23
    //     0xaf7884: ldur            w4, [x0, #0x23]
    // 0xaf7888: DecompressPointer r4
    //     0xaf7888: add             x4, x4, HEAP, lsl #32
    // 0xaf788c: stur            x4, [fp, #-0x10]
    // 0xaf7890: r16 = Instance_AnimationBehavior
    //     0xaf7890: ldr             x16, [PP, #0x4c08]  ; [pp+0x4c08] Obj!AnimationBehavior@159b901
    // 0xaf7894: cmp             w4, w16
    // 0xaf7898: r16 = true
    //     0xaf7898: add             x16, NULL, #0x20  ; true
    // 0xaf789c: r17 = false
    //     0xaf789c: add             x17, NULL, #0x30  ; false
    // 0xaf78a0: csel            x5, x16, x17, eq
    // 0xaf78a4: stur            x5, [fp, #-8]
    // 0xaf78a8: tbnz            w5, #4, #0xaf78cc
    // 0xaf78ac: r1 = LoadStaticField(0x810)
    //     0xaf78ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaf78b0: ldr             x1, [x1, #0x1020]
    // 0xaf78b4: cmp             w1, NULL
    // 0xaf78b8: b.eq            #0xaf7c30
    // 0xaf78bc: r0 = disableAnimations()
    //     0xaf78bc: bl              #0xaf81f8  ; [dart:mixin_deduplication] _MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::disableAnimations
    // 0xaf78c0: tbnz            w0, #4, #0xaf78cc
    // 0xaf78c4: r3 = 0.050000
    //     0xaf78c4: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0xaf78c8: b               #0xaf78f0
    // 0xaf78cc: ldur            x0, [fp, #-8]
    // 0xaf78d0: tbz             w0, #4, #0xaf78e4
    // 0xaf78d4: ldur            x0, [fp, #-0x10]
    // 0xaf78d8: r16 = Instance_AnimationBehavior
    //     0xaf78d8: ldr             x16, [PP, #0x4c18]  ; [pp+0x4c18] Obj!AnimationBehavior@159b921
    // 0xaf78dc: cmp             w0, w16
    // 0xaf78e0: b.ne            #0xaf78ec
    // 0xaf78e4: r3 = 1.000000
    //     0xaf78e4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xaf78e8: b               #0xaf78f0
    // 0xaf78ec: r3 = Null
    //     0xaf78ec: mov             x3, NULL
    // 0xaf78f0: ldur            x0, [fp, #-0x18]
    // 0xaf78f4: stur            x3, [fp, #-8]
    // 0xaf78f8: cmp             w0, NULL
    // 0xaf78fc: b.ne            #0xaf7a00
    // 0xaf7900: ldur            x0, [fp, #-0x28]
    // 0xaf7904: LoadField: d0 = r0->field_1b
    //     0xaf7904: ldur            d0, [x0, #0x1b]
    // 0xaf7908: LoadField: d1 = r0->field_13
    //     0xaf7908: ldur            d1, [x0, #0x13]
    // 0xaf790c: fsub            d2, d0, d1
    // 0xaf7910: mov             x1, v2.d[0]
    // 0xaf7914: and             x1, x1, #0x7fffffffffffffff
    // 0xaf7918: r17 = 9218868437227405312
    //     0xaf7918: orr             x17, xzr, #0x7ff0000000000000
    // 0xaf791c: cmp             x1, x17
    // 0xaf7920: b.eq            #0xaf7988
    // 0xaf7924: fcmp            d2, d2
    // 0xaf7928: b.vs            #0xaf7980
    // 0xaf792c: ldur            d0, [fp, #-0x38]
    // 0xaf7930: d1 = 0.000000
    //     0xaf7930: eor             v1.16b, v1.16b, v1.16b
    // 0xaf7934: LoadField: r1 = r0->field_37
    //     0xaf7934: ldur            w1, [x0, #0x37]
    // 0xaf7938: DecompressPointer r1
    //     0xaf7938: add             x1, x1, HEAP, lsl #32
    // 0xaf793c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7940: cmp             w1, w16
    // 0xaf7944: b.eq            #0xaf7c34
    // 0xaf7948: LoadField: d3 = r1->field_7
    //     0xaf7948: ldur            d3, [x1, #7]
    // 0xaf794c: fsub            d4, d0, d3
    // 0xaf7950: fcmp            d4, d1
    // 0xaf7954: b.ne            #0xaf7960
    // 0xaf7958: d1 = 0.000000
    //     0xaf7958: eor             v1.16b, v1.16b, v1.16b
    // 0xaf795c: b               #0xaf7974
    // 0xaf7960: fcmp            d1, d4
    // 0xaf7964: b.le            #0xaf7970
    // 0xaf7968: fneg            d1, d4
    // 0xaf796c: b               #0xaf7974
    // 0xaf7970: mov             v1.16b, v4.16b
    // 0xaf7974: fdiv            d3, d1, d2
    // 0xaf7978: mov             v1.16b, v3.16b
    // 0xaf797c: b               #0xaf7990
    // 0xaf7980: ldur            d0, [fp, #-0x38]
    // 0xaf7984: b               #0xaf798c
    // 0xaf7988: ldur            d0, [fp, #-0x38]
    // 0xaf798c: d1 = 1.000000
    //     0xaf798c: fmov            d1, #1.00000000
    // 0xaf7990: LoadField: r1 = r0->field_3f
    //     0xaf7990: ldur            w1, [x0, #0x3f]
    // 0xaf7994: DecompressPointer r1
    //     0xaf7994: add             x1, x1, HEAP, lsl #32
    // 0xaf7998: r16 = Instance__AnimationDirection
    //     0xaf7998: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] Obj!_AnimationDirection@159b961
    // 0xaf799c: cmp             w1, w16
    // 0xaf79a0: b.ne            #0xaf79b4
    // 0xaf79a4: LoadField: r1 = r0->field_2b
    //     0xaf79a4: ldur            w1, [x0, #0x2b]
    // 0xaf79a8: DecompressPointer r1
    //     0xaf79a8: add             x1, x1, HEAP, lsl #32
    // 0xaf79ac: cmp             w1, NULL
    // 0xaf79b0: b.ne            #0xaf79c4
    // 0xaf79b4: LoadField: r1 = r0->field_27
    //     0xaf79b4: ldur            w1, [x0, #0x27]
    // 0xaf79b8: DecompressPointer r1
    //     0xaf79b8: add             x1, x1, HEAP, lsl #32
    // 0xaf79bc: cmp             w1, NULL
    // 0xaf79c0: b.eq            #0xaf7c3c
    // 0xaf79c4: r2 = inline_Allocate_Double()
    //     0xaf79c4: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xaf79c8: add             x2, x2, #0x10
    //     0xaf79cc: cmp             x4, x2
    //     0xaf79d0: b.ls            #0xaf7c40
    //     0xaf79d4: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf79d8: sub             x2, x2, #0xf
    //     0xaf79dc: movz            x4, #0xe15c
    //     0xaf79e0: movk            x4, #0x3, lsl #16
    //     0xaf79e4: stur            x4, [x2, #-1]
    // 0xaf79e8: dmb             ishst
    // 0xaf79ec: StoreField: r2->field_7 = d1
    //     0xaf79ec: stur            d1, [x2, #7]
    // 0xaf79f0: r0 = *()
    //     0xaf79f0: bl              #0x987da4  ; [dart:core] Duration::*
    // 0xaf79f4: ldur            x2, [fp, #-0x28]
    // 0xaf79f8: ldur            d0, [fp, #-0x38]
    // 0xaf79fc: b               #0xaf7a2c
    // 0xaf7a00: ldur            x2, [fp, #-0x28]
    // 0xaf7a04: ldur            d0, [fp, #-0x38]
    // 0xaf7a08: LoadField: r1 = r2->field_37
    //     0xaf7a08: ldur            w1, [x2, #0x37]
    // 0xaf7a0c: DecompressPointer r1
    //     0xaf7a0c: add             x1, x1, HEAP, lsl #32
    // 0xaf7a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7a14: cmp             w1, w16
    // 0xaf7a18: b.eq            #0xaf7c64
    // 0xaf7a1c: LoadField: d1 = r1->field_7
    //     0xaf7a1c: ldur            d1, [x1, #7]
    // 0xaf7a20: fcmp            d0, d1
    // 0xaf7a24: b.ne            #0xaf7a2c
    // 0xaf7a28: r0 = Instance_Duration
    //     0xaf7a28: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xaf7a2c: mov             x1, x2
    // 0xaf7a30: stur            x0, [fp, #-0x10]
    // 0xaf7a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf7a34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf7a38: r0 = stop()
    //     0xaf7a38: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xaf7a3c: ldur            x16, [fp, #-0x10]
    // 0xaf7a40: r30 = Instance_Duration
    //     0xaf7a40: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xaf7a44: stp             lr, x16, [SP]
    // 0xaf7a48: r0 = ==()
    //     0xaf7a48: bl              #0x193909c  ; [dart:core] Duration::==
    // 0xaf7a4c: tbnz            w0, #4, #0xaf7bbc
    // 0xaf7a50: ldur            x2, [fp, #-0x28]
    // 0xaf7a54: ldur            d0, [fp, #-0x38]
    // 0xaf7a58: LoadField: r0 = r2->field_37
    //     0xaf7a58: ldur            w0, [x2, #0x37]
    // 0xaf7a5c: DecompressPointer r0
    //     0xaf7a5c: add             x0, x0, HEAP, lsl #32
    // 0xaf7a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7a64: cmp             w0, w16
    // 0xaf7a68: b.eq            #0xaf7c6c
    // 0xaf7a6c: LoadField: d1 = r0->field_7
    //     0xaf7a6c: ldur            d1, [x0, #7]
    // 0xaf7a70: fcmp            d1, d0
    // 0xaf7a74: b.eq            #0xaf7afc
    // 0xaf7a78: LoadField: d1 = r2->field_13
    //     0xaf7a78: ldur            d1, [x2, #0x13]
    // 0xaf7a7c: LoadField: d2 = r2->field_1b
    //     0xaf7a7c: ldur            d2, [x2, #0x1b]
    // 0xaf7a80: fcmp            d1, d0
    // 0xaf7a84: b.le            #0xaf7a90
    // 0xaf7a88: mov             v0.16b, v1.16b
    // 0xaf7a8c: b               #0xaf7aac
    // 0xaf7a90: fcmp            d0, d2
    // 0xaf7a94: b.le            #0xaf7aa0
    // 0xaf7a98: mov             v0.16b, v2.16b
    // 0xaf7a9c: b               #0xaf7aac
    // 0xaf7aa0: fcmp            d0, d0
    // 0xaf7aa4: b.vc            #0xaf7aac
    // 0xaf7aa8: mov             v0.16b, v2.16b
    // 0xaf7aac: r0 = inline_Allocate_Double()
    //     0xaf7aac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf7ab0: add             x0, x0, #0x10
    //     0xaf7ab4: cmp             x1, x0
    //     0xaf7ab8: b.ls            #0xaf7c74
    //     0xaf7abc: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf7ac0: sub             x0, x0, #0xf
    //     0xaf7ac4: movz            x1, #0xe15c
    //     0xaf7ac8: movk            x1, #0x3, lsl #16
    //     0xaf7acc: stur            x1, [x0, #-1]
    // 0xaf7ad0: dmb             ishst
    // 0xaf7ad4: StoreField: r0->field_7 = d0
    //     0xaf7ad4: stur            d0, [x0, #7]
    // 0xaf7ad8: StoreField: r2->field_37 = r0
    //     0xaf7ad8: stur            w0, [x2, #0x37]
    //     0xaf7adc: ldurb           w16, [x2, #-1]
    //     0xaf7ae0: ldurb           w17, [x0, #-1]
    //     0xaf7ae4: and             x16, x17, x16, lsr #2
    //     0xaf7ae8: tst             x16, HEAP, lsr #32
    //     0xaf7aec: b.eq            #0xaf7af4
    //     0xaf7af0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf7af4: mov             x1, x2
    // 0xaf7af8: r0 = notifyListeners()
    //     0xaf7af8: bl              #0xab8a20  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0xaf7afc: ldur            x1, [fp, #-0x28]
    // 0xaf7b00: LoadField: r0 = r1->field_3f
    //     0xaf7b00: ldur            w0, [x1, #0x3f]
    // 0xaf7b04: DecompressPointer r0
    //     0xaf7b04: add             x0, x0, HEAP, lsl #32
    // 0xaf7b08: r16 = Instance__AnimationDirection
    //     0xaf7b08: ldr             x16, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xaf7b0c: cmp             w0, w16
    // 0xaf7b10: b.ne            #0xaf7b1c
    // 0xaf7b14: r0 = Instance_AnimationStatus
    //     0xaf7b14: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xaf7b18: b               #0xaf7b20
    // 0xaf7b1c: r0 = Instance_AnimationStatus
    //     0xaf7b1c: ldr             x0, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xaf7b20: StoreField: r1->field_43 = r0
    //     0xaf7b20: stur            w0, [x1, #0x43]
    //     0xaf7b24: ldurb           w16, [x1, #-1]
    //     0xaf7b28: ldurb           w17, [x0, #-1]
    //     0xaf7b2c: and             x16, x17, x16, lsr #2
    //     0xaf7b30: tst             x16, HEAP, lsr #32
    //     0xaf7b34: b.eq            #0xaf7b3c
    //     0xaf7b38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf7b3c: r0 = _checkStatusChanged()
    //     0xaf7b3c: bl              #0xab8708  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0xaf7b40: r1 = <void?>
    //     0xaf7b40: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xaf7b44: r0 = _Future()
    //     0xaf7b44: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xaf7b48: stur            x0, [fp, #-0x18]
    // 0xaf7b4c: StoreField: r0->field_b = rZR
    //     0xaf7b4c: stur            xzr, [x0, #0xb]
    // 0xaf7b50: r0 = LoadStaticField(0x3a0)
    //     0xaf7b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf7b54: ldr             x0, [x0, #0x740]
    // 0xaf7b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7b5c: cmp             w0, w16
    // 0xaf7b60: b.ne            #0xaf7b6c
    // 0xaf7b64: r2 = _current
    //     0xaf7b64: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xaf7b68: r0 = InitLateStaticField()
    //     0xaf7b68: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xaf7b6c: mov             x1, x0
    // 0xaf7b70: ldur            x0, [fp, #-0x18]
    // 0xaf7b74: StoreField: r0->field_13 = r1
    //     0xaf7b74: stur            w1, [x0, #0x13]
    // 0xaf7b78: r1 = <void?>
    //     0xaf7b78: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xaf7b7c: r0 = _AsyncCompleter()
    //     0xaf7b7c: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xaf7b80: mov             x1, x0
    // 0xaf7b84: ldur            x0, [fp, #-0x18]
    // 0xaf7b88: stur            x1, [fp, #-0x30]
    // 0xaf7b8c: StoreField: r1->field_b = r0
    //     0xaf7b8c: stur            w0, [x1, #0xb]
    // 0xaf7b90: r0 = TickerFuture()
    //     0xaf7b90: bl              #0xabd92c  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0xaf7b94: mov             x2, x0
    // 0xaf7b98: ldur            x0, [fp, #-0x30]
    // 0xaf7b9c: stur            x2, [fp, #-0x18]
    // 0xaf7ba0: StoreField: r2->field_7 = r0
    //     0xaf7ba0: stur            w0, [x2, #7]
    // 0xaf7ba4: mov             x1, x2
    // 0xaf7ba8: r0 = _complete()
    //     0xaf7ba8: bl              #0xab8f74  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0xaf7bac: ldur            x0, [fp, #-0x18]
    // 0xaf7bb0: LeaveFrame
    //     0xaf7bb0: mov             SP, fp
    //     0xaf7bb4: ldp             fp, lr, [SP], #0x10
    // 0xaf7bb8: ret
    //     0xaf7bb8: ret             
    // 0xaf7bbc: ldur            x1, [fp, #-0x28]
    // 0xaf7bc0: ldur            d0, [fp, #-0x38]
    // 0xaf7bc4: ldur            x0, [fp, #-8]
    // 0xaf7bc8: LoadField: r2 = r1->field_37
    //     0xaf7bc8: ldur            w2, [x1, #0x37]
    // 0xaf7bcc: DecompressPointer r2
    //     0xaf7bcc: add             x2, x2, HEAP, lsl #32
    // 0xaf7bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf7bd4: cmp             w2, w16
    // 0xaf7bd8: b.eq            #0xaf7c8c
    // 0xaf7bdc: LoadField: d2 = r0->field_7
    //     0xaf7bdc: ldur            d2, [x0, #7]
    // 0xaf7be0: stur            d2, [fp, #-0x48]
    // 0xaf7be4: LoadField: d1 = r2->field_7
    //     0xaf7be4: ldur            d1, [x2, #7]
    // 0xaf7be8: stur            d1, [fp, #-0x40]
    // 0xaf7bec: r0 = _InterpolationSimulation()
    //     0xaf7bec: bl              #0xaf81ec  ; Allocate_InterpolationSimulationStub -> _InterpolationSimulation (size=0x28)
    // 0xaf7bf0: mov             x1, x0
    // 0xaf7bf4: ldur            d0, [fp, #-0x40]
    // 0xaf7bf8: ldur            d1, [fp, #-0x38]
    // 0xaf7bfc: ldur            x2, [fp, #-0x10]
    // 0xaf7c00: ldur            x3, [fp, #-0x20]
    // 0xaf7c04: ldur            d2, [fp, #-0x48]
    // 0xaf7c08: stur            x0, [fp, #-8]
    // 0xaf7c0c: r0 = _InterpolationSimulation()
    //     0xaf7c0c: bl              #0xaf8194  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::_InterpolationSimulation
    // 0xaf7c10: ldur            x1, [fp, #-0x28]
    // 0xaf7c14: ldur            x2, [fp, #-8]
    // 0xaf7c18: r0 = _startSimulation()
    //     0xaf7c18: bl              #0xaf7cb4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0xaf7c1c: LeaveFrame
    //     0xaf7c1c: mov             SP, fp
    //     0xaf7c20: ldp             fp, lr, [SP], #0x10
    // 0xaf7c24: ret
    //     0xaf7c24: ret             
    // 0xaf7c28: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf7c28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaf7c2c: b               #0xaf7884
    // 0xaf7c30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf7c30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf7c34: r9 = _value
    //     0xaf7c34: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xaf7c38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaf7c38: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaf7c3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf7c3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf7c40: stp             q0, q1, [SP, #-0x20]!
    // 0xaf7c44: stp             x1, x3, [SP, #-0x10]!
    // 0xaf7c48: SaveReg r0
    //     0xaf7c48: str             x0, [SP, #-8]!
    // 0xaf7c4c: r0 = AllocateDouble()
    //     0xaf7c4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaf7c50: mov             x2, x0
    // 0xaf7c54: RestoreReg r0
    //     0xaf7c54: ldr             x0, [SP], #8
    // 0xaf7c58: ldp             x1, x3, [SP], #0x10
    // 0xaf7c5c: ldp             q0, q1, [SP], #0x20
    // 0xaf7c60: b               #0xaf79ec
    // 0xaf7c64: r9 = _value
    //     0xaf7c64: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xaf7c68: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaf7c68: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaf7c6c: r9 = _value
    //     0xaf7c6c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xaf7c70: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaf7c70: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xaf7c74: SaveReg d0
    //     0xaf7c74: str             q0, [SP, #-0x10]!
    // 0xaf7c78: SaveReg r2
    //     0xaf7c78: str             x2, [SP, #-8]!
    // 0xaf7c7c: r0 = AllocateDouble()
    //     0xaf7c7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaf7c80: RestoreReg r2
    //     0xaf7c80: ldr             x2, [SP], #8
    // 0xaf7c84: RestoreReg d0
    //     0xaf7c84: ldr             q0, [SP], #0x10
    // 0xaf7c88: b               #0xaf7ad4
    // 0xaf7c8c: r9 = _value
    //     0xaf7c8c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xaf7c90: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xaf7c90: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _startSimulation(/* No info */) {
    // ** addr: 0xaf7cb4, size: 0x17c
    // 0xaf7cb4: EnterFrame
    //     0xaf7cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7cb8: mov             fp, SP
    // 0xaf7cbc: AllocStack(0x10)
    //     0xaf7cbc: sub             SP, SP, #0x10
    // 0xaf7cc0: r3 = Instance_Duration
    //     0xaf7cc0: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xaf7cc4: mov             x4, x1
    // 0xaf7cc8: stur            x1, [fp, #-8]
    // 0xaf7ccc: mov             x1, x2
    // 0xaf7cd0: CheckStackOverflow
    //     0xaf7cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7cd4: cmp             SP, x16
    //     0xaf7cd8: b.ls            #0xaf7e0c
    // 0xaf7cdc: mov             x0, x1
    // 0xaf7ce0: StoreField: r4->field_33 = r0
    //     0xaf7ce0: stur            w0, [x4, #0x33]
    //     0xaf7ce4: ldurb           w16, [x4, #-1]
    //     0xaf7ce8: ldurb           w17, [x0, #-1]
    //     0xaf7cec: and             x16, x17, x16, lsr #2
    //     0xaf7cf0: tst             x16, HEAP, lsr #32
    //     0xaf7cf4: b.eq            #0xaf7cfc
    //     0xaf7cf8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xaf7cfc: StoreField: r4->field_3b = r3
    //     0xaf7cfc: stur            w3, [x4, #0x3b]
    // 0xaf7d00: r0 = LoadClassIdInstr(r1)
    //     0xaf7d00: ldur            x0, [x1, #-1]
    //     0xaf7d04: ubfx            x0, x0, #0xc, #0x14
    // 0xaf7d08: r2 = 0.000000
    //     0xaf7d08: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xaf7d0c: r0 = GDT[cid_x0 + 0x6e60]()
    //     0xaf7d0c: movz            x17, #0x6e60
    //     0xaf7d10: add             lr, x0, x17
    //     0xaf7d14: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7d18: blr             lr
    // 0xaf7d1c: ldur            x2, [fp, #-8]
    // 0xaf7d20: LoadField: d1 = r2->field_13
    //     0xaf7d20: ldur            d1, [x2, #0x13]
    // 0xaf7d24: LoadField: d2 = r2->field_1b
    //     0xaf7d24: ldur            d2, [x2, #0x1b]
    // 0xaf7d28: fcmp            d1, d0
    // 0xaf7d2c: b.le            #0xaf7d38
    // 0xaf7d30: mov             v0.16b, v1.16b
    // 0xaf7d34: b               #0xaf7d54
    // 0xaf7d38: fcmp            d0, d2
    // 0xaf7d3c: b.le            #0xaf7d48
    // 0xaf7d40: mov             v0.16b, v2.16b
    // 0xaf7d44: b               #0xaf7d54
    // 0xaf7d48: fcmp            d0, d0
    // 0xaf7d4c: b.vc            #0xaf7d54
    // 0xaf7d50: mov             v0.16b, v2.16b
    // 0xaf7d54: r0 = inline_Allocate_Double()
    //     0xaf7d54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf7d58: add             x0, x0, #0x10
    //     0xaf7d5c: cmp             x1, x0
    //     0xaf7d60: b.ls            #0xaf7e14
    //     0xaf7d64: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf7d68: sub             x0, x0, #0xf
    //     0xaf7d6c: movz            x1, #0xe15c
    //     0xaf7d70: movk            x1, #0x3, lsl #16
    //     0xaf7d74: stur            x1, [x0, #-1]
    // 0xaf7d78: dmb             ishst
    // 0xaf7d7c: StoreField: r0->field_7 = d0
    //     0xaf7d7c: stur            d0, [x0, #7]
    // 0xaf7d80: StoreField: r2->field_37 = r0
    //     0xaf7d80: stur            w0, [x2, #0x37]
    //     0xaf7d84: ldurb           w16, [x2, #-1]
    //     0xaf7d88: ldurb           w17, [x0, #-1]
    //     0xaf7d8c: and             x16, x17, x16, lsr #2
    //     0xaf7d90: tst             x16, HEAP, lsr #32
    //     0xaf7d94: b.eq            #0xaf7d9c
    //     0xaf7d98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xaf7d9c: LoadField: r1 = r2->field_2f
    //     0xaf7d9c: ldur            w1, [x2, #0x2f]
    // 0xaf7da0: DecompressPointer r1
    //     0xaf7da0: add             x1, x1, HEAP, lsl #32
    // 0xaf7da4: cmp             w1, NULL
    // 0xaf7da8: b.eq            #0xaf7e2c
    // 0xaf7dac: r0 = start()
    //     0xaf7dac: bl              #0xaf7e30  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0xaf7db0: mov             x2, x0
    // 0xaf7db4: ldur            x1, [fp, #-8]
    // 0xaf7db8: stur            x2, [fp, #-0x10]
    // 0xaf7dbc: LoadField: r0 = r1->field_3f
    //     0xaf7dbc: ldur            w0, [x1, #0x3f]
    // 0xaf7dc0: DecompressPointer r0
    //     0xaf7dc0: add             x0, x0, HEAP, lsl #32
    // 0xaf7dc4: r16 = Instance__AnimationDirection
    //     0xaf7dc4: ldr             x16, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xaf7dc8: cmp             w0, w16
    // 0xaf7dcc: b.ne            #0xaf7dd8
    // 0xaf7dd0: r0 = Instance_AnimationStatus
    //     0xaf7dd0: ldr             x0, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xaf7dd4: b               #0xaf7ddc
    // 0xaf7dd8: r0 = Instance_AnimationStatus
    //     0xaf7dd8: ldr             x0, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xaf7ddc: StoreField: r1->field_43 = r0
    //     0xaf7ddc: stur            w0, [x1, #0x43]
    //     0xaf7de0: ldurb           w16, [x1, #-1]
    //     0xaf7de4: ldurb           w17, [x0, #-1]
    //     0xaf7de8: and             x16, x17, x16, lsr #2
    //     0xaf7dec: tst             x16, HEAP, lsr #32
    //     0xaf7df0: b.eq            #0xaf7df8
    //     0xaf7df4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf7df8: r0 = _checkStatusChanged()
    //     0xaf7df8: bl              #0xab8708  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0xaf7dfc: ldur            x0, [fp, #-0x10]
    // 0xaf7e00: LeaveFrame
    //     0xaf7e00: mov             SP, fp
    //     0xaf7e04: ldp             fp, lr, [SP], #0x10
    // 0xaf7e08: ret
    //     0xaf7e08: ret             
    // 0xaf7e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7e10: b               #0xaf7cdc
    // 0xaf7e14: SaveReg d0
    //     0xaf7e14: str             q0, [SP, #-0x10]!
    // 0xaf7e18: SaveReg r2
    //     0xaf7e18: str             x2, [SP, #-8]!
    // 0xaf7e1c: r0 = AllocateDouble()
    //     0xaf7e1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xaf7e20: RestoreReg r2
    //     0xaf7e20: ldr             x2, [SP], #8
    // 0xaf7e24: RestoreReg d0
    //     0xaf7e24: ldr             q0, [SP], #0x10
    // 0xaf7e28: b               #0xaf7d7c
    // 0xaf7e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf7e2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xaf8390, size: 0xdc
    // 0xaf8390: EnterFrame
    //     0xaf8390: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8394: mov             fp, SP
    // 0xaf8398: AllocStack(0x18)
    //     0xaf8398: sub             SP, SP, #0x18
    // 0xaf839c: SetupParameters(AnimationController this /* r1 => r0, fp-0x18 */)
    //     0xaf839c: mov             x0, x1
    //     0xaf83a0: stur            x1, [fp, #-0x18]
    // 0xaf83a4: CheckStackOverflow
    //     0xaf83a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf83a8: cmp             SP, x16
    //     0xaf83ac: b.ls            #0xaf8460
    // 0xaf83b0: LoadField: r2 = r0->field_2f
    //     0xaf83b0: ldur            w2, [x0, #0x2f]
    // 0xaf83b4: DecompressPointer r2
    //     0xaf83b4: add             x2, x2, HEAP, lsl #32
    // 0xaf83b8: stur            x2, [fp, #-0x10]
    // 0xaf83bc: cmp             w2, NULL
    // 0xaf83c0: b.eq            #0xaf8468
    // 0xaf83c4: r1 = LoadClassIdInstr(r2)
    //     0xaf83c4: ldur            x1, [x2, #-1]
    //     0xaf83c8: ubfx            x1, x1, #0xc, #0x14
    // 0xaf83cc: cmp             x1, #0xf81
    // 0xaf83d0: b.ne            #0xaf8404
    // 0xaf83d4: LoadField: r3 = r2->field_7
    //     0xaf83d4: ldur            w3, [x2, #7]
    // 0xaf83d8: DecompressPointer r3
    //     0xaf83d8: add             x3, x3, HEAP, lsl #32
    // 0xaf83dc: stur            x3, [fp, #-8]
    // 0xaf83e0: cmp             w3, NULL
    // 0xaf83e4: b.eq            #0xaf8438
    // 0xaf83e8: StoreField: r2->field_7 = rNULL
    //     0xaf83e8: stur            NULL, [x2, #7]
    // 0xaf83ec: mov             x1, x2
    // 0xaf83f0: r0 = unscheduleTick()
    //     0xaf83f0: bl              #0xab905c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0xaf83f4: ldur            x1, [fp, #-8]
    // 0xaf83f8: ldur            x2, [fp, #-0x10]
    // 0xaf83fc: r0 = _cancel()
    //     0xaf83fc: bl              #0xab8fe0  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0xaf8400: b               #0xaf8438
    // 0xaf8404: mov             x3, x2
    // 0xaf8408: LoadField: r1 = r3->field_1f
    //     0xaf8408: ldur            w1, [x3, #0x1f]
    // 0xaf840c: DecompressPointer r1
    //     0xaf840c: add             x1, x1, HEAP, lsl #32
    // 0xaf8410: r0 = LoadClassIdInstr(r1)
    //     0xaf8410: ldur            x0, [x1, #-1]
    //     0xaf8414: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8418: mov             x2, x3
    // 0xaf841c: r0 = GDT[cid_x0 + 0x162a3]()
    //     0xaf841c: movz            x17, #0x62a3
    //     0xaf8420: movk            x17, #0x1, lsl #16
    //     0xaf8424: add             lr, x0, x17
    //     0xaf8428: ldr             lr, [x21, lr, lsl #3]
    //     0xaf842c: blr             lr
    // 0xaf8430: ldur            x1, [fp, #-0x10]
    // 0xaf8434: r0 = dispose()
    //     0xaf8434: bl              #0x19be390  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0xaf8438: ldur            x0, [fp, #-0x18]
    // 0xaf843c: StoreField: r0->field_2f = rNULL
    //     0xaf843c: stur            NULL, [x0, #0x2f]
    // 0xaf8440: mov             x1, x0
    // 0xaf8444: r0 = clearStatusListeners()
    //     0xaf8444: bl              #0xabcff4  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0xaf8448: ldur            x1, [fp, #-0x18]
    // 0xaf844c: r0 = clearListeners()
    //     0xaf844c: bl              #0xabd0e0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0xaf8450: r0 = Null
    //     0xaf8450: mov             x0, NULL
    // 0xaf8454: LeaveFrame
    //     0xaf8454: mov             SP, fp
    //     0xaf8458: ldp             fp, lr, [SP], #0x10
    // 0xaf845c: ret
    //     0xaf845c: ret             
    // 0xaf8460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8464: b               #0xaf83b0
    // 0xaf8468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reverse(/* No info */) {
    // ** addr: 0xb02bf8, size: 0x98
    // 0xb02bf8: EnterFrame
    //     0xb02bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb02bfc: mov             fp, SP
    // 0xb02c00: AllocStack(0x8)
    //     0xb02c00: sub             SP, SP, #8
    // 0xb02c04: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, {dynamic from = Null /* r2 */})
    //     0xb02c04: mov             x0, x1
    //     0xb02c08: stur            x1, [fp, #-8]
    //     0xb02c0c: ldur            w1, [x4, #0x13]
    //     0xb02c10: ldur            w2, [x4, #0x1f]
    //     0xb02c14: add             x2, x2, HEAP, lsl #32
    //     0xb02c18: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xb02c1c: cmp             w2, w16
    //     0xb02c20: b.ne            #0xb02c40
    //     0xb02c24: ldur            w2, [x4, #0x23]
    //     0xb02c28: add             x2, x2, HEAP, lsl #32
    //     0xb02c2c: sub             w3, w1, w2
    //     0xb02c30: add             x1, fp, w3, sxtw #2
    //     0xb02c34: ldr             x1, [x1, #8]
    //     0xb02c38: mov             x2, x1
    //     0xb02c3c: b               #0xb02c44
    //     0xb02c40: mov             x2, NULL
    //     0xb02c44: ldr             x1, [PP, #0x4c20]  ; [pp+0x4c20] Obj!_AnimationDirection@159b961
    // 0xb02c44: r1 = Instance__AnimationDirection
    // 0xb02c48: CheckStackOverflow
    //     0xb02c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02c4c: cmp             SP, x16
    //     0xb02c50: b.ls            #0xb02c88
    // 0xb02c54: StoreField: r0->field_3f = r1
    //     0xb02c54: stur            w1, [x0, #0x3f]
    // 0xb02c58: cmp             w2, NULL
    // 0xb02c5c: b.eq            #0xb02c6c
    // 0xb02c60: LoadField: d0 = r2->field_7
    //     0xb02c60: ldur            d0, [x2, #7]
    // 0xb02c64: mov             x1, x0
    // 0xb02c68: r0 = value=()
    //     0xb02c68: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb02c6c: ldur            x1, [fp, #-8]
    // 0xb02c70: LoadField: d0 = r1->field_13
    //     0xb02c70: ldur            d0, [x1, #0x13]
    // 0xb02c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb02c74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb02c78: r0 = _animateToInternal()
    //     0xb02c78: bl              #0xaf77cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0xb02c7c: LeaveFrame
    //     0xb02c7c: mov             SP, fp
    //     0xb02c80: ldp             fp, lr, [SP], #0x10
    // 0xb02c84: ret
    //     0xb02c84: ret             
    // 0xb02c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02c8c: b               #0xb02c54
  }
  [closure] TickerFuture reverse(dynamic, {double? from}) {
    // ** addr: 0xb02c90, size: 0x84
    // 0xb02c90: EnterFrame
    //     0xb02c90: stp             fp, lr, [SP, #-0x10]!
    //     0xb02c94: mov             fp, SP
    // 0xb02c98: AllocStack(0x8)
    //     0xb02c98: sub             SP, SP, #8
    // 0xb02c9c: SetupParameters(AnimationController this /* r2 */, {dynamic from = Null /* r0 */})
    //     0xb02c9c: ldur            w0, [x4, #0x13]
    //     0xb02ca0: sub             x1, x0, #2
    //     0xb02ca4: add             x2, fp, w1, sxtw #2
    //     0xb02ca8: ldr             x2, [x2, #0x10]
    //     0xb02cac: ldur            w1, [x4, #0x1f]
    //     0xb02cb0: add             x1, x1, HEAP, lsl #32
    //     0xb02cb4: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xb02cb8: cmp             w1, w16
    //     0xb02cbc: b.ne            #0xb02cd8
    //     0xb02cc0: ldur            w1, [x4, #0x23]
    //     0xb02cc4: add             x1, x1, HEAP, lsl #32
    //     0xb02cc8: sub             w3, w0, w1
    //     0xb02ccc: add             x0, fp, w3, sxtw #2
    //     0xb02cd0: ldr             x0, [x0, #8]
    //     0xb02cd4: b               #0xb02cdc
    //     0xb02cd8: mov             x0, NULL
    //     0xb02cdc: ldur            w1, [x2, #0x17]
    //     0xb02ce0: add             x1, x1, HEAP, lsl #32
    // 0xb02ce4: CheckStackOverflow
    //     0xb02ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02ce8: cmp             SP, x16
    //     0xb02cec: b.ls            #0xb02d0c
    // 0xb02cf0: str             x0, [SP]
    // 0xb02cf4: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xb02cf4: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xb02cf8: ldr             x4, [x4, #0x3f8]
    // 0xb02cfc: r0 = reverse()
    //     0xb02cfc: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xb02d00: LeaveFrame
    //     0xb02d00: mov             SP, fp
    //     0xb02d04: ldp             fp, lr, [SP], #0x10
    // 0xb02d08: ret
    //     0xb02d08: ret             
    // 0xb02d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02d10: b               #0xb02cf0
  }
  _ animateTo(/* No info */) {
    // ** addr: 0xb40714, size: 0xcc
    // 0xb40714: EnterFrame
    //     0xb40714: stp             fp, lr, [SP, #-0x10]!
    //     0xb40718: mov             fp, SP
    // 0xb4071c: AllocStack(0x10)
    //     0xb4071c: sub             SP, SP, #0x10
    // 0xb40720: SetupParameters({dynamic curve = Instance__Linear /* r3 */, dynamic duration = Null /* r2 */})
    //     0xb40720: ldur            w0, [x4, #0x13]
    //     0xb40724: ldur            w2, [x4, #0x1f]
    //     0xb40728: add             x2, x2, HEAP, lsl #32
    //     0xb4072c: ldr             x16, [PP, #0x4be8]  ; [pp+0x4be8] "curve"
    //     0xb40730: cmp             w2, w16
    //     0xb40734: b.ne            #0xb40758
    //     0xb40738: ldur            w2, [x4, #0x23]
    //     0xb4073c: add             x2, x2, HEAP, lsl #32
    //     0xb40740: sub             w3, w0, w2
    //     0xb40744: add             x2, fp, w3, sxtw #2
    //     0xb40748: ldr             x2, [x2, #8]
    //     0xb4074c: mov             x3, x2
    //     0xb40750: movz            x2, #0x1
    //     0xb40754: b               #0xb40760
    //     0xb40758: ldr             x3, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    //     0xb4075c: movz            x2, #0
    //     0xb40760: lsl             x5, x2, #1
    //     0xb40764: lsl             w2, w5, #1
    //     0xb40768: add             w5, w2, #8
    //     0xb4076c: add             x16, x4, w5, sxtw #1
    //     0xb40770: ldur            w6, [x16, #0xf]
    //     0xb40774: add             x6, x6, HEAP, lsl #32
    //     0xb40778: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xb4077c: cmp             w6, w16
    //     0xb40780: b.ne            #0xb407a8
    //     0xb40784: add             w5, w2, #0xa
    //     0xb40788: add             x16, x4, w5, sxtw #1
    //     0xb4078c: ldur            w2, [x16, #0xf]
    //     0xb40790: add             x2, x2, HEAP, lsl #32
    //     0xb40794: sub             w4, w0, w2
    //     0xb40798: add             x0, fp, w4, sxtw #2
    //     0xb4079c: ldr             x0, [x0, #8]
    //     0xb407a0: mov             x2, x0
    //     0xb407a4: b               #0xb407ac
    //     0xb407a8: mov             x2, NULL
    //     0xb407ac: ldr             x0, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xb407ac: r0 = Instance__AnimationDirection
    // 0xb407b0: CheckStackOverflow
    //     0xb407b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb407b4: cmp             SP, x16
    //     0xb407b8: b.ls            #0xb407d8
    // 0xb407bc: StoreField: r1->field_3f = r0
    //     0xb407bc: stur            w0, [x1, #0x3f]
    // 0xb407c0: stp             x3, x2, [SP]
    // 0xb407c4: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xb407c4: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xb407c8: r0 = _animateToInternal()
    //     0xb407c8: bl              #0xaf77cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0xb407cc: LeaveFrame
    //     0xb407cc: mov             SP, fp
    //     0xb407d0: ldp             fp, lr, [SP], #0x10
    // 0xb407d4: ret
    //     0xb407d4: ret             
    // 0xb407d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb407d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb407dc: b               #0xb407bc
  }
  _ animateWith(/* No info */) {
    // ** addr: 0xb4095c, size: 0x58
    // 0xb4095c: EnterFrame
    //     0xb4095c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40960: mov             fp, SP
    // 0xb40964: AllocStack(0x10)
    //     0xb40964: sub             SP, SP, #0x10
    // 0xb40968: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb40968: mov             x0, x1
    //     0xb4096c: stur            x1, [fp, #-8]
    //     0xb40970: stur            x2, [fp, #-0x10]
    // 0xb40974: CheckStackOverflow
    //     0xb40974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40978: cmp             SP, x16
    //     0xb4097c: b.ls            #0xb409ac
    // 0xb40980: mov             x1, x0
    // 0xb40984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb40984: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb40988: r0 = stop()
    //     0xb40988: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb4098c: ldur            x1, [fp, #-8]
    // 0xb40990: r0 = Instance__AnimationDirection
    //     0xb40990: ldr             x0, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xb40994: StoreField: r1->field_3f = r0
    //     0xb40994: stur            w0, [x1, #0x3f]
    // 0xb40998: ldur            x2, [fp, #-0x10]
    // 0xb4099c: r0 = _startSimulation()
    //     0xb4099c: bl              #0xaf7cb4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0xb409a0: LeaveFrame
    //     0xb409a0: mov             SP, fp
    //     0xb409a4: ldp             fp, lr, [SP], #0x10
    // 0xb409a8: ret
    //     0xb409a8: ret             
    // 0xb409ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb409ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb409b0: b               #0xb40980
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0xcc8ca8, size: 0x38
    // 0xcc8ca8: LoadField: r2 = r1->field_2f
    //     0xcc8ca8: ldur            w2, [x1, #0x2f]
    // 0xcc8cac: DecompressPointer r2
    //     0xcc8cac: add             x2, x2, HEAP, lsl #32
    // 0xcc8cb0: cmp             w2, NULL
    // 0xcc8cb4: b.eq            #0xcc8cd8
    // 0xcc8cb8: LoadField: r1 = r2->field_7
    //     0xcc8cb8: ldur            w1, [x2, #7]
    // 0xcc8cbc: DecompressPointer r1
    //     0xcc8cbc: add             x1, x1, HEAP, lsl #32
    // 0xcc8cc0: cmp             w1, NULL
    // 0xcc8cc4: r16 = true
    //     0xcc8cc4: add             x16, NULL, #0x20  ; true
    // 0xcc8cc8: r17 = false
    //     0xcc8cc8: add             x17, NULL, #0x30  ; false
    // 0xcc8ccc: csel            x2, x16, x17, ne
    // 0xcc8cd0: mov             x0, x2
    // 0xcc8cd4: b               #0xcc8cdc
    // 0xcc8cd8: r0 = false
    //     0xcc8cd8: add             x0, NULL, #0x30  ; false
    // 0xcc8cdc: ret
    //     0xcc8cdc: ret             
  }
  get _ status(/* No info */) {
    // ** addr: 0xcc9810, size: 0x28
    // 0xcc9810: LoadField: r0 = r1->field_43
    //     0xcc9810: ldur            w0, [x1, #0x43]
    // 0xcc9814: DecompressPointer r0
    //     0xcc9814: add             x0, x0, HEAP, lsl #32
    // 0xcc9818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc981c: cmp             w0, w16
    // 0xcc9820: b.eq            #0xcc9828
    // 0xcc9824: ret
    //     0xcc9824: ret             
    // 0xcc9828: EnterFrame
    //     0xcc9828: stp             fp, lr, [SP, #-0x10]!
    //     0xcc982c: mov             fp, SP
    // 0xcc9830: r9 = _status
    //     0xcc9830: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xcc9834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcc9834: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0xcca5a0, size: 0x28
    // 0xcca5a0: LoadField: r0 = r1->field_37
    //     0xcca5a0: ldur            w0, [x1, #0x37]
    // 0xcca5a4: DecompressPointer r0
    //     0xcca5a4: add             x0, x0, HEAP, lsl #32
    // 0xcca5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca5ac: cmp             w0, w16
    // 0xcca5b0: b.eq            #0xcca5b8
    // 0xcca5b4: ret
    //     0xcca5b4: ret             
    // 0xcca5b8: EnterFrame
    //     0xcca5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcca5bc: mov             fp, SP
    // 0xcca5c0: r9 = _value
    //     0xcca5c0: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xcca5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcca5c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ AnimationController.unbounded(/* No info */) {
    // ** addr: 0xdf9c44, size: 0x1d0
    // 0xdf9c44: EnterFrame
    //     0xdf9c44: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9c48: mov             fp, SP
    // 0xdf9c4c: AllocStack(0x30)
    //     0xdf9c4c: sub             SP, SP, #0x30
    // 0xdf9c50: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {_Double value = 0.000000 /* d2 */})
    //     0xdf9c50: mov             x0, x2
    //     0xdf9c54: stur            x2, [fp, #-0x10]
    //     0xdf9c58: mov             x2, x1
    //     0xdf9c5c: stur            x1, [fp, #-8]
    //     0xdf9c60: ldur            w1, [x4, #0x13]
    //     0xdf9c64: ldur            w3, [x4, #0x1f]
    //     0xdf9c68: add             x3, x3, HEAP, lsl #32
    //     0xdf9c6c: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    //     0xdf9c70: cmp             w3, w16
    //     0xdf9c74: b.ne            #0xdf9c98
    //     0xdf9c78: ldur            w3, [x4, #0x23]
    //     0xdf9c7c: add             x3, x3, HEAP, lsl #32
    //     0xdf9c80: sub             w4, w1, w3
    //     0xdf9c84: add             x1, fp, w4, sxtw #2
    //     0xdf9c88: ldr             x1, [x1, #8]
    //     0xdf9c8c: ldur            d0, [x1, #7]
    //     0xdf9c90: mov             v2.16b, v0.16b
    //     0xdf9c94: b               #0xdf9c9c
    //     0xdf9c98: eor             v2.16b, v2.16b, v2.16b
    // 0xdf9c9c: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf9ca0: r4 = Instance_AnimationStatus
    //     0xdf9ca0: ldr             x4, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xdf9ca4: r3 = Instance_AnimationBehavior
    //     0xdf9ca4: ldr             x3, [PP, #0x4c18]  ; [pp+0x4c18] Obj!AnimationBehavior@159b921
    // 0xdf9ca8: r1 = Instance__AnimationDirection
    //     0xdf9ca8: ldr             x1, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xdf9cac: d1 = -inf
    //     0xdf9cac: ldr             d1, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xdf9cb0: d0 = inf
    //     0xdf9cb0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xdf9cb4: stur            d2, [fp, #-0x20]
    // 0xdf9cb8: CheckStackOverflow
    //     0xdf9cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9cbc: cmp             SP, x16
    //     0xdf9cc0: b.ls            #0xdf9e0c
    // 0xdf9cc4: StoreField: r2->field_37 = r5
    //     0xdf9cc4: stur            w5, [x2, #0x37]
    // 0xdf9cc8: StoreField: r2->field_43 = r5
    //     0xdf9cc8: stur            w5, [x2, #0x43]
    // 0xdf9ccc: StoreField: r2->field_47 = r4
    //     0xdf9ccc: stur            w4, [x2, #0x47]
    // 0xdf9cd0: StoreField: r2->field_23 = r3
    //     0xdf9cd0: stur            w3, [x2, #0x23]
    // 0xdf9cd4: StoreField: r2->field_13 = d1
    //     0xdf9cd4: stur            d1, [x2, #0x13]
    // 0xdf9cd8: StoreField: r2->field_1b = d0
    //     0xdf9cd8: stur            d0, [x2, #0x1b]
    // 0xdf9cdc: StoreField: r2->field_3f = r1
    //     0xdf9cdc: stur            w1, [x2, #0x3f]
    // 0xdf9ce0: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xdf9ce0: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xdf9ce4: r0 = ObserverList()
    //     0xdf9ce4: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xdf9ce8: mov             x3, x0
    // 0xdf9cec: r0 = false
    //     0xdf9cec: add             x0, NULL, #0x30  ; false
    // 0xdf9cf0: stur            x3, [fp, #-0x18]
    // 0xdf9cf4: StoreField: r3->field_f = r0
    //     0xdf9cf4: stur            w0, [x3, #0xf]
    // 0xdf9cf8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf9cfc: StoreField: r3->field_13 = r0
    //     0xdf9cfc: stur            w0, [x3, #0x13]
    // 0xdf9d00: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0xdf9d00: ldr             x1, [PP, #0x5358]  ; [pp+0x5358] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0xdf9d04: r2 = 0
    //     0xdf9d04: movz            x2, #0
    // 0xdf9d08: r0 = _GrowableList()
    //     0xdf9d08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf9d0c: ldur            x1, [fp, #-0x18]
    // 0xdf9d10: StoreField: r1->field_b = r0
    //     0xdf9d10: stur            w0, [x1, #0xb]
    //     0xdf9d14: ldurb           w16, [x1, #-1]
    //     0xdf9d18: ldurb           w17, [x0, #-1]
    //     0xdf9d1c: and             x16, x17, x16, lsr #2
    //     0xdf9d20: tst             x16, HEAP, lsr #32
    //     0xdf9d24: b.eq            #0xdf9d2c
    //     0xdf9d28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf9d2c: mov             x0, x1
    // 0xdf9d30: ldur            x2, [fp, #-8]
    // 0xdf9d34: StoreField: r2->field_f = r0
    //     0xdf9d34: stur            w0, [x2, #0xf]
    //     0xdf9d38: ldurb           w16, [x2, #-1]
    //     0xdf9d3c: ldurb           w17, [x0, #-1]
    //     0xdf9d40: and             x16, x17, x16, lsr #2
    //     0xdf9d44: tst             x16, HEAP, lsr #32
    //     0xdf9d48: b.eq            #0xdf9d50
    //     0xdf9d4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf9d50: r16 = <(dynamic this) => void?, int>
    //     0xdf9d50: ldr             x16, [PP, #0x5360]  ; [pp+0x5360] TypeArguments: <(dynamic this) => void?, int>
    // 0xdf9d54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdf9d58: stp             lr, x16, [SP]
    // 0xdf9d5c: r0 = Map._fromLiteral()
    //     0xdf9d5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf9d60: r1 = <(dynamic this) => void?>
    //     0xdf9d60: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0xdf9d64: stur            x0, [fp, #-0x18]
    // 0xdf9d68: r0 = HashedObserverList()
    //     0xdf9d68: bl              #0xa94b94  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0xdf9d6c: mov             x1, x0
    // 0xdf9d70: ldur            x0, [fp, #-0x18]
    // 0xdf9d74: StoreField: r1->field_b = r0
    //     0xdf9d74: stur            w0, [x1, #0xb]
    // 0xdf9d78: mov             x0, x1
    // 0xdf9d7c: ldur            x3, [fp, #-8]
    // 0xdf9d80: StoreField: r3->field_b = r0
    //     0xdf9d80: stur            w0, [x3, #0xb]
    //     0xdf9d84: ldurb           w16, [x3, #-1]
    //     0xdf9d88: ldurb           w17, [x0, #-1]
    //     0xdf9d8c: and             x16, x17, x16, lsr #2
    //     0xdf9d90: tst             x16, HEAP, lsr #32
    //     0xdf9d94: b.eq            #0xdf9d9c
    //     0xdf9d98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdf9d9c: mov             x2, x3
    // 0xdf9da0: r1 = Function '_tick@70066280':.
    //     0xdf9da0: ldr             x1, [PP, #0x5368]  ; [pp+0x5368] AnonymousClosure: (0xaf4438), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0xaf4474)
    // 0xdf9da4: r0 = AllocateClosure()
    //     0xdf9da4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf9da8: ldur            x1, [fp, #-0x10]
    // 0xdf9dac: r2 = LoadClassIdInstr(r1)
    //     0xdf9dac: ldur            x2, [x1, #-1]
    //     0xdf9db0: ubfx            x2, x2, #0xc, #0x14
    // 0xdf9db4: mov             x16, x0
    // 0xdf9db8: mov             x0, x2
    // 0xdf9dbc: mov             x2, x16
    // 0xdf9dc0: r0 = GDT[cid_x0 + 0x11667]()
    //     0xdf9dc0: movz            x17, #0x1667
    //     0xdf9dc4: movk            x17, #0x1, lsl #16
    //     0xdf9dc8: add             lr, x0, x17
    //     0xdf9dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xdf9dd0: blr             lr
    // 0xdf9dd4: ldur            x1, [fp, #-8]
    // 0xdf9dd8: StoreField: r1->field_2f = r0
    //     0xdf9dd8: stur            w0, [x1, #0x2f]
    //     0xdf9ddc: ldurb           w16, [x1, #-1]
    //     0xdf9de0: ldurb           w17, [x0, #-1]
    //     0xdf9de4: and             x16, x17, x16, lsr #2
    //     0xdf9de8: tst             x16, HEAP, lsr #32
    //     0xdf9dec: b.eq            #0xdf9df4
    //     0xdf9df0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf9df4: ldur            d0, [fp, #-0x20]
    // 0xdf9df8: r0 = _internalSetValue()
    //     0xdf9df8: bl              #0xab8d04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0xdf9dfc: r0 = Null
    //     0xdf9dfc: mov             x0, NULL
    // 0xdf9e00: LeaveFrame
    //     0xdf9e00: mov             SP, fp
    //     0xdf9e04: ldp             fp, lr, [SP], #0x10
    // 0xdf9e08: ret
    //     0xdf9e08: ret             
    // 0xdf9e0c: r0 = StackOverflowSharedWithFPURegs()
    //     0xdf9e0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xdf9e10: b               #0xdf9cc4
  }
  _ repeat(/* No info */) {
    // ** addr: 0xe3274c, size: 0x1b8
    // 0xe3274c: EnterFrame
    //     0xe3274c: stp             fp, lr, [SP, #-0x10]!
    //     0xe32750: mov             fp, SP
    // 0xe32754: AllocStack(0x38)
    //     0xe32754: sub             SP, SP, #0x38
    // 0xe32758: SetupParameters(AnimationController this /* r1 => r0, fp-0x18 */, {dynamic max, dynamic min, dynamic period, dynamic reverse = false /* r2, fp-0x10 */})
    //     0xe32758: mov             x0, x1
    //     0xe3275c: stur            x1, [fp, #-0x18]
    //     0xe32760: ldur            w1, [x4, #0x13]
    //     0xe32764: ldur            w2, [x4, #0x1f]
    //     0xe32768: add             x2, x2, HEAP, lsl #32
    //     0xe3276c: ldr             x16, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    //     0xe32770: cmp             w2, w16
    //     0xe32774: b.ne            #0xe32780
    //     0xe32778: movz            x2, #0x1
    //     0xe3277c: b               #0xe32784
    //     0xe32780: movz            x2, #0
    //     0xe32784: lsl             x3, x2, #1
    //     0xe32788: lsl             w5, w3, #1
    //     0xe3278c: add             w6, w5, #8
    //     0xe32790: add             x16, x4, w6, sxtw #1
    //     0xe32794: ldur            w5, [x16, #0xf]
    //     0xe32798: add             x5, x5, HEAP, lsl #32
    //     0xe3279c: add             x16, PP, #0x37, lsl #12  ; [pp+0x371a8] "min"
    //     0xe327a0: ldr             x16, [x16, #0x1a8]
    //     0xe327a4: cmp             w5, w16
    //     0xe327a8: b.ne            #0xe327b8
    //     0xe327ac: add             w2, w3, #2
    //     0xe327b0: sbfx            x3, x2, #1, #0x1f
    //     0xe327b4: mov             x2, x3
    //     0xe327b8: lsl             x3, x2, #1
    //     0xe327bc: lsl             w5, w3, #1
    //     0xe327c0: add             w6, w5, #8
    //     0xe327c4: add             x16, x4, w6, sxtw #1
    //     0xe327c8: ldur            w5, [x16, #0xf]
    //     0xe327cc: add             x5, x5, HEAP, lsl #32
    //     0xe327d0: add             x16, PP, #0x37, lsl #12  ; [pp+0x371b0] "period"
    //     0xe327d4: ldr             x16, [x16, #0x1b0]
    //     0xe327d8: cmp             w5, w16
    //     0xe327dc: b.ne            #0xe327ec
    //     0xe327e0: add             w2, w3, #2
    //     0xe327e4: sbfx            x3, x2, #1, #0x1f
    //     0xe327e8: mov             x2, x3
    //     0xe327ec: lsl             x3, x2, #1
    //     0xe327f0: lsl             w2, w3, #1
    //     0xe327f4: add             w3, w2, #8
    //     0xe327f8: add             x16, x4, w3, sxtw #1
    //     0xe327fc: ldur            w5, [x16, #0xf]
    //     0xe32800: add             x5, x5, HEAP, lsl #32
    //     0xe32804: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b368] "reverse"
    //     0xe32808: ldr             x16, [x16, #0x368]
    //     0xe3280c: cmp             w5, w16
    //     0xe32810: b.ne            #0xe32838
    //     0xe32814: add             w3, w2, #0xa
    //     0xe32818: add             x16, x4, w3, sxtw #1
    //     0xe3281c: ldur            w2, [x16, #0xf]
    //     0xe32820: add             x2, x2, HEAP, lsl #32
    //     0xe32824: sub             w3, w1, w2
    //     0xe32828: add             x1, fp, w3, sxtw #2
    //     0xe3282c: ldr             x1, [x1, #8]
    //     0xe32830: mov             x2, x1
    //     0xe32834: b               #0xe3283c
    //     0xe32838: add             x2, NULL, #0x30  ; false
    //     0xe3283c: stur            x2, [fp, #-0x10]
    // 0xe32840: CheckStackOverflow
    //     0xe32840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32844: cmp             SP, x16
    //     0xe32848: b.ls            #0xe328f0
    // 0xe3284c: LoadField: d1 = r0->field_13
    //     0xe3284c: ldur            d1, [x0, #0x13]
    // 0xe32850: stur            d1, [fp, #-0x30]
    // 0xe32854: LoadField: d2 = r0->field_1b
    //     0xe32854: ldur            d2, [x0, #0x1b]
    // 0xe32858: stur            d2, [fp, #-0x28]
    // 0xe3285c: LoadField: r3 = r0->field_27
    //     0xe3285c: ldur            w3, [x0, #0x27]
    // 0xe32860: DecompressPointer r3
    //     0xe32860: add             x3, x3, HEAP, lsl #32
    // 0xe32864: mov             x1, x0
    // 0xe32868: stur            x3, [fp, #-8]
    // 0xe3286c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3286c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe32870: r0 = stop()
    //     0xe32870: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xe32874: ldur            x2, [fp, #-0x18]
    // 0xe32878: LoadField: r0 = r2->field_37
    //     0xe32878: ldur            w0, [x2, #0x37]
    // 0xe3287c: DecompressPointer r0
    //     0xe3287c: add             x0, x0, HEAP, lsl #32
    // 0xe32880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe32884: cmp             w0, w16
    // 0xe32888: b.eq            #0xe328f8
    // 0xe3288c: ldur            x3, [fp, #-8]
    // 0xe32890: cmp             w3, NULL
    // 0xe32894: b.eq            #0xe32900
    // 0xe32898: LoadField: d0 = r0->field_7
    //     0xe32898: ldur            d0, [x0, #7]
    // 0xe3289c: stur            d0, [fp, #-0x38]
    // 0xe328a0: r0 = _RepeatingSimulation()
    //     0xe328a0: bl              #0xe329ac  ; Allocate_RepeatingSimulationStub -> _RepeatingSimulation (size=0x38)
    // 0xe328a4: ldur            x2, [fp, #-0x18]
    // 0xe328a8: r1 = Function '_directionSetter@70066280':.
    //     0xe328a8: add             x1, PP, #0x37, lsl #12  ; [pp+0x371b8] AnonymousClosure: (0xe329b8), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter (0xe329f4)
    //     0xe328ac: ldr             x1, [x1, #0x1b8]
    // 0xe328b0: stur            x0, [fp, #-0x20]
    // 0xe328b4: r0 = AllocateClosure()
    //     0xe328b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe328b8: ldur            x1, [fp, #-0x20]
    // 0xe328bc: ldur            d0, [fp, #-0x38]
    // 0xe328c0: ldur            d1, [fp, #-0x30]
    // 0xe328c4: ldur            d2, [fp, #-0x28]
    // 0xe328c8: ldur            x2, [fp, #-0x10]
    // 0xe328cc: ldur            x3, [fp, #-8]
    // 0xe328d0: mov             x5, x0
    // 0xe328d4: r0 = _RepeatingSimulation()
    //     0xe328d4: bl              #0xe32904  ; [package:flutter/src/animation/animation_controller.dart] _RepeatingSimulation::_RepeatingSimulation
    // 0xe328d8: ldur            x1, [fp, #-0x18]
    // 0xe328dc: ldur            x2, [fp, #-0x20]
    // 0xe328e0: r0 = _startSimulation()
    //     0xe328e0: bl              #0xaf7cb4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0xe328e4: LeaveFrame
    //     0xe328e4: mov             SP, fp
    //     0xe328e8: ldp             fp, lr, [SP], #0x10
    // 0xe328ec: ret
    //     0xe328ec: ret             
    // 0xe328f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe328f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe328f4: b               #0xe3284c
    // 0xe328f8: r9 = _value
    //     0xe328f8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xe328fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe328fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe32900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe32900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _directionSetter(dynamic, _AnimationDirection) {
    // ** addr: 0xe329b8, size: 0x3c
    // 0xe329b8: EnterFrame
    //     0xe329b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe329bc: mov             fp, SP
    // 0xe329c0: ldr             x0, [fp, #0x18]
    // 0xe329c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe329c4: ldur            w1, [x0, #0x17]
    // 0xe329c8: DecompressPointer r1
    //     0xe329c8: add             x1, x1, HEAP, lsl #32
    // 0xe329cc: CheckStackOverflow
    //     0xe329cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe329d0: cmp             SP, x16
    //     0xe329d4: b.ls            #0xe329ec
    // 0xe329d8: ldr             x2, [fp, #0x10]
    // 0xe329dc: r0 = _directionSetter()
    //     0xe329dc: bl              #0xe329f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0xe329e0: LeaveFrame
    //     0xe329e0: mov             SP, fp
    //     0xe329e4: ldp             fp, lr, [SP], #0x10
    // 0xe329e8: ret
    //     0xe329e8: ret             
    // 0xe329ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe329ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe329f0: b               #0xe329d8
  }
  _ _directionSetter(/* No info */) {
    // ** addr: 0xe329f4, size: 0x94
    // 0xe329f4: EnterFrame
    //     0xe329f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe329f8: mov             fp, SP
    // 0xe329fc: mov             x16, x2
    // 0xe32a00: mov             x2, x1
    // 0xe32a04: mov             x1, x16
    // 0xe32a08: CheckStackOverflow
    //     0xe32a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32a0c: cmp             SP, x16
    //     0xe32a10: b.ls            #0xe32a80
    // 0xe32a14: mov             x0, x1
    // 0xe32a18: StoreField: r2->field_3f = r0
    //     0xe32a18: stur            w0, [x2, #0x3f]
    //     0xe32a1c: ldurb           w16, [x2, #-1]
    //     0xe32a20: ldurb           w17, [x0, #-1]
    //     0xe32a24: and             x16, x17, x16, lsr #2
    //     0xe32a28: tst             x16, HEAP, lsr #32
    //     0xe32a2c: b.eq            #0xe32a34
    //     0xe32a30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe32a34: r16 = Instance__AnimationDirection
    //     0xe32a34: ldr             x16, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xe32a38: cmp             w1, w16
    // 0xe32a3c: b.ne            #0xe32a48
    // 0xe32a40: r0 = Instance_AnimationStatus
    //     0xe32a40: ldr             x0, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xe32a44: b               #0xe32a4c
    // 0xe32a48: r0 = Instance_AnimationStatus
    //     0xe32a48: ldr             x0, [PP, #0x4c48]  ; [pp+0x4c48] Obj!AnimationStatus@159b9a1
    // 0xe32a4c: StoreField: r2->field_43 = r0
    //     0xe32a4c: stur            w0, [x2, #0x43]
    //     0xe32a50: ldurb           w16, [x2, #-1]
    //     0xe32a54: ldurb           w17, [x0, #-1]
    //     0xe32a58: and             x16, x17, x16, lsr #2
    //     0xe32a5c: tst             x16, HEAP, lsr #32
    //     0xe32a60: b.eq            #0xe32a68
    //     0xe32a64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe32a68: mov             x1, x2
    // 0xe32a6c: r0 = _checkStatusChanged()
    //     0xe32a6c: bl              #0xab8708  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0xe32a70: r0 = Null
    //     0xe32a70: mov             x0, NULL
    // 0xe32a74: LeaveFrame
    //     0xe32a74: mov             SP, fp
    //     0xe32a78: ldp             fp, lr, [SP], #0x10
    // 0xe32a7c: ret
    //     0xe32a7c: ret             
    // 0xe32a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32a84: b               #0xe32a14
  }
  _ fling(/* No info */) {
    // ** addr: 0xfc1380, size: 0x24c
    // 0xfc1380: EnterFrame
    //     0xfc1380: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1384: mov             fp, SP
    // 0xfc1388: AllocStack(0x28)
    //     0xfc1388: sub             SP, SP, #0x28
    // 0xfc138c: SetupParameters(AnimationController this /* r1 => r1, fp-0x8 */, {dynamic springDescription, _Double velocity = 1.000000 /* d0, fp-0x18 */})
    //     0xfc138c: stur            x1, [fp, #-8]
    //     0xfc1390: ldur            w0, [x4, #0x13]
    //     0xfc1394: ldur            w2, [x4, #0x1f]
    //     0xfc1398: add             x2, x2, HEAP, lsl #32
    //     0xfc139c: add             x16, PP, #0x22, lsl #12  ; [pp+0x221a8] "springDescription"
    //     0xfc13a0: ldr             x16, [x16, #0x1a8]
    //     0xfc13a4: cmp             w2, w16
    //     0xfc13a8: b.ne            #0xfc13b4
    //     0xfc13ac: movz            x2, #0x1
    //     0xfc13b0: b               #0xfc13b8
    //     0xfc13b4: movz            x2, #0
    //     0xfc13b8: lsl             x3, x2, #1
    //     0xfc13bc: lsl             w2, w3, #1
    //     0xfc13c0: add             w3, w2, #8
    //     0xfc13c4: add             x16, x4, w3, sxtw #1
    //     0xfc13c8: ldur            w5, [x16, #0xf]
    //     0xfc13cc: add             x5, x5, HEAP, lsl #32
    //     0xfc13d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x221b0] "velocity"
    //     0xfc13d4: ldr             x16, [x16, #0x1b0]
    //     0xfc13d8: cmp             w5, w16
    //     0xfc13dc: b.ne            #0xfc1404
    //     0xfc13e0: add             w3, w2, #0xa
    //     0xfc13e4: add             x16, x4, w3, sxtw #1
    //     0xfc13e8: ldur            w2, [x16, #0xf]
    //     0xfc13ec: add             x2, x2, HEAP, lsl #32
    //     0xfc13f0: sub             w3, w0, w2
    //     0xfc13f4: add             x0, fp, w3, sxtw #2
    //     0xfc13f8: ldr             x0, [x0, #8]
    //     0xfc13fc: ldur            d0, [x0, #7]
    //     0xfc1400: b               #0xfc1408
    //     0xfc1404: fmov            d0, #1.00000000
    //     0xfc1408: stur            d0, [fp, #-0x18]
    // 0xfc140c: CheckStackOverflow
    //     0xfc140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1410: cmp             SP, x16
    //     0xfc1414: b.ls            #0xfc15b0
    // 0xfc1418: r0 = LoadStaticField(0x6c4)
    //     0xfc1418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc141c: ldr             x0, [x0, #0xd88]
    // 0xfc1420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc1424: cmp             w0, w16
    // 0xfc1428: b.ne            #0xfc1438
    // 0xfc142c: r2 = _kFlingSpringDescription
    //     0xfc142c: add             x2, PP, #0x22, lsl #12  ; [pp+0x221b8] Field <::._kFlingSpringDescription@70066280>: static late final (offset: 0x6c4)
    //     0xfc1430: ldr             x2, [x2, #0x1b8]
    // 0xfc1434: r0 = InitLateFinalStaticField()
    //     0xfc1434: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc1438: mov             x1, x0
    // 0xfc143c: ldur            d1, [fp, #-0x18]
    // 0xfc1440: d0 = 0.000000
    //     0xfc1440: eor             v0.16b, v0.16b, v0.16b
    // 0xfc1444: stur            x1, [fp, #-0x10]
    // 0xfc1448: fcmp            d0, d1
    // 0xfc144c: b.le            #0xfc1458
    // 0xfc1450: r0 = Instance__AnimationDirection
    //     0xfc1450: ldr             x0, [PP, #0x4c20]  ; [pp+0x4c20] Obj!_AnimationDirection@159b961
    // 0xfc1454: b               #0xfc145c
    // 0xfc1458: r0 = Instance__AnimationDirection
    //     0xfc1458: ldr             x0, [PP, #0x4c00]  ; [pp+0x4c00] Obj!_AnimationDirection@159b941
    // 0xfc145c: ldur            x2, [fp, #-8]
    // 0xfc1460: StoreField: r2->field_3f = r0
    //     0xfc1460: stur            w0, [x2, #0x3f]
    //     0xfc1464: ldurb           w16, [x2, #-1]
    //     0xfc1468: ldurb           w17, [x0, #-1]
    //     0xfc146c: and             x16, x17, x16, lsr #2
    //     0xfc1470: tst             x16, HEAP, lsr #32
    //     0xfc1474: b.eq            #0xfc147c
    //     0xfc1478: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc147c: fcmp            d0, d1
    // 0xfc1480: b.le            #0xfc14a0
    // 0xfc1484: r0 = Instance_Tolerance
    //     0xfc1484: add             x0, PP, #0x22, lsl #12  ; [pp+0x221c0] Obj!Tolerance@1529291
    //     0xfc1488: ldr             x0, [x0, #0x1c0]
    // 0xfc148c: LoadField: d0 = r2->field_13
    //     0xfc148c: ldur            d0, [x2, #0x13]
    // 0xfc1490: LoadField: d2 = r0->field_7
    //     0xfc1490: ldur            d2, [x0, #7]
    // 0xfc1494: fsub            d3, d0, d2
    // 0xfc1498: mov             v0.16b, v3.16b
    // 0xfc149c: b               #0xfc14b8
    // 0xfc14a0: r0 = Instance_Tolerance
    //     0xfc14a0: add             x0, PP, #0x22, lsl #12  ; [pp+0x221c0] Obj!Tolerance@1529291
    //     0xfc14a4: ldr             x0, [x0, #0x1c0]
    // 0xfc14a8: LoadField: d0 = r2->field_1b
    //     0xfc14a8: ldur            d0, [x2, #0x1b]
    // 0xfc14ac: LoadField: d2 = r0->field_7
    //     0xfc14ac: ldur            d2, [x0, #7]
    // 0xfc14b0: fadd            d3, d0, d2
    // 0xfc14b4: mov             v0.16b, v3.16b
    // 0xfc14b8: stur            d0, [fp, #-0x28]
    // 0xfc14bc: LoadField: r3 = r2->field_23
    //     0xfc14bc: ldur            w3, [x2, #0x23]
    // 0xfc14c0: DecompressPointer r3
    //     0xfc14c0: add             x3, x3, HEAP, lsl #32
    // 0xfc14c4: r16 = Instance_AnimationBehavior
    //     0xfc14c4: ldr             x16, [PP, #0x4c08]  ; [pp+0x4c08] Obj!AnimationBehavior@159b901
    // 0xfc14c8: cmp             w3, w16
    // 0xfc14cc: r16 = true
    //     0xfc14cc: add             x16, NULL, #0x20  ; true
    // 0xfc14d0: r17 = false
    //     0xfc14d0: add             x17, NULL, #0x30  ; false
    // 0xfc14d4: csel            x4, x16, x17, eq
    // 0xfc14d8: tbnz            w4, #4, #0xfc1514
    // 0xfc14dc: r5 = LoadStaticField(0x810)
    //     0xfc14dc: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0xfc14e0: ldr             x5, [x5, #0x1020]
    // 0xfc14e4: cmp             w5, NULL
    // 0xfc14e8: b.eq            #0xfc15b8
    // 0xfc14ec: LoadField: r6 = r5->field_c7
    //     0xfc14ec: ldur            w6, [x5, #0xc7]
    // 0xfc14f0: DecompressPointer r6
    //     0xfc14f0: add             x6, x6, HEAP, lsl #32
    // 0xfc14f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc14f8: cmp             w6, w16
    // 0xfc14fc: b.eq            #0xfc15bc
    // 0xfc1500: LoadField: r5 = r6->field_7
    //     0xfc1500: ldur            x5, [x6, #7]
    // 0xfc1504: tbz             w5, #2, #0xfc1514
    // 0xfc1508: r3 = 200.000000
    //     0xfc1508: add             x3, PP, #0x22, lsl #12  ; [pp+0x221c8] 200
    //     0xfc150c: ldr             x3, [x3, #0x1c8]
    // 0xfc1510: b               #0xfc1530
    // 0xfc1514: tbz             w4, #4, #0xfc1524
    // 0xfc1518: r16 = Instance_AnimationBehavior
    //     0xfc1518: ldr             x16, [PP, #0x4c18]  ; [pp+0x4c18] Obj!AnimationBehavior@159b921
    // 0xfc151c: cmp             w3, w16
    // 0xfc1520: b.ne            #0xfc152c
    // 0xfc1524: r3 = 1.000000
    //     0xfc1524: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc1528: b               #0xfc1530
    // 0xfc152c: r3 = Null
    //     0xfc152c: mov             x3, NULL
    // 0xfc1530: LoadField: r4 = r2->field_37
    //     0xfc1530: ldur            w4, [x2, #0x37]
    // 0xfc1534: DecompressPointer r4
    //     0xfc1534: add             x4, x4, HEAP, lsl #32
    // 0xfc1538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc153c: cmp             w4, w16
    // 0xfc1540: b.eq            #0xfc15c4
    // 0xfc1544: LoadField: d2 = r3->field_7
    //     0xfc1544: ldur            d2, [x3, #7]
    // 0xfc1548: fmul            d3, d1, d2
    // 0xfc154c: stur            d3, [fp, #-0x20]
    // 0xfc1550: LoadField: d1 = r4->field_7
    //     0xfc1550: ldur            d1, [x4, #7]
    // 0xfc1554: stur            d1, [fp, #-0x18]
    // 0xfc1558: r0 = SpringSimulation()
    //     0xfc1558: bl              #0xfc18ec  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0xfc155c: mov             x1, x0
    // 0xfc1560: ldur            x2, [fp, #-0x10]
    // 0xfc1564: ldur            d0, [fp, #-0x18]
    // 0xfc1568: ldur            d1, [fp, #-0x28]
    // 0xfc156c: ldur            d2, [fp, #-0x20]
    // 0xfc1570: stur            x0, [fp, #-0x10]
    // 0xfc1574: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xfc1574: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xfc1578: r0 = SpringSimulation()
    //     0xfc1578: bl              #0xfc15cc  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0xfc157c: ldur            x2, [fp, #-0x10]
    // 0xfc1580: r0 = Instance_Tolerance
    //     0xfc1580: add             x0, PP, #0x22, lsl #12  ; [pp+0x221c0] Obj!Tolerance@1529291
    //     0xfc1584: ldr             x0, [x0, #0x1c0]
    // 0xfc1588: StoreField: r2->field_7 = r0
    //     0xfc1588: stur            w0, [x2, #7]
    // 0xfc158c: ldur            x1, [fp, #-8]
    // 0xfc1590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1590: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1594: r0 = stop()
    //     0xfc1594: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xfc1598: ldur            x1, [fp, #-8]
    // 0xfc159c: ldur            x2, [fp, #-0x10]
    // 0xfc15a0: r0 = _startSimulation()
    //     0xfc15a0: bl              #0xaf7cb4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0xfc15a4: LeaveFrame
    //     0xfc15a4: mov             SP, fp
    //     0xfc15a8: ldp             fp, lr, [SP], #0x10
    // 0xfc15ac: ret
    //     0xfc15ac: ret             
    // 0xfc15b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xfc15b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfc15b4: b               #0xfc1418
    // 0xfc15b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfc15b8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfc15bc: r9 = _accessibilityFeatures
    //     0xfc15bc: ldr             x9, [PP, #0x4cb0]  ; [pp+0x4cb0] Field <_MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@18353248._accessibilityFeatures@141275577>: late (offset: 0xc8)
    // 0xfc15c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfc15c0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfc15c4: r9 = _value
    //     0xfc15c4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xfc15c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfc15c8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ animateBack(/* No info */) {
    // ** addr: 0x10241a0, size: 0x54
    // 0x10241a0: EnterFrame
    //     0x10241a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10241a4: mov             fp, SP
    // 0x10241a8: AllocStack(0x10)
    //     0x10241a8: sub             SP, SP, #0x10
    // 0x10241ac: r0 = Instance__AnimationDirection
    //     0x10241ac: ldr             x0, [PP, #0x4c20]  ; [pp+0x4c20] Obj!_AnimationDirection@159b961
    // 0x10241b0: CheckStackOverflow
    //     0x10241b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10241b4: cmp             SP, x16
    //     0x10241b8: b.ls            #0x10241ec
    // 0x10241bc: StoreField: r1->field_3f = r0
    //     0x10241bc: stur            w0, [x1, #0x3f]
    // 0x10241c0: r16 = Instance_Duration
    //     0x10241c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x10241c4: ldr             x16, [x16, #0x278]
    // 0x10241c8: r30 = Instance_ThreePointCubic
    //     0x10241c8: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5cc08] Obj!ThreePointCubic@15354c1
    //     0x10241cc: ldr             lr, [lr, #0xc08]
    // 0x10241d0: stp             lr, x16, [SP]
    // 0x10241d4: d0 = 0.000000
    //     0x10241d4: eor             v0.16b, v0.16b, v0.16b
    // 0x10241d8: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x10241d8: ldr             x4, [PP, #0x4be0]  ; [pp+0x4be0] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x10241dc: r0 = _animateToInternal()
    //     0x10241dc: bl              #0xaf77cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x10241e0: LeaveFrame
    //     0x10241e0: mov             SP, fp
    //     0x10241e4: ldp             fp, lr, [SP], #0x10
    // 0x10241e8: ret
    //     0x10241e8: ret             
    // 0x10241ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10241ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10241f0: b               #0x10241bc
  }
  _ reset(/* No info */) {
    // ** addr: 0x10807d4, size: 0x34
    // 0x10807d4: EnterFrame
    //     0x10807d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10807d8: mov             fp, SP
    // 0x10807dc: CheckStackOverflow
    //     0x10807dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10807e0: cmp             SP, x16
    //     0x10807e4: b.ls            #0x1080800
    // 0x10807e8: LoadField: d0 = r1->field_13
    //     0x10807e8: ldur            d0, [x1, #0x13]
    // 0x10807ec: r0 = value=()
    //     0x10807ec: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x10807f0: r0 = Null
    //     0x10807f0: mov             x0, NULL
    // 0x10807f4: LeaveFrame
    //     0x10807f4: mov             SP, fp
    //     0x10807f8: ldp             fp, lr, [SP], #0x10
    // 0x10807fc: ret
    //     0x10807fc: ret             
    // 0x1080800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1080800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1080804: b               #0x10807e8
  }
  _ resync(/* No info */) {
    // ** addr: 0x164f31c, size: 0xa0
    // 0x164f31c: EnterFrame
    //     0x164f31c: stp             fp, lr, [SP, #-0x10]!
    //     0x164f320: mov             fp, SP
    // 0x164f324: AllocStack(0x18)
    //     0x164f324: sub             SP, SP, #0x18
    // 0x164f328: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x164f328: mov             x3, x1
    //     0x164f32c: mov             x0, x2
    //     0x164f330: stur            x1, [fp, #-0x10]
    //     0x164f334: stur            x2, [fp, #-0x18]
    // 0x164f338: CheckStackOverflow
    //     0x164f338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f33c: cmp             SP, x16
    //     0x164f340: b.ls            #0x164f3b0
    // 0x164f344: LoadField: r4 = r3->field_2f
    //     0x164f344: ldur            w4, [x3, #0x2f]
    // 0x164f348: DecompressPointer r4
    //     0x164f348: add             x4, x4, HEAP, lsl #32
    // 0x164f34c: stur            x4, [fp, #-8]
    // 0x164f350: cmp             w4, NULL
    // 0x164f354: b.eq            #0x164f3b8
    // 0x164f358: mov             x2, x3
    // 0x164f35c: r1 = Function '_tick@70066280':.
    //     0x164f35c: ldr             x1, [PP, #0x5368]  ; [pp+0x5368] AnonymousClosure: (0xaf4438), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0xaf4474)
    // 0x164f360: r0 = AllocateClosure()
    //     0x164f360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164f364: ldur            x1, [fp, #-0x18]
    // 0x164f368: mov             x2, x0
    // 0x164f36c: r0 = createTicker()
    //     0x164f36c: bl              #0x16024a8  ; [dart:mixin_deduplication] _MixinApplication245&State&SingleTickerProviderStateMixin::createTicker
    // 0x164f370: mov             x2, x0
    // 0x164f374: ldur            x1, [fp, #-0x10]
    // 0x164f378: StoreField: r1->field_2f = r0
    //     0x164f378: stur            w0, [x1, #0x2f]
    //     0x164f37c: ldurb           w16, [x1, #-1]
    //     0x164f380: ldurb           w17, [x0, #-1]
    //     0x164f384: and             x16, x17, x16, lsr #2
    //     0x164f388: tst             x16, HEAP, lsr #32
    //     0x164f38c: b.eq            #0x164f394
    //     0x164f390: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164f394: mov             x1, x2
    // 0x164f398: ldur            x2, [fp, #-8]
    // 0x164f39c: r0 = absorbTicker()
    //     0x164f39c: bl              #0x164f3bc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::absorbTicker
    // 0x164f3a0: r0 = Null
    //     0x164f3a0: mov             x0, NULL
    // 0x164f3a4: LeaveFrame
    //     0x164f3a4: mov             SP, fp
    //     0x164f3a8: ldp             fp, lr, [SP], #0x10
    // 0x164f3ac: ret
    //     0x164f3ac: ret             
    // 0x164f3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f3b4: b               #0x164f344
    // 0x164f3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x164f3b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x188cb0c, size: 0x110
    // 0x188cb0c: EnterFrame
    //     0x188cb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x188cb10: mov             fp, SP
    // 0x188cb14: AllocStack(0x18)
    //     0x188cb14: sub             SP, SP, #0x18
    // 0x188cb18: CheckStackOverflow
    //     0x188cb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188cb1c: cmp             SP, x16
    //     0x188cb20: b.ls            #0x188cbf8
    // 0x188cb24: LoadField: r0 = r1->field_2f
    //     0x188cb24: ldur            w0, [x1, #0x2f]
    // 0x188cb28: DecompressPointer r0
    //     0x188cb28: add             x0, x0, HEAP, lsl #32
    // 0x188cb2c: cmp             w0, NULL
    // 0x188cb30: b.eq            #0x188cbe8
    // 0x188cb34: LoadField: r2 = r0->field_7
    //     0x188cb34: ldur            w2, [x0, #7]
    // 0x188cb38: DecompressPointer r2
    //     0x188cb38: add             x2, x2, HEAP, lsl #32
    // 0x188cb3c: cmp             w2, NULL
    // 0x188cb40: b.eq            #0x188cbe8
    // 0x188cb44: LoadField: r2 = r1->field_33
    //     0x188cb44: ldur            w2, [x1, #0x33]
    // 0x188cb48: DecompressPointer r2
    //     0x188cb48: add             x2, x2, HEAP, lsl #32
    // 0x188cb4c: stur            x2, [fp, #-8]
    // 0x188cb50: cmp             w2, NULL
    // 0x188cb54: b.eq            #0x188cc00
    // 0x188cb58: LoadField: r0 = r1->field_3b
    //     0x188cb58: ldur            w0, [x1, #0x3b]
    // 0x188cb5c: DecompressPointer r0
    //     0x188cb5c: add             x0, x0, HEAP, lsl #32
    // 0x188cb60: cmp             w0, NULL
    // 0x188cb64: b.eq            #0x188cc04
    // 0x188cb68: LoadField: r3 = r0->field_7
    //     0x188cb68: ldur            x3, [x0, #7]
    // 0x188cb6c: r0 = BoxInt64Instr(r3)
    //     0x188cb6c: sbfiz           x0, x3, #1, #0x1f
    //     0x188cb70: cmp             x3, x0, asr #1
    //     0x188cb74: b.eq            #0x188cb80
    //     0x188cb78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x188cb7c: stur            x3, [x0, #7]
    // 0x188cb80: stp             x0, NULL, [SP]
    // 0x188cb84: r0 = _Double.fromInteger()
    //     0x188cb84: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x188cb88: LoadField: d0 = r0->field_7
    //     0x188cb88: ldur            d0, [x0, #7]
    // 0x188cb8c: d1 = 1000000.000000
    //     0x188cb8c: ldr             d1, [PP, #0x4c68]  ; [pp+0x4c68] IMM: double(1e+06) from 0x412e848000000000
    // 0x188cb90: fdiv            d2, d0, d1
    // 0x188cb94: r2 = inline_Allocate_Double()
    //     0x188cb94: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x188cb98: add             x2, x2, #0x10
    //     0x188cb9c: cmp             x0, x2
    //     0x188cba0: b.ls            #0x188cc08
    //     0x188cba4: str             x2, [THR, #0x60]  ; THR::top
    //     0x188cba8: sub             x2, x2, #0xf
    //     0x188cbac: movz            x0, #0xe15c
    //     0x188cbb0: movk            x0, #0x3, lsl #16
    //     0x188cbb4: stur            x0, [x2, #-1]
    // 0x188cbb8: dmb             ishst
    // 0x188cbbc: StoreField: r2->field_7 = d2
    //     0x188cbbc: stur            d2, [x2, #7]
    // 0x188cbc0: ldur            x1, [fp, #-8]
    // 0x188cbc4: r0 = LoadClassIdInstr(r1)
    //     0x188cbc4: ldur            x0, [x1, #-1]
    //     0x188cbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x188cbcc: r0 = GDT[cid_x0 + 0xbcd8]()
    //     0x188cbcc: movz            x17, #0xbcd8
    //     0x188cbd0: add             lr, x0, x17
    //     0x188cbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x188cbd8: blr             lr
    // 0x188cbdc: LeaveFrame
    //     0x188cbdc: mov             SP, fp
    //     0x188cbe0: ldp             fp, lr, [SP], #0x10
    // 0x188cbe4: ret
    //     0x188cbe4: ret             
    // 0x188cbe8: d0 = 0.000000
    //     0x188cbe8: eor             v0.16b, v0.16b, v0.16b
    // 0x188cbec: LeaveFrame
    //     0x188cbec: mov             SP, fp
    //     0x188cbf0: ldp             fp, lr, [SP], #0x10
    // 0x188cbf4: ret
    //     0x188cbf4: ret             
    // 0x188cbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188cbf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188cbfc: b               #0x188cb24
    // 0x188cc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188cc00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188cc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188cc04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x188cc08: SaveReg d2
    //     0x188cc08: str             q2, [SP, #-0x10]!
    // 0x188cc0c: r0 = AllocateDouble()
    //     0x188cc0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188cc10: mov             x2, x0
    // 0x188cc14: RestoreReg d2
    //     0x188cc14: ldr             q2, [SP], #0x10
    // 0x188cc18: b               #0x188cbbc
  }
}

// class id: 11827, size: 0x14, field offset: 0x14
enum AnimationBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8878, size: 0x64
    // 0x18e8878: EnterFrame
    //     0x18e8878: stp             fp, lr, [SP, #-0x10]!
    //     0x18e887c: mov             fp, SP
    // 0x18e8880: AllocStack(0x10)
    //     0x18e8880: sub             SP, SP, #0x10
    // 0x18e8884: SetupParameters(AnimationBehavior this /* r1 => r0, fp-0x8 */)
    //     0x18e8884: mov             x0, x1
    //     0x18e8888: stur            x1, [fp, #-8]
    // 0x18e888c: CheckStackOverflow
    //     0x18e888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8890: cmp             SP, x16
    //     0x18e8894: b.ls            #0x18e88d4
    // 0x18e8898: r1 = Null
    //     0x18e8898: mov             x1, NULL
    // 0x18e889c: r2 = 4
    //     0x18e889c: movz            x2, #0x4
    // 0x18e88a0: r0 = AllocateArray()
    //     0x18e88a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e88a4: r16 = "AnimationBehavior."
    //     0x18e88a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xad98] "AnimationBehavior."
    //     0x18e88a8: ldr             x16, [x16, #0xd98]
    // 0x18e88ac: StoreField: r0->field_f = r16
    //     0x18e88ac: stur            w16, [x0, #0xf]
    // 0x18e88b0: ldur            x1, [fp, #-8]
    // 0x18e88b4: LoadField: r2 = r1->field_f
    //     0x18e88b4: ldur            w2, [x1, #0xf]
    // 0x18e88b8: DecompressPointer r2
    //     0x18e88b8: add             x2, x2, HEAP, lsl #32
    // 0x18e88bc: StoreField: r0->field_13 = r2
    //     0x18e88bc: stur            w2, [x0, #0x13]
    // 0x18e88c0: str             x0, [SP]
    // 0x18e88c4: r0 = _interpolate()
    //     0x18e88c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e88c8: LeaveFrame
    //     0x18e88c8: mov             SP, fp
    //     0x18e88cc: ldp             fp, lr, [SP], #0x10
    // 0x18e88d0: ret
    //     0x18e88d0: ret             
    // 0x18e88d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e88d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e88d8: b               #0x18e8898
  }
}

// class id: 11828, size: 0x14, field offset: 0x14
enum _AnimationDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8814, size: 0x64
    // 0x18e8814: EnterFrame
    //     0x18e8814: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8818: mov             fp, SP
    // 0x18e881c: AllocStack(0x10)
    //     0x18e881c: sub             SP, SP, #0x10
    // 0x18e8820: SetupParameters(_AnimationDirection this /* r1 => r0, fp-0x8 */)
    //     0x18e8820: mov             x0, x1
    //     0x18e8824: stur            x1, [fp, #-8]
    // 0x18e8828: CheckStackOverflow
    //     0x18e8828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e882c: cmp             SP, x16
    //     0x18e8830: b.ls            #0x18e8870
    // 0x18e8834: r1 = Null
    //     0x18e8834: mov             x1, NULL
    // 0x18e8838: r2 = 4
    //     0x18e8838: movz            x2, #0x4
    // 0x18e883c: r0 = AllocateArray()
    //     0x18e883c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8840: r16 = "_AnimationDirection."
    //     0x18e8840: add             x16, PP, #0xa, lsl #12  ; [pp+0xad90] "_AnimationDirection."
    //     0x18e8844: ldr             x16, [x16, #0xd90]
    // 0x18e8848: StoreField: r0->field_f = r16
    //     0x18e8848: stur            w16, [x0, #0xf]
    // 0x18e884c: ldur            x1, [fp, #-8]
    // 0x18e8850: LoadField: r2 = r1->field_f
    //     0x18e8850: ldur            w2, [x1, #0xf]
    // 0x18e8854: DecompressPointer r2
    //     0x18e8854: add             x2, x2, HEAP, lsl #32
    // 0x18e8858: StoreField: r0->field_13 = r2
    //     0x18e8858: stur            w2, [x0, #0x13]
    // 0x18e885c: str             x0, [SP]
    // 0x18e8860: r0 = _interpolate()
    //     0x18e8860: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8864: LeaveFrame
    //     0x18e8864: mov             SP, fp
    //     0x18e8868: ldp             fp, lr, [SP], #0x10
    // 0x18e886c: ret
    //     0x18e886c: ret             
    // 0x18e8870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8874: b               #0x18e8834
  }
}
