// lib: , url: package:flutter/src/material/scaffold.dart

// class id: 1049023, size: 0x8
class :: {
}

// class id: 4030, size: 0x40, field offset: 0x28
//   const constructor, 
class _BodyBoxConstraints extends BoxConstraints {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183ad58, size: 0x154
    // 0x183ad58: EnterFrame
    //     0x183ad58: stp             fp, lr, [SP, #-0x10]!
    //     0x183ad5c: mov             fp, SP
    // 0x183ad60: AllocStack(0x10)
    //     0x183ad60: sub             SP, SP, #0x10
    // 0x183ad64: CheckStackOverflow
    //     0x183ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ad68: cmp             SP, x16
    //     0x183ad6c: b.ls            #0x183ae44
    // 0x183ad70: ldr             x16, [fp, #0x10]
    // 0x183ad74: str             x16, [SP]
    // 0x183ad78: r0 = hashCode()
    //     0x183ad78: bl              #0x1855090  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Rect::hashCode
    // 0x183ad7c: mov             x1, x0
    // 0x183ad80: ldr             x0, [fp, #0x10]
    // 0x183ad84: LoadField: d0 = r0->field_37
    //     0x183ad84: ldur            d0, [x0, #0x37]
    // 0x183ad88: LoadField: d1 = r0->field_27
    //     0x183ad88: ldur            d1, [x0, #0x27]
    // 0x183ad8c: LoadField: d2 = r0->field_2f
    //     0x183ad8c: ldur            d2, [x0, #0x2f]
    // 0x183ad90: r2 = inline_Allocate_Double()
    //     0x183ad90: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x183ad94: add             x2, x2, #0x10
    //     0x183ad98: cmp             x0, x2
    //     0x183ad9c: b.ls            #0x183ae4c
    //     0x183ada0: str             x2, [THR, #0x60]  ; THR::top
    //     0x183ada4: sub             x2, x2, #0xf
    //     0x183ada8: movz            x0, #0xe15c
    //     0x183adac: movk            x0, #0x3, lsl #16
    //     0x183adb0: stur            x0, [x2, #-1]
    // 0x183adb4: dmb             ishst
    // 0x183adb8: StoreField: r2->field_7 = d0
    //     0x183adb8: stur            d0, [x2, #7]
    // 0x183adbc: r0 = inline_Allocate_Double()
    //     0x183adbc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x183adc0: add             x0, x0, #0x10
    //     0x183adc4: cmp             x3, x0
    //     0x183adc8: b.ls            #0x183ae70
    //     0x183adcc: str             x0, [THR, #0x60]  ; THR::top
    //     0x183add0: sub             x0, x0, #0xf
    //     0x183add4: movz            x3, #0xe15c
    //     0x183add8: movk            x3, #0x3, lsl #16
    //     0x183addc: stur            x3, [x0, #-1]
    // 0x183ade0: dmb             ishst
    // 0x183ade4: StoreField: r0->field_7 = d1
    //     0x183ade4: stur            d1, [x0, #7]
    // 0x183ade8: r3 = inline_Allocate_Double()
    //     0x183ade8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x183adec: add             x3, x3, #0x10
    //     0x183adf0: cmp             x4, x3
    //     0x183adf4: b.ls            #0x183ae88
    //     0x183adf8: str             x3, [THR, #0x60]  ; THR::top
    //     0x183adfc: sub             x3, x3, #0xf
    //     0x183ae00: movz            x4, #0xe15c
    //     0x183ae04: movk            x4, #0x3, lsl #16
    //     0x183ae08: stur            x4, [x3, #-1]
    // 0x183ae0c: dmb             ishst
    // 0x183ae10: StoreField: r3->field_7 = d2
    //     0x183ae10: stur            d2, [x3, #7]
    // 0x183ae14: stp             x3, x0, [SP]
    // 0x183ae18: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x183ae18: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x183ae1c: r0 = hash()
    //     0x183ae1c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183ae20: mov             x2, x0
    // 0x183ae24: r0 = BoxInt64Instr(r2)
    //     0x183ae24: sbfiz           x0, x2, #1, #0x1f
    //     0x183ae28: cmp             x2, x0, asr #1
    //     0x183ae2c: b.eq            #0x183ae38
    //     0x183ae30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ae34: stur            x2, [x0, #7]
    // 0x183ae38: LeaveFrame
    //     0x183ae38: mov             SP, fp
    //     0x183ae3c: ldp             fp, lr, [SP], #0x10
    // 0x183ae40: ret
    //     0x183ae40: ret             
    // 0x183ae44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ae44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ae48: b               #0x183ad70
    // 0x183ae4c: stp             q1, q2, [SP, #-0x20]!
    // 0x183ae50: SaveReg d0
    //     0x183ae50: str             q0, [SP, #-0x10]!
    // 0x183ae54: SaveReg r1
    //     0x183ae54: str             x1, [SP, #-8]!
    // 0x183ae58: r0 = AllocateDouble()
    //     0x183ae58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183ae5c: mov             x2, x0
    // 0x183ae60: RestoreReg r1
    //     0x183ae60: ldr             x1, [SP], #8
    // 0x183ae64: RestoreReg d0
    //     0x183ae64: ldr             q0, [SP], #0x10
    // 0x183ae68: ldp             q1, q2, [SP], #0x20
    // 0x183ae6c: b               #0x183adb8
    // 0x183ae70: stp             q1, q2, [SP, #-0x20]!
    // 0x183ae74: stp             x1, x2, [SP, #-0x10]!
    // 0x183ae78: r0 = AllocateDouble()
    //     0x183ae78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183ae7c: ldp             x1, x2, [SP], #0x10
    // 0x183ae80: ldp             q1, q2, [SP], #0x20
    // 0x183ae84: b               #0x183ade4
    // 0x183ae88: SaveReg d2
    //     0x183ae88: str             q2, [SP, #-0x10]!
    // 0x183ae8c: stp             x1, x2, [SP, #-0x10]!
    // 0x183ae90: SaveReg r0
    //     0x183ae90: str             x0, [SP, #-8]!
    // 0x183ae94: r0 = AllocateDouble()
    //     0x183ae94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183ae98: mov             x3, x0
    // 0x183ae9c: RestoreReg r0
    //     0x183ae9c: ldr             x0, [SP], #8
    // 0x183aea0: ldp             x1, x2, [SP], #0x10
    // 0x183aea4: RestoreReg d2
    //     0x183aea4: ldr             q2, [SP], #0x10
    // 0x183aea8: b               #0x183ae10
  }
  _ ==(/* No info */) {
    // ** addr: 0x19864f8, size: 0xcc
    // 0x19864f8: EnterFrame
    //     0x19864f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19864fc: mov             fp, SP
    // 0x1986500: AllocStack(0x10)
    //     0x1986500: sub             SP, SP, #0x10
    // 0x1986504: CheckStackOverflow
    //     0x1986504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986508: cmp             SP, x16
    //     0x198650c: b.ls            #0x19865bc
    // 0x1986510: ldr             x0, [fp, #0x10]
    // 0x1986514: cmp             w0, NULL
    // 0x1986518: b.ne            #0x198652c
    // 0x198651c: r0 = false
    //     0x198651c: add             x0, NULL, #0x30  ; false
    // 0x1986520: LeaveFrame
    //     0x1986520: mov             SP, fp
    //     0x1986524: ldp             fp, lr, [SP], #0x10
    // 0x1986528: ret
    //     0x1986528: ret             
    // 0x198652c: ldr             x16, [fp, #0x18]
    // 0x1986530: stp             x0, x16, [SP]
    // 0x1986534: r0 = ==()
    //     0x1986534: bl              #0x19865c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x1986538: tbz             w0, #4, #0x198654c
    // 0x198653c: r0 = false
    //     0x198653c: add             x0, NULL, #0x30  ; false
    // 0x1986540: LeaveFrame
    //     0x1986540: mov             SP, fp
    //     0x1986544: ldp             fp, lr, [SP], #0x10
    // 0x1986548: ret
    //     0x1986548: ret             
    // 0x198654c: ldr             x1, [fp, #0x10]
    // 0x1986550: r2 = 60
    //     0x1986550: movz            x2, #0x3c
    // 0x1986554: branchIfSmi(r1, 0x1986560)
    //     0x1986554: tbz             w1, #0, #0x1986560
    // 0x1986558: r2 = LoadClassIdInstr(r1)
    //     0x1986558: ldur            x2, [x1, #-1]
    //     0x198655c: ubfx            x2, x2, #0xc, #0x14
    // 0x1986560: cmp             x2, #0xfbe
    // 0x1986564: b.ne            #0x19865ac
    // 0x1986568: ldr             x2, [fp, #0x18]
    // 0x198656c: LoadField: d0 = r1->field_37
    //     0x198656c: ldur            d0, [x1, #0x37]
    // 0x1986570: LoadField: d1 = r2->field_37
    //     0x1986570: ldur            d1, [x2, #0x37]
    // 0x1986574: fcmp            d0, d1
    // 0x1986578: b.ne            #0x19865ac
    // 0x198657c: LoadField: d0 = r1->field_27
    //     0x198657c: ldur            d0, [x1, #0x27]
    // 0x1986580: LoadField: d1 = r2->field_27
    //     0x1986580: ldur            d1, [x2, #0x27]
    // 0x1986584: fcmp            d0, d1
    // 0x1986588: b.ne            #0x19865ac
    // 0x198658c: LoadField: d0 = r1->field_2f
    //     0x198658c: ldur            d0, [x1, #0x2f]
    // 0x1986590: LoadField: d1 = r2->field_2f
    //     0x1986590: ldur            d1, [x2, #0x2f]
    // 0x1986594: fcmp            d0, d1
    // 0x1986598: r16 = true
    //     0x1986598: add             x16, NULL, #0x20  ; true
    // 0x198659c: r17 = false
    //     0x198659c: add             x17, NULL, #0x30  ; false
    // 0x19865a0: csel            x1, x16, x17, eq
    // 0x19865a4: mov             x0, x1
    // 0x19865a8: b               #0x19865b0
    // 0x19865ac: r0 = false
    //     0x19865ac: add             x0, NULL, #0x30  ; false
    // 0x19865b0: LeaveFrame
    //     0x19865b0: mov             SP, fp
    //     0x19865b4: ldp             fp, lr, [SP], #0x10
    // 0x19865b8: ret
    //     0x19865b8: ret             
    // 0x19865bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19865bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19865c0: b               #0x1986510
  }
}

// class id: 4131, size: 0x18, field offset: 0x8
//   const constructor, 
class ScaffoldFeatureController<X0 bound Widget, X1> extends Object {
}

// class id: 4135, size: 0x48, field offset: 0x10
class _ScaffoldLayout extends MultiChildLayoutDelegate {

  _ _ScaffoldLayout(/* No info */) {
    // ** addr: 0x13b8db8, size: 0x110
    // 0x13b8db8: EnterFrame
    //     0x13b8db8: stp             fp, lr, [SP, #-0x10]!
    //     0x13b8dbc: mov             fp, SP
    // 0x13b8dc0: r8 = Instance__EndFloatFabLocation
    //     0x13b8dc0: add             x8, PP, #0x37, lsl #12  ; [pp+0x37368] Obj!_EndFloatFabLocation@1534ad1
    //     0x13b8dc4: ldr             x8, [x8, #0x368]
    // 0x13b8dc8: r4 = Instance__ScalingFabMotionAnimator
    //     0x13b8dc8: add             x4, PP, #0x37, lsl #12  ; [pp+0x37308] Obj!_ScalingFabMotionAnimator@1534ac1
    //     0x13b8dcc: ldr             x4, [x4, #0x308]
    // 0x13b8dd0: ldr             x0, [fp, #0x30]
    // 0x13b8dd4: mov             x16, x6
    // 0x13b8dd8: mov             x6, x1
    // 0x13b8ddc: mov             x1, x16
    // 0x13b8de0: ArrayStore: r6[0] = r0  ; List_4
    //     0x13b8de0: stur            w0, [x6, #0x17]
    //     0x13b8de4: ldurb           w16, [x6, #-1]
    //     0x13b8de8: ldurb           w17, [x0, #-1]
    //     0x13b8dec: and             x16, x17, x16, lsr #2
    //     0x13b8df0: tst             x16, HEAP, lsr #32
    //     0x13b8df4: b.eq            #0x13b8dfc
    //     0x13b8df8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x13b8dfc: ldr             x0, [fp, #0x28]
    // 0x13b8e00: StoreField: r6->field_1b = r0
    //     0x13b8e00: stur            w0, [x6, #0x1b]
    //     0x13b8e04: ldurb           w16, [x6, #-1]
    //     0x13b8e08: ldurb           w17, [x0, #-1]
    //     0x13b8e0c: and             x16, x17, x16, lsr #2
    //     0x13b8e10: tst             x16, HEAP, lsr #32
    //     0x13b8e14: b.eq            #0x13b8e1c
    //     0x13b8e18: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x13b8e1c: ldr             x0, [fp, #0x10]
    // 0x13b8e20: StoreField: r6->field_1f = r0
    //     0x13b8e20: stur            w0, [x6, #0x1f]
    //     0x13b8e24: ldurb           w16, [x6, #-1]
    //     0x13b8e28: ldurb           w17, [x0, #-1]
    //     0x13b8e2c: and             x16, x17, x16, lsr #2
    //     0x13b8e30: tst             x16, HEAP, lsr #32
    //     0x13b8e34: b.eq            #0x13b8e3c
    //     0x13b8e38: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x13b8e3c: mov             x0, x1
    // 0x13b8e40: StoreField: r6->field_23 = r0
    //     0x13b8e40: stur            w0, [x6, #0x23]
    //     0x13b8e44: ldurb           w16, [x6, #-1]
    //     0x13b8e48: ldurb           w17, [x0, #-1]
    //     0x13b8e4c: and             x16, x17, x16, lsr #2
    //     0x13b8e50: tst             x16, HEAP, lsr #32
    //     0x13b8e54: b.eq            #0x13b8e5c
    //     0x13b8e58: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x13b8e5c: ldr             x0, [fp, #0x20]
    // 0x13b8e60: StoreField: r6->field_27 = r0
    //     0x13b8e60: stur            w0, [x6, #0x27]
    //     0x13b8e64: ldurb           w16, [x6, #-1]
    //     0x13b8e68: ldurb           w17, [x0, #-1]
    //     0x13b8e6c: and             x16, x17, x16, lsr #2
    //     0x13b8e70: tst             x16, HEAP, lsr #32
    //     0x13b8e74: b.eq            #0x13b8e7c
    //     0x13b8e78: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x13b8e7c: StoreField: r6->field_2b = r8
    //     0x13b8e7c: stur            w8, [x6, #0x2b]
    // 0x13b8e80: StoreField: r6->field_2f = d0
    //     0x13b8e80: stur            d0, [x6, #0x2f]
    // 0x13b8e84: StoreField: r6->field_37 = r4
    //     0x13b8e84: stur            w4, [x6, #0x37]
    // 0x13b8e88: StoreField: r6->field_3b = r7
    //     0x13b8e88: stur            w7, [x6, #0x3b]
    // 0x13b8e8c: ldr             x0, [fp, #0x18]
    // 0x13b8e90: StoreField: r6->field_3f = r0
    //     0x13b8e90: stur            w0, [x6, #0x3f]
    //     0x13b8e94: ldurb           w16, [x6, #-1]
    //     0x13b8e98: ldurb           w17, [x0, #-1]
    //     0x13b8e9c: and             x16, x17, x16, lsr #2
    //     0x13b8ea0: tst             x16, HEAP, lsr #32
    //     0x13b8ea4: b.eq            #0x13b8eac
    //     0x13b8ea8: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x13b8eac: StoreField: r6->field_f = r2
    //     0x13b8eac: stur            w2, [x6, #0xf]
    // 0x13b8eb0: StoreField: r6->field_13 = r3
    //     0x13b8eb0: stur            w3, [x6, #0x13]
    // 0x13b8eb4: StoreField: r6->field_43 = r5
    //     0x13b8eb4: stur            w5, [x6, #0x43]
    // 0x13b8eb8: r0 = Null
    //     0x13b8eb8: mov             x0, NULL
    // 0x13b8ebc: LeaveFrame
    //     0x13b8ebc: mov             SP, fp
    //     0x13b8ec0: ldp             fp, lr, [SP], #0x10
    // 0x13b8ec4: ret
    //     0x13b8ec4: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x18c6564, size: 0x14c
    // 0x18c6564: EnterFrame
    //     0x18c6564: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6568: mov             fp, SP
    // 0x18c656c: AllocStack(0x20)
    //     0x18c656c: sub             SP, SP, #0x20
    // 0x18c6570: SetupParameters(_ScaffoldLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18c6570: mov             x4, x1
    //     0x18c6574: mov             x3, x2
    //     0x18c6578: stur            x1, [fp, #-8]
    //     0x18c657c: stur            x2, [fp, #-0x10]
    // 0x18c6580: CheckStackOverflow
    //     0x18c6580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6584: cmp             SP, x16
    //     0x18c6588: b.ls            #0x18c66a8
    // 0x18c658c: mov             x0, x3
    // 0x18c6590: r2 = Null
    //     0x18c6590: mov             x2, NULL
    // 0x18c6594: r1 = Null
    //     0x18c6594: mov             x1, NULL
    // 0x18c6598: r4 = 60
    //     0x18c6598: movz            x4, #0x3c
    // 0x18c659c: branchIfSmi(r0, 0x18c65a8)
    //     0x18c659c: tbz             w0, #0, #0x18c65a8
    // 0x18c65a0: r4 = LoadClassIdInstr(r0)
    //     0x18c65a0: ldur            x4, [x0, #-1]
    //     0x18c65a4: ubfx            x4, x4, #0xc, #0x14
    // 0x18c65a8: r17 = 4135
    //     0x18c65a8: movz            x17, #0x1027
    // 0x18c65ac: cmp             x4, x17
    // 0x18c65b0: b.eq            #0x18c65c8
    // 0x18c65b4: r8 = _ScaffoldLayout
    //     0x18c65b4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e2e0] Type: _ScaffoldLayout
    //     0x18c65b8: ldr             x8, [x8, #0x2e0]
    // 0x18c65bc: r3 = Null
    //     0x18c65bc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e2e8] Null
    //     0x18c65c0: ldr             x3, [x3, #0x2e8]
    // 0x18c65c4: r0 = DefaultTypeTest()
    //     0x18c65c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18c65c8: ldur            x0, [fp, #-0x10]
    // 0x18c65cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c65cc: ldur            w1, [x0, #0x17]
    // 0x18c65d0: DecompressPointer r1
    //     0x18c65d0: add             x1, x1, HEAP, lsl #32
    // 0x18c65d4: ldur            x2, [fp, #-8]
    // 0x18c65d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18c65d8: ldur            w3, [x2, #0x17]
    // 0x18c65dc: DecompressPointer r3
    //     0x18c65dc: add             x3, x3, HEAP, lsl #32
    // 0x18c65e0: stp             x3, x1, [SP]
    // 0x18c65e4: r0 = ==()
    //     0x18c65e4: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x18c65e8: tbnz            w0, #4, #0x18c6670
    // 0x18c65ec: ldur            x1, [fp, #-8]
    // 0x18c65f0: ldur            x0, [fp, #-0x10]
    // 0x18c65f4: LoadField: r2 = r0->field_1b
    //     0x18c65f4: ldur            w2, [x0, #0x1b]
    // 0x18c65f8: DecompressPointer r2
    //     0x18c65f8: add             x2, x2, HEAP, lsl #32
    // 0x18c65fc: LoadField: r3 = r1->field_1b
    //     0x18c65fc: ldur            w3, [x1, #0x1b]
    // 0x18c6600: DecompressPointer r3
    //     0x18c6600: add             x3, x3, HEAP, lsl #32
    // 0x18c6604: stp             x3, x2, [SP]
    // 0x18c6608: r0 = ==()
    //     0x18c6608: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x18c660c: tbnz            w0, #4, #0x18c6670
    // 0x18c6610: ldur            x2, [fp, #-8]
    // 0x18c6614: ldur            x1, [fp, #-0x10]
    // 0x18c6618: LoadField: r3 = r1->field_1f
    //     0x18c6618: ldur            w3, [x1, #0x1f]
    // 0x18c661c: DecompressPointer r3
    //     0x18c661c: add             x3, x3, HEAP, lsl #32
    // 0x18c6620: LoadField: r4 = r2->field_1f
    //     0x18c6620: ldur            w4, [x2, #0x1f]
    // 0x18c6624: DecompressPointer r4
    //     0x18c6624: add             x4, x4, HEAP, lsl #32
    // 0x18c6628: cmp             w3, w4
    // 0x18c662c: b.ne            #0x18c6670
    // 0x18c6630: LoadField: d0 = r1->field_2f
    //     0x18c6630: ldur            d0, [x1, #0x2f]
    // 0x18c6634: LoadField: d1 = r2->field_2f
    //     0x18c6634: ldur            d1, [x2, #0x2f]
    // 0x18c6638: fcmp            d0, d1
    // 0x18c663c: b.ne            #0x18c6670
    // 0x18c6640: LoadField: r3 = r1->field_27
    //     0x18c6640: ldur            w3, [x1, #0x27]
    // 0x18c6644: DecompressPointer r3
    //     0x18c6644: add             x3, x3, HEAP, lsl #32
    // 0x18c6648: LoadField: r4 = r2->field_27
    //     0x18c6648: ldur            w4, [x2, #0x27]
    // 0x18c664c: DecompressPointer r4
    //     0x18c664c: add             x4, x4, HEAP, lsl #32
    // 0x18c6650: cmp             w3, w4
    // 0x18c6654: b.ne            #0x18c6670
    // 0x18c6658: LoadField: r3 = r1->field_f
    //     0x18c6658: ldur            w3, [x1, #0xf]
    // 0x18c665c: DecompressPointer r3
    //     0x18c665c: add             x3, x3, HEAP, lsl #32
    // 0x18c6660: LoadField: r4 = r2->field_f
    //     0x18c6660: ldur            w4, [x2, #0xf]
    // 0x18c6664: DecompressPointer r4
    //     0x18c6664: add             x4, x4, HEAP, lsl #32
    // 0x18c6668: cmp             w3, w4
    // 0x18c666c: b.eq            #0x18c6678
    // 0x18c6670: r0 = true
    //     0x18c6670: add             x0, NULL, #0x20  ; true
    // 0x18c6674: b               #0x18c669c
    // 0x18c6678: LoadField: r3 = r1->field_13
    //     0x18c6678: ldur            w3, [x1, #0x13]
    // 0x18c667c: DecompressPointer r3
    //     0x18c667c: add             x3, x3, HEAP, lsl #32
    // 0x18c6680: LoadField: r1 = r2->field_13
    //     0x18c6680: ldur            w1, [x2, #0x13]
    // 0x18c6684: DecompressPointer r1
    //     0x18c6684: add             x1, x1, HEAP, lsl #32
    // 0x18c6688: cmp             w3, w1
    // 0x18c668c: r16 = true
    //     0x18c668c: add             x16, NULL, #0x20  ; true
    // 0x18c6690: r17 = false
    //     0x18c6690: add             x17, NULL, #0x30  ; false
    // 0x18c6694: csel            x2, x16, x17, ne
    // 0x18c6698: mov             x0, x2
    // 0x18c669c: LeaveFrame
    //     0x18c669c: mov             SP, fp
    //     0x18c66a0: ldp             fp, lr, [SP], #0x10
    // 0x18c66a4: ret
    //     0x18c66a4: ret             
    // 0x18c66a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c66a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c66ac: b               #0x18c658c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x18c76e0, size: 0xb44
    // 0x18c76e0: EnterFrame
    //     0x18c76e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18c76e4: mov             fp, SP
    // 0x18c76e8: AllocStack(0xb8)
    //     0x18c76e8: sub             SP, SP, #0xb8
    // 0x18c76ec: SetupParameters(_ScaffoldLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18c76ec: stur            x1, [fp, #-8]
    //     0x18c76f0: stur            x2, [fp, #-0x10]
    // 0x18c76f4: CheckStackOverflow
    //     0x18c76f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c76f8: cmp             SP, x16
    //     0x18c76fc: b.ls            #0x18c81dc
    // 0x18c7700: r0 = BoxConstraints()
    //     0x18c7700: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c7704: stur            x0, [fp, #-0x18]
    // 0x18c7708: StoreField: r0->field_7 = rZR
    //     0x18c7708: stur            xzr, [x0, #7]
    // 0x18c770c: ldur            x2, [fp, #-0x10]
    // 0x18c7710: LoadField: d0 = r2->field_7
    //     0x18c7710: ldur            d0, [x2, #7]
    // 0x18c7714: stur            d0, [fp, #-0x70]
    // 0x18c7718: StoreField: r0->field_f = d0
    //     0x18c7718: stur            d0, [x0, #0xf]
    // 0x18c771c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18c771c: stur            xzr, [x0, #0x17]
    // 0x18c7720: LoadField: d1 = r2->field_f
    //     0x18c7720: ldur            d1, [x2, #0xf]
    // 0x18c7724: stur            d1, [fp, #-0x68]
    // 0x18c7728: StoreField: r0->field_1f = d1
    //     0x18c7728: stur            d1, [x0, #0x1f]
    // 0x18c772c: r1 = inline_Allocate_Double()
    //     0x18c772c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x18c7730: add             x1, x1, #0x10
    //     0x18c7734: cmp             x3, x1
    //     0x18c7738: b.ls            #0x18c81e4
    //     0x18c773c: str             x1, [THR, #0x60]  ; THR::top
    //     0x18c7740: sub             x1, x1, #0xf
    //     0x18c7744: movz            x3, #0xe15c
    //     0x18c7748: movk            x3, #0x3, lsl #16
    //     0x18c774c: stur            x3, [x1, #-1]
    // 0x18c7750: dmb             ishst
    // 0x18c7754: StoreField: r1->field_7 = d0
    //     0x18c7754: stur            d0, [x1, #7]
    // 0x18c7758: str             x1, [SP]
    // 0x18c775c: mov             x1, x0
    // 0x18c7760: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x18c7760: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9a8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x18c7764: ldr             x4, [x4, #0x9a8]
    // 0x18c7768: r0 = tighten()
    //     0x18c7768: bl              #0xb884d0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x18c776c: ldur            x1, [fp, #-8]
    // 0x18c7770: r2 = Instance__ScaffoldSlot
    //     0x18c7770: add             x2, PP, #0x37, lsl #12  ; [pp+0x372d8] Obj!_ScaffoldSlot@159a881
    //     0x18c7774: ldr             x2, [x2, #0x2d8]
    // 0x18c7778: stur            x0, [fp, #-0x20]
    // 0x18c777c: r0 = hasChild()
    //     0x18c777c: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7780: tbnz            w0, #4, #0x18c77e4
    // 0x18c7784: ldur            x0, [fp, #-8]
    // 0x18c7788: mov             x1, x0
    // 0x18c778c: ldur            x3, [fp, #-0x20]
    // 0x18c7790: r2 = Instance__ScaffoldSlot
    //     0x18c7790: add             x2, PP, #0x37, lsl #12  ; [pp+0x372d8] Obj!_ScaffoldSlot@159a881
    //     0x18c7794: ldr             x2, [x2, #0x2d8]
    // 0x18c7798: r0 = layoutChild()
    //     0x18c7798: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c779c: LoadField: d0 = r0->field_f
    //     0x18c779c: ldur            d0, [x0, #0xf]
    // 0x18c77a0: ldur            x0, [fp, #-8]
    // 0x18c77a4: stur            d0, [fp, #-0x80]
    // 0x18c77a8: LoadField: r1 = r0->field_13
    //     0x18c77a8: ldur            w1, [x0, #0x13]
    // 0x18c77ac: DecompressPointer r1
    //     0x18c77ac: add             x1, x1, HEAP, lsl #32
    // 0x18c77b0: tbnz            w1, #4, #0x18c77bc
    // 0x18c77b4: d1 = 0.000000
    //     0x18c77b4: eor             v1.16b, v1.16b, v1.16b
    // 0x18c77b8: b               #0x18c77c0
    // 0x18c77bc: mov             v1.16b, v0.16b
    // 0x18c77c0: mov             x1, x0
    // 0x18c77c4: stur            d1, [fp, #-0x78]
    // 0x18c77c8: r2 = Instance__ScaffoldSlot
    //     0x18c77c8: add             x2, PP, #0x37, lsl #12  ; [pp+0x372d8] Obj!_ScaffoldSlot@159a881
    //     0x18c77cc: ldr             x2, [x2, #0x2d8]
    // 0x18c77d0: r3 = Instance_Offset
    //     0x18c77d0: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18c77d4: r0 = positionChild()
    //     0x18c77d4: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c77d8: ldur            d1, [fp, #-0x78]
    // 0x18c77dc: ldur            d0, [fp, #-0x80]
    // 0x18c77e0: b               #0x18c77ec
    // 0x18c77e4: d1 = 0.000000
    //     0x18c77e4: eor             v1.16b, v1.16b, v1.16b
    // 0x18c77e8: d0 = 0.000000
    //     0x18c77e8: eor             v0.16b, v0.16b, v0.16b
    // 0x18c77ec: ldur            x1, [fp, #-8]
    // 0x18c77f0: stur            d1, [fp, #-0x78]
    // 0x18c77f4: stur            d0, [fp, #-0x80]
    // 0x18c77f8: r2 = Instance__ScaffoldSlot
    //     0x18c77f8: add             x2, PP, #0x37, lsl #12  ; [pp+0x37300] Obj!_ScaffoldSlot@159a801
    //     0x18c77fc: ldr             x2, [x2, #0x300]
    // 0x18c7800: r0 = hasChild()
    //     0x18c7800: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7804: tbnz            w0, #4, #0x18c789c
    // 0x18c7808: ldur            d0, [fp, #-0x68]
    // 0x18c780c: ldur            x1, [fp, #-8]
    // 0x18c7810: ldur            x3, [fp, #-0x20]
    // 0x18c7814: r2 = Instance__ScaffoldSlot
    //     0x18c7814: add             x2, PP, #0x37, lsl #12  ; [pp+0x37300] Obj!_ScaffoldSlot@159a801
    //     0x18c7818: ldr             x2, [x2, #0x300]
    // 0x18c781c: r0 = layoutChild()
    //     0x18c781c: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c7820: LoadField: d0 = r0->field_f
    //     0x18c7820: ldur            d0, [x0, #0xf]
    // 0x18c7824: d1 = 0.000000
    //     0x18c7824: eor             v1.16b, v1.16b, v1.16b
    // 0x18c7828: fadd            d2, d0, d1
    // 0x18c782c: ldur            d0, [fp, #-0x68]
    // 0x18c7830: stur            d2, [fp, #-0x90]
    // 0x18c7834: fsub            d3, d0, d2
    // 0x18c7838: fmax            v4.2d, v1.2d, v3.2d
    // 0x18c783c: stur            d4, [fp, #-0x88]
    // 0x18c7840: r0 = Offset()
    //     0x18c7840: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c7844: StoreField: r0->field_7 = rZR
    //     0x18c7844: stur            xzr, [x0, #7]
    // 0x18c7848: ldur            d0, [fp, #-0x88]
    // 0x18c784c: StoreField: r0->field_f = d0
    //     0x18c784c: stur            d0, [x0, #0xf]
    // 0x18c7850: ldur            x1, [fp, #-8]
    // 0x18c7854: mov             x3, x0
    // 0x18c7858: r2 = Instance__ScaffoldSlot
    //     0x18c7858: add             x2, PP, #0x37, lsl #12  ; [pp+0x37300] Obj!_ScaffoldSlot@159a801
    //     0x18c785c: ldr             x2, [x2, #0x300]
    // 0x18c7860: r0 = positionChild()
    //     0x18c7860: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c7864: ldur            d0, [fp, #-0x88]
    // 0x18c7868: r0 = inline_Allocate_Double()
    //     0x18c7868: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18c786c: add             x0, x0, #0x10
    //     0x18c7870: cmp             x1, x0
    //     0x18c7874: b.ls            #0x18c8200
    //     0x18c7878: str             x0, [THR, #0x60]  ; THR::top
    //     0x18c787c: sub             x0, x0, #0xf
    //     0x18c7880: movz            x1, #0xe15c
    //     0x18c7884: movk            x1, #0x3, lsl #16
    //     0x18c7888: stur            x1, [x0, #-1]
    // 0x18c788c: dmb             ishst
    // 0x18c7890: StoreField: r0->field_7 = d0
    //     0x18c7890: stur            d0, [x0, #7]
    // 0x18c7894: ldur            d0, [fp, #-0x90]
    // 0x18c7898: b               #0x18c78a4
    // 0x18c789c: d0 = 0.000000
    //     0x18c789c: eor             v0.16b, v0.16b, v0.16b
    // 0x18c78a0: r0 = Null
    //     0x18c78a0: mov             x0, NULL
    // 0x18c78a4: ldur            x1, [fp, #-8]
    // 0x18c78a8: stur            x0, [fp, #-0x28]
    // 0x18c78ac: stur            d0, [fp, #-0x88]
    // 0x18c78b0: r2 = Instance__ScaffoldSlot
    //     0x18c78b0: add             x2, PP, #0x72, lsl #12  ; [pp+0x72ac8] Obj!_ScaffoldSlot@159a901
    //     0x18c78b4: ldr             x2, [x2, #0xac8]
    // 0x18c78b8: r0 = hasChild()
    //     0x18c78b8: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c78bc: tbnz            w0, #4, #0x18c796c
    // 0x18c78c0: ldur            x3, [fp, #-0x20]
    // 0x18c78c4: ldur            d3, [fp, #-0x78]
    // 0x18c78c8: ldur            d0, [fp, #-0x88]
    // 0x18c78cc: ldur            d2, [fp, #-0x68]
    // 0x18c78d0: d1 = 0.000000
    //     0x18c78d0: eor             v1.16b, v1.16b, v1.16b
    // 0x18c78d4: LoadField: d4 = r3->field_f
    //     0x18c78d4: ldur            d4, [x3, #0xf]
    // 0x18c78d8: stur            d4, [fp, #-0x98]
    // 0x18c78dc: fsub            d5, d2, d0
    // 0x18c78e0: fsub            d6, d5, d3
    // 0x18c78e4: fmax            v5.2d, v1.2d, v6.2d
    // 0x18c78e8: stur            d5, [fp, #-0x90]
    // 0x18c78ec: r0 = BoxConstraints()
    //     0x18c78ec: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c78f0: StoreField: r0->field_7 = rZR
    //     0x18c78f0: stur            xzr, [x0, #7]
    // 0x18c78f4: ldur            d0, [fp, #-0x98]
    // 0x18c78f8: StoreField: r0->field_f = d0
    //     0x18c78f8: stur            d0, [x0, #0xf]
    // 0x18c78fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18c78fc: stur            xzr, [x0, #0x17]
    // 0x18c7900: ldur            d0, [fp, #-0x90]
    // 0x18c7904: StoreField: r0->field_1f = d0
    //     0x18c7904: stur            d0, [x0, #0x1f]
    // 0x18c7908: ldur            x1, [fp, #-8]
    // 0x18c790c: mov             x3, x0
    // 0x18c7910: r2 = Instance__ScaffoldSlot
    //     0x18c7910: add             x2, PP, #0x72, lsl #12  ; [pp+0x72ac8] Obj!_ScaffoldSlot@159a901
    //     0x18c7914: ldr             x2, [x2, #0xac8]
    // 0x18c7918: r0 = layoutChild()
    //     0x18c7918: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c791c: LoadField: d0 = r0->field_f
    //     0x18c791c: ldur            d0, [x0, #0xf]
    // 0x18c7920: ldur            d1, [fp, #-0x88]
    // 0x18c7924: fadd            d2, d1, d0
    // 0x18c7928: ldur            d0, [fp, #-0x68]
    // 0x18c792c: stur            d2, [fp, #-0x98]
    // 0x18c7930: fsub            d1, d0, d2
    // 0x18c7934: d3 = 0.000000
    //     0x18c7934: eor             v3.16b, v3.16b, v3.16b
    // 0x18c7938: fmax            v4.2d, v3.2d, v1.2d
    // 0x18c793c: stur            d4, [fp, #-0x90]
    // 0x18c7940: r0 = Offset()
    //     0x18c7940: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c7944: StoreField: r0->field_7 = rZR
    //     0x18c7944: stur            xzr, [x0, #7]
    // 0x18c7948: ldur            d0, [fp, #-0x90]
    // 0x18c794c: StoreField: r0->field_f = d0
    //     0x18c794c: stur            d0, [x0, #0xf]
    // 0x18c7950: ldur            x1, [fp, #-8]
    // 0x18c7954: mov             x3, x0
    // 0x18c7958: r2 = Instance__ScaffoldSlot
    //     0x18c7958: add             x2, PP, #0x72, lsl #12  ; [pp+0x72ac8] Obj!_ScaffoldSlot@159a901
    //     0x18c795c: ldr             x2, [x2, #0xac8]
    // 0x18c7960: r0 = positionChild()
    //     0x18c7960: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c7964: ldur            d0, [fp, #-0x98]
    // 0x18c7968: b               #0x18c7974
    // 0x18c796c: ldur            d1, [fp, #-0x88]
    // 0x18c7970: mov             v0.16b, v1.16b
    // 0x18c7974: ldur            x1, [fp, #-8]
    // 0x18c7978: stur            d0, [fp, #-0x88]
    // 0x18c797c: r2 = Instance__ScaffoldSlot
    //     0x18c797c: add             x2, PP, #0x37, lsl #12  ; [pp+0x372f8] Obj!_ScaffoldSlot@159a821
    //     0x18c7980: ldr             x2, [x2, #0x2f8]
    // 0x18c7984: r0 = hasChild()
    //     0x18c7984: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7988: tbnz            w0, #4, #0x18c7a0c
    // 0x18c798c: ldur            x0, [fp, #-8]
    // 0x18c7990: ldur            d0, [fp, #-0x80]
    // 0x18c7994: mov             x1, x0
    // 0x18c7998: ldur            x3, [fp, #-0x20]
    // 0x18c799c: r2 = Instance__ScaffoldSlot
    //     0x18c799c: add             x2, PP, #0x37, lsl #12  ; [pp+0x372f8] Obj!_ScaffoldSlot@159a821
    //     0x18c79a0: ldr             x2, [x2, #0x2f8]
    // 0x18c79a4: r0 = layoutChild()
    //     0x18c79a4: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c79a8: stur            x0, [fp, #-0x30]
    // 0x18c79ac: r0 = Offset()
    //     0x18c79ac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c79b0: StoreField: r0->field_7 = rZR
    //     0x18c79b0: stur            xzr, [x0, #7]
    // 0x18c79b4: ldur            d0, [fp, #-0x80]
    // 0x18c79b8: StoreField: r0->field_f = d0
    //     0x18c79b8: stur            d0, [x0, #0xf]
    // 0x18c79bc: ldur            x1, [fp, #-8]
    // 0x18c79c0: mov             x3, x0
    // 0x18c79c4: r2 = Instance__ScaffoldSlot
    //     0x18c79c4: add             x2, PP, #0x37, lsl #12  ; [pp+0x372f8] Obj!_ScaffoldSlot@159a821
    //     0x18c79c8: ldr             x2, [x2, #0x2f8]
    // 0x18c79cc: r0 = positionChild()
    //     0x18c79cc: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c79d0: ldur            x0, [fp, #-8]
    // 0x18c79d4: LoadField: r1 = r0->field_43
    //     0x18c79d4: ldur            w1, [x0, #0x43]
    // 0x18c79d8: DecompressPointer r1
    //     0x18c79d8: add             x1, x1, HEAP, lsl #32
    // 0x18c79dc: tbz             w1, #4, #0x18c79f8
    // 0x18c79e0: ldur            d0, [fp, #-0x78]
    // 0x18c79e4: ldur            x1, [fp, #-0x30]
    // 0x18c79e8: LoadField: d1 = r1->field_f
    //     0x18c79e8: ldur            d1, [x1, #0xf]
    // 0x18c79ec: fadd            d2, d0, d1
    // 0x18c79f0: mov             v0.16b, v2.16b
    // 0x18c79f4: b               #0x18c7a00
    // 0x18c79f8: ldur            d0, [fp, #-0x78]
    // 0x18c79fc: ldur            x1, [fp, #-0x30]
    // 0x18c7a00: mov             v3.16b, v0.16b
    // 0x18c7a04: mov             x3, x1
    // 0x18c7a08: b               #0x18c7a1c
    // 0x18c7a0c: ldur            x0, [fp, #-8]
    // 0x18c7a10: ldur            d0, [fp, #-0x78]
    // 0x18c7a14: mov             v3.16b, v0.16b
    // 0x18c7a18: r3 = Instance_Size
    //     0x18c7a18: ldr             x3, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x18c7a1c: ldur            d0, [fp, #-0x88]
    // 0x18c7a20: ldur            d1, [fp, #-0x68]
    // 0x18c7a24: d2 = 0.000000
    //     0x18c7a24: eor             v2.16b, v2.16b, v2.16b
    // 0x18c7a28: stur            x3, [fp, #-0x38]
    // 0x18c7a2c: stur            d3, [fp, #-0x98]
    // 0x18c7a30: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x18c7a30: ldur            w4, [x0, #0x17]
    // 0x18c7a34: DecompressPointer r4
    //     0x18c7a34: add             x4, x4, HEAP, lsl #32
    // 0x18c7a38: stur            x4, [fp, #-0x30]
    // 0x18c7a3c: LoadField: d4 = r4->field_1f
    //     0x18c7a3c: ldur            d4, [x4, #0x1f]
    // 0x18c7a40: stur            d4, [fp, #-0x90]
    // 0x18c7a44: fmax            v5.2d, v4.2d, v0.2d
    // 0x18c7a48: fsub            d6, d1, d5
    // 0x18c7a4c: fmax            v5.2d, v2.2d, v6.2d
    // 0x18c7a50: mov             x1, x0
    // 0x18c7a54: stur            d5, [fp, #-0x78]
    // 0x18c7a58: r2 = Instance__ScaffoldSlot
    //     0x18c7a58: add             x2, PP, #0x37, lsl #12  ; [pp+0x372b8] Obj!_ScaffoldSlot@159a8c1
    //     0x18c7a5c: ldr             x2, [x2, #0x2b8]
    // 0x18c7a60: r0 = hasChild()
    //     0x18c7a60: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7a64: tbnz            w0, #4, #0x18c7b74
    // 0x18c7a68: ldur            x1, [fp, #-8]
    // 0x18c7a6c: ldur            d1, [fp, #-0x98]
    // 0x18c7a70: ldur            d2, [fp, #-0x78]
    // 0x18c7a74: d0 = 0.000000
    //     0x18c7a74: eor             v0.16b, v0.16b, v0.16b
    // 0x18c7a78: fsub            d3, d2, d1
    // 0x18c7a7c: fmax            v4.2d, v0.2d, v3.2d
    // 0x18c7a80: LoadField: r0 = r1->field_f
    //     0x18c7a80: ldur            w0, [x1, #0xf]
    // 0x18c7a84: DecompressPointer r0
    //     0x18c7a84: add             x0, x0, HEAP, lsl #32
    // 0x18c7a88: tbnz            w0, #4, #0x18c7adc
    // 0x18c7a8c: ldur            d3, [fp, #-0x88]
    // 0x18c7a90: ldur            d5, [fp, #-0x90]
    // 0x18c7a94: fcmp            d3, d5
    // 0x18c7a98: b.lt            #0x18c7ad4
    // 0x18c7a9c: ldur            d5, [fp, #-0x68]
    // 0x18c7aa0: fadd            d6, d4, d3
    // 0x18c7aa4: fsub            d4, d5, d1
    // 0x18c7aa8: fcmp            d0, d6
    // 0x18c7aac: b.le            #0x18c7ab8
    // 0x18c7ab0: d4 = 0.000000
    //     0x18c7ab0: eor             v4.16b, v4.16b, v4.16b
    // 0x18c7ab4: b               #0x18c7acc
    // 0x18c7ab8: fcmp            d6, d4
    // 0x18c7abc: b.gt            #0x18c7acc
    // 0x18c7ac0: fcmp            d6, d6
    // 0x18c7ac4: b.vs            #0x18c7acc
    // 0x18c7ac8: mov             v4.16b, v6.16b
    // 0x18c7acc: mov             v6.16b, v3.16b
    // 0x18c7ad0: b               #0x18c7ae4
    // 0x18c7ad4: ldur            d5, [fp, #-0x68]
    // 0x18c7ad8: b               #0x18c7ae0
    // 0x18c7adc: ldur            d5, [fp, #-0x68]
    // 0x18c7ae0: d6 = 0.000000
    //     0x18c7ae0: eor             v6.16b, v6.16b, v6.16b
    // 0x18c7ae4: ldur            x3, [fp, #-0x20]
    // 0x18c7ae8: ldur            d3, [fp, #-0x80]
    // 0x18c7aec: ldur            x0, [fp, #-0x38]
    // 0x18c7af0: stur            d6, [fp, #-0xa0]
    // 0x18c7af4: stur            d4, [fp, #-0xa8]
    // 0x18c7af8: LoadField: d7 = r3->field_f
    //     0x18c7af8: ldur            d7, [x3, #0xf]
    // 0x18c7afc: stur            d7, [fp, #-0x90]
    // 0x18c7b00: LoadField: d8 = r0->field_f
    //     0x18c7b00: ldur            d8, [x0, #0xf]
    // 0x18c7b04: stur            d8, [fp, #-0x88]
    // 0x18c7b08: r0 = _BodyBoxConstraints()
    //     0x18c7b08: bl              #0x18c8230  ; Allocate_BodyBoxConstraintsStub -> _BodyBoxConstraints (size=0x40)
    // 0x18c7b0c: ldur            d0, [fp, #-0xa0]
    // 0x18c7b10: StoreField: r0->field_27 = d0
    //     0x18c7b10: stur            d0, [x0, #0x27]
    // 0x18c7b14: ldur            d0, [fp, #-0x80]
    // 0x18c7b18: StoreField: r0->field_2f = d0
    //     0x18c7b18: stur            d0, [x0, #0x2f]
    // 0x18c7b1c: ldur            d0, [fp, #-0x88]
    // 0x18c7b20: StoreField: r0->field_37 = d0
    //     0x18c7b20: stur            d0, [x0, #0x37]
    // 0x18c7b24: StoreField: r0->field_7 = rZR
    //     0x18c7b24: stur            xzr, [x0, #7]
    // 0x18c7b28: ldur            d0, [fp, #-0x90]
    // 0x18c7b2c: StoreField: r0->field_f = d0
    //     0x18c7b2c: stur            d0, [x0, #0xf]
    // 0x18c7b30: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18c7b30: stur            xzr, [x0, #0x17]
    // 0x18c7b34: ldur            d0, [fp, #-0xa8]
    // 0x18c7b38: StoreField: r0->field_1f = d0
    //     0x18c7b38: stur            d0, [x0, #0x1f]
    // 0x18c7b3c: ldur            x1, [fp, #-8]
    // 0x18c7b40: mov             x3, x0
    // 0x18c7b44: r2 = Instance__ScaffoldSlot
    //     0x18c7b44: add             x2, PP, #0x37, lsl #12  ; [pp+0x372b8] Obj!_ScaffoldSlot@159a8c1
    //     0x18c7b48: ldr             x2, [x2, #0x2b8]
    // 0x18c7b4c: r0 = layoutChild()
    //     0x18c7b4c: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c7b50: r0 = Offset()
    //     0x18c7b50: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c7b54: StoreField: r0->field_7 = rZR
    //     0x18c7b54: stur            xzr, [x0, #7]
    // 0x18c7b58: ldur            d0, [fp, #-0x98]
    // 0x18c7b5c: StoreField: r0->field_f = d0
    //     0x18c7b5c: stur            d0, [x0, #0xf]
    // 0x18c7b60: ldur            x1, [fp, #-8]
    // 0x18c7b64: mov             x3, x0
    // 0x18c7b68: r2 = Instance__ScaffoldSlot
    //     0x18c7b68: add             x2, PP, #0x37, lsl #12  ; [pp+0x372b8] Obj!_ScaffoldSlot@159a8c1
    //     0x18c7b6c: ldr             x2, [x2, #0x2b8]
    // 0x18c7b70: r0 = positionChild()
    //     0x18c7b70: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c7b74: ldur            x1, [fp, #-8]
    // 0x18c7b78: r2 = Instance__ScaffoldSlot
    //     0x18c7b78: add             x2, PP, #0x37, lsl #12  ; [pp+0x372c8] Obj!_ScaffoldSlot@159a8a1
    //     0x18c7b7c: ldr             x2, [x2, #0x2c8]
    // 0x18c7b80: r0 = hasChild()
    //     0x18c7b80: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7b84: tbnz            w0, #4, #0x18c7bdc
    // 0x18c7b88: ldur            x3, [fp, #-0x20]
    // 0x18c7b8c: ldur            d0, [fp, #-0x78]
    // 0x18c7b90: LoadField: d1 = r3->field_f
    //     0x18c7b90: ldur            d1, [x3, #0xf]
    // 0x18c7b94: stur            d1, [fp, #-0x80]
    // 0x18c7b98: r0 = BoxConstraints()
    //     0x18c7b98: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c7b9c: StoreField: r0->field_7 = rZR
    //     0x18c7b9c: stur            xzr, [x0, #7]
    // 0x18c7ba0: ldur            d0, [fp, #-0x80]
    // 0x18c7ba4: StoreField: r0->field_f = d0
    //     0x18c7ba4: stur            d0, [x0, #0xf]
    // 0x18c7ba8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18c7ba8: stur            xzr, [x0, #0x17]
    // 0x18c7bac: ldur            d0, [fp, #-0x78]
    // 0x18c7bb0: StoreField: r0->field_1f = d0
    //     0x18c7bb0: stur            d0, [x0, #0x1f]
    // 0x18c7bb4: ldur            x1, [fp, #-8]
    // 0x18c7bb8: mov             x3, x0
    // 0x18c7bbc: r2 = Instance__ScaffoldSlot
    //     0x18c7bbc: add             x2, PP, #0x37, lsl #12  ; [pp+0x372c8] Obj!_ScaffoldSlot@159a8a1
    //     0x18c7bc0: ldr             x2, [x2, #0x2c8]
    // 0x18c7bc4: r0 = layoutChild()
    //     0x18c7bc4: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c7bc8: ldur            x1, [fp, #-8]
    // 0x18c7bcc: r2 = Instance__ScaffoldSlot
    //     0x18c7bcc: add             x2, PP, #0x37, lsl #12  ; [pp+0x372c8] Obj!_ScaffoldSlot@159a8a1
    //     0x18c7bd0: ldr             x2, [x2, #0x2c8]
    // 0x18c7bd4: r3 = Instance_Offset
    //     0x18c7bd4: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18c7bd8: r0 = positionChild()
    //     0x18c7bd8: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c7bdc: ldur            x1, [fp, #-8]
    // 0x18c7be0: r2 = Instance__ScaffoldSlot
    //     0x18c7be0: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e8] Obj!_ScaffoldSlot@159a841
    //     0x18c7be4: ldr             x2, [x2, #0x2e8]
    // 0x18c7be8: r0 = hasChild()
    //     0x18c7be8: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7bec: tbnz            w0, #4, #0x18c7c18
    // 0x18c7bf0: ldur            x0, [fp, #-8]
    // 0x18c7bf4: LoadField: r1 = r0->field_3b
    //     0x18c7bf4: ldur            w1, [x0, #0x3b]
    // 0x18c7bf8: DecompressPointer r1
    //     0x18c7bf8: add             x1, x1, HEAP, lsl #32
    // 0x18c7bfc: tbz             w1, #4, #0x18c7c18
    // 0x18c7c00: mov             x1, x0
    // 0x18c7c04: ldur            x3, [fp, #-0x20]
    // 0x18c7c08: r2 = Instance__ScaffoldSlot
    //     0x18c7c08: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e8] Obj!_ScaffoldSlot@159a841
    //     0x18c7c0c: ldr             x2, [x2, #0x2e8]
    // 0x18c7c10: r0 = layoutChild()
    //     0x18c7c10: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c7c14: b               #0x18c7c1c
    // 0x18c7c18: r0 = Instance_Size
    //     0x18c7c18: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x18c7c1c: ldur            x1, [fp, #-8]
    // 0x18c7c20: stur            x0, [fp, #-0x38]
    // 0x18c7c24: r2 = Instance__ScaffoldSlot
    //     0x18c7c24: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e0] Obj!_ScaffoldSlot@159a861
    //     0x18c7c28: ldr             x2, [x2, #0x2e0]
    // 0x18c7c2c: r0 = hasChild()
    //     0x18c7c2c: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7c30: tbnz            w0, #4, #0x18c7ce8
    // 0x18c7c34: ldur            x0, [fp, #-0x20]
    // 0x18c7c38: ldur            d1, [fp, #-0x98]
    // 0x18c7c3c: ldur            d0, [fp, #-0x78]
    // 0x18c7c40: ldur            d3, [fp, #-0x70]
    // 0x18c7c44: d2 = 0.000000
    //     0x18c7c44: eor             v2.16b, v2.16b, v2.16b
    // 0x18c7c48: LoadField: d4 = r0->field_f
    //     0x18c7c48: ldur            d4, [x0, #0xf]
    // 0x18c7c4c: stur            d4, [fp, #-0x88]
    // 0x18c7c50: fsub            d5, d0, d1
    // 0x18c7c54: fmax            v1.2d, v2.2d, v5.2d
    // 0x18c7c58: stur            d1, [fp, #-0x80]
    // 0x18c7c5c: r0 = BoxConstraints()
    //     0x18c7c5c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c7c60: StoreField: r0->field_7 = rZR
    //     0x18c7c60: stur            xzr, [x0, #7]
    // 0x18c7c64: ldur            d0, [fp, #-0x88]
    // 0x18c7c68: StoreField: r0->field_f = d0
    //     0x18c7c68: stur            d0, [x0, #0xf]
    // 0x18c7c6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x18c7c6c: stur            xzr, [x0, #0x17]
    // 0x18c7c70: ldur            d0, [fp, #-0x80]
    // 0x18c7c74: StoreField: r0->field_1f = d0
    //     0x18c7c74: stur            d0, [x0, #0x1f]
    // 0x18c7c78: ldur            x1, [fp, #-8]
    // 0x18c7c7c: mov             x3, x0
    // 0x18c7c80: r2 = Instance__ScaffoldSlot
    //     0x18c7c80: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e0] Obj!_ScaffoldSlot@159a861
    //     0x18c7c84: ldr             x2, [x2, #0x2e0]
    // 0x18c7c88: r0 = layoutChild()
    //     0x18c7c88: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c7c8c: stur            x0, [fp, #-0x40]
    // 0x18c7c90: LoadField: d0 = r0->field_7
    //     0x18c7c90: ldur            d0, [x0, #7]
    // 0x18c7c94: ldur            d1, [fp, #-0x70]
    // 0x18c7c98: fsub            d2, d1, d0
    // 0x18c7c9c: d0 = 2.000000
    //     0x18c7c9c: fmov            d0, #2.00000000
    // 0x18c7ca0: fdiv            d3, d2, d0
    // 0x18c7ca4: stur            d3, [fp, #-0x88]
    // 0x18c7ca8: LoadField: d2 = r0->field_f
    //     0x18c7ca8: ldur            d2, [x0, #0xf]
    // 0x18c7cac: ldur            d4, [fp, #-0x78]
    // 0x18c7cb0: fsub            d5, d4, d2
    // 0x18c7cb4: stur            d5, [fp, #-0x80]
    // 0x18c7cb8: r0 = Offset()
    //     0x18c7cb8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c7cbc: ldur            d0, [fp, #-0x88]
    // 0x18c7cc0: StoreField: r0->field_7 = d0
    //     0x18c7cc0: stur            d0, [x0, #7]
    // 0x18c7cc4: ldur            d0, [fp, #-0x80]
    // 0x18c7cc8: StoreField: r0->field_f = d0
    //     0x18c7cc8: stur            d0, [x0, #0xf]
    // 0x18c7ccc: ldur            x1, [fp, #-8]
    // 0x18c7cd0: mov             x3, x0
    // 0x18c7cd4: r2 = Instance__ScaffoldSlot
    //     0x18c7cd4: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e0] Obj!_ScaffoldSlot@159a861
    //     0x18c7cd8: ldr             x2, [x2, #0x2e0]
    // 0x18c7cdc: r0 = positionChild()
    //     0x18c7cdc: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c7ce0: ldur            x0, [fp, #-0x40]
    // 0x18c7ce4: b               #0x18c7cec
    // 0x18c7ce8: r0 = Instance_Size
    //     0x18c7ce8: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x18c7cec: ldur            x1, [fp, #-8]
    // 0x18c7cf0: stur            x0, [fp, #-0x40]
    // 0x18c7cf4: r2 = Instance__ScaffoldSlot
    //     0x18c7cf4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37310] Obj!_ScaffoldSlot@159a7e1
    //     0x18c7cf8: ldr             x2, [x2, #0x310]
    // 0x18c7cfc: r0 = hasChild()
    //     0x18c7cfc: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7d00: tbnz            w0, #4, #0x18c7e28
    // 0x18c7d04: ldur            x5, [fp, #-8]
    // 0x18c7d08: ldur            x7, [fp, #-0x10]
    // 0x18c7d0c: ldur            x6, [fp, #-0x30]
    // 0x18c7d10: ldur            x4, [fp, #-0x38]
    // 0x18c7d14: ldur            x0, [fp, #-0x40]
    // 0x18c7d18: ldur            d0, [fp, #-0x78]
    // 0x18c7d1c: mov             x1, x5
    // 0x18c7d20: ldur            x3, [fp, #-0x18]
    // 0x18c7d24: r2 = Instance__ScaffoldSlot
    //     0x18c7d24: add             x2, PP, #0x37, lsl #12  ; [pp+0x37310] Obj!_ScaffoldSlot@159a7e1
    //     0x18c7d28: ldr             x2, [x2, #0x310]
    // 0x18c7d2c: r0 = layoutChild()
    //     0x18c7d2c: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c7d30: ldur            x1, [fp, #-8]
    // 0x18c7d34: stur            x0, [fp, #-0x58]
    // 0x18c7d38: LoadField: r2 = r1->field_1f
    //     0x18c7d38: ldur            w2, [x1, #0x1f]
    // 0x18c7d3c: DecompressPointer r2
    //     0x18c7d3c: add             x2, x2, HEAP, lsl #32
    // 0x18c7d40: stur            x2, [fp, #-0x50]
    // 0x18c7d44: LoadField: r3 = r1->field_1b
    //     0x18c7d44: ldur            w3, [x1, #0x1b]
    // 0x18c7d48: DecompressPointer r3
    //     0x18c7d48: add             x3, x3, HEAP, lsl #32
    // 0x18c7d4c: stur            x3, [fp, #-0x48]
    // 0x18c7d50: r0 = ScaffoldPrelayoutGeometry()
    //     0x18c7d50: bl              #0x18c8224  ; AllocateScaffoldPrelayoutGeometryStub -> ScaffoldPrelayoutGeometry (size=0x2c)
    // 0x18c7d54: mov             x3, x0
    // 0x18c7d58: ldur            x0, [fp, #-0x40]
    // 0x18c7d5c: stur            x3, [fp, #-0x60]
    // 0x18c7d60: StoreField: r3->field_b = r0
    //     0x18c7d60: stur            w0, [x3, #0xb]
    // 0x18c7d64: ldur            d0, [fp, #-0x78]
    // 0x18c7d68: StoreField: r3->field_f = d0
    //     0x18c7d68: stur            d0, [x3, #0xf]
    // 0x18c7d6c: ldur            x0, [fp, #-0x58]
    // 0x18c7d70: StoreField: r3->field_7 = r0
    //     0x18c7d70: stur            w0, [x3, #7]
    // 0x18c7d74: ldur            x4, [fp, #-0x30]
    // 0x18c7d78: ArrayStore: r3[0] = r4  ; List_4
    //     0x18c7d78: stur            w4, [x3, #0x17]
    // 0x18c7d7c: ldur            x1, [fp, #-0x48]
    // 0x18c7d80: StoreField: r3->field_1b = r1
    //     0x18c7d80: stur            w1, [x3, #0x1b]
    // 0x18c7d84: ldur            x1, [fp, #-0x10]
    // 0x18c7d88: StoreField: r3->field_1f = r1
    //     0x18c7d88: stur            w1, [x3, #0x1f]
    // 0x18c7d8c: ldur            x5, [fp, #-0x38]
    // 0x18c7d90: StoreField: r3->field_23 = r5
    //     0x18c7d90: stur            w5, [x3, #0x23]
    // 0x18c7d94: ldur            x1, [fp, #-0x50]
    // 0x18c7d98: StoreField: r3->field_27 = r1
    //     0x18c7d98: stur            w1, [x3, #0x27]
    // 0x18c7d9c: mov             x2, x3
    // 0x18c7da0: r1 = Instance__EndFloatFabLocation
    //     0x18c7da0: add             x1, PP, #0x37, lsl #12  ; [pp+0x37368] Obj!_EndFloatFabLocation@1534ad1
    //     0x18c7da4: ldr             x1, [x1, #0x368]
    // 0x18c7da8: r0 = getOffset()
    //     0x18c7da8: bl              #0x18bfc04  ; [package:flutter/src/material/floating_action_button_location.dart] StandardFabLocation::getOffset
    // 0x18c7dac: mov             x4, x0
    // 0x18c7db0: ldur            x3, [fp, #-8]
    // 0x18c7db4: stur            x4, [fp, #-0x10]
    // 0x18c7db8: LoadField: r1 = r3->field_27
    //     0x18c7db8: ldur            w1, [x3, #0x27]
    // 0x18c7dbc: DecompressPointer r1
    //     0x18c7dbc: add             x1, x1, HEAP, lsl #32
    // 0x18c7dc0: r0 = LoadClassIdInstr(r1)
    //     0x18c7dc0: ldur            x0, [x1, #-1]
    //     0x18c7dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x18c7dc8: ldur            x2, [fp, #-0x60]
    // 0x18c7dcc: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x18c7dcc: movz            x17, #0x3b65
    //     0x18c7dd0: add             lr, x0, x17
    //     0x18c7dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x18c7dd8: blr             lr
    // 0x18c7ddc: mov             x1, x0
    // 0x18c7de0: ldur            x0, [fp, #-8]
    // 0x18c7de4: LoadField: d0 = r0->field_2f
    //     0x18c7de4: ldur            d0, [x0, #0x2f]
    // 0x18c7de8: d1 = 0.500000
    //     0x18c7de8: fmov            d1, #0.50000000
    // 0x18c7dec: fcmp            d1, d0
    // 0x18c7df0: b.le            #0x18c7dfc
    // 0x18c7df4: mov             x4, x1
    // 0x18c7df8: b               #0x18c7e00
    // 0x18c7dfc: ldur            x4, [fp, #-0x10]
    // 0x18c7e00: mov             x1, x0
    // 0x18c7e04: mov             x3, x4
    // 0x18c7e08: stur            x4, [fp, #-0x10]
    // 0x18c7e0c: r2 = Instance__ScaffoldSlot
    //     0x18c7e0c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37310] Obj!_ScaffoldSlot@159a7e1
    //     0x18c7e10: ldr             x2, [x2, #0x310]
    // 0x18c7e14: r0 = positionChild()
    //     0x18c7e14: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c7e18: ldur            x1, [fp, #-0x10]
    // 0x18c7e1c: ldur            x2, [fp, #-0x58]
    // 0x18c7e20: r0 = &()
    //     0x18c7e20: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18c7e24: b               #0x18c7e2c
    // 0x18c7e28: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c7e2c: ldur            x1, [fp, #-8]
    // 0x18c7e30: stur            x0, [fp, #-0x10]
    // 0x18c7e34: r2 = Instance__ScaffoldSlot
    //     0x18c7e34: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e8] Obj!_ScaffoldSlot@159a841
    //     0x18c7e38: ldr             x2, [x2, #0x2e8]
    // 0x18c7e3c: r0 = hasChild()
    //     0x18c7e3c: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c7e40: tbnz            w0, #4, #0x18c802c
    // 0x18c7e44: ldur            x0, [fp, #-8]
    // 0x18c7e48: LoadField: r4 = r0->field_3f
    //     0x18c7e48: ldur            w4, [x0, #0x3f]
    // 0x18c7e4c: DecompressPointer r4
    //     0x18c7e4c: add             x4, x4, HEAP, lsl #32
    // 0x18c7e50: stur            x4, [fp, #-0x48]
    // 0x18c7e54: cmp             w4, NULL
    // 0x18c7e58: b.eq            #0x18c7e7c
    // 0x18c7e5c: ldur            d0, [fp, #-0x70]
    // 0x18c7e60: LoadField: d1 = r4->field_7
    //     0x18c7e60: ldur            d1, [x4, #7]
    // 0x18c7e64: fcmp            d0, d1
    // 0x18c7e68: r16 = true
    //     0x18c7e68: add             x16, NULL, #0x20  ; true
    // 0x18c7e6c: r17 = false
    //     0x18c7e6c: add             x17, NULL, #0x30  ; false
    // 0x18c7e70: csel            x1, x16, x17, gt
    // 0x18c7e74: mov             x6, x1
    // 0x18c7e78: b               #0x18c7e84
    // 0x18c7e7c: ldur            d0, [fp, #-0x70]
    // 0x18c7e80: r6 = false
    //     0x18c7e80: add             x6, NULL, #0x30  ; false
    // 0x18c7e84: ldur            x1, [fp, #-0x38]
    // 0x18c7e88: r5 = Instance_Size
    //     0x18c7e88: ldr             x5, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x18c7e8c: stur            x6, [fp, #-0x40]
    // 0x18c7e90: LoadField: d1 = r5->field_7
    //     0x18c7e90: ldur            d1, [x5, #7]
    // 0x18c7e94: stur            d1, [fp, #-0x80]
    // 0x18c7e98: LoadField: d2 = r1->field_7
    //     0x18c7e98: ldur            d2, [x1, #7]
    // 0x18c7e9c: fcmp            d1, d2
    // 0x18c7ea0: b.ne            #0x18c7edc
    // 0x18c7ea4: LoadField: d2 = r5->field_f
    //     0x18c7ea4: ldur            d2, [x5, #0xf]
    // 0x18c7ea8: LoadField: d3 = r1->field_f
    //     0x18c7ea8: ldur            d3, [x1, #0xf]
    // 0x18c7eac: fcmp            d2, d3
    // 0x18c7eb0: b.ne            #0x18c7edc
    // 0x18c7eb4: tbnz            w6, #4, #0x18c7ec0
    // 0x18c7eb8: ldur            x3, [fp, #-0x18]
    // 0x18c7ebc: b               #0x18c7ec4
    // 0x18c7ec0: ldur            x3, [fp, #-0x20]
    // 0x18c7ec4: mov             x1, x0
    // 0x18c7ec8: r2 = Instance__ScaffoldSlot
    //     0x18c7ec8: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e8] Obj!_ScaffoldSlot@159a841
    //     0x18c7ecc: ldr             x2, [x2, #0x2e8]
    // 0x18c7ed0: r0 = layoutChild()
    //     0x18c7ed0: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c7ed4: mov             x2, x0
    // 0x18c7ed8: b               #0x18c7ee0
    // 0x18c7edc: mov             x2, x1
    // 0x18c7ee0: ldur            x0, [fp, #-0x10]
    // 0x18c7ee4: stur            x2, [fp, #-0x18]
    // 0x18c7ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c7eec: cmp             w0, w16
    // 0x18c7ef0: b.eq            #0x18c81b4
    // 0x18c7ef4: ldur            d0, [fp, #-0x80]
    // 0x18c7ef8: mov             x1, x0
    // 0x18c7efc: r0 = size()
    //     0x18c7efc: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x18c7f00: LoadField: d0 = r0->field_7
    //     0x18c7f00: ldur            d0, [x0, #7]
    // 0x18c7f04: ldur            d1, [fp, #-0x80]
    // 0x18c7f08: fcmp            d1, d0
    // 0x18c7f0c: b.ne            #0x18c7f34
    // 0x18c7f10: r1 = Instance_Size
    //     0x18c7f10: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x18c7f14: LoadField: d0 = r1->field_f
    //     0x18c7f14: ldur            d0, [x1, #0xf]
    // 0x18c7f18: LoadField: d1 = r0->field_f
    //     0x18c7f18: ldur            d1, [x0, #0xf]
    // 0x18c7f1c: fcmp            d0, d1
    // 0x18c7f20: b.ne            #0x18c7f34
    // 0x18c7f24: ldur            x1, [fp, #-8]
    // 0x18c7f28: ldur            x0, [fp, #-0x28]
    // 0x18c7f2c: ldur            x2, [fp, #-0x10]
    // 0x18c7f30: b               #0x18c7f84
    // 0x18c7f34: ldur            x1, [fp, #-8]
    // 0x18c7f38: LoadField: r0 = r1->field_3b
    //     0x18c7f38: ldur            w0, [x1, #0x3b]
    // 0x18c7f3c: DecompressPointer r0
    //     0x18c7f3c: add             x0, x0, HEAP, lsl #32
    // 0x18c7f40: tbnz            w0, #4, #0x18c7f7c
    // 0x18c7f44: ldur            x0, [fp, #-0x28]
    // 0x18c7f48: cmp             w0, NULL
    // 0x18c7f4c: b.eq            #0x18c7f68
    // 0x18c7f50: ldur            x2, [fp, #-0x10]
    // 0x18c7f54: LoadField: d0 = r2->field_f
    //     0x18c7f54: ldur            d0, [x2, #0xf]
    // 0x18c7f58: LoadField: d1 = r0->field_7
    //     0x18c7f58: ldur            d1, [x0, #7]
    // 0x18c7f5c: fmin            v2.2d, v1.2d, v0.2d
    // 0x18c7f60: mov             v0.16b, v2.16b
    // 0x18c7f64: b               #0x18c7f70
    // 0x18c7f68: ldur            x2, [fp, #-0x10]
    // 0x18c7f6c: LoadField: d0 = r2->field_f
    //     0x18c7f6c: ldur            d0, [x2, #0xf]
    // 0x18c7f70: mov             v1.16b, v0.16b
    // 0x18c7f74: ldur            d0, [fp, #-0x68]
    // 0x18c7f78: b               #0x18c7fb8
    // 0x18c7f7c: ldur            x0, [fp, #-0x28]
    // 0x18c7f80: ldur            x2, [fp, #-0x10]
    // 0x18c7f84: ldur            d0, [fp, #-0x68]
    // 0x18c7f88: LoadField: r3 = r1->field_1b
    //     0x18c7f88: ldur            w3, [x1, #0x1b]
    // 0x18c7f8c: DecompressPointer r3
    //     0x18c7f8c: add             x3, x3, HEAP, lsl #32
    // 0x18c7f90: LoadField: d1 = r3->field_1f
    //     0x18c7f90: ldur            d1, [x3, #0x1f]
    // 0x18c7f94: fsub            d2, d0, d1
    // 0x18c7f98: LoadField: r3 = r1->field_3b
    //     0x18c7f98: ldur            w3, [x1, #0x3b]
    // 0x18c7f9c: DecompressPointer r3
    //     0x18c7f9c: add             x3, x3, HEAP, lsl #32
    // 0x18c7fa0: tbnz            w3, #4, #0x18c7fb4
    // 0x18c7fa4: ldur            d1, [fp, #-0x78]
    // 0x18c7fa8: fmin            v3.2d, v1.2d, v2.2d
    // 0x18c7fac: mov             v1.16b, v3.16b
    // 0x18c7fb0: b               #0x18c7fb8
    // 0x18c7fb4: ldur            d1, [fp, #-0x78]
    // 0x18c7fb8: ldur            x3, [fp, #-0x40]
    // 0x18c7fbc: tbnz            w3, #4, #0x18c7fe8
    // 0x18c7fc0: ldur            x3, [fp, #-0x48]
    // 0x18c7fc4: ldur            d2, [fp, #-0x70]
    // 0x18c7fc8: d3 = 2.000000
    //     0x18c7fc8: fmov            d3, #2.00000000
    // 0x18c7fcc: cmp             w3, NULL
    // 0x18c7fd0: b.eq            #0x18c8210
    // 0x18c7fd4: LoadField: d4 = r3->field_7
    //     0x18c7fd4: ldur            d4, [x3, #7]
    // 0x18c7fd8: fsub            d5, d2, d4
    // 0x18c7fdc: fdiv            d4, d5, d3
    // 0x18c7fe0: mov             v3.16b, v4.16b
    // 0x18c7fe4: b               #0x18c7ff0
    // 0x18c7fe8: ldur            d2, [fp, #-0x70]
    // 0x18c7fec: d3 = 0.000000
    //     0x18c7fec: eor             v3.16b, v3.16b, v3.16b
    // 0x18c7ff0: ldur            x3, [fp, #-0x18]
    // 0x18c7ff4: stur            d3, [fp, #-0x80]
    // 0x18c7ff8: LoadField: d4 = r3->field_f
    //     0x18c7ff8: ldur            d4, [x3, #0xf]
    // 0x18c7ffc: fsub            d5, d1, d4
    // 0x18c8000: stur            d5, [fp, #-0x78]
    // 0x18c8004: r0 = Offset()
    //     0x18c8004: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18c8008: ldur            d0, [fp, #-0x80]
    // 0x18c800c: StoreField: r0->field_7 = d0
    //     0x18c800c: stur            d0, [x0, #7]
    // 0x18c8010: ldur            d0, [fp, #-0x78]
    // 0x18c8014: StoreField: r0->field_f = d0
    //     0x18c8014: stur            d0, [x0, #0xf]
    // 0x18c8018: ldur            x1, [fp, #-8]
    // 0x18c801c: mov             x3, x0
    // 0x18c8020: r2 = Instance__ScaffoldSlot
    //     0x18c8020: add             x2, PP, #0x37, lsl #12  ; [pp+0x372e8] Obj!_ScaffoldSlot@159a841
    //     0x18c8024: ldr             x2, [x2, #0x2e8]
    // 0x18c8028: r0 = positionChild()
    //     0x18c8028: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c802c: ldur            x1, [fp, #-8]
    // 0x18c8030: r2 = Instance__ScaffoldSlot
    //     0x18c8030: add             x2, PP, #0x37, lsl #12  ; [pp+0x37320] Obj!_ScaffoldSlot@159a7c1
    //     0x18c8034: ldr             x2, [x2, #0x320]
    // 0x18c8038: r0 = hasChild()
    //     0x18c8038: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c803c: tbnz            w0, #4, #0x18c80b0
    // 0x18c8040: ldur            x0, [fp, #-0x30]
    // 0x18c8044: LoadField: d0 = r0->field_f
    //     0x18c8044: ldur            d0, [x0, #0xf]
    // 0x18c8048: r0 = inline_Allocate_Double()
    //     0x18c8048: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x18c804c: add             x0, x0, #0x10
    //     0x18c8050: cmp             x1, x0
    //     0x18c8054: b.ls            #0x18c8214
    //     0x18c8058: str             x0, [THR, #0x60]  ; THR::top
    //     0x18c805c: sub             x0, x0, #0xf
    //     0x18c8060: movz            x1, #0xe15c
    //     0x18c8064: movk            x1, #0x3, lsl #16
    //     0x18c8068: stur            x1, [x0, #-1]
    // 0x18c806c: dmb             ishst
    // 0x18c8070: StoreField: r0->field_7 = d0
    //     0x18c8070: stur            d0, [x0, #7]
    // 0x18c8074: str             x0, [SP]
    // 0x18c8078: ldur            x1, [fp, #-0x20]
    // 0x18c807c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x18c807c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x18c8080: ldr             x4, [x4, #0x9c0]
    // 0x18c8084: r0 = tighten()
    //     0x18c8084: bl              #0xb884d0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x18c8088: ldur            x1, [fp, #-8]
    // 0x18c808c: mov             x3, x0
    // 0x18c8090: r2 = Instance__ScaffoldSlot
    //     0x18c8090: add             x2, PP, #0x37, lsl #12  ; [pp+0x37320] Obj!_ScaffoldSlot@159a7c1
    //     0x18c8094: ldr             x2, [x2, #0x320]
    // 0x18c8098: r0 = layoutChild()
    //     0x18c8098: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c809c: ldur            x1, [fp, #-8]
    // 0x18c80a0: r2 = Instance__ScaffoldSlot
    //     0x18c80a0: add             x2, PP, #0x37, lsl #12  ; [pp+0x37320] Obj!_ScaffoldSlot@159a7c1
    //     0x18c80a4: ldr             x2, [x2, #0x320]
    // 0x18c80a8: r3 = Instance_Offset
    //     0x18c80a8: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18c80ac: r0 = positionChild()
    //     0x18c80ac: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c80b0: ldur            x1, [fp, #-8]
    // 0x18c80b4: r2 = Instance__ScaffoldSlot
    //     0x18c80b4: add             x2, PP, #0x72, lsl #12  ; [pp+0x72ad0] Obj!_ScaffoldSlot@159a8e1
    //     0x18c80b8: ldr             x2, [x2, #0xad0]
    // 0x18c80bc: r0 = hasChild()
    //     0x18c80bc: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c80c0: tbnz            w0, #4, #0x18c8110
    // 0x18c80c4: ldur            d1, [fp, #-0x70]
    // 0x18c80c8: ldur            d0, [fp, #-0x68]
    // 0x18c80cc: r0 = BoxConstraints()
    //     0x18c80cc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c80d0: ldur            d0, [fp, #-0x70]
    // 0x18c80d4: StoreField: r0->field_7 = d0
    //     0x18c80d4: stur            d0, [x0, #7]
    // 0x18c80d8: StoreField: r0->field_f = d0
    //     0x18c80d8: stur            d0, [x0, #0xf]
    // 0x18c80dc: ldur            d1, [fp, #-0x68]
    // 0x18c80e0: ArrayStore: r0[0] = d1  ; List_8
    //     0x18c80e0: stur            d1, [x0, #0x17]
    // 0x18c80e4: StoreField: r0->field_1f = d1
    //     0x18c80e4: stur            d1, [x0, #0x1f]
    // 0x18c80e8: ldur            x1, [fp, #-8]
    // 0x18c80ec: mov             x3, x0
    // 0x18c80f0: r2 = Instance__ScaffoldSlot
    //     0x18c80f0: add             x2, PP, #0x72, lsl #12  ; [pp+0x72ad0] Obj!_ScaffoldSlot@159a8e1
    //     0x18c80f4: ldr             x2, [x2, #0xad0]
    // 0x18c80f8: r0 = layoutChild()
    //     0x18c80f8: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c80fc: ldur            x1, [fp, #-8]
    // 0x18c8100: r2 = Instance__ScaffoldSlot
    //     0x18c8100: add             x2, PP, #0x72, lsl #12  ; [pp+0x72ad0] Obj!_ScaffoldSlot@159a8e1
    //     0x18c8104: ldr             x2, [x2, #0xad0]
    // 0x18c8108: r3 = Instance_Offset
    //     0x18c8108: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18c810c: r0 = positionChild()
    //     0x18c810c: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c8110: ldur            x1, [fp, #-8]
    // 0x18c8114: r2 = Instance__ScaffoldSlot
    //     0x18c8114: add             x2, PP, #0x37, lsl #12  ; [pp+0x37390] Obj!_ScaffoldSlot@159a7a1
    //     0x18c8118: ldr             x2, [x2, #0x390]
    // 0x18c811c: r0 = hasChild()
    //     0x18c811c: bl              #0x18c83f8  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x18c8120: tbnz            w0, #4, #0x18c8170
    // 0x18c8124: ldur            d0, [fp, #-0x70]
    // 0x18c8128: ldur            d1, [fp, #-0x68]
    // 0x18c812c: r0 = BoxConstraints()
    //     0x18c812c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x18c8130: ldur            d0, [fp, #-0x70]
    // 0x18c8134: StoreField: r0->field_7 = d0
    //     0x18c8134: stur            d0, [x0, #7]
    // 0x18c8138: StoreField: r0->field_f = d0
    //     0x18c8138: stur            d0, [x0, #0xf]
    // 0x18c813c: ldur            d0, [fp, #-0x68]
    // 0x18c8140: ArrayStore: r0[0] = d0  ; List_8
    //     0x18c8140: stur            d0, [x0, #0x17]
    // 0x18c8144: StoreField: r0->field_1f = d0
    //     0x18c8144: stur            d0, [x0, #0x1f]
    // 0x18c8148: ldur            x1, [fp, #-8]
    // 0x18c814c: mov             x3, x0
    // 0x18c8150: r2 = Instance__ScaffoldSlot
    //     0x18c8150: add             x2, PP, #0x37, lsl #12  ; [pp+0x37390] Obj!_ScaffoldSlot@159a7a1
    //     0x18c8154: ldr             x2, [x2, #0x390]
    // 0x18c8158: r0 = layoutChild()
    //     0x18c8158: bl              #0x18c8334  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x18c815c: ldur            x1, [fp, #-8]
    // 0x18c8160: r2 = Instance__ScaffoldSlot
    //     0x18c8160: add             x2, PP, #0x37, lsl #12  ; [pp+0x37390] Obj!_ScaffoldSlot@159a7a1
    //     0x18c8164: ldr             x2, [x2, #0x390]
    // 0x18c8168: r3 = Instance_Offset
    //     0x18c8168: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18c816c: r0 = positionChild()
    //     0x18c816c: bl              #0x18c823c  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x18c8170: ldur            x0, [fp, #-8]
    // 0x18c8174: ldur            x1, [fp, #-0x10]
    // 0x18c8178: LoadField: r2 = r0->field_23
    //     0x18c8178: ldur            w2, [x0, #0x23]
    // 0x18c817c: DecompressPointer r2
    //     0x18c817c: add             x2, x2, HEAP, lsl #32
    // 0x18c8180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c8184: cmp             w1, w16
    // 0x18c8188: b.eq            #0x18c81c8
    // 0x18c818c: ldur            x16, [fp, #-0x28]
    // 0x18c8190: stp             x1, x16, [SP]
    // 0x18c8194: mov             x1, x2
    // 0x18c8198: r4 = const [0, 0x3, 0x2, 0x1, bottomNavigationBarTop, 0x1, floatingActionButtonArea, 0x2, null]
    //     0x18c8198: add             x4, PP, #0x72, lsl #12  ; [pp+0x72ad8] List(9) [0, 0x3, 0x2, 0x1, "bottomNavigationBarTop", 0x1, "floatingActionButtonArea", 0x2, Null]
    //     0x18c819c: ldr             x4, [x4, #0xad8]
    // 0x18c81a0: r0 = _updateWith()
    //     0x18c81a0: bl              #0xfc8264  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0x18c81a4: r0 = Null
    //     0x18c81a4: mov             x0, NULL
    // 0x18c81a8: LeaveFrame
    //     0x18c81a8: mov             SP, fp
    //     0x18c81ac: ldp             fp, lr, [SP], #0x10
    // 0x18c81b0: ret
    //     0x18c81b0: ret             
    // 0x18c81b4: r16 = "floatingActionButtonRect"
    //     0x18c81b4: add             x16, PP, #0x72, lsl #12  ; [pp+0x72ae0] "floatingActionButtonRect"
    //     0x18c81b8: ldr             x16, [x16, #0xae0]
    // 0x18c81bc: str             x16, [SP]
    // 0x18c81c0: r0 = _throwLocalNotInitialized()
    //     0x18c81c0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x18c81c4: brk             #0
    // 0x18c81c8: r16 = "floatingActionButtonRect"
    //     0x18c81c8: add             x16, PP, #0x72, lsl #12  ; [pp+0x72ae0] "floatingActionButtonRect"
    //     0x18c81cc: ldr             x16, [x16, #0xae0]
    // 0x18c81d0: str             x16, [SP]
    // 0x18c81d4: r0 = _throwLocalNotInitialized()
    //     0x18c81d4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x18c81d8: brk             #0
    // 0x18c81dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c81dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c81e0: b               #0x18c7700
    // 0x18c81e4: stp             q0, q1, [SP, #-0x20]!
    // 0x18c81e8: stp             x0, x2, [SP, #-0x10]!
    // 0x18c81ec: r0 = AllocateDouble()
    //     0x18c81ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c81f0: mov             x1, x0
    // 0x18c81f4: ldp             x0, x2, [SP], #0x10
    // 0x18c81f8: ldp             q0, q1, [SP], #0x20
    // 0x18c81fc: b               #0x18c7754
    // 0x18c8200: SaveReg d0
    //     0x18c8200: str             q0, [SP, #-0x10]!
    // 0x18c8204: r0 = AllocateDouble()
    //     0x18c8204: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c8208: RestoreReg d0
    //     0x18c8208: ldr             q0, [SP], #0x10
    // 0x18c820c: b               #0x18c7890
    // 0x18c8210: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18c8210: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18c8214: SaveReg d0
    //     0x18c8214: str             q0, [SP, #-0x10]!
    // 0x18c8218: r0 = AllocateDouble()
    //     0x18c8218: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c821c: RestoreReg d0
    //     0x18c821c: ldr             q0, [SP], #0x10
    // 0x18c8220: b               #0x18c8070
  }
}

// class id: 4136, size: 0x10, field offset: 0x8
//   const constructor, 
class ScaffoldGeometry extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xfc83e4, size: 0x68
    // 0xfc83e4: EnterFrame
    //     0xfc83e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc83e8: mov             fp, SP
    // 0xfc83ec: AllocStack(0x10)
    //     0xfc83ec: sub             SP, SP, #0x10
    // 0xfc83f0: cmp             w2, NULL
    // 0xfc83f4: b.ne            #0xfc8404
    // 0xfc83f8: LoadField: r0 = r1->field_7
    //     0xfc83f8: ldur            w0, [x1, #7]
    // 0xfc83fc: DecompressPointer r0
    //     0xfc83fc: add             x0, x0, HEAP, lsl #32
    // 0xfc8400: b               #0xfc8408
    // 0xfc8404: mov             x0, x2
    // 0xfc8408: stur            x0, [fp, #-0x10]
    // 0xfc840c: cmp             w3, NULL
    // 0xfc8410: b.ne            #0xfc8424
    // 0xfc8414: LoadField: r2 = r1->field_b
    //     0xfc8414: ldur            w2, [x1, #0xb]
    // 0xfc8418: DecompressPointer r2
    //     0xfc8418: add             x2, x2, HEAP, lsl #32
    // 0xfc841c: mov             x1, x2
    // 0xfc8420: b               #0xfc8428
    // 0xfc8424: mov             x1, x3
    // 0xfc8428: stur            x1, [fp, #-8]
    // 0xfc842c: r0 = ScaffoldGeometry()
    //     0xfc842c: bl              #0xfc844c  ; AllocateScaffoldGeometryStub -> ScaffoldGeometry (size=0x10)
    // 0xfc8430: ldur            x1, [fp, #-0x10]
    // 0xfc8434: StoreField: r0->field_7 = r1
    //     0xfc8434: stur            w1, [x0, #7]
    // 0xfc8438: ldur            x1, [fp, #-8]
    // 0xfc843c: StoreField: r0->field_b = r1
    //     0xfc843c: stur            w1, [x0, #0xb]
    // 0xfc8440: LeaveFrame
    //     0xfc8440: mov             SP, fp
    //     0xfc8444: ldp             fp, lr, [SP], #0x10
    // 0xfc8448: ret
    //     0xfc8448: ret             
  }
}

// class id: 4137, size: 0x2c, field offset: 0x8
//   const constructor, 
class ScaffoldPrelayoutGeometry extends Object {
}

// class id: 4192, size: 0x1c, field offset: 0x8
//   const constructor, 
class _TransitionSnapshotFabLocation extends FloatingActionButtonLocation {

  _ getOffset(/* No info */) {
    // ** addr: 0x18bff3c, size: 0x8c
    // 0x18bff3c: EnterFrame
    //     0x18bff3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18bff40: mov             fp, SP
    // 0x18bff44: AllocStack(0x10)
    //     0x18bff44: sub             SP, SP, #0x10
    // 0x18bff48: SetupParameters(_TransitionSnapshotFabLocation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18bff48: mov             x4, x1
    //     0x18bff4c: mov             x3, x2
    //     0x18bff50: stur            x1, [fp, #-8]
    //     0x18bff54: stur            x2, [fp, #-0x10]
    // 0x18bff58: CheckStackOverflow
    //     0x18bff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bff5c: cmp             SP, x16
    //     0x18bff60: b.ls            #0x18bffc0
    // 0x18bff64: LoadField: r1 = r4->field_7
    //     0x18bff64: ldur            w1, [x4, #7]
    // 0x18bff68: DecompressPointer r1
    //     0x18bff68: add             x1, x1, HEAP, lsl #32
    // 0x18bff6c: r0 = LoadClassIdInstr(r1)
    //     0x18bff6c: ldur            x0, [x1, #-1]
    //     0x18bff70: ubfx            x0, x0, #0xc, #0x14
    // 0x18bff74: mov             x2, x3
    // 0x18bff78: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x18bff78: movz            x17, #0x3b65
    //     0x18bff7c: add             lr, x0, x17
    //     0x18bff80: ldr             lr, [x21, lr, lsl #3]
    //     0x18bff84: blr             lr
    // 0x18bff88: ldur            x2, [fp, #-0x10]
    // 0x18bff8c: r1 = Instance__EndFloatFabLocation
    //     0x18bff8c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37368] Obj!_EndFloatFabLocation@1534ad1
    //     0x18bff90: ldr             x1, [x1, #0x368]
    // 0x18bff94: stur            x0, [fp, #-0x10]
    // 0x18bff98: r0 = getOffset()
    //     0x18bff98: bl              #0x18bfc04  ; [package:flutter/src/material/floating_action_button_location.dart] StandardFabLocation::getOffset
    // 0x18bff9c: ldur            x1, [fp, #-8]
    // 0x18bffa0: LoadField: d0 = r1->field_13
    //     0x18bffa0: ldur            d0, [x1, #0x13]
    // 0x18bffa4: d1 = 0.500000
    //     0x18bffa4: fmov            d1, #0.50000000
    // 0x18bffa8: fcmp            d1, d0
    // 0x18bffac: b.le            #0x18bffb4
    // 0x18bffb0: ldur            x0, [fp, #-0x10]
    // 0x18bffb4: LeaveFrame
    //     0x18bffb4: mov             SP, fp
    //     0x18bffb8: ldp             fp, lr, [SP], #0x10
    // 0x18bffbc: ret
    //     0x18bffbc: ret             
    // 0x18bffc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bffc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bffc4: b               #0x18bff64
  }
}

// class id: 6327, size: 0x2c, field offset: 0x24
class _ScaffoldGeometryNotifier extends ChangeNotifier
    implements ValueListenable<X0> {

  _ _updateWith(/* No info */) {
    // ** addr: 0xfc8264, size: 0x180
    // 0xfc8264: EnterFrame
    //     0xfc8264: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8268: mov             fp, SP
    // 0xfc826c: AllocStack(0x8)
    //     0xfc826c: sub             SP, SP, #8
    // 0xfc8270: SetupParameters(_ScaffoldGeometryNotifier this /* r1 => r5, fp-0x8 */, {dynamic bottomNavigationBarTop = Null /* r2 */, dynamic floatingActionButtonArea = Null /* r3 */, dynamic floatingActionButtonScale = Null /* r0 */})
    //     0xfc8270: mov             x5, x1
    //     0xfc8274: stur            x1, [fp, #-8]
    //     0xfc8278: ldur            w0, [x4, #0x13]
    //     0xfc827c: ldur            w1, [x4, #0x1f]
    //     0xfc8280: add             x1, x1, HEAP, lsl #32
    //     0xfc8284: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e240] "bottomNavigationBarTop"
    //     0xfc8288: ldr             x16, [x16, #0x240]
    //     0xfc828c: cmp             w1, w16
    //     0xfc8290: b.ne            #0xfc82b4
    //     0xfc8294: ldur            w1, [x4, #0x23]
    //     0xfc8298: add             x1, x1, HEAP, lsl #32
    //     0xfc829c: sub             w2, w0, w1
    //     0xfc82a0: add             x1, fp, w2, sxtw #2
    //     0xfc82a4: ldr             x1, [x1, #8]
    //     0xfc82a8: mov             x2, x1
    //     0xfc82ac: movz            x1, #0x1
    //     0xfc82b0: b               #0xfc82bc
    //     0xfc82b4: mov             x2, NULL
    //     0xfc82b8: movz            x1, #0
    //     0xfc82bc: lsl             x3, x1, #1
    //     0xfc82c0: lsl             w6, w3, #1
    //     0xfc82c4: add             w7, w6, #8
    //     0xfc82c8: add             x16, x4, w7, sxtw #1
    //     0xfc82cc: ldur            w8, [x16, #0xf]
    //     0xfc82d0: add             x8, x8, HEAP, lsl #32
    //     0xfc82d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e248] "floatingActionButtonArea"
    //     0xfc82d8: ldr             x16, [x16, #0x248]
    //     0xfc82dc: cmp             w8, w16
    //     0xfc82e0: b.ne            #0xfc8314
    //     0xfc82e4: add             w1, w6, #0xa
    //     0xfc82e8: add             x16, x4, w1, sxtw #1
    //     0xfc82ec: ldur            w6, [x16, #0xf]
    //     0xfc82f0: add             x6, x6, HEAP, lsl #32
    //     0xfc82f4: sub             w1, w0, w6
    //     0xfc82f8: add             x6, fp, w1, sxtw #2
    //     0xfc82fc: ldr             x6, [x6, #8]
    //     0xfc8300: add             w1, w3, #2
    //     0xfc8304: sbfx            x3, x1, #1, #0x1f
    //     0xfc8308: mov             x1, x3
    //     0xfc830c: mov             x3, x6
    //     0xfc8310: b               #0xfc8318
    //     0xfc8314: mov             x3, NULL
    //     0xfc8318: lsl             x6, x1, #1
    //     0xfc831c: lsl             w1, w6, #1
    //     0xfc8320: add             w6, w1, #8
    //     0xfc8324: add             x16, x4, w6, sxtw #1
    //     0xfc8328: ldur            w7, [x16, #0xf]
    //     0xfc832c: add             x7, x7, HEAP, lsl #32
    //     0xfc8330: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e250] "floatingActionButtonScale"
    //     0xfc8334: ldr             x16, [x16, #0x250]
    //     0xfc8338: cmp             w7, w16
    //     0xfc833c: b.ne            #0xfc8360
    //     0xfc8340: add             w6, w1, #0xa
    //     0xfc8344: add             x16, x4, w6, sxtw #1
    //     0xfc8348: ldur            w1, [x16, #0xf]
    //     0xfc834c: add             x1, x1, HEAP, lsl #32
    //     0xfc8350: sub             w4, w0, w1
    //     0xfc8354: add             x0, fp, w4, sxtw #2
    //     0xfc8358: ldr             x0, [x0, #8]
    //     0xfc835c: b               #0xfc8364
    //     0xfc8360: mov             x0, NULL
    // 0xfc8364: CheckStackOverflow
    //     0xfc8364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8368: cmp             SP, x16
    //     0xfc836c: b.ls            #0xfc83dc
    // 0xfc8370: cmp             w0, NULL
    // 0xfc8374: b.ne            #0xfc8380
    // 0xfc8378: LoadField: r0 = r5->field_23
    //     0xfc8378: ldur            w0, [x5, #0x23]
    // 0xfc837c: DecompressPointer r0
    //     0xfc837c: add             x0, x0, HEAP, lsl #32
    // 0xfc8380: StoreField: r5->field_23 = r0
    //     0xfc8380: stur            w0, [x5, #0x23]
    //     0xfc8384: ldurb           w16, [x5, #-1]
    //     0xfc8388: ldurb           w17, [x0, #-1]
    //     0xfc838c: and             x16, x17, x16, lsr #2
    //     0xfc8390: tst             x16, HEAP, lsr #32
    //     0xfc8394: b.eq            #0xfc839c
    //     0xfc8398: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xfc839c: LoadField: r1 = r5->field_27
    //     0xfc839c: ldur            w1, [x5, #0x27]
    // 0xfc83a0: DecompressPointer r1
    //     0xfc83a0: add             x1, x1, HEAP, lsl #32
    // 0xfc83a4: r0 = copyWith()
    //     0xfc83a4: bl              #0xfc83e4  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::copyWith
    // 0xfc83a8: ldur            x1, [fp, #-8]
    // 0xfc83ac: StoreField: r1->field_27 = r0
    //     0xfc83ac: stur            w0, [x1, #0x27]
    //     0xfc83b0: ldurb           w16, [x1, #-1]
    //     0xfc83b4: ldurb           w17, [x0, #-1]
    //     0xfc83b8: and             x16, x17, x16, lsr #2
    //     0xfc83bc: tst             x16, HEAP, lsr #32
    //     0xfc83c0: b.eq            #0xfc83c8
    //     0xfc83c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc83c8: r0 = notifyListeners()
    //     0xfc83c8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfc83cc: r0 = Null
    //     0xfc83cc: mov             x0, NULL
    // 0xfc83d0: LeaveFrame
    //     0xfc83d0: mov             SP, fp
    //     0xfc83d4: ldp             fp, lr, [SP], #0x10
    // 0xfc83d8: ret
    //     0xfc83d8: ret             
    // 0xfc83dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc83dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc83e0: b               #0xfc8370
  }
}

// class id: 7100, size: 0x18, field offset: 0x14
class _DismissDrawerAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0xd4f29c, size: 0xcc
    // 0xd4f29c: EnterFrame
    //     0xd4f29c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f2a0: mov             fp, SP
    // 0xd4f2a4: AllocStack(0x10)
    //     0xd4f2a4: sub             SP, SP, #0x10
    // 0xd4f2a8: CheckStackOverflow
    //     0xd4f2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f2ac: cmp             SP, x16
    //     0xd4f2b0: b.ls            #0xd4f35c
    // 0xd4f2b4: LoadField: r0 = r1->field_13
    //     0xd4f2b4: ldur            w0, [x1, #0x13]
    // 0xd4f2b8: DecompressPointer r0
    //     0xd4f2b8: add             x0, x0, HEAP, lsl #32
    // 0xd4f2bc: mov             x1, x0
    // 0xd4f2c0: r0 = of()
    //     0xd4f2c0: bl              #0xd4f440  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0xd4f2c4: mov             x1, x0
    // 0xd4f2c8: stur            x0, [fp, #-8]
    // 0xd4f2cc: r0 = isDrawerOpen()
    //     0xd4f2cc: bl              #0xd4f3d4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isDrawerOpen
    // 0xd4f2d0: tbz             w0, #4, #0xd4f330
    // 0xd4f2d4: ldur            x3, [fp, #-8]
    // 0xd4f2d8: LoadField: r0 = r3->field_43
    //     0xd4f2d8: ldur            w0, [x3, #0x43]
    // 0xd4f2dc: DecompressPointer r0
    //     0xd4f2dc: add             x0, x0, HEAP, lsl #32
    // 0xd4f2e0: LoadField: r4 = r0->field_33
    //     0xd4f2e0: ldur            w4, [x0, #0x33]
    // 0xd4f2e4: DecompressPointer r4
    //     0xd4f2e4: add             x4, x4, HEAP, lsl #32
    // 0xd4f2e8: stur            x4, [fp, #-0x10]
    // 0xd4f2ec: cmp             w4, NULL
    // 0xd4f2f0: b.ne            #0xd4f328
    // 0xd4f2f4: LoadField: r2 = r0->field_23
    //     0xd4f2f4: ldur            w2, [x0, #0x23]
    // 0xd4f2f8: DecompressPointer r2
    //     0xd4f2f8: add             x2, x2, HEAP, lsl #32
    // 0xd4f2fc: mov             x0, x4
    // 0xd4f300: r1 = Null
    //     0xd4f300: mov             x1, NULL
    // 0xd4f304: cmp             w2, NULL
    // 0xd4f308: b.eq            #0xd4f328
    // 0xd4f30c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd4f30c: ldur            w4, [x2, #0x17]
    // 0xd4f310: DecompressPointer r4
    //     0xd4f310: add             x4, x4, HEAP, lsl #32
    // 0xd4f314: r8 = X0
    //     0xd4f314: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd4f318: LoadField: r9 = r4->field_7
    //     0xd4f318: ldur            x9, [x4, #7]
    // 0xd4f31c: r3 = Null
    //     0xd4f31c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d830] Null
    //     0xd4f320: ldr             x3, [x3, #0x830]
    // 0xd4f324: blr             x9
    // 0xd4f328: ldur            x1, [fp, #-0x10]
    // 0xd4f32c: tbnz            w1, #4, #0xd4f34c
    // 0xd4f330: ldur            x1, [fp, #-8]
    // 0xd4f334: LoadField: r2 = r1->field_b
    //     0xd4f334: ldur            w2, [x1, #0xb]
    // 0xd4f338: DecompressPointer r2
    //     0xd4f338: add             x2, x2, HEAP, lsl #32
    // 0xd4f33c: cmp             w2, NULL
    // 0xd4f340: b.eq            #0xd4f364
    // 0xd4f344: r0 = true
    //     0xd4f344: add             x0, NULL, #0x20  ; true
    // 0xd4f348: b               #0xd4f350
    // 0xd4f34c: r0 = false
    //     0xd4f34c: add             x0, NULL, #0x30  ; false
    // 0xd4f350: LeaveFrame
    //     0xd4f350: mov             SP, fp
    //     0xd4f354: ldp             fp, lr, [SP], #0x10
    // 0xd4f358: ret
    //     0xd4f358: ret             
    // 0xd4f35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f360: b               #0xd4f2b4
    // 0xd4f364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4f364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x17b85f4, size: 0x78
    // 0x17b85f4: EnterFrame
    //     0x17b85f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b85f8: mov             fp, SP
    // 0x17b85fc: AllocStack(0x10)
    //     0x17b85fc: sub             SP, SP, #0x10
    // 0x17b8600: SetupParameters(_DismissDrawerAction this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17b8600: mov             x0, x1
    //     0x17b8604: stur            x1, [fp, #-8]
    //     0x17b8608: stur            x2, [fp, #-0x10]
    // 0x17b860c: CheckStackOverflow
    //     0x17b860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8610: cmp             SP, x16
    //     0x17b8614: b.ls            #0x17b8660
    // 0x17b8618: LoadField: r1 = r0->field_13
    //     0x17b8618: ldur            w1, [x0, #0x13]
    // 0x17b861c: DecompressPointer r1
    //     0x17b861c: add             x1, x1, HEAP, lsl #32
    // 0x17b8620: r0 = of()
    //     0x17b8620: bl              #0xd4f440  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x17b8624: ldur            x1, [fp, #-8]
    // 0x17b8628: ldur            x2, [fp, #-0x10]
    // 0x17b862c: stur            x0, [fp, #-8]
    // 0x17b8630: r0 = isEnabled()
    //     0x17b8630: bl              #0xd4f29c  ; [package:flutter/src/material/scaffold.dart] _DismissDrawerAction::isEnabled
    // 0x17b8634: tbnz            w0, #4, #0x17b8650
    // 0x17b8638: ldur            x1, [fp, #-8]
    // 0x17b863c: LoadField: r0 = r1->field_b
    //     0x17b863c: ldur            w0, [x1, #0xb]
    // 0x17b8640: DecompressPointer r0
    //     0x17b8640: add             x0, x0, HEAP, lsl #32
    // 0x17b8644: cmp             w0, NULL
    // 0x17b8648: b.eq            #0x17b8668
    // 0x17b864c: r0 = closeEndDrawer()
    //     0x17b864c: bl              #0x17b866c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::closeEndDrawer
    // 0x17b8650: r0 = Null
    //     0x17b8650: mov             x0, NULL
    // 0x17b8654: LeaveFrame
    //     0x17b8654: mov             SP, fp
    //     0x17b8658: ldp             fp, lr, [SP], #0x10
    // 0x17b865c: ret
    //     0x17b865c: ret             
    // 0x17b8660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b8660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b8664: b               #0x17b8618
    // 0x17b8668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b8668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8205, size: 0x10, field offset: 0xc
//   const constructor, 
class _HitTestableAtOrigin extends StatelessWidget {

  static _ hitTestableAtOrigin(/* No info */) {
    // ** addr: 0xbae99c, size: 0x13c
    // 0xbae99c: EnterFrame
    //     0xbae99c: stp             fp, lr, [SP, #-0x10]!
    //     0xbae9a0: mov             fp, SP
    // 0xbae9a4: AllocStack(0x20)
    //     0xbae9a4: sub             SP, SP, #0x20
    // 0xbae9a8: CheckStackOverflow
    //     0xbae9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae9ac: cmp             SP, x16
    //     0xbae9b0: b.ls            #0xbaeac8
    // 0xbae9b4: r0 = _currentElement()
    //     0xbae9b4: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xbae9b8: mov             x2, x0
    // 0xbae9bc: stur            x2, [fp, #-8]
    // 0xbae9c0: cmp             w2, NULL
    // 0xbae9c4: b.ne            #0xbae9d8
    // 0xbae9c8: r0 = false
    //     0xbae9c8: add             x0, NULL, #0x30  ; false
    // 0xbae9cc: LeaveFrame
    //     0xbae9cc: mov             SP, fp
    //     0xbae9d0: ldp             fp, lr, [SP], #0x10
    // 0xbae9d4: ret
    //     0xbae9d4: ret             
    // 0xbae9d8: r0 = LoadClassIdInstr(r2)
    //     0xbae9d8: ldur            x0, [x2, #-1]
    //     0xbae9dc: ubfx            x0, x0, #0xc, #0x14
    // 0xbae9e0: mov             x1, x2
    // 0xbae9e4: r0 = GDT[cid_x0 + 0x362b]()
    //     0xbae9e4: movz            x17, #0x362b
    //     0xbae9e8: add             lr, x0, x17
    //     0xbae9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbae9f0: blr             lr
    // 0xbae9f4: mov             x3, x0
    // 0xbae9f8: stur            x3, [fp, #-0x10]
    // 0xbae9fc: cmp             w3, NULL
    // 0xbaea00: b.eq            #0xbaead0
    // 0xbaea04: mov             x0, x3
    // 0xbaea08: r2 = Null
    //     0xbaea08: mov             x2, NULL
    // 0xbaea0c: r1 = Null
    //     0xbaea0c: mov             x1, NULL
    // 0xbaea10: r4 = LoadClassIdInstr(r0)
    //     0xbaea10: ldur            x4, [x0, #-1]
    //     0xbaea14: ubfx            x4, x4, #0xc, #0x14
    // 0xbaea18: r17 = 6733
    //     0xbaea18: movz            x17, #0x1a4d
    // 0xbaea1c: cmp             x4, x17
    // 0xbaea20: b.eq            #0xbaea38
    // 0xbaea24: r8 = RenderMetaData
    //     0xbaea24: add             x8, PP, #0x37, lsl #12  ; [pp+0x37418] Type: RenderMetaData
    //     0xbaea28: ldr             x8, [x8, #0x418]
    // 0xbaea2c: r3 = Null
    //     0xbaea2c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37420] Null
    //     0xbaea30: ldr             x3, [x3, #0x420]
    // 0xbaea34: r0 = DefaultTypeTest()
    //     0xbaea34: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbaea38: r1 = 1
    //     0xbaea38: movz            x1, #0x1
    // 0xbaea3c: r0 = AllocateContext()
    //     0xbaea3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbaea40: mov             x2, x0
    // 0xbaea44: ldur            x0, [fp, #-0x10]
    // 0xbaea48: stur            x2, [fp, #-0x18]
    // 0xbaea4c: StoreField: r2->field_f = r0
    //     0xbaea4c: stur            w0, [x2, #0xf]
    // 0xbaea50: ldur            x1, [fp, #-8]
    // 0xbaea54: r0 = of()
    //     0xbaea54: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0xbaea58: LoadField: r5 = r0->field_7
    //     0xbaea58: ldur            x5, [x0, #7]
    // 0xbaea5c: stur            x5, [fp, #-0x20]
    // 0xbaea60: r0 = HitTestResult()
    //     0xbaea60: bl              #0xab2120  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0xbaea64: mov             x1, x0
    // 0xbaea68: stur            x0, [fp, #-8]
    // 0xbaea6c: r0 = HitTestResult()
    //     0xbaea6c: bl              #0xab1de8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0xbaea70: r1 = LoadStaticField(0x4e0)
    //     0xbaea70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbaea74: ldr             x1, [x1, #0x9c0]
    // 0xbaea78: cmp             w1, NULL
    // 0xbaea7c: b.eq            #0xbaead4
    // 0xbaea80: ldur            x2, [fp, #-8]
    // 0xbaea84: ldur            x5, [fp, #-0x20]
    // 0xbaea88: r3 = Instance_Offset
    //     0xbaea88: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xbaea8c: r0 = hitTestInView()
    //     0xbaea8c: bl              #0xab17c0  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0xbaea90: ldur            x0, [fp, #-8]
    // 0xbaea94: LoadField: r3 = r0->field_7
    //     0xbaea94: ldur            w3, [x0, #7]
    // 0xbaea98: DecompressPointer r3
    //     0xbaea98: add             x3, x3, HEAP, lsl #32
    // 0xbaea9c: ldur            x2, [fp, #-0x18]
    // 0xbaeaa0: stur            x3, [fp, #-0x10]
    // 0xbaeaa4: r1 = Function '<anonymous closure>': static.
    //     0xbaeaa4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37430] AnonymousClosure: static (0xbaead8), in [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin (0xbae99c)
    //     0xbaeaa8: ldr             x1, [x1, #0x430]
    // 0xbaeaac: r0 = AllocateClosure()
    //     0xbaeaac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbaeab0: ldur            x1, [fp, #-0x10]
    // 0xbaeab4: mov             x2, x0
    // 0xbaeab8: r0 = any()
    //     0xbaeab8: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xbaeabc: LeaveFrame
    //     0xbaeabc: mov             SP, fp
    //     0xbaeac0: ldp             fp, lr, [SP], #0x10
    // 0xbaeac4: ret
    //     0xbaeac4: ret             
    // 0xbaeac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaeac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaeacc: b               #0xbae9b4
    // 0xbaead0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaead0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbaead4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbaead4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, HitTestEntry<HitTestTarget>) {
    // ** addr: 0xbaead8, size: 0x68
    // 0xbaead8: EnterFrame
    //     0xbaead8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaeadc: mov             fp, SP
    // 0xbaeae0: AllocStack(0x10)
    //     0xbaeae0: sub             SP, SP, #0x10
    // 0xbaeae4: SetupParameters([dynamic _ /* r0 */])
    //     0xbaeae4: ldr             x0, [fp, #0x18]
    //     0xbaeae8: ldur            w1, [x0, #0x17]
    //     0xbaeaec: add             x1, x1, HEAP, lsl #32
    // 0xbaeaf0: CheckStackOverflow
    //     0xbaeaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaeaf4: cmp             SP, x16
    //     0xbaeaf8: b.ls            #0xbaeb38
    // 0xbaeafc: ldr             x0, [fp, #0x10]
    // 0xbaeb00: LoadField: r2 = r0->field_b
    //     0xbaeb00: ldur            w2, [x0, #0xb]
    // 0xbaeb04: DecompressPointer r2
    //     0xbaeb04: add             x2, x2, HEAP, lsl #32
    // 0xbaeb08: LoadField: r0 = r1->field_f
    //     0xbaeb08: ldur            w0, [x1, #0xf]
    // 0xbaeb0c: DecompressPointer r0
    //     0xbaeb0c: add             x0, x0, HEAP, lsl #32
    // 0xbaeb10: r1 = LoadClassIdInstr(r2)
    //     0xbaeb10: ldur            x1, [x2, #-1]
    //     0xbaeb14: ubfx            x1, x1, #0xc, #0x14
    // 0xbaeb18: stp             x0, x2, [SP]
    // 0xbaeb1c: mov             x0, x1
    // 0xbaeb20: mov             lr, x0
    // 0xbaeb24: ldr             lr, [x21, lr, lsl #3]
    // 0xbaeb28: blr             lr
    // 0xbaeb2c: LeaveFrame
    //     0xbaeb2c: mov             SP, fp
    //     0xbaeb30: ldp             fp, lr, [SP], #0x10
    // 0xbaeb34: ret
    //     0xbaeb34: ret             
    // 0xbaeb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaeb38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaeb3c: b               #0xbaeafc
  }
  _ build(/* No info */) {
    // ** addr: 0x168aeb0, size: 0x48
    // 0x168aeb0: EnterFrame
    //     0x168aeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x168aeb4: mov             fp, SP
    // 0x168aeb8: AllocStack(0x8)
    //     0x168aeb8: sub             SP, SP, #8
    // 0x168aebc: LoadField: r0 = r1->field_b
    //     0x168aebc: ldur            w0, [x1, #0xb]
    // 0x168aec0: DecompressPointer r0
    //     0x168aec0: add             x0, x0, HEAP, lsl #32
    // 0x168aec4: stur            x0, [fp, #-8]
    // 0x168aec8: r0 = MetaData()
    //     0x168aec8: bl              #0x1471f08  ; AllocateMetaDataStub -> MetaData (size=0x18)
    // 0x168aecc: r1 = Instance_HitTestBehavior
    //     0x168aecc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x168aed0: ldr             x1, [x1, #0x538]
    // 0x168aed4: StoreField: r0->field_13 = r1
    //     0x168aed4: stur            w1, [x0, #0x13]
    // 0x168aed8: r1 = Instance_SizedBox
    //     0x168aed8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x168aedc: ldr             x1, [x1, #0xbd0]
    // 0x168aee0: StoreField: r0->field_b = r1
    //     0x168aee0: stur            w1, [x0, #0xb]
    // 0x168aee4: ldur            x1, [fp, #-8]
    // 0x168aee8: StoreField: r0->field_7 = r1
    //     0x168aee8: stur            w1, [x0, #7]
    // 0x168aeec: LeaveFrame
    //     0x168aeec: mov             SP, fp
    //     0x168aef0: ldp             fp, lr, [SP], #0x10
    // 0x168aef4: ret
    //     0x168aef4: ret             
  }
}

// class id: 8206, size: 0x18, field offset: 0xc
//   const constructor, 
class _BodyBuilder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168ac30, size: 0x88
    // 0x168ac30: EnterFrame
    //     0x168ac30: stp             fp, lr, [SP, #-0x10]!
    //     0x168ac34: mov             fp, SP
    // 0x168ac38: AllocStack(0x8)
    //     0x168ac38: sub             SP, SP, #8
    // 0x168ac3c: SetupParameters(_BodyBuilder this /* r1 => r1, fp-0x8 */)
    //     0x168ac3c: stur            x1, [fp, #-8]
    // 0x168ac40: r1 = 1
    //     0x168ac40: movz            x1, #0x1
    // 0x168ac44: r0 = AllocateContext()
    //     0x168ac44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x168ac48: mov             x1, x0
    // 0x168ac4c: ldur            x0, [fp, #-8]
    // 0x168ac50: StoreField: r1->field_f = r0
    //     0x168ac50: stur            w0, [x1, #0xf]
    // 0x168ac54: LoadField: r2 = r0->field_f
    //     0x168ac54: ldur            w2, [x0, #0xf]
    // 0x168ac58: DecompressPointer r2
    //     0x168ac58: add             x2, x2, HEAP, lsl #32
    // 0x168ac5c: tbz             w2, #4, #0x168ac84
    // 0x168ac60: LoadField: r2 = r0->field_13
    //     0x168ac60: ldur            w2, [x0, #0x13]
    // 0x168ac64: DecompressPointer r2
    //     0x168ac64: add             x2, x2, HEAP, lsl #32
    // 0x168ac68: tbz             w2, #4, #0x168ac84
    // 0x168ac6c: LoadField: r1 = r0->field_b
    //     0x168ac6c: ldur            w1, [x0, #0xb]
    // 0x168ac70: DecompressPointer r1
    //     0x168ac70: add             x1, x1, HEAP, lsl #32
    // 0x168ac74: mov             x0, x1
    // 0x168ac78: LeaveFrame
    //     0x168ac78: mov             SP, fp
    //     0x168ac7c: ldp             fp, lr, [SP], #0x10
    // 0x168ac80: ret
    //     0x168ac80: ret             
    // 0x168ac84: mov             x2, x1
    // 0x168ac88: r1 = Function '<anonymous closure>':.
    //     0x168ac88: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d7d8] AnonymousClosure: (0x168acb8), in [package:flutter/src/material/scaffold.dart] _BodyBuilder::build (0x168ac30)
    //     0x168ac8c: ldr             x1, [x1, #0x7d8]
    // 0x168ac90: r0 = AllocateClosure()
    //     0x168ac90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x168ac94: r1 = <BoxConstraints>
    //     0x168ac94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x168ac98: ldr             x1, [x1, #0x418]
    // 0x168ac9c: stur            x0, [fp, #-8]
    // 0x168aca0: r0 = LayoutBuilder()
    //     0x168aca0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x168aca4: ldur            x1, [fp, #-8]
    // 0x168aca8: StoreField: r0->field_f = r1
    //     0x168aca8: stur            w1, [x0, #0xf]
    // 0x168acac: LeaveFrame
    //     0x168acac: mov             SP, fp
    //     0x168acb0: ldp             fp, lr, [SP], #0x10
    // 0x168acb4: ret
    //     0x168acb4: ret             
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x168acb8, size: 0x1f8
    // 0x168acb8: EnterFrame
    //     0x168acb8: stp             fp, lr, [SP, #-0x10]!
    //     0x168acbc: mov             fp, SP
    // 0x168acc0: AllocStack(0x20)
    //     0x168acc0: sub             SP, SP, #0x20
    // 0x168acc4: SetupParameters([dynamic _ /* r0 */])
    //     0x168acc4: ldr             x0, [fp, #0x20]
    //     0x168acc8: ldur            w3, [x0, #0x17]
    //     0x168accc: add             x3, x3, HEAP, lsl #32
    //     0x168acd0: stur            x3, [fp, #-8]
    // 0x168acd4: CheckStackOverflow
    //     0x168acd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168acd8: cmp             SP, x16
    //     0x168acdc: b.ls            #0x168ae60
    // 0x168ace0: ldr             x0, [fp, #0x10]
    // 0x168ace4: r2 = Null
    //     0x168ace4: mov             x2, NULL
    // 0x168ace8: r1 = Null
    //     0x168ace8: mov             x1, NULL
    // 0x168acec: r4 = LoadClassIdInstr(r0)
    //     0x168acec: ldur            x4, [x0, #-1]
    //     0x168acf0: ubfx            x4, x4, #0xc, #0x14
    // 0x168acf4: cmp             x4, #0xfbe
    // 0x168acf8: b.eq            #0x168ad10
    // 0x168acfc: r8 = _BodyBoxConstraints
    //     0x168acfc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d7e0] Type: _BodyBoxConstraints
    //     0x168ad00: ldr             x8, [x8, #0x7e0]
    // 0x168ad04: r3 = Null
    //     0x168ad04: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d7e8] Null
    //     0x168ad08: ldr             x3, [x3, #0x7e8]
    // 0x168ad0c: r0 = DefaultTypeTest()
    //     0x168ad0c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x168ad10: ldr             x1, [fp, #0x18]
    // 0x168ad14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x168ad14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x168ad18: r0 = _of()
    //     0x168ad18: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x168ad1c: mov             x2, x0
    // 0x168ad20: ldur            x0, [fp, #-8]
    // 0x168ad24: stur            x2, [fp, #-0x10]
    // 0x168ad28: LoadField: r1 = r0->field_f
    //     0x168ad28: ldur            w1, [x0, #0xf]
    // 0x168ad2c: DecompressPointer r1
    //     0x168ad2c: add             x1, x1, HEAP, lsl #32
    // 0x168ad30: LoadField: r3 = r1->field_f
    //     0x168ad30: ldur            w3, [x1, #0xf]
    // 0x168ad34: DecompressPointer r3
    //     0x168ad34: add             x3, x3, HEAP, lsl #32
    // 0x168ad38: tbnz            w3, #4, #0x168ad5c
    // 0x168ad3c: ldr             x3, [fp, #0x10]
    // 0x168ad40: LoadField: r4 = r2->field_27
    //     0x168ad40: ldur            w4, [x2, #0x27]
    // 0x168ad44: DecompressPointer r4
    //     0x168ad44: add             x4, x4, HEAP, lsl #32
    // 0x168ad48: LoadField: d0 = r4->field_1f
    //     0x168ad48: ldur            d0, [x4, #0x1f]
    // 0x168ad4c: LoadField: d1 = r3->field_27
    //     0x168ad4c: ldur            d1, [x3, #0x27]
    // 0x168ad50: fmax            v2.2d, v0.2d, v1.2d
    // 0x168ad54: mov             v0.16b, v2.16b
    // 0x168ad58: b               #0x168ad6c
    // 0x168ad5c: ldr             x3, [fp, #0x10]
    // 0x168ad60: LoadField: r4 = r2->field_27
    //     0x168ad60: ldur            w4, [x2, #0x27]
    // 0x168ad64: DecompressPointer r4
    //     0x168ad64: add             x4, x4, HEAP, lsl #32
    // 0x168ad68: LoadField: d0 = r4->field_1f
    //     0x168ad68: ldur            d0, [x4, #0x1f]
    // 0x168ad6c: LoadField: r5 = r1->field_13
    //     0x168ad6c: ldur            w5, [x1, #0x13]
    // 0x168ad70: DecompressPointer r5
    //     0x168ad70: add             x5, x5, HEAP, lsl #32
    // 0x168ad74: tbnz            w5, #4, #0x168ad94
    // 0x168ad78: LoadField: d1 = r4->field_f
    //     0x168ad78: ldur            d1, [x4, #0xf]
    // 0x168ad7c: LoadField: d2 = r3->field_2f
    //     0x168ad7c: ldur            d2, [x3, #0x2f]
    // 0x168ad80: LoadField: d3 = r3->field_37
    //     0x168ad80: ldur            d3, [x3, #0x37]
    // 0x168ad84: fadd            d4, d2, d3
    // 0x168ad88: fmax            v2.2d, v1.2d, v4.2d
    // 0x168ad8c: mov             v1.16b, v2.16b
    // 0x168ad90: b               #0x168ad98
    // 0x168ad94: LoadField: d1 = r4->field_f
    //     0x168ad94: ldur            d1, [x4, #0xf]
    // 0x168ad98: r1 = inline_Allocate_Double()
    //     0x168ad98: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x168ad9c: add             x1, x1, #0x10
    //     0x168ada0: cmp             x3, x1
    //     0x168ada4: b.ls            #0x168ae68
    //     0x168ada8: str             x1, [THR, #0x60]  ; THR::top
    //     0x168adac: sub             x1, x1, #0xf
    //     0x168adb0: movz            x3, #0xe15c
    //     0x168adb4: movk            x3, #0x3, lsl #16
    //     0x168adb8: stur            x3, [x1, #-1]
    // 0x168adbc: dmb             ishst
    // 0x168adc0: StoreField: r1->field_7 = d0
    //     0x168adc0: stur            d0, [x1, #7]
    // 0x168adc4: r3 = inline_Allocate_Double()
    //     0x168adc4: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x168adc8: add             x3, x3, #0x10
    //     0x168adcc: cmp             x5, x3
    //     0x168add0: b.ls            #0x168ae8c
    //     0x168add4: str             x3, [THR, #0x60]  ; THR::top
    //     0x168add8: sub             x3, x3, #0xf
    //     0x168addc: movz            x5, #0xe15c
    //     0x168ade0: movk            x5, #0x3, lsl #16
    //     0x168ade4: stur            x5, [x3, #-1]
    // 0x168ade8: dmb             ishst
    // 0x168adec: StoreField: r3->field_7 = d1
    //     0x168adec: stur            d1, [x3, #7]
    // 0x168adf0: stp             x1, x3, [SP]
    // 0x168adf4: mov             x1, x4
    // 0x168adf8: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, top, 0x1, null]
    //     0x168adf8: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d7f8] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "top", 0x1, Null]
    //     0x168adfc: ldr             x4, [x4, #0x7f8]
    // 0x168ae00: r0 = copyWith()
    //     0x168ae00: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x168ae04: str             x0, [SP]
    // 0x168ae08: ldur            x1, [fp, #-0x10]
    // 0x168ae0c: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x168ae0c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x168ae10: ldr             x4, [x4, #0x9c0]
    // 0x168ae14: r0 = copyWith()
    //     0x168ae14: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x168ae18: mov             x2, x0
    // 0x168ae1c: ldur            x0, [fp, #-8]
    // 0x168ae20: stur            x2, [fp, #-0x10]
    // 0x168ae24: LoadField: r1 = r0->field_f
    //     0x168ae24: ldur            w1, [x0, #0xf]
    // 0x168ae28: DecompressPointer r1
    //     0x168ae28: add             x1, x1, HEAP, lsl #32
    // 0x168ae2c: LoadField: r0 = r1->field_b
    //     0x168ae2c: ldur            w0, [x1, #0xb]
    // 0x168ae30: DecompressPointer r0
    //     0x168ae30: add             x0, x0, HEAP, lsl #32
    // 0x168ae34: stur            x0, [fp, #-8]
    // 0x168ae38: r1 = <_MediaQueryAspect>
    //     0x168ae38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x168ae3c: ldr             x1, [x1, #0x8e8]
    // 0x168ae40: r0 = MediaQuery()
    //     0x168ae40: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x168ae44: ldur            x1, [fp, #-0x10]
    // 0x168ae48: StoreField: r0->field_13 = r1
    //     0x168ae48: stur            w1, [x0, #0x13]
    // 0x168ae4c: ldur            x1, [fp, #-8]
    // 0x168ae50: StoreField: r0->field_b = r1
    //     0x168ae50: stur            w1, [x0, #0xb]
    // 0x168ae54: LeaveFrame
    //     0x168ae54: mov             SP, fp
    //     0x168ae58: ldp             fp, lr, [SP], #0x10
    // 0x168ae5c: ret
    //     0x168ae5c: ret             
    // 0x168ae60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168ae60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168ae64: b               #0x168ace0
    // 0x168ae68: stp             q0, q1, [SP, #-0x20]!
    // 0x168ae6c: stp             x2, x4, [SP, #-0x10]!
    // 0x168ae70: SaveReg r0
    //     0x168ae70: str             x0, [SP, #-8]!
    // 0x168ae74: r0 = AllocateDouble()
    //     0x168ae74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x168ae78: mov             x1, x0
    // 0x168ae7c: RestoreReg r0
    //     0x168ae7c: ldr             x0, [SP], #8
    // 0x168ae80: ldp             x2, x4, [SP], #0x10
    // 0x168ae84: ldp             q0, q1, [SP], #0x20
    // 0x168ae88: b               #0x168adc0
    // 0x168ae8c: SaveReg d1
    //     0x168ae8c: str             q1, [SP, #-0x10]!
    // 0x168ae90: stp             x2, x4, [SP, #-0x10]!
    // 0x168ae94: stp             x0, x1, [SP, #-0x10]!
    // 0x168ae98: r0 = AllocateDouble()
    //     0x168ae98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x168ae9c: mov             x3, x0
    // 0x168aea0: ldp             x0, x1, [SP], #0x10
    // 0x168aea4: ldp             x2, x4, [SP], #0x10
    // 0x168aea8: RestoreReg d1
    //     0x168aea8: ldr             q1, [SP], #0x10
    // 0x168aeac: b               #0x168adec
  }
}

// class id: 8998, size: 0x40, field offset: 0xc
//   const constructor, 
class _StandardBottomSheet extends StatefulWidget {
}

// class id: 8999, size: 0x78, field offset: 0xc
//   const constructor, 
class Scaffold extends StatefulWidget {

  bool field_c;
  bool field_10;
  bool field_14;
  AlignmentDirectional field_30;
  _Closure field_4c;
  Color field_50;
  bool field_60;
  DragStartBehavior field_64;
  bool field_6c;
  bool field_70;

  static _ of(/* No info */) {
    // ** addr: 0xd4f440, size: 0x158
    // 0xd4f440: EnterFrame
    //     0xd4f440: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f444: mov             fp, SP
    // 0xd4f448: AllocStack(0x40)
    //     0xd4f448: sub             SP, SP, #0x40
    // 0xd4f44c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd4f44c: stur            x1, [fp, #-8]
    // 0xd4f450: CheckStackOverflow
    //     0xd4f450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f454: cmp             SP, x16
    //     0xd4f458: b.ls            #0xd4f590
    // 0xd4f45c: r16 = <ScaffoldState>
    //     0xd4f45c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16250] TypeArguments: <ScaffoldState>
    //     0xd4f460: ldr             x16, [x16, #0x250]
    // 0xd4f464: stp             x1, x16, [SP]
    // 0xd4f468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4f468: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4f46c: r0 = findAncestorStateOfType()
    //     0xd4f46c: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xd4f470: cmp             w0, NULL
    // 0xd4f474: b.eq            #0xd4f484
    // 0xd4f478: LeaveFrame
    //     0xd4f478: mov             SP, fp
    //     0xd4f47c: ldp             fp, lr, [SP], #0x10
    // 0xd4f480: ret
    //     0xd4f480: ret             
    // 0xd4f484: r1 = <List<Object>>
    //     0xd4f484: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xd4f488: r0 = ErrorSummary()
    //     0xd4f488: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xd4f48c: mov             x1, x0
    // 0xd4f490: r2 = "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0xd4f490: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d810] "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0xd4f494: ldr             x2, [x2, #0x810]
    // 0xd4f498: r3 = Instance_DiagnosticLevel
    //     0xd4f498: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0xd4f49c: stur            x0, [fp, #-0x10]
    // 0xd4f4a0: r0 = _ErrorDiagnostic()
    //     0xd4f4a0: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xd4f4a4: r1 = <List<Object>>
    //     0xd4f4a4: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xd4f4a8: r0 = ErrorDescription()
    //     0xd4f4a8: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xd4f4ac: mov             x1, x0
    // 0xd4f4b0: r2 = "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0xd4f4b0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d818] "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0xd4f4b4: ldr             x2, [x2, #0x818]
    // 0xd4f4b8: r3 = Instance_DiagnosticLevel
    //     0xd4f4b8: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xd4f4bc: stur            x0, [fp, #-0x18]
    // 0xd4f4c0: r0 = _ErrorDiagnostic()
    //     0xd4f4c0: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xd4f4c4: r1 = <List<Object>>
    //     0xd4f4c4: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xd4f4c8: r0 = ErrorHint()
    //     0xd4f4c8: bl              #0xc0f578  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0xd4f4cc: mov             x1, x0
    // 0xd4f4d0: r2 = "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0xd4f4d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d820] "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0xd4f4d4: ldr             x2, [x2, #0x820]
    // 0xd4f4d8: r3 = Instance_DiagnosticLevel
    //     0xd4f4d8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17068] Obj!DiagnosticLevel@159b7a1
    //     0xd4f4dc: ldr             x3, [x3, #0x68]
    // 0xd4f4e0: stur            x0, [fp, #-0x20]
    // 0xd4f4e4: r0 = _ErrorDiagnostic()
    //     0xd4f4e4: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xd4f4e8: r1 = <List<Object>>
    //     0xd4f4e8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xd4f4ec: r0 = ErrorHint()
    //     0xd4f4ec: bl              #0xc0f578  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0xd4f4f0: mov             x1, x0
    // 0xd4f4f4: r2 = "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0xd4f4f4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d828] "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0xd4f4f8: ldr             x2, [x2, #0x828]
    // 0xd4f4fc: r3 = Instance_DiagnosticLevel
    //     0xd4f4fc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17068] Obj!DiagnosticLevel@159b7a1
    //     0xd4f500: ldr             x3, [x3, #0x68]
    // 0xd4f504: stur            x0, [fp, #-0x28]
    // 0xd4f508: r0 = _ErrorDiagnostic()
    //     0xd4f508: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xd4f50c: ldur            x1, [fp, #-8]
    // 0xd4f510: r0 = describeElement()
    //     0xd4f510: bl              #0xd4f598  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0xd4f514: r1 = Null
    //     0xd4f514: mov             x1, NULL
    // 0xd4f518: r2 = 10
    //     0xd4f518: movz            x2, #0xa
    // 0xd4f51c: stur            x0, [fp, #-8]
    // 0xd4f520: r0 = AllocateArray()
    //     0xd4f520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd4f524: mov             x2, x0
    // 0xd4f528: ldur            x0, [fp, #-0x10]
    // 0xd4f52c: stur            x2, [fp, #-0x30]
    // 0xd4f530: StoreField: r2->field_f = r0
    //     0xd4f530: stur            w0, [x2, #0xf]
    // 0xd4f534: ldur            x0, [fp, #-0x18]
    // 0xd4f538: StoreField: r2->field_13 = r0
    //     0xd4f538: stur            w0, [x2, #0x13]
    // 0xd4f53c: ldur            x0, [fp, #-0x20]
    // 0xd4f540: ArrayStore: r2[0] = r0  ; List_4
    //     0xd4f540: stur            w0, [x2, #0x17]
    // 0xd4f544: ldur            x0, [fp, #-0x28]
    // 0xd4f548: StoreField: r2->field_1b = r0
    //     0xd4f548: stur            w0, [x2, #0x1b]
    // 0xd4f54c: ldur            x0, [fp, #-8]
    // 0xd4f550: StoreField: r2->field_1f = r0
    //     0xd4f550: stur            w0, [x2, #0x1f]
    // 0xd4f554: r1 = <DiagnosticsNode>
    //     0xd4f554: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xd4f558: r0 = AllocateGrowableArray()
    //     0xd4f558: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd4f55c: mov             x1, x0
    // 0xd4f560: ldur            x0, [fp, #-0x30]
    // 0xd4f564: stur            x1, [fp, #-8]
    // 0xd4f568: StoreField: r1->field_f = r0
    //     0xd4f568: stur            w0, [x1, #0xf]
    // 0xd4f56c: r0 = 10
    //     0xd4f56c: movz            x0, #0xa
    // 0xd4f570: StoreField: r1->field_b = r0
    //     0xd4f570: stur            w0, [x1, #0xb]
    // 0xd4f574: r0 = FlutterError()
    //     0xd4f574: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xd4f578: mov             x1, x0
    // 0xd4f57c: ldur            x0, [fp, #-8]
    // 0xd4f580: StoreField: r1->field_b = r0
    //     0xd4f580: stur            w0, [x1, #0xb]
    // 0xd4f584: mov             x0, x1
    // 0xd4f588: r0 = Throw()
    //     0xd4f588: bl              #0x1a64ebc  ; ThrowStub
    // 0xd4f58c: brk             #0
    // 0xd4f590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f594: b               #0xd4f45c
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0xd80744, size: 0x40
    // 0xd80744: EnterFrame
    //     0xd80744: stp             fp, lr, [SP, #-0x10]!
    //     0xd80748: mov             fp, SP
    // 0xd8074c: AllocStack(0x10)
    //     0xd8074c: sub             SP, SP, #0x10
    // 0xd80750: CheckStackOverflow
    //     0xd80750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80754: cmp             SP, x16
    //     0xd80758: b.ls            #0xd8077c
    // 0xd8075c: r16 = <ScaffoldState>
    //     0xd8075c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16250] TypeArguments: <ScaffoldState>
    //     0xd80760: ldr             x16, [x16, #0x250]
    // 0xd80764: stp             x1, x16, [SP]
    // 0xd80768: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd80768: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd8076c: r0 = findAncestorStateOfType()
    //     0xd8076c: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xd80770: LeaveFrame
    //     0xd80770: mov             SP, fp
    //     0xd80774: ldp             fp, lr, [SP], #0x10
    // 0xd80778: ret
    //     0xd80778: ret             
    // 0xd8077c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8077c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80780: b               #0xd8075c
  }
  [closure] static Widget _defaultBottomSheetScrimBuilder(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0xe710ec, size: 0x34
    // 0xe710ec: EnterFrame
    //     0xe710ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe710f0: mov             fp, SP
    // 0xe710f4: CheckStackOverflow
    //     0xe710f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe710f8: cmp             SP, x16
    //     0xe710fc: b.ls            #0xe71118
    // 0xe71100: ldr             x1, [fp, #0x18]
    // 0xe71104: ldr             x2, [fp, #0x10]
    // 0xe71108: r0 = _defaultBottomSheetScrimBuilder()
    //     0xe71108: bl              #0xe71120  ; [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder
    // 0xe7110c: LeaveFrame
    //     0xe7110c: mov             SP, fp
    //     0xe71110: ldp             fp, lr, [SP], #0x10
    // 0xe71114: ret
    //     0xe71114: ret             
    // 0xe71118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7111c: b               #0xe71100
  }
  static _ _defaultBottomSheetScrimBuilder(/* No info */) {
    // ** addr: 0xe71120, size: 0x58
    // 0xe71120: EnterFrame
    //     0xe71120: stp             fp, lr, [SP, #-0x10]!
    //     0xe71124: mov             fp, SP
    // 0xe71128: AllocStack(0x10)
    //     0xe71128: sub             SP, SP, #0x10
    // 0xe7112c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe7112c: stur            x2, [fp, #-8]
    // 0xe71130: r1 = 1
    //     0xe71130: movz            x1, #0x1
    // 0xe71134: r0 = AllocateContext()
    //     0xe71134: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe71138: mov             x1, x0
    // 0xe7113c: ldur            x0, [fp, #-8]
    // 0xe71140: StoreField: r1->field_f = r0
    //     0xe71140: stur            w0, [x1, #0xf]
    // 0xe71144: mov             x2, x1
    // 0xe71148: r1 = Function '<anonymous closure>': static.
    //     0xe71148: add             x1, PP, #0x13, lsl #12  ; [pp+0x13aa8] AnonymousClosure: static (0xe71184), in [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder (0xe71120)
    //     0xe7114c: ldr             x1, [x1, #0xaa8]
    // 0xe71150: r0 = AllocateClosure()
    //     0xe71150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe71154: stur            x0, [fp, #-0x10]
    // 0xe71158: r0 = AnimatedBuilder()
    //     0xe71158: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xe7115c: ldur            x1, [fp, #-0x10]
    // 0xe71160: StoreField: r0->field_f = r1
    //     0xe71160: stur            w1, [x0, #0xf]
    // 0xe71164: ldur            x1, [fp, #-8]
    // 0xe71168: StoreField: r0->field_b = r1
    //     0xe71168: stur            w1, [x0, #0xb]
    // 0xe7116c: LeaveFrame
    //     0xe7116c: mov             SP, fp
    //     0xe71170: ldp             fp, lr, [SP], #0x10
    // 0xe71174: ret
    //     0xe71174: ret             
  }
  [closure] static ModalBarrier <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xe71184, size: 0xd4
    // 0xe71184: EnterFrame
    //     0xe71184: stp             fp, lr, [SP, #-0x10]!
    //     0xe71188: mov             fp, SP
    // 0xe7118c: AllocStack(0x8)
    //     0xe7118c: sub             SP, SP, #8
    // 0xe71190: SetupParameters([dynamic _ /* r0 */])
    //     0xe71190: ldr             x0, [fp, #0x20]
    //     0xe71194: ldur            w1, [x0, #0x17]
    //     0xe71198: add             x1, x1, HEAP, lsl #32
    // 0xe7119c: CheckStackOverflow
    //     0xe7119c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe711a0: cmp             SP, x16
    //     0xe711a4: b.ls            #0xe71250
    // 0xe711a8: LoadField: r0 = r1->field_f
    //     0xe711a8: ldur            w0, [x1, #0xf]
    // 0xe711ac: DecompressPointer r0
    //     0xe711ac: add             x0, x0, HEAP, lsl #32
    // 0xe711b0: r1 = LoadClassIdInstr(r0)
    //     0xe711b0: ldur            x1, [x0, #-1]
    //     0xe711b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe711b8: mov             x16, x0
    // 0xe711bc: mov             x0, x1
    // 0xe711c0: mov             x1, x16
    // 0xe711c4: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xe711c4: movz            x17, #0x73f6
    //     0xe711c8: movk            x17, #0x1, lsl #16
    //     0xe711cc: add             lr, x0, x17
    //     0xe711d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe711d4: blr             lr
    // 0xe711d8: LoadField: d0 = r0->field_7
    //     0xe711d8: ldur            d0, [x0, #7]
    // 0xe711dc: d1 = 1.000000
    //     0xe711dc: fmov            d1, #1.00000000
    // 0xe711e0: fsub            d2, d1, d0
    // 0xe711e4: d0 = 0.300000
    //     0xe711e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xe711e8: ldr             d0, [x17, #0xab0]
    // 0xe711ec: fmul            d1, d2, d0
    // 0xe711f0: fmul            d2, d1, d0
    // 0xe711f4: d0 = 10.000000
    //     0xe711f4: fmov            d0, #10.00000000
    // 0xe711f8: fmul            d1, d2, d0
    // 0xe711fc: d0 = 0.600000
    //     0xe711fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xe71200: ldr             d0, [x17, #0xd68]
    // 0xe71204: fsub            d2, d0, d1
    // 0xe71208: d0 = 0.100000
    //     0xe71208: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xe7120c: ldr             d0, [x17, #0x2a8]
    // 0xe71210: fmax            v1.2d, v0.2d, v2.2d
    // 0xe71214: mov             v0.16b, v1.16b
    // 0xe71218: r1 = Instance_Color
    //     0xe71218: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xe7121c: ldr             x1, [x1, #0x680]
    // 0xe71220: r0 = withOpacity()
    //     0xe71220: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xe71224: stur            x0, [fp, #-8]
    // 0xe71228: r0 = ModalBarrier()
    //     0xe71228: bl              #0xd5272c  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0xe7122c: ldur            x1, [fp, #-8]
    // 0xe71230: StoreField: r0->field_b = r1
    //     0xe71230: stur            w1, [x0, #0xb]
    // 0xe71234: r1 = false
    //     0xe71234: add             x1, NULL, #0x30  ; false
    // 0xe71238: StoreField: r0->field_f = r1
    //     0xe71238: stur            w1, [x0, #0xf]
    // 0xe7123c: r1 = true
    //     0xe7123c: add             x1, NULL, #0x20  ; true
    // 0xe71240: ArrayStore: r0[0] = r1  ; List_4
    //     0xe71240: stur            w1, [x0, #0x17]
    // 0xe71244: LeaveFrame
    //     0xe71244: mov             SP, fp
    //     0xe71248: ldp             fp, lr, [SP], #0x10
    // 0xe7124c: ret
    //     0xe7124c: ret             
    // 0xe71250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71254: b               #0xe711a8
  }
  _ createState(/* No info */) {
    // ** addr: 0x1660bac, size: 0x48
    // 0x1660bac: EnterFrame
    //     0x1660bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1660bb0: mov             fp, SP
    // 0x1660bb4: AllocStack(0x8)
    //     0x1660bb4: sub             SP, SP, #8
    // 0x1660bb8: CheckStackOverflow
    //     0x1660bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1660bbc: cmp             SP, x16
    //     0x1660bc0: b.ls            #0x1660bec
    // 0x1660bc4: r1 = <Scaffold>
    //     0x1660bc4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25170] TypeArguments: <Scaffold>
    //     0x1660bc8: ldr             x1, [x1, #0x170]
    // 0x1660bcc: r0 = ScaffoldState()
    //     0x1660bcc: bl              #0x1660e4c  ; AllocateScaffoldStateStub -> ScaffoldState (size=0x84)
    // 0x1660bd0: mov             x1, x0
    // 0x1660bd4: stur            x0, [fp, #-8]
    // 0x1660bd8: r0 = ScaffoldState()
    //     0x1660bd8: bl              #0x1660bf4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::ScaffoldState
    // 0x1660bdc: ldur            x0, [fp, #-8]
    // 0x1660be0: LeaveFrame
    //     0x1660be0: mov             SP, fp
    //     0x1660be4: ldp             fp, lr, [SP], #0x10
    // 0x1660be8: ret
    //     0x1660be8: ret             
    // 0x1660bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1660bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1660bf0: b               #0x1660bc4
  }
}

// class id: 9000, size: 0x20, field offset: 0xc
//   const constructor, 
class _FloatingActionButtonTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1660b64, size: 0x3c
    // 0x1660b64: EnterFrame
    //     0x1660b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1660b68: mov             fp, SP
    // 0x1660b6c: mov             x0, x1
    // 0x1660b70: r1 = <_FloatingActionButtonTransition>
    //     0x1660b70: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d7d0] TypeArguments: <_FloatingActionButtonTransition>
    //     0x1660b74: ldr             x1, [x1, #0x7d0]
    // 0x1660b78: r0 = _FloatingActionButtonTransitionState()
    //     0x1660b78: bl              #0x1660ba0  ; Allocate_FloatingActionButtonTransitionStateStub -> _FloatingActionButtonTransitionState (size=0x40)
    // 0x1660b7c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660b80: StoreField: r0->field_1b = r1
    //     0x1660b80: stur            w1, [x0, #0x1b]
    // 0x1660b84: StoreField: r0->field_2b = r1
    //     0x1660b84: stur            w1, [x0, #0x2b]
    // 0x1660b88: StoreField: r0->field_2f = r1
    //     0x1660b88: stur            w1, [x0, #0x2f]
    // 0x1660b8c: StoreField: r0->field_33 = r1
    //     0x1660b8c: stur            w1, [x0, #0x33]
    // 0x1660b90: StoreField: r0->field_37 = r1
    //     0x1660b90: stur            w1, [x0, #0x37]
    // 0x1660b94: LeaveFrame
    //     0x1660b94: mov             SP, fp
    //     0x1660b98: ldp             fp, lr, [SP], #0x10
    // 0x1660b9c: ret
    //     0x1660b9c: ret             
  }
}

// class id: 9001, size: 0x10, field offset: 0xc
//   const constructor, 
class ScaffoldMessenger extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xb0302c, size: 0x5c
    // 0xb0302c: EnterFrame
    //     0xb0302c: stp             fp, lr, [SP, #-0x10]!
    //     0xb03030: mov             fp, SP
    // 0xb03034: AllocStack(0x10)
    //     0xb03034: sub             SP, SP, #0x10
    // 0xb03038: CheckStackOverflow
    //     0xb03038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0303c: cmp             SP, x16
    //     0xb03040: b.ls            #0xb03080
    // 0xb03044: r16 = <_ScaffoldMessengerScope>
    //     0xb03044: add             x16, PP, #0x23, lsl #12  ; [pp+0x23aa8] TypeArguments: <_ScaffoldMessengerScope>
    //     0xb03048: ldr             x16, [x16, #0xaa8]
    // 0xb0304c: stp             x1, x16, [SP]
    // 0xb03050: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb03050: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb03054: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb03054: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb03058: cmp             w0, NULL
    // 0xb0305c: b.ne            #0xb03068
    // 0xb03060: r0 = Null
    //     0xb03060: mov             x0, NULL
    // 0xb03064: b               #0xb03074
    // 0xb03068: LoadField: r1 = r0->field_f
    //     0xb03068: ldur            w1, [x0, #0xf]
    // 0xb0306c: DecompressPointer r1
    //     0xb0306c: add             x1, x1, HEAP, lsl #32
    // 0xb03070: mov             x0, x1
    // 0xb03074: LeaveFrame
    //     0xb03074: mov             SP, fp
    //     0xb03078: ldp             fp, lr, [SP], #0x10
    // 0xb0307c: ret
    //     0xb0307c: ret             
    // 0xb03080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03084: b               #0xb03044
  }
  static _ of(/* No info */) {
    // ** addr: 0x12cfd88, size: 0x58
    // 0x12cfd88: EnterFrame
    //     0x12cfd88: stp             fp, lr, [SP, #-0x10]!
    //     0x12cfd8c: mov             fp, SP
    // 0x12cfd90: AllocStack(0x10)
    //     0x12cfd90: sub             SP, SP, #0x10
    // 0x12cfd94: CheckStackOverflow
    //     0x12cfd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cfd98: cmp             SP, x16
    //     0x12cfd9c: b.ls            #0x12cfdd4
    // 0x12cfda0: r16 = <_ScaffoldMessengerScope>
    //     0x12cfda0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23aa8] TypeArguments: <_ScaffoldMessengerScope>
    //     0x12cfda4: ldr             x16, [x16, #0xaa8]
    // 0x12cfda8: stp             x1, x16, [SP]
    // 0x12cfdac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12cfdac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12cfdb0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x12cfdb0: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x12cfdb4: cmp             w0, NULL
    // 0x12cfdb8: b.eq            #0x12cfddc
    // 0x12cfdbc: LoadField: r1 = r0->field_f
    //     0x12cfdbc: ldur            w1, [x0, #0xf]
    // 0x12cfdc0: DecompressPointer r1
    //     0x12cfdc0: add             x1, x1, HEAP, lsl #32
    // 0x12cfdc4: mov             x0, x1
    // 0x12cfdc8: LeaveFrame
    //     0x12cfdc8: mov             SP, fp
    //     0x12cfdcc: ldp             fp, lr, [SP], #0x10
    // 0x12cfdd0: ret
    //     0x12cfdd0: ret             
    // 0x12cfdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cfdd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cfdd8: b               #0x12cfda0
    // 0x12cfddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12cfddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x1660888, size: 0x48
    // 0x1660888: EnterFrame
    //     0x1660888: stp             fp, lr, [SP, #-0x10]!
    //     0x166088c: mov             fp, SP
    // 0x1660890: AllocStack(0x8)
    //     0x1660890: sub             SP, SP, #8
    // 0x1660894: CheckStackOverflow
    //     0x1660894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1660898: cmp             SP, x16
    //     0x166089c: b.ls            #0x16608c8
    // 0x16608a0: r1 = <ScaffoldMessenger>
    //     0x16608a0: add             x1, PP, #0x37, lsl #12  ; [pp+0x37298] TypeArguments: <ScaffoldMessenger>
    //     0x16608a4: ldr             x1, [x1, #0x298]
    // 0x16608a8: r0 = ScaffoldMessengerState()
    //     0x16608a8: bl              #0x1660b58  ; AllocateScaffoldMessengerStateStub -> ScaffoldMessengerState (size=0x38)
    // 0x16608ac: mov             x1, x0
    // 0x16608b0: stur            x0, [fp, #-8]
    // 0x16608b4: r0 = ScaffoldMessengerState()
    //     0x16608b4: bl              #0x16608d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::ScaffoldMessengerState
    // 0x16608b8: ldur            x0, [fp, #-8]
    // 0x16608bc: LeaveFrame
    //     0x16608bc: mov             SP, fp
    //     0x16608c0: ldp             fp, lr, [SP], #0x10
    // 0x16608c4: ret
    //     0x16608c4: ret             
    // 0x16608c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16608c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16608cc: b               #0x16608a0
  }
}

// class id: 9308, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1144, size: 0x5c
    // 0x15d1144: EnterFrame
    //     0x15d1144: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1148: mov             fp, SP
    // 0x15d114c: mov             x0, x2
    // 0x15d1150: mov             x4, x1
    // 0x15d1154: mov             x3, x2
    // 0x15d1158: r2 = Null
    //     0x15d1158: mov             x2, NULL
    // 0x15d115c: r1 = Null
    //     0x15d115c: mov             x1, NULL
    // 0x15d1160: r4 = 60
    //     0x15d1160: movz            x4, #0x3c
    // 0x15d1164: branchIfSmi(r0, 0x15d1170)
    //     0x15d1164: tbz             w0, #0, #0x15d1170
    // 0x15d1168: r4 = LoadClassIdInstr(r0)
    //     0x15d1168: ldur            x4, [x0, #-1]
    //     0x15d116c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1170: r17 = 9308
    //     0x15d1170: movz            x17, #0x245c
    // 0x15d1174: cmp             x4, x17
    // 0x15d1178: b.eq            #0x15d1190
    // 0x15d117c: r8 = _ScaffoldScope
    //     0x15d117c: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d7a0] Type: _ScaffoldScope
    //     0x15d1180: ldr             x8, [x8, #0x7a0]
    // 0x15d1184: r3 = Null
    //     0x15d1184: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d7a8] Null
    //     0x15d1188: ldr             x3, [x3, #0x7a8]
    // 0x15d118c: r0 = DefaultTypeTest()
    //     0x15d118c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1190: r0 = false
    //     0x15d1190: add             x0, NULL, #0x30  ; false
    // 0x15d1194: LeaveFrame
    //     0x15d1194: mov             SP, fp
    //     0x15d1198: ldp             fp, lr, [SP], #0x10
    // 0x15d119c: ret
    //     0x15d119c: ret             
  }
}

// class id: 9309, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldMessengerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d10b8, size: 0x8c
    // 0x15d10b8: EnterFrame
    //     0x15d10b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d10bc: mov             fp, SP
    // 0x15d10c0: AllocStack(0x10)
    //     0x15d10c0: sub             SP, SP, #0x10
    // 0x15d10c4: SetupParameters(_ScaffoldMessengerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d10c4: mov             x0, x2
    //     0x15d10c8: mov             x4, x1
    //     0x15d10cc: mov             x3, x2
    //     0x15d10d0: stur            x1, [fp, #-8]
    //     0x15d10d4: stur            x2, [fp, #-0x10]
    // 0x15d10d8: r2 = Null
    //     0x15d10d8: mov             x2, NULL
    // 0x15d10dc: r1 = Null
    //     0x15d10dc: mov             x1, NULL
    // 0x15d10e0: r4 = 60
    //     0x15d10e0: movz            x4, #0x3c
    // 0x15d10e4: branchIfSmi(r0, 0x15d10f0)
    //     0x15d10e4: tbz             w0, #0, #0x15d10f0
    // 0x15d10e8: r4 = LoadClassIdInstr(r0)
    //     0x15d10e8: ldur            x4, [x0, #-1]
    //     0x15d10ec: ubfx            x4, x4, #0xc, #0x14
    // 0x15d10f0: r17 = 9309
    //     0x15d10f0: movz            x17, #0x245d
    // 0x15d10f4: cmp             x4, x17
    // 0x15d10f8: b.eq            #0x15d1110
    // 0x15d10fc: r8 = _ScaffoldMessengerScope
    //     0x15d10fc: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e1a0] Type: _ScaffoldMessengerScope
    //     0x15d1100: ldr             x8, [x8, #0x1a0]
    // 0x15d1104: r3 = Null
    //     0x15d1104: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e1a8] Null
    //     0x15d1108: ldr             x3, [x3, #0x1a8]
    // 0x15d110c: r0 = DefaultTypeTest()
    //     0x15d110c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1110: ldur            x1, [fp, #-8]
    // 0x15d1114: LoadField: r2 = r1->field_f
    //     0x15d1114: ldur            w2, [x1, #0xf]
    // 0x15d1118: DecompressPointer r2
    //     0x15d1118: add             x2, x2, HEAP, lsl #32
    // 0x15d111c: ldur            x1, [fp, #-0x10]
    // 0x15d1120: LoadField: r3 = r1->field_f
    //     0x15d1120: ldur            w3, [x1, #0xf]
    // 0x15d1124: DecompressPointer r3
    //     0x15d1124: add             x3, x3, HEAP, lsl #32
    // 0x15d1128: cmp             w2, w3
    // 0x15d112c: r16 = true
    //     0x15d112c: add             x16, NULL, #0x20  ; true
    // 0x15d1130: r17 = false
    //     0x15d1130: add             x17, NULL, #0x30  ; false
    // 0x15d1134: csel            x0, x16, x17, ne
    // 0x15d1138: LeaveFrame
    //     0x15d1138: mov             SP, fp
    //     0x15d113c: ldp             fp, lr, [SP], #0x10
    // 0x15d1140: ret
    //     0x15d1140: ret             
  }
}

// class id: 9948, size: 0x84, field offset: 0x2c
class ScaffoldState extends _MixinApplication107&State&TickerProviderStateMixin&RestorationMixin&WidgetsBindingObserver {

  late final GlobalKey<State<StatefulWidget>> _statusBarKey; // offset: 0x38
  late AnimationController _bottomSheetScrimAnimationController; // offset: 0x7c
  late AnimationController _floatingActionButtonMoveController; // offset: 0x64
  late FloatingActionButtonAnimator _floatingActionButtonAnimator; // offset: 0x68
  late _ScaffoldGeometryNotifier _geometryNotifier; // offset: 0x78
  late AnimationController _floatingActionButtonVisibilityController; // offset: 0x74

  _ _updateMaterialBanner(/* No info */) {
    // ** addr: 0xb02488, size: 0xfc
    // 0xb02488: EnterFrame
    //     0xb02488: stp             fp, lr, [SP, #-0x10]!
    //     0xb0248c: mov             fp, SP
    // 0xb02490: AllocStack(0x20)
    //     0xb02490: sub             SP, SP, #0x20
    // 0xb02494: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0xb02494: stur            x1, [fp, #-8]
    // 0xb02498: CheckStackOverflow
    //     0xb02498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0249c: cmp             SP, x16
    //     0xb024a0: b.ls            #0xb02578
    // 0xb024a4: r1 = 2
    //     0xb024a4: movz            x1, #0x2
    // 0xb024a8: r0 = AllocateContext()
    //     0xb024a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb024ac: mov             x2, x0
    // 0xb024b0: ldur            x0, [fp, #-8]
    // 0xb024b4: stur            x2, [fp, #-0x10]
    // 0xb024b8: StoreField: r2->field_f = r0
    //     0xb024b8: stur            w0, [x2, #0xf]
    // 0xb024bc: LoadField: r1 = r0->field_47
    //     0xb024bc: ldur            w1, [x0, #0x47]
    // 0xb024c0: DecompressPointer r1
    //     0xb024c0: add             x1, x1, HEAP, lsl #32
    // 0xb024c4: cmp             w1, NULL
    // 0xb024c8: b.eq            #0xb02580
    // 0xb024cc: LoadField: r3 = r1->field_1f
    //     0xb024cc: ldur            w3, [x1, #0x1f]
    // 0xb024d0: DecompressPointer r3
    //     0xb024d0: add             x3, x3, HEAP, lsl #32
    // 0xb024d4: LoadField: r1 = r3->field_f
    //     0xb024d4: ldur            x1, [x3, #0xf]
    // 0xb024d8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb024d8: ldur            x4, [x3, #0x17]
    // 0xb024dc: cmp             x1, x4
    // 0xb024e0: b.eq            #0xb024f4
    // 0xb024e4: mov             x1, x3
    // 0xb024e8: r0 = first()
    //     0xb024e8: bl              #0xc99364  ; [dart:collection] ListQueue::first
    // 0xb024ec: mov             x3, x0
    // 0xb024f0: b               #0xb024f8
    // 0xb024f4: r3 = Null
    //     0xb024f4: mov             x3, NULL
    // 0xb024f8: ldur            x1, [fp, #-8]
    // 0xb024fc: ldur            x2, [fp, #-0x10]
    // 0xb02500: mov             x0, x3
    // 0xb02504: StoreField: r2->field_13 = r0
    //     0xb02504: stur            w0, [x2, #0x13]
    //     0xb02508: tbz             w0, #0, #0xb02524
    //     0xb0250c: ldurb           w16, [x2, #-1]
    //     0xb02510: ldurb           w17, [x0, #-1]
    //     0xb02514: and             x16, x17, x16, lsr #2
    //     0xb02518: tst             x16, HEAP, lsr #32
    //     0xb0251c: b.eq            #0xb02524
    //     0xb02520: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb02524: LoadField: r0 = r1->field_4f
    //     0xb02524: ldur            w0, [x1, #0x4f]
    // 0xb02528: DecompressPointer r0
    //     0xb02528: add             x0, x0, HEAP, lsl #32
    // 0xb0252c: r4 = LoadClassIdInstr(r0)
    //     0xb0252c: ldur            x4, [x0, #-1]
    //     0xb02530: ubfx            x4, x4, #0xc, #0x14
    // 0xb02534: stp             x3, x0, [SP]
    // 0xb02538: mov             x0, x4
    // 0xb0253c: mov             lr, x0
    // 0xb02540: ldr             lr, [x21, lr, lsl #3]
    // 0xb02544: blr             lr
    // 0xb02548: tbz             w0, #4, #0xb02568
    // 0xb0254c: ldur            x2, [fp, #-0x10]
    // 0xb02550: r1 = Function '<anonymous closure>':.
    //     0xb02550: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a98] AnonymousClosure: (0xb025cc), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner (0xb02488)
    //     0xb02554: ldr             x1, [x1, #0xa98]
    // 0xb02558: r0 = AllocateClosure()
    //     0xb02558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb0255c: ldur            x1, [fp, #-8]
    // 0xb02560: mov             x2, x0
    // 0xb02564: r0 = setState()
    //     0xb02564: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb02568: r0 = Null
    //     0xb02568: mov             x0, NULL
    // 0xb0256c: LeaveFrame
    //     0xb0256c: mov             SP, fp
    //     0xb02570: ldp             fp, lr, [SP], #0x10
    // 0xb02574: ret
    //     0xb02574: ret             
    // 0xb02578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0257c: b               #0xb024a4
    // 0xb02580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb025cc, size: 0x48
    // 0xb025cc: ldr             x1, [SP]
    // 0xb025d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb025d0: ldur            w2, [x1, #0x17]
    // 0xb025d4: DecompressPointer r2
    //     0xb025d4: add             x2, x2, HEAP, lsl #32
    // 0xb025d8: LoadField: r1 = r2->field_f
    //     0xb025d8: ldur            w1, [x2, #0xf]
    // 0xb025dc: DecompressPointer r1
    //     0xb025dc: add             x1, x1, HEAP, lsl #32
    // 0xb025e0: LoadField: r0 = r2->field_13
    //     0xb025e0: ldur            w0, [x2, #0x13]
    // 0xb025e4: DecompressPointer r0
    //     0xb025e4: add             x0, x0, HEAP, lsl #32
    // 0xb025e8: StoreField: r1->field_4f = r0
    //     0xb025e8: stur            w0, [x1, #0x4f]
    //     0xb025ec: ldurb           w16, [x1, #-1]
    //     0xb025f0: ldurb           w17, [x0, #-1]
    //     0xb025f4: and             x16, x17, x16, lsr #2
    //     0xb025f8: tst             x16, HEAP, lsr #32
    //     0xb025fc: b.eq            #0xb0260c
    //     0xb02600: str             lr, [SP, #-8]!
    //     0xb02604: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xb02608: ldr             lr, [SP], #8
    // 0xb0260c: r0 = Null
    //     0xb0260c: mov             x0, NULL
    // 0xb02610: ret
    //     0xb02610: ret             
  }
  _ _updateSnackBar(/* No info */) {
    // ** addr: 0xb02614, size: 0xfc
    // 0xb02614: EnterFrame
    //     0xb02614: stp             fp, lr, [SP, #-0x10]!
    //     0xb02618: mov             fp, SP
    // 0xb0261c: AllocStack(0x20)
    //     0xb0261c: sub             SP, SP, #0x20
    // 0xb02620: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0xb02620: stur            x1, [fp, #-8]
    // 0xb02624: CheckStackOverflow
    //     0xb02624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02628: cmp             SP, x16
    //     0xb0262c: b.ls            #0xb02704
    // 0xb02630: r1 = 2
    //     0xb02630: movz            x1, #0x2
    // 0xb02634: r0 = AllocateContext()
    //     0xb02634: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb02638: mov             x2, x0
    // 0xb0263c: ldur            x0, [fp, #-8]
    // 0xb02640: stur            x2, [fp, #-0x10]
    // 0xb02644: StoreField: r2->field_f = r0
    //     0xb02644: stur            w0, [x2, #0xf]
    // 0xb02648: LoadField: r1 = r0->field_47
    //     0xb02648: ldur            w1, [x0, #0x47]
    // 0xb0264c: DecompressPointer r1
    //     0xb0264c: add             x1, x1, HEAP, lsl #32
    // 0xb02650: cmp             w1, NULL
    // 0xb02654: b.eq            #0xb0270c
    // 0xb02658: LoadField: r3 = r1->field_27
    //     0xb02658: ldur            w3, [x1, #0x27]
    // 0xb0265c: DecompressPointer r3
    //     0xb0265c: add             x3, x3, HEAP, lsl #32
    // 0xb02660: LoadField: r1 = r3->field_f
    //     0xb02660: ldur            x1, [x3, #0xf]
    // 0xb02664: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb02664: ldur            x4, [x3, #0x17]
    // 0xb02668: cmp             x1, x4
    // 0xb0266c: b.eq            #0xb02680
    // 0xb02670: mov             x1, x3
    // 0xb02674: r0 = first()
    //     0xb02674: bl              #0xc99364  ; [dart:collection] ListQueue::first
    // 0xb02678: mov             x3, x0
    // 0xb0267c: b               #0xb02684
    // 0xb02680: r3 = Null
    //     0xb02680: mov             x3, NULL
    // 0xb02684: ldur            x1, [fp, #-8]
    // 0xb02688: ldur            x2, [fp, #-0x10]
    // 0xb0268c: mov             x0, x3
    // 0xb02690: StoreField: r2->field_13 = r0
    //     0xb02690: stur            w0, [x2, #0x13]
    //     0xb02694: tbz             w0, #0, #0xb026b0
    //     0xb02698: ldurb           w16, [x2, #-1]
    //     0xb0269c: ldurb           w17, [x0, #-1]
    //     0xb026a0: and             x16, x17, x16, lsr #2
    //     0xb026a4: tst             x16, HEAP, lsr #32
    //     0xb026a8: b.eq            #0xb026b0
    //     0xb026ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb026b0: LoadField: r0 = r1->field_4b
    //     0xb026b0: ldur            w0, [x1, #0x4b]
    // 0xb026b4: DecompressPointer r0
    //     0xb026b4: add             x0, x0, HEAP, lsl #32
    // 0xb026b8: r4 = LoadClassIdInstr(r0)
    //     0xb026b8: ldur            x4, [x0, #-1]
    //     0xb026bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb026c0: stp             x3, x0, [SP]
    // 0xb026c4: mov             x0, x4
    // 0xb026c8: mov             lr, x0
    // 0xb026cc: ldr             lr, [x21, lr, lsl #3]
    // 0xb026d0: blr             lr
    // 0xb026d4: tbz             w0, #4, #0xb026f4
    // 0xb026d8: ldur            x2, [fp, #-0x10]
    // 0xb026dc: r1 = Function '<anonymous closure>':.
    //     0xb026dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23aa0] AnonymousClosure: (0xb02710), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar (0xb02614)
    //     0xb026e0: ldr             x1, [x1, #0xaa0]
    // 0xb026e4: r0 = AllocateClosure()
    //     0xb026e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb026e8: ldur            x1, [fp, #-8]
    // 0xb026ec: mov             x2, x0
    // 0xb026f0: r0 = setState()
    //     0xb026f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb026f4: r0 = Null
    //     0xb026f4: mov             x0, NULL
    // 0xb026f8: LeaveFrame
    //     0xb026f8: mov             SP, fp
    //     0xb026fc: ldp             fp, lr, [SP], #0x10
    // 0xb02700: ret
    //     0xb02700: ret             
    // 0xb02704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02708: b               #0xb02630
    // 0xb0270c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0270c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb02710, size: 0x48
    // 0xb02710: ldr             x1, [SP]
    // 0xb02714: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb02714: ldur            w2, [x1, #0x17]
    // 0xb02718: DecompressPointer r2
    //     0xb02718: add             x2, x2, HEAP, lsl #32
    // 0xb0271c: LoadField: r1 = r2->field_f
    //     0xb0271c: ldur            w1, [x2, #0xf]
    // 0xb02720: DecompressPointer r1
    //     0xb02720: add             x1, x1, HEAP, lsl #32
    // 0xb02724: LoadField: r0 = r2->field_13
    //     0xb02724: ldur            w0, [x2, #0x13]
    // 0xb02728: DecompressPointer r0
    //     0xb02728: add             x0, x0, HEAP, lsl #32
    // 0xb0272c: StoreField: r1->field_4b = r0
    //     0xb0272c: stur            w0, [x1, #0x4b]
    //     0xb02730: ldurb           w16, [x1, #-1]
    //     0xb02734: ldurb           w17, [x0, #-1]
    //     0xb02738: and             x16, x17, x16, lsr #2
    //     0xb0273c: tst             x16, HEAP, lsr #32
    //     0xb02740: b.eq            #0xb02750
    //     0xb02744: str             lr, [SP, #-8]!
    //     0xb02748: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xb0274c: ldr             lr, [SP], #8
    // 0xb02750: r0 = Null
    //     0xb02750: mov             x0, NULL
    // 0xb02754: ret
    //     0xb02754: ret             
  }
  _ handleStatusBarTap(/* No info */) {
    // ** addr: 0xbae8e8, size: 0xb4
    // 0xbae8e8: EnterFrame
    //     0xbae8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbae8ec: mov             fp, SP
    // 0xbae8f0: AllocStack(0x10)
    //     0xbae8f0: sub             SP, SP, #0x10
    // 0xbae8f4: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0xbae8f4: mov             x0, x1
    //     0xbae8f8: stur            x1, [fp, #-8]
    // 0xbae8fc: CheckStackOverflow
    //     0xbae8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbae900: cmp             SP, x16
    //     0xbae904: b.ls            #0xbae990
    // 0xbae908: LoadField: r1 = r0->field_f
    //     0xbae908: ldur            w1, [x0, #0xf]
    // 0xbae90c: DecompressPointer r1
    //     0xbae90c: add             x1, x1, HEAP, lsl #32
    // 0xbae910: cmp             w1, NULL
    // 0xbae914: b.eq            #0xbae998
    // 0xbae918: r0 = maybeOf()
    //     0xbae918: bl              #0xbaeb40  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xbae91c: stur            x0, [fp, #-0x10]
    // 0xbae920: cmp             w0, NULL
    // 0xbae924: b.eq            #0xbae980
    // 0xbae928: LoadField: r1 = r0->field_3b
    //     0xbae928: ldur            w1, [x0, #0x3b]
    // 0xbae92c: DecompressPointer r1
    //     0xbae92c: add             x1, x1, HEAP, lsl #32
    // 0xbae930: LoadField: r2 = r1->field_b
    //     0xbae930: ldur            w2, [x1, #0xb]
    // 0xbae934: cbz             w2, #0xbae980
    // 0xbae938: ldur            x1, [fp, #-8]
    // 0xbae93c: LoadField: r0 = r1->field_37
    //     0xbae93c: ldur            w0, [x1, #0x37]
    // 0xbae940: DecompressPointer r0
    //     0xbae940: add             x0, x0, HEAP, lsl #32
    // 0xbae944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbae948: cmp             w0, w16
    // 0xbae94c: b.ne            #0xbae95c
    // 0xbae950: r2 = _statusBarKey
    //     0xbae950: add             x2, PP, #0x37, lsl #12  ; [pp+0x37318] Field <ScaffoldState._statusBarKey@94420462>: late final (offset: 0x38)
    //     0xbae954: ldr             x2, [x2, #0x318]
    // 0xbae958: r0 = InitLateFinalInstanceField()
    //     0xbae958: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xbae95c: mov             x1, x0
    // 0xbae960: r0 = hitTestableAtOrigin()
    //     0xbae960: bl              #0xbae99c  ; [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin
    // 0xbae964: tbnz            w0, #4, #0xbae980
    // 0xbae968: ldur            x1, [fp, #-0x10]
    // 0xbae96c: d0 = 0.000000
    //     0xbae96c: eor             v0.16b, v0.16b, v0.16b
    // 0xbae970: r2 = Instance_Cubic
    //     0xbae970: add             x2, PP, #0x37, lsl #12  ; [pp+0x37410] Obj!Cubic@1535571
    //     0xbae974: ldr             x2, [x2, #0x410]
    // 0xbae978: r3 = Instance_Duration
    //     0xbae978: ldr             x3, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xbae97c: r0 = animateTo()
    //     0xbae97c: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xbae980: r0 = Null
    //     0xbae980: mov             x0, NULL
    // 0xbae984: LeaveFrame
    //     0xbae984: mov             SP, fp
    //     0xbae988: ldp             fp, lr, [SP], #0x10
    // 0xbae98c: ret
    //     0xbae98c: ret             
    // 0xbae990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbae990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbae994: b               #0xbae908
    // 0xbae998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbae998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isEndDrawerOpen(/* No info */) {
    // ** addr: 0xd4f368, size: 0x6c
    // 0xd4f368: EnterFrame
    //     0xd4f368: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f36c: mov             fp, SP
    // 0xd4f370: AllocStack(0x8)
    //     0xd4f370: sub             SP, SP, #8
    // 0xd4f374: LoadField: r0 = r1->field_43
    //     0xd4f374: ldur            w0, [x1, #0x43]
    // 0xd4f378: DecompressPointer r0
    //     0xd4f378: add             x0, x0, HEAP, lsl #32
    // 0xd4f37c: LoadField: r3 = r0->field_33
    //     0xd4f37c: ldur            w3, [x0, #0x33]
    // 0xd4f380: DecompressPointer r3
    //     0xd4f380: add             x3, x3, HEAP, lsl #32
    // 0xd4f384: stur            x3, [fp, #-8]
    // 0xd4f388: cmp             w3, NULL
    // 0xd4f38c: b.ne            #0xd4f3c4
    // 0xd4f390: LoadField: r2 = r0->field_23
    //     0xd4f390: ldur            w2, [x0, #0x23]
    // 0xd4f394: DecompressPointer r2
    //     0xd4f394: add             x2, x2, HEAP, lsl #32
    // 0xd4f398: mov             x0, x3
    // 0xd4f39c: r1 = Null
    //     0xd4f39c: mov             x1, NULL
    // 0xd4f3a0: cmp             w2, NULL
    // 0xd4f3a4: b.eq            #0xd4f3c4
    // 0xd4f3a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd4f3a8: ldur            w4, [x2, #0x17]
    // 0xd4f3ac: DecompressPointer r4
    //     0xd4f3ac: add             x4, x4, HEAP, lsl #32
    // 0xd4f3b0: r8 = X0
    //     0xd4f3b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd4f3b4: LoadField: r9 = r4->field_7
    //     0xd4f3b4: ldur            x9, [x4, #7]
    // 0xd4f3b8: r3 = Null
    //     0xd4f3b8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d800] Null
    //     0xd4f3bc: ldr             x3, [x3, #0x800]
    // 0xd4f3c0: blr             x9
    // 0xd4f3c4: ldur            x0, [fp, #-8]
    // 0xd4f3c8: LeaveFrame
    //     0xd4f3c8: mov             SP, fp
    //     0xd4f3cc: ldp             fp, lr, [SP], #0x10
    // 0xd4f3d0: ret
    //     0xd4f3d0: ret             
  }
  get _ isDrawerOpen(/* No info */) {
    // ** addr: 0xd4f3d4, size: 0x6c
    // 0xd4f3d4: EnterFrame
    //     0xd4f3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f3d8: mov             fp, SP
    // 0xd4f3dc: AllocStack(0x8)
    //     0xd4f3dc: sub             SP, SP, #8
    // 0xd4f3e0: LoadField: r0 = r1->field_3f
    //     0xd4f3e0: ldur            w0, [x1, #0x3f]
    // 0xd4f3e4: DecompressPointer r0
    //     0xd4f3e4: add             x0, x0, HEAP, lsl #32
    // 0xd4f3e8: LoadField: r3 = r0->field_33
    //     0xd4f3e8: ldur            w3, [x0, #0x33]
    // 0xd4f3ec: DecompressPointer r3
    //     0xd4f3ec: add             x3, x3, HEAP, lsl #32
    // 0xd4f3f0: stur            x3, [fp, #-8]
    // 0xd4f3f4: cmp             w3, NULL
    // 0xd4f3f8: b.ne            #0xd4f430
    // 0xd4f3fc: LoadField: r2 = r0->field_23
    //     0xd4f3fc: ldur            w2, [x0, #0x23]
    // 0xd4f400: DecompressPointer r2
    //     0xd4f400: add             x2, x2, HEAP, lsl #32
    // 0xd4f404: mov             x0, x3
    // 0xd4f408: r1 = Null
    //     0xd4f408: mov             x1, NULL
    // 0xd4f40c: cmp             w2, NULL
    // 0xd4f410: b.eq            #0xd4f430
    // 0xd4f414: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd4f414: ldur            w4, [x2, #0x17]
    // 0xd4f418: DecompressPointer r4
    //     0xd4f418: add             x4, x4, HEAP, lsl #32
    // 0xd4f41c: r8 = X0
    //     0xd4f41c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd4f420: LoadField: r9 = r4->field_7
    //     0xd4f420: ldur            x9, [x4, #7]
    // 0xd4f424: r3 = Null
    //     0xd4f424: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d840] Null
    //     0xd4f428: ldr             x3, [x3, #0x840]
    // 0xd4f42c: blr             x9
    // 0xd4f430: ldur            x0, [fp, #-8]
    // 0xd4f434: LeaveFrame
    //     0xd4f434: mov             SP, fp
    //     0xd4f438: ldp             fp, lr, [SP], #0x10
    // 0xd4f43c: ret
    //     0xd4f43c: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6e068, size: 0xcc
    // 0xd6e068: EnterFrame
    //     0xd6e068: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e06c: mov             fp, SP
    // 0xd6e070: AllocStack(0x10)
    //     0xd6e070: sub             SP, SP, #0x10
    // 0xd6e074: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0xd6e074: mov             x2, x1
    //     0xd6e078: stur            x1, [fp, #-8]
    // 0xd6e07c: CheckStackOverflow
    //     0xd6e07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e080: cmp             SP, x16
    //     0xd6e084: b.ls            #0xd6e128
    // 0xd6e088: LoadField: r1 = r2->field_f
    //     0xd6e088: ldur            w1, [x2, #0xf]
    // 0xd6e08c: DecompressPointer r1
    //     0xd6e08c: add             x1, x1, HEAP, lsl #32
    // 0xd6e090: cmp             w1, NULL
    // 0xd6e094: b.eq            #0xd6e130
    // 0xd6e098: r0 = maybeOf()
    //     0xd6e098: bl              #0xb0302c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xd6e09c: mov             x3, x0
    // 0xd6e0a0: ldur            x0, [fp, #-8]
    // 0xd6e0a4: stur            x3, [fp, #-0x10]
    // 0xd6e0a8: LoadField: r1 = r0->field_47
    //     0xd6e0a8: ldur            w1, [x0, #0x47]
    // 0xd6e0ac: DecompressPointer r1
    //     0xd6e0ac: add             x1, x1, HEAP, lsl #32
    // 0xd6e0b0: cmp             w1, NULL
    // 0xd6e0b4: b.eq            #0xd6e0d0
    // 0xd6e0b8: cmp             w3, NULL
    // 0xd6e0bc: b.eq            #0xd6e0c8
    // 0xd6e0c0: cmp             w1, w3
    // 0xd6e0c4: b.eq            #0xd6e0d0
    // 0xd6e0c8: mov             x2, x0
    // 0xd6e0cc: r0 = _unregister()
    //     0xd6e0cc: bl              #0xd6e354  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_unregister
    // 0xd6e0d0: ldur            x3, [fp, #-8]
    // 0xd6e0d4: ldur            x1, [fp, #-0x10]
    // 0xd6e0d8: mov             x0, x1
    // 0xd6e0dc: StoreField: r3->field_47 = r0
    //     0xd6e0dc: stur            w0, [x3, #0x47]
    //     0xd6e0e0: ldurb           w16, [x3, #-1]
    //     0xd6e0e4: ldurb           w17, [x0, #-1]
    //     0xd6e0e8: and             x16, x17, x16, lsr #2
    //     0xd6e0ec: tst             x16, HEAP, lsr #32
    //     0xd6e0f0: b.eq            #0xd6e0f8
    //     0xd6e0f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd6e0f8: cmp             w1, NULL
    // 0xd6e0fc: b.eq            #0xd6e108
    // 0xd6e100: mov             x2, x3
    // 0xd6e104: r0 = _register()
    //     0xd6e104: bl              #0xd6e2ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_register
    // 0xd6e108: ldur            x1, [fp, #-8]
    // 0xd6e10c: r0 = dispose()
    //     0xd6e10c: bl              #0x15cb694  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::dispose
    // 0xd6e110: ldur            x1, [fp, #-8]
    // 0xd6e114: r0 = didChangeDependencies()
    //     0xd6e114: bl              #0xd6e134  ; [dart:mixin_deduplication] _MixinApplication106&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0xd6e118: r0 = Null
    //     0xd6e118: mov             x0, NULL
    // 0xd6e11c: LeaveFrame
    //     0xd6e11c: mov             SP, fp
    //     0xd6e120: ldp             fp, lr, [SP], #0x10
    // 0xd6e124: ret
    //     0xd6e124: ret             
    // 0xd6e128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e12c: b               #0xd6e088
    // 0xd6e130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6e130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _endDrawerOpenedCallback(dynamic, bool) {
    // ** addr: 0xfc117c, size: 0x3c
    // 0xfc117c: EnterFrame
    //     0xfc117c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1180: mov             fp, SP
    // 0xfc1184: ldr             x0, [fp, #0x18]
    // 0xfc1188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc1188: ldur            w1, [x0, #0x17]
    // 0xfc118c: DecompressPointer r1
    //     0xfc118c: add             x1, x1, HEAP, lsl #32
    // 0xfc1190: CheckStackOverflow
    //     0xfc1190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1194: cmp             SP, x16
    //     0xfc1198: b.ls            #0xfc11b0
    // 0xfc119c: ldr             x2, [fp, #0x10]
    // 0xfc11a0: r0 = _endDrawerOpenedCallback()
    //     0xfc11a0: bl              #0xfc11f0  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback
    // 0xfc11a4: LeaveFrame
    //     0xfc11a4: mov             SP, fp
    //     0xfc11a8: ldp             fp, lr, [SP], #0x10
    // 0xfc11ac: ret
    //     0xfc11ac: ret             
    // 0xfc11b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc11b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc11b4: b               #0xfc119c
  }
  _ _endDrawerOpenedCallback(/* No info */) {
    // ** addr: 0xfc11f0, size: 0x134
    // 0xfc11f0: EnterFrame
    //     0xfc11f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc11f4: mov             fp, SP
    // 0xfc11f8: AllocStack(0x30)
    //     0xfc11f8: sub             SP, SP, #0x30
    // 0xfc11fc: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc11fc: stur            x1, [fp, #-8]
    //     0xfc1200: stur            x2, [fp, #-0x10]
    // 0xfc1204: CheckStackOverflow
    //     0xfc1204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1208: cmp             SP, x16
    //     0xfc120c: b.ls            #0xfc1318
    // 0xfc1210: r1 = 2
    //     0xfc1210: movz            x1, #0x2
    // 0xfc1214: r0 = AllocateContext()
    //     0xfc1214: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc1218: mov             x4, x0
    // 0xfc121c: ldur            x3, [fp, #-8]
    // 0xfc1220: stur            x4, [fp, #-0x20]
    // 0xfc1224: StoreField: r4->field_f = r3
    //     0xfc1224: stur            w3, [x4, #0xf]
    // 0xfc1228: ldur            x5, [fp, #-0x10]
    // 0xfc122c: StoreField: r4->field_13 = r5
    //     0xfc122c: stur            w5, [x4, #0x13]
    // 0xfc1230: LoadField: r0 = r3->field_43
    //     0xfc1230: ldur            w0, [x3, #0x43]
    // 0xfc1234: DecompressPointer r0
    //     0xfc1234: add             x0, x0, HEAP, lsl #32
    // 0xfc1238: LoadField: r6 = r0->field_33
    //     0xfc1238: ldur            w6, [x0, #0x33]
    // 0xfc123c: DecompressPointer r6
    //     0xfc123c: add             x6, x6, HEAP, lsl #32
    // 0xfc1240: stur            x6, [fp, #-0x18]
    // 0xfc1244: cmp             w6, NULL
    // 0xfc1248: b.ne            #0xfc1280
    // 0xfc124c: LoadField: r2 = r0->field_23
    //     0xfc124c: ldur            w2, [x0, #0x23]
    // 0xfc1250: DecompressPointer r2
    //     0xfc1250: add             x2, x2, HEAP, lsl #32
    // 0xfc1254: mov             x0, x6
    // 0xfc1258: r1 = Null
    //     0xfc1258: mov             x1, NULL
    // 0xfc125c: cmp             w2, NULL
    // 0xfc1260: b.eq            #0xfc1280
    // 0xfc1264: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfc1264: ldur            w4, [x2, #0x17]
    // 0xfc1268: DecompressPointer r4
    //     0xfc1268: add             x4, x4, HEAP, lsl #32
    // 0xfc126c: r8 = X0
    //     0xfc126c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfc1270: LoadField: r9 = r4->field_7
    //     0xfc1270: ldur            x9, [x4, #7]
    // 0xfc1274: r3 = Null
    //     0xfc1274: add             x3, PP, #0x22, lsl #12  ; [pp+0x22180] Null
    //     0xfc1278: ldr             x3, [x3, #0x180]
    // 0xfc127c: blr             x9
    // 0xfc1280: ldur            x0, [fp, #-0x10]
    // 0xfc1284: ldur            x1, [fp, #-0x18]
    // 0xfc1288: cmp             w1, w0
    // 0xfc128c: b.eq            #0xfc1308
    // 0xfc1290: ldur            x0, [fp, #-8]
    // 0xfc1294: LoadField: r1 = r0->field_2f
    //     0xfc1294: ldur            w1, [x0, #0x2f]
    // 0xfc1298: DecompressPointer r1
    //     0xfc1298: add             x1, x1, HEAP, lsl #32
    // 0xfc129c: r0 = currentState()
    //     0xfc129c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xfc12a0: cmp             w0, NULL
    // 0xfc12a4: b.eq            #0xfc1308
    // 0xfc12a8: ldur            x0, [fp, #-8]
    // 0xfc12ac: ldur            x2, [fp, #-0x20]
    // 0xfc12b0: r1 = Function '<anonymous closure>':.
    //     0xfc12b0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22190] AnonymousClosure: (0xfc1324), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback (0xfc11f0)
    //     0xfc12b4: ldr             x1, [x1, #0x190]
    // 0xfc12b8: r0 = AllocateClosure()
    //     0xfc12b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc12bc: ldur            x1, [fp, #-8]
    // 0xfc12c0: mov             x2, x0
    // 0xfc12c4: r0 = setState()
    //     0xfc12c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc12c8: ldur            x0, [fp, #-8]
    // 0xfc12cc: LoadField: r1 = r0->field_b
    //     0xfc12cc: ldur            w1, [x0, #0xb]
    // 0xfc12d0: DecompressPointer r1
    //     0xfc12d0: add             x1, x1, HEAP, lsl #32
    // 0xfc12d4: cmp             w1, NULL
    // 0xfc12d8: b.eq            #0xfc1320
    // 0xfc12dc: LoadField: r0 = r1->field_43
    //     0xfc12dc: ldur            w0, [x1, #0x43]
    // 0xfc12e0: DecompressPointer r0
    //     0xfc12e0: add             x0, x0, HEAP, lsl #32
    // 0xfc12e4: cmp             w0, NULL
    // 0xfc12e8: b.eq            #0xfc1308
    // 0xfc12ec: ldur            x1, [fp, #-0x20]
    // 0xfc12f0: LoadField: r2 = r1->field_13
    //     0xfc12f0: ldur            w2, [x1, #0x13]
    // 0xfc12f4: DecompressPointer r2
    //     0xfc12f4: add             x2, x2, HEAP, lsl #32
    // 0xfc12f8: stp             x2, x0, [SP]
    // 0xfc12fc: ClosureCall
    //     0xfc12fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfc1300: ldur            x2, [x0, #0x1f]
    //     0xfc1304: blr             x2
    // 0xfc1308: r0 = Null
    //     0xfc1308: mov             x0, NULL
    // 0xfc130c: LeaveFrame
    //     0xfc130c: mov             SP, fp
    //     0xfc1310: ldp             fp, lr, [SP], #0x10
    // 0xfc1314: ret
    //     0xfc1314: ret             
    // 0xfc1318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc131c: b               #0xfc1210
    // 0xfc1320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc1320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc1324, size: 0x5c
    // 0xfc1324: EnterFrame
    //     0xfc1324: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1328: mov             fp, SP
    // 0xfc132c: ldr             x0, [fp, #0x10]
    // 0xfc1330: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc1330: ldur            w1, [x0, #0x17]
    // 0xfc1334: DecompressPointer r1
    //     0xfc1334: add             x1, x1, HEAP, lsl #32
    // 0xfc1338: CheckStackOverflow
    //     0xfc1338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc133c: cmp             SP, x16
    //     0xfc1340: b.ls            #0xfc1378
    // 0xfc1344: LoadField: r0 = r1->field_f
    //     0xfc1344: ldur            w0, [x1, #0xf]
    // 0xfc1348: DecompressPointer r0
    //     0xfc1348: add             x0, x0, HEAP, lsl #32
    // 0xfc134c: LoadField: r2 = r0->field_43
    //     0xfc134c: ldur            w2, [x0, #0x43]
    // 0xfc1350: DecompressPointer r2
    //     0xfc1350: add             x2, x2, HEAP, lsl #32
    // 0xfc1354: LoadField: r0 = r1->field_13
    //     0xfc1354: ldur            w0, [x1, #0x13]
    // 0xfc1358: DecompressPointer r0
    //     0xfc1358: add             x0, x0, HEAP, lsl #32
    // 0xfc135c: mov             x1, x2
    // 0xfc1360: mov             x2, x0
    // 0xfc1364: r0 = value=()
    //     0xfc1364: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0xfc1368: r0 = Null
    //     0xfc1368: mov             x0, NULL
    // 0xfc136c: LeaveFrame
    //     0xfc136c: mov             SP, fp
    //     0xfc1370: ldp             fp, lr, [SP], #0x10
    // 0xfc1374: ret
    //     0xfc1374: ret             
    // 0xfc1378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc137c: b               #0xfc1344
  }
  _ initState(/* No info */) {
    // ** addr: 0xfc8fd0, size: 0x2d0
    // 0xfc8fd0: EnterFrame
    //     0xfc8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8fd4: mov             fp, SP
    // 0xfc8fd8: AllocStack(0x30)
    //     0xfc8fd8: sub             SP, SP, #0x30
    // 0xfc8fdc: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0xfc8fdc: mov             x2, x1
    //     0xfc8fe0: stur            x1, [fp, #-8]
    // 0xfc8fe4: CheckStackOverflow
    //     0xfc8fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8fe8: cmp             SP, x16
    //     0xfc8fec: b.ls            #0xfc9288
    // 0xfc8ff0: LoadField: r0 = r2->field_f
    //     0xfc8ff0: ldur            w0, [x2, #0xf]
    // 0xfc8ff4: DecompressPointer r0
    //     0xfc8ff4: add             x0, x0, HEAP, lsl #32
    // 0xfc8ff8: cmp             w0, NULL
    // 0xfc8ffc: b.eq            #0xfc9290
    // 0xfc9000: r0 = _ScaffoldGeometryNotifier()
    //     0xfc9000: bl              #0xfc92a0  ; Allocate_ScaffoldGeometryNotifierStub -> _ScaffoldGeometryNotifier (size=0x2c)
    // 0xfc9004: mov             x1, x0
    // 0xfc9008: r0 = Instance_ScaffoldGeometry
    //     0xfc9008: add             x0, PP, #0x37, lsl #12  ; [pp+0x37400] Obj!ScaffoldGeometry@1533621
    //     0xfc900c: ldr             x0, [x0, #0x400]
    // 0xfc9010: stur            x1, [fp, #-0x10]
    // 0xfc9014: StoreField: r1->field_27 = r0
    //     0xfc9014: stur            w0, [x1, #0x27]
    // 0xfc9018: StoreField: r1->field_7 = rZR
    //     0xfc9018: stur            xzr, [x1, #7]
    // 0xfc901c: StoreField: r1->field_13 = rZR
    //     0xfc901c: stur            xzr, [x1, #0x13]
    // 0xfc9020: StoreField: r1->field_1b = rZR
    //     0xfc9020: stur            xzr, [x1, #0x1b]
    // 0xfc9024: r0 = LoadStaticField(0x4c4)
    //     0xfc9024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc9028: ldr             x0, [x0, #0x988]
    // 0xfc902c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9030: cmp             w0, w16
    // 0xfc9034: b.ne            #0xfc9040
    // 0xfc9038: r2 = _emptyListeners
    //     0xfc9038: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfc903c: r0 = InitLateFinalStaticField()
    //     0xfc903c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc9040: mov             x1, x0
    // 0xfc9044: ldur            x0, [fp, #-0x10]
    // 0xfc9048: StoreField: r0->field_f = r1
    //     0xfc9048: stur            w1, [x0, #0xf]
    // 0xfc904c: ldur            x3, [fp, #-8]
    // 0xfc9050: StoreField: r3->field_77 = r0
    //     0xfc9050: stur            w0, [x3, #0x77]
    //     0xfc9054: ldurb           w16, [x3, #-1]
    //     0xfc9058: ldurb           w17, [x0, #-1]
    //     0xfc905c: and             x16, x17, x16, lsr #2
    //     0xfc9060: tst             x16, HEAP, lsr #32
    //     0xfc9064: b.eq            #0xfc906c
    //     0xfc9068: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc906c: LoadField: r0 = r3->field_b
    //     0xfc906c: ldur            w0, [x3, #0xb]
    // 0xfc9070: DecompressPointer r0
    //     0xfc9070: add             x0, x0, HEAP, lsl #32
    // 0xfc9074: cmp             w0, NULL
    // 0xfc9078: b.eq            #0xfc9294
    // 0xfc907c: LoadField: r1 = r0->field_23
    //     0xfc907c: ldur            w1, [x0, #0x23]
    // 0xfc9080: DecompressPointer r1
    //     0xfc9080: add             x1, x1, HEAP, lsl #32
    // 0xfc9084: cmp             w1, NULL
    // 0xfc9088: b.ne            #0xfc9098
    // 0xfc908c: r2 = Instance__EndFloatFabLocation
    //     0xfc908c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37368] Obj!_EndFloatFabLocation@1534ad1
    //     0xfc9090: ldr             x2, [x2, #0x368]
    // 0xfc9094: b               #0xfc909c
    // 0xfc9098: mov             x2, x1
    // 0xfc909c: r1 = Instance__ScalingFabMotionAnimator
    //     0xfc909c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37308] Obj!_ScalingFabMotionAnimator@1534ac1
    //     0xfc90a0: ldr             x1, [x1, #0x308]
    // 0xfc90a4: mov             x0, x2
    // 0xfc90a8: StoreField: r3->field_6f = r0
    //     0xfc90a8: stur            w0, [x3, #0x6f]
    //     0xfc90ac: ldurb           w16, [x3, #-1]
    //     0xfc90b0: ldurb           w17, [x0, #-1]
    //     0xfc90b4: and             x16, x17, x16, lsr #2
    //     0xfc90b8: tst             x16, HEAP, lsr #32
    //     0xfc90bc: b.eq            #0xfc90c4
    //     0xfc90c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc90c4: StoreField: r3->field_67 = r1
    //     0xfc90c4: stur            w1, [x3, #0x67]
    // 0xfc90c8: mov             x0, x2
    // 0xfc90cc: StoreField: r3->field_6b = r0
    //     0xfc90cc: stur            w0, [x3, #0x6b]
    //     0xfc90d0: ldurb           w16, [x3, #-1]
    //     0xfc90d4: ldurb           w17, [x0, #-1]
    //     0xfc90d8: and             x16, x17, x16, lsr #2
    //     0xfc90dc: tst             x16, HEAP, lsr #32
    //     0xfc90e0: b.eq            #0xfc90e8
    //     0xfc90e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc90e8: r1 = Instance_Duration
    //     0xfc90e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfc90ec: ldr             x1, [x1, #0x858]
    // 0xfc90f0: r2 = 4
    //     0xfc90f0: movz            x2, #0x4
    // 0xfc90f4: r0 = *()
    //     0xfc90f4: bl              #0x987da4  ; [dart:core] Duration::*
    // 0xfc90f8: r1 = <double>
    //     0xfc90f8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc90fc: stur            x0, [fp, #-0x10]
    // 0xfc9100: r0 = AnimationController()
    //     0xfc9100: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc9104: stur            x0, [fp, #-0x18]
    // 0xfc9108: r16 = 1.000000
    //     0xfc9108: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc910c: ldur            lr, [fp, #-0x10]
    // 0xfc9110: stp             lr, x16, [SP]
    // 0xfc9114: mov             x1, x0
    // 0xfc9118: ldur            x2, [fp, #-8]
    // 0xfc911c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xfc911c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37408] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xfc9120: ldr             x4, [x4, #0x408]
    // 0xfc9124: r0 = AnimationController()
    //     0xfc9124: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc9128: ldur            x0, [fp, #-0x18]
    // 0xfc912c: ldur            x2, [fp, #-8]
    // 0xfc9130: StoreField: r2->field_63 = r0
    //     0xfc9130: stur            w0, [x2, #0x63]
    //     0xfc9134: ldurb           w16, [x2, #-1]
    //     0xfc9138: ldurb           w17, [x0, #-1]
    //     0xfc913c: and             x16, x17, x16, lsr #2
    //     0xfc9140: tst             x16, HEAP, lsr #32
    //     0xfc9144: b.eq            #0xfc914c
    //     0xfc9148: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc914c: r1 = <double>
    //     0xfc914c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc9150: r0 = AnimationController()
    //     0xfc9150: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc9154: stur            x0, [fp, #-0x10]
    // 0xfc9158: r16 = Instance_Duration
    //     0xfc9158: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfc915c: ldr             x16, [x16, #0x858]
    // 0xfc9160: str             x16, [SP]
    // 0xfc9164: mov             x1, x0
    // 0xfc9168: ldur            x2, [fp, #-8]
    // 0xfc916c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc916c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc9170: r0 = AnimationController()
    //     0xfc9170: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc9174: ldur            x0, [fp, #-0x10]
    // 0xfc9178: ldur            x2, [fp, #-8]
    // 0xfc917c: StoreField: r2->field_73 = r0
    //     0xfc917c: stur            w0, [x2, #0x73]
    //     0xfc9180: ldurb           w16, [x2, #-1]
    //     0xfc9184: ldurb           w17, [x0, #-1]
    //     0xfc9188: and             x16, x17, x16, lsr #2
    //     0xfc918c: tst             x16, HEAP, lsr #32
    //     0xfc9190: b.eq            #0xfc9198
    //     0xfc9194: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc9198: r1 = <double>
    //     0xfc9198: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc919c: r0 = AnimationController()
    //     0xfc919c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc91a0: mov             x1, x0
    // 0xfc91a4: ldur            x2, [fp, #-8]
    // 0xfc91a8: stur            x0, [fp, #-0x10]
    // 0xfc91ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfc91ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfc91b0: r0 = AnimationController()
    //     0xfc91b0: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc91b4: ldur            x0, [fp, #-0x10]
    // 0xfc91b8: ldur            x2, [fp, #-8]
    // 0xfc91bc: StoreField: r2->field_7b = r0
    //     0xfc91bc: stur            w0, [x2, #0x7b]
    //     0xfc91c0: ldurb           w16, [x2, #-1]
    //     0xfc91c4: ldurb           w17, [x0, #-1]
    //     0xfc91c8: and             x16, x17, x16, lsr #2
    //     0xfc91cc: tst             x16, HEAP, lsr #32
    //     0xfc91d0: b.eq            #0xfc91d8
    //     0xfc91d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc91d8: LoadField: r0 = r2->field_b
    //     0xfc91d8: ldur            w0, [x2, #0xb]
    // 0xfc91dc: DecompressPointer r0
    //     0xfc91dc: add             x0, x0, HEAP, lsl #32
    // 0xfc91e0: cmp             w0, NULL
    // 0xfc91e4: b.eq            #0xfc9298
    // 0xfc91e8: r0 = LoadStaticField(0x4e0)
    //     0xfc91e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc91ec: ldr             x0, [x0, #0x9c0]
    // 0xfc91f0: cmp             w0, NULL
    // 0xfc91f4: b.eq            #0xfc929c
    // 0xfc91f8: LoadField: r3 = r0->field_f3
    //     0xfc91f8: ldur            w3, [x0, #0xf3]
    // 0xfc91fc: DecompressPointer r3
    //     0xfc91fc: add             x3, x3, HEAP, lsl #32
    // 0xfc9200: stur            x3, [fp, #-0x10]
    // 0xfc9204: LoadField: r0 = r3->field_b
    //     0xfc9204: ldur            w0, [x3, #0xb]
    // 0xfc9208: LoadField: r1 = r3->field_f
    //     0xfc9208: ldur            w1, [x3, #0xf]
    // 0xfc920c: DecompressPointer r1
    //     0xfc920c: add             x1, x1, HEAP, lsl #32
    // 0xfc9210: LoadField: r4 = r1->field_b
    //     0xfc9210: ldur            w4, [x1, #0xb]
    // 0xfc9214: r5 = LoadInt32Instr(r0)
    //     0xfc9214: sbfx            x5, x0, #1, #0x1f
    // 0xfc9218: stur            x5, [fp, #-0x20]
    // 0xfc921c: r0 = LoadInt32Instr(r4)
    //     0xfc921c: sbfx            x0, x4, #1, #0x1f
    // 0xfc9220: cmp             x5, x0
    // 0xfc9224: b.ne            #0xfc9230
    // 0xfc9228: mov             x1, x3
    // 0xfc922c: r0 = _growToNextCapacity()
    //     0xfc922c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfc9230: ldur            x2, [fp, #-0x10]
    // 0xfc9234: ldur            x3, [fp, #-0x20]
    // 0xfc9238: add             x4, x3, #1
    // 0xfc923c: lsl             x5, x4, #1
    // 0xfc9240: StoreField: r2->field_b = r5
    //     0xfc9240: stur            w5, [x2, #0xb]
    // 0xfc9244: LoadField: r1 = r2->field_f
    //     0xfc9244: ldur            w1, [x2, #0xf]
    // 0xfc9248: DecompressPointer r1
    //     0xfc9248: add             x1, x1, HEAP, lsl #32
    // 0xfc924c: ldur            x0, [fp, #-8]
    // 0xfc9250: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfc9250: add             x25, x1, x3, lsl #2
    //     0xfc9254: add             x25, x25, #0xf
    //     0xfc9258: str             w0, [x25]
    //     0xfc925c: tbz             w0, #0, #0xfc9278
    //     0xfc9260: ldurb           w16, [x1, #-1]
    //     0xfc9264: ldurb           w17, [x0, #-1]
    //     0xfc9268: and             x16, x17, x16, lsr #2
    //     0xfc926c: tst             x16, HEAP, lsr #32
    //     0xfc9270: b.eq            #0xfc9278
    //     0xfc9274: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfc9278: r0 = Null
    //     0xfc9278: mov             x0, NULL
    // 0xfc927c: LeaveFrame
    //     0xfc927c: mov             SP, fp
    //     0xfc9280: ldp             fp, lr, [SP], #0x10
    // 0xfc9284: ret
    //     0xfc9284: ret             
    // 0xfc9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc928c: b               #0xfc8ff0
    // 0xfc9290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9290: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc9294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc9298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc929c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc929c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openEndDrawer(/* No info */) {
    // ** addr: 0x10a0fe4, size: 0xec
    // 0x10a0fe4: EnterFrame
    //     0x10a0fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a0fe8: mov             fp, SP
    // 0x10a0fec: AllocStack(0x18)
    //     0x10a0fec: sub             SP, SP, #0x18
    // 0x10a0ff0: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x10 */)
    //     0x10a0ff0: mov             x0, x1
    //     0x10a0ff4: stur            x1, [fp, #-0x10]
    // 0x10a0ff8: CheckStackOverflow
    //     0x10a0ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a0ffc: cmp             SP, x16
    //     0x10a1000: b.ls            #0x10a10c4
    // 0x10a1004: LoadField: r2 = r0->field_2b
    //     0x10a1004: ldur            w2, [x0, #0x2b]
    // 0x10a1008: DecompressPointer r2
    //     0x10a1008: add             x2, x2, HEAP, lsl #32
    // 0x10a100c: mov             x1, x2
    // 0x10a1010: stur            x2, [fp, #-8]
    // 0x10a1014: r0 = currentState()
    //     0x10a1014: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x10a1018: cmp             w0, NULL
    // 0x10a101c: b.eq            #0x10a1094
    // 0x10a1020: ldur            x3, [fp, #-0x10]
    // 0x10a1024: LoadField: r0 = r3->field_3f
    //     0x10a1024: ldur            w0, [x3, #0x3f]
    // 0x10a1028: DecompressPointer r0
    //     0x10a1028: add             x0, x0, HEAP, lsl #32
    // 0x10a102c: LoadField: r4 = r0->field_33
    //     0x10a102c: ldur            w4, [x0, #0x33]
    // 0x10a1030: DecompressPointer r4
    //     0x10a1030: add             x4, x4, HEAP, lsl #32
    // 0x10a1034: stur            x4, [fp, #-0x18]
    // 0x10a1038: cmp             w4, NULL
    // 0x10a103c: b.ne            #0x10a1074
    // 0x10a1040: LoadField: r2 = r0->field_23
    //     0x10a1040: ldur            w2, [x0, #0x23]
    // 0x10a1044: DecompressPointer r2
    //     0x10a1044: add             x2, x2, HEAP, lsl #32
    // 0x10a1048: mov             x0, x4
    // 0x10a104c: r1 = Null
    //     0x10a104c: mov             x1, NULL
    // 0x10a1050: cmp             w2, NULL
    // 0x10a1054: b.eq            #0x10a1074
    // 0x10a1058: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10a1058: ldur            w4, [x2, #0x17]
    // 0x10a105c: DecompressPointer r4
    //     0x10a105c: add             x4, x4, HEAP, lsl #32
    // 0x10a1060: r8 = X0
    //     0x10a1060: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10a1064: LoadField: r9 = r4->field_7
    //     0x10a1064: ldur            x9, [x4, #7]
    // 0x10a1068: r3 = Null
    //     0x10a1068: add             x3, PP, #0x22, lsl #12  ; [pp+0x22168] Null
    //     0x10a106c: ldr             x3, [x3, #0x168]
    // 0x10a1070: blr             x9
    // 0x10a1074: ldur            x0, [fp, #-0x18]
    // 0x10a1078: tbnz            w0, #4, #0x10a1094
    // 0x10a107c: ldur            x1, [fp, #-8]
    // 0x10a1080: r0 = currentState()
    //     0x10a1080: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x10a1084: cmp             w0, NULL
    // 0x10a1088: b.eq            #0x10a10cc
    // 0x10a108c: mov             x1, x0
    // 0x10a1090: r0 = close()
    //     0x10a1090: bl              #0xfc10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x10a1094: ldur            x0, [fp, #-0x10]
    // 0x10a1098: LoadField: r1 = r0->field_2f
    //     0x10a1098: ldur            w1, [x0, #0x2f]
    // 0x10a109c: DecompressPointer r1
    //     0x10a109c: add             x1, x1, HEAP, lsl #32
    // 0x10a10a0: r0 = currentState()
    //     0x10a10a0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x10a10a4: cmp             w0, NULL
    // 0x10a10a8: b.eq            #0x10a10b4
    // 0x10a10ac: mov             x1, x0
    // 0x10a10b0: r0 = open()
    //     0x10a10b0: bl              #0x10a10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x10a10b4: r0 = Null
    //     0x10a10b4: mov             x0, NULL
    // 0x10a10b8: LeaveFrame
    //     0x10a10b8: mov             SP, fp
    //     0x10a10bc: ldp             fp, lr, [SP], #0x10
    // 0x10a10c0: ret
    //     0x10a10c0: ret             
    // 0x10a10c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a10c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a10c8: b               #0x10a1004
    // 0x10a10cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a10cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13b7270, size: 0xcc8
    // 0x13b7270: EnterFrame
    //     0x13b7270: stp             fp, lr, [SP, #-0x10]!
    //     0x13b7274: mov             fp, SP
    // 0x13b7278: AllocStack(0x88)
    //     0x13b7278: sub             SP, SP, #0x88
    // 0x13b727c: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13b727c: mov             x0, x1
    //     0x13b7280: stur            x1, [fp, #-8]
    //     0x13b7284: mov             x1, x2
    //     0x13b7288: stur            x2, [fp, #-0x10]
    // 0x13b728c: CheckStackOverflow
    //     0x13b728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b7290: cmp             SP, x16
    //     0x13b7294: b.ls            #0x13b7e88
    // 0x13b7298: r1 = 8
    //     0x13b7298: movz            x1, #0x8
    // 0x13b729c: r0 = AllocateContext()
    //     0x13b729c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b72a0: mov             x2, x0
    // 0x13b72a4: ldur            x0, [fp, #-8]
    // 0x13b72a8: stur            x2, [fp, #-0x18]
    // 0x13b72ac: StoreField: r2->field_f = r0
    //     0x13b72ac: stur            w0, [x2, #0xf]
    // 0x13b72b0: ldur            x1, [fp, #-0x10]
    // 0x13b72b4: r0 = of()
    //     0x13b72b4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13b72b8: ldur            x1, [fp, #-0x10]
    // 0x13b72bc: stur            x0, [fp, #-0x20]
    // 0x13b72c0: r0 = of()
    //     0x13b72c0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13b72c4: mov             x4, x0
    // 0x13b72c8: ldur            x3, [fp, #-0x18]
    // 0x13b72cc: stur            x4, [fp, #-0x28]
    // 0x13b72d0: StoreField: r3->field_13 = r0
    //     0x13b72d0: stur            w0, [x3, #0x13]
    //     0x13b72d4: ldurb           w16, [x3, #-1]
    //     0x13b72d8: ldurb           w17, [x0, #-1]
    //     0x13b72dc: and             x16, x17, x16, lsr #2
    //     0x13b72e0: tst             x16, HEAP, lsr #32
    //     0x13b72e4: b.eq            #0x13b72ec
    //     0x13b72e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b72ec: r1 = <LayoutId>
    //     0x13b72ec: add             x1, PP, #0x37, lsl #12  ; [pp+0x372b0] TypeArguments: <LayoutId>
    //     0x13b72f0: ldr             x1, [x1, #0x2b0]
    // 0x13b72f4: r2 = 0
    //     0x13b72f4: movz            x2, #0
    // 0x13b72f8: r0 = _GrowableList()
    //     0x13b72f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13b72fc: mov             x1, x0
    // 0x13b7300: ldur            x2, [fp, #-0x18]
    // 0x13b7304: stur            x1, [fp, #-0x58]
    // 0x13b7308: ArrayStore: r2[0] = r0  ; List_4
    //     0x13b7308: stur            w0, [x2, #0x17]
    //     0x13b730c: ldurb           w16, [x2, #-1]
    //     0x13b7310: ldurb           w17, [x0, #-1]
    //     0x13b7314: and             x16, x17, x16, lsr #2
    //     0x13b7318: tst             x16, HEAP, lsr #32
    //     0x13b731c: b.eq            #0x13b7324
    //     0x13b7320: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b7324: ldur            x0, [fp, #-8]
    // 0x13b7328: LoadField: r3 = r0->field_b
    //     0x13b7328: ldur            w3, [x0, #0xb]
    // 0x13b732c: DecompressPointer r3
    //     0x13b732c: add             x3, x3, HEAP, lsl #32
    // 0x13b7330: stur            x3, [fp, #-0x50]
    // 0x13b7334: cmp             w3, NULL
    // 0x13b7338: b.eq            #0x13b7e90
    // 0x13b733c: LoadField: r4 = r3->field_1b
    //     0x13b733c: ldur            w4, [x3, #0x1b]
    // 0x13b7340: DecompressPointer r4
    //     0x13b7340: add             x4, x4, HEAP, lsl #32
    // 0x13b7344: stur            x4, [fp, #-0x48]
    // 0x13b7348: cmp             w4, NULL
    // 0x13b734c: b.ne            #0x13b735c
    // 0x13b7350: mov             x0, x3
    // 0x13b7354: r3 = Null
    //     0x13b7354: mov             x3, NULL
    // 0x13b7358: b               #0x13b73c4
    // 0x13b735c: LoadField: r5 = r3->field_b
    //     0x13b735c: ldur            w5, [x3, #0xb]
    // 0x13b7360: DecompressPointer r5
    //     0x13b7360: add             x5, x5, HEAP, lsl #32
    // 0x13b7364: stur            x5, [fp, #-0x40]
    // 0x13b7368: LoadField: r6 = r3->field_13
    //     0x13b7368: ldur            w6, [x3, #0x13]
    // 0x13b736c: DecompressPointer r6
    //     0x13b736c: add             x6, x6, HEAP, lsl #32
    // 0x13b7370: stur            x6, [fp, #-0x38]
    // 0x13b7374: LoadField: r7 = r0->field_33
    //     0x13b7374: ldur            w7, [x0, #0x33]
    // 0x13b7378: DecompressPointer r7
    //     0x13b7378: add             x7, x7, HEAP, lsl #32
    // 0x13b737c: stur            x7, [fp, #-0x30]
    // 0x13b7380: r0 = KeyedSubtree()
    //     0x13b7380: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x13b7384: mov             x1, x0
    // 0x13b7388: ldur            x0, [fp, #-0x48]
    // 0x13b738c: stur            x1, [fp, #-0x60]
    // 0x13b7390: StoreField: r1->field_b = r0
    //     0x13b7390: stur            w0, [x1, #0xb]
    // 0x13b7394: ldur            x0, [fp, #-0x30]
    // 0x13b7398: StoreField: r1->field_7 = r0
    //     0x13b7398: stur            w0, [x1, #7]
    // 0x13b739c: r0 = _BodyBuilder()
    //     0x13b739c: bl              #0x13b8ab0  ; Allocate_BodyBuilderStub -> _BodyBuilder (size=0x18)
    // 0x13b73a0: mov             x1, x0
    // 0x13b73a4: ldur            x0, [fp, #-0x40]
    // 0x13b73a8: StoreField: r1->field_f = r0
    //     0x13b73a8: stur            w0, [x1, #0xf]
    // 0x13b73ac: ldur            x0, [fp, #-0x38]
    // 0x13b73b0: StoreField: r1->field_13 = r0
    //     0x13b73b0: stur            w0, [x1, #0x13]
    // 0x13b73b4: ldur            x0, [fp, #-0x60]
    // 0x13b73b8: StoreField: r1->field_b = r0
    //     0x13b73b8: stur            w0, [x1, #0xb]
    // 0x13b73bc: mov             x3, x1
    // 0x13b73c0: ldur            x0, [fp, #-0x50]
    // 0x13b73c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13b73c4: ldur            w1, [x0, #0x17]
    // 0x13b73c8: DecompressPointer r1
    //     0x13b73c8: add             x1, x1, HEAP, lsl #32
    // 0x13b73cc: cmp             w1, NULL
    // 0x13b73d0: r16 = true
    //     0x13b73d0: add             x16, NULL, #0x20  ; true
    // 0x13b73d4: r17 = false
    //     0x13b73d4: add             x17, NULL, #0x30  ; false
    // 0x13b73d8: csel            x2, x16, x17, ne
    // 0x13b73dc: LoadField: r1 = r0->field_53
    //     0x13b73dc: ldur            w1, [x0, #0x53]
    // 0x13b73e0: DecompressPointer r1
    //     0x13b73e0: add             x1, x1, HEAP, lsl #32
    // 0x13b73e4: cmp             w1, NULL
    // 0x13b73e8: b.eq            #0x13b73f4
    // 0x13b73ec: r6 = true
    //     0x13b73ec: add             x6, NULL, #0x20  ; true
    // 0x13b73f0: b               #0x13b73f8
    // 0x13b73f4: r6 = false
    //     0x13b73f4: add             x6, NULL, #0x30  ; false
    // 0x13b73f8: LoadField: r1 = r0->field_5b
    //     0x13b73f8: ldur            w1, [x0, #0x5b]
    // 0x13b73fc: DecompressPointer r1
    //     0x13b73fc: add             x1, x1, HEAP, lsl #32
    // 0x13b7400: cmp             w1, NULL
    // 0x13b7404: b.ne            #0x13b740c
    // 0x13b7408: r1 = true
    //     0x13b7408: add             x1, NULL, #0x20  ; true
    // 0x13b740c: ldur            x0, [fp, #-8]
    // 0x13b7410: r16 = false
    //     0x13b7410: add             x16, NULL, #0x30  ; false
    // 0x13b7414: stp             x2, x16, [SP, #8]
    // 0x13b7418: str             x1, [SP]
    // 0x13b741c: mov             x1, x0
    // 0x13b7420: ldur            x2, [fp, #-0x58]
    // 0x13b7424: r5 = Instance__ScaffoldSlot
    //     0x13b7424: add             x5, PP, #0x37, lsl #12  ; [pp+0x372b8] Obj!_ScaffoldSlot@159a8c1
    //     0x13b7428: ldr             x5, [x5, #0x2b8]
    // 0x13b742c: r7 = false
    //     0x13b742c: add             x7, NULL, #0x30  ; false
    // 0x13b7430: r4 = const [0, 0x9, 0x3, 0x8, removeBottomInset, 0x8, null]
    //     0x13b7430: add             x4, PP, #0x37, lsl #12  ; [pp+0x372c0] List(7) [0, 0x9, 0x3, 0x8, "removeBottomInset", 0x8, Null]
    //     0x13b7434: ldr             x4, [x4, #0x2c0]
    // 0x13b7438: r0 = _addIfNonNull()
    //     0x13b7438: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b743c: ldur            x0, [fp, #-8]
    // 0x13b7440: LoadField: r1 = r0->field_7f
    //     0x13b7440: ldur            w1, [x0, #0x7f]
    // 0x13b7444: DecompressPointer r1
    //     0x13b7444: add             x1, x1, HEAP, lsl #32
    // 0x13b7448: tbnz            w1, #4, #0x13b74ac
    // 0x13b744c: LoadField: r1 = r0->field_b
    //     0x13b744c: ldur            w1, [x0, #0xb]
    // 0x13b7450: DecompressPointer r1
    //     0x13b7450: add             x1, x1, HEAP, lsl #32
    // 0x13b7454: cmp             w1, NULL
    // 0x13b7458: b.eq            #0x13b7e94
    // 0x13b745c: LoadField: r2 = r0->field_7b
    //     0x13b745c: ldur            w2, [x0, #0x7b]
    // 0x13b7460: DecompressPointer r2
    //     0x13b7460: add             x2, x2, HEAP, lsl #32
    // 0x13b7464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b7468: cmp             w2, w16
    // 0x13b746c: b.eq            #0x13b7e98
    // 0x13b7470: ldur            x1, [fp, #-0x10]
    // 0x13b7474: r0 = _defaultBottomSheetScrimBuilder()
    //     0x13b7474: bl              #0xe71120  ; [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder
    // 0x13b7478: r16 = true
    //     0x13b7478: add             x16, NULL, #0x20  ; true
    // 0x13b747c: r30 = true
    //     0x13b747c: add             lr, NULL, #0x20  ; true
    // 0x13b7480: stp             lr, x16, [SP]
    // 0x13b7484: ldur            x1, [fp, #-8]
    // 0x13b7488: ldur            x2, [fp, #-0x58]
    // 0x13b748c: mov             x3, x0
    // 0x13b7490: r5 = Instance__ScaffoldSlot
    //     0x13b7490: add             x5, PP, #0x37, lsl #12  ; [pp+0x372c8] Obj!_ScaffoldSlot@159a8a1
    //     0x13b7494: ldr             x5, [x5, #0x2c8]
    // 0x13b7498: r6 = true
    //     0x13b7498: add             x6, NULL, #0x20  ; true
    // 0x13b749c: r7 = true
    //     0x13b749c: add             x7, NULL, #0x20  ; true
    // 0x13b74a0: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x13b74a0: add             x4, PP, #0x37, lsl #12  ; [pp+0x372d0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x13b74a4: ldr             x4, [x4, #0x2d0]
    // 0x13b74a8: r0 = _addIfNonNull()
    //     0x13b74a8: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b74ac: ldur            x0, [fp, #-8]
    // 0x13b74b0: LoadField: r1 = r0->field_b
    //     0x13b74b0: ldur            w1, [x0, #0xb]
    // 0x13b74b4: DecompressPointer r1
    //     0x13b74b4: add             x1, x1, HEAP, lsl #32
    // 0x13b74b8: cmp             w1, NULL
    // 0x13b74bc: b.eq            #0x13b7ea4
    // 0x13b74c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13b74c0: ldur            w2, [x1, #0x17]
    // 0x13b74c4: DecompressPointer r2
    //     0x13b74c4: add             x2, x2, HEAP, lsl #32
    // 0x13b74c8: cmp             w2, NULL
    // 0x13b74cc: b.eq            #0x13b7610
    // 0x13b74d0: ldur            x1, [fp, #-0x10]
    // 0x13b74d4: r0 = paddingOf()
    //     0x13b74d4: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13b74d8: LoadField: d0 = r0->field_f
    //     0x13b74d8: ldur            d0, [x0, #0xf]
    // 0x13b74dc: ldur            x0, [fp, #-8]
    // 0x13b74e0: stur            d0, [fp, #-0x68]
    // 0x13b74e4: LoadField: r1 = r0->field_b
    //     0x13b74e4: ldur            w1, [x0, #0xb]
    // 0x13b74e8: DecompressPointer r1
    //     0x13b74e8: add             x1, x1, HEAP, lsl #32
    // 0x13b74ec: cmp             w1, NULL
    // 0x13b74f0: b.eq            #0x13b7ea8
    // 0x13b74f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13b74f4: ldur            w2, [x1, #0x17]
    // 0x13b74f8: DecompressPointer r2
    //     0x13b74f8: add             x2, x2, HEAP, lsl #32
    // 0x13b74fc: cmp             w2, NULL
    // 0x13b7500: b.eq            #0x13b7eac
    // 0x13b7504: LoadField: r1 = r2->field_6f
    //     0x13b7504: ldur            w1, [x2, #0x6f]
    // 0x13b7508: DecompressPointer r1
    //     0x13b7508: add             x1, x1, HEAP, lsl #32
    // 0x13b750c: mov             x2, x1
    // 0x13b7510: ldur            x1, [fp, #-0x10]
    // 0x13b7514: r0 = preferredHeightFor()
    //     0x13b7514: bl              #0x13b823c  ; [package:flutter/src/material/app_bar.dart] AppBar::preferredHeightFor
    // 0x13b7518: mov             v1.16b, v0.16b
    // 0x13b751c: ldur            d0, [fp, #-0x68]
    // 0x13b7520: fadd            d2, d1, d0
    // 0x13b7524: stur            d2, [fp, #-0x70]
    // 0x13b7528: r0 = inline_Allocate_Double()
    //     0x13b7528: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13b752c: add             x0, x0, #0x10
    //     0x13b7530: cmp             x1, x0
    //     0x13b7534: b.ls            #0x13b7eb0
    //     0x13b7538: str             x0, [THR, #0x60]  ; THR::top
    //     0x13b753c: sub             x0, x0, #0xf
    //     0x13b7540: movz            x1, #0xe15c
    //     0x13b7544: movk            x1, #0x3, lsl #16
    //     0x13b7548: stur            x1, [x0, #-1]
    // 0x13b754c: dmb             ishst
    // 0x13b7550: StoreField: r0->field_7 = d2
    //     0x13b7550: stur            d2, [x0, #7]
    // 0x13b7554: ldur            x1, [fp, #-8]
    // 0x13b7558: StoreField: r1->field_3b = r0
    //     0x13b7558: stur            w0, [x1, #0x3b]
    //     0x13b755c: ldurb           w16, [x1, #-1]
    //     0x13b7560: ldurb           w17, [x0, #-1]
    //     0x13b7564: and             x16, x17, x16, lsr #2
    //     0x13b7568: tst             x16, HEAP, lsr #32
    //     0x13b756c: b.eq            #0x13b7574
    //     0x13b7570: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13b7574: r0 = BoxConstraints()
    //     0x13b7574: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x13b7578: stur            x0, [fp, #-0x30]
    // 0x13b757c: StoreField: r0->field_7 = rZR
    //     0x13b757c: stur            xzr, [x0, #7]
    // 0x13b7580: d0 = inf
    //     0x13b7580: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13b7584: StoreField: r0->field_f = d0
    //     0x13b7584: stur            d0, [x0, #0xf]
    // 0x13b7588: ArrayStore: r0[0] = rZR  ; List_8
    //     0x13b7588: stur            xzr, [x0, #0x17]
    // 0x13b758c: ldur            d0, [fp, #-0x70]
    // 0x13b7590: StoreField: r0->field_1f = d0
    //     0x13b7590: stur            d0, [x0, #0x1f]
    // 0x13b7594: ldur            x2, [fp, #-8]
    // 0x13b7598: LoadField: r1 = r2->field_b
    //     0x13b7598: ldur            w1, [x2, #0xb]
    // 0x13b759c: DecompressPointer r1
    //     0x13b759c: add             x1, x1, HEAP, lsl #32
    // 0x13b75a0: cmp             w1, NULL
    // 0x13b75a4: b.eq            #0x13b7ec0
    // 0x13b75a8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13b75a8: ldur            w3, [x1, #0x17]
    // 0x13b75ac: DecompressPointer r3
    //     0x13b75ac: add             x3, x3, HEAP, lsl #32
    // 0x13b75b0: cmp             w3, NULL
    // 0x13b75b4: b.eq            #0x13b7ec4
    // 0x13b75b8: mov             x1, x3
    // 0x13b75bc: r0 = createSettings()
    //     0x13b75bc: bl              #0x13b81ec  ; [package:flutter/src/material/flexible_space_bar.dart] FlexibleSpaceBar::createSettings
    // 0x13b75c0: stur            x0, [fp, #-0x38]
    // 0x13b75c4: r0 = ConstrainedBox()
    //     0x13b75c4: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x13b75c8: mov             x1, x0
    // 0x13b75cc: ldur            x0, [fp, #-0x30]
    // 0x13b75d0: StoreField: r1->field_f = r0
    //     0x13b75d0: stur            w0, [x1, #0xf]
    // 0x13b75d4: ldur            x0, [fp, #-0x38]
    // 0x13b75d8: StoreField: r1->field_b = r0
    //     0x13b75d8: stur            w0, [x1, #0xb]
    // 0x13b75dc: r16 = false
    //     0x13b75dc: add             x16, NULL, #0x30  ; false
    // 0x13b75e0: r30 = false
    //     0x13b75e0: add             lr, NULL, #0x30  ; false
    // 0x13b75e4: stp             lr, x16, [SP]
    // 0x13b75e8: mov             x3, x1
    // 0x13b75ec: ldur            x1, [fp, #-8]
    // 0x13b75f0: ldur            x2, [fp, #-0x58]
    // 0x13b75f4: r5 = Instance__ScaffoldSlot
    //     0x13b75f4: add             x5, PP, #0x37, lsl #12  ; [pp+0x372d8] Obj!_ScaffoldSlot@159a881
    //     0x13b75f8: ldr             x5, [x5, #0x2d8]
    // 0x13b75fc: r6 = true
    //     0x13b75fc: add             x6, NULL, #0x20  ; true
    // 0x13b7600: r7 = false
    //     0x13b7600: add             x7, NULL, #0x30  ; false
    // 0x13b7604: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x13b7604: add             x4, PP, #0x37, lsl #12  ; [pp+0x372d0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x13b7608: ldr             x4, [x4, #0x2d0]
    // 0x13b760c: r0 = _addIfNonNull()
    //     0x13b760c: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b7610: ldur            x0, [fp, #-8]
    // 0x13b7614: ldur            x3, [fp, #-0x18]
    // 0x13b7618: r7 = false
    //     0x13b7618: add             x7, NULL, #0x30  ; false
    // 0x13b761c: StoreField: r3->field_1b = r7
    //     0x13b761c: stur            w7, [x3, #0x1b]
    // 0x13b7620: StoreField: r3->field_1f = rNULL
    //     0x13b7620: stur            NULL, [x3, #0x1f]
    // 0x13b7624: LoadField: r2 = r0->field_53
    //     0x13b7624: ldur            w2, [x0, #0x53]
    // 0x13b7628: DecompressPointer r2
    //     0x13b7628: add             x2, x2, HEAP, lsl #32
    // 0x13b762c: LoadField: r1 = r2->field_b
    //     0x13b762c: ldur            w1, [x2, #0xb]
    // 0x13b7630: cbz             w1, #0x13b76d8
    // 0x13b7634: r1 = <Widget>
    //     0x13b7634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13b7638: ldr             x1, [x1, #0x640]
    // 0x13b763c: r0 = _GrowableList._ofGrowableList()
    //     0x13b763c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x13b7640: stur            x0, [fp, #-0x30]
    // 0x13b7644: r0 = Stack()
    //     0x13b7644: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13b7648: mov             x1, x0
    // 0x13b764c: r0 = Instance_Alignment
    //     0x13b764c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x13b7650: ldr             x0, [x0, #0xc8]
    // 0x13b7654: StoreField: r1->field_f = r0
    //     0x13b7654: stur            w0, [x1, #0xf]
    // 0x13b7658: r0 = Instance_StackFit
    //     0x13b7658: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13b765c: ldr             x0, [x0, #0x658]
    // 0x13b7660: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b7660: stur            w0, [x1, #0x17]
    // 0x13b7664: r0 = Instance_Clip
    //     0x13b7664: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13b7668: ldr             x0, [x0, #0xf48]
    // 0x13b766c: StoreField: r1->field_1b = r0
    //     0x13b766c: stur            w0, [x1, #0x1b]
    // 0x13b7670: ldur            x0, [fp, #-0x30]
    // 0x13b7674: StoreField: r1->field_b = r0
    //     0x13b7674: stur            w0, [x1, #0xb]
    // 0x13b7678: ldur            x0, [fp, #-8]
    // 0x13b767c: LoadField: r2 = r0->field_b
    //     0x13b767c: ldur            w2, [x0, #0xb]
    // 0x13b7680: DecompressPointer r2
    //     0x13b7680: add             x2, x2, HEAP, lsl #32
    // 0x13b7684: cmp             w2, NULL
    // 0x13b7688: b.eq            #0x13b7ec8
    // 0x13b768c: LoadField: r3 = r2->field_5b
    //     0x13b768c: ldur            w3, [x2, #0x5b]
    // 0x13b7690: DecompressPointer r3
    //     0x13b7690: add             x3, x3, HEAP, lsl #32
    // 0x13b7694: cmp             w3, NULL
    // 0x13b7698: b.ne            #0x13b76a4
    // 0x13b769c: r6 = true
    //     0x13b769c: add             x6, NULL, #0x20  ; true
    // 0x13b76a0: b               #0x13b76a8
    // 0x13b76a4: mov             x6, x3
    // 0x13b76a8: r16 = false
    //     0x13b76a8: add             x16, NULL, #0x30  ; false
    // 0x13b76ac: r30 = true
    //     0x13b76ac: add             lr, NULL, #0x20  ; true
    // 0x13b76b0: stp             lr, x16, [SP]
    // 0x13b76b4: mov             x3, x1
    // 0x13b76b8: mov             x1, x0
    // 0x13b76bc: ldur            x2, [fp, #-0x58]
    // 0x13b76c0: r5 = Instance__ScaffoldSlot
    //     0x13b76c0: add             x5, PP, #0x37, lsl #12  ; [pp+0x372e0] Obj!_ScaffoldSlot@159a861
    //     0x13b76c4: ldr             x5, [x5, #0x2e0]
    // 0x13b76c8: r7 = false
    //     0x13b76c8: add             x7, NULL, #0x30  ; false
    // 0x13b76cc: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x13b76cc: add             x4, PP, #0x37, lsl #12  ; [pp+0x372d0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x13b76d0: ldr             x4, [x4, #0x2d0]
    // 0x13b76d4: r0 = _addIfNonNull()
    //     0x13b76d4: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b76d8: ldur            x0, [fp, #-8]
    // 0x13b76dc: LoadField: r1 = r0->field_4b
    //     0x13b76dc: ldur            w1, [x0, #0x4b]
    // 0x13b76e0: DecompressPointer r1
    //     0x13b76e0: add             x1, x1, HEAP, lsl #32
    // 0x13b76e4: cmp             w1, NULL
    // 0x13b76e8: b.eq            #0x13b785c
    // 0x13b76ec: ldur            x1, [fp, #-0x10]
    // 0x13b76f0: r0 = of()
    //     0x13b76f0: bl              #0x13b8190  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarTheme::of
    // 0x13b76f4: ldur            x4, [fp, #-8]
    // 0x13b76f8: LoadField: r1 = r4->field_4b
    //     0x13b76f8: ldur            w1, [x4, #0x4b]
    // 0x13b76fc: DecompressPointer r1
    //     0x13b76fc: add             x1, x1, HEAP, lsl #32
    // 0x13b7700: cmp             w1, NULL
    // 0x13b7704: b.ne            #0x13b7710
    // 0x13b7708: r2 = Null
    //     0x13b7708: mov             x2, NULL
    // 0x13b770c: b               #0x13b7724
    // 0x13b7710: LoadField: r2 = r1->field_b
    //     0x13b7710: ldur            w2, [x1, #0xb]
    // 0x13b7714: DecompressPointer r2
    //     0x13b7714: add             x2, x2, HEAP, lsl #32
    // 0x13b7718: LoadField: r3 = r2->field_2b
    //     0x13b7718: ldur            w3, [x2, #0x2b]
    // 0x13b771c: DecompressPointer r3
    //     0x13b771c: add             x3, x3, HEAP, lsl #32
    // 0x13b7720: mov             x2, x3
    // 0x13b7724: cmp             w2, NULL
    // 0x13b7728: b.ne            #0x13b776c
    // 0x13b772c: r2 = LoadClassIdInstr(r0)
    //     0x13b772c: ldur            x2, [x0, #-1]
    //     0x13b7730: ubfx            x2, x2, #0xc, #0x14
    // 0x13b7734: r17 = 6840
    //     0x13b7734: movz            x17, #0x1ab8
    // 0x13b7738: cmp             x2, x17
    // 0x13b773c: b.ne            #0x13b774c
    // 0x13b7740: LoadField: r2 = r0->field_1f
    //     0x13b7740: ldur            w2, [x0, #0x1f]
    // 0x13b7744: DecompressPointer r2
    //     0x13b7744: add             x2, x2, HEAP, lsl #32
    // 0x13b7748: b               #0x13b776c
    // 0x13b774c: r17 = 6841
    //     0x13b774c: movz            x17, #0x1ab9
    // 0x13b7750: cmp             x2, x17
    // 0x13b7754: b.ne            #0x13b7764
    // 0x13b7758: r2 = Instance_SnackBarBehavior
    //     0x13b7758: add             x2, PP, #0x15, lsl #12  ; [pp+0x152a8] Obj!SnackBarBehavior@159a581
    //     0x13b775c: ldr             x2, [x2, #0x2a8]
    // 0x13b7760: b               #0x13b776c
    // 0x13b7764: r2 = Instance_SnackBarBehavior
    //     0x13b7764: add             x2, PP, #0x15, lsl #12  ; [pp+0x152a8] Obj!SnackBarBehavior@159a581
    //     0x13b7768: ldr             x2, [x2, #0x2a8]
    // 0x13b776c: cmp             w2, NULL
    // 0x13b7770: b.ne            #0x13b777c
    // 0x13b7774: r2 = Instance_SnackBarBehavior
    //     0x13b7774: add             x2, PP, #0x15, lsl #12  ; [pp+0x152a8] Obj!SnackBarBehavior@159a581
    //     0x13b7778: ldr             x2, [x2, #0x2a8]
    // 0x13b777c: ldur            x8, [fp, #-0x18]
    // 0x13b7780: r16 = Instance_SnackBarBehavior
    //     0x13b7780: add             x16, PP, #0x23, lsl #12  ; [pp+0x239b0] Obj!SnackBarBehavior@159a561
    //     0x13b7784: ldr             x16, [x16, #0x9b0]
    // 0x13b7788: cmp             w2, w16
    // 0x13b778c: r16 = true
    //     0x13b778c: add             x16, NULL, #0x20  ; true
    // 0x13b7790: r17 = false
    //     0x13b7790: add             x17, NULL, #0x30  ; false
    // 0x13b7794: csel            x3, x16, x17, eq
    // 0x13b7798: StoreField: r8->field_1b = r3
    //     0x13b7798: stur            w3, [x8, #0x1b]
    // 0x13b779c: LoadField: r2 = r0->field_23
    //     0x13b779c: ldur            w2, [x0, #0x23]
    // 0x13b77a0: DecompressPointer r2
    //     0x13b77a0: add             x2, x2, HEAP, lsl #32
    // 0x13b77a4: mov             x0, x2
    // 0x13b77a8: StoreField: r8->field_1f = r0
    //     0x13b77a8: stur            w0, [x8, #0x1f]
    //     0x13b77ac: ldurb           w16, [x8, #-1]
    //     0x13b77b0: ldurb           w17, [x0, #-1]
    //     0x13b77b4: and             x16, x17, x16, lsr #2
    //     0x13b77b8: tst             x16, HEAP, lsr #32
    //     0x13b77bc: b.eq            #0x13b77c4
    //     0x13b77c0: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x13b77c4: cmp             w1, NULL
    // 0x13b77c8: b.ne            #0x13b77d4
    // 0x13b77cc: r3 = Null
    //     0x13b77cc: mov             x3, NULL
    // 0x13b77d0: b               #0x13b77e0
    // 0x13b77d4: LoadField: r0 = r1->field_b
    //     0x13b77d4: ldur            w0, [x1, #0xb]
    // 0x13b77d8: DecompressPointer r0
    //     0x13b77d8: add             x0, x0, HEAP, lsl #32
    // 0x13b77dc: mov             x3, x0
    // 0x13b77e0: LoadField: r0 = r4->field_b
    //     0x13b77e0: ldur            w0, [x4, #0xb]
    // 0x13b77e4: DecompressPointer r0
    //     0x13b77e4: add             x0, x0, HEAP, lsl #32
    // 0x13b77e8: cmp             w0, NULL
    // 0x13b77ec: b.eq            #0x13b7ecc
    // 0x13b77f0: LoadField: r1 = r0->field_53
    //     0x13b77f0: ldur            w1, [x0, #0x53]
    // 0x13b77f4: DecompressPointer r1
    //     0x13b77f4: add             x1, x1, HEAP, lsl #32
    // 0x13b77f8: cmp             w1, NULL
    // 0x13b77fc: b.eq            #0x13b7808
    // 0x13b7800: r6 = true
    //     0x13b7800: add             x6, NULL, #0x20  ; true
    // 0x13b7804: b               #0x13b780c
    // 0x13b7808: r6 = false
    //     0x13b7808: add             x6, NULL, #0x30  ; false
    // 0x13b780c: LoadField: r1 = r0->field_5b
    //     0x13b780c: ldur            w1, [x0, #0x5b]
    // 0x13b7810: DecompressPointer r1
    //     0x13b7810: add             x1, x1, HEAP, lsl #32
    // 0x13b7814: cmp             w1, NULL
    // 0x13b7818: b.ne            #0x13b7824
    // 0x13b781c: r0 = true
    //     0x13b781c: add             x0, NULL, #0x20  ; true
    // 0x13b7820: b               #0x13b7828
    // 0x13b7824: mov             x0, x1
    // 0x13b7828: eor             x1, x0, #0x10
    // 0x13b782c: r16 = false
    //     0x13b782c: add             x16, NULL, #0x30  ; false
    // 0x13b7830: r30 = true
    //     0x13b7830: add             lr, NULL, #0x20  ; true
    // 0x13b7834: stp             lr, x16, [SP, #8]
    // 0x13b7838: str             x1, [SP]
    // 0x13b783c: mov             x1, x4
    // 0x13b7840: ldur            x2, [fp, #-0x58]
    // 0x13b7844: r5 = Instance__ScaffoldSlot
    //     0x13b7844: add             x5, PP, #0x37, lsl #12  ; [pp+0x372e8] Obj!_ScaffoldSlot@159a841
    //     0x13b7848: ldr             x5, [x5, #0x2e8]
    // 0x13b784c: r7 = false
    //     0x13b784c: add             x7, NULL, #0x30  ; false
    // 0x13b7850: r4 = const [0, 0x9, 0x3, 0x8, maintainBottomViewPadding, 0x8, null]
    //     0x13b7850: add             x4, PP, #0x37, lsl #12  ; [pp+0x372f0] List(7) [0, 0x9, 0x3, 0x8, "maintainBottomViewPadding", 0x8, Null]
    //     0x13b7854: ldr             x4, [x4, #0x2f0]
    // 0x13b7858: r0 = _addIfNonNull()
    //     0x13b7858: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b785c: ldur            x0, [fp, #-8]
    // 0x13b7860: ldur            x2, [fp, #-0x18]
    // 0x13b7864: r7 = false
    //     0x13b7864: add             x7, NULL, #0x30  ; false
    // 0x13b7868: StoreField: r2->field_23 = r7
    //     0x13b7868: stur            w7, [x2, #0x23]
    // 0x13b786c: LoadField: r1 = r0->field_4f
    //     0x13b786c: ldur            w1, [x0, #0x4f]
    // 0x13b7870: DecompressPointer r1
    //     0x13b7870: add             x1, x1, HEAP, lsl #32
    // 0x13b7874: cmp             w1, NULL
    // 0x13b7878: b.eq            #0x13b7964
    // 0x13b787c: ldur            x1, [fp, #-0x10]
    // 0x13b7880: r0 = of()
    //     0x13b7880: bl              #0x13b8138  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerTheme::of
    // 0x13b7884: mov             x1, x0
    // 0x13b7888: ldur            x0, [fp, #-8]
    // 0x13b788c: LoadField: r2 = r0->field_4f
    //     0x13b788c: ldur            w2, [x0, #0x4f]
    // 0x13b7890: DecompressPointer r2
    //     0x13b7890: add             x2, x2, HEAP, lsl #32
    // 0x13b7894: LoadField: r3 = r1->field_1b
    //     0x13b7894: ldur            w3, [x1, #0x1b]
    // 0x13b7898: DecompressPointer r3
    //     0x13b7898: add             x3, x3, HEAP, lsl #32
    // 0x13b789c: cmp             w3, NULL
    // 0x13b78a0: b.ne            #0x13b78ac
    // 0x13b78a4: d1 = 0.000000
    //     0x13b78a4: eor             v1.16b, v1.16b, v1.16b
    // 0x13b78a8: b               #0x13b78b4
    // 0x13b78ac: LoadField: d0 = r3->field_7
    //     0x13b78ac: ldur            d0, [x3, #7]
    // 0x13b78b0: mov             v1.16b, v0.16b
    // 0x13b78b4: ldur            x4, [fp, #-0x18]
    // 0x13b78b8: d0 = 0.000000
    //     0x13b78b8: eor             v0.16b, v0.16b, v0.16b
    // 0x13b78bc: fcmp            d1, d0
    // 0x13b78c0: r16 = true
    //     0x13b78c0: add             x16, NULL, #0x20  ; true
    // 0x13b78c4: r17 = false
    //     0x13b78c4: add             x17, NULL, #0x30  ; false
    // 0x13b78c8: csel            x1, x16, x17, ne
    // 0x13b78cc: StoreField: r4->field_23 = r1
    //     0x13b78cc: stur            w1, [x4, #0x23]
    // 0x13b78d0: cmp             w2, NULL
    // 0x13b78d4: b.ne            #0x13b78e0
    // 0x13b78d8: r3 = Null
    //     0x13b78d8: mov             x3, NULL
    // 0x13b78dc: b               #0x13b78ec
    // 0x13b78e0: LoadField: r1 = r2->field_b
    //     0x13b78e0: ldur            w1, [x2, #0xb]
    // 0x13b78e4: DecompressPointer r1
    //     0x13b78e4: add             x1, x1, HEAP, lsl #32
    // 0x13b78e8: mov             x3, x1
    // 0x13b78ec: LoadField: r1 = r0->field_b
    //     0x13b78ec: ldur            w1, [x0, #0xb]
    // 0x13b78f0: DecompressPointer r1
    //     0x13b78f0: add             x1, x1, HEAP, lsl #32
    // 0x13b78f4: cmp             w1, NULL
    // 0x13b78f8: b.eq            #0x13b7ed0
    // 0x13b78fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13b78fc: ldur            w2, [x1, #0x17]
    // 0x13b7900: DecompressPointer r2
    //     0x13b7900: add             x2, x2, HEAP, lsl #32
    // 0x13b7904: cmp             w2, NULL
    // 0x13b7908: r16 = true
    //     0x13b7908: add             x16, NULL, #0x20  ; true
    // 0x13b790c: r17 = false
    //     0x13b790c: add             x17, NULL, #0x30  ; false
    // 0x13b7910: csel            x5, x16, x17, ne
    // 0x13b7914: LoadField: r2 = r1->field_5b
    //     0x13b7914: ldur            w2, [x1, #0x5b]
    // 0x13b7918: DecompressPointer r2
    //     0x13b7918: add             x2, x2, HEAP, lsl #32
    // 0x13b791c: cmp             w2, NULL
    // 0x13b7920: b.ne            #0x13b792c
    // 0x13b7924: r1 = true
    //     0x13b7924: add             x1, NULL, #0x20  ; true
    // 0x13b7928: b               #0x13b7930
    // 0x13b792c: mov             x1, x2
    // 0x13b7930: eor             x2, x1, #0x10
    // 0x13b7934: r16 = false
    //     0x13b7934: add             x16, NULL, #0x30  ; false
    // 0x13b7938: stp             x5, x16, [SP, #8]
    // 0x13b793c: str             x2, [SP]
    // 0x13b7940: mov             x1, x0
    // 0x13b7944: ldur            x2, [fp, #-0x58]
    // 0x13b7948: r5 = Instance__ScaffoldSlot
    //     0x13b7948: add             x5, PP, #0x37, lsl #12  ; [pp+0x372f8] Obj!_ScaffoldSlot@159a821
    //     0x13b794c: ldr             x5, [x5, #0x2f8]
    // 0x13b7950: r6 = true
    //     0x13b7950: add             x6, NULL, #0x20  ; true
    // 0x13b7954: r7 = false
    //     0x13b7954: add             x7, NULL, #0x30  ; false
    // 0x13b7958: r4 = const [0, 0x9, 0x3, 0x8, maintainBottomViewPadding, 0x8, null]
    //     0x13b7958: add             x4, PP, #0x37, lsl #12  ; [pp+0x372f0] List(7) [0, 0x9, 0x3, 0x8, "maintainBottomViewPadding", 0x8, Null]
    //     0x13b795c: ldr             x4, [x4, #0x2f0]
    // 0x13b7960: r0 = _addIfNonNull()
    //     0x13b7960: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b7964: ldur            x0, [fp, #-8]
    // 0x13b7968: LoadField: r1 = r0->field_b
    //     0x13b7968: ldur            w1, [x0, #0xb]
    // 0x13b796c: DecompressPointer r1
    //     0x13b796c: add             x1, x1, HEAP, lsl #32
    // 0x13b7970: cmp             w1, NULL
    // 0x13b7974: b.eq            #0x13b7ed4
    // 0x13b7978: LoadField: r3 = r1->field_53
    //     0x13b7978: ldur            w3, [x1, #0x53]
    // 0x13b797c: DecompressPointer r3
    //     0x13b797c: add             x3, x3, HEAP, lsl #32
    // 0x13b7980: cmp             w3, NULL
    // 0x13b7984: b.eq            #0x13b79dc
    // 0x13b7988: LoadField: r2 = r1->field_5b
    //     0x13b7988: ldur            w2, [x1, #0x5b]
    // 0x13b798c: DecompressPointer r2
    //     0x13b798c: add             x2, x2, HEAP, lsl #32
    // 0x13b7990: cmp             w2, NULL
    // 0x13b7994: b.ne            #0x13b79a0
    // 0x13b7998: r1 = true
    //     0x13b7998: add             x1, NULL, #0x20  ; true
    // 0x13b799c: b               #0x13b79a4
    // 0x13b79a0: mov             x1, x2
    // 0x13b79a4: eor             x2, x1, #0x10
    // 0x13b79a8: r16 = false
    //     0x13b79a8: add             x16, NULL, #0x30  ; false
    // 0x13b79ac: r30 = true
    //     0x13b79ac: add             lr, NULL, #0x20  ; true
    // 0x13b79b0: stp             lr, x16, [SP, #8]
    // 0x13b79b4: str             x2, [SP]
    // 0x13b79b8: mov             x1, x0
    // 0x13b79bc: ldur            x2, [fp, #-0x58]
    // 0x13b79c0: r5 = Instance__ScaffoldSlot
    //     0x13b79c0: add             x5, PP, #0x37, lsl #12  ; [pp+0x37300] Obj!_ScaffoldSlot@159a801
    //     0x13b79c4: ldr             x5, [x5, #0x300]
    // 0x13b79c8: r6 = false
    //     0x13b79c8: add             x6, NULL, #0x30  ; false
    // 0x13b79cc: r7 = false
    //     0x13b79cc: add             x7, NULL, #0x30  ; false
    // 0x13b79d0: r4 = const [0, 0x9, 0x3, 0x8, maintainBottomViewPadding, 0x8, null]
    //     0x13b79d0: add             x4, PP, #0x37, lsl #12  ; [pp+0x372f0] List(7) [0, 0x9, 0x3, 0x8, "maintainBottomViewPadding", 0x8, Null]
    //     0x13b79d4: ldr             x4, [x4, #0x2f0]
    // 0x13b79d8: r0 = _addIfNonNull()
    //     0x13b79d8: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b79dc: ldur            x1, [fp, #-8]
    // 0x13b79e0: ldur            x0, [fp, #-0x20]
    // 0x13b79e4: LoadField: r2 = r1->field_63
    //     0x13b79e4: ldur            w2, [x1, #0x63]
    // 0x13b79e8: DecompressPointer r2
    //     0x13b79e8: add             x2, x2, HEAP, lsl #32
    // 0x13b79ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b79f0: cmp             w2, w16
    // 0x13b79f4: b.eq            #0x13b7ed8
    // 0x13b79f8: stur            x2, [fp, #-0x48]
    // 0x13b79fc: LoadField: r3 = r1->field_67
    //     0x13b79fc: ldur            w3, [x1, #0x67]
    // 0x13b7a00: DecompressPointer r3
    //     0x13b7a00: add             x3, x3, HEAP, lsl #32
    // 0x13b7a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b7a08: cmp             w3, w16
    // 0x13b7a0c: b.eq            #0x13b7ee4
    // 0x13b7a10: LoadField: r3 = r1->field_77
    //     0x13b7a10: ldur            w3, [x1, #0x77]
    // 0x13b7a14: DecompressPointer r3
    //     0x13b7a14: add             x3, x3, HEAP, lsl #32
    // 0x13b7a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b7a1c: cmp             w3, w16
    // 0x13b7a20: b.eq            #0x13b7ef0
    // 0x13b7a24: stur            x3, [fp, #-0x40]
    // 0x13b7a28: LoadField: r4 = r1->field_73
    //     0x13b7a28: ldur            w4, [x1, #0x73]
    // 0x13b7a2c: DecompressPointer r4
    //     0x13b7a2c: add             x4, x4, HEAP, lsl #32
    // 0x13b7a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b7a34: cmp             w4, w16
    // 0x13b7a38: b.eq            #0x13b7efc
    // 0x13b7a3c: stur            x4, [fp, #-0x38]
    // 0x13b7a40: LoadField: r5 = r1->field_b
    //     0x13b7a40: ldur            w5, [x1, #0xb]
    // 0x13b7a44: DecompressPointer r5
    //     0x13b7a44: add             x5, x5, HEAP, lsl #32
    // 0x13b7a48: cmp             w5, NULL
    // 0x13b7a4c: b.eq            #0x13b7f08
    // 0x13b7a50: LoadField: r6 = r5->field_1f
    //     0x13b7a50: ldur            w6, [x5, #0x1f]
    // 0x13b7a54: DecompressPointer r6
    //     0x13b7a54: add             x6, x6, HEAP, lsl #32
    // 0x13b7a58: stur            x6, [fp, #-0x30]
    // 0x13b7a5c: r0 = _FloatingActionButtonTransition()
    //     0x13b7a5c: bl              #0x13b812c  ; Allocate_FloatingActionButtonTransitionStub -> _FloatingActionButtonTransition (size=0x20)
    // 0x13b7a60: mov             x1, x0
    // 0x13b7a64: ldur            x0, [fp, #-0x30]
    // 0x13b7a68: StoreField: r1->field_b = r0
    //     0x13b7a68: stur            w0, [x1, #0xb]
    // 0x13b7a6c: ldur            x0, [fp, #-0x48]
    // 0x13b7a70: StoreField: r1->field_f = r0
    //     0x13b7a70: stur            w0, [x1, #0xf]
    // 0x13b7a74: r0 = Instance__ScalingFabMotionAnimator
    //     0x13b7a74: add             x0, PP, #0x37, lsl #12  ; [pp+0x37308] Obj!_ScalingFabMotionAnimator@1534ac1
    //     0x13b7a78: ldr             x0, [x0, #0x308]
    // 0x13b7a7c: StoreField: r1->field_13 = r0
    //     0x13b7a7c: stur            w0, [x1, #0x13]
    // 0x13b7a80: ldur            x0, [fp, #-0x40]
    // 0x13b7a84: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b7a84: stur            w0, [x1, #0x17]
    // 0x13b7a88: ldur            x0, [fp, #-0x38]
    // 0x13b7a8c: StoreField: r1->field_1b = r0
    //     0x13b7a8c: stur            w0, [x1, #0x1b]
    // 0x13b7a90: r16 = true
    //     0x13b7a90: add             x16, NULL, #0x20  ; true
    // 0x13b7a94: r30 = true
    //     0x13b7a94: add             lr, NULL, #0x20  ; true
    // 0x13b7a98: stp             lr, x16, [SP]
    // 0x13b7a9c: mov             x3, x1
    // 0x13b7aa0: ldur            x1, [fp, #-8]
    // 0x13b7aa4: ldur            x2, [fp, #-0x58]
    // 0x13b7aa8: r5 = Instance__ScaffoldSlot
    //     0x13b7aa8: add             x5, PP, #0x37, lsl #12  ; [pp+0x37310] Obj!_ScaffoldSlot@159a7e1
    //     0x13b7aac: ldr             x5, [x5, #0x310]
    // 0x13b7ab0: r6 = true
    //     0x13b7ab0: add             x6, NULL, #0x20  ; true
    // 0x13b7ab4: r7 = true
    //     0x13b7ab4: add             x7, NULL, #0x20  ; true
    // 0x13b7ab8: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x13b7ab8: add             x4, PP, #0x37, lsl #12  ; [pp+0x372d0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x13b7abc: ldr             x4, [x4, #0x2d0]
    // 0x13b7ac0: r0 = _addIfNonNull()
    //     0x13b7ac0: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b7ac4: ldur            x0, [fp, #-0x20]
    // 0x13b7ac8: LoadField: r1 = r0->field_23
    //     0x13b7ac8: ldur            w1, [x0, #0x23]
    // 0x13b7acc: DecompressPointer r1
    //     0x13b7acc: add             x1, x1, HEAP, lsl #32
    // 0x13b7ad0: r16 = Instance_TargetPlatform
    //     0x13b7ad0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x13b7ad4: ldr             x16, [x16, #0x430]
    // 0x13b7ad8: cmp             w1, w16
    // 0x13b7adc: b.eq            #0x13b7af0
    // 0x13b7ae0: r16 = Instance_TargetPlatform
    //     0x13b7ae0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17438] Obj!TargetPlatform@159b701
    //     0x13b7ae4: ldr             x16, [x16, #0x438]
    // 0x13b7ae8: cmp             w1, w16
    // 0x13b7aec: b.ne            #0x13b7b44
    // 0x13b7af0: ldur            x2, [fp, #-8]
    // 0x13b7af4: LoadField: r1 = r2->field_b
    //     0x13b7af4: ldur            w1, [x2, #0xb]
    // 0x13b7af8: DecompressPointer r1
    //     0x13b7af8: add             x1, x1, HEAP, lsl #32
    // 0x13b7afc: cmp             w1, NULL
    // 0x13b7b00: b.eq            #0x13b7f0c
    // 0x13b7b04: mov             x1, x2
    // 0x13b7b08: LoadField: r0 = r1->field_37
    //     0x13b7b08: ldur            w0, [x1, #0x37]
    // 0x13b7b0c: DecompressPointer r0
    //     0x13b7b0c: add             x0, x0, HEAP, lsl #32
    // 0x13b7b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b7b14: cmp             w0, w16
    // 0x13b7b18: b.ne            #0x13b7b28
    // 0x13b7b1c: r2 = _statusBarKey
    //     0x13b7b1c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37318] Field <ScaffoldState._statusBarKey@94420462>: late final (offset: 0x38)
    //     0x13b7b20: ldr             x2, [x2, #0x318]
    // 0x13b7b24: r0 = InitLateFinalInstanceField()
    //     0x13b7b24: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13b7b28: stur            x0, [fp, #-0x30]
    // 0x13b7b2c: r0 = _HitTestableAtOrigin()
    //     0x13b7b2c: bl              #0x13b8120  ; Allocate_HitTestableAtOriginStub -> _HitTestableAtOrigin (size=0x10)
    // 0x13b7b30: mov             x1, x0
    // 0x13b7b34: ldur            x0, [fp, #-0x30]
    // 0x13b7b38: StoreField: r1->field_b = r0
    //     0x13b7b38: stur            w0, [x1, #0xb]
    // 0x13b7b3c: mov             x3, x1
    // 0x13b7b40: b               #0x13b7b90
    // 0x13b7b44: r16 = Instance_TargetPlatform
    //     0x13b7b44: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x13b7b48: ldr             x16, [x16, #0xe00]
    // 0x13b7b4c: cmp             w1, w16
    // 0x13b7b50: b.eq            #0x13b7b84
    // 0x13b7b54: r16 = Instance_TargetPlatform
    //     0x13b7b54: add             x16, PP, #0x17, lsl #12  ; [pp+0x17448] Obj!TargetPlatform@159b741
    //     0x13b7b58: ldr             x16, [x16, #0x448]
    // 0x13b7b5c: cmp             w1, w16
    // 0x13b7b60: b.eq            #0x13b7b84
    // 0x13b7b64: r16 = Instance_TargetPlatform
    //     0x13b7b64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17458] Obj!TargetPlatform@159b6c1
    //     0x13b7b68: ldr             x16, [x16, #0x458]
    // 0x13b7b6c: cmp             w1, w16
    // 0x13b7b70: b.eq            #0x13b7b84
    // 0x13b7b74: r16 = Instance_TargetPlatform
    //     0x13b7b74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] Obj!TargetPlatform@159b6e1
    //     0x13b7b78: ldr             x16, [x16, #0x450]
    // 0x13b7b7c: cmp             w1, w16
    // 0x13b7b80: b.ne            #0x13b7b8c
    // 0x13b7b84: r3 = Null
    //     0x13b7b84: mov             x3, NULL
    // 0x13b7b88: b               #0x13b7b90
    // 0x13b7b8c: r3 = Null
    //     0x13b7b8c: mov             x3, NULL
    // 0x13b7b90: ldur            x0, [fp, #-8]
    // 0x13b7b94: r16 = false
    //     0x13b7b94: add             x16, NULL, #0x30  ; false
    // 0x13b7b98: r30 = true
    //     0x13b7b98: add             lr, NULL, #0x20  ; true
    // 0x13b7b9c: stp             lr, x16, [SP]
    // 0x13b7ba0: mov             x1, x0
    // 0x13b7ba4: ldur            x2, [fp, #-0x58]
    // 0x13b7ba8: r5 = Instance__ScaffoldSlot
    //     0x13b7ba8: add             x5, PP, #0x37, lsl #12  ; [pp+0x37320] Obj!_ScaffoldSlot@159a7c1
    //     0x13b7bac: ldr             x5, [x5, #0x320]
    // 0x13b7bb0: r6 = true
    //     0x13b7bb0: add             x6, NULL, #0x20  ; true
    // 0x13b7bb4: r7 = false
    //     0x13b7bb4: add             x7, NULL, #0x30  ; false
    // 0x13b7bb8: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x13b7bb8: add             x4, PP, #0x37, lsl #12  ; [pp+0x372d0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x13b7bbc: ldr             x4, [x4, #0x2d0]
    // 0x13b7bc0: r0 = _addIfNonNull()
    //     0x13b7bc0: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b7bc4: ldur            x3, [fp, #-8]
    // 0x13b7bc8: LoadField: r0 = r3->field_43
    //     0x13b7bc8: ldur            w0, [x3, #0x43]
    // 0x13b7bcc: DecompressPointer r0
    //     0x13b7bcc: add             x0, x0, HEAP, lsl #32
    // 0x13b7bd0: LoadField: r4 = r0->field_33
    //     0x13b7bd0: ldur            w4, [x0, #0x33]
    // 0x13b7bd4: DecompressPointer r4
    //     0x13b7bd4: add             x4, x4, HEAP, lsl #32
    // 0x13b7bd8: stur            x4, [fp, #-0x30]
    // 0x13b7bdc: cmp             w4, NULL
    // 0x13b7be0: b.ne            #0x13b7c18
    // 0x13b7be4: LoadField: r2 = r0->field_23
    //     0x13b7be4: ldur            w2, [x0, #0x23]
    // 0x13b7be8: DecompressPointer r2
    //     0x13b7be8: add             x2, x2, HEAP, lsl #32
    // 0x13b7bec: mov             x0, x4
    // 0x13b7bf0: r1 = Null
    //     0x13b7bf0: mov             x1, NULL
    // 0x13b7bf4: cmp             w2, NULL
    // 0x13b7bf8: b.eq            #0x13b7c18
    // 0x13b7bfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13b7bfc: ldur            w4, [x2, #0x17]
    // 0x13b7c00: DecompressPointer r4
    //     0x13b7c00: add             x4, x4, HEAP, lsl #32
    // 0x13b7c04: r8 = X0
    //     0x13b7c04: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13b7c08: LoadField: r9 = r4->field_7
    //     0x13b7c08: ldur            x9, [x4, #7]
    // 0x13b7c0c: r3 = Null
    //     0x13b7c0c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37328] Null
    //     0x13b7c10: ldr             x3, [x3, #0x328]
    // 0x13b7c14: blr             x9
    // 0x13b7c18: ldur            x0, [fp, #-0x30]
    // 0x13b7c1c: tbnz            w0, #4, #0x13b7c4c
    // 0x13b7c20: ldur            x0, [fp, #-8]
    // 0x13b7c24: LoadField: r1 = r0->field_b
    //     0x13b7c24: ldur            w1, [x0, #0xb]
    // 0x13b7c28: DecompressPointer r1
    //     0x13b7c28: add             x1, x1, HEAP, lsl #32
    // 0x13b7c2c: cmp             w1, NULL
    // 0x13b7c30: b.eq            #0x13b7f10
    // 0x13b7c34: mov             x1, x0
    // 0x13b7c38: ldur            x2, [fp, #-0x58]
    // 0x13b7c3c: ldur            x3, [fp, #-0x28]
    // 0x13b7c40: r0 = _buildEndDrawer()
    //     0x13b7c40: bl              #0x13b7f8c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildEndDrawer
    // 0x13b7c44: ldur            x0, [fp, #-8]
    // 0x13b7c48: b               #0x13b7c74
    // 0x13b7c4c: ldur            x0, [fp, #-8]
    // 0x13b7c50: mov             x1, x0
    // 0x13b7c54: ldur            x2, [fp, #-0x58]
    // 0x13b7c58: ldur            x3, [fp, #-0x28]
    // 0x13b7c5c: r0 = _buildEndDrawer()
    //     0x13b7c5c: bl              #0x13b7f8c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildEndDrawer
    // 0x13b7c60: ldur            x0, [fp, #-8]
    // 0x13b7c64: LoadField: r1 = r0->field_b
    //     0x13b7c64: ldur            w1, [x0, #0xb]
    // 0x13b7c68: DecompressPointer r1
    //     0x13b7c68: add             x1, x1, HEAP, lsl #32
    // 0x13b7c6c: cmp             w1, NULL
    // 0x13b7c70: b.eq            #0x13b7f14
    // 0x13b7c74: ldur            x1, [fp, #-0x10]
    // 0x13b7c78: r0 = paddingOf()
    //     0x13b7c78: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13b7c7c: mov             x2, x0
    // 0x13b7c80: ldur            x0, [fp, #-8]
    // 0x13b7c84: stur            x2, [fp, #-0x28]
    // 0x13b7c88: LoadField: r1 = r0->field_b
    //     0x13b7c88: ldur            w1, [x0, #0xb]
    // 0x13b7c8c: DecompressPointer r1
    //     0x13b7c8c: add             x1, x1, HEAP, lsl #32
    // 0x13b7c90: cmp             w1, NULL
    // 0x13b7c94: b.eq            #0x13b7f18
    // 0x13b7c98: LoadField: r3 = r1->field_5b
    //     0x13b7c98: ldur            w3, [x1, #0x5b]
    // 0x13b7c9c: DecompressPointer r3
    //     0x13b7c9c: add             x3, x3, HEAP, lsl #32
    // 0x13b7ca0: cmp             w3, NULL
    // 0x13b7ca4: b.eq            #0x13b7cac
    // 0x13b7ca8: tbnz            w3, #4, #0x13b7cbc
    // 0x13b7cac: ldur            x1, [fp, #-0x10]
    // 0x13b7cb0: r0 = viewInsetsOf()
    //     0x13b7cb0: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x13b7cb4: LoadField: d0 = r0->field_1f
    //     0x13b7cb4: ldur            d0, [x0, #0x1f]
    // 0x13b7cb8: b               #0x13b7cc0
    // 0x13b7cbc: d0 = 0.000000
    //     0x13b7cbc: eor             v0.16b, v0.16b, v0.16b
    // 0x13b7cc0: ldur            x2, [fp, #-0x18]
    // 0x13b7cc4: r0 = inline_Allocate_Double()
    //     0x13b7cc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13b7cc8: add             x0, x0, #0x10
    //     0x13b7ccc: cmp             x1, x0
    //     0x13b7cd0: b.ls            #0x13b7f1c
    //     0x13b7cd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x13b7cd8: sub             x0, x0, #0xf
    //     0x13b7cdc: movz            x1, #0xe15c
    //     0x13b7ce0: movk            x1, #0x3, lsl #16
    //     0x13b7ce4: stur            x1, [x0, #-1]
    // 0x13b7ce8: dmb             ishst
    // 0x13b7cec: StoreField: r0->field_7 = d0
    //     0x13b7cec: stur            d0, [x0, #7]
    // 0x13b7cf0: str             x0, [SP]
    // 0x13b7cf4: ldur            x1, [fp, #-0x28]
    // 0x13b7cf8: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x13b7cf8: ldr             x4, [PP, #0x50b0]  ; [pp+0x50b0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x13b7cfc: r0 = copyWith()
    //     0x13b7cfc: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x13b7d00: ldur            x2, [fp, #-0x18]
    // 0x13b7d04: StoreField: r2->field_27 = r0
    //     0x13b7d04: stur            w0, [x2, #0x27]
    //     0x13b7d08: ldurb           w16, [x2, #-1]
    //     0x13b7d0c: ldurb           w17, [x0, #-1]
    //     0x13b7d10: and             x16, x17, x16, lsr #2
    //     0x13b7d14: tst             x16, HEAP, lsr #32
    //     0x13b7d18: b.eq            #0x13b7d20
    //     0x13b7d1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b7d20: ldur            x1, [fp, #-0x10]
    // 0x13b7d24: r0 = viewPaddingOf()
    //     0x13b7d24: bl              #0xd7cff8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x13b7d28: ldur            x1, [fp, #-8]
    // 0x13b7d2c: stur            x0, [fp, #-0x28]
    // 0x13b7d30: r0 = _resizeToAvoidBottomInset()
    //     0x13b7d30: bl              #0x13b7f50  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_resizeToAvoidBottomInset
    // 0x13b7d34: tbnz            w0, #4, #0x13b7d58
    // 0x13b7d38: ldur            x1, [fp, #-0x10]
    // 0x13b7d3c: r0 = viewInsetsOf()
    //     0x13b7d3c: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x13b7d40: LoadField: d0 = r0->field_1f
    //     0x13b7d40: ldur            d0, [x0, #0x1f]
    // 0x13b7d44: d1 = 0.000000
    //     0x13b7d44: eor             v1.16b, v1.16b, v1.16b
    // 0x13b7d48: fcmp            d0, d1
    // 0x13b7d4c: b.eq            #0x13b7d58
    // 0x13b7d50: r1 = 0.000000
    //     0x13b7d50: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13b7d54: b               #0x13b7d5c
    // 0x13b7d58: r1 = Null
    //     0x13b7d58: mov             x1, NULL
    // 0x13b7d5c: ldur            x0, [fp, #-8]
    // 0x13b7d60: ldur            x2, [fp, #-0x18]
    // 0x13b7d64: str             x1, [SP]
    // 0x13b7d68: ldur            x1, [fp, #-0x28]
    // 0x13b7d6c: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x13b7d6c: ldr             x4, [PP, #0x50b0]  ; [pp+0x50b0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x13b7d70: r0 = copyWith()
    //     0x13b7d70: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x13b7d74: ldur            x2, [fp, #-0x18]
    // 0x13b7d78: StoreField: r2->field_2b = r0
    //     0x13b7d78: stur            w0, [x2, #0x2b]
    //     0x13b7d7c: ldurb           w16, [x2, #-1]
    //     0x13b7d80: ldurb           w17, [x0, #-1]
    //     0x13b7d84: and             x16, x17, x16, lsr #2
    //     0x13b7d88: tst             x16, HEAP, lsr #32
    //     0x13b7d8c: b.eq            #0x13b7d94
    //     0x13b7d90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b7d94: ldur            x0, [fp, #-8]
    // 0x13b7d98: LoadField: r1 = r0->field_b
    //     0x13b7d98: ldur            w1, [x0, #0xb]
    // 0x13b7d9c: DecompressPointer r1
    //     0x13b7d9c: add             x1, x1, HEAP, lsl #32
    // 0x13b7da0: cmp             w1, NULL
    // 0x13b7da4: b.eq            #0x13b7f34
    // 0x13b7da8: LoadField: r3 = r1->field_4f
    //     0x13b7da8: ldur            w3, [x1, #0x4f]
    // 0x13b7dac: DecompressPointer r3
    //     0x13b7dac: add             x3, x3, HEAP, lsl #32
    // 0x13b7db0: cmp             w3, NULL
    // 0x13b7db4: b.ne            #0x13b7dc4
    // 0x13b7db8: ldur            x1, [fp, #-0x20]
    // 0x13b7dbc: LoadField: r3 = r1->field_67
    //     0x13b7dbc: ldur            w3, [x1, #0x67]
    // 0x13b7dc0: DecompressPointer r3
    //     0x13b7dc0: add             x3, x3, HEAP, lsl #32
    // 0x13b7dc4: stur            x3, [fp, #-0x20]
    // 0x13b7dc8: LoadField: r4 = r0->field_63
    //     0x13b7dc8: ldur            w4, [x0, #0x63]
    // 0x13b7dcc: DecompressPointer r4
    //     0x13b7dcc: add             x4, x4, HEAP, lsl #32
    // 0x13b7dd0: stur            x4, [fp, #-0x10]
    // 0x13b7dd4: r1 = Function '<anonymous closure>':.
    //     0x13b7dd4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37338] AnonymousClosure: (0x13b8abc), in [package:flutter/src/material/scaffold.dart] ScaffoldState::build (0x13b7270)
    //     0x13b7dd8: ldr             x1, [x1, #0x338]
    // 0x13b7ddc: r0 = AllocateClosure()
    //     0x13b7ddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b7de0: stur            x0, [fp, #-8]
    // 0x13b7de4: r0 = AnimatedBuilder()
    //     0x13b7de4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13b7de8: mov             x1, x0
    // 0x13b7dec: ldur            x0, [fp, #-8]
    // 0x13b7df0: stur            x1, [fp, #-0x18]
    // 0x13b7df4: StoreField: r1->field_f = r0
    //     0x13b7df4: stur            w0, [x1, #0xf]
    // 0x13b7df8: ldur            x0, [fp, #-0x10]
    // 0x13b7dfc: StoreField: r1->field_b = r0
    //     0x13b7dfc: stur            w0, [x1, #0xb]
    // 0x13b7e00: r0 = Material()
    //     0x13b7e00: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x13b7e04: mov             x1, x0
    // 0x13b7e08: r0 = Instance_MaterialType
    //     0x13b7e08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x13b7e0c: ldr             x0, [x0, #0x318]
    // 0x13b7e10: stur            x1, [fp, #-8]
    // 0x13b7e14: StoreField: r1->field_f = r0
    //     0x13b7e14: stur            w0, [x1, #0xf]
    // 0x13b7e18: ArrayStore: r1[0] = rZR  ; List_8
    //     0x13b7e18: stur            xzr, [x1, #0x17]
    // 0x13b7e1c: ldur            x0, [fp, #-0x20]
    // 0x13b7e20: StoreField: r1->field_1f = r0
    //     0x13b7e20: stur            w0, [x1, #0x1f]
    // 0x13b7e24: r0 = true
    //     0x13b7e24: add             x0, NULL, #0x20  ; true
    // 0x13b7e28: StoreField: r1->field_33 = r0
    //     0x13b7e28: stur            w0, [x1, #0x33]
    // 0x13b7e2c: r0 = Instance_Clip
    //     0x13b7e2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13b7e30: ldr             x0, [x0, #0x660]
    // 0x13b7e34: StoreField: r1->field_37 = r0
    //     0x13b7e34: stur            w0, [x1, #0x37]
    // 0x13b7e38: r0 = Instance_Duration
    //     0x13b7e38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13b7e3c: ldr             x0, [x0, #0x858]
    // 0x13b7e40: StoreField: r1->field_3b = r0
    //     0x13b7e40: stur            w0, [x1, #0x3b]
    // 0x13b7e44: ldur            x0, [fp, #-0x18]
    // 0x13b7e48: StoreField: r1->field_b = r0
    //     0x13b7e48: stur            w0, [x1, #0xb]
    // 0x13b7e4c: r0 = false
    //     0x13b7e4c: add             x0, NULL, #0x30  ; false
    // 0x13b7e50: StoreField: r1->field_13 = r0
    //     0x13b7e50: stur            w0, [x1, #0x13]
    // 0x13b7e54: r0 = ScrollNotificationObserver()
    //     0x13b7e54: bl              #0x13b7f44  ; AllocateScrollNotificationObserverStub -> ScrollNotificationObserver (size=0x10)
    // 0x13b7e58: mov             x1, x0
    // 0x13b7e5c: ldur            x0, [fp, #-8]
    // 0x13b7e60: stur            x1, [fp, #-0x10]
    // 0x13b7e64: StoreField: r1->field_b = r0
    //     0x13b7e64: stur            w0, [x1, #0xb]
    // 0x13b7e68: r0 = _ScaffoldScope()
    //     0x13b7e68: bl              #0x13b7f38  ; Allocate_ScaffoldScopeStub -> _ScaffoldScope (size=0x14)
    // 0x13b7e6c: r1 = false
    //     0x13b7e6c: add             x1, NULL, #0x30  ; false
    // 0x13b7e70: StoreField: r0->field_f = r1
    //     0x13b7e70: stur            w1, [x0, #0xf]
    // 0x13b7e74: ldur            x1, [fp, #-0x10]
    // 0x13b7e78: StoreField: r0->field_b = r1
    //     0x13b7e78: stur            w1, [x0, #0xb]
    // 0x13b7e7c: LeaveFrame
    //     0x13b7e7c: mov             SP, fp
    //     0x13b7e80: ldp             fp, lr, [SP], #0x10
    // 0x13b7e84: ret
    //     0x13b7e84: ret             
    // 0x13b7e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b7e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b7e8c: b               #0x13b7298
    // 0x13b7e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7e98: r9 = _bottomSheetScrimAnimationController
    //     0x13b7e98: add             x9, PP, #0x37, lsl #12  ; [pp+0x37340] Field <ScaffoldState._bottomSheetScrimAnimationController@94420462>: late (offset: 0x7c)
    //     0x13b7e9c: ldr             x9, [x9, #0x340]
    // 0x13b7ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7ea0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7ea8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b7ea8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b7eac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b7eac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b7eb0: SaveReg d2
    //     0x13b7eb0: str             q2, [SP, #-0x10]!
    // 0x13b7eb4: r0 = AllocateDouble()
    //     0x13b7eb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b7eb8: RestoreReg d2
    //     0x13b7eb8: ldr             q2, [SP], #0x10
    // 0x13b7ebc: b               #0x13b7550
    // 0x13b7ec0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b7ec0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b7ec4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b7ec4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b7ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7ec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7ecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7ed0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b7ed0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b7ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7ed8: r9 = _floatingActionButtonMoveController
    //     0x13b7ed8: add             x9, PP, #0x37, lsl #12  ; [pp+0x37348] Field <ScaffoldState._floatingActionButtonMoveController@94420462>: late (offset: 0x64)
    //     0x13b7edc: ldr             x9, [x9, #0x348]
    // 0x13b7ee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7ee0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7ee4: r9 = _floatingActionButtonAnimator
    //     0x13b7ee4: add             x9, PP, #0x37, lsl #12  ; [pp+0x37350] Field <ScaffoldState._floatingActionButtonAnimator@94420462>: late (offset: 0x68)
    //     0x13b7ee8: ldr             x9, [x9, #0x350]
    // 0x13b7eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7eec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7ef0: r9 = _geometryNotifier
    //     0x13b7ef0: add             x9, PP, #0x37, lsl #12  ; [pp+0x37358] Field <ScaffoldState._geometryNotifier@94420462>: late (offset: 0x78)
    //     0x13b7ef4: ldr             x9, [x9, #0x358]
    // 0x13b7ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7ef8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7efc: r9 = _floatingActionButtonVisibilityController
    //     0x13b7efc: add             x9, PP, #0x37, lsl #12  ; [pp+0x37360] Field <ScaffoldState._floatingActionButtonVisibilityController@94420462>: late (offset: 0x74)
    //     0x13b7f00: ldr             x9, [x9, #0x360]
    // 0x13b7f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7f04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7f0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7f1c: SaveReg d0
    //     0x13b7f1c: str             q0, [SP, #-0x10]!
    // 0x13b7f20: SaveReg r2
    //     0x13b7f20: str             x2, [SP, #-8]!
    // 0x13b7f24: r0 = AllocateDouble()
    //     0x13b7f24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b7f28: RestoreReg r2
    //     0x13b7f28: ldr             x2, [SP], #8
    // 0x13b7f2c: RestoreReg d0
    //     0x13b7f2c: ldr             q0, [SP], #0x10
    // 0x13b7f30: b               #0x13b7cec
    // 0x13b7f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _resizeToAvoidBottomInset(/* No info */) {
    // ** addr: 0x13b7f50, size: 0x3c
    // 0x13b7f50: LoadField: r2 = r1->field_b
    //     0x13b7f50: ldur            w2, [x1, #0xb]
    // 0x13b7f54: DecompressPointer r2
    //     0x13b7f54: add             x2, x2, HEAP, lsl #32
    // 0x13b7f58: cmp             w2, NULL
    // 0x13b7f5c: b.eq            #0x13b7f80
    // 0x13b7f60: LoadField: r1 = r2->field_5b
    //     0x13b7f60: ldur            w1, [x2, #0x5b]
    // 0x13b7f64: DecompressPointer r1
    //     0x13b7f64: add             x1, x1, HEAP, lsl #32
    // 0x13b7f68: cmp             w1, NULL
    // 0x13b7f6c: b.ne            #0x13b7f78
    // 0x13b7f70: r0 = true
    //     0x13b7f70: add             x0, NULL, #0x20  ; true
    // 0x13b7f74: b               #0x13b7f7c
    // 0x13b7f78: mov             x0, x1
    // 0x13b7f7c: ret
    //     0x13b7f7c: ret             
    // 0x13b7f80: EnterFrame
    //     0x13b7f80: stp             fp, lr, [SP, #-0x10]!
    //     0x13b7f84: mov             fp, SP
    // 0x13b7f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7f88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEndDrawer(/* No info */) {
    // ** addr: 0x13b7f8c, size: 0x188
    // 0x13b7f8c: EnterFrame
    //     0x13b7f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b7f90: mov             fp, SP
    // 0x13b7f94: AllocStack(0x48)
    //     0x13b7f94: sub             SP, SP, #0x48
    // 0x13b7f98: SetupParameters(ScaffoldState this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x13b7f98: mov             x5, x1
    //     0x13b7f9c: mov             x4, x2
    //     0x13b7fa0: stur            x1, [fp, #-0x20]
    //     0x13b7fa4: stur            x2, [fp, #-0x28]
    //     0x13b7fa8: stur            x3, [fp, #-0x30]
    // 0x13b7fac: CheckStackOverflow
    //     0x13b7fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b7fb0: cmp             SP, x16
    //     0x13b7fb4: b.ls            #0x13b8108
    // 0x13b7fb8: LoadField: r0 = r5->field_b
    //     0x13b7fb8: ldur            w0, [x5, #0xb]
    // 0x13b7fbc: DecompressPointer r0
    //     0x13b7fbc: add             x0, x0, HEAP, lsl #32
    // 0x13b7fc0: cmp             w0, NULL
    // 0x13b7fc4: b.eq            #0x13b8110
    // 0x13b7fc8: LoadField: r6 = r0->field_3f
    //     0x13b7fc8: ldur            w6, [x0, #0x3f]
    // 0x13b7fcc: DecompressPointer r6
    //     0x13b7fcc: add             x6, x6, HEAP, lsl #32
    // 0x13b7fd0: stur            x6, [fp, #-0x18]
    // 0x13b7fd4: cmp             w6, NULL
    // 0x13b7fd8: b.eq            #0x13b80f8
    // 0x13b7fdc: LoadField: r7 = r5->field_2f
    //     0x13b7fdc: ldur            w7, [x5, #0x2f]
    // 0x13b7fe0: DecompressPointer r7
    //     0x13b7fe0: add             x7, x7, HEAP, lsl #32
    // 0x13b7fe4: stur            x7, [fp, #-0x10]
    // 0x13b7fe8: LoadField: r0 = r5->field_43
    //     0x13b7fe8: ldur            w0, [x5, #0x43]
    // 0x13b7fec: DecompressPointer r0
    //     0x13b7fec: add             x0, x0, HEAP, lsl #32
    // 0x13b7ff0: LoadField: r8 = r0->field_33
    //     0x13b7ff0: ldur            w8, [x0, #0x33]
    // 0x13b7ff4: DecompressPointer r8
    //     0x13b7ff4: add             x8, x8, HEAP, lsl #32
    // 0x13b7ff8: stur            x8, [fp, #-8]
    // 0x13b7ffc: cmp             w8, NULL
    // 0x13b8000: b.ne            #0x13b8038
    // 0x13b8004: LoadField: r2 = r0->field_23
    //     0x13b8004: ldur            w2, [x0, #0x23]
    // 0x13b8008: DecompressPointer r2
    //     0x13b8008: add             x2, x2, HEAP, lsl #32
    // 0x13b800c: mov             x0, x8
    // 0x13b8010: r1 = Null
    //     0x13b8010: mov             x1, NULL
    // 0x13b8014: cmp             w2, NULL
    // 0x13b8018: b.eq            #0x13b8038
    // 0x13b801c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13b801c: ldur            w4, [x2, #0x17]
    // 0x13b8020: DecompressPointer r4
    //     0x13b8020: add             x4, x4, HEAP, lsl #32
    // 0x13b8024: r8 = X0
    //     0x13b8024: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13b8028: LoadField: r9 = r4->field_7
    //     0x13b8028: ldur            x9, [x4, #7]
    // 0x13b802c: r3 = Null
    //     0x13b802c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37370] Null
    //     0x13b8030: ldr             x3, [x3, #0x370]
    // 0x13b8034: blr             x9
    // 0x13b8038: ldur            x0, [fp, #-0x30]
    // 0x13b803c: ldur            x1, [fp, #-0x18]
    // 0x13b8040: ldur            x2, [fp, #-0x10]
    // 0x13b8044: ldur            x3, [fp, #-8]
    // 0x13b8048: r0 = DrawerController()
    //     0x13b8048: bl              #0x13b8114  ; AllocateDrawerControllerStub -> DrawerController (size=0x30)
    // 0x13b804c: mov             x3, x0
    // 0x13b8050: ldur            x0, [fp, #-0x18]
    // 0x13b8054: stur            x3, [fp, #-0x38]
    // 0x13b8058: StoreField: r3->field_b = r0
    //     0x13b8058: stur            w0, [x3, #0xb]
    // 0x13b805c: r0 = Instance_DrawerAlignment
    //     0x13b805c: add             x0, PP, #0x37, lsl #12  ; [pp+0x37380] Obj!DrawerAlignment@159b001
    //     0x13b8060: ldr             x0, [x0, #0x380]
    // 0x13b8064: StoreField: r3->field_f = r0
    //     0x13b8064: stur            w0, [x3, #0xf]
    // 0x13b8068: ldur            x0, [fp, #-8]
    // 0x13b806c: StoreField: r3->field_2b = r0
    //     0x13b806c: stur            w0, [x3, #0x2b]
    // 0x13b8070: ldur            x2, [fp, #-0x20]
    // 0x13b8074: r1 = Function '_endDrawerOpenedCallback@94420462':.
    //     0x13b8074: add             x1, PP, #0x37, lsl #12  ; [pp+0x37388] AnonymousClosure: (0xfc117c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_endDrawerOpenedCallback (0xfc11f0)
    //     0x13b8078: ldr             x1, [x1, #0x388]
    // 0x13b807c: r0 = AllocateClosure()
    //     0x13b807c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b8080: ldur            x3, [fp, #-0x38]
    // 0x13b8084: StoreField: r3->field_13 = r0
    //     0x13b8084: stur            w0, [x3, #0x13]
    // 0x13b8088: r0 = Instance_DragStartBehavior
    //     0x13b8088: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13b808c: StoreField: r3->field_1b = r0
    //     0x13b808c: stur            w0, [x3, #0x1b]
    // 0x13b8090: r0 = true
    //     0x13b8090: add             x0, NULL, #0x20  ; true
    // 0x13b8094: StoreField: r3->field_23 = r0
    //     0x13b8094: stur            w0, [x3, #0x23]
    // 0x13b8098: ArrayStore: r3[0] = r0  ; List_4
    //     0x13b8098: stur            w0, [x3, #0x17]
    // 0x13b809c: ldur            x0, [fp, #-0x10]
    // 0x13b80a0: StoreField: r3->field_7 = r0
    //     0x13b80a0: stur            w0, [x3, #7]
    // 0x13b80a4: ldur            x0, [fp, #-0x30]
    // 0x13b80a8: r16 = Instance_TextDirection
    //     0x13b80a8: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x13b80ac: cmp             w0, w16
    // 0x13b80b0: r16 = true
    //     0x13b80b0: add             x16, NULL, #0x20  ; true
    // 0x13b80b4: r17 = false
    //     0x13b80b4: add             x17, NULL, #0x30  ; false
    // 0x13b80b8: csel            x7, x16, x17, eq
    // 0x13b80bc: r16 = Instance_TextDirection
    //     0x13b80bc: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0x13b80c0: cmp             w0, w16
    // 0x13b80c4: r16 = true
    //     0x13b80c4: add             x16, NULL, #0x20  ; true
    // 0x13b80c8: r17 = false
    //     0x13b80c8: add             x17, NULL, #0x30  ; false
    // 0x13b80cc: csel            x1, x16, x17, eq
    // 0x13b80d0: r16 = false
    //     0x13b80d0: add             x16, NULL, #0x30  ; false
    // 0x13b80d4: stp             x16, x1, [SP]
    // 0x13b80d8: ldur            x1, [fp, #-0x20]
    // 0x13b80dc: ldur            x2, [fp, #-0x28]
    // 0x13b80e0: r5 = Instance__ScaffoldSlot
    //     0x13b80e0: add             x5, PP, #0x37, lsl #12  ; [pp+0x37390] Obj!_ScaffoldSlot@159a7a1
    //     0x13b80e4: ldr             x5, [x5, #0x390]
    // 0x13b80e8: r6 = false
    //     0x13b80e8: add             x6, NULL, #0x30  ; false
    // 0x13b80ec: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x13b80ec: add             x4, PP, #0x37, lsl #12  ; [pp+0x372d0] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x13b80f0: ldr             x4, [x4, #0x2d0]
    // 0x13b80f4: r0 = _addIfNonNull()
    //     0x13b80f4: bl              #0x13b837c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x13b80f8: r0 = Null
    //     0x13b80f8: mov             x0, NULL
    // 0x13b80fc: LeaveFrame
    //     0x13b80fc: mov             SP, fp
    //     0x13b8100: ldp             fp, lr, [SP], #0x10
    // 0x13b8104: ret
    //     0x13b8104: ret             
    // 0x13b8108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b8108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b810c: b               #0x13b7fb8
    // 0x13b8110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b8110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addIfNonNull(/* No info */) {
    // ** addr: 0x13b837c, size: 0x338
    // 0x13b837c: EnterFrame
    //     0x13b837c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b8380: mov             fp, SP
    // 0x13b8384: AllocStack(0x68)
    //     0x13b8384: sub             SP, SP, #0x68
    // 0x13b8388: SetupParameters(ScaffoldState this /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */, dynamic _ /* r9, fp-0x20 */, dynamic _ /* r10, fp-0x18 */, {dynamic maintainBottomViewPadding = false /* r11, fp-0x10 */, dynamic removeBottomInset = false /* r2, fp-0x8 */})
    //     0x13b8388: mov             x0, x2
    //     0x13b838c: stur            x2, [fp, #-0x28]
    //     0x13b8390: stur            x3, [fp, #-0x30]
    //     0x13b8394: stur            x5, [fp, #-0x38]
    //     0x13b8398: stur            x6, [fp, #-0x40]
    //     0x13b839c: stur            x7, [fp, #-0x48]
    //     0x13b83a0: ldur            w2, [x4, #0x13]
    //     0x13b83a4: sub             x8, x2, #0x10
    //     0x13b83a8: add             x9, fp, w8, sxtw #2
    //     0x13b83ac: ldr             x9, [x9, #0x18]
    //     0x13b83b0: stur            x9, [fp, #-0x20]
    //     0x13b83b4: add             x10, fp, w8, sxtw #2
    //     0x13b83b8: ldr             x10, [x10, #0x10]
    //     0x13b83bc: stur            x10, [fp, #-0x18]
    //     0x13b83c0: ldur            w8, [x4, #0x1f]
    //     0x13b83c4: add             x8, x8, HEAP, lsl #32
    //     0x13b83c8: add             x16, PP, #0x37, lsl #12  ; [pp+0x373b0] "maintainBottomViewPadding"
    //     0x13b83cc: ldr             x16, [x16, #0x3b0]
    //     0x13b83d0: cmp             w8, w16
    //     0x13b83d4: b.ne            #0x13b83f8
    //     0x13b83d8: ldur            w8, [x4, #0x23]
    //     0x13b83dc: add             x8, x8, HEAP, lsl #32
    //     0x13b83e0: sub             w11, w2, w8
    //     0x13b83e4: add             x8, fp, w11, sxtw #2
    //     0x13b83e8: ldr             x8, [x8, #8]
    //     0x13b83ec: mov             x11, x8
    //     0x13b83f0: movz            x8, #0x1
    //     0x13b83f4: b               #0x13b8400
    //     0x13b83f8: add             x11, NULL, #0x30  ; false
    //     0x13b83fc: movz            x8, #0
    //     0x13b8400: stur            x11, [fp, #-0x10]
    //     0x13b8404: lsl             x12, x8, #1
    //     0x13b8408: lsl             w8, w12, #1
    //     0x13b840c: add             w12, w8, #8
    //     0x13b8410: add             x16, x4, w12, sxtw #1
    //     0x13b8414: ldur            w13, [x16, #0xf]
    //     0x13b8418: add             x13, x13, HEAP, lsl #32
    //     0x13b841c: add             x16, PP, #0x37, lsl #12  ; [pp+0x373b8] "removeBottomInset"
    //     0x13b8420: ldr             x16, [x16, #0x3b8]
    //     0x13b8424: cmp             w13, w16
    //     0x13b8428: b.ne            #0x13b844c
    //     0x13b842c: add             w12, w8, #0xa
    //     0x13b8430: add             x16, x4, w12, sxtw #1
    //     0x13b8434: ldur            w8, [x16, #0xf]
    //     0x13b8438: add             x8, x8, HEAP, lsl #32
    //     0x13b843c: sub             w4, w2, w8
    //     0x13b8440: add             x2, fp, w4, sxtw #2
    //     0x13b8444: ldr             x2, [x2, #8]
    //     0x13b8448: b               #0x13b8450
    //     0x13b844c: add             x2, NULL, #0x30  ; false
    //     0x13b8450: stur            x2, [fp, #-8]
    // 0x13b8454: CheckStackOverflow
    //     0x13b8454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b8458: cmp             SP, x16
    //     0x13b845c: b.ls            #0x13b8690
    // 0x13b8460: LoadField: r4 = r1->field_f
    //     0x13b8460: ldur            w4, [x1, #0xf]
    // 0x13b8464: DecompressPointer r4
    //     0x13b8464: add             x4, x4, HEAP, lsl #32
    // 0x13b8468: cmp             w4, NULL
    // 0x13b846c: b.eq            #0x13b8698
    // 0x13b8470: mov             x1, x4
    // 0x13b8474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13b8474: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13b8478: r0 = _of()
    //     0x13b8478: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x13b847c: ldur            x16, [fp, #-0x48]
    // 0x13b8480: ldur            lr, [fp, #-0x20]
    // 0x13b8484: stp             lr, x16, [SP, #8]
    // 0x13b8488: ldur            x16, [fp, #-0x40]
    // 0x13b848c: str             x16, [SP]
    // 0x13b8490: mov             x1, x0
    // 0x13b8494: ldur            x2, [fp, #-0x18]
    // 0x13b8498: r4 = const [0, 0x5, 0x3, 0x2, removeBottom, 0x4, removeLeft, 0x2, removeRight, 0x3, null]
    //     0x13b8498: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ed0] List(11) [0, 0x5, 0x3, 0x2, "removeBottom", 0x4, "removeLeft", 0x2, "removeRight", 0x3, Null]
    //     0x13b849c: ldr             x4, [x4, #0xed0]
    // 0x13b84a0: r0 = removePadding()
    //     0x13b84a0: bl              #0xd57964  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0x13b84a4: mov             x1, x0
    // 0x13b84a8: ldur            x0, [fp, #-8]
    // 0x13b84ac: tbnz            w0, #4, #0x13b84c0
    // 0x13b84b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13b84b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13b84b4: r0 = removeViewInsets()
    //     0x13b84b4: bl              #0x13b86e4  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeViewInsets
    // 0x13b84b8: mov             x2, x0
    // 0x13b84bc: b               #0x13b84c4
    // 0x13b84c0: mov             x2, x1
    // 0x13b84c4: ldur            x0, [fp, #-0x10]
    // 0x13b84c8: stur            x2, [fp, #-8]
    // 0x13b84cc: tbnz            w0, #4, #0x13b8550
    // 0x13b84d0: d0 = 0.000000
    //     0x13b84d0: eor             v0.16b, v0.16b, v0.16b
    // 0x13b84d4: LoadField: r0 = r2->field_23
    //     0x13b84d4: ldur            w0, [x2, #0x23]
    // 0x13b84d8: DecompressPointer r0
    //     0x13b84d8: add             x0, x0, HEAP, lsl #32
    // 0x13b84dc: LoadField: d1 = r0->field_1f
    //     0x13b84dc: ldur            d1, [x0, #0x1f]
    // 0x13b84e0: fcmp            d1, d0
    // 0x13b84e4: b.eq            #0x13b8550
    // 0x13b84e8: LoadField: r1 = r2->field_27
    //     0x13b84e8: ldur            w1, [x2, #0x27]
    // 0x13b84ec: DecompressPointer r1
    //     0x13b84ec: add             x1, x1, HEAP, lsl #32
    // 0x13b84f0: LoadField: r0 = r2->field_2b
    //     0x13b84f0: ldur            w0, [x2, #0x2b]
    // 0x13b84f4: DecompressPointer r0
    //     0x13b84f4: add             x0, x0, HEAP, lsl #32
    // 0x13b84f8: LoadField: d0 = r0->field_1f
    //     0x13b84f8: ldur            d0, [x0, #0x1f]
    // 0x13b84fc: r0 = inline_Allocate_Double()
    //     0x13b84fc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x13b8500: add             x0, x0, #0x10
    //     0x13b8504: cmp             x3, x0
    //     0x13b8508: b.ls            #0x13b869c
    //     0x13b850c: str             x0, [THR, #0x60]  ; THR::top
    //     0x13b8510: sub             x0, x0, #0xf
    //     0x13b8514: movz            x3, #0xe15c
    //     0x13b8518: movk            x3, #0x3, lsl #16
    //     0x13b851c: stur            x3, [x0, #-1]
    // 0x13b8520: dmb             ishst
    // 0x13b8524: StoreField: r0->field_7 = d0
    //     0x13b8524: stur            d0, [x0, #7]
    // 0x13b8528: str             x0, [SP]
    // 0x13b852c: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x13b852c: ldr             x4, [PP, #0x50b0]  ; [pp+0x50b0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x13b8530: r0 = copyWith()
    //     0x13b8530: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x13b8534: str             x0, [SP]
    // 0x13b8538: ldur            x1, [fp, #-8]
    // 0x13b853c: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x13b853c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x13b8540: ldr             x4, [x4, #0x9c0]
    // 0x13b8544: r0 = copyWith()
    //     0x13b8544: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x13b8548: mov             x2, x0
    // 0x13b854c: b               #0x13b8554
    // 0x13b8550: ldur            x2, [fp, #-8]
    // 0x13b8554: ldur            x0, [fp, #-0x30]
    // 0x13b8558: stur            x2, [fp, #-8]
    // 0x13b855c: cmp             w0, NULL
    // 0x13b8560: b.eq            #0x13b8680
    // 0x13b8564: ldur            x4, [fp, #-0x28]
    // 0x13b8568: ldur            x3, [fp, #-0x38]
    // 0x13b856c: r1 = <_MediaQueryAspect>
    //     0x13b856c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x13b8570: ldr             x1, [x1, #0x8e8]
    // 0x13b8574: r0 = MediaQuery()
    //     0x13b8574: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x13b8578: mov             x2, x0
    // 0x13b857c: ldur            x0, [fp, #-8]
    // 0x13b8580: stur            x2, [fp, #-0x10]
    // 0x13b8584: StoreField: r2->field_13 = r0
    //     0x13b8584: stur            w0, [x2, #0x13]
    // 0x13b8588: ldur            x0, [fp, #-0x30]
    // 0x13b858c: StoreField: r2->field_b = r0
    //     0x13b858c: stur            w0, [x2, #0xb]
    // 0x13b8590: r1 = <MultiChildLayoutParentData>
    //     0x13b8590: add             x1, PP, #0x37, lsl #12  ; [pp+0x373c0] TypeArguments: <MultiChildLayoutParentData>
    //     0x13b8594: ldr             x1, [x1, #0x3c0]
    // 0x13b8598: r0 = LayoutId()
    //     0x13b8598: bl              #0x13b86d8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x13b859c: mov             x2, x0
    // 0x13b85a0: ldur            x0, [fp, #-0x38]
    // 0x13b85a4: stur            x2, [fp, #-8]
    // 0x13b85a8: StoreField: r2->field_13 = r0
    //     0x13b85a8: stur            w0, [x2, #0x13]
    // 0x13b85ac: r1 = <Object>
    //     0x13b85ac: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x13b85b0: r0 = ValueKey()
    //     0x13b85b0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x13b85b4: mov             x1, x0
    // 0x13b85b8: ldur            x0, [fp, #-0x38]
    // 0x13b85bc: StoreField: r1->field_b = r0
    //     0x13b85bc: stur            w0, [x1, #0xb]
    // 0x13b85c0: ldur            x0, [fp, #-0x10]
    // 0x13b85c4: ldur            x3, [fp, #-8]
    // 0x13b85c8: StoreField: r3->field_b = r0
    //     0x13b85c8: stur            w0, [x3, #0xb]
    // 0x13b85cc: StoreField: r3->field_7 = r1
    //     0x13b85cc: stur            w1, [x3, #7]
    // 0x13b85d0: ldur            x4, [fp, #-0x28]
    // 0x13b85d4: LoadField: r2 = r4->field_7
    //     0x13b85d4: ldur            w2, [x4, #7]
    // 0x13b85d8: DecompressPointer r2
    //     0x13b85d8: add             x2, x2, HEAP, lsl #32
    // 0x13b85dc: mov             x0, x3
    // 0x13b85e0: r1 = Null
    //     0x13b85e0: mov             x1, NULL
    // 0x13b85e4: cmp             w2, NULL
    // 0x13b85e8: b.eq            #0x13b8608
    // 0x13b85ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13b85ec: ldur            w4, [x2, #0x17]
    // 0x13b85f0: DecompressPointer r4
    //     0x13b85f0: add             x4, x4, HEAP, lsl #32
    // 0x13b85f4: r8 = X0
    //     0x13b85f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13b85f8: LoadField: r9 = r4->field_7
    //     0x13b85f8: ldur            x9, [x4, #7]
    // 0x13b85fc: r3 = Null
    //     0x13b85fc: add             x3, PP, #0x37, lsl #12  ; [pp+0x373c8] Null
    //     0x13b8600: ldr             x3, [x3, #0x3c8]
    // 0x13b8604: blr             x9
    // 0x13b8608: ldur            x0, [fp, #-0x28]
    // 0x13b860c: LoadField: r1 = r0->field_b
    //     0x13b860c: ldur            w1, [x0, #0xb]
    // 0x13b8610: LoadField: r2 = r0->field_f
    //     0x13b8610: ldur            w2, [x0, #0xf]
    // 0x13b8614: DecompressPointer r2
    //     0x13b8614: add             x2, x2, HEAP, lsl #32
    // 0x13b8618: LoadField: r3 = r2->field_b
    //     0x13b8618: ldur            w3, [x2, #0xb]
    // 0x13b861c: r2 = LoadInt32Instr(r1)
    //     0x13b861c: sbfx            x2, x1, #1, #0x1f
    // 0x13b8620: stur            x2, [fp, #-0x50]
    // 0x13b8624: r1 = LoadInt32Instr(r3)
    //     0x13b8624: sbfx            x1, x3, #1, #0x1f
    // 0x13b8628: cmp             x2, x1
    // 0x13b862c: b.ne            #0x13b8638
    // 0x13b8630: mov             x1, x0
    // 0x13b8634: r0 = _growToNextCapacity()
    //     0x13b8634: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13b8638: ldur            x2, [fp, #-0x28]
    // 0x13b863c: ldur            x3, [fp, #-0x50]
    // 0x13b8640: add             x4, x3, #1
    // 0x13b8644: lsl             x5, x4, #1
    // 0x13b8648: StoreField: r2->field_b = r5
    //     0x13b8648: stur            w5, [x2, #0xb]
    // 0x13b864c: LoadField: r1 = r2->field_f
    //     0x13b864c: ldur            w1, [x2, #0xf]
    // 0x13b8650: DecompressPointer r1
    //     0x13b8650: add             x1, x1, HEAP, lsl #32
    // 0x13b8654: ldur            x0, [fp, #-8]
    // 0x13b8658: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13b8658: add             x25, x1, x3, lsl #2
    //     0x13b865c: add             x25, x25, #0xf
    //     0x13b8660: str             w0, [x25]
    //     0x13b8664: tbz             w0, #0, #0x13b8680
    //     0x13b8668: ldurb           w16, [x1, #-1]
    //     0x13b866c: ldurb           w17, [x0, #-1]
    //     0x13b8670: and             x16, x17, x16, lsr #2
    //     0x13b8674: tst             x16, HEAP, lsr #32
    //     0x13b8678: b.eq            #0x13b8680
    //     0x13b867c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13b8680: r0 = Null
    //     0x13b8680: mov             x0, NULL
    // 0x13b8684: LeaveFrame
    //     0x13b8684: mov             SP, fp
    //     0x13b8688: ldp             fp, lr, [SP], #0x10
    // 0x13b868c: ret
    //     0x13b868c: ret             
    // 0x13b8690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b8690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b8694: b               #0x13b8460
    // 0x13b8698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b8698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b869c: SaveReg d0
    //     0x13b869c: str             q0, [SP, #-0x10]!
    // 0x13b86a0: stp             x1, x2, [SP, #-0x10]!
    // 0x13b86a4: r0 = AllocateDouble()
    //     0x13b86a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b86a8: ldp             x1, x2, [SP], #0x10
    // 0x13b86ac: RestoreReg d0
    //     0x13b86ac: ldr             q0, [SP], #0x10
    // 0x13b86b0: b               #0x13b8524
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13b8abc, size: 0x2f0
    // 0x13b8abc: EnterFrame
    //     0x13b8abc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b8ac0: mov             fp, SP
    // 0x13b8ac4: AllocStack(0x98)
    //     0x13b8ac4: sub             SP, SP, #0x98
    // 0x13b8ac8: SetupParameters([dynamic _ /* r0 */])
    //     0x13b8ac8: ldr             x0, [fp, #0x20]
    //     0x13b8acc: ldur            w3, [x0, #0x17]
    //     0x13b8ad0: add             x3, x3, HEAP, lsl #32
    //     0x13b8ad4: stur            x3, [fp, #-8]
    // 0x13b8ad8: CheckStackOverflow
    //     0x13b8ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b8adc: cmp             SP, x16
    //     0x13b8ae0: b.ls            #0x13b8d6c
    // 0x13b8ae4: r1 = Null
    //     0x13b8ae4: mov             x1, NULL
    // 0x13b8ae8: r2 = 4
    //     0x13b8ae8: movz            x2, #0x4
    // 0x13b8aec: r0 = AllocateArray()
    //     0x13b8aec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13b8af0: stur            x0, [fp, #-0x10]
    // 0x13b8af4: r16 = DismissIntent
    //     0x13b8af4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25600] Type: DismissIntent
    //     0x13b8af8: ldr             x16, [x16, #0x600]
    // 0x13b8afc: StoreField: r0->field_f = r16
    //     0x13b8afc: stur            w16, [x0, #0xf]
    // 0x13b8b00: r1 = <DismissIntent>
    //     0x13b8b00: add             x1, PP, #0x25, lsl #12  ; [pp+0x25608] TypeArguments: <DismissIntent>
    //     0x13b8b04: ldr             x1, [x1, #0x608]
    // 0x13b8b08: r0 = _DismissDrawerAction()
    //     0x13b8b08: bl              #0x13b8ed4  ; Allocate_DismissDrawerActionStub -> _DismissDrawerAction (size=0x18)
    // 0x13b8b0c: mov             x2, x0
    // 0x13b8b10: ldr             x0, [fp, #0x18]
    // 0x13b8b14: stur            x2, [fp, #-0x18]
    // 0x13b8b18: StoreField: r2->field_13 = r0
    //     0x13b8b18: stur            w0, [x2, #0x13]
    // 0x13b8b1c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13b8b1c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13b8b20: ldr             x1, [x1, #0x50]
    // 0x13b8b24: r0 = ObserverList()
    //     0x13b8b24: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x13b8b28: mov             x3, x0
    // 0x13b8b2c: r0 = false
    //     0x13b8b2c: add             x0, NULL, #0x30  ; false
    // 0x13b8b30: stur            x3, [fp, #-0x20]
    // 0x13b8b34: StoreField: r3->field_f = r0
    //     0x13b8b34: stur            w0, [x3, #0xf]
    // 0x13b8b38: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b8b3c: StoreField: r3->field_13 = r0
    //     0x13b8b3c: stur            w0, [x3, #0x13]
    // 0x13b8b40: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x13b8b40: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x13b8b44: ldr             x1, [x1, #0x50]
    // 0x13b8b48: r2 = 0
    //     0x13b8b48: movz            x2, #0
    // 0x13b8b4c: r0 = _GrowableList()
    //     0x13b8b4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13b8b50: ldur            x1, [fp, #-0x20]
    // 0x13b8b54: StoreField: r1->field_b = r0
    //     0x13b8b54: stur            w0, [x1, #0xb]
    //     0x13b8b58: ldurb           w16, [x1, #-1]
    //     0x13b8b5c: ldurb           w17, [x0, #-1]
    //     0x13b8b60: and             x16, x17, x16, lsr #2
    //     0x13b8b64: tst             x16, HEAP, lsr #32
    //     0x13b8b68: b.eq            #0x13b8b70
    //     0x13b8b6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13b8b70: mov             x0, x1
    // 0x13b8b74: ldur            x1, [fp, #-0x18]
    // 0x13b8b78: StoreField: r1->field_b = r0
    //     0x13b8b78: stur            w0, [x1, #0xb]
    //     0x13b8b7c: ldurb           w16, [x1, #-1]
    //     0x13b8b80: ldurb           w17, [x0, #-1]
    //     0x13b8b84: and             x16, x17, x16, lsr #2
    //     0x13b8b88: tst             x16, HEAP, lsr #32
    //     0x13b8b8c: b.eq            #0x13b8b94
    //     0x13b8b90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13b8b94: mov             x0, x1
    // 0x13b8b98: ldur            x1, [fp, #-0x10]
    // 0x13b8b9c: ArrayStore: r1[1] = r0  ; List_4
    //     0x13b8b9c: add             x25, x1, #0x13
    //     0x13b8ba0: str             w0, [x25]
    //     0x13b8ba4: tbz             w0, #0, #0x13b8bc0
    //     0x13b8ba8: ldurb           w16, [x1, #-1]
    //     0x13b8bac: ldurb           w17, [x0, #-1]
    //     0x13b8bb0: and             x16, x17, x16, lsr #2
    //     0x13b8bb4: tst             x16, HEAP, lsr #32
    //     0x13b8bb8: b.eq            #0x13b8bc0
    //     0x13b8bbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13b8bc0: r16 = <Type, Action<Intent>>
    //     0x13b8bc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0x13b8bc4: ldr             x16, [x16, #0x610]
    // 0x13b8bc8: ldur            lr, [fp, #-0x10]
    // 0x13b8bcc: stp             lr, x16, [SP]
    // 0x13b8bd0: r0 = Map._fromLiteral()
    //     0x13b8bd0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13b8bd4: mov             x1, x0
    // 0x13b8bd8: ldur            x0, [fp, #-8]
    // 0x13b8bdc: stur            x1, [fp, #-0x60]
    // 0x13b8be0: LoadField: r2 = r0->field_f
    //     0x13b8be0: ldur            w2, [x0, #0xf]
    // 0x13b8be4: DecompressPointer r2
    //     0x13b8be4: add             x2, x2, HEAP, lsl #32
    // 0x13b8be8: LoadField: r3 = r2->field_b
    //     0x13b8be8: ldur            w3, [x2, #0xb]
    // 0x13b8bec: DecompressPointer r3
    //     0x13b8bec: add             x3, x3, HEAP, lsl #32
    // 0x13b8bf0: cmp             w3, NULL
    // 0x13b8bf4: b.eq            #0x13b8d74
    // 0x13b8bf8: LoadField: r4 = r3->field_b
    //     0x13b8bf8: ldur            w4, [x3, #0xb]
    // 0x13b8bfc: DecompressPointer r4
    //     0x13b8bfc: add             x4, x4, HEAP, lsl #32
    // 0x13b8c00: stur            x4, [fp, #-0x58]
    // 0x13b8c04: LoadField: r5 = r3->field_13
    //     0x13b8c04: ldur            w5, [x3, #0x13]
    // 0x13b8c08: DecompressPointer r5
    //     0x13b8c08: add             x5, x5, HEAP, lsl #32
    // 0x13b8c0c: stur            x5, [fp, #-0x50]
    // 0x13b8c10: LoadField: r3 = r2->field_6f
    //     0x13b8c10: ldur            w3, [x2, #0x6f]
    // 0x13b8c14: DecompressPointer r3
    //     0x13b8c14: add             x3, x3, HEAP, lsl #32
    // 0x13b8c18: cmp             w3, NULL
    // 0x13b8c1c: b.eq            #0x13b8d78
    // 0x13b8c20: LoadField: r3 = r2->field_63
    //     0x13b8c20: ldur            w3, [x2, #0x63]
    // 0x13b8c24: DecompressPointer r3
    //     0x13b8c24: add             x3, x3, HEAP, lsl #32
    // 0x13b8c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b8c2c: cmp             w3, w16
    // 0x13b8c30: b.eq            #0x13b8d7c
    // 0x13b8c34: LoadField: r6 = r3->field_37
    //     0x13b8c34: ldur            w6, [x3, #0x37]
    // 0x13b8c38: DecompressPointer r6
    //     0x13b8c38: add             x6, x6, HEAP, lsl #32
    // 0x13b8c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b8c40: cmp             w6, w16
    // 0x13b8c44: b.eq            #0x13b8d88
    // 0x13b8c48: LoadField: r3 = r2->field_67
    //     0x13b8c48: ldur            w3, [x2, #0x67]
    // 0x13b8c4c: DecompressPointer r3
    //     0x13b8c4c: add             x3, x3, HEAP, lsl #32
    // 0x13b8c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b8c54: cmp             w3, w16
    // 0x13b8c58: b.eq            #0x13b8d90
    // 0x13b8c5c: LoadField: r3 = r2->field_77
    //     0x13b8c5c: ldur            w3, [x2, #0x77]
    // 0x13b8c60: DecompressPointer r3
    //     0x13b8c60: add             x3, x3, HEAP, lsl #32
    // 0x13b8c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b8c68: cmp             w3, w16
    // 0x13b8c6c: b.eq            #0x13b8d9c
    // 0x13b8c70: stur            x3, [fp, #-0x48]
    // 0x13b8c74: LoadField: r7 = r2->field_6b
    //     0x13b8c74: ldur            w7, [x2, #0x6b]
    // 0x13b8c78: DecompressPointer r7
    //     0x13b8c78: add             x7, x7, HEAP, lsl #32
    // 0x13b8c7c: stur            x7, [fp, #-0x40]
    // 0x13b8c80: cmp             w7, NULL
    // 0x13b8c84: b.eq            #0x13b8da8
    // 0x13b8c88: LoadField: r2 = r0->field_1b
    //     0x13b8c88: ldur            w2, [x0, #0x1b]
    // 0x13b8c8c: DecompressPointer r2
    //     0x13b8c8c: add             x2, x2, HEAP, lsl #32
    // 0x13b8c90: stur            x2, [fp, #-0x38]
    // 0x13b8c94: LoadField: r8 = r0->field_23
    //     0x13b8c94: ldur            w8, [x0, #0x23]
    // 0x13b8c98: DecompressPointer r8
    //     0x13b8c98: add             x8, x8, HEAP, lsl #32
    // 0x13b8c9c: stur            x8, [fp, #-0x30]
    // 0x13b8ca0: LoadField: r9 = r0->field_1f
    //     0x13b8ca0: ldur            w9, [x0, #0x1f]
    // 0x13b8ca4: DecompressPointer r9
    //     0x13b8ca4: add             x9, x9, HEAP, lsl #32
    // 0x13b8ca8: stur            x9, [fp, #-0x28]
    // 0x13b8cac: LoadField: r10 = r0->field_27
    //     0x13b8cac: ldur            w10, [x0, #0x27]
    // 0x13b8cb0: DecompressPointer r10
    //     0x13b8cb0: add             x10, x10, HEAP, lsl #32
    // 0x13b8cb4: stur            x10, [fp, #-0x20]
    // 0x13b8cb8: LoadField: r11 = r0->field_2b
    //     0x13b8cb8: ldur            w11, [x0, #0x2b]
    // 0x13b8cbc: DecompressPointer r11
    //     0x13b8cbc: add             x11, x11, HEAP, lsl #32
    // 0x13b8cc0: stur            x11, [fp, #-0x18]
    // 0x13b8cc4: LoadField: r12 = r0->field_13
    //     0x13b8cc4: ldur            w12, [x0, #0x13]
    // 0x13b8cc8: DecompressPointer r12
    //     0x13b8cc8: add             x12, x12, HEAP, lsl #32
    // 0x13b8ccc: stur            x12, [fp, #-0x10]
    // 0x13b8cd0: LoadField: d0 = r6->field_7
    //     0x13b8cd0: ldur            d0, [x6, #7]
    // 0x13b8cd4: stur            d0, [fp, #-0x70]
    // 0x13b8cd8: r0 = _ScaffoldLayout()
    //     0x13b8cd8: bl              #0x13b8ec8  ; Allocate_ScaffoldLayoutStub -> _ScaffoldLayout (size=0x48)
    // 0x13b8cdc: stur            x0, [fp, #-0x68]
    // 0x13b8ce0: ldur            x16, [fp, #-0x20]
    // 0x13b8ce4: ldur            lr, [fp, #-0x18]
    // 0x13b8ce8: stp             lr, x16, [SP, #0x18]
    // 0x13b8cec: ldur            x16, [fp, #-0x40]
    // 0x13b8cf0: ldur            lr, [fp, #-0x28]
    // 0x13b8cf4: stp             lr, x16, [SP, #8]
    // 0x13b8cf8: ldur            x16, [fp, #-0x10]
    // 0x13b8cfc: str             x16, [SP]
    // 0x13b8d00: mov             x1, x0
    // 0x13b8d04: ldur            x2, [fp, #-0x58]
    // 0x13b8d08: ldur            x3, [fp, #-0x50]
    // 0x13b8d0c: ldur            x5, [fp, #-0x30]
    // 0x13b8d10: ldur            d0, [fp, #-0x70]
    // 0x13b8d14: ldur            x6, [fp, #-0x48]
    // 0x13b8d18: ldur            x7, [fp, #-0x38]
    // 0x13b8d1c: r0 = _ScaffoldLayout()
    //     0x13b8d1c: bl              #0x13b8db8  ; [package:flutter/src/material/scaffold.dart] _ScaffoldLayout::_ScaffoldLayout
    // 0x13b8d20: ldur            x0, [fp, #-8]
    // 0x13b8d24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13b8d24: ldur            w1, [x0, #0x17]
    // 0x13b8d28: DecompressPointer r1
    //     0x13b8d28: add             x1, x1, HEAP, lsl #32
    // 0x13b8d2c: stur            x1, [fp, #-0x10]
    // 0x13b8d30: r0 = CustomMultiChildLayout()
    //     0x13b8d30: bl              #0x13b8dac  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0x13b8d34: mov             x1, x0
    // 0x13b8d38: ldur            x0, [fp, #-0x68]
    // 0x13b8d3c: stur            x1, [fp, #-8]
    // 0x13b8d40: StoreField: r1->field_f = r0
    //     0x13b8d40: stur            w0, [x1, #0xf]
    // 0x13b8d44: ldur            x0, [fp, #-0x10]
    // 0x13b8d48: StoreField: r1->field_b = r0
    //     0x13b8d48: stur            w0, [x1, #0xb]
    // 0x13b8d4c: r0 = Actions()
    //     0x13b8d4c: bl              #0x13a6950  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x13b8d50: ldur            x1, [fp, #-0x60]
    // 0x13b8d54: StoreField: r0->field_f = r1
    //     0x13b8d54: stur            w1, [x0, #0xf]
    // 0x13b8d58: ldur            x1, [fp, #-8]
    // 0x13b8d5c: StoreField: r0->field_13 = r1
    //     0x13b8d5c: stur            w1, [x0, #0x13]
    // 0x13b8d60: LeaveFrame
    //     0x13b8d60: mov             SP, fp
    //     0x13b8d64: ldp             fp, lr, [SP], #0x10
    // 0x13b8d68: ret
    //     0x13b8d68: ret             
    // 0x13b8d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b8d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b8d70: b               #0x13b8ae4
    // 0x13b8d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b8d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b8d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b8d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b8d7c: r9 = _floatingActionButtonMoveController
    //     0x13b8d7c: add             x9, PP, #0x37, lsl #12  ; [pp+0x37348] Field <ScaffoldState._floatingActionButtonMoveController@94420462>: late (offset: 0x64)
    //     0x13b8d80: ldr             x9, [x9, #0x348]
    // 0x13b8d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b8d84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b8d88: r9 = _value
    //     0x13b8d88: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13b8d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b8d8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b8d90: r9 = _floatingActionButtonAnimator
    //     0x13b8d90: add             x9, PP, #0x37, lsl #12  ; [pp+0x37350] Field <ScaffoldState._floatingActionButtonAnimator@94420462>: late (offset: 0x68)
    //     0x13b8d94: ldr             x9, [x9, #0x350]
    // 0x13b8d98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b8d98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b8d9c: r9 = _geometryNotifier
    //     0x13b8d9c: add             x9, PP, #0x37, lsl #12  ; [pp+0x37358] Field <ScaffoldState._geometryNotifier@94420462>: late (offset: 0x78)
    //     0x13b8da0: ldr             x9, [x9, #0x358]
    // 0x13b8da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b8da4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b8da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b8da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasEndDrawer(/* No info */) {
    // ** addr: 0x145c06c, size: 0x38
    // 0x145c06c: LoadField: r2 = r1->field_b
    //     0x145c06c: ldur            w2, [x1, #0xb]
    // 0x145c070: DecompressPointer r2
    //     0x145c070: add             x2, x2, HEAP, lsl #32
    // 0x145c074: cmp             w2, NULL
    // 0x145c078: b.eq            #0x145c098
    // 0x145c07c: LoadField: r1 = r2->field_3f
    //     0x145c07c: ldur            w1, [x2, #0x3f]
    // 0x145c080: DecompressPointer r1
    //     0x145c080: add             x1, x1, HEAP, lsl #32
    // 0x145c084: cmp             w1, NULL
    // 0x145c088: r16 = true
    //     0x145c088: add             x16, NULL, #0x20  ; true
    // 0x145c08c: r17 = false
    //     0x145c08c: add             x17, NULL, #0x30  ; false
    // 0x145c090: csel            x0, x16, x17, ne
    // 0x145c094: ret
    //     0x145c094: ret             
    // 0x145c098: EnterFrame
    //     0x145c098: stp             fp, lr, [SP, #-0x10]!
    //     0x145c09c: mov             fp, SP
    // 0x145c0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c0a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x15840e0, size: 0xec
    // 0x15840e0: EnterFrame
    //     0x15840e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15840e4: mov             fp, SP
    // 0x15840e8: AllocStack(0x18)
    //     0x15840e8: sub             SP, SP, #0x18
    // 0x15840ec: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x15840ec: mov             x0, x1
    //     0x15840f0: stur            x1, [fp, #-8]
    // 0x15840f4: CheckStackOverflow
    //     0x15840f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15840f8: cmp             SP, x16
    //     0x15840fc: b.ls            #0x15841bc
    // 0x1584100: mov             x1, x0
    // 0x1584104: r0 = activate()
    //     0x1584104: bl              #0x15841cc  ; [dart:mixin_deduplication] _MixinApplication105&State&TickerProviderStateMixin::activate
    // 0x1584108: ldur            x0, [fp, #-8]
    // 0x158410c: LoadField: r1 = r0->field_b
    //     0x158410c: ldur            w1, [x0, #0xb]
    // 0x1584110: DecompressPointer r1
    //     0x1584110: add             x1, x1, HEAP, lsl #32
    // 0x1584114: cmp             w1, NULL
    // 0x1584118: b.eq            #0x15841c4
    // 0x158411c: r1 = LoadStaticField(0x4e0)
    //     0x158411c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1584120: ldr             x1, [x1, #0x9c0]
    // 0x1584124: cmp             w1, NULL
    // 0x1584128: b.eq            #0x15841c8
    // 0x158412c: LoadField: r2 = r1->field_f3
    //     0x158412c: ldur            w2, [x1, #0xf3]
    // 0x1584130: DecompressPointer r2
    //     0x1584130: add             x2, x2, HEAP, lsl #32
    // 0x1584134: stur            x2, [fp, #-0x18]
    // 0x1584138: LoadField: r1 = r2->field_b
    //     0x1584138: ldur            w1, [x2, #0xb]
    // 0x158413c: LoadField: r3 = r2->field_f
    //     0x158413c: ldur            w3, [x2, #0xf]
    // 0x1584140: DecompressPointer r3
    //     0x1584140: add             x3, x3, HEAP, lsl #32
    // 0x1584144: LoadField: r4 = r3->field_b
    //     0x1584144: ldur            w4, [x3, #0xb]
    // 0x1584148: r3 = LoadInt32Instr(r1)
    //     0x1584148: sbfx            x3, x1, #1, #0x1f
    // 0x158414c: stur            x3, [fp, #-0x10]
    // 0x1584150: r1 = LoadInt32Instr(r4)
    //     0x1584150: sbfx            x1, x4, #1, #0x1f
    // 0x1584154: cmp             x3, x1
    // 0x1584158: b.ne            #0x1584164
    // 0x158415c: mov             x1, x2
    // 0x1584160: r0 = _growToNextCapacity()
    //     0x1584160: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1584164: ldur            x2, [fp, #-0x18]
    // 0x1584168: ldur            x3, [fp, #-0x10]
    // 0x158416c: add             x4, x3, #1
    // 0x1584170: lsl             x5, x4, #1
    // 0x1584174: StoreField: r2->field_b = r5
    //     0x1584174: stur            w5, [x2, #0xb]
    // 0x1584178: LoadField: r1 = r2->field_f
    //     0x1584178: ldur            w1, [x2, #0xf]
    // 0x158417c: DecompressPointer r1
    //     0x158417c: add             x1, x1, HEAP, lsl #32
    // 0x1584180: ldur            x0, [fp, #-8]
    // 0x1584184: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1584184: add             x25, x1, x3, lsl #2
    //     0x1584188: add             x25, x25, #0xf
    //     0x158418c: str             w0, [x25]
    //     0x1584190: tbz             w0, #0, #0x15841ac
    //     0x1584194: ldurb           w16, [x1, #-1]
    //     0x1584198: ldurb           w17, [x0, #-1]
    //     0x158419c: and             x16, x17, x16, lsr #2
    //     0x15841a0: tst             x16, HEAP, lsr #32
    //     0x15841a4: b.eq            #0x15841ac
    //     0x15841a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15841ac: r0 = Null
    //     0x15841ac: mov             x0, NULL
    // 0x15841b0: LeaveFrame
    //     0x15841b0: mov             SP, fp
    //     0x15841b4: ldp             fp, lr, [SP], #0x10
    // 0x15841b8: ret
    //     0x15841b8: ret             
    // 0x15841bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15841bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15841c0: b               #0x1584100
    // 0x15841c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15841c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15841c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15841c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159a3e0, size: 0xdc
    // 0x159a3e0: EnterFrame
    //     0x159a3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x159a3e4: mov             fp, SP
    // 0x159a3e8: AllocStack(0x10)
    //     0x159a3e8: sub             SP, SP, #0x10
    // 0x159a3ec: SetupParameters(ScaffoldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159a3ec: mov             x4, x1
    //     0x159a3f0: mov             x3, x2
    //     0x159a3f4: stur            x1, [fp, #-8]
    //     0x159a3f8: stur            x2, [fp, #-0x10]
    // 0x159a3fc: CheckStackOverflow
    //     0x159a3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159a400: cmp             SP, x16
    //     0x159a404: b.ls            #0x159a4ac
    // 0x159a408: mov             x0, x3
    // 0x159a40c: r2 = Null
    //     0x159a40c: mov             x2, NULL
    // 0x159a410: r1 = Null
    //     0x159a410: mov             x1, NULL
    // 0x159a414: r4 = 60
    //     0x159a414: movz            x4, #0x3c
    // 0x159a418: branchIfSmi(r0, 0x159a424)
    //     0x159a418: tbz             w0, #0, #0x159a424
    // 0x159a41c: r4 = LoadClassIdInstr(r0)
    //     0x159a41c: ldur            x4, [x0, #-1]
    //     0x159a420: ubfx            x4, x4, #0xc, #0x14
    // 0x159a424: r17 = 8999
    //     0x159a424: movz            x17, #0x2327
    // 0x159a428: cmp             x4, x17
    // 0x159a42c: b.eq            #0x159a444
    // 0x159a430: r8 = Scaffold
    //     0x159a430: add             x8, PP, #0x37, lsl #12  ; [pp+0x373d8] Type: Scaffold
    //     0x159a434: ldr             x8, [x8, #0x3d8]
    // 0x159a438: r3 = Null
    //     0x159a438: add             x3, PP, #0x37, lsl #12  ; [pp+0x373e0] Null
    //     0x159a43c: ldr             x3, [x3, #0x3e0]
    // 0x159a440: r0 = Scaffold()
    //     0x159a440: bl              #0xb025a8  ; IsType_Scaffold_Stub
    // 0x159a444: ldur            x1, [fp, #-8]
    // 0x159a448: ldur            x2, [fp, #-0x10]
    // 0x159a44c: r0 = didUpdateWidget()
    //     0x159a44c: bl              #0x159a6f8  ; [dart:mixin_deduplication] _MixinApplication106&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x159a450: ldur            x0, [fp, #-8]
    // 0x159a454: LoadField: r1 = r0->field_b
    //     0x159a454: ldur            w1, [x0, #0xb]
    // 0x159a458: DecompressPointer r1
    //     0x159a458: add             x1, x1, HEAP, lsl #32
    // 0x159a45c: cmp             w1, NULL
    // 0x159a460: b.eq            #0x159a4b4
    // 0x159a464: LoadField: r2 = r1->field_23
    //     0x159a464: ldur            w2, [x1, #0x23]
    // 0x159a468: DecompressPointer r2
    //     0x159a468: add             x2, x2, HEAP, lsl #32
    // 0x159a46c: ldur            x1, [fp, #-0x10]
    // 0x159a470: LoadField: r3 = r1->field_23
    //     0x159a470: ldur            w3, [x1, #0x23]
    // 0x159a474: DecompressPointer r3
    //     0x159a474: add             x3, x3, HEAP, lsl #32
    // 0x159a478: cmp             w2, w3
    // 0x159a47c: b.eq            #0x159a488
    // 0x159a480: mov             x1, x0
    // 0x159a484: r0 = _moveFloatingActionButton()
    //     0x159a484: bl              #0x159a4bc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_moveFloatingActionButton
    // 0x159a488: ldur            x1, [fp, #-8]
    // 0x159a48c: LoadField: r2 = r1->field_b
    //     0x159a48c: ldur            w2, [x1, #0xb]
    // 0x159a490: DecompressPointer r2
    //     0x159a490: add             x2, x2, HEAP, lsl #32
    // 0x159a494: cmp             w2, NULL
    // 0x159a498: b.eq            #0x159a4b8
    // 0x159a49c: r0 = Null
    //     0x159a49c: mov             x0, NULL
    // 0x159a4a0: LeaveFrame
    //     0x159a4a0: mov             SP, fp
    //     0x159a4a4: ldp             fp, lr, [SP], #0x10
    // 0x159a4a8: ret
    //     0x159a4a8: ret             
    // 0x159a4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159a4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159a4b0: b               #0x159a408
    // 0x159a4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a4b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159a4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a4b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _moveFloatingActionButton(/* No info */) {
    // ** addr: 0x159a4bc, size: 0x1dc
    // 0x159a4bc: EnterFrame
    //     0x159a4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x159a4c0: mov             fp, SP
    // 0x159a4c4: AllocStack(0x30)
    //     0x159a4c4: sub             SP, SP, #0x30
    // 0x159a4c8: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x159a4c8: stur            x1, [fp, #-8]
    // 0x159a4cc: CheckStackOverflow
    //     0x159a4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159a4d0: cmp             SP, x16
    //     0x159a4d4: b.ls            #0x159a650
    // 0x159a4d8: r1 = 2
    //     0x159a4d8: movz            x1, #0x2
    // 0x159a4dc: r0 = AllocateContext()
    //     0x159a4dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x159a4e0: ldur            x1, [fp, #-8]
    // 0x159a4e4: stur            x0, [fp, #-0x20]
    // 0x159a4e8: StoreField: r0->field_f = r1
    //     0x159a4e8: stur            w1, [x0, #0xf]
    // 0x159a4ec: LoadField: r2 = r1->field_6f
    //     0x159a4ec: ldur            w2, [x1, #0x6f]
    // 0x159a4f0: DecompressPointer r2
    //     0x159a4f0: add             x2, x2, HEAP, lsl #32
    // 0x159a4f4: StoreField: r0->field_13 = r2
    //     0x159a4f4: stur            w2, [x0, #0x13]
    // 0x159a4f8: LoadField: r3 = r1->field_63
    //     0x159a4f8: ldur            w3, [x1, #0x63]
    // 0x159a4fc: DecompressPointer r3
    //     0x159a4fc: add             x3, x3, HEAP, lsl #32
    // 0x159a500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a504: cmp             w3, w16
    // 0x159a508: b.eq            #0x159a658
    // 0x159a50c: LoadField: r4 = r3->field_2f
    //     0x159a50c: ldur            w4, [x3, #0x2f]
    // 0x159a510: DecompressPointer r4
    //     0x159a510: add             x4, x4, HEAP, lsl #32
    // 0x159a514: cmp             w4, NULL
    // 0x159a518: b.eq            #0x159a5cc
    // 0x159a51c: LoadField: r5 = r4->field_7
    //     0x159a51c: ldur            w5, [x4, #7]
    // 0x159a520: DecompressPointer r5
    //     0x159a520: add             x5, x5, HEAP, lsl #32
    // 0x159a524: cmp             w5, NULL
    // 0x159a528: b.eq            #0x159a5c4
    // 0x159a52c: LoadField: r4 = r1->field_6b
    //     0x159a52c: ldur            w4, [x1, #0x6b]
    // 0x159a530: DecompressPointer r4
    //     0x159a530: add             x4, x4, HEAP, lsl #32
    // 0x159a534: stur            x4, [fp, #-0x18]
    // 0x159a538: cmp             w4, NULL
    // 0x159a53c: b.eq            #0x159a664
    // 0x159a540: cmp             w2, NULL
    // 0x159a544: b.eq            #0x159a668
    // 0x159a548: LoadField: r2 = r1->field_67
    //     0x159a548: ldur            w2, [x1, #0x67]
    // 0x159a54c: DecompressPointer r2
    //     0x159a54c: add             x2, x2, HEAP, lsl #32
    // 0x159a550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a554: cmp             w2, w16
    // 0x159a558: b.eq            #0x159a66c
    // 0x159a55c: LoadField: r2 = r3->field_37
    //     0x159a55c: ldur            w2, [x3, #0x37]
    // 0x159a560: DecompressPointer r2
    //     0x159a560: add             x2, x2, HEAP, lsl #32
    // 0x159a564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a568: cmp             w2, w16
    // 0x159a56c: b.eq            #0x159a678
    // 0x159a570: stur            x2, [fp, #-0x10]
    // 0x159a574: r0 = _TransitionSnapshotFabLocation()
    //     0x159a574: bl              #0x159a698  ; Allocate_TransitionSnapshotFabLocationStub -> _TransitionSnapshotFabLocation (size=0x1c)
    // 0x159a578: mov             x1, x0
    // 0x159a57c: ldur            x0, [fp, #-0x18]
    // 0x159a580: StoreField: r1->field_7 = r0
    //     0x159a580: stur            w0, [x1, #7]
    // 0x159a584: r0 = Instance__EndFloatFabLocation
    //     0x159a584: add             x0, PP, #0x37, lsl #12  ; [pp+0x37368] Obj!_EndFloatFabLocation@1534ad1
    //     0x159a588: ldr             x0, [x0, #0x368]
    // 0x159a58c: StoreField: r1->field_b = r0
    //     0x159a58c: stur            w0, [x1, #0xb]
    // 0x159a590: r0 = Instance__ScalingFabMotionAnimator
    //     0x159a590: add             x0, PP, #0x37, lsl #12  ; [pp+0x37308] Obj!_ScalingFabMotionAnimator@1534ac1
    //     0x159a594: ldr             x0, [x0, #0x308]
    // 0x159a598: StoreField: r1->field_f = r0
    //     0x159a598: stur            w0, [x1, #0xf]
    // 0x159a59c: ldur            x0, [fp, #-0x10]
    // 0x159a5a0: LoadField: d0 = r0->field_7
    //     0x159a5a0: ldur            d0, [x0, #7]
    // 0x159a5a4: StoreField: r1->field_13 = d0
    //     0x159a5a4: stur            d0, [x1, #0x13]
    // 0x159a5a8: ldur            x2, [fp, #-0x20]
    // 0x159a5ac: StoreField: r2->field_13 = r1
    //     0x159a5ac: stur            w1, [x2, #0x13]
    // 0x159a5b0: d1 = 1.000000
    //     0x159a5b0: fmov            d1, #1.00000000
    // 0x159a5b4: fsub            d2, d1, d0
    // 0x159a5b8: fmin            v1.2d, v2.2d, v0.2d
    // 0x159a5bc: mov             v0.16b, v1.16b
    // 0x159a5c0: b               #0x159a5d4
    // 0x159a5c4: mov             x2, x0
    // 0x159a5c8: b               #0x159a5d0
    // 0x159a5cc: mov             x2, x0
    // 0x159a5d0: d0 = 0.000000
    //     0x159a5d0: eor             v0.16b, v0.16b, v0.16b
    // 0x159a5d4: ldur            x0, [fp, #-8]
    // 0x159a5d8: stur            d0, [fp, #-0x28]
    // 0x159a5dc: r1 = Function '<anonymous closure>':.
    //     0x159a5dc: add             x1, PP, #0x37, lsl #12  ; [pp+0x373f0] AnonymousClosure: (0x159a6a4), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_moveFloatingActionButton (0x159a4bc)
    //     0x159a5e0: ldr             x1, [x1, #0x3f0]
    // 0x159a5e4: r0 = AllocateClosure()
    //     0x159a5e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159a5e8: ldur            x1, [fp, #-8]
    // 0x159a5ec: mov             x2, x0
    // 0x159a5f0: r0 = setState()
    //     0x159a5f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x159a5f4: ldur            x0, [fp, #-8]
    // 0x159a5f8: LoadField: r1 = r0->field_63
    //     0x159a5f8: ldur            w1, [x0, #0x63]
    // 0x159a5fc: DecompressPointer r1
    //     0x159a5fc: add             x1, x1, HEAP, lsl #32
    // 0x159a600: ldur            d0, [fp, #-0x28]
    // 0x159a604: r0 = inline_Allocate_Double()
    //     0x159a604: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x159a608: add             x0, x0, #0x10
    //     0x159a60c: cmp             x2, x0
    //     0x159a610: b.ls            #0x159a680
    //     0x159a614: str             x0, [THR, #0x60]  ; THR::top
    //     0x159a618: sub             x0, x0, #0xf
    //     0x159a61c: movz            x2, #0xe15c
    //     0x159a620: movk            x2, #0x3, lsl #16
    //     0x159a624: stur            x2, [x0, #-1]
    // 0x159a628: dmb             ishst
    // 0x159a62c: StoreField: r0->field_7 = d0
    //     0x159a62c: stur            d0, [x0, #7]
    // 0x159a630: str             x0, [SP]
    // 0x159a634: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x159a634: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x159a638: ldr             x4, [x4, #0x3f8]
    // 0x159a63c: r0 = forward()
    //     0x159a63c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x159a640: r0 = Null
    //     0x159a640: mov             x0, NULL
    // 0x159a644: LeaveFrame
    //     0x159a644: mov             SP, fp
    //     0x159a648: ldp             fp, lr, [SP], #0x10
    // 0x159a64c: ret
    //     0x159a64c: ret             
    // 0x159a650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159a650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159a654: b               #0x159a4d8
    // 0x159a658: r9 = _floatingActionButtonMoveController
    //     0x159a658: add             x9, PP, #0x37, lsl #12  ; [pp+0x37348] Field <ScaffoldState._floatingActionButtonMoveController@94420462>: late (offset: 0x64)
    //     0x159a65c: ldr             x9, [x9, #0x348]
    // 0x159a660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a660: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159a664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159a668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159a66c: r9 = _floatingActionButtonAnimator
    //     0x159a66c: add             x9, PP, #0x37, lsl #12  ; [pp+0x37350] Field <ScaffoldState._floatingActionButtonAnimator@94420462>: late (offset: 0x68)
    //     0x159a670: ldr             x9, [x9, #0x350]
    // 0x159a674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a674: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159a678: r9 = _value
    //     0x159a678: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x159a67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a67c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159a680: SaveReg d0
    //     0x159a680: str             q0, [SP, #-0x10]!
    // 0x159a684: SaveReg r1
    //     0x159a684: str             x1, [SP, #-8]!
    // 0x159a688: r0 = AllocateDouble()
    //     0x159a688: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x159a68c: RestoreReg r1
    //     0x159a68c: ldr             x1, [SP], #8
    // 0x159a690: RestoreReg d0
    //     0x159a690: ldr             q0, [SP], #0x10
    // 0x159a694: b               #0x159a62c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x159a6a4, size: 0x54
    // 0x159a6a4: r1 = Instance__EndFloatFabLocation
    //     0x159a6a4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37368] Obj!_EndFloatFabLocation@1534ad1
    //     0x159a6a8: ldr             x1, [x1, #0x368]
    // 0x159a6ac: ldr             x2, [SP]
    // 0x159a6b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x159a6b0: ldur            w3, [x2, #0x17]
    // 0x159a6b4: DecompressPointer r3
    //     0x159a6b4: add             x3, x3, HEAP, lsl #32
    // 0x159a6b8: LoadField: r2 = r3->field_f
    //     0x159a6b8: ldur            w2, [x3, #0xf]
    // 0x159a6bc: DecompressPointer r2
    //     0x159a6bc: add             x2, x2, HEAP, lsl #32
    // 0x159a6c0: LoadField: r0 = r3->field_13
    //     0x159a6c0: ldur            w0, [x3, #0x13]
    // 0x159a6c4: DecompressPointer r0
    //     0x159a6c4: add             x0, x0, HEAP, lsl #32
    // 0x159a6c8: StoreField: r2->field_6b = r0
    //     0x159a6c8: stur            w0, [x2, #0x6b]
    //     0x159a6cc: ldurb           w16, [x2, #-1]
    //     0x159a6d0: ldurb           w17, [x0, #-1]
    //     0x159a6d4: and             x16, x17, x16, lsr #2
    //     0x159a6d8: tst             x16, HEAP, lsr #32
    //     0x159a6dc: b.eq            #0x159a6ec
    //     0x159a6e0: str             lr, [SP, #-8]!
    //     0x159a6e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x159a6e8: ldr             lr, [SP], #8
    // 0x159a6ec: StoreField: r2->field_6f = r1
    //     0x159a6ec: stur            w1, [x2, #0x6f]
    // 0x159a6f0: r0 = Null
    //     0x159a6f0: mov             x0, NULL
    // 0x159a6f4: ret
    //     0x159a6f4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ba5f4, size: 0x118
    // 0x15ba5f4: EnterFrame
    //     0x15ba5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba5f8: mov             fp, SP
    // 0x15ba5fc: AllocStack(0x8)
    //     0x15ba5fc: sub             SP, SP, #8
    // 0x15ba600: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0x15ba600: mov             x2, x1
    //     0x15ba604: stur            x1, [fp, #-8]
    // 0x15ba608: CheckStackOverflow
    //     0x15ba608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba60c: cmp             SP, x16
    //     0x15ba610: b.ls            #0x15ba6d4
    // 0x15ba614: LoadField: r1 = r2->field_77
    //     0x15ba614: ldur            w1, [x2, #0x77]
    // 0x15ba618: DecompressPointer r1
    //     0x15ba618: add             x1, x1, HEAP, lsl #32
    // 0x15ba61c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba620: cmp             w1, w16
    // 0x15ba624: b.eq            #0x15ba6dc
    // 0x15ba628: r0 = dispose()
    //     0x15ba628: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ba62c: ldur            x2, [fp, #-8]
    // 0x15ba630: LoadField: r1 = r2->field_63
    //     0x15ba630: ldur            w1, [x2, #0x63]
    // 0x15ba634: DecompressPointer r1
    //     0x15ba634: add             x1, x1, HEAP, lsl #32
    // 0x15ba638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba63c: cmp             w1, w16
    // 0x15ba640: b.eq            #0x15ba6e8
    // 0x15ba644: r0 = dispose()
    //     0x15ba644: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba648: ldur            x2, [fp, #-8]
    // 0x15ba64c: LoadField: r1 = r2->field_73
    //     0x15ba64c: ldur            w1, [x2, #0x73]
    // 0x15ba650: DecompressPointer r1
    //     0x15ba650: add             x1, x1, HEAP, lsl #32
    // 0x15ba654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba658: cmp             w1, w16
    // 0x15ba65c: b.eq            #0x15ba6f4
    // 0x15ba660: r0 = dispose()
    //     0x15ba660: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba664: ldur            x0, [fp, #-8]
    // 0x15ba668: LoadField: r1 = r0->field_47
    //     0x15ba668: ldur            w1, [x0, #0x47]
    // 0x15ba66c: DecompressPointer r1
    //     0x15ba66c: add             x1, x1, HEAP, lsl #32
    // 0x15ba670: cmp             w1, NULL
    // 0x15ba674: b.eq            #0x15ba684
    // 0x15ba678: mov             x2, x0
    // 0x15ba67c: r0 = _unregister()
    //     0x15ba67c: bl              #0xd6e354  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_unregister
    // 0x15ba680: ldur            x0, [fp, #-8]
    // 0x15ba684: LoadField: r1 = r0->field_3f
    //     0x15ba684: ldur            w1, [x0, #0x3f]
    // 0x15ba688: DecompressPointer r1
    //     0x15ba688: add             x1, x1, HEAP, lsl #32
    // 0x15ba68c: r0 = dispose()
    //     0x15ba68c: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15ba690: ldur            x0, [fp, #-8]
    // 0x15ba694: LoadField: r1 = r0->field_43
    //     0x15ba694: ldur            w1, [x0, #0x43]
    // 0x15ba698: DecompressPointer r1
    //     0x15ba698: add             x1, x1, HEAP, lsl #32
    // 0x15ba69c: r0 = dispose()
    //     0x15ba69c: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15ba6a0: ldur            x0, [fp, #-8]
    // 0x15ba6a4: LoadField: r1 = r0->field_7b
    //     0x15ba6a4: ldur            w1, [x0, #0x7b]
    // 0x15ba6a8: DecompressPointer r1
    //     0x15ba6a8: add             x1, x1, HEAP, lsl #32
    // 0x15ba6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba6b0: cmp             w1, w16
    // 0x15ba6b4: b.eq            #0x15ba700
    // 0x15ba6b8: r0 = dispose()
    //     0x15ba6b8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba6bc: ldur            x1, [fp, #-8]
    // 0x15ba6c0: r0 = dispose()
    //     0x15ba6c0: bl              #0x15b88f8  ; [dart:mixin_deduplication] _MixinApplication106&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x15ba6c4: r0 = Null
    //     0x15ba6c4: mov             x0, NULL
    // 0x15ba6c8: LeaveFrame
    //     0x15ba6c8: mov             SP, fp
    //     0x15ba6cc: ldp             fp, lr, [SP], #0x10
    // 0x15ba6d0: ret
    //     0x15ba6d0: ret             
    // 0x15ba6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba6d8: b               #0x15ba614
    // 0x15ba6dc: r9 = _geometryNotifier
    //     0x15ba6dc: add             x9, PP, #0x37, lsl #12  ; [pp+0x37358] Field <ScaffoldState._geometryNotifier@94420462>: late (offset: 0x78)
    //     0x15ba6e0: ldr             x9, [x9, #0x358]
    // 0x15ba6e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba6e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ba6e8: r9 = _floatingActionButtonMoveController
    //     0x15ba6e8: add             x9, PP, #0x37, lsl #12  ; [pp+0x37348] Field <ScaffoldState._floatingActionButtonMoveController@94420462>: late (offset: 0x64)
    //     0x15ba6ec: ldr             x9, [x9, #0x348]
    // 0x15ba6f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba6f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ba6f4: r9 = _floatingActionButtonVisibilityController
    //     0x15ba6f4: add             x9, PP, #0x37, lsl #12  ; [pp+0x37360] Field <ScaffoldState._floatingActionButtonVisibilityController@94420462>: late (offset: 0x74)
    //     0x15ba6f8: ldr             x9, [x9, #0x360]
    // 0x15ba6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba6fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ba700: r9 = _bottomSheetScrimAnimationController
    //     0x15ba700: add             x9, PP, #0x37, lsl #12  ; [pp+0x37340] Field <ScaffoldState._bottomSheetScrimAnimationController@94420462>: late (offset: 0x7c)
    //     0x15ba704: ldr             x9, [x9, #0x340]
    // 0x15ba708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba708: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ba70c, size: 0x38
    // 0x15ba70c: EnterFrame
    //     0x15ba70c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba710: mov             fp, SP
    // 0x15ba714: ldr             x0, [fp, #0x10]
    // 0x15ba718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ba718: ldur            w1, [x0, #0x17]
    // 0x15ba71c: DecompressPointer r1
    //     0x15ba71c: add             x1, x1, HEAP, lsl #32
    // 0x15ba720: CheckStackOverflow
    //     0x15ba720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba724: cmp             SP, x16
    //     0x15ba728: b.ls            #0x15ba73c
    // 0x15ba72c: r0 = dispose()
    //     0x15ba72c: bl              #0x15ba5f4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::dispose
    // 0x15ba730: LeaveFrame
    //     0x15ba730: mov             SP, fp
    //     0x15ba734: ldp             fp, lr, [SP], #0x10
    // 0x15ba738: ret
    //     0x15ba738: ret             
    // 0x15ba73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba740: b               #0x15ba72c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d40e4, size: 0x24
    // 0x15d40e4: EnterFrame
    //     0x15d40e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d40e8: mov             fp, SP
    // 0x15d40ec: ldr             x2, [fp, #0x10]
    // 0x15d40f0: r1 = Function 'dispose':.
    //     0x15d40f0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f8] AnonymousClosure: (0x15ba70c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::dispose (0x15ba5f4)
    //     0x15d40f4: ldr             x1, [x1, #0x2f8]
    // 0x15d40f8: r0 = AllocateClosure()
    //     0x15d40f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d40fc: LeaveFrame
    //     0x15d40fc: mov             SP, fp
    //     0x15d4100: ldp             fp, lr, [SP], #0x10
    // 0x15d4104: ret
    //     0x15d4104: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x15e00bc, size: 0x48
    // 0x15e00bc: EnterFrame
    //     0x15e00bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15e00c0: mov             fp, SP
    // 0x15e00c4: mov             x2, x1
    // 0x15e00c8: CheckStackOverflow
    //     0x15e00c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e00cc: cmp             SP, x16
    //     0x15e00d0: b.ls            #0x15e00f8
    // 0x15e00d4: r1 = LoadStaticField(0x4e0)
    //     0x15e00d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15e00d8: ldr             x1, [x1, #0x9c0]
    // 0x15e00dc: cmp             w1, NULL
    // 0x15e00e0: b.eq            #0x15e0100
    // 0x15e00e4: r0 = removeObserver()
    //     0x15e00e4: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15e00e8: r0 = Null
    //     0x15e00e8: mov             x0, NULL
    // 0x15e00ec: LeaveFrame
    //     0x15e00ec: mov             SP, fp
    //     0x15e00f0: ldp             fp, lr, [SP], #0x10
    // 0x15e00f4: ret
    //     0x15e00f4: ret             
    // 0x15e00f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e00f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e00fc: b               #0x15e00d4
    // 0x15e0100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e0100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x1601c78, size: 0x68
    // 0x1601c78: EnterFrame
    //     0x1601c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1601c7c: mov             fp, SP
    // 0x1601c80: AllocStack(0x8)
    //     0x1601c80: sub             SP, SP, #8
    // 0x1601c84: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x1601c84: mov             x0, x1
    //     0x1601c88: stur            x1, [fp, #-8]
    // 0x1601c8c: CheckStackOverflow
    //     0x1601c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1601c90: cmp             SP, x16
    //     0x1601c94: b.ls            #0x1601cd8
    // 0x1601c98: LoadField: r2 = r0->field_3f
    //     0x1601c98: ldur            w2, [x0, #0x3f]
    // 0x1601c9c: DecompressPointer r2
    //     0x1601c9c: add             x2, x2, HEAP, lsl #32
    // 0x1601ca0: mov             x1, x0
    // 0x1601ca4: r3 = "drawer_open"
    //     0x1601ca4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37d90] "drawer_open"
    //     0x1601ca8: ldr             x3, [x3, #0xd90]
    // 0x1601cac: r0 = registerForRestoration()
    //     0x1601cac: bl              #0x1601ce0  ; [dart:mixin_deduplication] _MixinApplication106&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x1601cb0: ldur            x1, [fp, #-8]
    // 0x1601cb4: LoadField: r2 = r1->field_43
    //     0x1601cb4: ldur            w2, [x1, #0x43]
    // 0x1601cb8: DecompressPointer r2
    //     0x1601cb8: add             x2, x2, HEAP, lsl #32
    // 0x1601cbc: r3 = "end_drawer_open"
    //     0x1601cbc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37d98] "end_drawer_open"
    //     0x1601cc0: ldr             x3, [x3, #0xd98]
    // 0x1601cc4: r0 = registerForRestoration()
    //     0x1601cc4: bl              #0x1601ce0  ; [dart:mixin_deduplication] _MixinApplication106&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x1601cc8: r0 = Null
    //     0x1601cc8: mov             x0, NULL
    // 0x1601ccc: LeaveFrame
    //     0x1601ccc: mov             SP, fp
    //     0x1601cd0: ldp             fp, lr, [SP], #0x10
    // 0x1601cd4: ret
    //     0x1601cd4: ret             
    // 0x1601cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1601cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1601cdc: b               #0x1601c98
  }
  _ ScaffoldState(/* No info */) {
    // ** addr: 0x1660bf4, size: 0x234
    // 0x1660bf4: EnterFrame
    //     0x1660bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1660bf8: mov             fp, SP
    // 0x1660bfc: AllocStack(0x28)
    //     0x1660bfc: sub             SP, SP, #0x28
    // 0x1660c00: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660c04: r0 = false
    //     0x1660c04: add             x0, NULL, #0x30  ; false
    // 0x1660c08: mov             x3, x1
    // 0x1660c0c: stur            x1, [fp, #-8]
    // 0x1660c10: CheckStackOverflow
    //     0x1660c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1660c14: cmp             SP, x16
    //     0x1660c18: b.ls            #0x1660e20
    // 0x1660c1c: StoreField: r3->field_37 = r2
    //     0x1660c1c: stur            w2, [x3, #0x37]
    // 0x1660c20: StoreField: r3->field_63 = r2
    //     0x1660c20: stur            w2, [x3, #0x63]
    // 0x1660c24: StoreField: r3->field_67 = r2
    //     0x1660c24: stur            w2, [x3, #0x67]
    // 0x1660c28: StoreField: r3->field_73 = r2
    //     0x1660c28: stur            w2, [x3, #0x73]
    // 0x1660c2c: StoreField: r3->field_77 = r2
    //     0x1660c2c: stur            w2, [x3, #0x77]
    // 0x1660c30: StoreField: r3->field_7b = r2
    //     0x1660c30: stur            w2, [x3, #0x7b]
    // 0x1660c34: StoreField: r3->field_7f = r0
    //     0x1660c34: stur            w0, [x3, #0x7f]
    // 0x1660c38: r1 = <DrawerControllerState>
    //     0x1660c38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25178] TypeArguments: <DrawerControllerState>
    //     0x1660c3c: ldr             x1, [x1, #0x178]
    // 0x1660c40: r0 = LabeledGlobalKey()
    //     0x1660c40: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1660c44: ldur            x2, [fp, #-8]
    // 0x1660c48: StoreField: r2->field_2b = r0
    //     0x1660c48: stur            w0, [x2, #0x2b]
    //     0x1660c4c: ldurb           w16, [x2, #-1]
    //     0x1660c50: ldurb           w17, [x0, #-1]
    //     0x1660c54: and             x16, x17, x16, lsr #2
    //     0x1660c58: tst             x16, HEAP, lsr #32
    //     0x1660c5c: b.eq            #0x1660c64
    //     0x1660c60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1660c64: r1 = <DrawerControllerState>
    //     0x1660c64: add             x1, PP, #0x25, lsl #12  ; [pp+0x25178] TypeArguments: <DrawerControllerState>
    //     0x1660c68: ldr             x1, [x1, #0x178]
    // 0x1660c6c: r0 = LabeledGlobalKey()
    //     0x1660c6c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1660c70: ldur            x2, [fp, #-8]
    // 0x1660c74: StoreField: r2->field_2f = r0
    //     0x1660c74: stur            w0, [x2, #0x2f]
    //     0x1660c78: ldurb           w16, [x2, #-1]
    //     0x1660c7c: ldurb           w17, [x0, #-1]
    //     0x1660c80: and             x16, x17, x16, lsr #2
    //     0x1660c84: tst             x16, HEAP, lsr #32
    //     0x1660c88: b.eq            #0x1660c90
    //     0x1660c8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1660c90: r1 = <State<StatefulWidget>>
    //     0x1660c90: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1660c94: r0 = LabeledGlobalKey()
    //     0x1660c94: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1660c98: ldur            x2, [fp, #-8]
    // 0x1660c9c: StoreField: r2->field_33 = r0
    //     0x1660c9c: stur            w0, [x2, #0x33]
    //     0x1660ca0: ldurb           w16, [x2, #-1]
    //     0x1660ca4: ldurb           w17, [x0, #-1]
    //     0x1660ca8: and             x16, x17, x16, lsr #2
    //     0x1660cac: tst             x16, HEAP, lsr #32
    //     0x1660cb0: b.eq            #0x1660cb8
    //     0x1660cb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1660cb8: r1 = <bool>
    //     0x1660cb8: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1660cbc: r0 = RestorableBool()
    //     0x1660cbc: bl              #0x165f740  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0x1660cc0: mov             x1, x0
    // 0x1660cc4: r0 = false
    //     0x1660cc4: add             x0, NULL, #0x30  ; false
    // 0x1660cc8: stur            x1, [fp, #-0x10]
    // 0x1660ccc: StoreField: r1->field_37 = r0
    //     0x1660ccc: stur            w0, [x1, #0x37]
    // 0x1660cd0: StoreField: r1->field_27 = r0
    //     0x1660cd0: stur            w0, [x1, #0x27]
    // 0x1660cd4: StoreField: r1->field_7 = rZR
    //     0x1660cd4: stur            xzr, [x1, #7]
    // 0x1660cd8: StoreField: r1->field_13 = rZR
    //     0x1660cd8: stur            xzr, [x1, #0x13]
    // 0x1660cdc: StoreField: r1->field_1b = rZR
    //     0x1660cdc: stur            xzr, [x1, #0x1b]
    // 0x1660ce0: r0 = LoadStaticField(0x4c4)
    //     0x1660ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1660ce4: ldr             x0, [x0, #0x988]
    // 0x1660ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660cec: cmp             w0, w16
    // 0x1660cf0: b.ne            #0x1660cfc
    // 0x1660cf4: r2 = _emptyListeners
    //     0x1660cf4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1660cf8: r0 = InitLateFinalStaticField()
    //     0x1660cf8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1660cfc: mov             x2, x0
    // 0x1660d00: ldur            x0, [fp, #-0x10]
    // 0x1660d04: stur            x2, [fp, #-0x18]
    // 0x1660d08: StoreField: r0->field_f = r2
    //     0x1660d08: stur            w2, [x0, #0xf]
    // 0x1660d0c: ldur            x3, [fp, #-8]
    // 0x1660d10: StoreField: r3->field_3f = r0
    //     0x1660d10: stur            w0, [x3, #0x3f]
    //     0x1660d14: ldurb           w16, [x3, #-1]
    //     0x1660d18: ldurb           w17, [x0, #-1]
    //     0x1660d1c: and             x16, x17, x16, lsr #2
    //     0x1660d20: tst             x16, HEAP, lsr #32
    //     0x1660d24: b.eq            #0x1660d2c
    //     0x1660d28: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1660d2c: r1 = <bool>
    //     0x1660d2c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1660d30: r0 = RestorableBool()
    //     0x1660d30: bl              #0x165f740  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0x1660d34: mov             x1, x0
    // 0x1660d38: r0 = false
    //     0x1660d38: add             x0, NULL, #0x30  ; false
    // 0x1660d3c: StoreField: r1->field_37 = r0
    //     0x1660d3c: stur            w0, [x1, #0x37]
    // 0x1660d40: StoreField: r1->field_27 = r0
    //     0x1660d40: stur            w0, [x1, #0x27]
    // 0x1660d44: StoreField: r1->field_7 = rZR
    //     0x1660d44: stur            xzr, [x1, #7]
    // 0x1660d48: StoreField: r1->field_13 = rZR
    //     0x1660d48: stur            xzr, [x1, #0x13]
    // 0x1660d4c: StoreField: r1->field_1b = rZR
    //     0x1660d4c: stur            xzr, [x1, #0x1b]
    // 0x1660d50: ldur            x0, [fp, #-0x18]
    // 0x1660d54: StoreField: r1->field_f = r0
    //     0x1660d54: stur            w0, [x1, #0xf]
    // 0x1660d58: mov             x0, x1
    // 0x1660d5c: ldur            x3, [fp, #-8]
    // 0x1660d60: StoreField: r3->field_43 = r0
    //     0x1660d60: stur            w0, [x3, #0x43]
    //     0x1660d64: ldurb           w16, [x3, #-1]
    //     0x1660d68: ldurb           w17, [x0, #-1]
    //     0x1660d6c: and             x16, x17, x16, lsr #2
    //     0x1660d70: tst             x16, HEAP, lsr #32
    //     0x1660d74: b.eq            #0x1660d7c
    //     0x1660d78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1660d7c: r1 = <_StandardBottomSheet>
    //     0x1660d7c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25180] TypeArguments: <_StandardBottomSheet>
    //     0x1660d80: ldr             x1, [x1, #0x180]
    // 0x1660d84: r2 = 0
    //     0x1660d84: movz            x2, #0
    // 0x1660d88: r0 = _GrowableList()
    //     0x1660d88: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1660d8c: ldur            x2, [fp, #-8]
    // 0x1660d90: StoreField: r2->field_53 = r0
    //     0x1660d90: stur            w0, [x2, #0x53]
    //     0x1660d94: ldurb           w16, [x2, #-1]
    //     0x1660d98: ldurb           w17, [x0, #-1]
    //     0x1660d9c: and             x16, x17, x16, lsr #2
    //     0x1660da0: tst             x16, HEAP, lsr #32
    //     0x1660da4: b.eq            #0x1660dac
    //     0x1660da8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1660dac: r1 = <State<StatefulWidget>>
    //     0x1660dac: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1660db0: r0 = LabeledGlobalKey()
    //     0x1660db0: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1660db4: ldur            x1, [fp, #-8]
    // 0x1660db8: StoreField: r1->field_5b = r0
    //     0x1660db8: stur            w0, [x1, #0x5b]
    //     0x1660dbc: ldurb           w16, [x1, #-1]
    //     0x1660dc0: ldurb           w17, [x0, #-1]
    //     0x1660dc4: and             x16, x17, x16, lsr #2
    //     0x1660dc8: tst             x16, HEAP, lsr #32
    //     0x1660dcc: b.eq            #0x1660dd4
    //     0x1660dd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1660dd4: r0 = true
    //     0x1660dd4: add             x0, NULL, #0x20  ; true
    // 0x1660dd8: StoreField: r1->field_23 = r0
    //     0x1660dd8: stur            w0, [x1, #0x23]
    // 0x1660ddc: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x1660ddc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25188] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x1660de0: ldr             x16, [x16, #0x188]
    // 0x1660de4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1660de8: stp             lr, x16, [SP]
    // 0x1660dec: r0 = Map._fromLiteral()
    //     0x1660dec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1660df0: ldur            x1, [fp, #-8]
    // 0x1660df4: StoreField: r1->field_1f = r0
    //     0x1660df4: stur            w0, [x1, #0x1f]
    //     0x1660df8: ldurb           w16, [x1, #-1]
    //     0x1660dfc: ldurb           w17, [x0, #-1]
    //     0x1660e00: and             x16, x17, x16, lsr #2
    //     0x1660e04: tst             x16, HEAP, lsr #32
    //     0x1660e08: b.eq            #0x1660e10
    //     0x1660e0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1660e10: r0 = Null
    //     0x1660e10: mov             x0, NULL
    // 0x1660e14: LeaveFrame
    //     0x1660e14: mov             SP, fp
    //     0x1660e18: ldp             fp, lr, [SP], #0x10
    // 0x1660e1c: ret
    //     0x1660e1c: ret             
    // 0x1660e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1660e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1660e24: b               #0x1660c1c
  }
  _ openDrawer(/* No info */) {
    // ** addr: 0x167bed0, size: 0xec
    // 0x167bed0: EnterFrame
    //     0x167bed0: stp             fp, lr, [SP, #-0x10]!
    //     0x167bed4: mov             fp, SP
    // 0x167bed8: AllocStack(0x18)
    //     0x167bed8: sub             SP, SP, #0x18
    // 0x167bedc: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x10 */)
    //     0x167bedc: mov             x0, x1
    //     0x167bee0: stur            x1, [fp, #-0x10]
    // 0x167bee4: CheckStackOverflow
    //     0x167bee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167bee8: cmp             SP, x16
    //     0x167beec: b.ls            #0x167bfb0
    // 0x167bef0: LoadField: r2 = r0->field_2f
    //     0x167bef0: ldur            w2, [x0, #0x2f]
    // 0x167bef4: DecompressPointer r2
    //     0x167bef4: add             x2, x2, HEAP, lsl #32
    // 0x167bef8: mov             x1, x2
    // 0x167befc: stur            x2, [fp, #-8]
    // 0x167bf00: r0 = currentState()
    //     0x167bf00: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x167bf04: cmp             w0, NULL
    // 0x167bf08: b.eq            #0x167bf80
    // 0x167bf0c: ldur            x3, [fp, #-0x10]
    // 0x167bf10: LoadField: r0 = r3->field_43
    //     0x167bf10: ldur            w0, [x3, #0x43]
    // 0x167bf14: DecompressPointer r0
    //     0x167bf14: add             x0, x0, HEAP, lsl #32
    // 0x167bf18: LoadField: r4 = r0->field_33
    //     0x167bf18: ldur            w4, [x0, #0x33]
    // 0x167bf1c: DecompressPointer r4
    //     0x167bf1c: add             x4, x4, HEAP, lsl #32
    // 0x167bf20: stur            x4, [fp, #-0x18]
    // 0x167bf24: cmp             w4, NULL
    // 0x167bf28: b.ne            #0x167bf60
    // 0x167bf2c: LoadField: r2 = r0->field_23
    //     0x167bf2c: ldur            w2, [x0, #0x23]
    // 0x167bf30: DecompressPointer r2
    //     0x167bf30: add             x2, x2, HEAP, lsl #32
    // 0x167bf34: mov             x0, x4
    // 0x167bf38: r1 = Null
    //     0x167bf38: mov             x1, NULL
    // 0x167bf3c: cmp             w2, NULL
    // 0x167bf40: b.eq            #0x167bf60
    // 0x167bf44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x167bf44: ldur            w4, [x2, #0x17]
    // 0x167bf48: DecompressPointer r4
    //     0x167bf48: add             x4, x4, HEAP, lsl #32
    // 0x167bf4c: r8 = X0
    //     0x167bf4c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x167bf50: LoadField: r9 = r4->field_7
    //     0x167bf50: ldur            x9, [x4, #7]
    // 0x167bf54: r3 = Null
    //     0x167bf54: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ebc0] Null
    //     0x167bf58: ldr             x3, [x3, #0xbc0]
    // 0x167bf5c: blr             x9
    // 0x167bf60: ldur            x0, [fp, #-0x18]
    // 0x167bf64: tbnz            w0, #4, #0x167bf80
    // 0x167bf68: ldur            x1, [fp, #-8]
    // 0x167bf6c: r0 = currentState()
    //     0x167bf6c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x167bf70: cmp             w0, NULL
    // 0x167bf74: b.eq            #0x167bfb8
    // 0x167bf78: mov             x1, x0
    // 0x167bf7c: r0 = close()
    //     0x167bf7c: bl              #0xfc10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x167bf80: ldur            x0, [fp, #-0x10]
    // 0x167bf84: LoadField: r1 = r0->field_2b
    //     0x167bf84: ldur            w1, [x0, #0x2b]
    // 0x167bf88: DecompressPointer r1
    //     0x167bf88: add             x1, x1, HEAP, lsl #32
    // 0x167bf8c: r0 = currentState()
    //     0x167bf8c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x167bf90: cmp             w0, NULL
    // 0x167bf94: b.eq            #0x167bfa0
    // 0x167bf98: mov             x1, x0
    // 0x167bf9c: r0 = open()
    //     0x167bf9c: bl              #0x10a10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x167bfa0: r0 = Null
    //     0x167bfa0: mov             x0, NULL
    // 0x167bfa4: LeaveFrame
    //     0x167bfa4: mov             SP, fp
    //     0x167bfa8: ldp             fp, lr, [SP], #0x10
    // 0x167bfac: ret
    //     0x167bfac: ret             
    // 0x167bfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167bfb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167bfb4: b               #0x167bef0
    // 0x167bfb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x167bfb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ closeEndDrawer(/* No info */) {
    // ** addr: 0x17b866c, size: 0x74
    // 0x17b866c: EnterFrame
    //     0x17b866c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b8670: mov             fp, SP
    // 0x17b8674: AllocStack(0x8)
    //     0x17b8674: sub             SP, SP, #8
    // 0x17b8678: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x17b8678: mov             x0, x1
    //     0x17b867c: stur            x1, [fp, #-8]
    // 0x17b8680: CheckStackOverflow
    //     0x17b8680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b8684: cmp             SP, x16
    //     0x17b8688: b.ls            #0x17b86d4
    // 0x17b868c: mov             x1, x0
    // 0x17b8690: r0 = hasEndDrawer()
    //     0x17b8690: bl              #0x145c06c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::hasEndDrawer
    // 0x17b8694: tbnz            w0, #4, #0x17b86c4
    // 0x17b8698: ldur            x1, [fp, #-8]
    // 0x17b869c: r0 = isEndDrawerOpen()
    //     0x17b869c: bl              #0xd4f368  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isEndDrawerOpen
    // 0x17b86a0: tbnz            w0, #4, #0x17b86c4
    // 0x17b86a4: ldur            x0, [fp, #-8]
    // 0x17b86a8: LoadField: r1 = r0->field_2f
    //     0x17b86a8: ldur            w1, [x0, #0x2f]
    // 0x17b86ac: DecompressPointer r1
    //     0x17b86ac: add             x1, x1, HEAP, lsl #32
    // 0x17b86b0: r0 = currentState()
    //     0x17b86b0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x17b86b4: cmp             w0, NULL
    // 0x17b86b8: b.eq            #0x17b86dc
    // 0x17b86bc: mov             x1, x0
    // 0x17b86c0: r0 = close()
    //     0x17b86c0: bl              #0xfc10d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x17b86c4: r0 = Null
    //     0x17b86c4: mov             x0, NULL
    // 0x17b86c8: LeaveFrame
    //     0x17b86c8: mov             SP, fp
    //     0x17b86cc: ldp             fp, lr, [SP], #0x10
    // 0x17b86d0: ret
    //     0x17b86d0: ret             
    // 0x17b86d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b86d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b86d8: b               #0x17b868c
    // 0x17b86dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b86dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9950, size: 0x40, field offset: 0x1c
class _FloatingActionButtonTransitionState extends _MixinApplication104&State&TickerProviderStateMixin {

  late AnimationController _previousController; // offset: 0x1c
  late Animation<double> _previousScaleAnimation; // offset: 0x2c
  late TrainHoppingAnimation _previousRotationAnimation; // offset: 0x30
  late Animation<double> _currentScaleAnimation; // offset: 0x34
  late TrainHoppingAnimation _currentRotationAnimation; // offset: 0x38
  static late final Animatable<double> _entranceTurnTween; // offset: 0x728

  _ initState(/* No info */) {
    // ** addr: 0xfc80a0, size: 0x100
    // 0xfc80a0: EnterFrame
    //     0xfc80a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc80a4: mov             fp, SP
    // 0xfc80a8: AllocStack(0x18)
    //     0xfc80a8: sub             SP, SP, #0x18
    // 0xfc80ac: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xfc80ac: mov             x2, x1
    //     0xfc80b0: stur            x1, [fp, #-8]
    // 0xfc80b4: CheckStackOverflow
    //     0xfc80b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc80b8: cmp             SP, x16
    //     0xfc80bc: b.ls            #0xfc8194
    // 0xfc80c0: r1 = <double>
    //     0xfc80c0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc80c4: r0 = AnimationController()
    //     0xfc80c4: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc80c8: stur            x0, [fp, #-0x10]
    // 0xfc80cc: r16 = Instance_Duration
    //     0xfc80cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0xfc80d0: ldr             x16, [x16, #0x858]
    // 0xfc80d4: str             x16, [SP]
    // 0xfc80d8: mov             x1, x0
    // 0xfc80dc: ldur            x2, [fp, #-8]
    // 0xfc80e0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc80e0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc80e4: r0 = AnimationController()
    //     0xfc80e4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc80e8: ldur            x2, [fp, #-8]
    // 0xfc80ec: r1 = Function '_handlePreviousAnimationStatusChanged@94420462':.
    //     0xfc80ec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2d0] AnonymousClosure: (0xfc8e9c), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0xfc8ed8)
    //     0xfc80f0: ldr             x1, [x1, #0x2d0]
    // 0xfc80f4: r0 = AllocateClosure()
    //     0xfc80f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc80f8: ldur            x1, [fp, #-0x10]
    // 0xfc80fc: mov             x2, x0
    // 0xfc8100: r0 = addStatusListener()
    //     0xfc8100: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfc8104: ldur            x0, [fp, #-0x10]
    // 0xfc8108: ldur            x2, [fp, #-8]
    // 0xfc810c: StoreField: r2->field_1b = r0
    //     0xfc810c: stur            w0, [x2, #0x1b]
    //     0xfc8110: ldurb           w16, [x2, #-1]
    //     0xfc8114: ldurb           w17, [x0, #-1]
    //     0xfc8118: and             x16, x17, x16, lsr #2
    //     0xfc811c: tst             x16, HEAP, lsr #32
    //     0xfc8120: b.eq            #0xfc8128
    //     0xfc8124: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc8128: mov             x1, x2
    // 0xfc812c: r0 = _updateAnimations()
    //     0xfc812c: bl              #0xfc8458  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0xfc8130: ldur            x0, [fp, #-8]
    // 0xfc8134: LoadField: r1 = r0->field_b
    //     0xfc8134: ldur            w1, [x0, #0xb]
    // 0xfc8138: DecompressPointer r1
    //     0xfc8138: add             x1, x1, HEAP, lsl #32
    // 0xfc813c: cmp             w1, NULL
    // 0xfc8140: b.eq            #0xfc819c
    // 0xfc8144: LoadField: r2 = r1->field_b
    //     0xfc8144: ldur            w2, [x1, #0xb]
    // 0xfc8148: DecompressPointer r2
    //     0xfc8148: add             x2, x2, HEAP, lsl #32
    // 0xfc814c: cmp             w2, NULL
    // 0xfc8150: b.eq            #0xfc8178
    // 0xfc8154: LoadField: r2 = r1->field_1b
    //     0xfc8154: ldur            w2, [x1, #0x1b]
    // 0xfc8158: DecompressPointer r2
    //     0xfc8158: add             x2, x2, HEAP, lsl #32
    // 0xfc815c: mov             x1, x2
    // 0xfc8160: d0 = 1.000000
    //     0xfc8160: fmov            d0, #1.00000000
    // 0xfc8164: r0 = value=()
    //     0xfc8164: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xfc8168: ldur            x1, [fp, #-8]
    // 0xfc816c: d0 = 1.000000
    //     0xfc816c: fmov            d0, #1.00000000
    // 0xfc8170: r0 = _updateGeometryScale()
    //     0xfc8170: bl              #0xfc81c4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0xfc8174: b               #0xfc8184
    // 0xfc8178: ldur            x1, [fp, #-8]
    // 0xfc817c: d0 = 0.000000
    //     0xfc817c: eor             v0.16b, v0.16b, v0.16b
    // 0xfc8180: r0 = _updateGeometryScale()
    //     0xfc8180: bl              #0xfc81c4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0xfc8184: r0 = Null
    //     0xfc8184: mov             x0, NULL
    // 0xfc8188: LeaveFrame
    //     0xfc8188: mov             SP, fp
    //     0xfc818c: ldp             fp, lr, [SP], #0x10
    // 0xfc8190: ret
    //     0xfc8190: ret             
    // 0xfc8194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8198: b               #0xfc80c0
    // 0xfc819c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc819c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateGeometryScale(/* No info */) {
    // ** addr: 0xfc81c4, size: 0xa0
    // 0xfc81c4: EnterFrame
    //     0xfc81c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc81c8: mov             fp, SP
    // 0xfc81cc: AllocStack(0x8)
    //     0xfc81cc: sub             SP, SP, #8
    // 0xfc81d0: CheckStackOverflow
    //     0xfc81d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc81d4: cmp             SP, x16
    //     0xfc81d8: b.ls            #0xfc8240
    // 0xfc81dc: LoadField: r0 = r1->field_b
    //     0xfc81dc: ldur            w0, [x1, #0xb]
    // 0xfc81e0: DecompressPointer r0
    //     0xfc81e0: add             x0, x0, HEAP, lsl #32
    // 0xfc81e4: cmp             w0, NULL
    // 0xfc81e8: b.eq            #0xfc8248
    // 0xfc81ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc81ec: ldur            w1, [x0, #0x17]
    // 0xfc81f0: DecompressPointer r1
    //     0xfc81f0: add             x1, x1, HEAP, lsl #32
    // 0xfc81f4: r0 = inline_Allocate_Double()
    //     0xfc81f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xfc81f8: add             x0, x0, #0x10
    //     0xfc81fc: cmp             x2, x0
    //     0xfc8200: b.ls            #0xfc824c
    //     0xfc8204: str             x0, [THR, #0x60]  ; THR::top
    //     0xfc8208: sub             x0, x0, #0xf
    //     0xfc820c: movz            x2, #0xe15c
    //     0xfc8210: movk            x2, #0x3, lsl #16
    //     0xfc8214: stur            x2, [x0, #-1]
    // 0xfc8218: dmb             ishst
    // 0xfc821c: StoreField: r0->field_7 = d0
    //     0xfc821c: stur            d0, [x0, #7]
    // 0xfc8220: str             x0, [SP]
    // 0xfc8224: r4 = const [0, 0x2, 0x1, 0x1, floatingActionButtonScale, 0x1, null]
    //     0xfc8224: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e238] List(7) [0, 0x2, 0x1, 0x1, "floatingActionButtonScale", 0x1, Null]
    //     0xfc8228: ldr             x4, [x4, #0x238]
    // 0xfc822c: r0 = _updateWith()
    //     0xfc822c: bl              #0xfc8264  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0xfc8230: r0 = Null
    //     0xfc8230: mov             x0, NULL
    // 0xfc8234: LeaveFrame
    //     0xfc8234: mov             SP, fp
    //     0xfc8238: ldp             fp, lr, [SP], #0x10
    // 0xfc823c: ret
    //     0xfc823c: ret             
    // 0xfc8240: r0 = StackOverflowSharedWithFPURegs()
    //     0xfc8240: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfc8244: b               #0xfc81dc
    // 0xfc8248: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfc8248: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfc824c: SaveReg d0
    //     0xfc824c: str             q0, [SP, #-0x10]!
    // 0xfc8250: SaveReg r1
    //     0xfc8250: str             x1, [SP, #-8]!
    // 0xfc8254: r0 = AllocateDouble()
    //     0xfc8254: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfc8258: RestoreReg r1
    //     0xfc8258: ldr             x1, [SP], #8
    // 0xfc825c: RestoreReg d0
    //     0xfc825c: ldr             q0, [SP], #0x10
    // 0xfc8260: b               #0xfc821c
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0xfc8458, size: 0x448
    // 0xfc8458: EnterFrame
    //     0xfc8458: stp             fp, lr, [SP, #-0x10]!
    //     0xfc845c: mov             fp, SP
    // 0xfc8460: AllocStack(0x30)
    //     0xfc8460: sub             SP, SP, #0x30
    // 0xfc8464: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xfc8464: mov             x2, x1
    //     0xfc8468: stur            x1, [fp, #-8]
    // 0xfc846c: CheckStackOverflow
    //     0xfc846c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8470: cmp             SP, x16
    //     0xfc8474: b.ls            #0xfc8870
    // 0xfc8478: LoadField: r1 = r2->field_1f
    //     0xfc8478: ldur            w1, [x2, #0x1f]
    // 0xfc847c: DecompressPointer r1
    //     0xfc847c: add             x1, x1, HEAP, lsl #32
    // 0xfc8480: cmp             w1, NULL
    // 0xfc8484: b.eq            #0xfc8490
    // 0xfc8488: r0 = dispose()
    //     0xfc8488: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xfc848c: ldur            x2, [fp, #-8]
    // 0xfc8490: LoadField: r3 = r2->field_1b
    //     0xfc8490: ldur            w3, [x2, #0x1b]
    // 0xfc8494: DecompressPointer r3
    //     0xfc8494: add             x3, x3, HEAP, lsl #32
    // 0xfc8498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc849c: cmp             w3, w16
    // 0xfc84a0: b.eq            #0xfc8878
    // 0xfc84a4: stur            x3, [fp, #-0x10]
    // 0xfc84a8: r1 = <double>
    //     0xfc84a8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc84ac: r0 = CurvedAnimation()
    //     0xfc84ac: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc84b0: mov             x1, x0
    // 0xfc84b4: ldur            x3, [fp, #-0x10]
    // 0xfc84b8: r2 = Instance_Cubic
    //     0xfc84b8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0xfc84bc: ldr             x2, [x2, #0xd30]
    // 0xfc84c0: stur            x0, [fp, #-0x10]
    // 0xfc84c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc84c4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc84c8: r0 = CurvedAnimation()
    //     0xfc84c8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc84cc: ldur            x0, [fp, #-0x10]
    // 0xfc84d0: ldur            x2, [fp, #-8]
    // 0xfc84d4: StoreField: r2->field_1f = r0
    //     0xfc84d4: stur            w0, [x2, #0x1f]
    //     0xfc84d8: ldurb           w16, [x2, #-1]
    //     0xfc84dc: ldurb           w17, [x0, #-1]
    //     0xfc84e0: and             x16, x17, x16, lsr #2
    //     0xfc84e4: tst             x16, HEAP, lsr #32
    //     0xfc84e8: b.eq            #0xfc84f0
    //     0xfc84ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc84f0: LoadField: r1 = r2->field_23
    //     0xfc84f0: ldur            w1, [x2, #0x23]
    // 0xfc84f4: DecompressPointer r1
    //     0xfc84f4: add             x1, x1, HEAP, lsl #32
    // 0xfc84f8: cmp             w1, NULL
    // 0xfc84fc: b.eq            #0xfc8508
    // 0xfc8500: r0 = dispose()
    //     0xfc8500: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xfc8504: ldur            x2, [fp, #-8]
    // 0xfc8508: LoadField: r3 = r2->field_1b
    //     0xfc8508: ldur            w3, [x2, #0x1b]
    // 0xfc850c: DecompressPointer r3
    //     0xfc850c: add             x3, x3, HEAP, lsl #32
    // 0xfc8510: stur            x3, [fp, #-0x10]
    // 0xfc8514: r1 = <double>
    //     0xfc8514: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8518: r0 = CurvedAnimation()
    //     0xfc8518: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc851c: mov             x1, x0
    // 0xfc8520: ldur            x3, [fp, #-0x10]
    // 0xfc8524: r2 = Instance_Cubic
    //     0xfc8524: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0xfc8528: ldr             x2, [x2, #0xd30]
    // 0xfc852c: stur            x0, [fp, #-0x10]
    // 0xfc8530: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc8530: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc8534: r0 = CurvedAnimation()
    //     0xfc8534: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc8538: ldur            x0, [fp, #-0x10]
    // 0xfc853c: ldur            x2, [fp, #-8]
    // 0xfc8540: StoreField: r2->field_23 = r0
    //     0xfc8540: stur            w0, [x2, #0x23]
    //     0xfc8544: ldurb           w16, [x2, #-1]
    //     0xfc8548: ldurb           w17, [x0, #-1]
    //     0xfc854c: and             x16, x17, x16, lsr #2
    //     0xfc8550: tst             x16, HEAP, lsr #32
    //     0xfc8554: b.eq            #0xfc855c
    //     0xfc8558: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc855c: r1 = <double>
    //     0xfc855c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8560: r0 = Tween()
    //     0xfc8560: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc8564: mov             x1, x0
    // 0xfc8568: r0 = 1.000000
    //     0xfc8568: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc856c: StoreField: r1->field_b = r0
    //     0xfc856c: stur            w0, [x1, #0xb]
    // 0xfc8570: StoreField: r1->field_f = r0
    //     0xfc8570: stur            w0, [x1, #0xf]
    // 0xfc8574: ldur            x2, [fp, #-0x10]
    // 0xfc8578: r0 = animate()
    //     0xfc8578: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc857c: ldur            x2, [fp, #-8]
    // 0xfc8580: stur            x0, [fp, #-0x10]
    // 0xfc8584: LoadField: r1 = r2->field_27
    //     0xfc8584: ldur            w1, [x2, #0x27]
    // 0xfc8588: DecompressPointer r1
    //     0xfc8588: add             x1, x1, HEAP, lsl #32
    // 0xfc858c: cmp             w1, NULL
    // 0xfc8590: b.eq            #0xfc859c
    // 0xfc8594: r0 = dispose()
    //     0xfc8594: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xfc8598: ldur            x2, [fp, #-8]
    // 0xfc859c: LoadField: r0 = r2->field_b
    //     0xfc859c: ldur            w0, [x2, #0xb]
    // 0xfc85a0: DecompressPointer r0
    //     0xfc85a0: add             x0, x0, HEAP, lsl #32
    // 0xfc85a4: cmp             w0, NULL
    // 0xfc85a8: b.eq            #0xfc8884
    // 0xfc85ac: LoadField: r3 = r0->field_1b
    //     0xfc85ac: ldur            w3, [x0, #0x1b]
    // 0xfc85b0: DecompressPointer r3
    //     0xfc85b0: add             x3, x3, HEAP, lsl #32
    // 0xfc85b4: stur            x3, [fp, #-0x18]
    // 0xfc85b8: r1 = <double>
    //     0xfc85b8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc85bc: r0 = CurvedAnimation()
    //     0xfc85bc: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc85c0: mov             x1, x0
    // 0xfc85c4: ldur            x3, [fp, #-0x18]
    // 0xfc85c8: r2 = Instance_Cubic
    //     0xfc85c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0xfc85cc: ldr             x2, [x2, #0xd30]
    // 0xfc85d0: stur            x0, [fp, #-0x18]
    // 0xfc85d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc85d4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc85d8: r0 = CurvedAnimation()
    //     0xfc85d8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc85dc: ldur            x0, [fp, #-0x18]
    // 0xfc85e0: ldur            x2, [fp, #-8]
    // 0xfc85e4: StoreField: r2->field_27 = r0
    //     0xfc85e4: stur            w0, [x2, #0x27]
    //     0xfc85e8: ldurb           w16, [x2, #-1]
    //     0xfc85ec: ldurb           w17, [x0, #-1]
    //     0xfc85f0: and             x16, x17, x16, lsr #2
    //     0xfc85f4: tst             x16, HEAP, lsr #32
    //     0xfc85f8: b.eq            #0xfc8600
    //     0xfc85fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc8600: LoadField: r0 = r2->field_b
    //     0xfc8600: ldur            w0, [x2, #0xb]
    // 0xfc8604: DecompressPointer r0
    //     0xfc8604: add             x0, x0, HEAP, lsl #32
    // 0xfc8608: cmp             w0, NULL
    // 0xfc860c: b.eq            #0xfc8888
    // 0xfc8610: LoadField: r1 = r0->field_1b
    //     0xfc8610: ldur            w1, [x0, #0x1b]
    // 0xfc8614: DecompressPointer r1
    //     0xfc8614: add             x1, x1, HEAP, lsl #32
    // 0xfc8618: stur            x1, [fp, #-0x18]
    // 0xfc861c: r0 = LoadStaticField(0x728)
    //     0xfc861c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc8620: ldr             x0, [x0, #0xe50]
    // 0xfc8624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8628: cmp             w0, w16
    // 0xfc862c: b.ne            #0xfc863c
    // 0xfc8630: r2 = _entranceTurnTween
    //     0xfc8630: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e220] Field <_FloatingActionButtonTransitionState@94420462._entranceTurnTween@94420462>: static late final (offset: 0x728)
    //     0xfc8634: ldr             x2, [x2, #0x220]
    // 0xfc8638: r0 = InitLateFinalStaticField()
    //     0xfc8638: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc863c: mov             x1, x0
    // 0xfc8640: ldur            x2, [fp, #-0x18]
    // 0xfc8644: r0 = animate()
    //     0xfc8644: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc8648: mov             x3, x0
    // 0xfc864c: ldur            x0, [fp, #-8]
    // 0xfc8650: stur            x3, [fp, #-0x18]
    // 0xfc8654: LoadField: r1 = r0->field_b
    //     0xfc8654: ldur            w1, [x0, #0xb]
    // 0xfc8658: DecompressPointer r1
    //     0xfc8658: add             x1, x1, HEAP, lsl #32
    // 0xfc865c: cmp             w1, NULL
    // 0xfc8660: b.eq            #0xfc888c
    // 0xfc8664: LoadField: r2 = r1->field_f
    //     0xfc8664: ldur            w2, [x1, #0xf]
    // 0xfc8668: DecompressPointer r2
    //     0xfc8668: add             x2, x2, HEAP, lsl #32
    // 0xfc866c: r1 = Instance__ScalingFabMotionAnimator
    //     0xfc866c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37308] Obj!_ScalingFabMotionAnimator@1534ac1
    //     0xfc8670: ldr             x1, [x1, #0x308]
    // 0xfc8674: r0 = getScaleAnimation()
    //     0xfc8674: bl              #0xfc8bc4  ; [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::getScaleAnimation
    // 0xfc8678: mov             x3, x0
    // 0xfc867c: ldur            x0, [fp, #-8]
    // 0xfc8680: stur            x3, [fp, #-0x20]
    // 0xfc8684: LoadField: r1 = r0->field_b
    //     0xfc8684: ldur            w1, [x0, #0xb]
    // 0xfc8688: DecompressPointer r1
    //     0xfc8688: add             x1, x1, HEAP, lsl #32
    // 0xfc868c: cmp             w1, NULL
    // 0xfc8690: b.eq            #0xfc8890
    // 0xfc8694: LoadField: r2 = r1->field_f
    //     0xfc8694: ldur            w2, [x1, #0xf]
    // 0xfc8698: DecompressPointer r2
    //     0xfc8698: add             x2, x2, HEAP, lsl #32
    // 0xfc869c: r1 = Instance__ScalingFabMotionAnimator
    //     0xfc869c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37308] Obj!_ScalingFabMotionAnimator@1534ac1
    //     0xfc86a0: ldr             x1, [x1, #0x308]
    // 0xfc86a4: r0 = getRotationAnimation()
    //     0xfc86a4: bl              #0xfc8a10  ; [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::getRotationAnimation
    // 0xfc86a8: ldur            x2, [fp, #-8]
    // 0xfc86ac: stur            x0, [fp, #-0x30]
    // 0xfc86b0: LoadField: r1 = r2->field_b
    //     0xfc86b0: ldur            w1, [x2, #0xb]
    // 0xfc86b4: DecompressPointer r1
    //     0xfc86b4: add             x1, x1, HEAP, lsl #32
    // 0xfc86b8: cmp             w1, NULL
    // 0xfc86bc: b.eq            #0xfc8894
    // 0xfc86c0: LoadField: r3 = r2->field_1f
    //     0xfc86c0: ldur            w3, [x2, #0x1f]
    // 0xfc86c4: DecompressPointer r3
    //     0xfc86c4: add             x3, x3, HEAP, lsl #32
    // 0xfc86c8: stur            x3, [fp, #-0x28]
    // 0xfc86cc: cmp             w3, NULL
    // 0xfc86d0: b.eq            #0xfc8898
    // 0xfc86d4: r1 = <double>
    //     0xfc86d4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc86d8: r0 = AnimationMin()
    //     0xfc86d8: bl              #0xfc8a04  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x2c)
    // 0xfc86dc: mov             x1, x0
    // 0xfc86e0: ldur            x2, [fp, #-0x20]
    // 0xfc86e4: ldur            x3, [fp, #-0x28]
    // 0xfc86e8: stur            x0, [fp, #-0x28]
    // 0xfc86ec: r0 = AnimationMin()
    //     0xfc86ec: bl              #0xfc88a0  ; [package:flutter/src/animation/animations.dart] AnimationMin::AnimationMin
    // 0xfc86f0: ldur            x0, [fp, #-0x28]
    // 0xfc86f4: ldur            x2, [fp, #-8]
    // 0xfc86f8: StoreField: r2->field_2b = r0
    //     0xfc86f8: stur            w0, [x2, #0x2b]
    //     0xfc86fc: ldurb           w16, [x2, #-1]
    //     0xfc8700: ldurb           w17, [x0, #-1]
    //     0xfc8704: and             x16, x17, x16, lsr #2
    //     0xfc8708: tst             x16, HEAP, lsr #32
    //     0xfc870c: b.eq            #0xfc8714
    //     0xfc8710: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc8714: LoadField: r3 = r2->field_27
    //     0xfc8714: ldur            w3, [x2, #0x27]
    // 0xfc8718: DecompressPointer r3
    //     0xfc8718: add             x3, x3, HEAP, lsl #32
    // 0xfc871c: stur            x3, [fp, #-0x28]
    // 0xfc8720: cmp             w3, NULL
    // 0xfc8724: b.eq            #0xfc889c
    // 0xfc8728: r1 = <double>
    //     0xfc8728: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc872c: r0 = AnimationMin()
    //     0xfc872c: bl              #0xfc8a04  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x2c)
    // 0xfc8730: mov             x1, x0
    // 0xfc8734: ldur            x2, [fp, #-0x20]
    // 0xfc8738: ldur            x3, [fp, #-0x28]
    // 0xfc873c: stur            x0, [fp, #-0x20]
    // 0xfc8740: r0 = AnimationMin()
    //     0xfc8740: bl              #0xfc88a0  ; [package:flutter/src/animation/animations.dart] AnimationMin::AnimationMin
    // 0xfc8744: ldur            x0, [fp, #-0x20]
    // 0xfc8748: ldur            x2, [fp, #-8]
    // 0xfc874c: StoreField: r2->field_33 = r0
    //     0xfc874c: stur            w0, [x2, #0x33]
    //     0xfc8750: ldurb           w16, [x2, #-1]
    //     0xfc8754: ldurb           w17, [x0, #-1]
    //     0xfc8758: and             x16, x17, x16, lsr #2
    //     0xfc875c: tst             x16, HEAP, lsr #32
    //     0xfc8760: b.eq            #0xfc8768
    //     0xfc8764: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc8768: r1 = <double>
    //     0xfc8768: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc876c: r0 = TrainHoppingAnimation()
    //     0xfc876c: bl              #0xabc4e8  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0xfc8770: mov             x1, x0
    // 0xfc8774: ldur            x2, [fp, #-0x10]
    // 0xfc8778: ldur            x3, [fp, #-0x30]
    // 0xfc877c: stur            x0, [fp, #-0x10]
    // 0xfc8780: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc8780: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc8784: r0 = TrainHoppingAnimation()
    //     0xfc8784: bl              #0xabbcd8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0xfc8788: ldur            x0, [fp, #-0x10]
    // 0xfc878c: ldur            x2, [fp, #-8]
    // 0xfc8790: StoreField: r2->field_2f = r0
    //     0xfc8790: stur            w0, [x2, #0x2f]
    //     0xfc8794: ldurb           w16, [x2, #-1]
    //     0xfc8798: ldurb           w17, [x0, #-1]
    //     0xfc879c: and             x16, x17, x16, lsr #2
    //     0xfc87a0: tst             x16, HEAP, lsr #32
    //     0xfc87a4: b.eq            #0xfc87ac
    //     0xfc87a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc87ac: r1 = <double>
    //     0xfc87ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc87b0: r0 = TrainHoppingAnimation()
    //     0xfc87b0: bl              #0xabc4e8  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0xfc87b4: mov             x1, x0
    // 0xfc87b8: ldur            x2, [fp, #-0x18]
    // 0xfc87bc: ldur            x3, [fp, #-0x30]
    // 0xfc87c0: stur            x0, [fp, #-0x10]
    // 0xfc87c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc87c4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc87c8: r0 = TrainHoppingAnimation()
    //     0xfc87c8: bl              #0xabbcd8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0xfc87cc: ldur            x0, [fp, #-0x10]
    // 0xfc87d0: ldur            x2, [fp, #-8]
    // 0xfc87d4: StoreField: r2->field_37 = r0
    //     0xfc87d4: stur            w0, [x2, #0x37]
    //     0xfc87d8: ldurb           w16, [x2, #-1]
    //     0xfc87dc: ldurb           w17, [x0, #-1]
    //     0xfc87e0: and             x16, x17, x16, lsr #2
    //     0xfc87e4: tst             x16, HEAP, lsr #32
    //     0xfc87e8: b.eq            #0xfc87f0
    //     0xfc87ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc87f0: LoadField: r0 = r2->field_33
    //     0xfc87f0: ldur            w0, [x2, #0x33]
    // 0xfc87f4: DecompressPointer r0
    //     0xfc87f4: add             x0, x0, HEAP, lsl #32
    // 0xfc87f8: stur            x0, [fp, #-0x10]
    // 0xfc87fc: r1 = <double>
    //     0xfc87fc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8800: r0 = CurveTween()
    //     0xfc8800: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc8804: mov             x1, x0
    // 0xfc8808: r0 = Instance_Interval
    //     0xfc8808: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e228] Obj!Interval@1535b11
    //     0xfc880c: ldr             x0, [x0, #0x228]
    // 0xfc8810: StoreField: r1->field_b = r0
    //     0xfc8810: stur            w0, [x1, #0xb]
    // 0xfc8814: ldur            x2, [fp, #-0x10]
    // 0xfc8818: r0 = animate()
    //     0xfc8818: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xfc881c: ldur            x0, [fp, #-8]
    // 0xfc8820: LoadField: r3 = r0->field_33
    //     0xfc8820: ldur            w3, [x0, #0x33]
    // 0xfc8824: DecompressPointer r3
    //     0xfc8824: add             x3, x3, HEAP, lsl #32
    // 0xfc8828: mov             x2, x0
    // 0xfc882c: stur            x3, [fp, #-0x10]
    // 0xfc8830: r1 = Function '_onProgressChanged@94420462':.
    //     0xfc8830: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e230] AnonymousClosure: (0xfc8d14), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged (0xfc8d4c)
    //     0xfc8834: ldr             x1, [x1, #0x230]
    // 0xfc8838: r0 = AllocateClosure()
    //     0xfc8838: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc883c: ldur            x1, [fp, #-0x10]
    // 0xfc8840: mov             x2, x0
    // 0xfc8844: stur            x0, [fp, #-0x10]
    // 0xfc8848: r0 = addListener()
    //     0xfc8848: bl              #0xd5f998  ; [dart:mixin_deduplication] _MixinApplication74&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfc884c: ldur            x0, [fp, #-8]
    // 0xfc8850: LoadField: r1 = r0->field_2b
    //     0xfc8850: ldur            w1, [x0, #0x2b]
    // 0xfc8854: DecompressPointer r1
    //     0xfc8854: add             x1, x1, HEAP, lsl #32
    // 0xfc8858: ldur            x2, [fp, #-0x10]
    // 0xfc885c: r0 = addListener()
    //     0xfc885c: bl              #0xd5f998  ; [dart:mixin_deduplication] _MixinApplication74&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfc8860: r0 = Null
    //     0xfc8860: mov             x0, NULL
    // 0xfc8864: LeaveFrame
    //     0xfc8864: mov             SP, fp
    //     0xfc8868: ldp             fp, lr, [SP], #0x10
    // 0xfc886c: ret
    //     0xfc886c: ret             
    // 0xfc8870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8874: b               #0xfc8478
    // 0xfc8878: r9 = _previousController
    //     0xfc8878: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1d0] Field <_FloatingActionButtonTransitionState@94420462._previousController@94420462>: late (offset: 0x1c)
    //     0xfc887c: ldr             x9, [x9, #0x1d0]
    // 0xfc8880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc8880: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc8884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc8884: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc8888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc8888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc888c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc888c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc8890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc8890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc8894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc8894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc8898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc8898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc889c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc889c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProgressChanged(dynamic) {
    // ** addr: 0xfc8d14, size: 0x38
    // 0xfc8d14: EnterFrame
    //     0xfc8d14: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8d18: mov             fp, SP
    // 0xfc8d1c: ldr             x0, [fp, #0x10]
    // 0xfc8d20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc8d20: ldur            w1, [x0, #0x17]
    // 0xfc8d24: DecompressPointer r1
    //     0xfc8d24: add             x1, x1, HEAP, lsl #32
    // 0xfc8d28: CheckStackOverflow
    //     0xfc8d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8d2c: cmp             SP, x16
    //     0xfc8d30: b.ls            #0xfc8d44
    // 0xfc8d34: r0 = _onProgressChanged()
    //     0xfc8d34: bl              #0xfc8d4c  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged
    // 0xfc8d38: LeaveFrame
    //     0xfc8d38: mov             SP, fp
    //     0xfc8d3c: ldp             fp, lr, [SP], #0x10
    // 0xfc8d40: ret
    //     0xfc8d40: ret             
    // 0xfc8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8d48: b               #0xfc8d34
  }
  _ _onProgressChanged(/* No info */) {
    // ** addr: 0xfc8d4c, size: 0xdc
    // 0xfc8d4c: EnterFrame
    //     0xfc8d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8d50: mov             fp, SP
    // 0xfc8d54: AllocStack(0x10)
    //     0xfc8d54: sub             SP, SP, #0x10
    // 0xfc8d58: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0xfc8d58: mov             x2, x1
    //     0xfc8d5c: stur            x1, [fp, #-8]
    // 0xfc8d60: CheckStackOverflow
    //     0xfc8d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8d64: cmp             SP, x16
    //     0xfc8d68: b.ls            #0xfc8e08
    // 0xfc8d6c: LoadField: r1 = r2->field_2b
    //     0xfc8d6c: ldur            w1, [x2, #0x2b]
    // 0xfc8d70: DecompressPointer r1
    //     0xfc8d70: add             x1, x1, HEAP, lsl #32
    // 0xfc8d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8d78: cmp             w1, w16
    // 0xfc8d7c: b.eq            #0xfc8e10
    // 0xfc8d80: r0 = LoadClassIdInstr(r1)
    //     0xfc8d80: ldur            x0, [x1, #-1]
    //     0xfc8d84: ubfx            x0, x0, #0xc, #0x14
    // 0xfc8d88: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xfc8d88: movz            x17, #0x73f6
    //     0xfc8d8c: movk            x17, #0x1, lsl #16
    //     0xfc8d90: add             lr, x0, x17
    //     0xfc8d94: ldr             lr, [x21, lr, lsl #3]
    //     0xfc8d98: blr             lr
    // 0xfc8d9c: mov             x3, x0
    // 0xfc8da0: ldur            x2, [fp, #-8]
    // 0xfc8da4: stur            x3, [fp, #-0x10]
    // 0xfc8da8: LoadField: r1 = r2->field_33
    //     0xfc8da8: ldur            w1, [x2, #0x33]
    // 0xfc8dac: DecompressPointer r1
    //     0xfc8dac: add             x1, x1, HEAP, lsl #32
    // 0xfc8db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc8db4: cmp             w1, w16
    // 0xfc8db8: b.eq            #0xfc8e1c
    // 0xfc8dbc: r0 = LoadClassIdInstr(r1)
    //     0xfc8dbc: ldur            x0, [x1, #-1]
    //     0xfc8dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc8dc4: r0 = GDT[cid_x0 + 0x173f6]()
    //     0xfc8dc4: movz            x17, #0x73f6
    //     0xfc8dc8: movk            x17, #0x1, lsl #16
    //     0xfc8dcc: add             lr, x0, x17
    //     0xfc8dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc8dd4: blr             lr
    // 0xfc8dd8: mov             x1, x0
    // 0xfc8ddc: ldur            x0, [fp, #-0x10]
    // 0xfc8de0: LoadField: d0 = r0->field_7
    //     0xfc8de0: ldur            d0, [x0, #7]
    // 0xfc8de4: LoadField: d1 = r1->field_7
    //     0xfc8de4: ldur            d1, [x1, #7]
    // 0xfc8de8: fmax            v2.2d, v0.2d, v1.2d
    // 0xfc8dec: ldur            x1, [fp, #-8]
    // 0xfc8df0: mov             v0.16b, v2.16b
    // 0xfc8df4: r0 = _updateGeometryScale()
    //     0xfc8df4: bl              #0xfc81c4  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0xfc8df8: r0 = Null
    //     0xfc8df8: mov             x0, NULL
    // 0xfc8dfc: LeaveFrame
    //     0xfc8dfc: mov             SP, fp
    //     0xfc8e00: ldp             fp, lr, [SP], #0x10
    // 0xfc8e04: ret
    //     0xfc8e04: ret             
    // 0xfc8e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8e0c: b               #0xfc8d6c
    // 0xfc8e10: r9 = _previousScaleAnimation
    //     0xfc8e10: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1d8] Field <_FloatingActionButtonTransitionState@94420462._previousScaleAnimation@94420462>: late (offset: 0x2c)
    //     0xfc8e14: ldr             x9, [x9, #0x1d8]
    // 0xfc8e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc8e18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc8e1c: r9 = _currentScaleAnimation
    //     0xfc8e1c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1e8] Field <_FloatingActionButtonTransitionState@94420462._currentScaleAnimation@94420462>: late (offset: 0x34)
    //     0xfc8e20: ldr             x9, [x9, #0x1e8]
    // 0xfc8e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc8e24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _entranceTurnTween() {
    // ** addr: 0xfc8e28, size: 0x74
    // 0xfc8e28: EnterFrame
    //     0xfc8e28: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8e2c: mov             fp, SP
    // 0xfc8e30: AllocStack(0x8)
    //     0xfc8e30: sub             SP, SP, #8
    // 0xfc8e34: CheckStackOverflow
    //     0xfc8e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8e38: cmp             SP, x16
    //     0xfc8e3c: b.ls            #0xfc8e94
    // 0xfc8e40: r1 = <double>
    //     0xfc8e40: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8e44: r0 = Tween()
    //     0xfc8e44: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xfc8e48: mov             x2, x0
    // 0xfc8e4c: r0 = 0.875000
    //     0xfc8e4c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e2c8] 0.875
    //     0xfc8e50: ldr             x0, [x0, #0x2c8]
    // 0xfc8e54: stur            x2, [fp, #-8]
    // 0xfc8e58: StoreField: r2->field_b = r0
    //     0xfc8e58: stur            w0, [x2, #0xb]
    // 0xfc8e5c: r0 = 1.000000
    //     0xfc8e5c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfc8e60: StoreField: r2->field_f = r0
    //     0xfc8e60: stur            w0, [x2, #0xf]
    // 0xfc8e64: r1 = <double>
    //     0xfc8e64: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc8e68: r0 = CurveTween()
    //     0xfc8e68: bl              #0xcd0650  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0xfc8e6c: mov             x1, x0
    // 0xfc8e70: r0 = Instance_Cubic
    //     0xfc8e70: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0xfc8e74: ldr             x0, [x0, #0xd30]
    // 0xfc8e78: StoreField: r1->field_b = r0
    //     0xfc8e78: stur            w0, [x1, #0xb]
    // 0xfc8e7c: mov             x2, x1
    // 0xfc8e80: ldur            x1, [fp, #-8]
    // 0xfc8e84: r0 = chain()
    //     0xfc8e84: bl              #0xcd0604  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xfc8e88: LeaveFrame
    //     0xfc8e88: mov             SP, fp
    //     0xfc8e8c: ldp             fp, lr, [SP], #0x10
    // 0xfc8e90: ret
    //     0xfc8e90: ret             
    // 0xfc8e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8e98: b               #0xfc8e40
  }
  [closure] void _handlePreviousAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xfc8e9c, size: 0x3c
    // 0xfc8e9c: EnterFrame
    //     0xfc8e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8ea0: mov             fp, SP
    // 0xfc8ea4: ldr             x0, [fp, #0x18]
    // 0xfc8ea8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc8ea8: ldur            w1, [x0, #0x17]
    // 0xfc8eac: DecompressPointer r1
    //     0xfc8eac: add             x1, x1, HEAP, lsl #32
    // 0xfc8eb0: CheckStackOverflow
    //     0xfc8eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8eb4: cmp             SP, x16
    //     0xfc8eb8: b.ls            #0xfc8ed0
    // 0xfc8ebc: ldr             x2, [fp, #0x10]
    // 0xfc8ec0: r0 = _handlePreviousAnimationStatusChanged()
    //     0xfc8ec0: bl              #0xfc8ed8  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged
    // 0xfc8ec4: LeaveFrame
    //     0xfc8ec4: mov             SP, fp
    //     0xfc8ec8: ldp             fp, lr, [SP], #0x10
    // 0xfc8ecc: ret
    //     0xfc8ecc: ret             
    // 0xfc8ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8ed4: b               #0xfc8ebc
  }
  _ _handlePreviousAnimationStatusChanged(/* No info */) {
    // ** addr: 0xfc8ed8, size: 0x70
    // 0xfc8ed8: EnterFrame
    //     0xfc8ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8edc: mov             fp, SP
    // 0xfc8ee0: AllocStack(0x10)
    //     0xfc8ee0: sub             SP, SP, #0x10
    // 0xfc8ee4: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc8ee4: stur            x1, [fp, #-8]
    //     0xfc8ee8: stur            x2, [fp, #-0x10]
    // 0xfc8eec: CheckStackOverflow
    //     0xfc8eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8ef0: cmp             SP, x16
    //     0xfc8ef4: b.ls            #0xfc8f40
    // 0xfc8ef8: r1 = 2
    //     0xfc8ef8: movz            x1, #0x2
    // 0xfc8efc: r0 = AllocateContext()
    //     0xfc8efc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfc8f00: mov             x1, x0
    // 0xfc8f04: ldur            x0, [fp, #-8]
    // 0xfc8f08: StoreField: r1->field_f = r0
    //     0xfc8f08: stur            w0, [x1, #0xf]
    // 0xfc8f0c: ldur            x2, [fp, #-0x10]
    // 0xfc8f10: StoreField: r1->field_13 = r2
    //     0xfc8f10: stur            w2, [x1, #0x13]
    // 0xfc8f14: mov             x2, x1
    // 0xfc8f18: r1 = Function '<anonymous closure>':.
    //     0xfc8f18: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2d8] AnonymousClosure: (0xfc8f48), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0xfc8ed8)
    //     0xfc8f1c: ldr             x1, [x1, #0x2d8]
    // 0xfc8f20: r0 = AllocateClosure()
    //     0xfc8f20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc8f24: ldur            x1, [fp, #-8]
    // 0xfc8f28: mov             x2, x0
    // 0xfc8f2c: r0 = setState()
    //     0xfc8f2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc8f30: r0 = Null
    //     0xfc8f30: mov             x0, NULL
    // 0xfc8f34: LeaveFrame
    //     0xfc8f34: mov             SP, fp
    //     0xfc8f38: ldp             fp, lr, [SP], #0x10
    // 0xfc8f3c: ret
    //     0xfc8f3c: ret             
    // 0xfc8f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8f44: b               #0xfc8ef8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfc8f48, size: 0x88
    // 0xfc8f48: EnterFrame
    //     0xfc8f48: stp             fp, lr, [SP, #-0x10]!
    //     0xfc8f4c: mov             fp, SP
    // 0xfc8f50: ldr             x0, [fp, #0x10]
    // 0xfc8f54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc8f54: ldur            w1, [x0, #0x17]
    // 0xfc8f58: DecompressPointer r1
    //     0xfc8f58: add             x1, x1, HEAP, lsl #32
    // 0xfc8f5c: CheckStackOverflow
    //     0xfc8f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc8f60: cmp             SP, x16
    //     0xfc8f64: b.ls            #0xfc8fc4
    // 0xfc8f68: LoadField: r0 = r1->field_f
    //     0xfc8f68: ldur            w0, [x1, #0xf]
    // 0xfc8f6c: DecompressPointer r0
    //     0xfc8f6c: add             x0, x0, HEAP, lsl #32
    // 0xfc8f70: LoadField: r2 = r0->field_b
    //     0xfc8f70: ldur            w2, [x0, #0xb]
    // 0xfc8f74: DecompressPointer r2
    //     0xfc8f74: add             x2, x2, HEAP, lsl #32
    // 0xfc8f78: cmp             w2, NULL
    // 0xfc8f7c: b.eq            #0xfc8fcc
    // 0xfc8f80: LoadField: r0 = r2->field_b
    //     0xfc8f80: ldur            w0, [x2, #0xb]
    // 0xfc8f84: DecompressPointer r0
    //     0xfc8f84: add             x0, x0, HEAP, lsl #32
    // 0xfc8f88: cmp             w0, NULL
    // 0xfc8f8c: b.eq            #0xfc8fb4
    // 0xfc8f90: LoadField: r0 = r1->field_13
    //     0xfc8f90: ldur            w0, [x1, #0x13]
    // 0xfc8f94: DecompressPointer r0
    //     0xfc8f94: add             x0, x0, HEAP, lsl #32
    // 0xfc8f98: r16 = Instance_AnimationStatus
    //     0xfc8f98: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xfc8f9c: cmp             w0, w16
    // 0xfc8fa0: b.ne            #0xfc8fb4
    // 0xfc8fa4: LoadField: r1 = r2->field_1b
    //     0xfc8fa4: ldur            w1, [x2, #0x1b]
    // 0xfc8fa8: DecompressPointer r1
    //     0xfc8fa8: add             x1, x1, HEAP, lsl #32
    // 0xfc8fac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc8fac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc8fb0: r0 = forward()
    //     0xfc8fb0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfc8fb4: r0 = Null
    //     0xfc8fb4: mov             x0, NULL
    // 0xfc8fb8: LeaveFrame
    //     0xfc8fb8: mov             SP, fp
    //     0xfc8fbc: ldp             fp, lr, [SP], #0x10
    // 0xfc8fc0: ret
    //     0xfc8fc0: ret             
    // 0xfc8fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc8fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc8fc8: b               #0xfc8f68
    // 0xfc8fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc8fcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13b6f20, size: 0x350
    // 0x13b6f20: EnterFrame
    //     0x13b6f20: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6f24: mov             fp, SP
    // 0x13b6f28: AllocStack(0x38)
    //     0x13b6f28: sub             SP, SP, #0x38
    // 0x13b6f2c: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x13b6f2c: mov             x0, x1
    //     0x13b6f30: stur            x1, [fp, #-8]
    // 0x13b6f34: CheckStackOverflow
    //     0x13b6f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6f38: cmp             SP, x16
    //     0x13b6f3c: b.ls            #0x13b7220
    // 0x13b6f40: r1 = <Widget>
    //     0x13b6f40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13b6f44: ldr             x1, [x1, #0x640]
    // 0x13b6f48: r2 = 0
    //     0x13b6f48: movz            x2, #0
    // 0x13b6f4c: r0 = _GrowableList()
    //     0x13b6f4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13b6f50: mov             x1, x0
    // 0x13b6f54: ldur            x0, [fp, #-8]
    // 0x13b6f58: stur            x1, [fp, #-0x28]
    // 0x13b6f5c: LoadField: r2 = r0->field_1b
    //     0x13b6f5c: ldur            w2, [x0, #0x1b]
    // 0x13b6f60: DecompressPointer r2
    //     0x13b6f60: add             x2, x2, HEAP, lsl #32
    // 0x13b6f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6f68: cmp             w2, w16
    // 0x13b6f6c: b.eq            #0x13b7228
    // 0x13b6f70: LoadField: r3 = r2->field_43
    //     0x13b6f70: ldur            w3, [x2, #0x43]
    // 0x13b6f74: DecompressPointer r3
    //     0x13b6f74: add             x3, x3, HEAP, lsl #32
    // 0x13b6f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6f7c: cmp             w3, w16
    // 0x13b6f80: b.eq            #0x13b7234
    // 0x13b6f84: r16 = Instance_AnimationStatus
    //     0x13b6f84: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x13b6f88: cmp             w3, w16
    // 0x13b6f8c: b.eq            #0x13b70b0
    // 0x13b6f90: LoadField: r2 = r0->field_2b
    //     0x13b6f90: ldur            w2, [x0, #0x2b]
    // 0x13b6f94: DecompressPointer r2
    //     0x13b6f94: add             x2, x2, HEAP, lsl #32
    // 0x13b6f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6f9c: cmp             w2, w16
    // 0x13b6fa0: b.eq            #0x13b723c
    // 0x13b6fa4: stur            x2, [fp, #-0x20]
    // 0x13b6fa8: LoadField: r3 = r0->field_2f
    //     0x13b6fa8: ldur            w3, [x0, #0x2f]
    // 0x13b6fac: DecompressPointer r3
    //     0x13b6fac: add             x3, x3, HEAP, lsl #32
    // 0x13b6fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6fb4: cmp             w3, w16
    // 0x13b6fb8: b.eq            #0x13b7248
    // 0x13b6fbc: stur            x3, [fp, #-0x18]
    // 0x13b6fc0: LoadField: r4 = r0->field_3b
    //     0x13b6fc0: ldur            w4, [x0, #0x3b]
    // 0x13b6fc4: DecompressPointer r4
    //     0x13b6fc4: add             x4, x4, HEAP, lsl #32
    // 0x13b6fc8: stur            x4, [fp, #-0x10]
    // 0x13b6fcc: r0 = RotationTransition()
    //     0x13b6fcc: bl              #0x1398658  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x13b6fd0: mov             x1, x0
    // 0x13b6fd4: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static.
    //     0x13b6fd4: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e1c8] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static. (0x7fc43225c898)
    //     0x13b6fd8: ldr             x0, [x0, #0x1c8]
    // 0x13b6fdc: stur            x1, [fp, #-0x30]
    // 0x13b6fe0: StoreField: r1->field_f = r0
    //     0x13b6fe0: stur            w0, [x1, #0xf]
    // 0x13b6fe4: r2 = Instance_Alignment
    //     0x13b6fe4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13b6fe8: ldr             x2, [x2, #0x6c0]
    // 0x13b6fec: StoreField: r1->field_13 = r2
    //     0x13b6fec: stur            w2, [x1, #0x13]
    // 0x13b6ff0: ldur            x3, [fp, #-0x10]
    // 0x13b6ff4: StoreField: r1->field_1b = r3
    //     0x13b6ff4: stur            w3, [x1, #0x1b]
    // 0x13b6ff8: ldur            x3, [fp, #-0x18]
    // 0x13b6ffc: StoreField: r1->field_b = r3
    //     0x13b6ffc: stur            w3, [x1, #0xb]
    // 0x13b7000: r0 = ScaleTransition()
    //     0x13b7000: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x13b7004: mov             x2, x0
    // 0x13b7008: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x13b7008: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x13b700c: ldr             x0, [x0, #0x3d0]
    // 0x13b7010: stur            x2, [fp, #-0x10]
    // 0x13b7014: StoreField: r2->field_f = r0
    //     0x13b7014: stur            w0, [x2, #0xf]
    // 0x13b7018: r3 = Instance_Alignment
    //     0x13b7018: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13b701c: ldr             x3, [x3, #0x6c0]
    // 0x13b7020: StoreField: r2->field_13 = r3
    //     0x13b7020: stur            w3, [x2, #0x13]
    // 0x13b7024: ldur            x1, [fp, #-0x30]
    // 0x13b7028: StoreField: r2->field_1b = r1
    //     0x13b7028: stur            w1, [x2, #0x1b]
    // 0x13b702c: ldur            x1, [fp, #-0x20]
    // 0x13b7030: StoreField: r2->field_b = r1
    //     0x13b7030: stur            w1, [x2, #0xb]
    // 0x13b7034: ldur            x4, [fp, #-0x28]
    // 0x13b7038: LoadField: r1 = r4->field_b
    //     0x13b7038: ldur            w1, [x4, #0xb]
    // 0x13b703c: LoadField: r5 = r4->field_f
    //     0x13b703c: ldur            w5, [x4, #0xf]
    // 0x13b7040: DecompressPointer r5
    //     0x13b7040: add             x5, x5, HEAP, lsl #32
    // 0x13b7044: LoadField: r6 = r5->field_b
    //     0x13b7044: ldur            w6, [x5, #0xb]
    // 0x13b7048: r5 = LoadInt32Instr(r1)
    //     0x13b7048: sbfx            x5, x1, #1, #0x1f
    // 0x13b704c: stur            x5, [fp, #-0x38]
    // 0x13b7050: r1 = LoadInt32Instr(r6)
    //     0x13b7050: sbfx            x1, x6, #1, #0x1f
    // 0x13b7054: cmp             x5, x1
    // 0x13b7058: b.ne            #0x13b7064
    // 0x13b705c: mov             x1, x4
    // 0x13b7060: r0 = _growToNextCapacity()
    //     0x13b7060: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13b7064: ldur            x2, [fp, #-0x28]
    // 0x13b7068: ldur            x3, [fp, #-0x38]
    // 0x13b706c: add             x0, x3, #1
    // 0x13b7070: lsl             x1, x0, #1
    // 0x13b7074: StoreField: r2->field_b = r1
    //     0x13b7074: stur            w1, [x2, #0xb]
    // 0x13b7078: LoadField: r1 = r2->field_f
    //     0x13b7078: ldur            w1, [x2, #0xf]
    // 0x13b707c: DecompressPointer r1
    //     0x13b707c: add             x1, x1, HEAP, lsl #32
    // 0x13b7080: ldur            x0, [fp, #-0x10]
    // 0x13b7084: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13b7084: add             x25, x1, x3, lsl #2
    //     0x13b7088: add             x25, x25, #0xf
    //     0x13b708c: str             w0, [x25]
    //     0x13b7090: tbz             w0, #0, #0x13b70ac
    //     0x13b7094: ldurb           w16, [x1, #-1]
    //     0x13b7098: ldurb           w17, [x0, #-1]
    //     0x13b709c: and             x16, x17, x16, lsr #2
    //     0x13b70a0: tst             x16, HEAP, lsr #32
    //     0x13b70a4: b.eq            #0x13b70ac
    //     0x13b70a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13b70ac: b               #0x13b70b4
    // 0x13b70b0: mov             x2, x1
    // 0x13b70b4: ldur            x0, [fp, #-8]
    // 0x13b70b8: LoadField: r1 = r0->field_b
    //     0x13b70b8: ldur            w1, [x0, #0xb]
    // 0x13b70bc: DecompressPointer r1
    //     0x13b70bc: add             x1, x1, HEAP, lsl #32
    // 0x13b70c0: cmp             w1, NULL
    // 0x13b70c4: b.eq            #0x13b7254
    // 0x13b70c8: LoadField: r3 = r0->field_33
    //     0x13b70c8: ldur            w3, [x0, #0x33]
    // 0x13b70cc: DecompressPointer r3
    //     0x13b70cc: add             x3, x3, HEAP, lsl #32
    // 0x13b70d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b70d4: cmp             w3, w16
    // 0x13b70d8: b.eq            #0x13b7258
    // 0x13b70dc: stur            x3, [fp, #-0x18]
    // 0x13b70e0: LoadField: r4 = r0->field_37
    //     0x13b70e0: ldur            w4, [x0, #0x37]
    // 0x13b70e4: DecompressPointer r4
    //     0x13b70e4: add             x4, x4, HEAP, lsl #32
    // 0x13b70e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b70ec: cmp             w4, w16
    // 0x13b70f0: b.eq            #0x13b7264
    // 0x13b70f4: stur            x4, [fp, #-0x10]
    // 0x13b70f8: LoadField: r0 = r1->field_b
    //     0x13b70f8: ldur            w0, [x1, #0xb]
    // 0x13b70fc: DecompressPointer r0
    //     0x13b70fc: add             x0, x0, HEAP, lsl #32
    // 0x13b7100: stur            x0, [fp, #-8]
    // 0x13b7104: r0 = RotationTransition()
    //     0x13b7104: bl              #0x1398658  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x13b7108: mov             x1, x0
    // 0x13b710c: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static.
    //     0x13b710c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e1c8] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@699170175': static. (0x7fc43225c898)
    //     0x13b7110: ldr             x0, [x0, #0x1c8]
    // 0x13b7114: stur            x1, [fp, #-0x20]
    // 0x13b7118: StoreField: r1->field_f = r0
    //     0x13b7118: stur            w0, [x1, #0xf]
    // 0x13b711c: r0 = Instance_Alignment
    //     0x13b711c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13b7120: ldr             x0, [x0, #0x6c0]
    // 0x13b7124: StoreField: r1->field_13 = r0
    //     0x13b7124: stur            w0, [x1, #0x13]
    // 0x13b7128: ldur            x2, [fp, #-8]
    // 0x13b712c: StoreField: r1->field_1b = r2
    //     0x13b712c: stur            w2, [x1, #0x1b]
    // 0x13b7130: ldur            x2, [fp, #-0x10]
    // 0x13b7134: StoreField: r1->field_b = r2
    //     0x13b7134: stur            w2, [x1, #0xb]
    // 0x13b7138: r0 = ScaleTransition()
    //     0x13b7138: bl              #0xdc2234  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x13b713c: mov             x2, x0
    // 0x13b7140: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static.
    //     0x13b7140: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@699170175': static. (0x7fc431c86240)
    //     0x13b7144: ldr             x0, [x0, #0x3d0]
    // 0x13b7148: stur            x2, [fp, #-8]
    // 0x13b714c: StoreField: r2->field_f = r0
    //     0x13b714c: stur            w0, [x2, #0xf]
    // 0x13b7150: r0 = Instance_Alignment
    //     0x13b7150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13b7154: ldr             x0, [x0, #0x6c0]
    // 0x13b7158: StoreField: r2->field_13 = r0
    //     0x13b7158: stur            w0, [x2, #0x13]
    // 0x13b715c: ldur            x0, [fp, #-0x20]
    // 0x13b7160: StoreField: r2->field_1b = r0
    //     0x13b7160: stur            w0, [x2, #0x1b]
    // 0x13b7164: ldur            x0, [fp, #-0x18]
    // 0x13b7168: StoreField: r2->field_b = r0
    //     0x13b7168: stur            w0, [x2, #0xb]
    // 0x13b716c: ldur            x0, [fp, #-0x28]
    // 0x13b7170: LoadField: r1 = r0->field_b
    //     0x13b7170: ldur            w1, [x0, #0xb]
    // 0x13b7174: LoadField: r3 = r0->field_f
    //     0x13b7174: ldur            w3, [x0, #0xf]
    // 0x13b7178: DecompressPointer r3
    //     0x13b7178: add             x3, x3, HEAP, lsl #32
    // 0x13b717c: LoadField: r4 = r3->field_b
    //     0x13b717c: ldur            w4, [x3, #0xb]
    // 0x13b7180: r3 = LoadInt32Instr(r1)
    //     0x13b7180: sbfx            x3, x1, #1, #0x1f
    // 0x13b7184: stur            x3, [fp, #-0x38]
    // 0x13b7188: r1 = LoadInt32Instr(r4)
    //     0x13b7188: sbfx            x1, x4, #1, #0x1f
    // 0x13b718c: cmp             x3, x1
    // 0x13b7190: b.ne            #0x13b719c
    // 0x13b7194: mov             x1, x0
    // 0x13b7198: r0 = _growToNextCapacity()
    //     0x13b7198: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13b719c: ldur            x2, [fp, #-0x28]
    // 0x13b71a0: ldur            x3, [fp, #-0x38]
    // 0x13b71a4: add             x0, x3, #1
    // 0x13b71a8: lsl             x1, x0, #1
    // 0x13b71ac: StoreField: r2->field_b = r1
    //     0x13b71ac: stur            w1, [x2, #0xb]
    // 0x13b71b0: LoadField: r1 = r2->field_f
    //     0x13b71b0: ldur            w1, [x2, #0xf]
    // 0x13b71b4: DecompressPointer r1
    //     0x13b71b4: add             x1, x1, HEAP, lsl #32
    // 0x13b71b8: ldur            x0, [fp, #-8]
    // 0x13b71bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13b71bc: add             x25, x1, x3, lsl #2
    //     0x13b71c0: add             x25, x25, #0xf
    //     0x13b71c4: str             w0, [x25]
    //     0x13b71c8: tbz             w0, #0, #0x13b71e4
    //     0x13b71cc: ldurb           w16, [x1, #-1]
    //     0x13b71d0: ldurb           w17, [x0, #-1]
    //     0x13b71d4: and             x16, x17, x16, lsr #2
    //     0x13b71d8: tst             x16, HEAP, lsr #32
    //     0x13b71dc: b.eq            #0x13b71e4
    //     0x13b71e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13b71e4: r0 = Stack()
    //     0x13b71e4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13b71e8: r1 = Instance_Alignment
    //     0x13b71e8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x13b71ec: ldr             x1, [x1, #0x198]
    // 0x13b71f0: StoreField: r0->field_f = r1
    //     0x13b71f0: stur            w1, [x0, #0xf]
    // 0x13b71f4: r1 = Instance_StackFit
    //     0x13b71f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13b71f8: ldr             x1, [x1, #0x658]
    // 0x13b71fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x13b71fc: stur            w1, [x0, #0x17]
    // 0x13b7200: r1 = Instance_Clip
    //     0x13b7200: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13b7204: ldr             x1, [x1, #0xf48]
    // 0x13b7208: StoreField: r0->field_1b = r1
    //     0x13b7208: stur            w1, [x0, #0x1b]
    // 0x13b720c: ldur            x1, [fp, #-0x28]
    // 0x13b7210: StoreField: r0->field_b = r1
    //     0x13b7210: stur            w1, [x0, #0xb]
    // 0x13b7214: LeaveFrame
    //     0x13b7214: mov             SP, fp
    //     0x13b7218: ldp             fp, lr, [SP], #0x10
    // 0x13b721c: ret
    //     0x13b721c: ret             
    // 0x13b7220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b7220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b7224: b               #0x13b6f40
    // 0x13b7228: r9 = _previousController
    //     0x13b7228: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1d0] Field <_FloatingActionButtonTransitionState@94420462._previousController@94420462>: late (offset: 0x1c)
    //     0x13b722c: ldr             x9, [x9, #0x1d0]
    // 0x13b7230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7230: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7234: r9 = _status
    //     0x13b7234: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13b7238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7238: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b723c: r9 = _previousScaleAnimation
    //     0x13b723c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1d8] Field <_FloatingActionButtonTransitionState@94420462._previousScaleAnimation@94420462>: late (offset: 0x2c)
    //     0x13b7240: ldr             x9, [x9, #0x1d8]
    // 0x13b7244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7244: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7248: r9 = _previousRotationAnimation
    //     0x13b7248: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1e0] Field <_FloatingActionButtonTransitionState@94420462._previousRotationAnimation@94420462>: late (offset: 0x30)
    //     0x13b724c: ldr             x9, [x9, #0x1e0]
    // 0x13b7250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7250: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b7254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b7258: r9 = _currentScaleAnimation
    //     0x13b7258: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1e8] Field <_FloatingActionButtonTransitionState@94420462._currentScaleAnimation@94420462>: late (offset: 0x34)
    //     0x13b725c: ldr             x9, [x9, #0x1e8]
    // 0x13b7260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b7260: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b7264: r9 = _currentRotationAnimation
    //     0x13b7264: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1f0] Field <_FloatingActionButtonTransitionState@94420462._currentRotationAnimation@94420462>: late (offset: 0x38)
    //     0x13b7268: ldr             x9, [x9, #0x1f0]
    // 0x13b726c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b726c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159a084, size: 0x2d8
    // 0x159a084: EnterFrame
    //     0x159a084: stp             fp, lr, [SP, #-0x10]!
    //     0x159a088: mov             fp, SP
    // 0x159a08c: AllocStack(0x28)
    //     0x159a08c: sub             SP, SP, #0x28
    // 0x159a090: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159a090: mov             x4, x1
    //     0x159a094: mov             x3, x2
    //     0x159a098: stur            x1, [fp, #-8]
    //     0x159a09c: stur            x2, [fp, #-0x10]
    // 0x159a0a0: CheckStackOverflow
    //     0x159a0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159a0a4: cmp             SP, x16
    //     0x159a0a8: b.ls            #0x159a328
    // 0x159a0ac: mov             x0, x3
    // 0x159a0b0: r2 = Null
    //     0x159a0b0: mov             x2, NULL
    // 0x159a0b4: r1 = Null
    //     0x159a0b4: mov             x1, NULL
    // 0x159a0b8: r4 = 60
    //     0x159a0b8: movz            x4, #0x3c
    // 0x159a0bc: branchIfSmi(r0, 0x159a0c8)
    //     0x159a0bc: tbz             w0, #0, #0x159a0c8
    // 0x159a0c0: r4 = LoadClassIdInstr(r0)
    //     0x159a0c0: ldur            x4, [x0, #-1]
    //     0x159a0c4: ubfx            x4, x4, #0xc, #0x14
    // 0x159a0c8: r17 = 9000
    //     0x159a0c8: movz            x17, #0x2328
    // 0x159a0cc: cmp             x4, x17
    // 0x159a0d0: b.eq            #0x159a0e8
    // 0x159a0d4: r8 = _FloatingActionButtonTransition
    //     0x159a0d4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e1f8] Type: _FloatingActionButtonTransition
    //     0x159a0d8: ldr             x8, [x8, #0x1f8]
    // 0x159a0dc: r3 = Null
    //     0x159a0dc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e200] Null
    //     0x159a0e0: ldr             x3, [x3, #0x200]
    // 0x159a0e4: r0 = _FloatingActionButtonTransition()
    //     0x159a0e4: bl              #0xfc81a0  ; IsType__FloatingActionButtonTransition_Stub
    // 0x159a0e8: ldur            x3, [fp, #-8]
    // 0x159a0ec: LoadField: r2 = r3->field_7
    //     0x159a0ec: ldur            w2, [x3, #7]
    // 0x159a0f0: DecompressPointer r2
    //     0x159a0f0: add             x2, x2, HEAP, lsl #32
    // 0x159a0f4: ldur            x0, [fp, #-0x10]
    // 0x159a0f8: r1 = Null
    //     0x159a0f8: mov             x1, NULL
    // 0x159a0fc: cmp             w2, NULL
    // 0x159a100: b.eq            #0x159a124
    // 0x159a104: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159a104: ldur            w4, [x2, #0x17]
    // 0x159a108: DecompressPointer r4
    //     0x159a108: add             x4, x4, HEAP, lsl #32
    // 0x159a10c: r8 = X0 bound StatefulWidget
    //     0x159a10c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159a110: ldr             x8, [x8, #0x10]
    // 0x159a114: LoadField: r9 = r4->field_7
    //     0x159a114: ldur            x9, [x4, #7]
    // 0x159a118: r3 = Null
    //     0x159a118: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e210] Null
    //     0x159a11c: ldr             x3, [x3, #0x210]
    // 0x159a120: blr             x9
    // 0x159a124: ldur            x0, [fp, #-8]
    // 0x159a128: LoadField: r1 = r0->field_b
    //     0x159a128: ldur            w1, [x0, #0xb]
    // 0x159a12c: DecompressPointer r1
    //     0x159a12c: add             x1, x1, HEAP, lsl #32
    // 0x159a130: cmp             w1, NULL
    // 0x159a134: b.eq            #0x159a330
    // 0x159a138: ldur            x2, [fp, #-0x10]
    // 0x159a13c: LoadField: r3 = r2->field_f
    //     0x159a13c: ldur            w3, [x2, #0xf]
    // 0x159a140: DecompressPointer r3
    //     0x159a140: add             x3, x3, HEAP, lsl #32
    // 0x159a144: LoadField: r4 = r1->field_f
    //     0x159a144: ldur            w4, [x1, #0xf]
    // 0x159a148: DecompressPointer r4
    //     0x159a148: add             x4, x4, HEAP, lsl #32
    // 0x159a14c: cmp             w3, w4
    // 0x159a150: b.eq            #0x159a164
    // 0x159a154: mov             x1, x0
    // 0x159a158: r0 = _disposeAnimations()
    //     0x159a158: bl              #0x159a35c  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0x159a15c: ldur            x1, [fp, #-8]
    // 0x159a160: r0 = _updateAnimations()
    //     0x159a160: bl              #0xfc8458  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0x159a164: ldur            x1, [fp, #-8]
    // 0x159a168: ldur            x0, [fp, #-0x10]
    // 0x159a16c: LoadField: r2 = r0->field_b
    //     0x159a16c: ldur            w2, [x0, #0xb]
    // 0x159a170: DecompressPointer r2
    //     0x159a170: add             x2, x2, HEAP, lsl #32
    // 0x159a174: stur            x2, [fp, #-0x18]
    // 0x159a178: cmp             w2, NULL
    // 0x159a17c: r16 = true
    //     0x159a17c: add             x16, NULL, #0x20  ; true
    // 0x159a180: r17 = false
    //     0x159a180: add             x17, NULL, #0x30  ; false
    // 0x159a184: csel            x0, x16, x17, eq
    // 0x159a188: LoadField: r3 = r1->field_b
    //     0x159a188: ldur            w3, [x1, #0xb]
    // 0x159a18c: DecompressPointer r3
    //     0x159a18c: add             x3, x3, HEAP, lsl #32
    // 0x159a190: cmp             w3, NULL
    // 0x159a194: b.eq            #0x159a334
    // 0x159a198: LoadField: r4 = r3->field_b
    //     0x159a198: ldur            w4, [x3, #0xb]
    // 0x159a19c: DecompressPointer r4
    //     0x159a19c: add             x4, x4, HEAP, lsl #32
    // 0x159a1a0: cmp             w4, NULL
    // 0x159a1a4: r16 = true
    //     0x159a1a4: add             x16, NULL, #0x20  ; true
    // 0x159a1a8: r17 = false
    //     0x159a1a8: add             x17, NULL, #0x30  ; false
    // 0x159a1ac: csel            x3, x16, x17, eq
    // 0x159a1b0: cmp             w0, w3
    // 0x159a1b4: b.ne            #0x159a218
    // 0x159a1b8: cmp             w2, NULL
    // 0x159a1bc: b.ne            #0x159a1c8
    // 0x159a1c0: r0 = Null
    //     0x159a1c0: mov             x0, NULL
    // 0x159a1c4: b               #0x159a1d0
    // 0x159a1c8: LoadField: r0 = r2->field_7
    //     0x159a1c8: ldur            w0, [x2, #7]
    // 0x159a1cc: DecompressPointer r0
    //     0x159a1cc: add             x0, x0, HEAP, lsl #32
    // 0x159a1d0: cmp             w4, NULL
    // 0x159a1d4: b.ne            #0x159a1e0
    // 0x159a1d8: r3 = Null
    //     0x159a1d8: mov             x3, NULL
    // 0x159a1dc: b               #0x159a1e8
    // 0x159a1e0: LoadField: r3 = r4->field_7
    //     0x159a1e0: ldur            w3, [x4, #7]
    // 0x159a1e4: DecompressPointer r3
    //     0x159a1e4: add             x3, x3, HEAP, lsl #32
    // 0x159a1e8: r4 = LoadClassIdInstr(r0)
    //     0x159a1e8: ldur            x4, [x0, #-1]
    //     0x159a1ec: ubfx            x4, x4, #0xc, #0x14
    // 0x159a1f0: stp             x3, x0, [SP]
    // 0x159a1f4: mov             x0, x4
    // 0x159a1f8: mov             lr, x0
    // 0x159a1fc: ldr             lr, [x21, lr, lsl #3]
    // 0x159a200: blr             lr
    // 0x159a204: tbnz            w0, #4, #0x159a218
    // 0x159a208: r0 = Null
    //     0x159a208: mov             x0, NULL
    // 0x159a20c: LeaveFrame
    //     0x159a20c: mov             SP, fp
    //     0x159a210: ldp             fp, lr, [SP], #0x10
    // 0x159a214: ret
    //     0x159a214: ret             
    // 0x159a218: ldur            x2, [fp, #-8]
    // 0x159a21c: LoadField: r3 = r2->field_1b
    //     0x159a21c: ldur            w3, [x2, #0x1b]
    // 0x159a220: DecompressPointer r3
    //     0x159a220: add             x3, x3, HEAP, lsl #32
    // 0x159a224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a228: cmp             w3, w16
    // 0x159a22c: b.eq            #0x159a338
    // 0x159a230: stur            x3, [fp, #-0x10]
    // 0x159a234: LoadField: r0 = r3->field_43
    //     0x159a234: ldur            w0, [x3, #0x43]
    // 0x159a238: DecompressPointer r0
    //     0x159a238: add             x0, x0, HEAP, lsl #32
    // 0x159a23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a240: cmp             w0, w16
    // 0x159a244: b.eq            #0x159a344
    // 0x159a248: r16 = Instance_AnimationStatus
    //     0x159a248: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0x159a24c: cmp             w0, w16
    // 0x159a250: b.ne            #0x159a318
    // 0x159a254: d1 = 0.000000
    //     0x159a254: eor             v1.16b, v1.16b, v1.16b
    // 0x159a258: LoadField: r0 = r2->field_b
    //     0x159a258: ldur            w0, [x2, #0xb]
    // 0x159a25c: DecompressPointer r0
    //     0x159a25c: add             x0, x0, HEAP, lsl #32
    // 0x159a260: cmp             w0, NULL
    // 0x159a264: b.eq            #0x159a34c
    // 0x159a268: LoadField: r1 = r0->field_1b
    //     0x159a268: ldur            w1, [x0, #0x1b]
    // 0x159a26c: DecompressPointer r1
    //     0x159a26c: add             x1, x1, HEAP, lsl #32
    // 0x159a270: LoadField: r4 = r1->field_37
    //     0x159a270: ldur            w4, [x1, #0x37]
    // 0x159a274: DecompressPointer r4
    //     0x159a274: add             x4, x4, HEAP, lsl #32
    // 0x159a278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a27c: cmp             w4, w16
    // 0x159a280: b.eq            #0x159a350
    // 0x159a284: LoadField: d0 = r4->field_7
    //     0x159a284: ldur            d0, [x4, #7]
    // 0x159a288: fcmp            d0, d1
    // 0x159a28c: b.eq            #0x159a29c
    // 0x159a290: ldur            x4, [fp, #-0x18]
    // 0x159a294: cmp             w4, NULL
    // 0x159a298: b.ne            #0x159a2bc
    // 0x159a29c: StoreField: r2->field_3b = rNULL
    //     0x159a29c: stur            NULL, [x2, #0x3b]
    // 0x159a2a0: LoadField: r2 = r0->field_b
    //     0x159a2a0: ldur            w2, [x0, #0xb]
    // 0x159a2a4: DecompressPointer r2
    //     0x159a2a4: add             x2, x2, HEAP, lsl #32
    // 0x159a2a8: cmp             w2, NULL
    // 0x159a2ac: b.eq            #0x159a318
    // 0x159a2b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159a2b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159a2b4: r0 = forward()
    //     0x159a2b4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x159a2b8: b               #0x159a318
    // 0x159a2bc: mov             x0, x4
    // 0x159a2c0: StoreField: r2->field_3b = r0
    //     0x159a2c0: stur            w0, [x2, #0x3b]
    //     0x159a2c4: ldurb           w16, [x2, #-1]
    //     0x159a2c8: ldurb           w17, [x0, #-1]
    //     0x159a2cc: and             x16, x17, x16, lsr #2
    //     0x159a2d0: tst             x16, HEAP, lsr #32
    //     0x159a2d4: b.eq            #0x159a2dc
    //     0x159a2d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x159a2dc: mov             x1, x3
    // 0x159a2e0: r0 = value=()
    //     0x159a2e0: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x159a2e4: ldur            x1, [fp, #-0x10]
    // 0x159a2e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159a2e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159a2ec: r0 = reverse()
    //     0x159a2ec: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x159a2f0: ldur            x0, [fp, #-8]
    // 0x159a2f4: LoadField: r1 = r0->field_b
    //     0x159a2f4: ldur            w1, [x0, #0xb]
    // 0x159a2f8: DecompressPointer r1
    //     0x159a2f8: add             x1, x1, HEAP, lsl #32
    // 0x159a2fc: cmp             w1, NULL
    // 0x159a300: b.eq            #0x159a358
    // 0x159a304: LoadField: r0 = r1->field_1b
    //     0x159a304: ldur            w0, [x1, #0x1b]
    // 0x159a308: DecompressPointer r0
    //     0x159a308: add             x0, x0, HEAP, lsl #32
    // 0x159a30c: mov             x1, x0
    // 0x159a310: d0 = 0.000000
    //     0x159a310: eor             v0.16b, v0.16b, v0.16b
    // 0x159a314: r0 = value=()
    //     0x159a314: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x159a318: r0 = Null
    //     0x159a318: mov             x0, NULL
    // 0x159a31c: LeaveFrame
    //     0x159a31c: mov             SP, fp
    //     0x159a320: ldp             fp, lr, [SP], #0x10
    // 0x159a324: ret
    //     0x159a324: ret             
    // 0x159a328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159a328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159a32c: b               #0x159a0ac
    // 0x159a330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159a334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159a338: r9 = _previousController
    //     0x159a338: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1d0] Field <_FloatingActionButtonTransitionState@94420462._previousController@94420462>: late (offset: 0x1c)
    //     0x159a33c: ldr             x9, [x9, #0x1d0]
    // 0x159a340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a340: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159a344: r9 = _status
    //     0x159a344: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x159a348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a348: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159a34c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x159a34c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x159a350: r9 = _value
    //     0x159a350: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x159a354: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x159a354: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x159a358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x159a35c, size: 0x84
    // 0x159a35c: EnterFrame
    //     0x159a35c: stp             fp, lr, [SP, #-0x10]!
    //     0x159a360: mov             fp, SP
    // 0x159a364: AllocStack(0x8)
    //     0x159a364: sub             SP, SP, #8
    // 0x159a368: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x159a368: mov             x0, x1
    //     0x159a36c: stur            x1, [fp, #-8]
    // 0x159a370: CheckStackOverflow
    //     0x159a370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159a374: cmp             SP, x16
    //     0x159a378: b.ls            #0x159a3c0
    // 0x159a37c: LoadField: r1 = r0->field_2f
    //     0x159a37c: ldur            w1, [x0, #0x2f]
    // 0x159a380: DecompressPointer r1
    //     0x159a380: add             x1, x1, HEAP, lsl #32
    // 0x159a384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a388: cmp             w1, w16
    // 0x159a38c: b.eq            #0x159a3c8
    // 0x159a390: r0 = dispose()
    //     0x159a390: bl              #0xabceb8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x159a394: ldur            x0, [fp, #-8]
    // 0x159a398: LoadField: r1 = r0->field_37
    //     0x159a398: ldur            w1, [x0, #0x37]
    // 0x159a39c: DecompressPointer r1
    //     0x159a39c: add             x1, x1, HEAP, lsl #32
    // 0x159a3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a3a4: cmp             w1, w16
    // 0x159a3a8: b.eq            #0x159a3d4
    // 0x159a3ac: r0 = dispose()
    //     0x159a3ac: bl              #0xabceb8  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x159a3b0: r0 = Null
    //     0x159a3b0: mov             x0, NULL
    // 0x159a3b4: LeaveFrame
    //     0x159a3b4: mov             SP, fp
    //     0x159a3b8: ldp             fp, lr, [SP], #0x10
    // 0x159a3bc: ret
    //     0x159a3bc: ret             
    // 0x159a3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159a3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159a3c4: b               #0x159a37c
    // 0x159a3c8: r9 = _previousRotationAnimation
    //     0x159a3c8: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1e0] Field <_FloatingActionButtonTransitionState@94420462._previousRotationAnimation@94420462>: late (offset: 0x30)
    //     0x159a3cc: ldr             x9, [x9, #0x1e0]
    // 0x159a3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a3d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159a3d4: r9 = _currentRotationAnimation
    //     0x159a3d4: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1f0] Field <_FloatingActionButtonTransitionState@94420462._currentRotationAnimation@94420462>: late (offset: 0x38)
    //     0x159a3d8: ldr             x9, [x9, #0x1f0]
    // 0x159a3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a3dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ba438, size: 0xb4
    // 0x15ba438: EnterFrame
    //     0x15ba438: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba43c: mov             fp, SP
    // 0x15ba440: AllocStack(0x8)
    //     0x15ba440: sub             SP, SP, #8
    // 0x15ba444: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x15ba444: mov             x0, x1
    //     0x15ba448: stur            x1, [fp, #-8]
    // 0x15ba44c: CheckStackOverflow
    //     0x15ba44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba450: cmp             SP, x16
    //     0x15ba454: b.ls            #0x15ba4d8
    // 0x15ba458: LoadField: r1 = r0->field_1b
    //     0x15ba458: ldur            w1, [x0, #0x1b]
    // 0x15ba45c: DecompressPointer r1
    //     0x15ba45c: add             x1, x1, HEAP, lsl #32
    // 0x15ba460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba464: cmp             w1, w16
    // 0x15ba468: b.eq            #0x15ba4e0
    // 0x15ba46c: r0 = dispose()
    //     0x15ba46c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba470: ldur            x0, [fp, #-8]
    // 0x15ba474: LoadField: r1 = r0->field_1f
    //     0x15ba474: ldur            w1, [x0, #0x1f]
    // 0x15ba478: DecompressPointer r1
    //     0x15ba478: add             x1, x1, HEAP, lsl #32
    // 0x15ba47c: cmp             w1, NULL
    // 0x15ba480: b.eq            #0x15ba48c
    // 0x15ba484: r0 = dispose()
    //     0x15ba484: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15ba488: ldur            x0, [fp, #-8]
    // 0x15ba48c: LoadField: r1 = r0->field_23
    //     0x15ba48c: ldur            w1, [x0, #0x23]
    // 0x15ba490: DecompressPointer r1
    //     0x15ba490: add             x1, x1, HEAP, lsl #32
    // 0x15ba494: cmp             w1, NULL
    // 0x15ba498: b.eq            #0x15ba4a4
    // 0x15ba49c: r0 = dispose()
    //     0x15ba49c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15ba4a0: ldur            x0, [fp, #-8]
    // 0x15ba4a4: LoadField: r1 = r0->field_27
    //     0x15ba4a4: ldur            w1, [x0, #0x27]
    // 0x15ba4a8: DecompressPointer r1
    //     0x15ba4a8: add             x1, x1, HEAP, lsl #32
    // 0x15ba4ac: cmp             w1, NULL
    // 0x15ba4b0: b.eq            #0x15ba4b8
    // 0x15ba4b4: r0 = dispose()
    //     0x15ba4b4: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15ba4b8: ldur            x1, [fp, #-8]
    // 0x15ba4bc: r0 = _disposeAnimations()
    //     0x15ba4bc: bl              #0x159a35c  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0x15ba4c0: ldur            x1, [fp, #-8]
    // 0x15ba4c4: r0 = dispose()
    //     0x15ba4c4: bl              #0x15ba524  ; [dart:mixin_deduplication] _MixinApplication104&State&TickerProviderStateMixin::dispose
    // 0x15ba4c8: r0 = Null
    //     0x15ba4c8: mov             x0, NULL
    // 0x15ba4cc: LeaveFrame
    //     0x15ba4cc: mov             SP, fp
    //     0x15ba4d0: ldp             fp, lr, [SP], #0x10
    // 0x15ba4d4: ret
    //     0x15ba4d4: ret             
    // 0x15ba4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba4dc: b               #0x15ba458
    // 0x15ba4e0: r9 = _previousController
    //     0x15ba4e0: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e1d0] Field <_FloatingActionButtonTransitionState@94420462._previousController@94420462>: late (offset: 0x1c)
    //     0x15ba4e4: ldr             x9, [x9, #0x1d0]
    // 0x15ba4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba4e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ba4ec, size: 0x38
    // 0x15ba4ec: EnterFrame
    //     0x15ba4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba4f0: mov             fp, SP
    // 0x15ba4f4: ldr             x0, [fp, #0x10]
    // 0x15ba4f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ba4f8: ldur            w1, [x0, #0x17]
    // 0x15ba4fc: DecompressPointer r1
    //     0x15ba4fc: add             x1, x1, HEAP, lsl #32
    // 0x15ba500: CheckStackOverflow
    //     0x15ba500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba504: cmp             SP, x16
    //     0x15ba508: b.ls            #0x15ba51c
    // 0x15ba50c: r0 = dispose()
    //     0x15ba50c: bl              #0x15ba438  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::dispose
    // 0x15ba510: LeaveFrame
    //     0x15ba510: mov             SP, fp
    //     0x15ba514: ldp             fp, lr, [SP], #0x10
    // 0x15ba518: ret
    //     0x15ba518: ret             
    // 0x15ba51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba51c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba520: b               #0x15ba50c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d40c0, size: 0x24
    // 0x15d40c0: EnterFrame
    //     0x15d40c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d40c4: mov             fp, SP
    // 0x15d40c8: ldr             x2, [fp, #0x10]
    // 0x15d40cc: r1 = Function 'dispose':.
    //     0x15d40cc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1c0] AnonymousClosure: (0x15ba4ec), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::dispose (0x15ba438)
    //     0x15d40d0: ldr             x1, [x1, #0x1c0]
    // 0x15d40d4: r0 = AllocateClosure()
    //     0x15d40d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d40d8: LeaveFrame
    //     0x15d40d8: mov             SP, fp
    //     0x15d40dc: ldp             fp, lr, [SP], #0x10
    // 0x15d40e0: ret
    //     0x15d40e0: ret             
  }
}

// class id: 9952, size: 0x38, field offset: 0x1c
class ScaffoldMessengerState extends _MixinApplication103&State&TickerProviderStateMixin {

  late bool _accessibleNavigation; // offset: 0x34

  _ showSnackBar(/* No info */) {
    // ** addr: 0xb02098, size: 0x224
    // 0xb02098: EnterFrame
    //     0xb02098: stp             fp, lr, [SP, #-0x10]!
    //     0xb0209c: mov             fp, SP
    // 0xb020a0: AllocStack(0x30)
    //     0xb020a0: sub             SP, SP, #0x30
    // 0xb020a4: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb020a4: mov             x0, x1
    //     0xb020a8: stur            x1, [fp, #-8]
    //     0xb020ac: mov             x1, x2
    //     0xb020b0: stur            x2, [fp, #-0x10]
    // 0xb020b4: CheckStackOverflow
    //     0xb020b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb020b8: cmp             SP, x16
    //     0xb020bc: b.ls            #0xb022b0
    // 0xb020c0: r1 = 2
    //     0xb020c0: movz            x1, #0x2
    // 0xb020c4: r0 = AllocateContext()
    //     0xb020c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb020c8: mov             x2, x0
    // 0xb020cc: ldur            x0, [fp, #-8]
    // 0xb020d0: stur            x2, [fp, #-0x18]
    // 0xb020d4: StoreField: r2->field_f = r0
    //     0xb020d4: stur            w0, [x2, #0xf]
    // 0xb020d8: LoadField: r1 = r0->field_2b
    //     0xb020d8: ldur            w1, [x0, #0x2b]
    // 0xb020dc: DecompressPointer r1
    //     0xb020dc: add             x1, x1, HEAP, lsl #32
    // 0xb020e0: cmp             w1, NULL
    // 0xb020e4: b.ne            #0xb0213c
    // 0xb020e8: mov             x1, x0
    // 0xb020ec: r0 = createAnimationController()
    //     0xb020ec: bl              #0xb028cc  ; [package:flutter/src/material/snack_bar.dart] SnackBar::createAnimationController
    // 0xb020f0: ldur            x2, [fp, #-8]
    // 0xb020f4: r1 = Function '_handleSnackBarStatusChanged@94420462':.
    //     0xb020f4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a38] AnonymousClosure: (0xb02da8), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged (0xb02de4)
    //     0xb020f8: ldr             x1, [x1, #0xa38]
    // 0xb020fc: stur            x0, [fp, #-0x20]
    // 0xb02100: r0 = AllocateClosure()
    //     0xb02100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb02104: ldur            x1, [fp, #-0x20]
    // 0xb02108: mov             x2, x0
    // 0xb0210c: r0 = addStatusListener()
    //     0xb0210c: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb02110: ldur            x0, [fp, #-0x20]
    // 0xb02114: ldur            x2, [fp, #-8]
    // 0xb02118: StoreField: r2->field_2b = r0
    //     0xb02118: stur            w0, [x2, #0x2b]
    //     0xb0211c: ldurb           w16, [x2, #-1]
    //     0xb02120: ldurb           w17, [x0, #-1]
    //     0xb02124: and             x16, x17, x16, lsr #2
    //     0xb02128: tst             x16, HEAP, lsr #32
    //     0xb0212c: b.eq            #0xb02134
    //     0xb02130: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb02134: ldur            x1, [fp, #-0x20]
    // 0xb02138: b               #0xb02140
    // 0xb0213c: mov             x2, x0
    // 0xb02140: LoadField: r0 = r2->field_27
    //     0xb02140: ldur            w0, [x2, #0x27]
    // 0xb02144: DecompressPointer r0
    //     0xb02144: add             x0, x0, HEAP, lsl #32
    // 0xb02148: LoadField: r3 = r0->field_f
    //     0xb02148: ldur            x3, [x0, #0xf]
    // 0xb0214c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb0214c: ldur            x4, [x0, #0x17]
    // 0xb02150: cmp             x3, x4
    // 0xb02154: b.ne            #0xb02160
    // 0xb02158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb02158: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0215c: r0 = forward()
    //     0xb0215c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb02160: ldur            x1, [fp, #-8]
    // 0xb02164: ldur            x2, [fp, #-0x18]
    // 0xb02168: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0216c: StoreField: r2->field_13 = r0
    //     0xb0216c: stur            w0, [x2, #0x13]
    // 0xb02170: LoadField: r0 = r1->field_2b
    //     0xb02170: ldur            w0, [x1, #0x2b]
    // 0xb02174: DecompressPointer r0
    //     0xb02174: add             x0, x0, HEAP, lsl #32
    // 0xb02178: stur            x0, [fp, #-0x20]
    // 0xb0217c: cmp             w0, NULL
    // 0xb02180: b.eq            #0xb022b8
    // 0xb02184: r0 = UniqueKey()
    //     0xb02184: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xb02188: ldur            x1, [fp, #-0x10]
    // 0xb0218c: ldur            x2, [fp, #-0x20]
    // 0xb02190: mov             x3, x0
    // 0xb02194: r0 = withAnimation()
    //     0xb02194: bl              #0xb02764  ; [package:flutter/src/material/snack_bar.dart] SnackBar::withAnimation
    // 0xb02198: r1 = <SnackBarClosedReason>
    //     0xb02198: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a40] TypeArguments: <SnackBarClosedReason>
    //     0xb0219c: ldr             x1, [x1, #0xa40]
    // 0xb021a0: stur            x0, [fp, #-0x10]
    // 0xb021a4: r0 = _Future()
    //     0xb021a4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb021a8: stur            x0, [fp, #-0x20]
    // 0xb021ac: StoreField: r0->field_b = rZR
    //     0xb021ac: stur            xzr, [x0, #0xb]
    // 0xb021b0: r0 = LoadStaticField(0x3a0)
    //     0xb021b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb021b4: ldr             x0, [x0, #0x740]
    // 0xb021b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb021bc: cmp             w0, w16
    // 0xb021c0: b.ne            #0xb021cc
    // 0xb021c4: r2 = _current
    //     0xb021c4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb021c8: r0 = InitLateStaticField()
    //     0xb021c8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb021cc: mov             x1, x0
    // 0xb021d0: ldur            x0, [fp, #-0x20]
    // 0xb021d4: StoreField: r0->field_13 = r1
    //     0xb021d4: stur            w1, [x0, #0x13]
    // 0xb021d8: r1 = <SnackBarClosedReason>
    //     0xb021d8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a40] TypeArguments: <SnackBarClosedReason>
    //     0xb021dc: ldr             x1, [x1, #0xa40]
    // 0xb021e0: r0 = _AsyncCompleter()
    //     0xb021e0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb021e4: mov             x2, x0
    // 0xb021e8: ldur            x0, [fp, #-0x20]
    // 0xb021ec: stur            x2, [fp, #-0x28]
    // 0xb021f0: StoreField: r2->field_b = r0
    //     0xb021f0: stur            w0, [x2, #0xb]
    // 0xb021f4: r1 = <SnackBar, SnackBarClosedReason>
    //     0xb021f4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a48] TypeArguments: <SnackBar, SnackBarClosedReason>
    //     0xb021f8: ldr             x1, [x1, #0xa48]
    // 0xb021fc: r0 = ScaffoldFeatureController()
    //     0xb021fc: bl              #0xb02758  ; AllocateScaffoldFeatureControllerStub -> ScaffoldFeatureController<X0 bound Widget, X1> (size=0x18)
    // 0xb02200: mov             x3, x0
    // 0xb02204: ldur            x0, [fp, #-0x10]
    // 0xb02208: stur            x3, [fp, #-0x20]
    // 0xb0220c: StoreField: r3->field_b = r0
    //     0xb0220c: stur            w0, [x3, #0xb]
    // 0xb02210: ldur            x0, [fp, #-0x28]
    // 0xb02214: StoreField: r3->field_f = r0
    //     0xb02214: stur            w0, [x3, #0xf]
    // 0xb02218: ldur            x2, [fp, #-0x18]
    // 0xb0221c: r1 = Function '<anonymous closure>':.
    //     0xb0221c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a50] AnonymousClosure: (0xb029ac), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar (0xb02098)
    //     0xb02220: ldr             x1, [x1, #0xa50]
    // 0xb02224: r0 = AllocateClosure()
    //     0xb02224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb02228: mov             x1, x0
    // 0xb0222c: ldur            x0, [fp, #-0x20]
    // 0xb02230: StoreField: r0->field_13 = r1
    //     0xb02230: stur            w1, [x0, #0x13]
    // 0xb02234: ldur            x3, [fp, #-0x18]
    // 0xb02238: StoreField: r3->field_13 = r0
    //     0xb02238: stur            w0, [x3, #0x13]
    //     0xb0223c: ldurb           w16, [x3, #-1]
    //     0xb02240: ldurb           w17, [x0, #-1]
    //     0xb02244: and             x16, x17, x16, lsr #2
    //     0xb02248: tst             x16, HEAP, lsr #32
    //     0xb0224c: b.eq            #0xb02254
    //     0xb02250: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb02254: mov             x2, x3
    // 0xb02258: r1 = Function '<anonymous closure>':.
    //     0xb02258: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a58] AnonymousClosure: (0xb02930), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar (0xb02098)
    //     0xb0225c: ldr             x1, [x1, #0xa58]
    // 0xb02260: r0 = AllocateClosure()
    //     0xb02260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb02264: ldur            x1, [fp, #-8]
    // 0xb02268: mov             x2, x0
    // 0xb0226c: r0 = setState()
    //     0xb0226c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb02270: ldur            x1, [fp, #-8]
    // 0xb02274: r0 = _updateScaffolds()
    //     0xb02274: bl              #0xb022e0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0xb02278: ldur            x0, [fp, #-0x18]
    // 0xb0227c: LoadField: r1 = r0->field_13
    //     0xb0227c: ldur            w1, [x0, #0x13]
    // 0xb02280: DecompressPointer r1
    //     0xb02280: add             x1, x1, HEAP, lsl #32
    // 0xb02284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02288: cmp             w1, w16
    // 0xb0228c: b.eq            #0xb022a0
    // 0xb02290: mov             x0, x1
    // 0xb02294: LeaveFrame
    //     0xb02294: mov             SP, fp
    //     0xb02298: ldp             fp, lr, [SP], #0x10
    // 0xb0229c: ret
    //     0xb0229c: ret             
    // 0xb022a0: r16 = "controller"
    //     0xb022a0: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0xb022a4: str             x16, [SP]
    // 0xb022a8: r0 = _throwLocalNotInitialized()
    //     0xb022a8: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xb022ac: brk             #0
    // 0xb022b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb022b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb022b4: b               #0xb020c0
    // 0xb022b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb022b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateScaffolds(/* No info */) {
    // ** addr: 0xb022e0, size: 0x120
    // 0xb022e0: EnterFrame
    //     0xb022e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb022e4: mov             fp, SP
    // 0xb022e8: AllocStack(0x30)
    //     0xb022e8: sub             SP, SP, #0x30
    // 0xb022ec: CheckStackOverflow
    //     0xb022ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb022f0: cmp             SP, x16
    //     0xb022f4: b.ls            #0xb023ec
    // 0xb022f8: LoadField: r0 = r1->field_1b
    //     0xb022f8: ldur            w0, [x1, #0x1b]
    // 0xb022fc: DecompressPointer r0
    //     0xb022fc: add             x0, x0, HEAP, lsl #32
    // 0xb02300: mov             x1, x0
    // 0xb02304: stur            x0, [fp, #-8]
    // 0xb02308: r0 = iterator()
    //     0xb02308: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb0230c: stur            x0, [fp, #-0x18]
    // 0xb02310: LoadField: r2 = r0->field_7
    //     0xb02310: ldur            w2, [x0, #7]
    // 0xb02314: DecompressPointer r2
    //     0xb02314: add             x2, x2, HEAP, lsl #32
    // 0xb02318: stur            x2, [fp, #-0x10]
    // 0xb0231c: CheckStackOverflow
    //     0xb0231c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02320: cmp             SP, x16
    //     0xb02324: b.ls            #0xb023f4
    // 0xb02328: mov             x1, x0
    // 0xb0232c: r0 = moveNext()
    //     0xb0232c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb02330: tbnz            w0, #4, #0xb023dc
    // 0xb02334: ldur            x3, [fp, #-0x18]
    // 0xb02338: LoadField: r4 = r3->field_33
    //     0xb02338: ldur            w4, [x3, #0x33]
    // 0xb0233c: DecompressPointer r4
    //     0xb0233c: add             x4, x4, HEAP, lsl #32
    // 0xb02340: stur            x4, [fp, #-0x20]
    // 0xb02344: cmp             w4, NULL
    // 0xb02348: b.ne            #0xb0237c
    // 0xb0234c: mov             x0, x4
    // 0xb02350: ldur            x2, [fp, #-0x10]
    // 0xb02354: r1 = Null
    //     0xb02354: mov             x1, NULL
    // 0xb02358: cmp             w2, NULL
    // 0xb0235c: b.eq            #0xb0237c
    // 0xb02360: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb02360: ldur            w4, [x2, #0x17]
    // 0xb02364: DecompressPointer r4
    //     0xb02364: add             x4, x4, HEAP, lsl #32
    // 0xb02368: r8 = X0
    //     0xb02368: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb0236c: LoadField: r9 = r4->field_7
    //     0xb0236c: ldur            x9, [x4, #7]
    // 0xb02370: r3 = Null
    //     0xb02370: add             x3, PP, #0x23, lsl #12  ; [pp+0x23a88] Null
    //     0xb02374: ldr             x3, [x3, #0xa88]
    // 0xb02378: blr             x9
    // 0xb0237c: ldur            x1, [fp, #-0x20]
    // 0xb02380: LoadField: r0 = r1->field_f
    //     0xb02380: ldur            w0, [x1, #0xf]
    // 0xb02384: DecompressPointer r0
    //     0xb02384: add             x0, x0, HEAP, lsl #32
    // 0xb02388: cmp             w0, NULL
    // 0xb0238c: b.eq            #0xb023fc
    // 0xb02390: r16 = <ScaffoldState>
    //     0xb02390: add             x16, PP, #0x16, lsl #12  ; [pp+0x16250] TypeArguments: <ScaffoldState>
    //     0xb02394: ldr             x16, [x16, #0x250]
    // 0xb02398: stp             x0, x16, [SP]
    // 0xb0239c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0239c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb023a0: r0 = findAncestorStateOfType()
    //     0xb023a0: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xb023a4: cmp             w0, NULL
    // 0xb023a8: b.eq            #0xb023c0
    // 0xb023ac: ldur            x1, [fp, #-8]
    // 0xb023b0: mov             x2, x0
    // 0xb023b4: r0 = contains()
    //     0xb023b4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb023b8: eor             x1, x0, #0x10
    // 0xb023bc: tbnz            w1, #4, #0xb023d0
    // 0xb023c0: ldur            x1, [fp, #-0x20]
    // 0xb023c4: r0 = _updateSnackBar()
    //     0xb023c4: bl              #0xb02614  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0xb023c8: ldur            x1, [fp, #-0x20]
    // 0xb023cc: r0 = _updateMaterialBanner()
    //     0xb023cc: bl              #0xb02488  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0xb023d0: ldur            x0, [fp, #-0x18]
    // 0xb023d4: ldur            x2, [fp, #-0x10]
    // 0xb023d8: b               #0xb0231c
    // 0xb023dc: r0 = Null
    //     0xb023dc: mov             x0, NULL
    // 0xb023e0: LeaveFrame
    //     0xb023e0: mov             SP, fp
    //     0xb023e4: ldp             fp, lr, [SP], #0x10
    // 0xb023e8: ret
    //     0xb023e8: ret             
    // 0xb023ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb023ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb023f0: b               #0xb022f8
    // 0xb023f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb023f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb023f8: b               #0xb02328
    // 0xb023fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb023fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isRoot(/* No info */) {
    // ** addr: 0xb02400, size: 0x88
    // 0xb02400: EnterFrame
    //     0xb02400: stp             fp, lr, [SP, #-0x10]!
    //     0xb02404: mov             fp, SP
    // 0xb02408: AllocStack(0x18)
    //     0xb02408: sub             SP, SP, #0x18
    // 0xb0240c: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */)
    //     0xb0240c: stur            x1, [fp, #-8]
    // 0xb02410: CheckStackOverflow
    //     0xb02410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02414: cmp             SP, x16
    //     0xb02418: b.ls            #0xb0247c
    // 0xb0241c: LoadField: r0 = r2->field_f
    //     0xb0241c: ldur            w0, [x2, #0xf]
    // 0xb02420: DecompressPointer r0
    //     0xb02420: add             x0, x0, HEAP, lsl #32
    // 0xb02424: cmp             w0, NULL
    // 0xb02428: b.eq            #0xb02484
    // 0xb0242c: r16 = <ScaffoldState>
    //     0xb0242c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16250] TypeArguments: <ScaffoldState>
    //     0xb02430: ldr             x16, [x16, #0x250]
    // 0xb02434: stp             x0, x16, [SP]
    // 0xb02438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb02438: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0243c: r0 = findAncestorStateOfType()
    //     0xb0243c: bl              #0xa808b4  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0xb02440: cmp             w0, NULL
    // 0xb02444: b.ne            #0xb02450
    // 0xb02448: r0 = true
    //     0xb02448: add             x0, NULL, #0x20  ; true
    // 0xb0244c: b               #0xb02470
    // 0xb02450: ldur            x1, [fp, #-8]
    // 0xb02454: LoadField: r2 = r1->field_1b
    //     0xb02454: ldur            w2, [x1, #0x1b]
    // 0xb02458: DecompressPointer r2
    //     0xb02458: add             x2, x2, HEAP, lsl #32
    // 0xb0245c: mov             x1, x2
    // 0xb02460: mov             x2, x0
    // 0xb02464: r0 = contains()
    //     0xb02464: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb02468: eor             x1, x0, #0x10
    // 0xb0246c: mov             x0, x1
    // 0xb02470: LeaveFrame
    //     0xb02470: mov             SP, fp
    //     0xb02474: ldp             fp, lr, [SP], #0x10
    // 0xb02478: ret
    //     0xb02478: ret             
    // 0xb0247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0247c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02480: b               #0xb0241c
    // 0xb02484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb02930, size: 0x7c
    // 0xb02930: EnterFrame
    //     0xb02930: stp             fp, lr, [SP, #-0x10]!
    //     0xb02934: mov             fp, SP
    // 0xb02938: AllocStack(0x8)
    //     0xb02938: sub             SP, SP, #8
    // 0xb0293c: SetupParameters([dynamic _ /* r0 */])
    //     0xb0293c: ldr             x0, [fp, #0x10]
    //     0xb02940: ldur            w1, [x0, #0x17]
    //     0xb02944: add             x1, x1, HEAP, lsl #32
    // 0xb02948: CheckStackOverflow
    //     0xb02948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0294c: cmp             SP, x16
    //     0xb02950: b.ls            #0xb029a4
    // 0xb02954: LoadField: r0 = r1->field_f
    //     0xb02954: ldur            w0, [x1, #0xf]
    // 0xb02958: DecompressPointer r0
    //     0xb02958: add             x0, x0, HEAP, lsl #32
    // 0xb0295c: LoadField: r2 = r0->field_27
    //     0xb0295c: ldur            w2, [x0, #0x27]
    // 0xb02960: DecompressPointer r2
    //     0xb02960: add             x2, x2, HEAP, lsl #32
    // 0xb02964: LoadField: r0 = r1->field_13
    //     0xb02964: ldur            w0, [x1, #0x13]
    // 0xb02968: DecompressPointer r0
    //     0xb02968: add             x0, x0, HEAP, lsl #32
    // 0xb0296c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02970: cmp             w0, w16
    // 0xb02974: b.eq            #0xb02994
    // 0xb02978: mov             x1, x2
    // 0xb0297c: mov             x2, x0
    // 0xb02980: r0 = _add()
    //     0xb02980: bl              #0x9badb0  ; [dart:collection] ListQueue::_add
    // 0xb02984: r0 = Null
    //     0xb02984: mov             x0, NULL
    // 0xb02988: LeaveFrame
    //     0xb02988: mov             SP, fp
    //     0xb0298c: ldp             fp, lr, [SP], #0x10
    // 0xb02990: ret
    //     0xb02990: ret             
    // 0xb02994: r16 = "controller"
    //     0xb02994: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    // 0xb02998: str             x16, [SP]
    // 0xb0299c: r0 = _throwLocalNotInitialized()
    //     0xb0299c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xb029a0: brk             #0
    // 0xb029a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb029a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb029a8: b               #0xb02954
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb029ac, size: 0x4c
    // 0xb029ac: EnterFrame
    //     0xb029ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb029b0: mov             fp, SP
    // 0xb029b4: ldr             x0, [fp, #0x10]
    // 0xb029b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb029b8: ldur            w1, [x0, #0x17]
    // 0xb029bc: DecompressPointer r1
    //     0xb029bc: add             x1, x1, HEAP, lsl #32
    // 0xb029c0: CheckStackOverflow
    //     0xb029c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb029c4: cmp             SP, x16
    //     0xb029c8: b.ls            #0xb029f0
    // 0xb029cc: LoadField: r0 = r1->field_f
    //     0xb029cc: ldur            w0, [x1, #0xf]
    // 0xb029d0: DecompressPointer r0
    //     0xb029d0: add             x0, x0, HEAP, lsl #32
    // 0xb029d4: mov             x1, x0
    // 0xb029d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb029d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb029dc: r0 = hideCurrentSnackBar()
    //     0xb029dc: bl              #0xb029f8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xb029e0: r0 = Null
    //     0xb029e0: mov             x0, NULL
    // 0xb029e4: LeaveFrame
    //     0xb029e4: mov             SP, fp
    //     0xb029e8: ldp             fp, lr, [SP], #0x10
    // 0xb029ec: ret
    //     0xb029ec: ret             
    // 0xb029f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb029f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb029f4: b               #0xb029cc
  }
  _ hideCurrentSnackBar(/* No info */) {
    // ** addr: 0xb029f8, size: 0x200
    // 0xb029f8: EnterFrame
    //     0xb029f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb029fc: mov             fp, SP
    // 0xb02a00: AllocStack(0x30)
    //     0xb02a00: sub             SP, SP, #0x30
    // 0xb02a04: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x10 */, {dynamic reason = Instance_SnackBarClosedReason /* r0, fp-0x8 */})
    //     0xb02a04: stur            x1, [fp, #-0x10]
    //     0xb02a08: ldur            w0, [x4, #0x13]
    //     0xb02a0c: ldur            w2, [x4, #0x1f]
    //     0xb02a10: add             x2, x2, HEAP, lsl #32
    //     0xb02a14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0xb02a18: ldr             x16, [x16, #0xa30]
    //     0xb02a1c: cmp             w2, w16
    //     0xb02a20: b.ne            #0xb02a3c
    //     0xb02a24: ldur            w2, [x4, #0x23]
    //     0xb02a28: add             x2, x2, HEAP, lsl #32
    //     0xb02a2c: sub             w3, w0, w2
    //     0xb02a30: add             x0, fp, w3, sxtw #2
    //     0xb02a34: ldr             x0, [x0, #8]
    //     0xb02a38: b               #0xb02a44
    //     0xb02a3c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23a60] Obj!SnackBarClosedReason@159a5a1
    //     0xb02a40: ldr             x0, [x0, #0xa60]
    //     0xb02a44: stur            x0, [fp, #-8]
    // 0xb02a48: CheckStackOverflow
    //     0xb02a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02a4c: cmp             SP, x16
    //     0xb02a50: b.ls            #0xb02bd0
    // 0xb02a54: r1 = 2
    //     0xb02a54: movz            x1, #0x2
    // 0xb02a58: r0 = AllocateContext()
    //     0xb02a58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb02a5c: mov             x2, x0
    // 0xb02a60: ldur            x0, [fp, #-8]
    // 0xb02a64: stur            x2, [fp, #-0x18]
    // 0xb02a68: StoreField: r2->field_f = r0
    //     0xb02a68: stur            w0, [x2, #0xf]
    // 0xb02a6c: ldur            x0, [fp, #-0x10]
    // 0xb02a70: LoadField: r1 = r0->field_27
    //     0xb02a70: ldur            w1, [x0, #0x27]
    // 0xb02a74: DecompressPointer r1
    //     0xb02a74: add             x1, x1, HEAP, lsl #32
    // 0xb02a78: LoadField: r3 = r1->field_f
    //     0xb02a78: ldur            x3, [x1, #0xf]
    // 0xb02a7c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb02a7c: ldur            x4, [x1, #0x17]
    // 0xb02a80: cmp             x3, x4
    // 0xb02a84: b.eq            #0xb02ab8
    // 0xb02a88: LoadField: r3 = r0->field_2b
    //     0xb02a88: ldur            w3, [x0, #0x2b]
    // 0xb02a8c: DecompressPointer r3
    //     0xb02a8c: add             x3, x3, HEAP, lsl #32
    // 0xb02a90: cmp             w3, NULL
    // 0xb02a94: b.eq            #0xb02bd8
    // 0xb02a98: LoadField: r4 = r3->field_43
    //     0xb02a98: ldur            w4, [x3, #0x43]
    // 0xb02a9c: DecompressPointer r4
    //     0xb02a9c: add             x4, x4, HEAP, lsl #32
    // 0xb02aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02aa4: cmp             w4, w16
    // 0xb02aa8: b.eq            #0xb02bdc
    // 0xb02aac: r16 = Instance_AnimationStatus
    //     0xb02aac: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xb02ab0: cmp             w4, w16
    // 0xb02ab4: b.ne            #0xb02ac8
    // 0xb02ab8: r0 = Null
    //     0xb02ab8: mov             x0, NULL
    // 0xb02abc: LeaveFrame
    //     0xb02abc: mov             SP, fp
    //     0xb02ac0: ldp             fp, lr, [SP], #0x10
    // 0xb02ac4: ret
    //     0xb02ac4: ret             
    // 0xb02ac8: r0 = first()
    //     0xb02ac8: bl              #0xc99364  ; [dart:collection] ListQueue::first
    // 0xb02acc: LoadField: r2 = r0->field_f
    //     0xb02acc: ldur            w2, [x0, #0xf]
    // 0xb02ad0: DecompressPointer r2
    //     0xb02ad0: add             x2, x2, HEAP, lsl #32
    // 0xb02ad4: mov             x0, x2
    // 0xb02ad8: ldur            x3, [fp, #-0x18]
    // 0xb02adc: stur            x2, [fp, #-8]
    // 0xb02ae0: StoreField: r3->field_13 = r0
    //     0xb02ae0: stur            w0, [x3, #0x13]
    //     0xb02ae4: ldurb           w16, [x3, #-1]
    //     0xb02ae8: ldurb           w17, [x0, #-1]
    //     0xb02aec: and             x16, x17, x16, lsr #2
    //     0xb02af0: tst             x16, HEAP, lsr #32
    //     0xb02af4: b.eq            #0xb02afc
    //     0xb02af8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb02afc: ldur            x0, [fp, #-0x10]
    // 0xb02b00: LoadField: r1 = r0->field_33
    //     0xb02b00: ldur            w1, [x0, #0x33]
    // 0xb02b04: DecompressPointer r1
    //     0xb02b04: add             x1, x1, HEAP, lsl #32
    // 0xb02b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02b0c: cmp             w1, w16
    // 0xb02b10: b.eq            #0xb02be4
    // 0xb02b14: tbnz            w1, #4, #0xb02b50
    // 0xb02b18: LoadField: r1 = r0->field_2b
    //     0xb02b18: ldur            w1, [x0, #0x2b]
    // 0xb02b1c: DecompressPointer r1
    //     0xb02b1c: add             x1, x1, HEAP, lsl #32
    // 0xb02b20: cmp             w1, NULL
    // 0xb02b24: b.eq            #0xb02bf0
    // 0xb02b28: d0 = 0.000000
    //     0xb02b28: eor             v0.16b, v0.16b, v0.16b
    // 0xb02b2c: r0 = value=()
    //     0xb02b2c: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb02b30: ldur            x2, [fp, #-0x18]
    // 0xb02b34: LoadField: r0 = r2->field_f
    //     0xb02b34: ldur            w0, [x2, #0xf]
    // 0xb02b38: DecompressPointer r0
    //     0xb02b38: add             x0, x0, HEAP, lsl #32
    // 0xb02b3c: str             x0, [SP]
    // 0xb02b40: ldur            x1, [fp, #-8]
    // 0xb02b44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb02b44: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb02b48: r0 = complete()
    //     0xb02b48: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xb02b4c: b               #0xb02b98
    // 0xb02b50: mov             x2, x3
    // 0xb02b54: LoadField: r1 = r0->field_2b
    //     0xb02b54: ldur            w1, [x0, #0x2b]
    // 0xb02b58: DecompressPointer r1
    //     0xb02b58: add             x1, x1, HEAP, lsl #32
    // 0xb02b5c: cmp             w1, NULL
    // 0xb02b60: b.eq            #0xb02bf4
    // 0xb02b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb02b64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb02b68: r0 = reverse()
    //     0xb02b68: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xb02b6c: ldur            x2, [fp, #-0x18]
    // 0xb02b70: r1 = Function '<anonymous closure>':.
    //     0xb02b70: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a68] AnonymousClosure: (0xb02d14), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar (0xb029f8)
    //     0xb02b74: ldr             x1, [x1, #0xa68]
    // 0xb02b78: stur            x0, [fp, #-8]
    // 0xb02b7c: r0 = AllocateClosure()
    //     0xb02b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb02b80: r16 = <void?>
    //     0xb02b80: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xb02b84: ldur            lr, [fp, #-8]
    // 0xb02b88: stp             lr, x16, [SP, #8]
    // 0xb02b8c: str             x0, [SP]
    // 0xb02b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb02b90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb02b94: r0 = then()
    //     0xb02b94: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xb02b98: ldur            x0, [fp, #-0x10]
    // 0xb02b9c: LoadField: r1 = r0->field_2f
    //     0xb02b9c: ldur            w1, [x0, #0x2f]
    // 0xb02ba0: DecompressPointer r1
    //     0xb02ba0: add             x1, x1, HEAP, lsl #32
    // 0xb02ba4: cmp             w1, NULL
    // 0xb02ba8: b.ne            #0xb02bb4
    // 0xb02bac: mov             x1, x0
    // 0xb02bb0: b               #0xb02bbc
    // 0xb02bb4: r0 = cancel()
    //     0xb02bb4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xb02bb8: ldur            x1, [fp, #-0x10]
    // 0xb02bbc: StoreField: r1->field_2f = rNULL
    //     0xb02bbc: stur            NULL, [x1, #0x2f]
    // 0xb02bc0: r0 = Null
    //     0xb02bc0: mov             x0, NULL
    // 0xb02bc4: LeaveFrame
    //     0xb02bc4: mov             SP, fp
    //     0xb02bc8: ldp             fp, lr, [SP], #0x10
    // 0xb02bcc: ret
    //     0xb02bcc: ret             
    // 0xb02bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02bd4: b               #0xb02a54
    // 0xb02bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02bd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb02bdc: r9 = _status
    //     0xb02bdc: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xb02be0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02be0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02be4: r9 = _accessibleNavigation
    //     0xb02be4: add             x9, PP, #0x23, lsl #12  ; [pp+0x23a70] Field <ScaffoldMessengerState._accessibleNavigation@94420462>: late (offset: 0x34)
    //     0xb02be8: ldr             x9, [x9, #0xa70]
    // 0xb02bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02bec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02bf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb02bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02bf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xb02d14, size: 0x70
    // 0xb02d14: EnterFrame
    //     0xb02d14: stp             fp, lr, [SP, #-0x10]!
    //     0xb02d18: mov             fp, SP
    // 0xb02d1c: AllocStack(0x8)
    //     0xb02d1c: sub             SP, SP, #8
    // 0xb02d20: SetupParameters([dynamic _ /* r0 */])
    //     0xb02d20: ldr             x0, [fp, #0x18]
    //     0xb02d24: ldur            w1, [x0, #0x17]
    //     0xb02d28: add             x1, x1, HEAP, lsl #32
    // 0xb02d2c: CheckStackOverflow
    //     0xb02d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02d30: cmp             SP, x16
    //     0xb02d34: b.ls            #0xb02d7c
    // 0xb02d38: LoadField: r0 = r1->field_13
    //     0xb02d38: ldur            w0, [x1, #0x13]
    // 0xb02d3c: DecompressPointer r0
    //     0xb02d3c: add             x0, x0, HEAP, lsl #32
    // 0xb02d40: LoadField: r2 = r0->field_b
    //     0xb02d40: ldur            w2, [x0, #0xb]
    // 0xb02d44: DecompressPointer r2
    //     0xb02d44: add             x2, x2, HEAP, lsl #32
    // 0xb02d48: LoadField: r3 = r2->field_b
    //     0xb02d48: ldur            x3, [x2, #0xb]
    // 0xb02d4c: tst             x3, #0x1e
    // 0xb02d50: b.ne            #0xb02d6c
    // 0xb02d54: LoadField: r2 = r1->field_f
    //     0xb02d54: ldur            w2, [x1, #0xf]
    // 0xb02d58: DecompressPointer r2
    //     0xb02d58: add             x2, x2, HEAP, lsl #32
    // 0xb02d5c: str             x2, [SP]
    // 0xb02d60: mov             x1, x0
    // 0xb02d64: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb02d64: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb02d68: r0 = complete()
    //     0xb02d68: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xb02d6c: r0 = Null
    //     0xb02d6c: mov             x0, NULL
    // 0xb02d70: LeaveFrame
    //     0xb02d70: mov             SP, fp
    //     0xb02d74: ldp             fp, lr, [SP], #0x10
    // 0xb02d78: ret
    //     0xb02d78: ret             
    // 0xb02d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02d80: b               #0xb02d38
  }
  [closure] void _handleSnackBarStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xb02da8, size: 0x3c
    // 0xb02da8: EnterFrame
    //     0xb02da8: stp             fp, lr, [SP, #-0x10]!
    //     0xb02dac: mov             fp, SP
    // 0xb02db0: ldr             x0, [fp, #0x18]
    // 0xb02db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb02db4: ldur            w1, [x0, #0x17]
    // 0xb02db8: DecompressPointer r1
    //     0xb02db8: add             x1, x1, HEAP, lsl #32
    // 0xb02dbc: CheckStackOverflow
    //     0xb02dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02dc0: cmp             SP, x16
    //     0xb02dc4: b.ls            #0xb02ddc
    // 0xb02dc8: ldr             x2, [fp, #0x10]
    // 0xb02dcc: r0 = _handleSnackBarStatusChanged()
    //     0xb02dcc: bl              #0xb02de4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged
    // 0xb02dd0: LeaveFrame
    //     0xb02dd0: mov             SP, fp
    //     0xb02dd4: ldp             fp, lr, [SP], #0x10
    // 0xb02dd8: ret
    //     0xb02dd8: ret             
    // 0xb02ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02de0: b               #0xb02dc8
  }
  _ _handleSnackBarStatusChanged(/* No info */) {
    // ** addr: 0xb02de4, size: 0xf0
    // 0xb02de4: EnterFrame
    //     0xb02de4: stp             fp, lr, [SP, #-0x10]!
    //     0xb02de8: mov             fp, SP
    // 0xb02dec: AllocStack(0x10)
    //     0xb02dec: sub             SP, SP, #0x10
    // 0xb02df0: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb02df0: stur            x1, [fp, #-8]
    //     0xb02df4: stur            x2, [fp, #-0x10]
    // 0xb02df8: CheckStackOverflow
    //     0xb02df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02dfc: cmp             SP, x16
    //     0xb02e00: b.ls            #0xb02ec8
    // 0xb02e04: r1 = 1
    //     0xb02e04: movz            x1, #0x1
    // 0xb02e08: r0 = AllocateContext()
    //     0xb02e08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb02e0c: mov             x1, x0
    // 0xb02e10: ldur            x0, [fp, #-8]
    // 0xb02e14: StoreField: r1->field_f = r0
    //     0xb02e14: stur            w0, [x1, #0xf]
    // 0xb02e18: ldur            x2, [fp, #-0x10]
    // 0xb02e1c: LoadField: r3 = r2->field_7
    //     0xb02e1c: ldur            x3, [x2, #7]
    // 0xb02e20: cmp             x3, #1
    // 0xb02e24: b.gt            #0xb02e8c
    // 0xb02e28: cmp             x3, #0
    // 0xb02e2c: b.gt            #0xb02eb8
    // 0xb02e30: mov             x2, x1
    // 0xb02e34: r1 = Function '<anonymous closure>':.
    //     0xb02e34: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a78] AnonymousClosure: (0xb02ed4), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged (0xb02de4)
    //     0xb02e38: ldr             x1, [x1, #0xa78]
    // 0xb02e3c: r0 = AllocateClosure()
    //     0xb02e3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb02e40: ldur            x1, [fp, #-8]
    // 0xb02e44: mov             x2, x0
    // 0xb02e48: r0 = setState()
    //     0xb02e48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb02e4c: ldur            x1, [fp, #-8]
    // 0xb02e50: r0 = _updateScaffolds()
    //     0xb02e50: bl              #0xb022e0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0xb02e54: ldur            x0, [fp, #-8]
    // 0xb02e58: LoadField: r1 = r0->field_27
    //     0xb02e58: ldur            w1, [x0, #0x27]
    // 0xb02e5c: DecompressPointer r1
    //     0xb02e5c: add             x1, x1, HEAP, lsl #32
    // 0xb02e60: LoadField: r2 = r1->field_f
    //     0xb02e60: ldur            x2, [x1, #0xf]
    // 0xb02e64: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb02e64: ldur            x3, [x1, #0x17]
    // 0xb02e68: cmp             x2, x3
    // 0xb02e6c: b.eq            #0xb02eb8
    // 0xb02e70: LoadField: r1 = r0->field_2b
    //     0xb02e70: ldur            w1, [x0, #0x2b]
    // 0xb02e74: DecompressPointer r1
    //     0xb02e74: add             x1, x1, HEAP, lsl #32
    // 0xb02e78: cmp             w1, NULL
    // 0xb02e7c: b.eq            #0xb02ed0
    // 0xb02e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb02e80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb02e84: r0 = forward()
    //     0xb02e84: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb02e88: b               #0xb02eb8
    // 0xb02e8c: cmp             x3, #2
    // 0xb02e90: b.le            #0xb02eb8
    // 0xb02e94: r1 = Function '<anonymous closure>':.
    //     0xb02e94: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xb02e98: ldr             x1, [x1, #0xa80]
    // 0xb02e9c: r2 = Null
    //     0xb02e9c: mov             x2, NULL
    // 0xb02ea0: r0 = AllocateClosure()
    //     0xb02ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb02ea4: ldur            x1, [fp, #-8]
    // 0xb02ea8: mov             x2, x0
    // 0xb02eac: r0 = setState()
    //     0xb02eac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb02eb0: ldur            x1, [fp, #-8]
    // 0xb02eb4: r0 = _updateScaffolds()
    //     0xb02eb4: bl              #0xb022e0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0xb02eb8: r0 = Null
    //     0xb02eb8: mov             x0, NULL
    // 0xb02ebc: LeaveFrame
    //     0xb02ebc: mov             SP, fp
    //     0xb02ec0: ldp             fp, lr, [SP], #0x10
    // 0xb02ec4: ret
    //     0xb02ec4: ret             
    // 0xb02ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02ecc: b               #0xb02e04
    // 0xb02ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02ed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb02ed4, size: 0x4c
    // 0xb02ed4: EnterFrame
    //     0xb02ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xb02ed8: mov             fp, SP
    // 0xb02edc: ldr             x0, [fp, #0x10]
    // 0xb02ee0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb02ee0: ldur            w1, [x0, #0x17]
    // 0xb02ee4: DecompressPointer r1
    //     0xb02ee4: add             x1, x1, HEAP, lsl #32
    // 0xb02ee8: CheckStackOverflow
    //     0xb02ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02eec: cmp             SP, x16
    //     0xb02ef0: b.ls            #0xb02f18
    // 0xb02ef4: LoadField: r0 = r1->field_f
    //     0xb02ef4: ldur            w0, [x1, #0xf]
    // 0xb02ef8: DecompressPointer r0
    //     0xb02ef8: add             x0, x0, HEAP, lsl #32
    // 0xb02efc: LoadField: r1 = r0->field_27
    //     0xb02efc: ldur            w1, [x0, #0x27]
    // 0xb02f00: DecompressPointer r1
    //     0xb02f00: add             x1, x1, HEAP, lsl #32
    // 0xb02f04: r0 = removeFirst()
    //     0xb02f04: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0xb02f08: r0 = Null
    //     0xb02f08: mov             x0, NULL
    // 0xb02f0c: LeaveFrame
    //     0xb02f0c: mov             SP, fp
    //     0xb02f10: ldp             fp, lr, [SP], #0x10
    // 0xb02f14: ret
    //     0xb02f14: ret             
    // 0xb02f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02f1c: b               #0xb02ef4
  }
  _ clearSnackBars(/* No info */) {
    // ** addr: 0xb02f5c, size: 0xd0
    // 0xb02f5c: EnterFrame
    //     0xb02f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb02f60: mov             fp, SP
    // 0xb02f64: AllocStack(0x28)
    //     0xb02f64: sub             SP, SP, #0x28
    // 0xb02f68: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x10 */)
    //     0xb02f68: mov             x0, x1
    //     0xb02f6c: stur            x1, [fp, #-0x10]
    // 0xb02f70: CheckStackOverflow
    //     0xb02f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02f74: cmp             SP, x16
    //     0xb02f78: b.ls            #0xb03018
    // 0xb02f7c: LoadField: r2 = r0->field_27
    //     0xb02f7c: ldur            w2, [x0, #0x27]
    // 0xb02f80: DecompressPointer r2
    //     0xb02f80: add             x2, x2, HEAP, lsl #32
    // 0xb02f84: stur            x2, [fp, #-8]
    // 0xb02f88: LoadField: r1 = r2->field_f
    //     0xb02f88: ldur            x1, [x2, #0xf]
    // 0xb02f8c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb02f8c: ldur            x3, [x2, #0x17]
    // 0xb02f90: cmp             x1, x3
    // 0xb02f94: b.eq            #0xb02fc8
    // 0xb02f98: LoadField: r1 = r0->field_2b
    //     0xb02f98: ldur            w1, [x0, #0x2b]
    // 0xb02f9c: DecompressPointer r1
    //     0xb02f9c: add             x1, x1, HEAP, lsl #32
    // 0xb02fa0: cmp             w1, NULL
    // 0xb02fa4: b.eq            #0xb03020
    // 0xb02fa8: LoadField: r3 = r1->field_43
    //     0xb02fa8: ldur            w3, [x1, #0x43]
    // 0xb02fac: DecompressPointer r3
    //     0xb02fac: add             x3, x3, HEAP, lsl #32
    // 0xb02fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02fb4: cmp             w3, w16
    // 0xb02fb8: b.eq            #0xb03024
    // 0xb02fbc: r16 = Instance_AnimationStatus
    //     0xb02fbc: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xb02fc0: cmp             w3, w16
    // 0xb02fc4: b.ne            #0xb02fd8
    // 0xb02fc8: r0 = Null
    //     0xb02fc8: mov             x0, NULL
    // 0xb02fcc: LeaveFrame
    //     0xb02fcc: mov             SP, fp
    //     0xb02fd0: ldp             fp, lr, [SP], #0x10
    // 0xb02fd4: ret
    //     0xb02fd4: ret             
    // 0xb02fd8: mov             x1, x2
    // 0xb02fdc: r0 = first()
    //     0xb02fdc: bl              #0xc99364  ; [dart:collection] ListQueue::first
    // 0xb02fe0: ldur            x1, [fp, #-8]
    // 0xb02fe4: stur            x0, [fp, #-0x18]
    // 0xb02fe8: r0 = clear()
    //     0xb02fe8: bl              #0x189895c  ; [dart:collection] ListQueue::clear
    // 0xb02fec: ldur            x16, [fp, #-8]
    // 0xb02ff0: ldur            lr, [fp, #-0x18]
    // 0xb02ff4: stp             lr, x16, [SP]
    // 0xb02ff8: r0 = add()
    //     0xb02ff8: bl              #0xc9f0c8  ; [dart:collection] ListQueue::add
    // 0xb02ffc: ldur            x1, [fp, #-0x10]
    // 0xb03000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb03000: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb03004: r0 = hideCurrentSnackBar()
    //     0xb03004: bl              #0xb029f8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xb03008: r0 = Null
    //     0xb03008: mov             x0, NULL
    // 0xb0300c: LeaveFrame
    //     0xb0300c: mov             SP, fp
    //     0xb03010: ldp             fp, lr, [SP], #0x10
    // 0xb03014: ret
    //     0xb03014: ret             
    // 0xb03018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0301c: b               #0xb02f7c
    // 0xb03020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb03020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb03024: r9 = _status
    //     0xb03024: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xb03028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb03028: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd6dfc4, size: 0x58
    // 0xd6dfc4: EnterFrame
    //     0xd6dfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6dfc8: mov             fp, SP
    // 0xd6dfcc: AllocStack(0x8)
    //     0xd6dfcc: sub             SP, SP, #8
    // 0xd6dfd0: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0xd6dfd0: mov             x0, x1
    //     0xd6dfd4: stur            x1, [fp, #-8]
    // 0xd6dfd8: CheckStackOverflow
    //     0xd6dfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6dfdc: cmp             SP, x16
    //     0xd6dfe0: b.ls            #0xd6e010
    // 0xd6dfe4: LoadField: r1 = r0->field_f
    //     0xd6dfe4: ldur            w1, [x0, #0xf]
    // 0xd6dfe8: DecompressPointer r1
    //     0xd6dfe8: add             x1, x1, HEAP, lsl #32
    // 0xd6dfec: cmp             w1, NULL
    // 0xd6dff0: b.eq            #0xd6e018
    // 0xd6dff4: r0 = accessibleNavigationOf()
    //     0xd6dff4: bl              #0xd6e01c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0xd6dff8: ldur            x1, [fp, #-8]
    // 0xd6dffc: StoreField: r1->field_33 = r0
    //     0xd6dffc: stur            w0, [x1, #0x33]
    // 0xd6e000: r0 = Null
    //     0xd6e000: mov             x0, NULL
    // 0xd6e004: LeaveFrame
    //     0xd6e004: mov             SP, fp
    //     0xd6e008: ldp             fp, lr, [SP], #0x10
    // 0xd6e00c: ret
    //     0xd6e00c: ret             
    // 0xd6e010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e014: b               #0xd6dfe4
    // 0xd6e018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd6e018: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _register(/* No info */) {
    // ** addr: 0xd6e2ac, size: 0xa8
    // 0xd6e2ac: EnterFrame
    //     0xd6e2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e2b0: mov             fp, SP
    // 0xd6e2b4: AllocStack(0x10)
    //     0xd6e2b4: sub             SP, SP, #0x10
    // 0xd6e2b8: SetupParameters(ScaffoldMessengerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd6e2b8: mov             x3, x1
    //     0xd6e2bc: mov             x0, x2
    //     0xd6e2c0: stur            x1, [fp, #-8]
    //     0xd6e2c4: stur            x2, [fp, #-0x10]
    // 0xd6e2c8: CheckStackOverflow
    //     0xd6e2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e2cc: cmp             SP, x16
    //     0xd6e2d0: b.ls            #0xd6e34c
    // 0xd6e2d4: LoadField: r1 = r3->field_1b
    //     0xd6e2d4: ldur            w1, [x3, #0x1b]
    // 0xd6e2d8: DecompressPointer r1
    //     0xd6e2d8: add             x1, x1, HEAP, lsl #32
    // 0xd6e2dc: mov             x2, x0
    // 0xd6e2e0: r0 = add()
    //     0xd6e2e0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd6e2e4: ldur            x1, [fp, #-8]
    // 0xd6e2e8: ldur            x2, [fp, #-0x10]
    // 0xd6e2ec: r0 = _isRoot()
    //     0xd6e2ec: bl              #0xb02400  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_isRoot
    // 0xd6e2f0: tbnz            w0, #4, #0xd6e33c
    // 0xd6e2f4: ldur            x0, [fp, #-8]
    // 0xd6e2f8: LoadField: r1 = r0->field_27
    //     0xd6e2f8: ldur            w1, [x0, #0x27]
    // 0xd6e2fc: DecompressPointer r1
    //     0xd6e2fc: add             x1, x1, HEAP, lsl #32
    // 0xd6e300: LoadField: r2 = r1->field_f
    //     0xd6e300: ldur            x2, [x1, #0xf]
    // 0xd6e304: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd6e304: ldur            x3, [x1, #0x17]
    // 0xd6e308: cmp             x2, x3
    // 0xd6e30c: b.eq            #0xd6e318
    // 0xd6e310: ldur            x1, [fp, #-0x10]
    // 0xd6e314: r0 = _updateSnackBar()
    //     0xd6e314: bl              #0xb02614  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0xd6e318: ldur            x0, [fp, #-8]
    // 0xd6e31c: LoadField: r1 = r0->field_1f
    //     0xd6e31c: ldur            w1, [x0, #0x1f]
    // 0xd6e320: DecompressPointer r1
    //     0xd6e320: add             x1, x1, HEAP, lsl #32
    // 0xd6e324: LoadField: r0 = r1->field_f
    //     0xd6e324: ldur            x0, [x1, #0xf]
    // 0xd6e328: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd6e328: ldur            x2, [x1, #0x17]
    // 0xd6e32c: cmp             x0, x2
    // 0xd6e330: b.eq            #0xd6e33c
    // 0xd6e334: ldur            x1, [fp, #-0x10]
    // 0xd6e338: r0 = _updateMaterialBanner()
    //     0xd6e338: bl              #0xb02488  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0xd6e33c: r0 = Null
    //     0xd6e33c: mov             x0, NULL
    // 0xd6e340: LeaveFrame
    //     0xd6e340: mov             SP, fp
    //     0xd6e344: ldp             fp, lr, [SP], #0x10
    // 0xd6e348: ret
    //     0xd6e348: ret             
    // 0xd6e34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e350: b               #0xd6e2d4
  }
  _ _unregister(/* No info */) {
    // ** addr: 0xd6e354, size: 0x3c
    // 0xd6e354: EnterFrame
    //     0xd6e354: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e358: mov             fp, SP
    // 0xd6e35c: CheckStackOverflow
    //     0xd6e35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e360: cmp             SP, x16
    //     0xd6e364: b.ls            #0xd6e388
    // 0xd6e368: LoadField: r0 = r1->field_1b
    //     0xd6e368: ldur            w0, [x1, #0x1b]
    // 0xd6e36c: DecompressPointer r0
    //     0xd6e36c: add             x0, x0, HEAP, lsl #32
    // 0xd6e370: mov             x1, x0
    // 0xd6e374: r0 = remove()
    //     0xd6e374: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd6e378: r0 = Null
    //     0xd6e378: mov             x0, NULL
    // 0xd6e37c: LeaveFrame
    //     0xd6e37c: mov             SP, fp
    //     0xd6e380: ldp             fp, lr, [SP], #0x10
    // 0xd6e384: ret
    //     0xd6e384: ret             
    // 0xd6e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e38c: b               #0xd6e368
  }
  _ build(/* No info */) {
    // ** addr: 0x13b6ce4, size: 0x1d0
    // 0x13b6ce4: EnterFrame
    //     0x13b6ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6ce8: mov             fp, SP
    // 0x13b6cec: AllocStack(0x30)
    //     0x13b6cec: sub             SP, SP, #0x30
    // 0x13b6cf0: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13b6cf0: mov             x0, x1
    //     0x13b6cf4: stur            x1, [fp, #-8]
    //     0x13b6cf8: mov             x1, x2
    //     0x13b6cfc: stur            x2, [fp, #-0x10]
    // 0x13b6d00: CheckStackOverflow
    //     0x13b6d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6d04: cmp             SP, x16
    //     0x13b6d08: b.ls            #0x13b6e9c
    // 0x13b6d0c: r1 = 2
    //     0x13b6d0c: movz            x1, #0x2
    // 0x13b6d10: r0 = AllocateContext()
    //     0x13b6d10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b6d14: mov             x2, x0
    // 0x13b6d18: ldur            x0, [fp, #-8]
    // 0x13b6d1c: stur            x2, [fp, #-0x18]
    // 0x13b6d20: StoreField: r2->field_f = r0
    //     0x13b6d20: stur            w0, [x2, #0xf]
    // 0x13b6d24: ldur            x1, [fp, #-0x10]
    // 0x13b6d28: r0 = accessibleNavigationOf()
    //     0x13b6d28: bl              #0xd6e01c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x13b6d2c: mov             x1, x0
    // 0x13b6d30: ldur            x0, [fp, #-8]
    // 0x13b6d34: StoreField: r0->field_33 = r1
    //     0x13b6d34: stur            w1, [x0, #0x33]
    // 0x13b6d38: LoadField: r1 = r0->field_27
    //     0x13b6d38: ldur            w1, [x0, #0x27]
    // 0x13b6d3c: DecompressPointer r1
    //     0x13b6d3c: add             x1, x1, HEAP, lsl #32
    // 0x13b6d40: stur            x1, [fp, #-0x20]
    // 0x13b6d44: LoadField: r2 = r1->field_f
    //     0x13b6d44: ldur            x2, [x1, #0xf]
    // 0x13b6d48: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x13b6d48: ldur            x3, [x1, #0x17]
    // 0x13b6d4c: cmp             x2, x3
    // 0x13b6d50: b.eq            #0x13b6e5c
    // 0x13b6d54: r16 = <Object?>
    //     0x13b6d54: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x13b6d58: ldur            lr, [fp, #-0x10]
    // 0x13b6d5c: stp             lr, x16, [SP]
    // 0x13b6d60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13b6d60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13b6d64: r0 = of()
    //     0x13b6d64: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x13b6d68: cmp             w0, NULL
    // 0x13b6d6c: b.eq            #0x13b6d7c
    // 0x13b6d70: mov             x1, x0
    // 0x13b6d74: r0 = isCurrent()
    //     0x13b6d74: bl              #0xab9e24  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x13b6d78: tbnz            w0, #4, #0x13b6e54
    // 0x13b6d7c: ldur            x0, [fp, #-8]
    // 0x13b6d80: LoadField: r1 = r0->field_2b
    //     0x13b6d80: ldur            w1, [x0, #0x2b]
    // 0x13b6d84: DecompressPointer r1
    //     0x13b6d84: add             x1, x1, HEAP, lsl #32
    // 0x13b6d88: cmp             w1, NULL
    // 0x13b6d8c: b.eq            #0x13b6ea4
    // 0x13b6d90: LoadField: r2 = r1->field_43
    //     0x13b6d90: ldur            w2, [x1, #0x43]
    // 0x13b6d94: DecompressPointer r2
    //     0x13b6d94: add             x2, x2, HEAP, lsl #32
    // 0x13b6d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b6d9c: cmp             w2, w16
    // 0x13b6da0: b.eq            #0x13b6ea8
    // 0x13b6da4: r16 = Instance_AnimationStatus
    //     0x13b6da4: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x13b6da8: cmp             w2, w16
    // 0x13b6dac: b.ne            #0x13b6e4c
    // 0x13b6db0: LoadField: r1 = r0->field_2f
    //     0x13b6db0: ldur            w1, [x0, #0x2f]
    // 0x13b6db4: DecompressPointer r1
    //     0x13b6db4: add             x1, x1, HEAP, lsl #32
    // 0x13b6db8: cmp             w1, NULL
    // 0x13b6dbc: b.ne            #0x13b6e44
    // 0x13b6dc0: ldur            x2, [fp, #-0x18]
    // 0x13b6dc4: ldur            x1, [fp, #-0x20]
    // 0x13b6dc8: r0 = first()
    //     0x13b6dc8: bl              #0xc99364  ; [dart:collection] ListQueue::first
    // 0x13b6dcc: LoadField: r1 = r0->field_b
    //     0x13b6dcc: ldur            w1, [x0, #0xb]
    // 0x13b6dd0: DecompressPointer r1
    //     0x13b6dd0: add             x1, x1, HEAP, lsl #32
    // 0x13b6dd4: mov             x0, x1
    // 0x13b6dd8: ldur            x2, [fp, #-0x18]
    // 0x13b6ddc: StoreField: r2->field_13 = r0
    //     0x13b6ddc: stur            w0, [x2, #0x13]
    //     0x13b6de0: ldurb           w16, [x2, #-1]
    //     0x13b6de4: ldurb           w17, [x0, #-1]
    //     0x13b6de8: and             x16, x17, x16, lsr #2
    //     0x13b6dec: tst             x16, HEAP, lsr #32
    //     0x13b6df0: b.eq            #0x13b6df8
    //     0x13b6df4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b6df8: LoadField: r0 = r1->field_3f
    //     0x13b6df8: ldur            w0, [x1, #0x3f]
    // 0x13b6dfc: DecompressPointer r0
    //     0x13b6dfc: add             x0, x0, HEAP, lsl #32
    // 0x13b6e00: stur            x0, [fp, #-0x10]
    // 0x13b6e04: r1 = Function '<anonymous closure>':.
    //     0x13b6e04: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d7b8] AnonymousClosure: (0x13b6ec0), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::build (0x13b6ce4)
    //     0x13b6e08: ldr             x1, [x1, #0x7b8]
    // 0x13b6e0c: r0 = AllocateClosure()
    //     0x13b6e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b6e10: ldur            x2, [fp, #-0x10]
    // 0x13b6e14: mov             x3, x0
    // 0x13b6e18: r1 = Null
    //     0x13b6e18: mov             x1, NULL
    // 0x13b6e1c: r0 = Timer()
    //     0x13b6e1c: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x13b6e20: ldur            x1, [fp, #-8]
    // 0x13b6e24: StoreField: r1->field_2f = r0
    //     0x13b6e24: stur            w0, [x1, #0x2f]
    //     0x13b6e28: ldurb           w16, [x1, #-1]
    //     0x13b6e2c: ldurb           w17, [x0, #-1]
    //     0x13b6e30: and             x16, x17, x16, lsr #2
    //     0x13b6e34: tst             x16, HEAP, lsr #32
    //     0x13b6e38: b.eq            #0x13b6e40
    //     0x13b6e3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13b6e40: b               #0x13b6e60
    // 0x13b6e44: mov             x1, x0
    // 0x13b6e48: b               #0x13b6e60
    // 0x13b6e4c: mov             x1, x0
    // 0x13b6e50: b               #0x13b6e60
    // 0x13b6e54: ldur            x1, [fp, #-8]
    // 0x13b6e58: b               #0x13b6e60
    // 0x13b6e5c: mov             x1, x0
    // 0x13b6e60: LoadField: r0 = r1->field_b
    //     0x13b6e60: ldur            w0, [x1, #0xb]
    // 0x13b6e64: DecompressPointer r0
    //     0x13b6e64: add             x0, x0, HEAP, lsl #32
    // 0x13b6e68: cmp             w0, NULL
    // 0x13b6e6c: b.eq            #0x13b6eb0
    // 0x13b6e70: LoadField: r2 = r0->field_b
    //     0x13b6e70: ldur            w2, [x0, #0xb]
    // 0x13b6e74: DecompressPointer r2
    //     0x13b6e74: add             x2, x2, HEAP, lsl #32
    // 0x13b6e78: stur            x2, [fp, #-0x10]
    // 0x13b6e7c: r0 = _ScaffoldMessengerScope()
    //     0x13b6e7c: bl              #0x13b6eb4  ; Allocate_ScaffoldMessengerScopeStub -> _ScaffoldMessengerScope (size=0x14)
    // 0x13b6e80: ldur            x1, [fp, #-8]
    // 0x13b6e84: StoreField: r0->field_f = r1
    //     0x13b6e84: stur            w1, [x0, #0xf]
    // 0x13b6e88: ldur            x1, [fp, #-0x10]
    // 0x13b6e8c: StoreField: r0->field_b = r1
    //     0x13b6e8c: stur            w1, [x0, #0xb]
    // 0x13b6e90: LeaveFrame
    //     0x13b6e90: mov             SP, fp
    //     0x13b6e94: ldp             fp, lr, [SP], #0x10
    // 0x13b6e98: ret
    //     0x13b6e98: ret             
    // 0x13b6e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6ea0: b               #0x13b6d0c
    // 0x13b6ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b6ea8: r9 = _status
    //     0x13b6ea8: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x13b6eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b6eac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b6eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b6eb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13b6ec0, size: 0x60
    // 0x13b6ec0: EnterFrame
    //     0x13b6ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b6ec4: mov             fp, SP
    // 0x13b6ec8: AllocStack(0x8)
    //     0x13b6ec8: sub             SP, SP, #8
    // 0x13b6ecc: SetupParameters([dynamic _ /* r0 */])
    //     0x13b6ecc: ldr             x0, [fp, #0x10]
    //     0x13b6ed0: ldur            w1, [x0, #0x17]
    //     0x13b6ed4: add             x1, x1, HEAP, lsl #32
    // 0x13b6ed8: CheckStackOverflow
    //     0x13b6ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b6edc: cmp             SP, x16
    //     0x13b6ee0: b.ls            #0x13b6f18
    // 0x13b6ee4: LoadField: r0 = r1->field_f
    //     0x13b6ee4: ldur            w0, [x1, #0xf]
    // 0x13b6ee8: DecompressPointer r0
    //     0x13b6ee8: add             x0, x0, HEAP, lsl #32
    // 0x13b6eec: r16 = Instance_SnackBarClosedReason
    //     0x13b6eec: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7c0] Obj!SnackBarClosedReason@159a5c1
    //     0x13b6ef0: ldr             x16, [x16, #0x7c0]
    // 0x13b6ef4: str             x16, [SP]
    // 0x13b6ef8: mov             x1, x0
    // 0x13b6efc: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x13b6efc: add             x4, PP, #0x28, lsl #12  ; [pp+0x285f0] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x13b6f00: ldr             x4, [x4, #0x5f0]
    // 0x13b6f04: r0 = hideCurrentSnackBar()
    //     0x13b6f04: bl              #0xb029f8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x13b6f08: r0 = Null
    //     0x13b6f08: mov             x0, NULL
    // 0x13b6f0c: LeaveFrame
    //     0x13b6f0c: mov             SP, fp
    //     0x13b6f10: ldp             fp, lr, [SP], #0x10
    // 0x13b6f14: ret
    //     0x13b6f14: ret             
    // 0x13b6f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b6f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b6f1c: b               #0x13b6ee4
  }
  _ removeCurrentSnackBar(/* No info */) {
    // ** addr: 0x146dc60, size: 0xd0
    // 0x146dc60: EnterFrame
    //     0x146dc60: stp             fp, lr, [SP, #-0x10]!
    //     0x146dc64: mov             fp, SP
    // 0x146dc68: AllocStack(0x18)
    //     0x146dc68: sub             SP, SP, #0x18
    // 0x146dc6c: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x146dc6c: mov             x0, x1
    //     0x146dc70: stur            x1, [fp, #-8]
    //     0x146dc74: stur            x2, [fp, #-0x10]
    // 0x146dc78: CheckStackOverflow
    //     0x146dc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x146dc7c: cmp             SP, x16
    //     0x146dc80: b.ls            #0x146dd24
    // 0x146dc84: LoadField: r1 = r0->field_27
    //     0x146dc84: ldur            w1, [x0, #0x27]
    // 0x146dc88: DecompressPointer r1
    //     0x146dc88: add             x1, x1, HEAP, lsl #32
    // 0x146dc8c: LoadField: r3 = r1->field_f
    //     0x146dc8c: ldur            x3, [x1, #0xf]
    // 0x146dc90: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x146dc90: ldur            x4, [x1, #0x17]
    // 0x146dc94: cmp             x3, x4
    // 0x146dc98: b.ne            #0x146dcac
    // 0x146dc9c: r0 = Null
    //     0x146dc9c: mov             x0, NULL
    // 0x146dca0: LeaveFrame
    //     0x146dca0: mov             SP, fp
    //     0x146dca4: ldp             fp, lr, [SP], #0x10
    // 0x146dca8: ret
    //     0x146dca8: ret             
    // 0x146dcac: r0 = first()
    //     0x146dcac: bl              #0xc99364  ; [dart:collection] ListQueue::first
    // 0x146dcb0: LoadField: r1 = r0->field_f
    //     0x146dcb0: ldur            w1, [x0, #0xf]
    // 0x146dcb4: DecompressPointer r1
    //     0x146dcb4: add             x1, x1, HEAP, lsl #32
    // 0x146dcb8: LoadField: r0 = r1->field_b
    //     0x146dcb8: ldur            w0, [x1, #0xb]
    // 0x146dcbc: DecompressPointer r0
    //     0x146dcbc: add             x0, x0, HEAP, lsl #32
    // 0x146dcc0: LoadField: r2 = r0->field_b
    //     0x146dcc0: ldur            x2, [x0, #0xb]
    // 0x146dcc4: tst             x2, #0x1e
    // 0x146dcc8: b.ne            #0x146dcdc
    // 0x146dccc: ldur            x16, [fp, #-0x10]
    // 0x146dcd0: str             x16, [SP]
    // 0x146dcd4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x146dcd4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x146dcd8: r0 = complete()
    //     0x146dcd8: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x146dcdc: ldur            x0, [fp, #-8]
    // 0x146dce0: LoadField: r1 = r0->field_2f
    //     0x146dce0: ldur            w1, [x0, #0x2f]
    // 0x146dce4: DecompressPointer r1
    //     0x146dce4: add             x1, x1, HEAP, lsl #32
    // 0x146dce8: cmp             w1, NULL
    // 0x146dcec: b.eq            #0x146dcf8
    // 0x146dcf0: r0 = cancel()
    //     0x146dcf0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x146dcf4: ldur            x0, [fp, #-8]
    // 0x146dcf8: StoreField: r0->field_2f = rNULL
    //     0x146dcf8: stur            NULL, [x0, #0x2f]
    // 0x146dcfc: LoadField: r1 = r0->field_2b
    //     0x146dcfc: ldur            w1, [x0, #0x2b]
    // 0x146dd00: DecompressPointer r1
    //     0x146dd00: add             x1, x1, HEAP, lsl #32
    // 0x146dd04: cmp             w1, NULL
    // 0x146dd08: b.eq            #0x146dd2c
    // 0x146dd0c: d0 = 0.000000
    //     0x146dd0c: eor             v0.16b, v0.16b, v0.16b
    // 0x146dd10: r0 = value=()
    //     0x146dd10: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x146dd14: r0 = Null
    //     0x146dd14: mov             x0, NULL
    // 0x146dd18: LeaveFrame
    //     0x146dd18: mov             SP, fp
    //     0x146dd1c: ldp             fp, lr, [SP], #0x10
    // 0x146dd20: ret
    //     0x146dd20: ret             
    // 0x146dd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146dd24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146dd28: b               #0x146dc84
    // 0x146dd2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x146dd2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ba2b8, size: 0x78
    // 0x15ba2b8: EnterFrame
    //     0x15ba2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba2bc: mov             fp, SP
    // 0x15ba2c0: AllocStack(0x8)
    //     0x15ba2c0: sub             SP, SP, #8
    // 0x15ba2c4: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0x15ba2c4: mov             x0, x1
    //     0x15ba2c8: stur            x1, [fp, #-8]
    // 0x15ba2cc: CheckStackOverflow
    //     0x15ba2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba2d0: cmp             SP, x16
    //     0x15ba2d4: b.ls            #0x15ba328
    // 0x15ba2d8: LoadField: r1 = r0->field_2b
    //     0x15ba2d8: ldur            w1, [x0, #0x2b]
    // 0x15ba2dc: DecompressPointer r1
    //     0x15ba2dc: add             x1, x1, HEAP, lsl #32
    // 0x15ba2e0: cmp             w1, NULL
    // 0x15ba2e4: b.eq            #0x15ba2f0
    // 0x15ba2e8: r0 = dispose()
    //     0x15ba2e8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba2ec: ldur            x0, [fp, #-8]
    // 0x15ba2f0: LoadField: r1 = r0->field_2f
    //     0x15ba2f0: ldur            w1, [x0, #0x2f]
    // 0x15ba2f4: DecompressPointer r1
    //     0x15ba2f4: add             x1, x1, HEAP, lsl #32
    // 0x15ba2f8: cmp             w1, NULL
    // 0x15ba2fc: b.ne            #0x15ba308
    // 0x15ba300: mov             x1, x0
    // 0x15ba304: b               #0x15ba310
    // 0x15ba308: r0 = cancel()
    //     0x15ba308: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ba30c: ldur            x1, [fp, #-8]
    // 0x15ba310: StoreField: r1->field_2f = rNULL
    //     0x15ba310: stur            NULL, [x1, #0x2f]
    // 0x15ba314: r0 = dispose()
    //     0x15ba314: bl              #0x15ba368  ; [dart:mixin_deduplication] _MixinApplication103&State&TickerProviderStateMixin::dispose
    // 0x15ba318: r0 = Null
    //     0x15ba318: mov             x0, NULL
    // 0x15ba31c: LeaveFrame
    //     0x15ba31c: mov             SP, fp
    //     0x15ba320: ldp             fp, lr, [SP], #0x10
    // 0x15ba324: ret
    //     0x15ba324: ret             
    // 0x15ba328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba32c: b               #0x15ba2d8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ba330, size: 0x38
    // 0x15ba330: EnterFrame
    //     0x15ba330: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba334: mov             fp, SP
    // 0x15ba338: ldr             x0, [fp, #0x10]
    // 0x15ba33c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ba33c: ldur            w1, [x0, #0x17]
    // 0x15ba340: DecompressPointer r1
    //     0x15ba340: add             x1, x1, HEAP, lsl #32
    // 0x15ba344: CheckStackOverflow
    //     0x15ba344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba348: cmp             SP, x16
    //     0x15ba34c: b.ls            #0x15ba360
    // 0x15ba350: r0 = dispose()
    //     0x15ba350: bl              #0x15ba2b8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::dispose
    // 0x15ba354: LeaveFrame
    //     0x15ba354: mov             SP, fp
    //     0x15ba358: ldp             fp, lr, [SP], #0x10
    // 0x15ba35c: ret
    //     0x15ba35c: ret             
    // 0x15ba360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba364: b               #0x15ba350
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d409c, size: 0x24
    // 0x15d409c: EnterFrame
    //     0x15d409c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d40a0: mov             fp, SP
    // 0x15d40a4: ldr             x2, [fp, #0x10]
    // 0x15d40a8: r1 = Function 'dispose':.
    //     0x15d40a8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1b8] AnonymousClosure: (0x15ba330), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::dispose (0x15ba2b8)
    //     0x15d40ac: ldr             x1, [x1, #0x1b8]
    // 0x15d40b0: r0 = AllocateClosure()
    //     0x15d40b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d40b4: LeaveFrame
    //     0x15d40b4: mov             SP, fp
    //     0x15d40b8: ldp             fp, lr, [SP], #0x10
    // 0x15d40bc: ret
    //     0x15d40bc: ret             
  }
  _ ScaffoldMessengerState(/* No info */) {
    // ** addr: 0x16608d0, size: 0x110
    // 0x16608d0: EnterFrame
    //     0x16608d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16608d4: mov             fp, SP
    // 0x16608d8: AllocStack(0x10)
    //     0x16608d8: sub             SP, SP, #0x10
    // 0x16608dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16608e0: mov             x2, x1
    // 0x16608e4: stur            x1, [fp, #-8]
    // 0x16608e8: CheckStackOverflow
    //     0x16608e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16608ec: cmp             SP, x16
    //     0x16608f0: b.ls            #0x16609d8
    // 0x16608f4: StoreField: r2->field_33 = r0
    //     0x16608f4: stur            w0, [x2, #0x33]
    // 0x16608f8: r1 = <ScaffoldState>
    //     0x16608f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16250] TypeArguments: <ScaffoldState>
    //     0x16608fc: ldr             x1, [x1, #0x250]
    // 0x1660900: r0 = _Set()
    //     0x1660900: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1660904: mov             x1, x0
    // 0x1660908: r0 = _Uint32List
    //     0x1660908: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166090c: StoreField: r1->field_1b = r0
    //     0x166090c: stur            w0, [x1, #0x1b]
    // 0x1660910: StoreField: r1->field_b = rZR
    //     0x1660910: stur            wzr, [x1, #0xb]
    // 0x1660914: r0 = const []
    //     0x1660914: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1660918: StoreField: r1->field_f = r0
    //     0x1660918: stur            w0, [x1, #0xf]
    // 0x166091c: StoreField: r1->field_13 = rZR
    //     0x166091c: stur            wzr, [x1, #0x13]
    // 0x1660920: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1660920: stur            wzr, [x1, #0x17]
    // 0x1660924: mov             x0, x1
    // 0x1660928: ldur            x2, [fp, #-8]
    // 0x166092c: StoreField: r2->field_1b = r0
    //     0x166092c: stur            w0, [x2, #0x1b]
    //     0x1660930: ldurb           w16, [x2, #-1]
    //     0x1660934: ldurb           w17, [x0, #-1]
    //     0x1660938: and             x16, x17, x16, lsr #2
    //     0x166093c: tst             x16, HEAP, lsr #32
    //     0x1660940: b.eq            #0x1660948
    //     0x1660944: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1660948: r1 = <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0x1660948: add             x1, PP, #0x37, lsl #12  ; [pp+0x372a0] TypeArguments: <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0x166094c: ldr             x1, [x1, #0x2a0]
    // 0x1660950: r0 = ListQueue()
    //     0x1660950: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x1660954: mov             x1, x0
    // 0x1660958: stur            x0, [fp, #-0x10]
    // 0x166095c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166095c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1660960: r0 = ListQueue()
    //     0x1660960: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0x1660964: ldur            x0, [fp, #-0x10]
    // 0x1660968: ldur            x2, [fp, #-8]
    // 0x166096c: StoreField: r2->field_1f = r0
    //     0x166096c: stur            w0, [x2, #0x1f]
    //     0x1660970: ldurb           w16, [x2, #-1]
    //     0x1660974: ldurb           w17, [x0, #-1]
    //     0x1660978: and             x16, x17, x16, lsr #2
    //     0x166097c: tst             x16, HEAP, lsr #32
    //     0x1660980: b.eq            #0x1660988
    //     0x1660984: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1660988: r1 = <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0x1660988: add             x1, PP, #0x37, lsl #12  ; [pp+0x372a8] TypeArguments: <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0x166098c: ldr             x1, [x1, #0x2a8]
    // 0x1660990: r0 = ListQueue()
    //     0x1660990: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x1660994: mov             x1, x0
    // 0x1660998: stur            x0, [fp, #-0x10]
    // 0x166099c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166099c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16609a0: r0 = ListQueue()
    //     0x16609a0: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0x16609a4: ldur            x0, [fp, #-0x10]
    // 0x16609a8: ldur            x1, [fp, #-8]
    // 0x16609ac: StoreField: r1->field_27 = r0
    //     0x16609ac: stur            w0, [x1, #0x27]
    //     0x16609b0: ldurb           w16, [x1, #-1]
    //     0x16609b4: ldurb           w17, [x0, #-1]
    //     0x16609b8: and             x16, x17, x16, lsr #2
    //     0x16609bc: tst             x16, HEAP, lsr #32
    //     0x16609c0: b.eq            #0x16609c8
    //     0x16609c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16609c8: r0 = Null
    //     0x16609c8: mov             x0, NULL
    // 0x16609cc: LeaveFrame
    //     0x16609cc: mov             SP, fp
    //     0x16609d0: ldp             fp, lr, [SP], #0x10
    // 0x16609d4: ret
    //     0x16609d4: ret             
    // 0x16609d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16609d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16609dc: b               #0x16608f4
  }
}

// class id: 11773, size: 0x14, field offset: 0x14
enum _ScaffoldSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9b48, size: 0x64
    // 0x18e9b48: EnterFrame
    //     0x18e9b48: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9b4c: mov             fp, SP
    // 0x18e9b50: AllocStack(0x10)
    //     0x18e9b50: sub             SP, SP, #0x10
    // 0x18e9b54: SetupParameters(_ScaffoldSlot this /* r1 => r0, fp-0x8 */)
    //     0x18e9b54: mov             x0, x1
    //     0x18e9b58: stur            x1, [fp, #-8]
    // 0x18e9b5c: CheckStackOverflow
    //     0x18e9b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9b60: cmp             SP, x16
    //     0x18e9b64: b.ls            #0x18e9ba4
    // 0x18e9b68: r1 = Null
    //     0x18e9b68: mov             x1, NULL
    // 0x18e9b6c: r2 = 4
    //     0x18e9b6c: movz            x2, #0x4
    // 0x18e9b70: r0 = AllocateArray()
    //     0x18e9b70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9b74: r16 = "_ScaffoldSlot."
    //     0x18e9b74: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d7c8] "_ScaffoldSlot."
    //     0x18e9b78: ldr             x16, [x16, #0x7c8]
    // 0x18e9b7c: StoreField: r0->field_f = r16
    //     0x18e9b7c: stur            w16, [x0, #0xf]
    // 0x18e9b80: ldur            x1, [fp, #-8]
    // 0x18e9b84: LoadField: r2 = r1->field_f
    //     0x18e9b84: ldur            w2, [x1, #0xf]
    // 0x18e9b88: DecompressPointer r2
    //     0x18e9b88: add             x2, x2, HEAP, lsl #32
    // 0x18e9b8c: StoreField: r0->field_13 = r2
    //     0x18e9b8c: stur            w2, [x0, #0x13]
    // 0x18e9b90: str             x0, [SP]
    // 0x18e9b94: r0 = _interpolate()
    //     0x18e9b94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9b98: LeaveFrame
    //     0x18e9b98: mov             SP, fp
    //     0x18e9b9c: ldp             fp, lr, [SP], #0x10
    // 0x18e9ba0: ret
    //     0x18e9ba0: ret             
    // 0x18e9ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9ba8: b               #0x18e9b68
  }
}
