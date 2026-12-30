// lib: , url: package:flutter/src/rendering/sliver_grid.dart

// class id: 1049132, size: 0x8
class :: {
}

// class id: 3988, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverGridLayout extends Object {
}

// class id: 3989, size: 0x34, field offset: 0x8
//   const constructor, 
class SliverGridRegularTileLayout extends SliverGridLayout {

  _ getGeometryForChildIndex(/* No info */) {
    // ** addr: 0xc51d5c, size: 0x10c
    // 0xc51d5c: EnterFrame
    //     0xc51d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc51d60: mov             fp, SP
    // 0xc51d64: AllocStack(0x20)
    //     0xc51d64: sub             SP, SP, #0x20
    // 0xc51d68: LoadField: r0 = r1->field_7
    //     0xc51d68: ldur            x0, [x1, #7]
    // 0xc51d6c: cbz             x0, #0xc51e18
    // 0xc51d70: sdiv            x4, x2, x0
    // 0xc51d74: msub            x3, x4, x0, x2
    // 0xc51d78: cmp             x3, xzr
    // 0xc51d7c: b.lt            #0xc51e34
    // 0xc51d80: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc51d80: ldur            d0, [x1, #0x17]
    // 0xc51d84: scvtf           d1, x3
    // 0xc51d88: fmul            d2, d1, d0
    // 0xc51d8c: cbz             x0, #0xc51e48
    // 0xc51d90: sdiv            x3, x2, x0
    // 0xc51d94: LoadField: d1 = r1->field_f
    //     0xc51d94: ldur            d1, [x1, #0xf]
    // 0xc51d98: scvtf           d3, x3
    // 0xc51d9c: fmul            d4, d3, d1
    // 0xc51da0: stur            d4, [fp, #-0x20]
    // 0xc51da4: LoadField: r2 = r1->field_2f
    //     0xc51da4: ldur            w2, [x1, #0x2f]
    // 0xc51da8: DecompressPointer r2
    //     0xc51da8: add             x2, x2, HEAP, lsl #32
    // 0xc51dac: tbnz            w2, #4, #0xc51dd0
    // 0xc51db0: scvtf           d1, x0
    // 0xc51db4: fmul            d3, d1, d0
    // 0xc51db8: fsub            d1, d3, d2
    // 0xc51dbc: LoadField: d2 = r1->field_27
    //     0xc51dbc: ldur            d2, [x1, #0x27]
    // 0xc51dc0: fsub            d3, d1, d2
    // 0xc51dc4: fsub            d1, d0, d2
    // 0xc51dc8: fsub            d0, d3, d1
    // 0xc51dcc: b               #0xc51dd4
    // 0xc51dd0: mov             v0.16b, v2.16b
    // 0xc51dd4: stur            d0, [fp, #-0x18]
    // 0xc51dd8: LoadField: d1 = r1->field_1f
    //     0xc51dd8: ldur            d1, [x1, #0x1f]
    // 0xc51ddc: stur            d1, [fp, #-0x10]
    // 0xc51de0: LoadField: d2 = r1->field_27
    //     0xc51de0: ldur            d2, [x1, #0x27]
    // 0xc51de4: stur            d2, [fp, #-8]
    // 0xc51de8: r0 = SliverGridGeometry()
    //     0xc51de8: bl              #0xc51e68  ; AllocateSliverGridGeometryStub -> SliverGridGeometry (size=0x28)
    // 0xc51dec: ldur            d0, [fp, #-0x20]
    // 0xc51df0: StoreField: r0->field_7 = d0
    //     0xc51df0: stur            d0, [x0, #7]
    // 0xc51df4: ldur            d0, [fp, #-0x18]
    // 0xc51df8: StoreField: r0->field_f = d0
    //     0xc51df8: stur            d0, [x0, #0xf]
    // 0xc51dfc: ldur            d0, [fp, #-0x10]
    // 0xc51e00: ArrayStore: r0[0] = d0  ; List_8
    //     0xc51e00: stur            d0, [x0, #0x17]
    // 0xc51e04: ldur            d0, [fp, #-8]
    // 0xc51e08: StoreField: r0->field_1f = d0
    //     0xc51e08: stur            d0, [x0, #0x1f]
    // 0xc51e0c: LeaveFrame
    //     0xc51e0c: mov             SP, fp
    //     0xc51e10: ldp             fp, lr, [SP], #0x10
    // 0xc51e14: ret
    //     0xc51e14: ret             
    // 0xc51e18: stp             x1, x2, [SP, #-0x10]!
    // 0xc51e1c: SaveReg r0
    //     0xc51e1c: str             x0, [SP, #-8]!
    // 0xc51e20: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc51e24: r4 = 0
    //     0xc51e24: movz            x4, #0
    // 0xc51e28: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc51e2c: blr             lr
    // 0xc51e30: brk             #0
    // 0xc51e34: cmp             x0, xzr
    // 0xc51e38: sub             x4, x3, x0
    // 0xc51e3c: add             x3, x3, x0
    // 0xc51e40: csel            x3, x4, x3, lt
    // 0xc51e44: b               #0xc51d80
    // 0xc51e48: stp             q0, q2, [SP, #-0x20]!
    // 0xc51e4c: stp             x1, x2, [SP, #-0x10]!
    // 0xc51e50: SaveReg r0
    //     0xc51e50: str             x0, [SP, #-8]!
    // 0xc51e54: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc51e58: r4 = 0
    //     0xc51e58: movz            x4, #0
    // 0xc51e5c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc51e60: blr             lr
    // 0xc51e64: brk             #0
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0xc51e74, size: 0x100
    // 0xc51e74: EnterFrame
    //     0xc51e74: stp             fp, lr, [SP, #-0x10]!
    //     0xc51e78: mov             fp, SP
    // 0xc51e7c: AllocStack(0x18)
    //     0xc51e7c: sub             SP, SP, #0x18
    // 0xc51e80: d1 = 0.000000
    //     0xc51e80: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc51e84: ldr             d1, [x17, #0xd40]
    // 0xc51e88: CheckStackOverflow
    //     0xc51e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51e8c: cmp             SP, x16
    //     0xc51e90: b.ls            #0xc51f34
    // 0xc51e94: LoadField: d2 = r1->field_f
    //     0xc51e94: ldur            d2, [x1, #0xf]
    // 0xc51e98: fcmp            d2, d1
    // 0xc51e9c: b.le            #0xc51f24
    // 0xc51ea0: LoadField: r0 = r1->field_7
    //     0xc51ea0: ldur            x0, [x1, #7]
    // 0xc51ea4: stur            x0, [fp, #-8]
    // 0xc51ea8: r1 = inline_Allocate_Double()
    //     0xc51ea8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc51eac: add             x1, x1, #0x10
    //     0xc51eb0: cmp             x2, x1
    //     0xc51eb4: b.ls            #0xc51f3c
    //     0xc51eb8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc51ebc: sub             x1, x1, #0xf
    //     0xc51ec0: movz            x2, #0xe15c
    //     0xc51ec4: movk            x2, #0x3, lsl #16
    //     0xc51ec8: stur            x2, [x1, #-1]
    // 0xc51ecc: dmb             ishst
    // 0xc51ed0: StoreField: r1->field_7 = d0
    //     0xc51ed0: stur            d0, [x1, #7]
    // 0xc51ed4: r2 = inline_Allocate_Double()
    //     0xc51ed4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc51ed8: add             x2, x2, #0x10
    //     0xc51edc: cmp             x3, x2
    //     0xc51ee0: b.ls            #0xc51f58
    //     0xc51ee4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc51ee8: sub             x2, x2, #0xf
    //     0xc51eec: movz            x3, #0xe15c
    //     0xc51ef0: movk            x3, #0x3, lsl #16
    //     0xc51ef4: stur            x3, [x2, #-1]
    // 0xc51ef8: dmb             ishst
    // 0xc51efc: StoreField: r2->field_7 = d2
    //     0xc51efc: stur            d2, [x2, #7]
    // 0xc51f00: stp             x2, x1, [SP]
    // 0xc51f04: r0 = ~/()
    //     0xc51f04: bl              #0xc51f74  ; [dart:core] _Double::~/
    // 0xc51f08: r1 = LoadInt32Instr(r0)
    //     0xc51f08: sbfx            x1, x0, #1, #0x1f
    //     0xc51f0c: tbz             w0, #0, #0xc51f14
    //     0xc51f10: ldur            x1, [x0, #7]
    // 0xc51f14: ldur            x2, [fp, #-8]
    // 0xc51f18: mul             x3, x2, x1
    // 0xc51f1c: mov             x0, x3
    // 0xc51f20: b               #0xc51f28
    // 0xc51f24: r0 = 0
    //     0xc51f24: movz            x0, #0
    // 0xc51f28: LeaveFrame
    //     0xc51f28: mov             SP, fp
    //     0xc51f2c: ldp             fp, lr, [SP], #0x10
    // 0xc51f30: ret
    //     0xc51f30: ret             
    // 0xc51f34: r0 = StackOverflowSharedWithFPURegs()
    //     0xc51f34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc51f38: b               #0xc51e94
    // 0xc51f3c: stp             q0, q2, [SP, #-0x20]!
    // 0xc51f40: SaveReg r0
    //     0xc51f40: str             x0, [SP, #-8]!
    // 0xc51f44: r0 = AllocateDouble()
    //     0xc51f44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51f48: mov             x1, x0
    // 0xc51f4c: RestoreReg r0
    //     0xc51f4c: ldr             x0, [SP], #8
    // 0xc51f50: ldp             q0, q2, [SP], #0x20
    // 0xc51f54: b               #0xc51ed0
    // 0xc51f58: SaveReg d2
    //     0xc51f58: str             q2, [SP, #-0x10]!
    // 0xc51f5c: stp             x0, x1, [SP, #-0x10]!
    // 0xc51f60: r0 = AllocateDouble()
    //     0xc51f60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51f64: mov             x2, x0
    // 0xc51f68: ldp             x0, x1, [SP], #0x10
    // 0xc51f6c: RestoreReg d2
    //     0xc51f6c: ldr             q2, [SP], #0x10
    // 0xc51f70: b               #0xc51efc
  }
}

// class id: 3990, size: 0x28, field offset: 0x8
//   const constructor, 
class SliverGridGeometry extends Object {

  _ getBoxConstraints(/* No info */) {
    // ** addr: 0xc51c80, size: 0xdc
    // 0xc51c80: EnterFrame
    //     0xc51c80: stp             fp, lr, [SP, #-0x10]!
    //     0xc51c84: mov             fp, SP
    // 0xc51c88: AllocStack(0x18)
    //     0xc51c88: sub             SP, SP, #0x18
    // 0xc51c8c: SetupParameters(SliverGridGeometry this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc51c8c: mov             x0, x1
    //     0xc51c90: mov             x1, x2
    // 0xc51c94: CheckStackOverflow
    //     0xc51c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51c98: cmp             SP, x16
    //     0xc51c9c: b.ls            #0xc51d20
    // 0xc51ca0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc51ca0: ldur            d0, [x0, #0x17]
    // 0xc51ca4: LoadField: d1 = r0->field_1f
    //     0xc51ca4: ldur            d1, [x0, #0x1f]
    // 0xc51ca8: r0 = inline_Allocate_Double()
    //     0xc51ca8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc51cac: add             x0, x0, #0x10
    //     0xc51cb0: cmp             x2, x0
    //     0xc51cb4: b.ls            #0xc51d28
    //     0xc51cb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc51cbc: sub             x0, x0, #0xf
    //     0xc51cc0: movz            x2, #0xe15c
    //     0xc51cc4: movk            x2, #0x3, lsl #16
    //     0xc51cc8: stur            x2, [x0, #-1]
    // 0xc51ccc: dmb             ishst
    // 0xc51cd0: StoreField: r0->field_7 = d0
    //     0xc51cd0: stur            d0, [x0, #7]
    // 0xc51cd4: r2 = inline_Allocate_Double()
    //     0xc51cd4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc51cd8: add             x2, x2, #0x10
    //     0xc51cdc: cmp             x3, x2
    //     0xc51ce0: b.ls            #0xc51d40
    //     0xc51ce4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc51ce8: sub             x2, x2, #0xf
    //     0xc51cec: movz            x3, #0xe15c
    //     0xc51cf0: movk            x3, #0x3, lsl #16
    //     0xc51cf4: stur            x3, [x2, #-1]
    // 0xc51cf8: dmb             ishst
    // 0xc51cfc: StoreField: r2->field_7 = d1
    //     0xc51cfc: stur            d1, [x2, #7]
    // 0xc51d00: stp             x0, x0, [SP, #8]
    // 0xc51d04: str             x2, [SP]
    // 0xc51d08: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc51d08: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f98] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc51d0c: ldr             x4, [x4, #0xf98]
    // 0xc51d10: r0 = asBoxConstraints()
    //     0xc51d10: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc51d14: LeaveFrame
    //     0xc51d14: mov             SP, fp
    //     0xc51d18: ldp             fp, lr, [SP], #0x10
    // 0xc51d1c: ret
    //     0xc51d1c: ret             
    // 0xc51d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc51d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc51d24: b               #0xc51ca0
    // 0xc51d28: stp             q0, q1, [SP, #-0x20]!
    // 0xc51d2c: SaveReg r1
    //     0xc51d2c: str             x1, [SP, #-8]!
    // 0xc51d30: r0 = AllocateDouble()
    //     0xc51d30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51d34: RestoreReg r1
    //     0xc51d34: ldr             x1, [SP], #8
    // 0xc51d38: ldp             q0, q1, [SP], #0x20
    // 0xc51d3c: b               #0xc51cd0
    // 0xc51d40: SaveReg d1
    //     0xc51d40: str             q1, [SP, #-0x10]!
    // 0xc51d44: stp             x0, x1, [SP, #-0x10]!
    // 0xc51d48: r0 = AllocateDouble()
    //     0xc51d48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51d4c: mov             x2, x0
    // 0xc51d50: ldp             x0, x1, [SP], #0x10
    // 0xc51d54: RestoreReg d1
    //     0xc51d54: ldr             q1, [SP], #0x10
    // 0xc51d58: b               #0xc51cfc
  }
}

// class id: 4274, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverGridDelegate extends Object {
}

// class id: 4276, size: 0x2c, field offset: 0x8
//   const constructor, 
class SliverGridDelegateWithFixedCrossAxisCount extends SliverGridDelegate {

  _Mint field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;

