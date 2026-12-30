// lib: , url: package:yi_shan/features/create/presentation/widgets/relation_graph_node_avatar.dart

// class id: 1051256, size: 0x8
class :: {
}

// class id: 7897, size: 0x30, field offset: 0xc
//   const constructor, 
class RelationGraphNodeAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16d5b2c, size: 0x334
    // 0x16d5b2c: EnterFrame
    //     0x16d5b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x16d5b30: mov             fp, SP
    // 0x16d5b34: AllocStack(0x60)
    //     0x16d5b34: sub             SP, SP, #0x60
    // 0x16d5b38: SetupParameters(RelationGraphNodeAvatar this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16d5b38: mov             x0, x1
    //     0x16d5b3c: stur            x1, [fp, #-0x10]
    //     0x16d5b40: stur            x2, [fp, #-0x18]
    // 0x16d5b44: CheckStackOverflow
    //     0x16d5b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5b48: cmp             SP, x16
    //     0x16d5b4c: b.ls            #0x16d5df4
    // 0x16d5b50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16d5b50: ldur            w1, [x0, #0x17]
    // 0x16d5b54: DecompressPointer r1
    //     0x16d5b54: add             x1, x1, HEAP, lsl #32
    // 0x16d5b58: cmp             w1, NULL
    // 0x16d5b5c: b.ne            #0x16d5b98
    // 0x16d5b60: LoadField: r3 = r0->field_b
    //     0x16d5b60: ldur            w3, [x0, #0xb]
    // 0x16d5b64: DecompressPointer r3
    //     0x16d5b64: add             x3, x3, HEAP, lsl #32
    // 0x16d5b68: cmp             w3, NULL
    // 0x16d5b6c: b.ne            #0x16d5b78
    // 0x16d5b70: r3 = Null
    //     0x16d5b70: mov             x3, NULL
    // 0x16d5b74: b               #0x16d5b84
    // 0x16d5b78: LoadField: r4 = r3->field_b
    //     0x16d5b78: ldur            w4, [x3, #0xb]
    // 0x16d5b7c: DecompressPointer r4
    //     0x16d5b7c: add             x4, x4, HEAP, lsl #32
    // 0x16d5b80: mov             x3, x4
    // 0x16d5b84: r16 = Instance_NodeKind
    //     0x16d5b84: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16d5b88: ldr             x16, [x16, #0xe28]
    // 0x16d5b8c: cmp             w3, w16
    // 0x16d5b90: b.ne            #0x16d5ba8
    // 0x16d5b94: b               #0x16d5b9c
    // 0x16d5b98: tbnz            w1, #4, #0x16d5ba8
    // 0x16d5b9c: r3 = Instance_Color
    //     0x16d5b9c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d5ba0: ldr             x3, [x3, #0xcd8]
    // 0x16d5ba4: b               #0x16d5bb0
    // 0x16d5ba8: r3 = Instance_Color
    //     0x16d5ba8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16d5bac: ldr             x3, [x3, #0x698]
    // 0x16d5bb0: LoadField: r4 = r0->field_23
    //     0x16d5bb0: ldur            w4, [x0, #0x23]
    // 0x16d5bb4: DecompressPointer r4
    //     0x16d5bb4: add             x4, x4, HEAP, lsl #32
    // 0x16d5bb8: cmp             w4, NULL
    // 0x16d5bbc: b.ne            #0x16d5c04
    // 0x16d5bc0: d0 = 56.000000
    //     0x16d5bc0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x16d5bc4: ldr             d0, [x17, #0xf28]
    // 0x16d5bc8: LoadField: d1 = r0->field_1b
    //     0x16d5bc8: ldur            d1, [x0, #0x1b]
    // 0x16d5bcc: fcmp            d1, d0
    // 0x16d5bd0: b.lt            #0x16d5be0
    // 0x16d5bd4: d0 = 1.600000
    //     0x16d5bd4: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0x16d5bd8: ldr             d0, [x17, #0xfd0]
    // 0x16d5bdc: b               #0x16d5c08
    // 0x16d5be0: d0 = 38.000000
    //     0x16d5be0: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a18] IMM: double(38) from 0x4043000000000000
    //     0x16d5be4: ldr             d0, [x17, #0xa18]
    // 0x16d5be8: fcmp            d1, d0
    // 0x16d5bec: b.lt            #0x16d5bfc
    // 0x16d5bf0: d0 = 1.200000
    //     0x16d5bf0: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x16d5bf4: ldr             d0, [x17, #0x2a0]
    // 0x16d5bf8: b               #0x16d5c08
    // 0x16d5bfc: d0 = 1.000000
    //     0x16d5bfc: fmov            d0, #1.00000000
    // 0x16d5c00: b               #0x16d5c08
    // 0x16d5c04: LoadField: d0 = r4->field_7
    //     0x16d5c04: ldur            d0, [x4, #7]
    // 0x16d5c08: stur            d0, [fp, #-0x38]
    // 0x16d5c0c: cmp             w1, NULL
    // 0x16d5c10: b.ne            #0x16d5c4c
    // 0x16d5c14: LoadField: r1 = r0->field_b
    //     0x16d5c14: ldur            w1, [x0, #0xb]
    // 0x16d5c18: DecompressPointer r1
    //     0x16d5c18: add             x1, x1, HEAP, lsl #32
    // 0x16d5c1c: cmp             w1, NULL
    // 0x16d5c20: b.ne            #0x16d5c2c
    // 0x16d5c24: r1 = Null
    //     0x16d5c24: mov             x1, NULL
    // 0x16d5c28: b               #0x16d5c38
    // 0x16d5c2c: LoadField: r4 = r1->field_b
    //     0x16d5c2c: ldur            w4, [x1, #0xb]
    // 0x16d5c30: DecompressPointer r4
    //     0x16d5c30: add             x4, x4, HEAP, lsl #32
    // 0x16d5c34: mov             x1, x4
    // 0x16d5c38: r16 = Instance_NodeKind
    //     0x16d5c38: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16d5c3c: ldr             x16, [x16, #0xe28]
    // 0x16d5c40: cmp             w1, w16
    // 0x16d5c44: b.ne            #0x16d5c5c
    // 0x16d5c48: b               #0x16d5c50
    // 0x16d5c4c: tbnz            w1, #4, #0x16d5c5c
    // 0x16d5c50: d1 = 0.600000
    //     0x16d5c50: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x16d5c54: ldr             d1, [x17, #0xd68]
    // 0x16d5c58: b               #0x16d5c64
    // 0x16d5c5c: d1 = 0.140000
    //     0x16d5c5c: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c10] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x16d5c60: ldr             d1, [x17, #0xc10]
    // 0x16d5c64: LoadField: d2 = r0->field_1b
    //     0x16d5c64: ldur            d2, [x0, #0x1b]
    // 0x16d5c68: stur            d2, [fp, #-0x30]
    // 0x16d5c6c: LoadField: r1 = r0->field_2b
    //     0x16d5c6c: ldur            w1, [x0, #0x2b]
    // 0x16d5c70: DecompressPointer r1
    //     0x16d5c70: add             x1, x1, HEAP, lsl #32
    // 0x16d5c74: cmp             w1, NULL
    // 0x16d5c78: b.ne            #0x16d5c88
    // 0x16d5c7c: r4 = Instance_Color
    //     0x16d5c7c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x16d5c80: ldr             x4, [x4, #0xd70]
    // 0x16d5c84: b               #0x16d5c8c
    // 0x16d5c88: mov             x4, x1
    // 0x16d5c8c: stur            x4, [fp, #-8]
    // 0x16d5c90: LoadField: r1 = r0->field_27
    //     0x16d5c90: ldur            w1, [x0, #0x27]
    // 0x16d5c94: DecompressPointer r1
    //     0x16d5c94: add             x1, x1, HEAP, lsl #32
    // 0x16d5c98: tbnz            w1, #4, #0x16d5d2c
    // 0x16d5c9c: r1 = inline_Allocate_Double()
    //     0x16d5c9c: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x16d5ca0: add             x1, x1, #0x10
    //     0x16d5ca4: cmp             x5, x1
    //     0x16d5ca8: b.ls            #0x16d5dfc
    //     0x16d5cac: str             x1, [THR, #0x60]  ; THR::top
    //     0x16d5cb0: sub             x1, x1, #0xf
    //     0x16d5cb4: movz            x5, #0xe15c
    //     0x16d5cb8: movk            x5, #0x3, lsl #16
    //     0x16d5cbc: stur            x5, [x1, #-1]
    // 0x16d5cc0: dmb             ishst
    // 0x16d5cc4: StoreField: r1->field_7 = d1
    //     0x16d5cc4: stur            d1, [x1, #7]
    // 0x16d5cc8: str             x1, [SP]
    // 0x16d5ccc: mov             x1, x3
    // 0x16d5cd0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d5cd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d5cd4: ldr             x4, [x4, #0x688]
    // 0x16d5cd8: r0 = withValues()
    //     0x16d5cd8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d5cdc: ldur            d0, [fp, #-0x38]
    // 0x16d5ce0: r1 = inline_Allocate_Double()
    //     0x16d5ce0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16d5ce4: add             x1, x1, #0x10
    //     0x16d5ce8: cmp             x2, x1
    //     0x16d5cec: b.ls            #0x16d5e28
    //     0x16d5cf0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16d5cf4: sub             x1, x1, #0xf
    //     0x16d5cf8: movz            x2, #0xe15c
    //     0x16d5cfc: movk            x2, #0x3, lsl #16
    //     0x16d5d00: stur            x2, [x1, #-1]
    // 0x16d5d04: dmb             ishst
    // 0x16d5d08: StoreField: r1->field_7 = d0
    //     0x16d5d08: stur            d0, [x1, #7]
    // 0x16d5d0c: str             x1, [SP]
    // 0x16d5d10: mov             x2, x0
    // 0x16d5d14: r1 = Null
    //     0x16d5d14: mov             x1, NULL
    // 0x16d5d18: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16d5d18: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16d5d1c: ldr             x4, [x4, #0xc48]
    // 0x16d5d20: r0 = Border.all()
    //     0x16d5d20: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d5d24: mov             x1, x0
    // 0x16d5d28: b               #0x16d5d30
    // 0x16d5d2c: r1 = Null
    //     0x16d5d2c: mov             x1, NULL
    // 0x16d5d30: ldur            d0, [fp, #-0x30]
    // 0x16d5d34: ldur            x0, [fp, #-8]
    // 0x16d5d38: stur            x1, [fp, #-0x20]
    // 0x16d5d3c: r0 = BoxDecoration()
    //     0x16d5d3c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d5d40: mov             x3, x0
    // 0x16d5d44: ldur            x0, [fp, #-8]
    // 0x16d5d48: stur            x3, [fp, #-0x28]
    // 0x16d5d4c: StoreField: r3->field_7 = r0
    //     0x16d5d4c: stur            w0, [x3, #7]
    // 0x16d5d50: ldur            x0, [fp, #-0x20]
    // 0x16d5d54: StoreField: r3->field_f = r0
    //     0x16d5d54: stur            w0, [x3, #0xf]
    // 0x16d5d58: r0 = Instance_BoxShape
    //     0x16d5d58: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16d5d5c: ldr             x0, [x0, #0xc50]
    // 0x16d5d60: StoreField: r3->field_23 = r0
    //     0x16d5d60: stur            w0, [x3, #0x23]
    // 0x16d5d64: ldur            x1, [fp, #-0x10]
    // 0x16d5d68: ldur            x2, [fp, #-0x18]
    // 0x16d5d6c: r0 = _buildImage()
    //     0x16d5d6c: bl              #0x16d5e60  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_node_avatar.dart] RelationGraphNodeAvatar::_buildImage
    // 0x16d5d70: ldur            d0, [fp, #-0x30]
    // 0x16d5d74: stur            x0, [fp, #-0x10]
    // 0x16d5d78: r1 = inline_Allocate_Double()
    //     0x16d5d78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16d5d7c: add             x1, x1, #0x10
    //     0x16d5d80: cmp             x2, x1
    //     0x16d5d84: b.ls            #0x16d5e44
    //     0x16d5d88: str             x1, [THR, #0x60]  ; THR::top
    //     0x16d5d8c: sub             x1, x1, #0xf
    //     0x16d5d90: movz            x2, #0xe15c
    //     0x16d5d94: movk            x2, #0x3, lsl #16
    //     0x16d5d98: stur            x2, [x1, #-1]
    // 0x16d5d9c: dmb             ishst
    // 0x16d5da0: StoreField: r1->field_7 = d0
    //     0x16d5da0: stur            d0, [x1, #7]
    // 0x16d5da4: stur            x1, [fp, #-8]
    // 0x16d5da8: r0 = Container()
    //     0x16d5da8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d5dac: stur            x0, [fp, #-0x18]
    // 0x16d5db0: ldur            x16, [fp, #-8]
    // 0x16d5db4: ldur            lr, [fp, #-8]
    // 0x16d5db8: stp             lr, x16, [SP, #0x18]
    // 0x16d5dbc: ldur            x16, [fp, #-0x28]
    // 0x16d5dc0: r30 = Instance_Clip
    //     0x16d5dc0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16d5dc4: ldr             lr, [lr, #0x2e0]
    // 0x16d5dc8: stp             lr, x16, [SP, #8]
    // 0x16d5dcc: ldur            x16, [fp, #-0x10]
    // 0x16d5dd0: str             x16, [SP]
    // 0x16d5dd4: mov             x1, x0
    // 0x16d5dd8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16d5dd8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16d5ddc: ldr             x4, [x4, #0x10]
    // 0x16d5de0: r0 = Container()
    //     0x16d5de0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d5de4: ldur            x0, [fp, #-0x18]
    // 0x16d5de8: LeaveFrame
    //     0x16d5de8: mov             SP, fp
    //     0x16d5dec: ldp             fp, lr, [SP], #0x10
    // 0x16d5df0: ret
    //     0x16d5df0: ret             
    // 0x16d5df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d5df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d5df8: b               #0x16d5b50
    // 0x16d5dfc: stp             q1, q2, [SP, #-0x20]!
    // 0x16d5e00: SaveReg d0
    //     0x16d5e00: str             q0, [SP, #-0x10]!
    // 0x16d5e04: stp             x3, x4, [SP, #-0x10]!
    // 0x16d5e08: stp             x0, x2, [SP, #-0x10]!
    // 0x16d5e0c: r0 = AllocateDouble()
    //     0x16d5e0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d5e10: mov             x1, x0
    // 0x16d5e14: ldp             x0, x2, [SP], #0x10
    // 0x16d5e18: ldp             x3, x4, [SP], #0x10
    // 0x16d5e1c: RestoreReg d0
    //     0x16d5e1c: ldr             q0, [SP], #0x10
    // 0x16d5e20: ldp             q1, q2, [SP], #0x20
    // 0x16d5e24: b               #0x16d5cc4
    // 0x16d5e28: SaveReg d0
    //     0x16d5e28: str             q0, [SP, #-0x10]!
    // 0x16d5e2c: SaveReg r0
    //     0x16d5e2c: str             x0, [SP, #-8]!
    // 0x16d5e30: r0 = AllocateDouble()
    //     0x16d5e30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d5e34: mov             x1, x0
    // 0x16d5e38: RestoreReg r0
    //     0x16d5e38: ldr             x0, [SP], #8
    // 0x16d5e3c: RestoreReg d0
    //     0x16d5e3c: ldr             q0, [SP], #0x10
    // 0x16d5e40: b               #0x16d5d08
    // 0x16d5e44: SaveReg d0
    //     0x16d5e44: str             q0, [SP, #-0x10]!
    // 0x16d5e48: SaveReg r0
    //     0x16d5e48: str             x0, [SP, #-8]!
    // 0x16d5e4c: r0 = AllocateDouble()
    //     0x16d5e4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d5e50: mov             x1, x0
    // 0x16d5e54: RestoreReg r0
    //     0x16d5e54: ldr             x0, [SP], #8
    // 0x16d5e58: RestoreReg d0
    //     0x16d5e58: ldr             q0, [SP], #0x10
    // 0x16d5e5c: b               #0x16d5da0
  }
  _ _buildImage(/* No info */) {
    // ** addr: 0x16d5e60, size: 0x210
    // 0x16d5e60: EnterFrame
    //     0x16d5e60: stp             fp, lr, [SP, #-0x10]!
    //     0x16d5e64: mov             fp, SP
    // 0x16d5e68: AllocStack(0x48)
    //     0x16d5e68: sub             SP, SP, #0x48
    // 0x16d5e6c: SetupParameters(RelationGraphNodeAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16d5e6c: mov             x0, x1
    //     0x16d5e70: stur            x1, [fp, #-8]
    //     0x16d5e74: mov             x1, x2
    //     0x16d5e78: stur            x2, [fp, #-0x10]
    // 0x16d5e7c: CheckStackOverflow
    //     0x16d5e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5e80: cmp             SP, x16
    //     0x16d5e84: b.ls            #0x16d6038
    // 0x16d5e88: r1 = 1
    //     0x16d5e88: movz            x1, #0x1
    // 0x16d5e8c: r0 = AllocateContext()
    //     0x16d5e8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16d5e90: mov             x2, x0
    // 0x16d5e94: ldur            x0, [fp, #-8]
    // 0x16d5e98: stur            x2, [fp, #-0x18]
    // 0x16d5e9c: StoreField: r2->field_f = r0
    //     0x16d5e9c: stur            w0, [x2, #0xf]
    // 0x16d5ea0: LoadField: r1 = r0->field_13
    //     0x16d5ea0: ldur            w1, [x0, #0x13]
    // 0x16d5ea4: DecompressPointer r1
    //     0x16d5ea4: add             x1, x1, HEAP, lsl #32
    // 0x16d5ea8: cmp             w1, NULL
    // 0x16d5eac: b.ne            #0x16d5ed4
    // 0x16d5eb0: LoadField: r1 = r0->field_b
    //     0x16d5eb0: ldur            w1, [x0, #0xb]
    // 0x16d5eb4: DecompressPointer r1
    //     0x16d5eb4: add             x1, x1, HEAP, lsl #32
    // 0x16d5eb8: cmp             w1, NULL
    // 0x16d5ebc: b.ne            #0x16d5ec8
    // 0x16d5ec0: r1 = Null
    //     0x16d5ec0: mov             x1, NULL
    // 0x16d5ec4: b               #0x16d5ed4
    // 0x16d5ec8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x16d5ec8: ldur            w3, [x1, #0x17]
    // 0x16d5ecc: DecompressPointer r3
    //     0x16d5ecc: add             x3, x3, HEAP, lsl #32
    // 0x16d5ed0: mov             x1, x3
    // 0x16d5ed4: cmp             w1, NULL
    // 0x16d5ed8: b.ne            #0x16d5ee4
    // 0x16d5edc: r2 = Null
    //     0x16d5edc: mov             x2, NULL
    // 0x16d5ee0: b               #0x16d5eec
    // 0x16d5ee4: r0 = trim()
    //     0x16d5ee4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16d5ee8: mov             x2, x0
    // 0x16d5eec: stur            x2, [fp, #-0x20]
    // 0x16d5ef0: cmp             w2, NULL
    // 0x16d5ef4: b.eq            #0x16d6024
    // 0x16d5ef8: LoadField: r0 = r2->field_7
    //     0x16d5ef8: ldur            w0, [x2, #7]
    // 0x16d5efc: cbz             w0, #0x16d601c
    // 0x16d5f00: ldur            x1, [fp, #-0x10]
    // 0x16d5f04: r0 = maybeDevicePixelRatioOf()
    //     0x16d5f04: bl              #0xb802d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x16d5f08: cmp             w0, NULL
    // 0x16d5f0c: b.ne            #0x16d5f18
    // 0x16d5f10: d0 = 2.000000
    //     0x16d5f10: fmov            d0, #2.00000000
    // 0x16d5f14: b               #0x16d5f1c
    // 0x16d5f18: LoadField: d0 = r0->field_7
    //     0x16d5f18: ldur            d0, [x0, #7]
    // 0x16d5f1c: ldur            x1, [fp, #-8]
    // 0x16d5f20: LoadField: d1 = r1->field_1b
    //     0x16d5f20: ldur            d1, [x1, #0x1b]
    // 0x16d5f24: fmul            d2, d1, d0
    // 0x16d5f28: r1 = inline_Allocate_Double()
    //     0x16d5f28: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16d5f2c: add             x1, x1, #0x10
    //     0x16d5f30: cmp             x0, x1
    //     0x16d5f34: b.ls            #0x16d6040
    //     0x16d5f38: str             x1, [THR, #0x60]  ; THR::top
    //     0x16d5f3c: sub             x1, x1, #0xf
    //     0x16d5f40: movz            x0, #0xe15c
    //     0x16d5f44: movk            x0, #0x3, lsl #16
    //     0x16d5f48: stur            x0, [x1, #-1]
    // 0x16d5f4c: dmb             ishst
    // 0x16d5f50: StoreField: r1->field_7 = d2
    //     0x16d5f50: stur            d2, [x1, #7]
    // 0x16d5f54: r2 = 48.000000
    //     0x16d5f54: add             x2, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16d5f58: ldr             x2, [x2, #0x9b0]
    // 0x16d5f5c: r3 = 192.000000
    //     0x16d5f5c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64d08] 192
    //     0x16d5f60: ldr             x3, [x3, #0xd08]
    // 0x16d5f64: r0 = clamp()
    //     0x16d5f64: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16d5f68: LoadField: d0 = r0->field_7
    //     0x16d5f68: ldur            d0, [x0, #7]
    // 0x16d5f6c: stp             fp, lr, [SP, #-0x10]!
    // 0x16d5f70: mov             fp, SP
    // 0x16d5f74: CallRuntime_LibcRound(double) -> double
    //     0x16d5f74: and             SP, SP, #0xfffffffffffffff0
    //     0x16d5f78: mov             sp, SP
    //     0x16d5f7c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x16d5f80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16d5f84: blr             x16
    //     0x16d5f88: movz            x16, #0x8
    //     0x16d5f8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16d5f90: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x16d5f94: sub             sp, x16, #1, lsl #12
    //     0x16d5f98: mov             SP, fp
    //     0x16d5f9c: ldp             fp, lr, [SP], #0x10
    // 0x16d5fa0: fcmp            d0, d0
    // 0x16d5fa4: b.vs            #0x16d6054
    // 0x16d5fa8: fcvtzs          x0, d0
    // 0x16d5fac: asr             x16, x0, #0x1e
    // 0x16d5fb0: cmp             x16, x0, asr #63
    // 0x16d5fb4: b.ne            #0x16d6054
    // 0x16d5fb8: lsl             x0, x0, #1
    // 0x16d5fbc: stur            x0, [fp, #-0x10]
    // 0x16d5fc0: r0 = CachedNetworkImage()
    //     0x16d5fc0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16d5fc4: ldur            x2, [fp, #-0x18]
    // 0x16d5fc8: r1 = Function '<anonymous closure>':.
    //     0x16d5fc8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0b08] AnonymousClosure: (0x16d6270), in [package:yi_shan/features/create/presentation/widgets/relation_graph_node_avatar.dart] RelationGraphNodeAvatar::_buildImage (0x16d5e60)
    //     0x16d5fcc: ldr             x1, [x1, #0xb08]
    // 0x16d5fd0: stur            x0, [fp, #-0x18]
    // 0x16d5fd4: r0 = AllocateClosure()
    //     0x16d5fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d5fd8: r16 = Instance_BoxFit
    //     0x16d5fd8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16d5fdc: ldr             x16, [x16, #0xaf0]
    // 0x16d5fe0: ldur            lr, [fp, #-0x10]
    // 0x16d5fe4: stp             lr, x16, [SP, #0x18]
    // 0x16d5fe8: r16 = 512
    //     0x16d5fe8: movz            x16, #0x200
    // 0x16d5fec: r30 = 512
    //     0x16d5fec: movz            lr, #0x200
    // 0x16d5ff0: stp             lr, x16, [SP, #8]
    // 0x16d5ff4: str             x0, [SP]
    // 0x16d5ff8: ldur            x1, [fp, #-0x18]
    // 0x16d5ffc: ldur            x2, [fp, #-0x20]
    // 0x16d6000: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fit, 0x2, maxHeightDiskCache, 0x5, maxWidthDiskCache, 0x4, memCacheWidth, 0x3, null]
    //     0x16d6000: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0b10] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fit", 0x2, "maxHeightDiskCache", 0x5, "maxWidthDiskCache", 0x4, "memCacheWidth", 0x3, Null]
    //     0x16d6004: ldr             x4, [x4, #0xb10]
    // 0x16d6008: r0 = CachedNetworkImage()
    //     0x16d6008: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16d600c: ldur            x0, [fp, #-0x18]
    // 0x16d6010: LeaveFrame
    //     0x16d6010: mov             SP, fp
    //     0x16d6014: ldp             fp, lr, [SP], #0x10
    // 0x16d6018: ret
    //     0x16d6018: ret             
    // 0x16d601c: ldur            x1, [fp, #-8]
    // 0x16d6020: b               #0x16d6028
    // 0x16d6024: ldur            x1, [fp, #-8]
    // 0x16d6028: r0 = _fallback()
    //     0x16d6028: bl              #0x16d6070  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_node_avatar.dart] RelationGraphNodeAvatar::_fallback
    // 0x16d602c: LeaveFrame
    //     0x16d602c: mov             SP, fp
    //     0x16d6030: ldp             fp, lr, [SP], #0x10
    // 0x16d6034: ret
    //     0x16d6034: ret             
    // 0x16d6038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d603c: b               #0x16d5e88
    // 0x16d6040: SaveReg d2
    //     0x16d6040: str             q2, [SP, #-0x10]!
    // 0x16d6044: r0 = AllocateDouble()
    //     0x16d6044: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d6048: mov             x1, x0
    // 0x16d604c: RestoreReg d2
    //     0x16d604c: ldr             q2, [SP], #0x10
    // 0x16d6050: b               #0x16d5f50
    // 0x16d6054: SaveReg d0
    //     0x16d6054: str             q0, [SP, #-0x10]!
    // 0x16d6058: r0 = 76
    //     0x16d6058: movz            x0, #0x4c
    // 0x16d605c: r30 = DoubleToIntegerStub
    //     0x16d605c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x16d6060: LoadField: r30 = r30->field_7
    //     0x16d6060: ldur            lr, [lr, #7]
    // 0x16d6064: blr             lr
    // 0x16d6068: RestoreReg d0
    //     0x16d6068: ldr             q0, [SP], #0x10
    // 0x16d606c: b               #0x16d5fbc
  }
  _ _fallback(/* No info */) {
    // ** addr: 0x16d6070, size: 0xec
    // 0x16d6070: EnterFrame
    //     0x16d6070: stp             fp, lr, [SP, #-0x10]!
    //     0x16d6074: mov             fp, SP
    // 0x16d6078: AllocStack(0x10)
    //     0x16d6078: sub             SP, SP, #0x10
    // 0x16d607c: CheckStackOverflow
    //     0x16d607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6080: cmp             SP, x16
    //     0x16d6084: b.ls            #0x16d6150
    // 0x16d6088: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16d6088: ldur            w0, [x1, #0x17]
    // 0x16d608c: DecompressPointer r0
    //     0x16d608c: add             x0, x0, HEAP, lsl #32
    // 0x16d6090: cmp             w0, NULL
    // 0x16d6094: b.ne            #0x16d60d0
    // 0x16d6098: LoadField: r0 = r1->field_b
    //     0x16d6098: ldur            w0, [x1, #0xb]
    // 0x16d609c: DecompressPointer r0
    //     0x16d609c: add             x0, x0, HEAP, lsl #32
    // 0x16d60a0: cmp             w0, NULL
    // 0x16d60a4: b.ne            #0x16d60b0
    // 0x16d60a8: r0 = Null
    //     0x16d60a8: mov             x0, NULL
    // 0x16d60ac: b               #0x16d60bc
    // 0x16d60b0: LoadField: r2 = r0->field_b
    //     0x16d60b0: ldur            w2, [x0, #0xb]
    // 0x16d60b4: DecompressPointer r2
    //     0x16d60b4: add             x2, x2, HEAP, lsl #32
    // 0x16d60b8: mov             x0, x2
    // 0x16d60bc: r16 = Instance_NodeKind
    //     0x16d60bc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16d60c0: ldr             x16, [x16, #0xe28]
    // 0x16d60c4: cmp             w0, w16
    // 0x16d60c8: b.ne            #0x16d6110
    // 0x16d60cc: b               #0x16d60d4
    // 0x16d60d0: tbnz            w0, #4, #0x16d6110
    // 0x16d60d4: r0 = Image()
    //     0x16d60d4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16d60d8: stur            x0, [fp, #-8]
    // 0x16d60dc: r16 = Instance_BoxFit
    //     0x16d60dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16d60e0: ldr             x16, [x16, #0xaf0]
    // 0x16d60e4: str             x16, [SP]
    // 0x16d60e8: mov             x1, x0
    // 0x16d60ec: r2 = "assets/images/char_bg.png"
    //     0x16d60ec: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c448] "assets/images/char_bg.png"
    //     0x16d60f0: ldr             x2, [x2, #0x448]
    // 0x16d60f4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16d60f4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16d60f8: ldr             x4, [x4, #0x20]
    // 0x16d60fc: r0 = Image.asset()
    //     0x16d60fc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16d6100: ldur            x0, [fp, #-8]
    // 0x16d6104: LeaveFrame
    //     0x16d6104: mov             SP, fp
    //     0x16d6108: ldp             fp, lr, [SP], #0x10
    // 0x16d610c: ret
    //     0x16d610c: ret             
    // 0x16d6110: LoadField: r0 = r1->field_f
    //     0x16d6110: ldur            w0, [x1, #0xf]
    // 0x16d6114: DecompressPointer r0
    //     0x16d6114: add             x0, x0, HEAP, lsl #32
    // 0x16d6118: cmp             w0, NULL
    // 0x16d611c: b.ne            #0x16d613c
    // 0x16d6120: LoadField: r0 = r1->field_b
    //     0x16d6120: ldur            w0, [x1, #0xb]
    // 0x16d6124: DecompressPointer r0
    //     0x16d6124: add             x0, x0, HEAP, lsl #32
    // 0x16d6128: cmp             w0, NULL
    // 0x16d612c: b.eq            #0x16d6158
    // 0x16d6130: LoadField: r2 = r0->field_13
    //     0x16d6130: ldur            w2, [x0, #0x13]
    // 0x16d6134: DecompressPointer r2
    //     0x16d6134: add             x2, x2, HEAP, lsl #32
    // 0x16d6138: b               #0x16d6140
    // 0x16d613c: mov             x2, x0
    // 0x16d6140: r0 = _initialLetter()
    //     0x16d6140: bl              #0x16d615c  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_node_avatar.dart] RelationGraphNodeAvatar::_initialLetter
    // 0x16d6144: LeaveFrame
    //     0x16d6144: mov             SP, fp
    //     0x16d6148: ldp             fp, lr, [SP], #0x10
    // 0x16d614c: ret
    //     0x16d614c: ret             
    // 0x16d6150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d6154: b               #0x16d6088
    // 0x16d6158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16d6158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initialLetter(/* No info */) {
    // ** addr: 0x16d615c, size: 0x114
    // 0x16d615c: EnterFrame
    //     0x16d615c: stp             fp, lr, [SP, #-0x10]!
    //     0x16d6160: mov             fp, SP
    // 0x16d6164: AllocStack(0x30)
    //     0x16d6164: sub             SP, SP, #0x30
    // 0x16d6168: SetupParameters(RelationGraphNodeAvatar this /* r1 => r1, fp-0x8 */)
    //     0x16d6168: stur            x1, [fp, #-8]
    // 0x16d616c: CheckStackOverflow
    //     0x16d616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6170: cmp             SP, x16
    //     0x16d6174: b.ls            #0x16d6250
    // 0x16d6178: LoadField: r0 = r2->field_7
    //     0x16d6178: ldur            w0, [x2, #7]
    // 0x16d617c: cbz             w0, #0x16d6190
    // 0x16d6180: stp             xzr, x2, [SP]
    // 0x16d6184: r0 = []()
    //     0x16d6184: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x16d6188: mov             x1, x0
    // 0x16d618c: b               #0x16d6194
    // 0x16d6190: r1 = "\?"
    //     0x16d6190: ldr             x1, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x16d6194: ldur            x0, [fp, #-8]
    // 0x16d6198: d0 = 0.420000
    //     0x16d6198: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x16d619c: ldr             d0, [x17, #0x210]
    // 0x16d61a0: stur            x1, [fp, #-0x10]
    // 0x16d61a4: LoadField: d1 = r0->field_1b
    //     0x16d61a4: ldur            d1, [x0, #0x1b]
    // 0x16d61a8: fmul            d2, d1, d0
    // 0x16d61ac: stur            d2, [fp, #-0x20]
    // 0x16d61b0: r0 = TextStyle()
    //     0x16d61b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d61b4: mov             x1, x0
    // 0x16d61b8: r0 = true
    //     0x16d61b8: add             x0, NULL, #0x20  ; true
    // 0x16d61bc: stur            x1, [fp, #-8]
    // 0x16d61c0: StoreField: r1->field_7 = r0
    //     0x16d61c0: stur            w0, [x1, #7]
    // 0x16d61c4: r0 = Instance_Color
    //     0x16d61c4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16d61c8: ldr             x0, [x0, #0xc8]
    // 0x16d61cc: StoreField: r1->field_b = r0
    //     0x16d61cc: stur            w0, [x1, #0xb]
    // 0x16d61d0: ldur            d0, [fp, #-0x20]
    // 0x16d61d4: r0 = inline_Allocate_Double()
    //     0x16d61d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16d61d8: add             x0, x0, #0x10
    //     0x16d61dc: cmp             x2, x0
    //     0x16d61e0: b.ls            #0x16d6258
    //     0x16d61e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d61e8: sub             x0, x0, #0xf
    //     0x16d61ec: movz            x2, #0xe15c
    //     0x16d61f0: movk            x2, #0x3, lsl #16
    //     0x16d61f4: stur            x2, [x0, #-1]
    // 0x16d61f8: dmb             ishst
    // 0x16d61fc: StoreField: r0->field_7 = d0
    //     0x16d61fc: stur            d0, [x0, #7]
    // 0x16d6200: StoreField: r1->field_1f = r0
    //     0x16d6200: stur            w0, [x1, #0x1f]
    // 0x16d6204: r0 = Instance_FontWeight
    //     0x16d6204: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16d6208: ldr             x0, [x0, #0x370]
    // 0x16d620c: StoreField: r1->field_23 = r0
    //     0x16d620c: stur            w0, [x1, #0x23]
    // 0x16d6210: r0 = Text()
    //     0x16d6210: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d6214: mov             x1, x0
    // 0x16d6218: ldur            x0, [fp, #-0x10]
    // 0x16d621c: stur            x1, [fp, #-0x18]
    // 0x16d6220: StoreField: r1->field_b = r0
    //     0x16d6220: stur            w0, [x1, #0xb]
    // 0x16d6224: ldur            x0, [fp, #-8]
    // 0x16d6228: StoreField: r1->field_13 = r0
    //     0x16d6228: stur            w0, [x1, #0x13]
    // 0x16d622c: r0 = Center()
    //     0x16d622c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16d6230: r1 = Instance_Alignment
    //     0x16d6230: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d6234: ldr             x1, [x1, #0x6c0]
    // 0x16d6238: StoreField: r0->field_f = r1
    //     0x16d6238: stur            w1, [x0, #0xf]
    // 0x16d623c: ldur            x1, [fp, #-0x18]
    // 0x16d6240: StoreField: r0->field_b = r1
    //     0x16d6240: stur            w1, [x0, #0xb]
    // 0x16d6244: LeaveFrame
    //     0x16d6244: mov             SP, fp
    //     0x16d6248: ldp             fp, lr, [SP], #0x10
    // 0x16d624c: ret
    //     0x16d624c: ret             
    // 0x16d6250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d6250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d6254: b               #0x16d6178
    // 0x16d6258: SaveReg d0
    //     0x16d6258: str             q0, [SP, #-0x10]!
    // 0x16d625c: SaveReg r1
    //     0x16d625c: str             x1, [SP, #-8]!
    // 0x16d6260: r0 = AllocateDouble()
    //     0x16d6260: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d6264: RestoreReg r1
    //     0x16d6264: ldr             x1, [SP], #8
    // 0x16d6268: RestoreReg d0
    //     0x16d6268: ldr             q0, [SP], #0x10
    // 0x16d626c: b               #0x16d61fc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16d6270, size: 0x44
    // 0x16d6270: EnterFrame
    //     0x16d6270: stp             fp, lr, [SP, #-0x10]!
    //     0x16d6274: mov             fp, SP
    // 0x16d6278: ldr             x0, [fp, #0x28]
    // 0x16d627c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16d627c: ldur            w1, [x0, #0x17]
    // 0x16d6280: DecompressPointer r1
    //     0x16d6280: add             x1, x1, HEAP, lsl #32
    // 0x16d6284: CheckStackOverflow
    //     0x16d6284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d6288: cmp             SP, x16
    //     0x16d628c: b.ls            #0x16d62ac
    // 0x16d6290: LoadField: r0 = r1->field_f
    //     0x16d6290: ldur            w0, [x1, #0xf]
    // 0x16d6294: DecompressPointer r0
    //     0x16d6294: add             x0, x0, HEAP, lsl #32
    // 0x16d6298: mov             x1, x0
    // 0x16d629c: r0 = _fallback()
    //     0x16d629c: bl              #0x16d6070  ; [package:yi_shan/features/create/presentation/widgets/relation_graph_node_avatar.dart] RelationGraphNodeAvatar::_fallback
    // 0x16d62a0: LeaveFrame
    //     0x16d62a0: mov             SP, fp
    //     0x16d62a4: ldp             fp, lr, [SP], #0x10
    // 0x16d62a8: ret
    //     0x16d62a8: ret             
    // 0x16d62ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d62ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d62b0: b               #0x16d6290
  }
}