  _ getLayout(/* No info */) {
    // ** addr: 0x190e008, size: 0x10c
    // 0x190e008: EnterFrame
    //     0x190e008: stp             fp, lr, [SP, #-0x10]!
    //     0x190e00c: mov             fp, SP
    // 0x190e010: AllocStack(0x30)
    //     0x190e010: sub             SP, SP, #0x30
    // 0x190e014: d0 = 0.000000
    //     0x190e014: eor             v0.16b, v0.16b, v0.16b
    // 0x190e018: LoadField: d1 = r2->field_33
    //     0x190e018: ldur            d1, [x2, #0x33]
    // 0x190e01c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x190e01c: ldur            d2, [x1, #0x17]
    // 0x190e020: LoadField: r0 = r1->field_7
    //     0x190e020: ldur            x0, [x1, #7]
    // 0x190e024: stur            x0, [fp, #-0x10]
    // 0x190e028: sub             x3, x0, #1
    // 0x190e02c: scvtf           d3, x3
    // 0x190e030: fmul            d4, d2, d3
    // 0x190e034: fsub            d3, d1, d4
    // 0x190e038: fmax            v1.2d, v0.2d, v3.2d
    // 0x190e03c: scvtf           d0, x0
    // 0x190e040: fdiv            d3, d1, d0
    // 0x190e044: stur            d3, [fp, #-0x30]
    // 0x190e048: LoadField: r3 = r1->field_27
    //     0x190e048: ldur            w3, [x1, #0x27]
    // 0x190e04c: DecompressPointer r3
    //     0x190e04c: add             x3, x3, HEAP, lsl #32
    // 0x190e050: cmp             w3, NULL
    // 0x190e054: b.ne            #0x190e068
    // 0x190e058: LoadField: d0 = r1->field_1f
    //     0x190e058: ldur            d0, [x1, #0x1f]
    // 0x190e05c: fdiv            d1, d3, d0
    // 0x190e060: mov             v0.16b, v1.16b
    // 0x190e064: b               #0x190e06c
    // 0x190e068: LoadField: d0 = r3->field_7
    //     0x190e068: ldur            d0, [x3, #7]
    // 0x190e06c: stur            d0, [fp, #-0x28]
    // 0x190e070: LoadField: d1 = r1->field_f
    //     0x190e070: ldur            d1, [x1, #0xf]
    // 0x190e074: fadd            d4, d0, d1
    // 0x190e078: stur            d4, [fp, #-0x20]
    // 0x190e07c: fadd            d1, d3, d2
    // 0x190e080: stur            d1, [fp, #-0x18]
    // 0x190e084: LoadField: r1 = r2->field_3b
    //     0x190e084: ldur            w1, [x2, #0x3b]
    // 0x190e088: DecompressPointer r1
    //     0x190e088: add             x1, x1, HEAP, lsl #32
    // 0x190e08c: r16 = Instance_AxisDirection
    //     0x190e08c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x190e090: cmp             w1, w16
    // 0x190e094: b.eq            #0x190e0a4
    // 0x190e098: r16 = Instance_AxisDirection
    //     0x190e098: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x190e09c: cmp             w1, w16
    // 0x190e0a0: b.ne            #0x190e0ac
    // 0x190e0a4: r1 = true
    //     0x190e0a4: add             x1, NULL, #0x20  ; true
    // 0x190e0a8: b               #0x190e0d0
    // 0x190e0ac: r16 = Instance_AxisDirection
    //     0x190e0ac: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x190e0b0: cmp             w1, w16
    // 0x190e0b4: b.eq            #0x190e0c4
    // 0x190e0b8: r16 = Instance_AxisDirection
    //     0x190e0b8: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x190e0bc: cmp             w1, w16
    // 0x190e0c0: b.ne            #0x190e0cc
    // 0x190e0c4: r1 = false
    //     0x190e0c4: add             x1, NULL, #0x30  ; false
    // 0x190e0c8: b               #0x190e0d0
    // 0x190e0cc: r1 = Null
    //     0x190e0cc: mov             x1, NULL
    // 0x190e0d0: stur            x1, [fp, #-8]
    // 0x190e0d4: r0 = SliverGridRegularTileLayout()
    //     0x190e0d4: bl              #0x190de54  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x34)
    // 0x190e0d8: ldur            x1, [fp, #-0x10]
    // 0x190e0dc: StoreField: r0->field_7 = r1
    //     0x190e0dc: stur            x1, [x0, #7]
    // 0x190e0e0: ldur            d0, [fp, #-0x20]
    // 0x190e0e4: StoreField: r0->field_f = d0
    //     0x190e0e4: stur            d0, [x0, #0xf]
    // 0x190e0e8: ldur            d0, [fp, #-0x18]
    // 0x190e0ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x190e0ec: stur            d0, [x0, #0x17]
    // 0x190e0f0: ldur            d0, [fp, #-0x28]
    // 0x190e0f4: StoreField: r0->field_1f = d0
    //     0x190e0f4: stur            d0, [x0, #0x1f]
    // 0x190e0f8: ldur            d0, [fp, #-0x30]
    // 0x190e0fc: StoreField: r0->field_27 = d0
    //     0x190e0fc: stur            d0, [x0, #0x27]
    // 0x190e100: ldur            x1, [fp, #-8]
    // 0x190e104: StoreField: r0->field_2f = r1
    //     0x190e104: stur            w1, [x0, #0x2f]
    // 0x190e108: LeaveFrame
    //     0x190e108: mov             SP, fp
    //     0x190e10c: ldp             fp, lr, [SP], #0x10
    // 0x190e110: ret
    //     0x190e110: ret             
  }
}

// class id: 6425, size: 0x24, field offset: 0x20
class SliverGridParentData extends SliverMultiBoxAdaptorParentData {
}

// class id: 6584, size: 0x68, field offset: 0x64
class RenderSliverGrid extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0xc50ad8, size: 0x11a8
    // 0xc50ad8: EnterFrame
    //     0xc50ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc50adc: mov             fp, SP
    // 0xc50ae0: AllocStack(0xe0)
    //     0xc50ae0: sub             SP, SP, #0xe0
    // 0xc50ae4: SetupParameters(RenderSliverGrid this /* r1 => r3, fp-0x10 */)
    //     0xc50ae4: mov             x3, x1
    //     0xc50ae8: stur            x1, [fp, #-0x10]
    // 0xc50aec: CheckStackOverflow
    //     0xc50aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50af0: cmp             SP, x16
    //     0xc50af4: b.ls            #0xc519a0
    // 0xc50af8: LoadField: r4 = r3->field_27
    //     0xc50af8: ldur            w4, [x3, #0x27]
    // 0xc50afc: DecompressPointer r4
    //     0xc50afc: add             x4, x4, HEAP, lsl #32
    // 0xc50b00: stur            x4, [fp, #-8]
    // 0xc50b04: cmp             w4, NULL
    // 0xc50b08: b.eq            #0xc51984
    // 0xc50b0c: mov             x0, x4
    // 0xc50b10: r2 = Null
    //     0xc50b10: mov             x2, NULL
    // 0xc50b14: r1 = Null
    //     0xc50b14: mov             x1, NULL
    // 0xc50b18: r4 = LoadClassIdInstr(r0)
    //     0xc50b18: ldur            x4, [x0, #-1]
    //     0xc50b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xc50b20: cmp             x4, #0xfbc
    // 0xc50b24: b.eq            #0xc50b3c
    // 0xc50b28: r8 = SliverConstraints
    //     0xc50b28: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc50b2c: ldr             x8, [x8, #0xa70]
    // 0xc50b30: r3 = Null
    //     0xc50b30: add             x3, PP, #0x67, lsl #12  ; [pp+0x67f70] Null
    //     0xc50b34: ldr             x3, [x3, #0xf70]
    // 0xc50b38: r0 = DefaultTypeTest()
    //     0xc50b38: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc50b3c: ldur            x3, [fp, #-0x10]
    // 0xc50b40: LoadField: r4 = r3->field_5b
    //     0xc50b40: ldur            w4, [x3, #0x5b]
    // 0xc50b44: DecompressPointer r4
    //     0xc50b44: add             x4, x4, HEAP, lsl #32
    // 0xc50b48: stur            x4, [fp, #-0x18]
    // 0xc50b4c: r5 = false
    //     0xc50b4c: add             x5, NULL, #0x30  ; false
    // 0xc50b50: StoreField: r4->field_53 = r5
    //     0xc50b50: stur            w5, [x4, #0x53]
    // 0xc50b54: ldur            x6, [fp, #-8]
    // 0xc50b58: LoadField: d0 = r6->field_13
    //     0xc50b58: ldur            d0, [x6, #0x13]
    // 0xc50b5c: stur            d0, [fp, #-0x88]
    // 0xc50b60: LoadField: d1 = r6->field_47
    //     0xc50b60: ldur            d1, [x6, #0x47]
    // 0xc50b64: fadd            d2, d0, d1
    // 0xc50b68: stur            d2, [fp, #-0x80]
    // 0xc50b6c: LoadField: d1 = r6->field_4f
    //     0xc50b6c: ldur            d1, [x6, #0x4f]
    // 0xc50b70: fadd            d3, d2, d1
    // 0xc50b74: stur            d3, [fp, #-0x78]
    // 0xc50b78: LoadField: r1 = r3->field_63
    //     0xc50b78: ldur            w1, [x3, #0x63]
    // 0xc50b7c: DecompressPointer r1
    //     0xc50b7c: add             x1, x1, HEAP, lsl #32
    // 0xc50b80: r0 = LoadClassIdInstr(r1)
    //     0xc50b80: ldur            x0, [x1, #-1]
    //     0xc50b84: ubfx            x0, x0, #0xc, #0x14
    // 0xc50b88: mov             x2, x6
    // 0xc50b8c: r0 = GDT[cid_x0 + 0x2546]()
    //     0xc50b8c: movz            x17, #0x2546
    //     0xc50b90: add             lr, x0, x17
    //     0xc50b94: ldr             lr, [x21, lr, lsl #3]
    //     0xc50b98: blr             lr
    // 0xc50b9c: mov             x1, x0
    // 0xc50ba0: ldur            d0, [fp, #-0x80]
    // 0xc50ba4: stur            x0, [fp, #-0x20]
    // 0xc50ba8: r0 = getMinChildIndexForScrollOffset()
    //     0xc50ba8: bl              #0xc51e74  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridRegularTileLayout::getMinChildIndexForScrollOffset
    // 0xc50bac: mov             x3, x0
    // 0xc50bb0: ldur            d0, [fp, #-0x78]
    // 0xc50bb4: stur            x3, [fp, #-0x30]
    // 0xc50bb8: mov             x0, v0.d[0]
    // 0xc50bbc: and             x0, x0, #0x7fffffffffffffff
    // 0xc50bc0: r17 = 9218868437227405312
    //     0xc50bc0: orr             x17, xzr, #0x7ff0000000000000
    // 0xc50bc4: cmp             x0, x17
    // 0xc50bc8: b.eq            #0xc50c68
    // 0xc50bcc: fcmp            d0, d0
    // 0xc50bd0: b.vs            #0xc50c58
    // 0xc50bd4: ldur            x4, [fp, #-0x20]
    // 0xc50bd8: d1 = 0.000000
    //     0xc50bd8: eor             v1.16b, v1.16b, v1.16b
    // 0xc50bdc: LoadField: d2 = r4->field_f
    //     0xc50bdc: ldur            d2, [x4, #0xf]
    // 0xc50be0: fcmp            d2, d1
    // 0xc50be4: b.le            #0xc50c34
    // 0xc50be8: r2 = 0
    //     0xc50be8: movz            x2, #0
    // 0xc50bec: fdiv            d3, d0, d2
    // 0xc50bf0: fcmp            d3, d3
    // 0xc50bf4: b.vs            #0xc519a8
    // 0xc50bf8: fcvtps          x0, d3
    // 0xc50bfc: asr             x16, x0, #0x1e
    // 0xc50c00: cmp             x16, x0, asr #63
    // 0xc50c04: b.ne            #0xc519a8
    // 0xc50c08: lsl             x0, x0, #1
    // 0xc50c0c: LoadField: r1 = r4->field_7
    //     0xc50c0c: ldur            x1, [x4, #7]
    // 0xc50c10: r5 = LoadInt32Instr(r0)
    //     0xc50c10: sbfx            x5, x0, #1, #0x1f
    //     0xc50c14: tbz             w0, #0, #0xc50c1c
    //     0xc50c18: ldur            x5, [x0, #7]
    // 0xc50c1c: mul             x0, x1, x5
    // 0xc50c20: sub             x1, x0, #1
    // 0xc50c24: cmp             x2, x1
    // 0xc50c28: csel            x0, x1, x2, lt
    // 0xc50c2c: mov             x5, x0
    // 0xc50c30: b               #0xc50c3c
    // 0xc50c34: r2 = 0
    //     0xc50c34: movz            x2, #0
    // 0xc50c38: r5 = 0
    //     0xc50c38: movz            x5, #0
    // 0xc50c3c: r0 = BoxInt64Instr(r5)
    //     0xc50c3c: sbfiz           x0, x5, #1, #0x1f
    //     0xc50c40: cmp             x5, x0, asr #1
    //     0xc50c44: b.eq            #0xc50c50
    //     0xc50c48: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc50c4c: stur            x5, [x0, #7]
    // 0xc50c50: mov             x5, x0
    // 0xc50c54: b               #0xc50c78
    // 0xc50c58: ldur            x4, [fp, #-0x20]
    // 0xc50c5c: d1 = 0.000000
    //     0xc50c5c: eor             v1.16b, v1.16b, v1.16b
    // 0xc50c60: r2 = 0
    //     0xc50c60: movz            x2, #0
    // 0xc50c64: b               #0xc50c74
    // 0xc50c68: ldur            x4, [fp, #-0x20]
    // 0xc50c6c: d1 = 0.000000
    //     0xc50c6c: eor             v1.16b, v1.16b, v1.16b
    // 0xc50c70: r2 = 0
    //     0xc50c70: movz            x2, #0
    // 0xc50c74: r5 = Null
    //     0xc50c74: mov             x5, NULL
    // 0xc50c78: ldur            x0, [fp, #-0x10]
    // 0xc50c7c: stur            x5, [fp, #-0x28]
    // 0xc50c80: LoadField: r1 = r0->field_53
    //     0xc50c80: ldur            w1, [x0, #0x53]
    // 0xc50c84: DecompressPointer r1
    //     0xc50c84: add             x1, x1, HEAP, lsl #32
    // 0xc50c88: cmp             w1, NULL
    // 0xc50c8c: b.eq            #0xc50ce0
    // 0xc50c90: mov             x1, x0
    // 0xc50c94: mov             x2, x3
    // 0xc50c98: r0 = calculateLeadingGarbage()
    //     0xc50c98: bl              #0xc505f0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateLeadingGarbage
    // 0xc50c9c: mov             x3, x0
    // 0xc50ca0: ldur            x0, [fp, #-0x28]
    // 0xc50ca4: stur            x3, [fp, #-0x38]
    // 0xc50ca8: cmp             w0, NULL
    // 0xc50cac: b.eq            #0xc50ccc
    // 0xc50cb0: r2 = LoadInt32Instr(r0)
    //     0xc50cb0: sbfx            x2, x0, #1, #0x1f
    //     0xc50cb4: tbz             w0, #0, #0xc50cbc
    //     0xc50cb8: ldur            x2, [x0, #7]
    // 0xc50cbc: ldur            x1, [fp, #-0x10]
    // 0xc50cc0: r0 = calculateTrailingGarbage()
    //     0xc50cc0: bl              #0xc50500  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateTrailingGarbage
    // 0xc50cc4: mov             x3, x0
    // 0xc50cc8: b               #0xc50cd0
    // 0xc50ccc: r3 = 0
    //     0xc50ccc: movz            x3, #0
    // 0xc50cd0: ldur            x1, [fp, #-0x10]
    // 0xc50cd4: ldur            x2, [fp, #-0x38]
    // 0xc50cd8: r0 = collectGarbage()
    //     0xc50cd8: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc50cdc: b               #0xc50cec
    // 0xc50ce0: ldur            x1, [fp, #-0x10]
    // 0xc50ce4: mov             x3, x2
    // 0xc50ce8: r0 = collectGarbage()
    //     0xc50ce8: bl              #0xc4e2b4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc50cec: ldur            x0, [fp, #-0x10]
    // 0xc50cf0: ldur            x1, [fp, #-0x20]
    // 0xc50cf4: ldur            x2, [fp, #-0x30]
    // 0xc50cf8: r0 = getGeometryForChildIndex()
    //     0xc50cf8: bl              #0xc51d5c  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridRegularTileLayout::getGeometryForChildIndex
    // 0xc50cfc: mov             x3, x0
    // 0xc50d00: ldur            x2, [fp, #-0x10]
    // 0xc50d04: stur            x3, [fp, #-0x40]
    // 0xc50d08: LoadField: r0 = r2->field_53
    //     0xc50d08: ldur            w0, [x2, #0x53]
    // 0xc50d0c: DecompressPointer r0
    //     0xc50d0c: add             x0, x0, HEAP, lsl #32
    // 0xc50d10: cmp             w0, NULL
    // 0xc50d14: b.ne            #0xc50e54
    // 0xc50d18: ldur            x4, [fp, #-0x30]
    // 0xc50d1c: LoadField: d0 = r3->field_7
    //     0xc50d1c: ldur            d0, [x3, #7]
    // 0xc50d20: r0 = BoxInt64Instr(r4)
    //     0xc50d20: sbfiz           x0, x4, #1, #0x1f
    //     0xc50d24: cmp             x4, x0, asr #1
    //     0xc50d28: b.eq            #0xc50d34
    //     0xc50d2c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xc50d30: stur            x4, [x0, #7]
    // 0xc50d34: r1 = inline_Allocate_Double()
    //     0xc50d34: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xc50d38: add             x1, x1, #0x10
    //     0xc50d3c: cmp             x5, x1
    //     0xc50d40: b.ls            #0xc519d8
    //     0xc50d44: str             x1, [THR, #0x60]  ; THR::top
    //     0xc50d48: sub             x1, x1, #0xf
    //     0xc50d4c: movz            x5, #0xe15c
    //     0xc50d50: movk            x5, #0x3, lsl #16
    //     0xc50d54: stur            x5, [x1, #-1]
    // 0xc50d58: dmb             ishst
    // 0xc50d5c: StoreField: r1->field_7 = d0
    //     0xc50d5c: stur            d0, [x1, #7]
    // 0xc50d60: stp             x1, x0, [SP]
    // 0xc50d64: mov             x1, x2
    // 0xc50d68: r4 = const [0, 0x3, 0x2, 0x1, index, 0x1, layoutOffset, 0x2, null]
    //     0xc50d68: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f80] List(9) [0, 0x3, 0x2, 0x1, "index", 0x1, "layoutOffset", 0x2, Null]
    //     0xc50d6c: ldr             x4, [x4, #0xf80]
    // 0xc50d70: r0 = addInitialChild()
    //     0xc50d70: bl              #0xc4e0e8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc50d74: tbz             w0, #4, #0xc50e44
    // 0xc50d78: ldur            x1, [fp, #-0x18]
    // 0xc50d7c: r0 = childCount()
    //     0xc50d7c: bl              #0xc4de9c  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::childCount
    // 0xc50d80: cbnz            x0, #0xc50d8c
    // 0xc50d84: d0 = 0.000000
    //     0xc50d84: eor             v0.16b, v0.16b, v0.16b
    // 0xc50d88: b               #0xc50dbc
    // 0xc50d8c: ldur            x3, [fp, #-0x20]
    // 0xc50d90: sub             x1, x0, #1
    // 0xc50d94: LoadField: r0 = r3->field_7
    //     0xc50d94: ldur            x0, [x3, #7]
    // 0xc50d98: cbz             x0, #0xc519fc
    // 0xc50d9c: sdiv            x2, x1, x0
    // 0xc50da0: add             x0, x2, #1
    // 0xc50da4: LoadField: d0 = r3->field_f
    //     0xc50da4: ldur            d0, [x3, #0xf]
    // 0xc50da8: LoadField: d1 = r3->field_1f
    //     0xc50da8: ldur            d1, [x3, #0x1f]
    // 0xc50dac: fsub            d2, d0, d1
    // 0xc50db0: scvtf           d1, x0
    // 0xc50db4: fmul            d3, d0, d1
    // 0xc50db8: fsub            d0, d3, d2
    // 0xc50dbc: ldur            x1, [fp, #-0x10]
    // 0xc50dc0: stur            d0, [fp, #-0x78]
    // 0xc50dc4: r0 = SliverGeometry()
    //     0xc50dc4: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc50dc8: ldur            d0, [fp, #-0x78]
    // 0xc50dcc: StoreField: r0->field_7 = d0
    //     0xc50dcc: stur            d0, [x0, #7]
    // 0xc50dd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc50dd0: stur            xzr, [x0, #0x17]
    // 0xc50dd4: StoreField: r0->field_f = rZR
    //     0xc50dd4: stur            xzr, [x0, #0xf]
    // 0xc50dd8: StoreField: r0->field_27 = d0
    //     0xc50dd8: stur            d0, [x0, #0x27]
    // 0xc50ddc: StoreField: r0->field_2f = rZR
    //     0xc50ddc: stur            xzr, [x0, #0x2f]
    // 0xc50de0: r1 = false
    //     0xc50de0: add             x1, NULL, #0x30  ; false
    // 0xc50de4: StoreField: r0->field_43 = r1
    //     0xc50de4: stur            w1, [x0, #0x43]
    // 0xc50de8: StoreField: r0->field_1f = rZR
    //     0xc50de8: stur            xzr, [x0, #0x1f]
    // 0xc50dec: StoreField: r0->field_37 = rZR
    //     0xc50dec: stur            xzr, [x0, #0x37]
    // 0xc50df0: StoreField: r0->field_4b = rZR
    //     0xc50df0: stur            xzr, [x0, #0x4b]
    // 0xc50df4: d0 = 0.000000
    //     0xc50df4: eor             v0.16b, v0.16b, v0.16b
    // 0xc50df8: fcmp            d0, d0
    // 0xc50dfc: r16 = true
    //     0xc50dfc: add             x16, NULL, #0x20  ; true
    // 0xc50e00: r17 = false
    //     0xc50e00: add             x17, NULL, #0x30  ; false
    // 0xc50e04: csel            x1, x16, x17, gt
    // 0xc50e08: StoreField: r0->field_3f = r1
    //     0xc50e08: stur            w1, [x0, #0x3f]
    // 0xc50e0c: ldur            x4, [fp, #-0x10]
    // 0xc50e10: StoreField: r4->field_47 = r0
    //     0xc50e10: stur            w0, [x4, #0x47]
    //     0xc50e14: ldurb           w16, [x4, #-1]
    //     0xc50e18: ldurb           w17, [x0, #-1]
    //     0xc50e1c: and             x16, x17, x16, lsr #2
    //     0xc50e20: tst             x16, HEAP, lsr #32
    //     0xc50e24: b.eq            #0xc50e2c
    //     0xc50e28: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc50e2c: ldur            x1, [fp, #-0x18]
    // 0xc50e30: r0 = didFinishLayout()
    //     0xc50e30: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc50e34: r0 = Null
    //     0xc50e34: mov             x0, NULL
    // 0xc50e38: LeaveFrame
    //     0xc50e38: mov             SP, fp
    //     0xc50e3c: ldp             fp, lr, [SP], #0x10
    // 0xc50e40: ret
    //     0xc50e40: ret             
    // 0xc50e44: ldur            x4, [fp, #-0x10]
    // 0xc50e48: ldur            x3, [fp, #-0x20]
    // 0xc50e4c: d0 = 0.000000
    //     0xc50e4c: eor             v0.16b, v0.16b, v0.16b
    // 0xc50e50: b               #0xc50e60
    // 0xc50e54: mov             x4, x2
    // 0xc50e58: ldur            x3, [fp, #-0x20]
    // 0xc50e5c: d0 = 0.000000
    //     0xc50e5c: eor             v0.16b, v0.16b, v0.16b
    // 0xc50e60: ldur            x5, [fp, #-0x40]
    // 0xc50e64: LoadField: d1 = r5->field_7
    //     0xc50e64: ldur            d1, [x5, #7]
    // 0xc50e68: stur            d1, [fp, #-0x80]
    // 0xc50e6c: ArrayLoad: d2 = r5[0]  ; List_8
    //     0xc50e6c: ldur            d2, [x5, #0x17]
    // 0xc50e70: fadd            d3, d1, d2
    // 0xc50e74: stur            d3, [fp, #-0x78]
    // 0xc50e78: LoadField: r0 = r4->field_53
    //     0xc50e78: ldur            w0, [x4, #0x53]
    // 0xc50e7c: DecompressPointer r0
    //     0xc50e7c: add             x0, x0, HEAP, lsl #32
    // 0xc50e80: cmp             w0, NULL
    // 0xc50e84: b.eq            #0xc51a18
    // 0xc50e88: LoadField: r6 = r0->field_7
    //     0xc50e88: ldur            w6, [x0, #7]
    // 0xc50e8c: DecompressPointer r6
    //     0xc50e8c: add             x6, x6, HEAP, lsl #32
    // 0xc50e90: stur            x6, [fp, #-0x48]
    // 0xc50e94: cmp             w6, NULL
    // 0xc50e98: b.eq            #0xc51a1c
    // 0xc50e9c: mov             x0, x6
    // 0xc50ea0: r2 = Null
    //     0xc50ea0: mov             x2, NULL
    // 0xc50ea4: r1 = Null
    //     0xc50ea4: mov             x1, NULL
    // 0xc50ea8: r4 = LoadClassIdInstr(r0)
    //     0xc50ea8: ldur            x4, [x0, #-1]
    //     0xc50eac: ubfx            x4, x4, #0xc, #0x14
    // 0xc50eb0: r17 = -6424
    //     0xc50eb0: movn            x17, #0x1917
    // 0xc50eb4: add             x4, x4, x17
    // 0xc50eb8: cmp             x4, #1
    // 0xc50ebc: b.ls            #0xc50ed4
    // 0xc50ec0: r8 = SliverMultiBoxAdaptorParentData
    //     0xc50ec0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc50ec4: ldr             x8, [x8, #0xc58]
    // 0xc50ec8: r3 = Null
    //     0xc50ec8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67f88] Null
    //     0xc50ecc: ldr             x3, [x3, #0xf88]
    // 0xc50ed0: r0 = DefaultTypeTest()
    //     0xc50ed0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc50ed4: ldur            x0, [fp, #-0x48]
    // 0xc50ed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc50ed8: ldur            w1, [x0, #0x17]
    // 0xc50edc: DecompressPointer r1
    //     0xc50edc: add             x1, x1, HEAP, lsl #32
    // 0xc50ee0: cmp             w1, NULL
    // 0xc50ee4: b.eq            #0xc51a20
    // 0xc50ee8: r0 = LoadInt32Instr(r1)
    //     0xc50ee8: sbfx            x0, x1, #1, #0x1f
    //     0xc50eec: tbz             w1, #0, #0xc50ef4
    //     0xc50ef0: ldur            x0, [x1, #7]
    // 0xc50ef4: sub             x1, x0, #1
    // 0xc50ef8: ldur            x0, [fp, #-0x20]
    // 0xc50efc: LoadField: r2 = r0->field_7
    //     0xc50efc: ldur            x2, [x0, #7]
    // 0xc50f00: stur            x2, [fp, #-0x60]
    // 0xc50f04: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc50f04: ldur            d0, [x0, #0x17]
    // 0xc50f08: stur            d0, [fp, #-0xc8]
    // 0xc50f0c: LoadField: d1 = r0->field_f
    //     0xc50f0c: ldur            d1, [x0, #0xf]
    // 0xc50f10: stur            d1, [fp, #-0xc0]
    // 0xc50f14: LoadField: r3 = r0->field_2f
    //     0xc50f14: ldur            w3, [x0, #0x2f]
    // 0xc50f18: DecompressPointer r3
    //     0xc50f18: add             x3, x3, HEAP, lsl #32
    // 0xc50f1c: stur            x3, [fp, #-0x58]
    // 0xc50f20: LoadField: d2 = r0->field_1f
    //     0xc50f20: ldur            d2, [x0, #0x1f]
    // 0xc50f24: stur            d2, [fp, #-0xb8]
    // 0xc50f28: LoadField: d3 = r0->field_27
    //     0xc50f28: ldur            d3, [x0, #0x27]
    // 0xc50f2c: stur            d3, [fp, #-0xb0]
    // 0xc50f30: r0 = inline_Allocate_Double()
    //     0xc50f30: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xc50f34: add             x0, x0, #0x10
    //     0xc50f38: cmp             x4, x0
    //     0xc50f3c: b.ls            #0xc51a24
    //     0xc50f40: str             x0, [THR, #0x60]  ; THR::top
    //     0xc50f44: sub             x0, x0, #0xf
    //     0xc50f48: movz            x4, #0xe15c
    //     0xc50f4c: movk            x4, #0x3, lsl #16
    //     0xc50f50: stur            x4, [x0, #-1]
    // 0xc50f54: dmb             ishst
    // 0xc50f58: StoreField: r0->field_7 = d2
    //     0xc50f58: stur            d2, [x0, #7]
    // 0xc50f5c: stur            x0, [fp, #-0x50]
    // 0xc50f60: r4 = inline_Allocate_Double()
    //     0xc50f60: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xc50f64: add             x4, x4, #0x10
    //     0xc50f68: cmp             x5, x4
    //     0xc50f6c: b.ls            #0xc51a4c
    //     0xc50f70: str             x4, [THR, #0x60]  ; THR::top
    //     0xc50f74: sub             x4, x4, #0xf
    //     0xc50f78: movz            x5, #0xe15c
    //     0xc50f7c: movk            x5, #0x3, lsl #16
    //     0xc50f80: stur            x5, [x4, #-1]
    // 0xc50f84: dmb             ishst
    // 0xc50f88: StoreField: r4->field_7 = d3
    //     0xc50f88: stur            d3, [x4, #7]
    // 0xc50f8c: stur            x4, [fp, #-0x48]
    // 0xc50f90: scvtf           d4, x2
    // 0xc50f94: fmul            d5, d4, d0
    // 0xc50f98: stur            d5, [fp, #-0xa8]
    // 0xc50f9c: fsub            d4, d0, d3
    // 0xc50fa0: stur            d4, [fp, #-0xa0]
    // 0xc50fa4: ldur            d6, [fp, #-0x78]
    // 0xc50fa8: mov             x6, x1
    // 0xc50fac: r7 = Null
    //     0xc50fac: mov             x7, NULL
    // 0xc50fb0: ldur            x5, [fp, #-0x30]
    // 0xc50fb4: stur            x7, [fp, #-0x20]
    // 0xc50fb8: stur            x6, [fp, #-0x38]
    // 0xc50fbc: stur            d6, [fp, #-0x98]
    // 0xc50fc0: CheckStackOverflow
    //     0xc50fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50fc4: cmp             SP, x16
    //     0xc50fc8: b.ls            #0xc51a78
    // 0xc50fcc: cmp             x6, x5
    // 0xc50fd0: b.lt            #0xc51198
    // 0xc50fd4: cbz             x2, #0xc51a80
    // 0xc50fd8: sdiv            x8, x6, x2
    // 0xc50fdc: msub            x1, x8, x2, x6
    // 0xc50fe0: cmp             x1, xzr
    // 0xc50fe4: b.lt            #0xc51ab4
    // 0xc50fe8: scvtf           d7, x1
    // 0xc50fec: fmul            d8, d7, d0
    // 0xc50ff0: cbz             x2, #0xc51ac8
    // 0xc50ff4: sdiv            x1, x6, x2
    // 0xc50ff8: scvtf           d7, x1
    // 0xc50ffc: fmul            d9, d7, d1
    // 0xc51000: stur            d9, [fp, #-0x90]
    // 0xc51004: tbnz            w3, #4, #0xc51018
    // 0xc51008: fsub            d7, d5, d8
    // 0xc5100c: fsub            d8, d7, d3
    // 0xc51010: fsub            d7, d8, d4
    // 0xc51014: b               #0xc5101c
    // 0xc51018: mov             v7.16b, v8.16b
    // 0xc5101c: stur            d7, [fp, #-0x78]
    // 0xc51020: stp             x0, x0, [SP, #8]
    // 0xc51024: str             x4, [SP]
    // 0xc51028: ldur            x1, [fp, #-8]
    // 0xc5102c: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc5102c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f98] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc51030: ldr             x4, [x4, #0xf98]
    // 0xc51034: r0 = asBoxConstraints()
    //     0xc51034: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc51038: ldur            x1, [fp, #-0x10]
    // 0xc5103c: mov             x2, x0
    // 0xc51040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc51040: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc51044: r0 = insertAndLayoutLeadingChild()
    //     0xc51044: bl              #0xc4d7d8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc51048: mov             x3, x0
    // 0xc5104c: stur            x3, [fp, #-0x70]
    // 0xc51050: cmp             w3, NULL
    // 0xc51054: b.eq            #0xc51afc
    // 0xc51058: LoadField: r4 = r3->field_7
    //     0xc51058: ldur            w4, [x3, #7]
    // 0xc5105c: DecompressPointer r4
    //     0xc5105c: add             x4, x4, HEAP, lsl #32
    // 0xc51060: stur            x4, [fp, #-0x68]
    // 0xc51064: cmp             w4, NULL
    // 0xc51068: b.eq            #0xc51b00
    // 0xc5106c: mov             x0, x4
    // 0xc51070: r2 = Null
    //     0xc51070: mov             x2, NULL
    // 0xc51074: r1 = Null
    //     0xc51074: mov             x1, NULL
    // 0xc51078: r4 = LoadClassIdInstr(r0)
    //     0xc51078: ldur            x4, [x0, #-1]
    //     0xc5107c: ubfx            x4, x4, #0xc, #0x14
    // 0xc51080: r17 = 6425
    //     0xc51080: movz            x17, #0x1919
    // 0xc51084: cmp             x4, x17
    // 0xc51088: b.eq            #0xc510a0
    // 0xc5108c: r8 = SliverGridParentData
    //     0xc5108c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67fa0] Type: SliverGridParentData
    //     0xc51090: ldr             x8, [x8, #0xfa0]
    // 0xc51094: r3 = Null
    //     0xc51094: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fa8] Null
    //     0xc51098: ldr             x3, [x3, #0xfa8]
    // 0xc5109c: r0 = DefaultTypeTest()
    //     0xc5109c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc510a0: ldur            d0, [fp, #-0x90]
    // 0xc510a4: r0 = inline_Allocate_Double()
    //     0xc510a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc510a8: add             x0, x0, #0x10
    //     0xc510ac: cmp             x1, x0
    //     0xc510b0: b.ls            #0xc51b04
    //     0xc510b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc510b8: sub             x0, x0, #0xf
    //     0xc510bc: movz            x1, #0xe15c
    //     0xc510c0: movk            x1, #0x3, lsl #16
    //     0xc510c4: stur            x1, [x0, #-1]
    // 0xc510c8: dmb             ishst
    // 0xc510cc: StoreField: r0->field_7 = d0
    //     0xc510cc: stur            d0, [x0, #7]
    // 0xc510d0: ldur            x1, [fp, #-0x68]
    // 0xc510d4: StoreField: r1->field_7 = r0
    //     0xc510d4: stur            w0, [x1, #7]
    //     0xc510d8: ldurb           w16, [x1, #-1]
    //     0xc510dc: ldurb           w17, [x0, #-1]
    //     0xc510e0: and             x16, x17, x16, lsr #2
    //     0xc510e4: tst             x16, HEAP, lsr #32
    //     0xc510e8: b.eq            #0xc510f0
    //     0xc510ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc510f0: ldur            d1, [fp, #-0x78]
    // 0xc510f4: r0 = inline_Allocate_Double()
    //     0xc510f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc510f8: add             x0, x0, #0x10
    //     0xc510fc: cmp             x2, x0
    //     0xc51100: b.ls            #0xc51b14
    //     0xc51104: str             x0, [THR, #0x60]  ; THR::top
    //     0xc51108: sub             x0, x0, #0xf
    //     0xc5110c: movz            x2, #0xe15c
    //     0xc51110: movk            x2, #0x3, lsl #16
    //     0xc51114: stur            x2, [x0, #-1]
    // 0xc51118: dmb             ishst
    // 0xc5111c: StoreField: r0->field_7 = d1
    //     0xc5111c: stur            d1, [x0, #7]
    // 0xc51120: StoreField: r1->field_1f = r0
    //     0xc51120: stur            w0, [x1, #0x1f]
    //     0xc51124: ldurb           w16, [x1, #-1]
    //     0xc51128: ldurb           w17, [x0, #-1]
    //     0xc5112c: and             x16, x17, x16, lsr #2
    //     0xc51130: tst             x16, HEAP, lsr #32
    //     0xc51134: b.eq            #0xc5113c
    //     0xc51138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5113c: ldur            x0, [fp, #-0x20]
    // 0xc51140: cmp             w0, NULL
    // 0xc51144: b.ne            #0xc51150
    // 0xc51148: ldur            x7, [fp, #-0x70]
    // 0xc5114c: b               #0xc51154
    // 0xc51150: mov             x7, x0
    // 0xc51154: ldur            d2, [fp, #-0x98]
    // 0xc51158: ldur            x0, [fp, #-0x38]
    // 0xc5115c: ldur            d1, [fp, #-0xb8]
    // 0xc51160: fadd            d3, d0, d1
    // 0xc51164: fmax            v6.2d, v2.2d, v3.2d
    // 0xc51168: sub             x6, x0, #1
    // 0xc5116c: ldur            x2, [fp, #-0x60]
    // 0xc51170: ldur            d0, [fp, #-0xc8]
    // 0xc51174: mov             v2.16b, v1.16b
    // 0xc51178: ldur            d1, [fp, #-0xc0]
    // 0xc5117c: ldur            d3, [fp, #-0xb0]
    // 0xc51180: ldur            x3, [fp, #-0x58]
    // 0xc51184: ldur            d5, [fp, #-0xa8]
    // 0xc51188: ldur            d4, [fp, #-0xa0]
    // 0xc5118c: ldur            x0, [fp, #-0x50]
    // 0xc51190: ldur            x4, [fp, #-0x48]
    // 0xc51194: b               #0xc50fb0
    // 0xc51198: mov             v1.16b, v2.16b
    // 0xc5119c: mov             v2.16b, v6.16b
    // 0xc511a0: mov             x0, x7
    // 0xc511a4: cmp             w0, NULL
    // 0xc511a8: b.ne            #0xc51310
    // 0xc511ac: ldur            x0, [fp, #-0x10]
    // 0xc511b0: ldur            x3, [fp, #-0x40]
    // 0xc511b4: ldur            d0, [fp, #-0x80]
    // 0xc511b8: LoadField: r4 = r0->field_53
    //     0xc511b8: ldur            w4, [x0, #0x53]
    // 0xc511bc: DecompressPointer r4
    //     0xc511bc: add             x4, x4, HEAP, lsl #32
    // 0xc511c0: stur            x4, [fp, #-0x48]
    // 0xc511c4: cmp             w4, NULL
    // 0xc511c8: b.eq            #0xc51b2c
    // 0xc511cc: mov             x1, x3
    // 0xc511d0: ldur            x2, [fp, #-8]
    // 0xc511d4: r0 = getBoxConstraints()
    //     0xc511d4: bl              #0xc51c80  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridGeometry::getBoxConstraints
    // 0xc511d8: ldur            x1, [fp, #-0x48]
    // 0xc511dc: r2 = LoadClassIdInstr(r1)
    //     0xc511dc: ldur            x2, [x1, #-1]
    //     0xc511e0: ubfx            x2, x2, #0xc, #0x14
    // 0xc511e4: mov             x16, x0
    // 0xc511e8: mov             x0, x2
    // 0xc511ec: mov             x2, x16
    // 0xc511f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc511f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc511f4: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc511f4: movz            x17, #0x747d
    //     0xc511f8: movk            x17, #0x1, lsl #16
    //     0xc511fc: add             lr, x0, x17
    //     0xc51200: ldr             lr, [x21, lr, lsl #3]
    //     0xc51204: blr             lr
    // 0xc51208: ldur            x3, [fp, #-0x10]
    // 0xc5120c: LoadField: r4 = r3->field_53
    //     0xc5120c: ldur            w4, [x3, #0x53]
    // 0xc51210: DecompressPointer r4
    //     0xc51210: add             x4, x4, HEAP, lsl #32
    // 0xc51214: stur            x4, [fp, #-0x50]
    // 0xc51218: cmp             w4, NULL
    // 0xc5121c: b.eq            #0xc51b30
    // 0xc51220: LoadField: r5 = r4->field_7
    //     0xc51220: ldur            w5, [x4, #7]
    // 0xc51224: DecompressPointer r5
    //     0xc51224: add             x5, x5, HEAP, lsl #32
    // 0xc51228: stur            x5, [fp, #-0x48]
    // 0xc5122c: cmp             w5, NULL
    // 0xc51230: b.eq            #0xc51b34
    // 0xc51234: mov             x0, x5
    // 0xc51238: r2 = Null
    //     0xc51238: mov             x2, NULL
    // 0xc5123c: r1 = Null
    //     0xc5123c: mov             x1, NULL
    // 0xc51240: r4 = LoadClassIdInstr(r0)
    //     0xc51240: ldur            x4, [x0, #-1]
    //     0xc51244: ubfx            x4, x4, #0xc, #0x14
    // 0xc51248: r17 = 6425
    //     0xc51248: movz            x17, #0x1919
    // 0xc5124c: cmp             x4, x17
    // 0xc51250: b.eq            #0xc51268
    // 0xc51254: r8 = SliverGridParentData
    //     0xc51254: add             x8, PP, #0x67, lsl #12  ; [pp+0x67fa0] Type: SliverGridParentData
    //     0xc51258: ldr             x8, [x8, #0xfa0]
    // 0xc5125c: r3 = Null
    //     0xc5125c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fb8] Null
    //     0xc51260: ldr             x3, [x3, #0xfb8]
    // 0xc51264: r0 = DefaultTypeTest()
    //     0xc51264: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc51268: ldur            d0, [fp, #-0x80]
    // 0xc5126c: r0 = inline_Allocate_Double()
    //     0xc5126c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc51270: add             x0, x0, #0x10
    //     0xc51274: cmp             x1, x0
    //     0xc51278: b.ls            #0xc51b38
    //     0xc5127c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc51280: sub             x0, x0, #0xf
    //     0xc51284: movz            x1, #0xe15c
    //     0xc51288: movk            x1, #0x3, lsl #16
    //     0xc5128c: stur            x1, [x0, #-1]
    // 0xc51290: dmb             ishst
    // 0xc51294: StoreField: r0->field_7 = d0
    //     0xc51294: stur            d0, [x0, #7]
    // 0xc51298: ldur            x1, [fp, #-0x48]
    // 0xc5129c: StoreField: r1->field_7 = r0
    //     0xc5129c: stur            w0, [x1, #7]
    //     0xc512a0: ldurb           w16, [x1, #-1]
    //     0xc512a4: ldurb           w17, [x0, #-1]
    //     0xc512a8: and             x16, x17, x16, lsr #2
    //     0xc512ac: tst             x16, HEAP, lsr #32
    //     0xc512b0: b.eq            #0xc512b8
    //     0xc512b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc512b8: ldur            x0, [fp, #-0x40]
    // 0xc512bc: LoadField: d1 = r0->field_f
    //     0xc512bc: ldur            d1, [x0, #0xf]
    // 0xc512c0: r0 = inline_Allocate_Double()
    //     0xc512c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc512c4: add             x0, x0, #0x10
    //     0xc512c8: cmp             x2, x0
    //     0xc512cc: b.ls            #0xc51b48
    //     0xc512d0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc512d4: sub             x0, x0, #0xf
    //     0xc512d8: movz            x2, #0xe15c
    //     0xc512dc: movk            x2, #0x3, lsl #16
    //     0xc512e0: stur            x2, [x0, #-1]
    // 0xc512e4: dmb             ishst
    // 0xc512e8: StoreField: r0->field_7 = d1
    //     0xc512e8: stur            d1, [x0, #7]
    // 0xc512ec: StoreField: r1->field_1f = r0
    //     0xc512ec: stur            w0, [x1, #0x1f]
    //     0xc512f0: ldurb           w16, [x1, #-1]
    //     0xc512f4: ldurb           w17, [x0, #-1]
    //     0xc512f8: and             x16, x17, x16, lsr #2
    //     0xc512fc: tst             x16, HEAP, lsr #32
    //     0xc51300: b.eq            #0xc51308
    //     0xc51304: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc51308: ldur            x4, [fp, #-0x50]
    // 0xc5130c: b               #0xc51318
    // 0xc51310: ldur            d0, [fp, #-0x80]
    // 0xc51314: mov             x4, x0
    // 0xc51318: ldur            x3, [fp, #-0x60]
    // 0xc5131c: ldur            d2, [fp, #-0xc8]
    // 0xc51320: ldur            d1, [fp, #-0xb8]
    // 0xc51324: ldur            d3, [fp, #-0xb0]
    // 0xc51328: stur            x4, [fp, #-0x40]
    // 0xc5132c: LoadField: r5 = r4->field_7
    //     0xc5132c: ldur            w5, [x4, #7]
    // 0xc51330: DecompressPointer r5
    //     0xc51330: add             x5, x5, HEAP, lsl #32
    // 0xc51334: stur            x5, [fp, #-0x20]
    // 0xc51338: cmp             w5, NULL
    // 0xc5133c: b.eq            #0xc51b60
    // 0xc51340: mov             x0, x5
    // 0xc51344: r2 = Null
    //     0xc51344: mov             x2, NULL
    // 0xc51348: r1 = Null
    //     0xc51348: mov             x1, NULL
    // 0xc5134c: r4 = LoadClassIdInstr(r0)
    //     0xc5134c: ldur            x4, [x0, #-1]
    //     0xc51350: ubfx            x4, x4, #0xc, #0x14
    // 0xc51354: r17 = -6424
    //     0xc51354: movn            x17, #0x1917
    // 0xc51358: add             x4, x4, x17
    // 0xc5135c: cmp             x4, #1
    // 0xc51360: b.ls            #0xc51378
    // 0xc51364: r8 = SliverMultiBoxAdaptorParentData
    //     0xc51364: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc51368: ldr             x8, [x8, #0xc58]
    // 0xc5136c: r3 = Null
    //     0xc5136c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fc8] Null
    //     0xc51370: ldr             x3, [x3, #0xfc8]
    // 0xc51374: r0 = DefaultTypeTest()
    //     0xc51374: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc51378: ldur            x0, [fp, #-0x20]
    // 0xc5137c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5137c: ldur            w1, [x0, #0x17]
    // 0xc51380: DecompressPointer r1
    //     0xc51380: add             x1, x1, HEAP, lsl #32
    // 0xc51384: cmp             w1, NULL
    // 0xc51388: b.eq            #0xc51b64
    // 0xc5138c: r0 = LoadInt32Instr(r1)
    //     0xc5138c: sbfx            x0, x1, #1, #0x1f
    //     0xc51390: tbz             w1, #0, #0xc51398
    //     0xc51394: ldur            x0, [x1, #7]
    // 0xc51398: add             x1, x0, #1
    // 0xc5139c: ldur            d0, [fp, #-0xb8]
    // 0xc513a0: r0 = inline_Allocate_Double()
    //     0xc513a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc513a4: add             x0, x0, #0x10
    //     0xc513a8: cmp             x2, x0
    //     0xc513ac: b.ls            #0xc51b68
    //     0xc513b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc513b4: sub             x0, x0, #0xf
    //     0xc513b8: movz            x2, #0xe15c
    //     0xc513bc: movk            x2, #0x3, lsl #16
    //     0xc513c0: stur            x2, [x0, #-1]
    // 0xc513c4: dmb             ishst
    // 0xc513c8: StoreField: r0->field_7 = d0
    //     0xc513c8: stur            d0, [x0, #7]
    // 0xc513cc: ldur            d1, [fp, #-0xb0]
    // 0xc513d0: stur            x0, [fp, #-0x50]
    // 0xc513d4: r2 = inline_Allocate_Double()
    //     0xc513d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc513d8: add             x2, x2, #0x10
    //     0xc513dc: cmp             x3, x2
    //     0xc513e0: b.ls            #0xc51b80
    //     0xc513e4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc513e8: sub             x2, x2, #0xf
    //     0xc513ec: movz            x3, #0xe15c
    //     0xc513f0: movk            x3, #0x3, lsl #16
    //     0xc513f4: stur            x3, [x2, #-1]
    // 0xc513f8: dmb             ishst
    // 0xc513fc: StoreField: r2->field_7 = d1
    //     0xc513fc: stur            d1, [x2, #7]
    // 0xc51400: ldur            x3, [fp, #-0x60]
    // 0xc51404: stur            x2, [fp, #-0x48]
    // 0xc51408: scvtf           d2, x3
    // 0xc5140c: ldur            d3, [fp, #-0xc8]
    // 0xc51410: fmul            d4, d2, d3
    // 0xc51414: stur            d4, [fp, #-0xa8]
    // 0xc51418: fsub            d2, d3, d1
    // 0xc5141c: stur            d2, [fp, #-0xa0]
    // 0xc51420: ldur            d6, [fp, #-0x98]
    // 0xc51424: ldur            x7, [fp, #-0x40]
    // 0xc51428: mov             x6, x1
    // 0xc5142c: ldur            x5, [fp, #-0x28]
    // 0xc51430: ldur            d5, [fp, #-0xc0]
    // 0xc51434: ldur            x4, [fp, #-0x58]
    // 0xc51438: stur            x7, [fp, #-0x20]
    // 0xc5143c: stur            x6, [fp, #-0x38]
    // 0xc51440: stur            d6, [fp, #-0x98]
    // 0xc51444: CheckStackOverflow
    //     0xc51444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc51448: cmp             SP, x16
    //     0xc5144c: b.ls            #0xc51b9c
    // 0xc51450: cmp             w5, NULL
    // 0xc51454: b.eq            #0xc5146c
    // 0xc51458: r1 = LoadInt32Instr(r5)
    //     0xc51458: sbfx            x1, x5, #1, #0x1f
    //     0xc5145c: tbz             w5, #0, #0xc51464
    //     0xc51460: ldur            x1, [x5, #7]
    // 0xc51464: cmp             x6, x1
    // 0xc51468: b.gt            #0xc51760
    // 0xc5146c: cbz             x3, #0xc51ba4
    // 0xc51470: sdiv            x8, x6, x3
    // 0xc51474: msub            x1, x8, x3, x6
    // 0xc51478: cmp             x1, xzr
    // 0xc5147c: b.lt            #0xc51bd8
    // 0xc51480: scvtf           d7, x1
    // 0xc51484: fmul            d8, d7, d3
    // 0xc51488: cbz             x3, #0xc51bec
    // 0xc5148c: sdiv            x1, x6, x3
    // 0xc51490: scvtf           d7, x1
    // 0xc51494: fmul            d9, d7, d5
    // 0xc51498: stur            d9, [fp, #-0x90]
    // 0xc5149c: tbnz            w4, #4, #0xc514b0
    // 0xc514a0: fsub            d7, d4, d8
    // 0xc514a4: fsub            d8, d7, d1
    // 0xc514a8: fsub            d7, d8, d2
    // 0xc514ac: b               #0xc514b4
    // 0xc514b0: mov             v7.16b, v8.16b
    // 0xc514b4: stur            d7, [fp, #-0x78]
    // 0xc514b8: stp             x0, x0, [SP, #8]
    // 0xc514bc: str             x2, [SP]
    // 0xc514c0: ldur            x1, [fp, #-8]
    // 0xc514c4: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc514c4: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f98] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc514c8: ldr             x4, [x4, #0xf98]
    // 0xc514cc: r0 = asBoxConstraints()
    //     0xc514cc: bl              #0xc4f024  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc514d0: mov             x4, x0
    // 0xc514d4: ldur            x3, [fp, #-0x20]
    // 0xc514d8: stur            x4, [fp, #-0x68]
    // 0xc514dc: LoadField: r5 = r3->field_7
    //     0xc514dc: ldur            w5, [x3, #7]
    // 0xc514e0: DecompressPointer r5
    //     0xc514e0: add             x5, x5, HEAP, lsl #32
    // 0xc514e4: stur            x5, [fp, #-0x40]
    // 0xc514e8: cmp             w5, NULL
    // 0xc514ec: b.eq            #0xc51c20
    // 0xc514f0: mov             x0, x5
    // 0xc514f4: r2 = Null
    //     0xc514f4: mov             x2, NULL
    // 0xc514f8: r1 = Null
    //     0xc514f8: mov             x1, NULL
    // 0xc514fc: r4 = LoadClassIdInstr(r0)
    //     0xc514fc: ldur            x4, [x0, #-1]
    //     0xc51500: ubfx            x4, x4, #0xc, #0x14
    // 0xc51504: r17 = -6424
    //     0xc51504: movn            x17, #0x1917
    // 0xc51508: add             x4, x4, x17
    // 0xc5150c: cmp             x4, #1
    // 0xc51510: b.ls            #0xc51528
    // 0xc51514: r8 = SliverMultiBoxAdaptorParentData
    //     0xc51514: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc51518: ldr             x8, [x8, #0xc58]
    // 0xc5151c: r3 = Null
    //     0xc5151c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fd8] Null
    //     0xc51520: ldr             x3, [x3, #0xfd8]
    // 0xc51524: r0 = DefaultTypeTest()
    //     0xc51524: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc51528: ldur            x0, [fp, #-0x40]
    // 0xc5152c: LoadField: r3 = r0->field_f
    //     0xc5152c: ldur            w3, [x0, #0xf]
    // 0xc51530: DecompressPointer r3
    //     0xc51530: add             x3, x3, HEAP, lsl #32
    // 0xc51534: stur            x3, [fp, #-0x70]
    // 0xc51538: cmp             w3, NULL
    // 0xc5153c: b.ne            #0xc51548
    // 0xc51540: ldur            x4, [fp, #-0x38]
    // 0xc51544: b               #0xc515c4
    // 0xc51548: ldur            x4, [fp, #-0x38]
    // 0xc5154c: LoadField: r5 = r3->field_7
    //     0xc5154c: ldur            w5, [x3, #7]
    // 0xc51550: DecompressPointer r5
    //     0xc51550: add             x5, x5, HEAP, lsl #32
    // 0xc51554: stur            x5, [fp, #-0x40]
    // 0xc51558: cmp             w5, NULL
    // 0xc5155c: b.eq            #0xc51c24
    // 0xc51560: mov             x0, x5
    // 0xc51564: r2 = Null
    //     0xc51564: mov             x2, NULL
    // 0xc51568: r1 = Null
    //     0xc51568: mov             x1, NULL
    // 0xc5156c: r4 = LoadClassIdInstr(r0)
    //     0xc5156c: ldur            x4, [x0, #-1]
    //     0xc51570: ubfx            x4, x4, #0xc, #0x14
    // 0xc51574: r17 = -6424
    //     0xc51574: movn            x17, #0x1917
    // 0xc51578: add             x4, x4, x17
    // 0xc5157c: cmp             x4, #1
    // 0xc51580: b.ls            #0xc51598
    // 0xc51584: r8 = SliverMultiBoxAdaptorParentData
    //     0xc51584: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc51588: ldr             x8, [x8, #0xc58]
    // 0xc5158c: r3 = Null
    //     0xc5158c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fe8] Null
    //     0xc51590: ldr             x3, [x3, #0xfe8]
    // 0xc51594: r0 = DefaultTypeTest()
    //     0xc51594: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc51598: ldur            x0, [fp, #-0x40]
    // 0xc5159c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5159c: ldur            w1, [x0, #0x17]
    // 0xc515a0: DecompressPointer r1
    //     0xc515a0: add             x1, x1, HEAP, lsl #32
    // 0xc515a4: cmp             w1, NULL
    // 0xc515a8: b.eq            #0xc51c28
    // 0xc515ac: r0 = LoadInt32Instr(r1)
    //     0xc515ac: sbfx            x0, x1, #1, #0x1f
    //     0xc515b0: tbz             w1, #0, #0xc515b8
    //     0xc515b4: ldur            x0, [x1, #7]
    // 0xc515b8: ldur            x4, [fp, #-0x38]
    // 0xc515bc: cmp             x0, x4
    // 0xc515c0: b.eq            #0xc515f4
    // 0xc515c4: ldur            x1, [fp, #-0x10]
    // 0xc515c8: ldur            x2, [fp, #-0x68]
    // 0xc515cc: ldur            x3, [fp, #-0x20]
    // 0xc515d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc515d0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc515d4: r0 = insertAndLayoutChild()
    //     0xc515d4: bl              #0xc4cc28  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0xc515d8: cmp             w0, NULL
    // 0xc515dc: b.eq            #0xc515e8
    // 0xc515e0: mov             x7, x0
    // 0xc515e4: b               #0xc51624
    // 0xc515e8: ldur            d0, [fp, #-0x98]
    // 0xc515ec: r4 = true
    //     0xc515ec: add             x4, NULL, #0x20  ; true
    // 0xc515f0: b               #0xc51768
    // 0xc515f4: ldur            x3, [fp, #-0x70]
    // 0xc515f8: r0 = LoadClassIdInstr(r3)
    //     0xc515f8: ldur            x0, [x3, #-1]
    //     0xc515fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc51600: mov             x1, x3
    // 0xc51604: ldur            x2, [fp, #-0x68]
    // 0xc51608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc51608: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5160c: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc5160c: movz            x17, #0x747d
    //     0xc51610: movk            x17, #0x1, lsl #16
    //     0xc51614: add             lr, x0, x17
    //     0xc51618: ldr             lr, [x21, lr, lsl #3]
    //     0xc5161c: blr             lr
    // 0xc51620: ldur            x7, [fp, #-0x70]
    // 0xc51624: ldur            d1, [fp, #-0x98]
    // 0xc51628: ldur            x3, [fp, #-0x38]
    // 0xc5162c: ldur            d2, [fp, #-0x90]
    // 0xc51630: ldur            d0, [fp, #-0xb8]
    // 0xc51634: ldur            d3, [fp, #-0x78]
    // 0xc51638: stur            x7, [fp, #-0x40]
    // 0xc5163c: LoadField: r4 = r7->field_7
    //     0xc5163c: ldur            w4, [x7, #7]
    // 0xc51640: DecompressPointer r4
    //     0xc51640: add             x4, x4, HEAP, lsl #32
    // 0xc51644: stur            x4, [fp, #-0x20]
    // 0xc51648: cmp             w4, NULL
    // 0xc5164c: b.eq            #0xc51c2c
    // 0xc51650: mov             x0, x4
    // 0xc51654: r2 = Null
    //     0xc51654: mov             x2, NULL
    // 0xc51658: r1 = Null
    //     0xc51658: mov             x1, NULL
    // 0xc5165c: r4 = LoadClassIdInstr(r0)
    //     0xc5165c: ldur            x4, [x0, #-1]
    //     0xc51660: ubfx            x4, x4, #0xc, #0x14
    // 0xc51664: r17 = 6425
    //     0xc51664: movz            x17, #0x1919
    // 0xc51668: cmp             x4, x17
    // 0xc5166c: b.eq            #0xc51684
    // 0xc51670: r8 = SliverGridParentData
    //     0xc51670: add             x8, PP, #0x67, lsl #12  ; [pp+0x67fa0] Type: SliverGridParentData
    //     0xc51674: ldr             x8, [x8, #0xfa0]
    // 0xc51678: r3 = Null
    //     0xc51678: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ff8] Null
    //     0xc5167c: ldr             x3, [x3, #0xff8]
    // 0xc51680: r0 = DefaultTypeTest()
    //     0xc51680: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc51684: ldur            d0, [fp, #-0x90]
    // 0xc51688: r0 = inline_Allocate_Double()
    //     0xc51688: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc5168c: add             x0, x0, #0x10
    //     0xc51690: cmp             x1, x0
    //     0xc51694: b.ls            #0xc51c30
    //     0xc51698: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5169c: sub             x0, x0, #0xf
    //     0xc516a0: movz            x1, #0xe15c
    //     0xc516a4: movk            x1, #0x3, lsl #16
    //     0xc516a8: stur            x1, [x0, #-1]
    // 0xc516ac: dmb             ishst
    // 0xc516b0: StoreField: r0->field_7 = d0
    //     0xc516b0: stur            d0, [x0, #7]
    // 0xc516b4: ldur            x1, [fp, #-0x20]
    // 0xc516b8: StoreField: r1->field_7 = r0
    //     0xc516b8: stur            w0, [x1, #7]
    //     0xc516bc: ldurb           w16, [x1, #-1]
    //     0xc516c0: ldurb           w17, [x0, #-1]
    //     0xc516c4: and             x16, x17, x16, lsr #2
    //     0xc516c8: tst             x16, HEAP, lsr #32
    //     0xc516cc: b.eq            #0xc516d4
    //     0xc516d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc516d4: ldur            d1, [fp, #-0x78]
    // 0xc516d8: r0 = inline_Allocate_Double()
    //     0xc516d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc516dc: add             x0, x0, #0x10
    //     0xc516e0: cmp             x2, x0
    //     0xc516e4: b.ls            #0xc51c40
    //     0xc516e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc516ec: sub             x0, x0, #0xf
    //     0xc516f0: movz            x2, #0xe15c
    //     0xc516f4: movk            x2, #0x3, lsl #16
    //     0xc516f8: stur            x2, [x0, #-1]
    // 0xc516fc: dmb             ishst
    // 0xc51700: StoreField: r0->field_7 = d1
    //     0xc51700: stur            d1, [x0, #7]
    // 0xc51704: StoreField: r1->field_1f = r0
    //     0xc51704: stur            w0, [x1, #0x1f]
    //     0xc51708: ldurb           w16, [x1, #-1]
    //     0xc5170c: ldurb           w17, [x0, #-1]
    //     0xc51710: and             x16, x17, x16, lsr #2
    //     0xc51714: tst             x16, HEAP, lsr #32
    //     0xc51718: b.eq            #0xc51720
    //     0xc5171c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc51720: ldur            d1, [fp, #-0xb8]
    // 0xc51724: fadd            d2, d0, d1
    // 0xc51728: ldur            d0, [fp, #-0x98]
    // 0xc5172c: fmax            v6.2d, v0.2d, v2.2d
    // 0xc51730: ldur            x0, [fp, #-0x38]
    // 0xc51734: add             x6, x0, #1
    // 0xc51738: ldur            x7, [fp, #-0x40]
    // 0xc5173c: ldur            x3, [fp, #-0x60]
    // 0xc51740: ldur            d3, [fp, #-0xc8]
    // 0xc51744: mov             v0.16b, v1.16b
    // 0xc51748: ldur            d1, [fp, #-0xb0]
    // 0xc5174c: ldur            d4, [fp, #-0xa8]
    // 0xc51750: ldur            d2, [fp, #-0xa0]
    // 0xc51754: ldur            x0, [fp, #-0x50]
    // 0xc51758: ldur            x2, [fp, #-0x48]
    // 0xc5175c: b               #0xc5142c
    // 0xc51760: mov             v0.16b, v6.16b
    // 0xc51764: r4 = false
    //     0xc51764: add             x4, NULL, #0x30  ; false
    // 0xc51768: ldur            x3, [fp, #-0x10]
    // 0xc5176c: stur            x4, [fp, #-0x28]
    // 0xc51770: LoadField: r0 = r3->field_57
    //     0xc51770: ldur            w0, [x3, #0x57]
    // 0xc51774: DecompressPointer r0
    //     0xc51774: add             x0, x0, HEAP, lsl #32
    // 0xc51778: cmp             w0, NULL
    // 0xc5177c: b.eq            #0xc51c58
    // 0xc51780: LoadField: r5 = r0->field_7
    //     0xc51780: ldur            w5, [x0, #7]
    // 0xc51784: DecompressPointer r5
    //     0xc51784: add             x5, x5, HEAP, lsl #32
    // 0xc51788: stur            x5, [fp, #-0x20]
    // 0xc5178c: cmp             w5, NULL
    // 0xc51790: b.eq            #0xc51c5c
    // 0xc51794: mov             x0, x5
    // 0xc51798: r2 = Null
    //     0xc51798: mov             x2, NULL
    // 0xc5179c: r1 = Null
    //     0xc5179c: mov             x1, NULL
    // 0xc517a0: r4 = LoadClassIdInstr(r0)
    //     0xc517a0: ldur            x4, [x0, #-1]
    //     0xc517a4: ubfx            x4, x4, #0xc, #0x14
    // 0xc517a8: r17 = -6424
    //     0xc517a8: movn            x17, #0x1917
    // 0xc517ac: add             x4, x4, x17
    // 0xc517b0: cmp             x4, #1
    // 0xc517b4: b.ls            #0xc517cc
    // 0xc517b8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc517b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc517bc: ldr             x8, [x8, #0xc58]
    // 0xc517c0: r3 = Null
    //     0xc517c0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68008] Null
    //     0xc517c4: ldr             x3, [x3, #8]
    // 0xc517c8: r0 = DefaultTypeTest()
    //     0xc517c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc517cc: ldur            x0, [fp, #-0x20]
    // 0xc517d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc517d0: ldur            w1, [x0, #0x17]
    // 0xc517d4: DecompressPointer r1
    //     0xc517d4: add             x1, x1, HEAP, lsl #32
    // 0xc517d8: cmp             w1, NULL
    // 0xc517dc: b.eq            #0xc51c60
    // 0xc517e0: ldur            x0, [fp, #-0x28]
    // 0xc517e4: tbnz            w0, #4, #0xc517f0
    // 0xc517e8: ldur            d4, [fp, #-0x98]
    // 0xc517ec: b               #0xc51844
    // 0xc517f0: ldur            d1, [fp, #-0x80]
    // 0xc517f4: r6 = inline_Allocate_Double()
    //     0xc517f4: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0xc517f8: add             x6, x6, #0x10
    //     0xc517fc: cmp             x0, x6
    //     0xc51800: b.ls            #0xc51c64
    //     0xc51804: str             x6, [THR, #0x60]  ; THR::top
    //     0xc51808: sub             x6, x6, #0xf
    //     0xc5180c: movz            x0, #0xe15c
    //     0xc51810: movk            x0, #0x3, lsl #16
    //     0xc51814: stur            x0, [x6, #-1]
    // 0xc51818: dmb             ishst
    // 0xc5181c: StoreField: r6->field_7 = d1
    //     0xc5181c: stur            d1, [x6, #7]
    // 0xc51820: r5 = LoadInt32Instr(r1)
    //     0xc51820: sbfx            x5, x1, #1, #0x1f
    //     0xc51824: tbz             w1, #0, #0xc5182c
    //     0xc51828: ldur            x5, [x1, #7]
    // 0xc5182c: ldur            x1, [fp, #-0x18]
    // 0xc51830: ldur            x2, [fp, #-8]
    // 0xc51834: ldur            x3, [fp, #-0x30]
    // 0xc51838: ldur            d0, [fp, #-0x98]
    // 0xc5183c: r0 = estimateMaxScrollOffset()
    //     0xc5183c: bl              #0xc4c9e0  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0xc51840: mov             v4.16b, v0.16b
    // 0xc51844: ldur            d3, [fp, #-0x88]
    // 0xc51848: ldur            d2, [fp, #-0x80]
    // 0xc5184c: stur            d4, [fp, #-0x78]
    // 0xc51850: fmin            v0.2d, v3.2d, v2.2d
    // 0xc51854: ldur            x1, [fp, #-0x10]
    // 0xc51858: ldur            x2, [fp, #-8]
    // 0xc5185c: ldur            d1, [fp, #-0x98]
    // 0xc51860: r0 = calculatePaintOffset()
    //     0xc51860: bl              #0xc4c8b0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc51864: ldur            x1, [fp, #-0x10]
    // 0xc51868: ldur            x2, [fp, #-8]
    // 0xc5186c: mov             v2.16b, v0.16b
    // 0xc51870: ldur            d0, [fp, #-0x80]
    // 0xc51874: ldur            d1, [fp, #-0x98]
    // 0xc51878: stur            d2, [fp, #-0x80]
    // 0xc5187c: r0 = calculateCacheOffset()
    //     0xc5187c: bl              #0xc4c804  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc51880: mov             v2.16b, v0.16b
    // 0xc51884: ldur            d1, [fp, #-0x78]
    // 0xc51888: ldur            d0, [fp, #-0x80]
    // 0xc5188c: stur            d2, [fp, #-0x90]
    // 0xc51890: fcmp            d1, d0
    // 0xc51894: b.le            #0xc518a0
    // 0xc51898: d4 = 0.000000
    //     0xc51898: eor             v4.16b, v4.16b, v4.16b
    // 0xc5189c: b               #0xc518b0
    // 0xc518a0: ldur            d3, [fp, #-0x88]
    // 0xc518a4: d4 = 0.000000
    //     0xc518a4: eor             v4.16b, v4.16b, v4.16b
    // 0xc518a8: fcmp            d3, d4
    // 0xc518ac: b.le            #0xc518b8
    // 0xc518b0: r1 = true
    //     0xc518b0: add             x1, NULL, #0x20  ; true
    // 0xc518b4: b               #0xc518d4
    // 0xc518b8: ldur            x0, [fp, #-8]
    // 0xc518bc: LoadField: d3 = r0->field_23
    //     0xc518bc: ldur            d3, [x0, #0x23]
    // 0xc518c0: fcmp            d3, d4
    // 0xc518c4: r16 = true
    //     0xc518c4: add             x16, NULL, #0x20  ; true
    // 0xc518c8: r17 = false
    //     0xc518c8: add             x17, NULL, #0x30  ; false
    // 0xc518cc: csel            x0, x16, x17, ne
    // 0xc518d0: mov             x1, x0
    // 0xc518d4: ldur            x0, [fp, #-0x10]
    // 0xc518d8: ldur            d3, [fp, #-0x98]
    // 0xc518dc: stur            x1, [fp, #-8]
    // 0xc518e0: r0 = SliverGeometry()
    //     0xc518e0: bl              #0xc4de44  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0xc518e4: ldur            d0, [fp, #-0x78]
    // 0xc518e8: StoreField: r0->field_7 = d0
    //     0xc518e8: stur            d0, [x0, #7]
    // 0xc518ec: ldur            d1, [fp, #-0x80]
    // 0xc518f0: ArrayStore: r0[0] = d1  ; List_8
    //     0xc518f0: stur            d1, [x0, #0x17]
    // 0xc518f4: StoreField: r0->field_f = rZR
    //     0xc518f4: stur            xzr, [x0, #0xf]
    // 0xc518f8: StoreField: r0->field_27 = d0
    //     0xc518f8: stur            d0, [x0, #0x27]
    // 0xc518fc: StoreField: r0->field_2f = rZR
    //     0xc518fc: stur            xzr, [x0, #0x2f]
    // 0xc51900: ldur            x1, [fp, #-8]
    // 0xc51904: StoreField: r0->field_43 = r1
    //     0xc51904: stur            w1, [x0, #0x43]
    // 0xc51908: StoreField: r0->field_1f = d1
    //     0xc51908: stur            d1, [x0, #0x1f]
    // 0xc5190c: StoreField: r0->field_37 = d1
    //     0xc5190c: stur            d1, [x0, #0x37]
    // 0xc51910: ldur            d2, [fp, #-0x90]
    // 0xc51914: StoreField: r0->field_4b = d2
    //     0xc51914: stur            d2, [x0, #0x4b]
    // 0xc51918: d2 = 0.000000
    //     0xc51918: eor             v2.16b, v2.16b, v2.16b
    // 0xc5191c: fcmp            d1, d2
    // 0xc51920: r16 = true
    //     0xc51920: add             x16, NULL, #0x20  ; true
    // 0xc51924: r17 = false
    //     0xc51924: add             x17, NULL, #0x30  ; false
    // 0xc51928: csel            x1, x16, x17, gt
    // 0xc5192c: StoreField: r0->field_3f = r1
    //     0xc5192c: stur            w1, [x0, #0x3f]
    // 0xc51930: ldur            x1, [fp, #-0x10]
    // 0xc51934: StoreField: r1->field_47 = r0
    //     0xc51934: stur            w0, [x1, #0x47]
    //     0xc51938: ldurb           w16, [x1, #-1]
    //     0xc5193c: ldurb           w17, [x0, #-1]
    //     0xc51940: and             x16, x17, x16, lsr #2
    //     0xc51944: tst             x16, HEAP, lsr #32
    //     0xc51948: b.eq            #0xc51950
    //     0xc5194c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc51950: ldur            d1, [fp, #-0x98]
    // 0xc51954: fcmp            d0, d1
    // 0xc51958: b.ne            #0xc5196c
    // 0xc5195c: ldur            x1, [fp, #-0x18]
    // 0xc51960: r0 = true
    //     0xc51960: add             x0, NULL, #0x20  ; true
    // 0xc51964: StoreField: r1->field_53 = r0
    //     0xc51964: stur            w0, [x1, #0x53]
    // 0xc51968: b               #0xc51970
    // 0xc5196c: ldur            x1, [fp, #-0x18]
    // 0xc51970: r0 = didFinishLayout()
    //     0xc51970: bl              #0xc4d9f8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc51974: r0 = Null
    //     0xc51974: mov             x0, NULL
    // 0xc51978: LeaveFrame
    //     0xc51978: mov             SP, fp
    //     0xc5197c: ldp             fp, lr, [SP], #0x10
    // 0xc51980: ret
    //     0xc51980: ret             
    // 0xc51984: r0 = StateError()
    //     0xc51984: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc51988: mov             x1, x0
    // 0xc5198c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc5198c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc51990: StoreField: r1->field_b = r0
    //     0xc51990: stur            w0, [x1, #0xb]
    // 0xc51994: mov             x0, x1
    // 0xc51998: r0 = Throw()
    //     0xc51998: bl              #0x1a64ebc  ; ThrowStub
    // 0xc5199c: brk             #0
    // 0xc519a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc519a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc519a4: b               #0xc50af8
    // 0xc519a8: stp             q1, q3, [SP, #-0x20]!
    // 0xc519ac: stp             x3, x4, [SP, #-0x10]!
    // 0xc519b0: SaveReg r2
    //     0xc519b0: str             x2, [SP, #-8]!
    // 0xc519b4: d0 = 0.000000
    //     0xc519b4: fmov            d0, d3
    // 0xc519b8: r0 = 66
    //     0xc519b8: movz            x0, #0x42
    // 0xc519bc: r30 = DoubleToIntegerStub
    //     0xc519bc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc519c0: LoadField: r30 = r30->field_7
    //     0xc519c0: ldur            lr, [lr, #7]
    // 0xc519c4: blr             lr
    // 0xc519c8: RestoreReg r2
    //     0xc519c8: ldr             x2, [SP], #8
    // 0xc519cc: ldp             x3, x4, [SP], #0x10
    // 0xc519d0: ldp             q1, q3, [SP], #0x20
    // 0xc519d4: b               #0xc50c0c
    // 0xc519d8: SaveReg d0
    //     0xc519d8: str             q0, [SP, #-0x10]!
    // 0xc519dc: stp             x3, x4, [SP, #-0x10]!
    // 0xc519e0: stp             x0, x2, [SP, #-0x10]!
    // 0xc519e4: r0 = AllocateDouble()
    //     0xc519e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc519e8: mov             x1, x0
    // 0xc519ec: ldp             x0, x2, [SP], #0x10
    // 0xc519f0: ldp             x3, x4, [SP], #0x10
    // 0xc519f4: RestoreReg d0
    //     0xc519f4: ldr             q0, [SP], #0x10
    // 0xc519f8: b               #0xc50d5c
    // 0xc519fc: stp             x1, x3, [SP, #-0x10]!
    // 0xc51a00: SaveReg r0
    //     0xc51a00: str             x0, [SP, #-8]!
    // 0xc51a04: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc51a08: r4 = 0
    //     0xc51a08: movz            x4, #0
    // 0xc51a0c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc51a10: blr             lr
    // 0xc51a14: brk             #0
    // 0xc51a18: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc51a18: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc51a1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc51a1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc51a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51a20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51a24: stp             q2, q3, [SP, #-0x20]!
    // 0xc51a28: stp             q0, q1, [SP, #-0x20]!
    // 0xc51a2c: stp             x2, x3, [SP, #-0x10]!
    // 0xc51a30: SaveReg r1
    //     0xc51a30: str             x1, [SP, #-8]!
    // 0xc51a34: r0 = AllocateDouble()
    //     0xc51a34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51a38: RestoreReg r1
    //     0xc51a38: ldr             x1, [SP], #8
    // 0xc51a3c: ldp             x2, x3, [SP], #0x10
    // 0xc51a40: ldp             q0, q1, [SP], #0x20
    // 0xc51a44: ldp             q2, q3, [SP], #0x20
    // 0xc51a48: b               #0xc50f58
    // 0xc51a4c: stp             q2, q3, [SP, #-0x20]!
    // 0xc51a50: stp             q0, q1, [SP, #-0x20]!
    // 0xc51a54: stp             x2, x3, [SP, #-0x10]!
    // 0xc51a58: stp             x0, x1, [SP, #-0x10]!
    // 0xc51a5c: r0 = AllocateDouble()
    //     0xc51a5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51a60: mov             x4, x0
    // 0xc51a64: ldp             x0, x1, [SP], #0x10
    // 0xc51a68: ldp             x2, x3, [SP], #0x10
    // 0xc51a6c: ldp             q0, q1, [SP], #0x20
    // 0xc51a70: ldp             q2, q3, [SP], #0x20
    // 0xc51a74: b               #0xc50f88
    // 0xc51a78: r0 = StackOverflowSharedWithFPURegs()
    //     0xc51a78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc51a7c: b               #0xc50fcc
    // 0xc51a80: stp             q5, q6, [SP, #-0x20]!
    // 0xc51a84: stp             q3, q4, [SP, #-0x20]!
    // 0xc51a88: stp             q1, q2, [SP, #-0x20]!
    // 0xc51a8c: SaveReg d0
    //     0xc51a8c: str             q0, [SP, #-0x10]!
    // 0xc51a90: stp             x6, x7, [SP, #-0x10]!
    // 0xc51a94: stp             x4, x5, [SP, #-0x10]!
    // 0xc51a98: stp             x2, x3, [SP, #-0x10]!
    // 0xc51a9c: SaveReg r0
    //     0xc51a9c: str             x0, [SP, #-8]!
    // 0xc51aa0: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc51aa4: r4 = 0
    //     0xc51aa4: movz            x4, #0
    // 0xc51aa8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc51aac: blr             lr
    // 0xc51ab0: brk             #0
    // 0xc51ab4: cmp             x2, xzr
    // 0xc51ab8: sub             x8, x1, x2
    // 0xc51abc: add             x1, x1, x2
    // 0xc51ac0: csel            x1, x8, x1, lt
    // 0xc51ac4: b               #0xc50fe8
    // 0xc51ac8: stp             q6, q8, [SP, #-0x20]!
    // 0xc51acc: stp             q4, q5, [SP, #-0x20]!
    // 0xc51ad0: stp             q2, q3, [SP, #-0x20]!
    // 0xc51ad4: stp             q0, q1, [SP, #-0x20]!
    // 0xc51ad8: stp             x6, x7, [SP, #-0x10]!
    // 0xc51adc: stp             x4, x5, [SP, #-0x10]!
    // 0xc51ae0: stp             x2, x3, [SP, #-0x10]!
    // 0xc51ae4: SaveReg r0
    //     0xc51ae4: str             x0, [SP, #-8]!
    // 0xc51ae8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc51aec: r4 = 0
    //     0xc51aec: movz            x4, #0
    // 0xc51af0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc51af4: blr             lr
    // 0xc51af8: brk             #0
    // 0xc51afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51b00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51b04: SaveReg d0
    //     0xc51b04: str             q0, [SP, #-0x10]!
    // 0xc51b08: r0 = AllocateDouble()
    //     0xc51b08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51b0c: RestoreReg d0
    //     0xc51b0c: ldr             q0, [SP], #0x10
    // 0xc51b10: b               #0xc510cc
    // 0xc51b14: stp             q0, q1, [SP, #-0x20]!
    // 0xc51b18: SaveReg r1
    //     0xc51b18: str             x1, [SP, #-8]!
    // 0xc51b1c: r0 = AllocateDouble()
    //     0xc51b1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51b20: RestoreReg r1
    //     0xc51b20: ldr             x1, [SP], #8
    // 0xc51b24: ldp             q0, q1, [SP], #0x20
    // 0xc51b28: b               #0xc5111c
    // 0xc51b2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc51b2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc51b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51b30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51b34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51b38: SaveReg d0
    //     0xc51b38: str             q0, [SP, #-0x10]!
    // 0xc51b3c: r0 = AllocateDouble()
    //     0xc51b3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51b40: RestoreReg d0
    //     0xc51b40: ldr             q0, [SP], #0x10
    // 0xc51b44: b               #0xc51294
    // 0xc51b48: stp             q0, q1, [SP, #-0x20]!
    // 0xc51b4c: SaveReg r1
    //     0xc51b4c: str             x1, [SP, #-8]!
    // 0xc51b50: r0 = AllocateDouble()
    //     0xc51b50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51b54: RestoreReg r1
    //     0xc51b54: ldr             x1, [SP], #8
    // 0xc51b58: ldp             q0, q1, [SP], #0x20
    // 0xc51b5c: b               #0xc512e8
    // 0xc51b60: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc51b60: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc51b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51b64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51b68: SaveReg d0
    //     0xc51b68: str             q0, [SP, #-0x10]!
    // 0xc51b6c: SaveReg r1
    //     0xc51b6c: str             x1, [SP, #-8]!
    // 0xc51b70: r0 = AllocateDouble()
    //     0xc51b70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51b74: RestoreReg r1
    //     0xc51b74: ldr             x1, [SP], #8
    // 0xc51b78: RestoreReg d0
    //     0xc51b78: ldr             q0, [SP], #0x10
    // 0xc51b7c: b               #0xc513c8
    // 0xc51b80: stp             q0, q1, [SP, #-0x20]!
    // 0xc51b84: stp             x0, x1, [SP, #-0x10]!
    // 0xc51b88: r0 = AllocateDouble()
    //     0xc51b88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51b8c: mov             x2, x0
    // 0xc51b90: ldp             x0, x1, [SP], #0x10
    // 0xc51b94: ldp             q0, q1, [SP], #0x20
    // 0xc51b98: b               #0xc513fc
    // 0xc51b9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc51b9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc51ba0: b               #0xc51450
    // 0xc51ba4: stp             q5, q6, [SP, #-0x20]!
    // 0xc51ba8: stp             q3, q4, [SP, #-0x20]!
    // 0xc51bac: stp             q1, q2, [SP, #-0x20]!
    // 0xc51bb0: SaveReg d0
    //     0xc51bb0: str             q0, [SP, #-0x10]!
    // 0xc51bb4: stp             x6, x7, [SP, #-0x10]!
    // 0xc51bb8: stp             x4, x5, [SP, #-0x10]!
    // 0xc51bbc: stp             x2, x3, [SP, #-0x10]!
    // 0xc51bc0: SaveReg r0
    //     0xc51bc0: str             x0, [SP, #-8]!
    // 0xc51bc4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc51bc8: r4 = 0
    //     0xc51bc8: movz            x4, #0
    // 0xc51bcc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc51bd0: blr             lr
    // 0xc51bd4: brk             #0
    // 0xc51bd8: cmp             x3, xzr
    // 0xc51bdc: sub             x8, x1, x3
    // 0xc51be0: add             x1, x1, x3
    // 0xc51be4: csel            x1, x8, x1, lt
    // 0xc51be8: b               #0xc51480
    // 0xc51bec: stp             q6, q8, [SP, #-0x20]!
    // 0xc51bf0: stp             q4, q5, [SP, #-0x20]!
    // 0xc51bf4: stp             q2, q3, [SP, #-0x20]!
    // 0xc51bf8: stp             q0, q1, [SP, #-0x20]!
    // 0xc51bfc: stp             x6, x7, [SP, #-0x10]!
    // 0xc51c00: stp             x4, x5, [SP, #-0x10]!
    // 0xc51c04: stp             x2, x3, [SP, #-0x10]!
    // 0xc51c08: SaveReg r0
    //     0xc51c08: str             x0, [SP, #-8]!
    // 0xc51c0c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xc51c10: r4 = 0
    //     0xc51c10: movz            x4, #0
    // 0xc51c14: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xc51c18: blr             lr
    // 0xc51c1c: brk             #0
    // 0xc51c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51c20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51c24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51c28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51c2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc51c2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc51c30: SaveReg d0
    //     0xc51c30: str             q0, [SP, #-0x10]!
    // 0xc51c34: r0 = AllocateDouble()
    //     0xc51c34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51c38: RestoreReg d0
    //     0xc51c38: ldr             q0, [SP], #0x10
    // 0xc51c3c: b               #0xc516b0
    // 0xc51c40: stp             q0, q1, [SP, #-0x20]!
    // 0xc51c44: SaveReg r1
    //     0xc51c44: str             x1, [SP, #-8]!
    // 0xc51c48: r0 = AllocateDouble()
    //     0xc51c48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51c4c: RestoreReg r1
    //     0xc51c4c: ldr             x1, [SP], #8
    // 0xc51c50: ldp             q0, q1, [SP], #0x20
    // 0xc51c54: b               #0xc51700
    // 0xc51c58: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc51c58: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc51c5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc51c5c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc51c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc51c60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc51c64: SaveReg d1
    //     0xc51c64: str             q1, [SP, #-0x10]!
    // 0xc51c68: SaveReg r1
    //     0xc51c68: str             x1, [SP, #-8]!
    // 0xc51c6c: r0 = AllocateDouble()
    //     0xc51c6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc51c70: mov             x6, x0
    // 0xc51c74: RestoreReg r1
    //     0xc51c74: ldr             x1, [SP], #8
    // 0xc51c78: RestoreReg d1
    //     0xc51c78: ldr             q1, [SP], #0x10
    // 0xc51c7c: b               #0xc5181c
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5baa0, size: 0xb4
    // 0xc5baa0: EnterFrame
    //     0xc5baa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5baa4: mov             fp, SP
    // 0xc5baa8: AllocStack(0x8)
    //     0xc5baa8: sub             SP, SP, #8
    // 0xc5baac: SetupParameters(RenderSliverGrid this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5baac: mov             x0, x2
    //     0xc5bab0: mov             x4, x1
    //     0xc5bab4: mov             x3, x2
    //     0xc5bab8: stur            x2, [fp, #-8]
    // 0xc5babc: r2 = Null
    //     0xc5babc: mov             x2, NULL
    // 0xc5bac0: r1 = Null
    //     0xc5bac0: mov             x1, NULL
    // 0xc5bac4: r4 = 60
    //     0xc5bac4: movz            x4, #0x3c
    // 0xc5bac8: branchIfSmi(r0, 0xc5bad4)
    //     0xc5bac8: tbz             w0, #0, #0xc5bad4
    // 0xc5bacc: r4 = LoadClassIdInstr(r0)
    //     0xc5bacc: ldur            x4, [x0, #-1]
    //     0xc5bad0: ubfx            x4, x4, #0xc, #0x14
    // 0xc5bad4: r17 = -6539
    //     0xc5bad4: movn            x17, #0x198a
    // 0xc5bad8: add             x4, x4, x17
    // 0xc5badc: cmp             x4, #0xda
    // 0xc5bae0: b.ls            #0xc5baf4
    // 0xc5bae4: r8 = RenderObject
    //     0xc5bae4: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5bae8: r3 = Null
    //     0xc5bae8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68060] Null
    //     0xc5baec: ldr             x3, [x3, #0x60]
    // 0xc5baf0: r0 = RenderObject()
    //     0xc5baf0: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5baf4: ldur            x0, [fp, #-8]
    // 0xc5baf8: LoadField: r1 = r0->field_7
    //     0xc5baf8: ldur            w1, [x0, #7]
    // 0xc5bafc: DecompressPointer r1
    //     0xc5bafc: add             x1, x1, HEAP, lsl #32
    // 0xc5bb00: r2 = LoadClassIdInstr(r1)
    //     0xc5bb00: ldur            x2, [x1, #-1]
    //     0xc5bb04: ubfx            x2, x2, #0xc, #0x14
    // 0xc5bb08: r17 = 6425
    //     0xc5bb08: movz            x17, #0x1919
    // 0xc5bb0c: cmp             x2, x17
    // 0xc5bb10: b.eq            #0xc5bb44
    // 0xc5bb14: r0 = SliverGridParentData()
    //     0xc5bb14: bl              #0xc5bb54  ; AllocateSliverGridParentDataStub -> SliverGridParentData (size=0x24)
    // 0xc5bb18: r1 = false
    //     0xc5bb18: add             x1, NULL, #0x30  ; false
    // 0xc5bb1c: StoreField: r0->field_1b = r1
    //     0xc5bb1c: stur            w1, [x0, #0x1b]
    // 0xc5bb20: StoreField: r0->field_13 = r1
    //     0xc5bb20: stur            w1, [x0, #0x13]
    // 0xc5bb24: ldur            x1, [fp, #-8]
    // 0xc5bb28: StoreField: r1->field_7 = r0
    //     0xc5bb28: stur            w0, [x1, #7]
    //     0xc5bb2c: ldurb           w16, [x1, #-1]
    //     0xc5bb30: ldurb           w17, [x0, #-1]
    //     0xc5bb34: and             x16, x17, x16, lsr #2
    //     0xc5bb38: tst             x16, HEAP, lsr #32
    //     0xc5bb3c: b.eq            #0xc5bb44
    //     0xc5bb40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5bb44: r0 = Null
    //     0xc5bb44: mov             x0, NULL
    // 0xc5bb48: LeaveFrame
    //     0xc5bb48: mov             SP, fp
    //     0xc5bb4c: ldp             fp, lr, [SP], #0x10
    // 0xc5bb50: ret
    //     0xc5bb50: ret             
  }
  set _ gridDelegate=(/* No info */) {
    // ** addr: 0x164e034, size: 0x220
    // 0x164e034: EnterFrame
    //     0x164e034: stp             fp, lr, [SP, #-0x10]!
    //     0x164e038: mov             fp, SP
    // 0x164e03c: AllocStack(0x28)
    //     0x164e03c: sub             SP, SP, #0x28
    // 0x164e040: SetupParameters(RenderSliverGrid this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164e040: mov             x0, x2
    //     0x164e044: stur            x1, [fp, #-8]
    //     0x164e048: stur            x2, [fp, #-0x10]
    // 0x164e04c: CheckStackOverflow
    //     0x164e04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e050: cmp             SP, x16
    //     0x164e054: b.ls            #0x164e24c
    // 0x164e058: LoadField: r2 = r1->field_63
    //     0x164e058: ldur            w2, [x1, #0x63]
    // 0x164e05c: DecompressPointer r2
    //     0x164e05c: add             x2, x2, HEAP, lsl #32
    // 0x164e060: cmp             w2, w0
    // 0x164e064: b.ne            #0x164e078
    // 0x164e068: r0 = Null
    //     0x164e068: mov             x0, NULL
    // 0x164e06c: LeaveFrame
    //     0x164e06c: mov             SP, fp
    //     0x164e070: ldp             fp, lr, [SP], #0x10
    // 0x164e074: ret
    //     0x164e074: ret             
    // 0x164e078: stp             x2, x0, [SP]
    // 0x164e07c: r0 = _haveSameRuntimeType()
    //     0x164e07c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x164e080: tbnz            w0, #4, #0x164e190
    // 0x164e084: ldur            x4, [fp, #-8]
    // 0x164e088: ldur            x3, [fp, #-0x10]
    // 0x164e08c: LoadField: r5 = r4->field_63
    //     0x164e08c: ldur            w5, [x4, #0x63]
    // 0x164e090: DecompressPointer r5
    //     0x164e090: add             x5, x5, HEAP, lsl #32
    // 0x164e094: stur            x5, [fp, #-0x18]
    // 0x164e098: r0 = LoadClassIdInstr(r3)
    //     0x164e098: ldur            x0, [x3, #-1]
    //     0x164e09c: ubfx            x0, x0, #0xc, #0x14
    // 0x164e0a0: r17 = 4275
    //     0x164e0a0: movz            x17, #0x10b3
    // 0x164e0a4: cmp             x0, x17
    // 0x164e0a8: b.ne            #0x164e0d4
    // 0x164e0ac: r0 = LoadClassIdInstr(r5)
    //     0x164e0ac: ldur            x0, [x5, #-1]
    //     0x164e0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x164e0b4: r17 = 4275
    //     0x164e0b4: movz            x17, #0x10b3
    // 0x164e0b8: cmp             x0, x17
    // 0x164e0bc: b.ne            #0x164e190
    // 0x164e0c0: LoadField: r0 = r3->field_7
    //     0x164e0c0: ldur            x0, [x3, #7]
    // 0x164e0c4: LoadField: r1 = r5->field_7
    //     0x164e0c4: ldur            x1, [x5, #7]
    // 0x164e0c8: cmp             x0, x1
    // 0x164e0cc: b.eq            #0x164e218
    // 0x164e0d0: b               #0x164e190
    // 0x164e0d4: r17 = 4276
    //     0x164e0d4: movz            x17, #0x10b4
    // 0x164e0d8: cmp             x0, x17
    // 0x164e0dc: b.ne            #0x164e19c
    // 0x164e0e0: mov             x0, x5
    // 0x164e0e4: r2 = Null
    //     0x164e0e4: mov             x2, NULL
    // 0x164e0e8: r1 = Null
    //     0x164e0e8: mov             x1, NULL
    // 0x164e0ec: r4 = LoadClassIdInstr(r0)
    //     0x164e0ec: ldur            x4, [x0, #-1]
    //     0x164e0f0: ubfx            x4, x4, #0xc, #0x14
    // 0x164e0f4: r17 = 4276
    //     0x164e0f4: movz            x17, #0x10b4
    // 0x164e0f8: cmp             x4, x17
    // 0x164e0fc: b.eq            #0x164e114
    // 0x164e100: r8 = SliverGridDelegateWithFixedCrossAxisCount
    //     0x164e100: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa28] Type: SliverGridDelegateWithFixedCrossAxisCount
    //     0x164e104: ldr             x8, [x8, #0xa28]
    // 0x164e108: r3 = Null
    //     0x164e108: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa30] Null
    //     0x164e10c: ldr             x3, [x3, #0xa30]
    // 0x164e110: r0 = DefaultTypeTest()
    //     0x164e110: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e114: ldur            x1, [fp, #-0x18]
    // 0x164e118: LoadField: r0 = r1->field_7
    //     0x164e118: ldur            x0, [x1, #7]
    // 0x164e11c: ldur            x2, [fp, #-0x10]
    // 0x164e120: LoadField: r3 = r2->field_7
    //     0x164e120: ldur            x3, [x2, #7]
    // 0x164e124: cmp             x0, x3
    // 0x164e128: b.ne            #0x164e190
    // 0x164e12c: LoadField: d0 = r1->field_f
    //     0x164e12c: ldur            d0, [x1, #0xf]
    // 0x164e130: LoadField: d1 = r2->field_f
    //     0x164e130: ldur            d1, [x2, #0xf]
    // 0x164e134: fcmp            d0, d1
    // 0x164e138: b.ne            #0x164e190
    // 0x164e13c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x164e13c: ldur            d0, [x1, #0x17]
    // 0x164e140: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x164e140: ldur            d1, [x2, #0x17]
    // 0x164e144: fcmp            d0, d1
    // 0x164e148: b.ne            #0x164e190
    // 0x164e14c: LoadField: d0 = r1->field_1f
    //     0x164e14c: ldur            d0, [x1, #0x1f]
    // 0x164e150: LoadField: d1 = r2->field_1f
    //     0x164e150: ldur            d1, [x2, #0x1f]
    // 0x164e154: fcmp            d0, d1
    // 0x164e158: b.ne            #0x164e190
    // 0x164e15c: LoadField: r0 = r1->field_27
    //     0x164e15c: ldur            w0, [x1, #0x27]
    // 0x164e160: DecompressPointer r0
    //     0x164e160: add             x0, x0, HEAP, lsl #32
    // 0x164e164: LoadField: r1 = r2->field_27
    //     0x164e164: ldur            w1, [x2, #0x27]
    // 0x164e168: DecompressPointer r1
    //     0x164e168: add             x1, x1, HEAP, lsl #32
    // 0x164e16c: r3 = LoadClassIdInstr(r0)
    //     0x164e16c: ldur            x3, [x0, #-1]
    //     0x164e170: ubfx            x3, x3, #0xc, #0x14
    // 0x164e174: stp             x1, x0, [SP]
    // 0x164e178: mov             x0, x3
    // 0x164e17c: mov             lr, x0
    // 0x164e180: ldr             lr, [x21, lr, lsl #3]
    // 0x164e184: blr             lr
    // 0x164e188: eor             x1, x0, #0x10
    // 0x164e18c: tbnz            w1, #4, #0x164e218
    // 0x164e190: ldur            x1, [fp, #-8]
    // 0x164e194: r0 = markNeedsLayout()
    //     0x164e194: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x164e198: b               #0x164e218
    // 0x164e19c: mov             x1, x5
    // 0x164e1a0: r17 = 4277
    //     0x164e1a0: movz            x17, #0x10b5
    // 0x164e1a4: cmp             x0, x17
    // 0x164e1a8: b.ne            #0x164e1e4
    // 0x164e1ac: mov             x0, x1
    // 0x164e1b0: r2 = Null
    //     0x164e1b0: mov             x2, NULL
    // 0x164e1b4: r1 = Null
    //     0x164e1b4: mov             x1, NULL
    // 0x164e1b8: r4 = LoadClassIdInstr(r0)
    //     0x164e1b8: ldur            x4, [x0, #-1]
    //     0x164e1bc: ubfx            x4, x4, #0xc, #0x14
    // 0x164e1c0: r17 = 4277
    //     0x164e1c0: movz            x17, #0x10b5
    // 0x164e1c4: cmp             x4, x17
    // 0x164e1c8: b.eq            #0x164e1e0
    // 0x164e1cc: r8 = _YearPickerGridDelegate
    //     0x164e1cc: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa40] Type: _YearPickerGridDelegate
    //     0x164e1d0: ldr             x8, [x8, #0xa40]
    // 0x164e1d4: r3 = Null
    //     0x164e1d4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa48] Null
    //     0x164e1d8: ldr             x3, [x3, #0xa48]
    // 0x164e1dc: r0 = DefaultTypeTest()
    //     0x164e1dc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e1e0: b               #0x164e218
    // 0x164e1e4: mov             x0, x1
    // 0x164e1e8: r2 = Null
    //     0x164e1e8: mov             x2, NULL
    // 0x164e1ec: r1 = Null
    //     0x164e1ec: mov             x1, NULL
    // 0x164e1f0: r4 = LoadClassIdInstr(r0)
    //     0x164e1f0: ldur            x4, [x0, #-1]
    //     0x164e1f4: ubfx            x4, x4, #0xc, #0x14
    // 0x164e1f8: r17 = 4278
    //     0x164e1f8: movz            x17, #0x10b6
    // 0x164e1fc: cmp             x4, x17
    // 0x164e200: b.eq            #0x164e218
    // 0x164e204: r8 = _DayPickerGridDelegate
    //     0x164e204: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5aa58] Type: _DayPickerGridDelegate
    //     0x164e208: ldr             x8, [x8, #0xa58]
    // 0x164e20c: r3 = Null
    //     0x164e20c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa60] Null
    //     0x164e210: ldr             x3, [x3, #0xa60]
    // 0x164e214: r0 = DefaultTypeTest()
    //     0x164e214: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e218: ldur            x1, [fp, #-8]
    // 0x164e21c: ldur            x0, [fp, #-0x10]
    // 0x164e220: StoreField: r1->field_63 = r0
    //     0x164e220: stur            w0, [x1, #0x63]
    //     0x164e224: ldurb           w16, [x1, #-1]
    //     0x164e228: ldurb           w17, [x0, #-1]
    //     0x164e22c: and             x16, x17, x16, lsr #2
    //     0x164e230: tst             x16, HEAP, lsr #32
    //     0x164e234: b.eq            #0x164e23c
    //     0x164e238: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164e23c: r0 = Null
    //     0x164e23c: mov             x0, NULL
    // 0x164e240: LeaveFrame
    //     0x164e240: mov             SP, fp
    //     0x164e244: ldp             fp, lr, [SP], #0x10
    // 0x164e248: ret
    //     0x164e248: ret             
    // 0x164e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e250: b               #0x164e058
  }
  _ childCrossAxisPosition(/* No info */) {
    // ** addr: 0x1886634, size: 0x80
    // 0x1886634: EnterFrame
    //     0x1886634: stp             fp, lr, [SP, #-0x10]!
    //     0x1886638: mov             fp, SP
    // 0x188663c: AllocStack(0x8)
    //     0x188663c: sub             SP, SP, #8
    // 0x1886640: LoadField: r3 = r2->field_7
    //     0x1886640: ldur            w3, [x2, #7]
    // 0x1886644: DecompressPointer r3
    //     0x1886644: add             x3, x3, HEAP, lsl #32
    // 0x1886648: stur            x3, [fp, #-8]
    // 0x188664c: cmp             w3, NULL
    // 0x1886650: b.eq            #0x18866ac
    // 0x1886654: mov             x0, x3
    // 0x1886658: r2 = Null
    //     0x1886658: mov             x2, NULL
    // 0x188665c: r1 = Null
    //     0x188665c: mov             x1, NULL
    // 0x1886660: r4 = LoadClassIdInstr(r0)
    //     0x1886660: ldur            x4, [x0, #-1]
    //     0x1886664: ubfx            x4, x4, #0xc, #0x14
    // 0x1886668: r17 = 6425
    //     0x1886668: movz            x17, #0x1919
    // 0x188666c: cmp             x4, x17
    // 0x1886670: b.eq            #0x1886688
    // 0x1886674: r8 = SliverGridParentData
    //     0x1886674: add             x8, PP, #0x67, lsl #12  ; [pp+0x67fa0] Type: SliverGridParentData
    //     0x1886678: ldr             x8, [x8, #0xfa0]
    // 0x188667c: r3 = Null
    //     0x188667c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7edf8] Null
    //     0x1886680: ldr             x3, [x3, #0xdf8]
    // 0x1886684: r0 = DefaultTypeTest()
    //     0x1886684: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1886688: ldur            x0, [fp, #-8]
    // 0x188668c: LoadField: r1 = r0->field_1f
    //     0x188668c: ldur            w1, [x0, #0x1f]
    // 0x1886690: DecompressPointer r1
    //     0x1886690: add             x1, x1, HEAP, lsl #32
    // 0x1886694: cmp             w1, NULL
    // 0x1886698: b.eq            #0x18866b0
    // 0x188669c: LoadField: d0 = r1->field_7
    //     0x188669c: ldur            d0, [x1, #7]
    // 0x18866a0: LeaveFrame
    //     0x18866a0: mov             SP, fp
    //     0x18866a4: ldp             fp, lr, [SP], #0x10
    // 0x18866a8: ret
    //     0x18866a8: ret             
    // 0x18866ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18866ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18866b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18866b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
