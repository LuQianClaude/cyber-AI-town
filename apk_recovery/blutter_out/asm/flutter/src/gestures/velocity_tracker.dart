// lib: , url: package:flutter/src/gestures/velocity_tracker.dart

// class id: 1048921, size: 0x8
class :: {
}

// class id: 4284, size: 0x10, field offset: 0x8
//   const constructor, 
class _PointAtTime extends Object {
}

// class id: 4285, size: 0x1c, field offset: 0x8
//   const constructor, 
class VelocityEstimate extends Object {

  Offset field_8;
  _Double field_c;
  Duration field_14;
  Offset field_18;
}

// class id: 4286, size: 0xc, field offset: 0x8
//   const constructor, 
class Velocity extends Object {

  Offset field_8;

  Velocity -(Velocity, Velocity) {
    // ** addr: 0xc15900, size: 0x88
    // 0xc15900: EnterFrame
    //     0xc15900: stp             fp, lr, [SP, #-0x10]!
    //     0xc15904: mov             fp, SP
    // 0xc15908: CheckStackOverflow
    //     0xc15908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1590c: cmp             SP, x16
    //     0xc15910: b.ls            #0xc15968
    // 0xc15914: ldr             x0, [fp, #0x10]
    // 0xc15918: r2 = Null
    //     0xc15918: mov             x2, NULL
    // 0xc1591c: r1 = Null
    //     0xc1591c: mov             x1, NULL
    // 0xc15920: r4 = 60
    //     0xc15920: movz            x4, #0x3c
    // 0xc15924: branchIfSmi(r0, 0xc15930)
    //     0xc15924: tbz             w0, #0, #0xc15930
    // 0xc15928: r4 = LoadClassIdInstr(r0)
    //     0xc15928: ldur            x4, [x0, #-1]
    //     0xc1592c: ubfx            x4, x4, #0xc, #0x14
    // 0xc15930: r17 = 4286
    //     0xc15930: movz            x17, #0x10be
    // 0xc15934: cmp             x4, x17
    // 0xc15938: b.eq            #0xc15950
    // 0xc1593c: r8 = Velocity
    //     0xc1593c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e348] Type: Velocity
    //     0xc15940: ldr             x8, [x8, #0x348]
    // 0xc15944: r3 = Null
    //     0xc15944: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af88] Null
    //     0xc15948: ldr             x3, [x3, #0xf88]
    // 0xc1594c: r0 = DefaultTypeTest()
    //     0xc1594c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc15950: ldr             x1, [fp, #0x18]
    // 0xc15954: ldr             x2, [fp, #0x10]
    // 0xc15958: r0 = -()
    //     0xc15958: bl              #0xc15970  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::-
    // 0xc1595c: LeaveFrame
    //     0xc1595c: mov             SP, fp
    //     0xc15960: ldp             fp, lr, [SP], #0x10
    // 0xc15964: ret
    //     0xc15964: ret             
    // 0xc15968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1596c: b               #0xc15914
  }
  Velocity -(Velocity, Velocity) {
    // ** addr: 0xc15970, size: 0x58
    // 0xc15970: EnterFrame
    //     0xc15970: stp             fp, lr, [SP, #-0x10]!
    //     0xc15974: mov             fp, SP
    // 0xc15978: AllocStack(0x8)
    //     0xc15978: sub             SP, SP, #8
    // 0xc1597c: CheckStackOverflow
    //     0xc1597c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15980: cmp             SP, x16
    //     0xc15984: b.ls            #0xc159c0
    // 0xc15988: LoadField: r0 = r1->field_7
    //     0xc15988: ldur            w0, [x1, #7]
    // 0xc1598c: DecompressPointer r0
    //     0xc1598c: add             x0, x0, HEAP, lsl #32
    // 0xc15990: LoadField: r1 = r2->field_7
    //     0xc15990: ldur            w1, [x2, #7]
    // 0xc15994: DecompressPointer r1
    //     0xc15994: add             x1, x1, HEAP, lsl #32
    // 0xc15998: mov             x2, x1
    // 0xc1599c: mov             x1, x0
    // 0xc159a0: r0 = -()
    //     0xc159a0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc159a4: stur            x0, [fp, #-8]
    // 0xc159a8: r0 = Velocity()
    //     0xc159a8: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0xc159ac: ldur            x1, [fp, #-8]
    // 0xc159b0: StoreField: r0->field_7 = r1
    //     0xc159b0: stur            w1, [x0, #7]
    // 0xc159b4: LeaveFrame
    //     0xc159b4: mov             SP, fp
    //     0xc159b8: ldp             fp, lr, [SP], #0x10
    // 0xc159bc: ret
    //     0xc159bc: ret             
    // 0xc159c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc159c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc159c4: b               #0xc15988
  }
  Velocity +(Velocity, Velocity) {
    // ** addr: 0xc159e0, size: 0x68
    // 0xc159e0: EnterFrame
    //     0xc159e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc159e4: mov             fp, SP
    // 0xc159e8: ldr             x0, [fp, #0x10]
    // 0xc159ec: r2 = Null
    //     0xc159ec: mov             x2, NULL
    // 0xc159f0: r1 = Null
    //     0xc159f0: mov             x1, NULL
    // 0xc159f4: r4 = 60
    //     0xc159f4: movz            x4, #0x3c
    // 0xc159f8: branchIfSmi(r0, 0xc15a04)
    //     0xc159f8: tbz             w0, #0, #0xc15a04
    // 0xc159fc: r4 = LoadClassIdInstr(r0)
    //     0xc159fc: ldur            x4, [x0, #-1]
    //     0xc15a00: ubfx            x4, x4, #0xc, #0x14
    // 0xc15a04: r17 = 4286
    //     0xc15a04: movz            x17, #0x10be
    // 0xc15a08: cmp             x4, x17
    // 0xc15a0c: b.eq            #0xc15a24
    // 0xc15a10: r8 = Velocity
    //     0xc15a10: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e348] Type: Velocity
    //     0xc15a14: ldr             x8, [x8, #0x348]
    // 0xc15a18: r3 = Null
    //     0xc15a18: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e350] Null
    //     0xc15a1c: ldr             x3, [x3, #0x350]
    // 0xc15a20: r0 = DefaultTypeTest()
    //     0xc15a20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc15a24: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc15a24: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc15a28: r0 = Throw()
    //     0xc15a28: bl              #0x1a64ebc  ; ThrowStub
    // 0xc15a2c: brk             #0
  }
  _ clampMagnitude(/* No info */) {
    // ** addr: 0x1823c44, size: 0x120
    // 0x1823c44: EnterFrame
    //     0x1823c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1823c48: mov             fp, SP
    // 0x1823c4c: AllocStack(0x28)
    //     0x1823c4c: sub             SP, SP, #0x28
    // 0x1823c50: SetupParameters(Velocity this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x1823c50: mov             x0, x1
    //     0x1823c54: stur            d0, [fp, #-0x20]
    //     0x1823c58: mov             v31.16b, v1.16b
    //     0x1823c5c: mov             v1.16b, v0.16b
    //     0x1823c60: mov             v0.16b, v31.16b
    //     0x1823c64: stur            x1, [fp, #-0x10]
    //     0x1823c68: stur            d0, [fp, #-0x28]
    // 0x1823c6c: CheckStackOverflow
    //     0x1823c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823c70: cmp             SP, x16
    //     0x1823c74: b.ls            #0x1823d5c
    // 0x1823c78: LoadField: r2 = r0->field_7
    //     0x1823c78: ldur            w2, [x0, #7]
    // 0x1823c7c: DecompressPointer r2
    //     0x1823c7c: add             x2, x2, HEAP, lsl #32
    // 0x1823c80: mov             x1, x2
    // 0x1823c84: stur            x2, [fp, #-8]
    // 0x1823c88: r0 = distanceSquared()
    //     0x1823c88: bl              #0x1823d64  ; [dart:ui] Offset::distanceSquared
    // 0x1823c8c: ldur            d1, [fp, #-0x28]
    // 0x1823c90: fmul            d2, d1, d1
    // 0x1823c94: fcmp            d0, d2
    // 0x1823c98: b.le            #0x1823cf0
    // 0x1823c9c: ldur            x1, [fp, #-8]
    // 0x1823ca0: LoadField: d0 = r1->field_7
    //     0x1823ca0: ldur            d0, [x1, #7]
    // 0x1823ca4: fmul            d2, d0, d0
    // 0x1823ca8: LoadField: d0 = r1->field_f
    //     0x1823ca8: ldur            d0, [x1, #0xf]
    // 0x1823cac: fmul            d3, d0, d0
    // 0x1823cb0: fadd            d0, d2, d3
    // 0x1823cb4: fsqrt           d2, d0
    // 0x1823cb8: mov             v0.16b, v2.16b
    // 0x1823cbc: r0 = /()
    //     0x1823cbc: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x1823cc0: mov             x1, x0
    // 0x1823cc4: ldur            d0, [fp, #-0x28]
    // 0x1823cc8: r0 = *()
    //     0x1823cc8: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x1823ccc: stur            x0, [fp, #-0x18]
    // 0x1823cd0: r0 = Velocity()
    //     0x1823cd0: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x1823cd4: mov             x1, x0
    // 0x1823cd8: ldur            x0, [fp, #-0x18]
    // 0x1823cdc: StoreField: r1->field_7 = r0
    //     0x1823cdc: stur            w0, [x1, #7]
    // 0x1823ce0: mov             x0, x1
    // 0x1823ce4: LeaveFrame
    //     0x1823ce4: mov             SP, fp
    //     0x1823ce8: ldp             fp, lr, [SP], #0x10
    // 0x1823cec: ret
    //     0x1823cec: ret             
    // 0x1823cf0: ldur            d1, [fp, #-0x20]
    // 0x1823cf4: ldur            x1, [fp, #-8]
    // 0x1823cf8: fmul            d2, d1, d1
    // 0x1823cfc: fcmp            d2, d0
    // 0x1823d00: b.le            #0x1823d4c
    // 0x1823d04: LoadField: d0 = r1->field_7
    //     0x1823d04: ldur            d0, [x1, #7]
    // 0x1823d08: fmul            d2, d0, d0
    // 0x1823d0c: LoadField: d0 = r1->field_f
    //     0x1823d0c: ldur            d0, [x1, #0xf]
    // 0x1823d10: fmul            d3, d0, d0
    // 0x1823d14: fadd            d0, d2, d3
    // 0x1823d18: fsqrt           d2, d0
    // 0x1823d1c: mov             v0.16b, v2.16b
    // 0x1823d20: r0 = /()
    //     0x1823d20: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x1823d24: mov             x1, x0
    // 0x1823d28: ldur            d0, [fp, #-0x20]
    // 0x1823d2c: r0 = *()
    //     0x1823d2c: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x1823d30: stur            x0, [fp, #-8]
    // 0x1823d34: r0 = Velocity()
    //     0x1823d34: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x1823d38: ldur            x1, [fp, #-8]
    // 0x1823d3c: StoreField: r0->field_7 = r1
    //     0x1823d3c: stur            w1, [x0, #7]
    // 0x1823d40: LeaveFrame
    //     0x1823d40: mov             SP, fp
    //     0x1823d44: ldp             fp, lr, [SP], #0x10
    // 0x1823d48: ret
    //     0x1823d48: ret             
    // 0x1823d4c: ldur            x0, [fp, #-0x10]
    // 0x1823d50: LeaveFrame
    //     0x1823d50: mov             SP, fp
    //     0x1823d54: ldp             fp, lr, [SP], #0x10
    // 0x1823d58: ret
    //     0x1823d58: ret             
    // 0x1823d5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1823d5c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1823d60: b               #0x1823c78
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1838b04, size: 0x40
    // 0x1838b04: EnterFrame
    //     0x1838b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1838b08: mov             fp, SP
    // 0x1838b0c: AllocStack(0x8)
    //     0x1838b0c: sub             SP, SP, #8
    // 0x1838b10: CheckStackOverflow
    //     0x1838b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838b14: cmp             SP, x16
    //     0x1838b18: b.ls            #0x1838b3c
    // 0x1838b1c: ldr             x0, [fp, #0x10]
    // 0x1838b20: LoadField: r1 = r0->field_7
    //     0x1838b20: ldur            w1, [x0, #7]
    // 0x1838b24: DecompressPointer r1
    //     0x1838b24: add             x1, x1, HEAP, lsl #32
    // 0x1838b28: str             x1, [SP]
    // 0x1838b2c: r0 = hashCode()
    //     0x1838b2c: bl              #0x1858efc  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphPosition::hashCode
    // 0x1838b30: LeaveFrame
    //     0x1838b30: mov             SP, fp
    //     0x1838b34: ldp             fp, lr, [SP], #0x10
    // 0x1838b38: ret
    //     0x1838b38: ret             
    // 0x1838b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838b40: b               #0x1838b1c
  }
  _ unary-(/* No info */) {
    // ** addr: 0x192267c, size: 0x4c
    // 0x192267c: EnterFrame
    //     0x192267c: stp             fp, lr, [SP, #-0x10]!
    //     0x1922680: mov             fp, SP
    // 0x1922684: AllocStack(0x8)
    //     0x1922684: sub             SP, SP, #8
    // 0x1922688: CheckStackOverflow
    //     0x1922688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192268c: cmp             SP, x16
    //     0x1922690: b.ls            #0x19226c0
    // 0x1922694: LoadField: r0 = r1->field_7
    //     0x1922694: ldur            w0, [x1, #7]
    // 0x1922698: DecompressPointer r0
    //     0x1922698: add             x0, x0, HEAP, lsl #32
    // 0x192269c: mov             x1, x0
    // 0x19226a0: r0 = unary-()
    //     0x19226a0: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0x19226a4: stur            x0, [fp, #-8]
    // 0x19226a8: r0 = Velocity()
    //     0x19226a8: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x19226ac: ldur            x1, [fp, #-8]
    // 0x19226b0: StoreField: r0->field_7 = r1
    //     0x19226b0: stur            w1, [x0, #7]
    // 0x19226b4: LeaveFrame
    //     0x19226b4: mov             SP, fp
    //     0x19226b8: ldp             fp, lr, [SP], #0x10
    // 0x19226bc: ret
    //     0x19226bc: ret             
    // 0x19226c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19226c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19226c4: b               #0x1922694
  }
  _ ==(/* No info */) {
    // ** addr: 0x197f470, size: 0x88
    // 0x197f470: EnterFrame
    //     0x197f470: stp             fp, lr, [SP, #-0x10]!
    //     0x197f474: mov             fp, SP
    // 0x197f478: AllocStack(0x10)
    //     0x197f478: sub             SP, SP, #0x10
    // 0x197f47c: CheckStackOverflow
    //     0x197f47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197f480: cmp             SP, x16
    //     0x197f484: b.ls            #0x197f4f0
    // 0x197f488: ldr             x0, [fp, #0x10]
    // 0x197f48c: cmp             w0, NULL
    // 0x197f490: b.ne            #0x197f4a4
    // 0x197f494: r0 = false
    //     0x197f494: add             x0, NULL, #0x30  ; false
    // 0x197f498: LeaveFrame
    //     0x197f498: mov             SP, fp
    //     0x197f49c: ldp             fp, lr, [SP], #0x10
    // 0x197f4a0: ret
    //     0x197f4a0: ret             
    // 0x197f4a4: r1 = 60
    //     0x197f4a4: movz            x1, #0x3c
    // 0x197f4a8: branchIfSmi(r0, 0x197f4b4)
    //     0x197f4a8: tbz             w0, #0, #0x197f4b4
    // 0x197f4ac: r1 = LoadClassIdInstr(r0)
    //     0x197f4ac: ldur            x1, [x0, #-1]
    //     0x197f4b0: ubfx            x1, x1, #0xc, #0x14
    // 0x197f4b4: r17 = 4286
    //     0x197f4b4: movz            x17, #0x10be
    // 0x197f4b8: cmp             x1, x17
    // 0x197f4bc: b.ne            #0x197f4e0
    // 0x197f4c0: ldr             x1, [fp, #0x18]
    // 0x197f4c4: LoadField: r2 = r0->field_7
    //     0x197f4c4: ldur            w2, [x0, #7]
    // 0x197f4c8: DecompressPointer r2
    //     0x197f4c8: add             x2, x2, HEAP, lsl #32
    // 0x197f4cc: LoadField: r0 = r1->field_7
    //     0x197f4cc: ldur            w0, [x1, #7]
    // 0x197f4d0: DecompressPointer r0
    //     0x197f4d0: add             x0, x0, HEAP, lsl #32
    // 0x197f4d4: stp             x0, x2, [SP]
    // 0x197f4d8: r0 = ==()
    //     0x197f4d8: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x197f4dc: b               #0x197f4e4
    // 0x197f4e0: r0 = false
    //     0x197f4e0: add             x0, NULL, #0x30  ; false
    // 0x197f4e4: LeaveFrame
    //     0x197f4e4: mov             SP, fp
    //     0x197f4e8: ldp             fp, lr, [SP], #0x10
    // 0x197f4ec: ret
    //     0x197f4ec: ret             
    // 0x197f4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197f4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197f4f4: b               #0x197f488
  }
}

// class id: 4657, size: 0x1c, field offset: 0x8
class VelocityTracker extends Object {

  _ getVelocity(/* No info */) {
    // ** addr: 0x18ec9cc, size: 0x88
    // 0x18ec9cc: EnterFrame
    //     0x18ec9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec9d0: mov             fp, SP
    // 0x18ec9d4: AllocStack(0x18)
    //     0x18ec9d4: sub             SP, SP, #0x18
    // 0x18ec9d8: CheckStackOverflow
    //     0x18ec9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec9dc: cmp             SP, x16
    //     0x18ec9e0: b.ls            #0x18eca4c
    // 0x18ec9e4: r0 = LoadClassIdInstr(r1)
    //     0x18ec9e4: ldur            x0, [x1, #-1]
    //     0x18ec9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18ec9ec: r0 = GDT[cid_x0 + -0xa41]()
    //     0x18ec9ec: sub             lr, x0, #0xa41
    //     0x18ec9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18ec9f4: blr             lr
    // 0x18ec9f8: cmp             w0, NULL
    // 0x18ec9fc: b.eq            #0x18eca1c
    // 0x18eca00: LoadField: r1 = r0->field_7
    //     0x18eca00: ldur            w1, [x0, #7]
    // 0x18eca04: DecompressPointer r1
    //     0x18eca04: add             x1, x1, HEAP, lsl #32
    // 0x18eca08: stur            x1, [fp, #-8]
    // 0x18eca0c: r16 = Instance_Offset
    //     0x18eca0c: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18eca10: stp             x16, x1, [SP]
    // 0x18eca14: r0 = ==()
    //     0x18eca14: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x18eca18: tbnz            w0, #4, #0x18eca30
    // 0x18eca1c: r0 = Instance_Velocity
    //     0x18eca1c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0x18eca20: ldr             x0, [x0, #0xda0]
    // 0x18eca24: LeaveFrame
    //     0x18eca24: mov             SP, fp
    //     0x18eca28: ldp             fp, lr, [SP], #0x10
    // 0x18eca2c: ret
    //     0x18eca2c: ret             
    // 0x18eca30: ldur            x0, [fp, #-8]
    // 0x18eca34: r0 = Velocity()
    //     0x18eca34: bl              #0xc158dc  ; AllocateVelocityStub -> Velocity (size=0xc)
    // 0x18eca38: ldur            x1, [fp, #-8]
    // 0x18eca3c: StoreField: r0->field_7 = r1
    //     0x18eca3c: stur            w1, [x0, #7]
    // 0x18eca40: LeaveFrame
    //     0x18eca40: mov             SP, fp
    //     0x18eca44: ldp             fp, lr, [SP], #0x10
    // 0x18eca48: ret
    //     0x18eca48: ret             
    // 0x18eca4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eca4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eca50: b               #0x18ec9e4
  }
  get _ _sinceLastSample(/* No info */) {
    // ** addr: 0x1996ae4, size: 0x94
    // 0x1996ae4: EnterFrame
    //     0x1996ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1996ae8: mov             fp, SP
    // 0x1996aec: AllocStack(0x8)
    //     0x1996aec: sub             SP, SP, #8
    // 0x1996af0: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x1996af0: mov             x0, x1
    //     0x1996af4: stur            x1, [fp, #-8]
    // 0x1996af8: CheckStackOverflow
    //     0x1996af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1996afc: cmp             SP, x16
    //     0x1996b00: b.ls            #0x1996b6c
    // 0x1996b04: LoadField: r1 = r0->field_b
    //     0x1996b04: ldur            w1, [x0, #0xb]
    // 0x1996b08: DecompressPointer r1
    //     0x1996b08: add             x1, x1, HEAP, lsl #32
    // 0x1996b0c: cmp             w1, NULL
    // 0x1996b10: b.ne            #0x1996b5c
    // 0x1996b14: r1 = LoadStaticField(0x80c)
    //     0x1996b14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1996b18: ldr             x1, [x1, #0x1018]
    // 0x1996b1c: cmp             w1, NULL
    // 0x1996b20: b.eq            #0x1996b74
    // 0x1996b24: r0 = samplingClock()
    //     0x1996b24: bl              #0x1996720  ; [dart:mixin_deduplication] _MixinApplication140&BindingBase&GestureBinding::samplingClock
    // 0x1996b28: mov             x1, x0
    // 0x1996b2c: r0 = stopwatch()
    //     0x1996b2c: bl              #0xa02728  ; [package:flutter/src/gestures/binding.dart] SamplingClock::stopwatch
    // 0x1996b30: mov             x1, x0
    // 0x1996b34: ldur            x2, [fp, #-8]
    // 0x1996b38: StoreField: r2->field_b = r0
    //     0x1996b38: stur            w0, [x2, #0xb]
    //     0x1996b3c: ldurb           w16, [x2, #-1]
    //     0x1996b40: ldurb           w17, [x0, #-1]
    //     0x1996b44: and             x16, x17, x16, lsr #2
    //     0x1996b48: tst             x16, HEAP, lsr #32
    //     0x1996b4c: b.eq            #0x1996b54
    //     0x1996b50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1996b54: mov             x0, x1
    // 0x1996b58: b               #0x1996b60
    // 0x1996b5c: mov             x0, x1
    // 0x1996b60: LeaveFrame
    //     0x1996b60: mov             SP, fp
    //     0x1996b64: ldp             fp, lr, [SP], #0x10
    // 0x1996b68: ret
    //     0x1996b68: ret             
    // 0x1996b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996b70: b               #0x1996b04
    // 0x1996b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1996b74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x1996dac, size: 0x830
    // 0x1996dac: EnterFrame
    //     0x1996dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1996db0: mov             fp, SP
    // 0x1996db4: AllocStack(0xa8)
    //     0x1996db4: sub             SP, SP, #0xa8
    // 0x1996db8: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x1996db8: mov             x0, x1
    //     0x1996dbc: stur            x1, [fp, #-8]
    // 0x1996dc0: CheckStackOverflow
    //     0x1996dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1996dc4: cmp             SP, x16
    //     0x1996dc8: b.ls            #0x199753c
    // 0x1996dcc: mov             x1, x0
    // 0x1996dd0: r0 = _sinceLastSample()
    //     0x1996dd0: bl              #0x1996ae4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x1996dd4: mov             x1, x0
    // 0x1996dd8: r0 = elapsedMilliseconds()
    //     0x1996dd8: bl              #0xa4676c  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x1996ddc: cmp             x0, #0x28
    // 0x1996de0: b.le            #0x1996df8
    // 0x1996de4: r0 = Instance_VelocityEstimate
    //     0x1996de4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d30] Obj!VelocityEstimate@1535021
    //     0x1996de8: ldr             x0, [x0, #0xd30]
    // 0x1996dec: LeaveFrame
    //     0x1996dec: mov             SP, fp
    //     0x1996df0: ldp             fp, lr, [SP], #0x10
    // 0x1996df4: ret
    //     0x1996df4: ret             
    // 0x1996df8: ldur            x0, [fp, #-8]
    // 0x1996dfc: r1 = <double>
    //     0x1996dfc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1996e00: r2 = 0
    //     0x1996e00: movz            x2, #0
    // 0x1996e04: r0 = _GrowableList()
    //     0x1996e04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1996e08: r1 = <double>
    //     0x1996e08: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1996e0c: r2 = 0
    //     0x1996e0c: movz            x2, #0
    // 0x1996e10: stur            x0, [fp, #-0x10]
    // 0x1996e14: r0 = _GrowableList()
    //     0x1996e14: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1996e18: r1 = <double>
    //     0x1996e18: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1996e1c: r2 = 0
    //     0x1996e1c: movz            x2, #0
    // 0x1996e20: stur            x0, [fp, #-0x18]
    // 0x1996e24: r0 = _GrowableList()
    //     0x1996e24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1996e28: r1 = <double>
    //     0x1996e28: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1996e2c: r2 = 0
    //     0x1996e2c: movz            x2, #0
    // 0x1996e30: stur            x0, [fp, #-0x20]
    // 0x1996e34: r0 = _GrowableList()
    //     0x1996e34: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1996e38: mov             x2, x0
    // 0x1996e3c: ldur            x0, [fp, #-8]
    // 0x1996e40: stur            x2, [fp, #-0x80]
    // 0x1996e44: LoadField: r3 = r0->field_13
    //     0x1996e44: ldur            x3, [x0, #0x13]
    // 0x1996e48: LoadField: r4 = r0->field_f
    //     0x1996e48: ldur            w4, [x0, #0xf]
    // 0x1996e4c: DecompressPointer r4
    //     0x1996e4c: add             x4, x4, HEAP, lsl #32
    // 0x1996e50: stur            x4, [fp, #-0x78]
    // 0x1996e54: LoadField: r0 = r4->field_b
    //     0x1996e54: ldur            w0, [x4, #0xb]
    // 0x1996e58: r5 = LoadInt32Instr(r0)
    //     0x1996e58: sbfx            x5, x0, #1, #0x1f
    // 0x1996e5c: mov             x0, x5
    // 0x1996e60: mov             x1, x3
    // 0x1996e64: stur            x5, [fp, #-0x70]
    // 0x1996e68: cmp             x1, x0
    // 0x1996e6c: b.hs            #0x1997544
    // 0x1996e70: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x1996e70: add             x16, x4, x3, lsl #2
    //     0x1996e74: ldur            w6, [x16, #0xf]
    // 0x1996e78: DecompressPointer r6
    //     0x1996e78: add             x6, x6, HEAP, lsl #32
    // 0x1996e7c: stur            x6, [fp, #-0x68]
    // 0x1996e80: cmp             w6, NULL
    // 0x1996e84: b.ne            #0x1996e98
    // 0x1996e88: r0 = Null
    //     0x1996e88: mov             x0, NULL
    // 0x1996e8c: LeaveFrame
    //     0x1996e8c: mov             SP, fp
    //     0x1996e90: ldp             fp, lr, [SP], #0x10
    // 0x1996e94: ret
    //     0x1996e94: ret             
    // 0x1996e98: LoadField: r7 = r6->field_7
    //     0x1996e98: ldur            w7, [x6, #7]
    // 0x1996e9c: DecompressPointer r7
    //     0x1996e9c: add             x7, x7, HEAP, lsl #32
    // 0x1996ea0: stur            x7, [fp, #-0x60]
    // 0x1996ea4: LoadField: r8 = r7->field_7
    //     0x1996ea4: ldur            x8, [x7, #7]
    // 0x1996ea8: stur            x8, [fp, #-0x58]
    // 0x1996eac: mov             x13, x3
    // 0x1996eb0: mov             x12, x6
    // 0x1996eb4: mov             x11, x7
    // 0x1996eb8: r14 = 0
    //     0x1996eb8: movz            x14, #0
    // 0x1996ebc: ldur            x10, [fp, #-0x10]
    // 0x1996ec0: ldur            x9, [fp, #-0x18]
    // 0x1996ec4: ldur            x3, [fp, #-0x20]
    // 0x1996ec8: stur            x14, [fp, #-0x38]
    // 0x1996ecc: stur            x13, [fp, #-0x40]
    // 0x1996ed0: stur            x12, [fp, #-0x48]
    // 0x1996ed4: stur            x11, [fp, #-0x50]
    // 0x1996ed8: CheckStackOverflow
    //     0x1996ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1996edc: cmp             SP, x16
    //     0x1996ee0: b.ls            #0x1997548
    // 0x1996ee4: mov             x0, x5
    // 0x1996ee8: mov             x1, x13
    // 0x1996eec: cmp             x1, x0
    // 0x1996ef0: b.hs            #0x1997550
    // 0x1996ef4: ArrayLoad: r19 = r4[r13]  ; Unknown_4
    //     0x1996ef4: add             x16, x4, x13, lsl #2
    //     0x1996ef8: ldur            w19, [x16, #0xf]
    // 0x1996efc: DecompressPointer r19
    //     0x1996efc: add             x19, x19, HEAP, lsl #32
    // 0x1996f00: stur            x19, [fp, #-0x30]
    // 0x1996f04: cmp             w19, NULL
    // 0x1996f08: b.eq            #0x19972a8
    // 0x1996f0c: LoadField: r20 = r19->field_7
    //     0x1996f0c: ldur            w20, [x19, #7]
    // 0x1996f10: DecompressPointer r20
    //     0x1996f10: add             x20, x20, HEAP, lsl #32
    // 0x1996f14: stur            x20, [fp, #-8]
    // 0x1996f18: LoadField: r23 = r20->field_7
    //     0x1996f18: ldur            x23, [x20, #7]
    // 0x1996f1c: stur            x23, [fp, #-0x28]
    // 0x1996f20: sub             x24, x8, x23
    // 0x1996f24: r0 = BoxInt64Instr(r24)
    //     0x1996f24: sbfiz           x0, x24, #1, #0x1f
    //     0x1996f28: cmp             x24, x0, asr #1
    //     0x1996f2c: b.eq            #0x1996f38
    //     0x1996f30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1996f34: stur            x24, [x0, #7]
    // 0x1996f38: stp             x0, NULL, [SP]
    // 0x1996f3c: r0 = _Double.fromInteger()
    //     0x1996f3c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1996f40: LoadField: d0 = r0->field_7
    //     0x1996f40: ldur            d0, [x0, #7]
    // 0x1996f44: d1 = 1000.000000
    //     0x1996f44: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1996f48: fdiv            d2, d0, d1
    // 0x1996f4c: ldur            x2, [fp, #-0x50]
    // 0x1996f50: stur            d2, [fp, #-0x90]
    // 0x1996f54: LoadField: r0 = r2->field_7
    //     0x1996f54: ldur            x0, [x2, #7]
    // 0x1996f58: ldur            x1, [fp, #-0x28]
    // 0x1996f5c: sub             x3, x1, x0
    // 0x1996f60: tbz             x3, #0x3f, #0x1996f6c
    // 0x1996f64: neg             x0, x3
    // 0x1996f68: mov             x3, x0
    // 0x1996f6c: r0 = BoxInt64Instr(r3)
    //     0x1996f6c: sbfiz           x0, x3, #1, #0x1f
    //     0x1996f70: cmp             x3, x0, asr #1
    //     0x1996f74: b.eq            #0x1996f80
    //     0x1996f78: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1996f7c: stur            x3, [x0, #7]
    // 0x1996f80: stp             x0, NULL, [SP]
    // 0x1996f84: r0 = _Double.fromInteger()
    //     0x1996f84: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1996f88: LoadField: d0 = r0->field_7
    //     0x1996f88: ldur            d0, [x0, #7]
    // 0x1996f8c: d1 = 1000.000000
    //     0x1996f8c: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1996f90: fdiv            d2, d0, d1
    // 0x1996f94: ldur            d0, [fp, #-0x90]
    // 0x1996f98: d3 = 100.000000
    //     0x1996f98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1996f9c: ldr             d3, [x17, #0x160]
    // 0x1996fa0: fcmp            d0, d3
    // 0x1996fa4: b.gt            #0x1997290
    // 0x1996fa8: d4 = 40.000000
    //     0x1996fa8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1996fac: ldr             d4, [x17, #0x228]
    // 0x1996fb0: fcmp            d2, d4
    // 0x1996fb4: b.gt            #0x1997284
    // 0x1996fb8: ldur            x0, [fp, #-0x10]
    // 0x1996fbc: ldur            x12, [fp, #-0x30]
    // 0x1996fc0: LoadField: r2 = r12->field_b
    //     0x1996fc0: ldur            w2, [x12, #0xb]
    // 0x1996fc4: DecompressPointer r2
    //     0x1996fc4: add             x2, x2, HEAP, lsl #32
    // 0x1996fc8: stur            x2, [fp, #-0x88]
    // 0x1996fcc: LoadField: d2 = r2->field_7
    //     0x1996fcc: ldur            d2, [x2, #7]
    // 0x1996fd0: stur            d2, [fp, #-0x98]
    // 0x1996fd4: LoadField: r1 = r0->field_b
    //     0x1996fd4: ldur            w1, [x0, #0xb]
    // 0x1996fd8: LoadField: r3 = r0->field_f
    //     0x1996fd8: ldur            w3, [x0, #0xf]
    // 0x1996fdc: DecompressPointer r3
    //     0x1996fdc: add             x3, x3, HEAP, lsl #32
    // 0x1996fe0: LoadField: r4 = r3->field_b
    //     0x1996fe0: ldur            w4, [x3, #0xb]
    // 0x1996fe4: r3 = LoadInt32Instr(r1)
    //     0x1996fe4: sbfx            x3, x1, #1, #0x1f
    // 0x1996fe8: stur            x3, [fp, #-0x28]
    // 0x1996fec: r1 = LoadInt32Instr(r4)
    //     0x1996fec: sbfx            x1, x4, #1, #0x1f
    // 0x1996ff0: cmp             x3, x1
    // 0x1996ff4: b.ne            #0x1997000
    // 0x1996ff8: mov             x1, x0
    // 0x1996ffc: r0 = _growToNextCapacity()
    //     0x1996ffc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1997000: ldur            x2, [fp, #-0x10]
    // 0x1997004: ldur            x5, [fp, #-0x18]
    // 0x1997008: ldur            x3, [fp, #-0x88]
    // 0x199700c: ldur            d0, [fp, #-0x98]
    // 0x1997010: ldur            x4, [fp, #-0x28]
    // 0x1997014: add             x0, x4, #1
    // 0x1997018: lsl             x1, x0, #1
    // 0x199701c: StoreField: r2->field_b = r1
    //     0x199701c: stur            w1, [x2, #0xb]
    // 0x1997020: LoadField: r1 = r2->field_f
    //     0x1997020: ldur            w1, [x2, #0xf]
    // 0x1997024: DecompressPointer r1
    //     0x1997024: add             x1, x1, HEAP, lsl #32
    // 0x1997028: r0 = inline_Allocate_Double()
    //     0x1997028: ldp             x0, x6, [THR, #0x60]  ; THR::top
    //     0x199702c: add             x0, x0, #0x10
    //     0x1997030: cmp             x6, x0
    //     0x1997034: b.ls            #0x1997554
    //     0x1997038: str             x0, [THR, #0x60]  ; THR::top
    //     0x199703c: sub             x0, x0, #0xf
    //     0x1997040: movz            x6, #0xe15c
    //     0x1997044: movk            x6, #0x3, lsl #16
    //     0x1997048: stur            x6, [x0, #-1]
    // 0x199704c: dmb             ishst
    // 0x1997050: StoreField: r0->field_7 = d0
    //     0x1997050: stur            d0, [x0, #7]
    // 0x1997054: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1997054: add             x25, x1, x4, lsl #2
    //     0x1997058: add             x25, x25, #0xf
    //     0x199705c: str             w0, [x25]
    //     0x1997060: tbz             w0, #0, #0x199707c
    //     0x1997064: ldurb           w16, [x1, #-1]
    //     0x1997068: ldurb           w17, [x0, #-1]
    //     0x199706c: and             x16, x17, x16, lsr #2
    //     0x1997070: tst             x16, HEAP, lsr #32
    //     0x1997074: b.eq            #0x199707c
    //     0x1997078: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199707c: LoadField: d0 = r3->field_f
    //     0x199707c: ldur            d0, [x3, #0xf]
    // 0x1997080: stur            d0, [fp, #-0x98]
    // 0x1997084: LoadField: r0 = r5->field_b
    //     0x1997084: ldur            w0, [x5, #0xb]
    // 0x1997088: LoadField: r1 = r5->field_f
    //     0x1997088: ldur            w1, [x5, #0xf]
    // 0x199708c: DecompressPointer r1
    //     0x199708c: add             x1, x1, HEAP, lsl #32
    // 0x1997090: LoadField: r3 = r1->field_b
    //     0x1997090: ldur            w3, [x1, #0xb]
    // 0x1997094: r4 = LoadInt32Instr(r0)
    //     0x1997094: sbfx            x4, x0, #1, #0x1f
    // 0x1997098: stur            x4, [fp, #-0x28]
    // 0x199709c: r0 = LoadInt32Instr(r3)
    //     0x199709c: sbfx            x0, x3, #1, #0x1f
    // 0x19970a0: cmp             x4, x0
    // 0x19970a4: b.ne            #0x19970b0
    // 0x19970a8: mov             x1, x5
    // 0x19970ac: r0 = _growToNextCapacity()
    //     0x19970ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19970b0: ldur            x2, [fp, #-0x18]
    // 0x19970b4: ldur            x4, [fp, #-0x20]
    // 0x19970b8: ldur            d0, [fp, #-0x98]
    // 0x19970bc: ldur            x3, [fp, #-0x28]
    // 0x19970c0: add             x0, x3, #1
    // 0x19970c4: lsl             x1, x0, #1
    // 0x19970c8: StoreField: r2->field_b = r1
    //     0x19970c8: stur            w1, [x2, #0xb]
    // 0x19970cc: LoadField: r1 = r2->field_f
    //     0x19970cc: ldur            w1, [x2, #0xf]
    // 0x19970d0: DecompressPointer r1
    //     0x19970d0: add             x1, x1, HEAP, lsl #32
    // 0x19970d4: r0 = inline_Allocate_Double()
    //     0x19970d4: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x19970d8: add             x0, x0, #0x10
    //     0x19970dc: cmp             x5, x0
    //     0x19970e0: b.ls            #0x199757c
    //     0x19970e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x19970e8: sub             x0, x0, #0xf
    //     0x19970ec: movz            x5, #0xe15c
    //     0x19970f0: movk            x5, #0x3, lsl #16
    //     0x19970f4: stur            x5, [x0, #-1]
    // 0x19970f8: dmb             ishst
    // 0x19970fc: StoreField: r0->field_7 = d0
    //     0x19970fc: stur            d0, [x0, #7]
    // 0x1997100: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1997100: add             x25, x1, x3, lsl #2
    //     0x1997104: add             x25, x25, #0xf
    //     0x1997108: str             w0, [x25]
    //     0x199710c: tbz             w0, #0, #0x1997128
    //     0x1997110: ldurb           w16, [x1, #-1]
    //     0x1997114: ldurb           w17, [x0, #-1]
    //     0x1997118: and             x16, x17, x16, lsr #2
    //     0x199711c: tst             x16, HEAP, lsr #32
    //     0x1997120: b.eq            #0x1997128
    //     0x1997124: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1997128: LoadField: r0 = r4->field_b
    //     0x1997128: ldur            w0, [x4, #0xb]
    // 0x199712c: LoadField: r1 = r4->field_f
    //     0x199712c: ldur            w1, [x4, #0xf]
    // 0x1997130: DecompressPointer r1
    //     0x1997130: add             x1, x1, HEAP, lsl #32
    // 0x1997134: LoadField: r3 = r1->field_b
    //     0x1997134: ldur            w3, [x1, #0xb]
    // 0x1997138: r5 = LoadInt32Instr(r0)
    //     0x1997138: sbfx            x5, x0, #1, #0x1f
    // 0x199713c: stur            x5, [fp, #-0x28]
    // 0x1997140: r0 = LoadInt32Instr(r3)
    //     0x1997140: sbfx            x0, x3, #1, #0x1f
    // 0x1997144: cmp             x5, x0
    // 0x1997148: b.ne            #0x1997154
    // 0x199714c: mov             x1, x4
    // 0x1997150: r0 = _growToNextCapacity()
    //     0x1997150: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1997154: ldur            x0, [fp, #-0x20]
    // 0x1997158: ldur            x2, [fp, #-0x80]
    // 0x199715c: ldur            d0, [fp, #-0x90]
    // 0x1997160: ldur            x1, [fp, #-0x28]
    // 0x1997164: add             x3, x1, #1
    // 0x1997168: lsl             x4, x3, #1
    // 0x199716c: StoreField: r0->field_b = r4
    //     0x199716c: stur            w4, [x0, #0xb]
    // 0x1997170: LoadField: r3 = r0->field_f
    //     0x1997170: ldur            w3, [x0, #0xf]
    // 0x1997174: DecompressPointer r3
    //     0x1997174: add             x3, x3, HEAP, lsl #32
    // 0x1997178: add             x4, x3, x1, lsl #2
    // 0x199717c: r16 = 1.000000
    //     0x199717c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1997180: StoreField: r4->field_f = r16
    //     0x1997180: stur            w16, [x4, #0xf]
    // 0x1997184: fneg            d1, d0
    // 0x1997188: stur            d1, [fp, #-0x98]
    // 0x199718c: LoadField: r1 = r2->field_b
    //     0x199718c: ldur            w1, [x2, #0xb]
    // 0x1997190: LoadField: r3 = r2->field_f
    //     0x1997190: ldur            w3, [x2, #0xf]
    // 0x1997194: DecompressPointer r3
    //     0x1997194: add             x3, x3, HEAP, lsl #32
    // 0x1997198: LoadField: r4 = r3->field_b
    //     0x1997198: ldur            w4, [x3, #0xb]
    // 0x199719c: r3 = LoadInt32Instr(r1)
    //     0x199719c: sbfx            x3, x1, #1, #0x1f
    // 0x19971a0: stur            x3, [fp, #-0x28]
    // 0x19971a4: r1 = LoadInt32Instr(r4)
    //     0x19971a4: sbfx            x1, x4, #1, #0x1f
    // 0x19971a8: cmp             x3, x1
    // 0x19971ac: b.ne            #0x19971b8
    // 0x19971b0: mov             x1, x2
    // 0x19971b4: r0 = _growToNextCapacity()
    //     0x19971b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19971b8: ldur            x2, [fp, #-0x80]
    // 0x19971bc: ldur            x4, [fp, #-0x40]
    // 0x19971c0: ldur            d0, [fp, #-0x98]
    // 0x19971c4: ldur            x3, [fp, #-0x28]
    // 0x19971c8: add             x0, x3, #1
    // 0x19971cc: lsl             x1, x0, #1
    // 0x19971d0: StoreField: r2->field_b = r1
    //     0x19971d0: stur            w1, [x2, #0xb]
    // 0x19971d4: LoadField: r1 = r2->field_f
    //     0x19971d4: ldur            w1, [x2, #0xf]
    // 0x19971d8: DecompressPointer r1
    //     0x19971d8: add             x1, x1, HEAP, lsl #32
    // 0x19971dc: r0 = inline_Allocate_Double()
    //     0x19971dc: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x19971e0: add             x0, x0, #0x10
    //     0x19971e4: cmp             x5, x0
    //     0x19971e8: b.ls            #0x199759c
    //     0x19971ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x19971f0: sub             x0, x0, #0xf
    //     0x19971f4: movz            x5, #0xe15c
    //     0x19971f8: movk            x5, #0x3, lsl #16
    //     0x19971fc: stur            x5, [x0, #-1]
    // 0x1997200: dmb             ishst
    // 0x1997204: StoreField: r0->field_7 = d0
    //     0x1997204: stur            d0, [x0, #7]
    // 0x1997208: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1997208: add             x25, x1, x3, lsl #2
    //     0x199720c: add             x25, x25, #0xf
    //     0x1997210: str             w0, [x25]
    //     0x1997214: tbz             w0, #0, #0x1997230
    //     0x1997218: ldurb           w16, [x1, #-1]
    //     0x199721c: ldurb           w17, [x0, #-1]
    //     0x1997220: and             x16, x17, x16, lsr #2
    //     0x1997224: tst             x16, HEAP, lsr #32
    //     0x1997228: b.eq            #0x1997230
    //     0x199722c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1997230: cbnz            x4, #0x199723c
    // 0x1997234: r1 = 20
    //     0x1997234: movz            x1, #0x14
    // 0x1997238: b               #0x1997240
    // 0x199723c: mov             x1, x4
    // 0x1997240: ldur            x0, [fp, #-0x38]
    // 0x1997244: sub             x13, x1, #1
    // 0x1997248: add             x14, x0, #1
    // 0x199724c: cmp             x14, #0x14
    // 0x1997250: b.ge            #0x1997274
    // 0x1997254: ldur            x12, [fp, #-0x30]
    // 0x1997258: ldur            x11, [fp, #-8]
    // 0x199725c: ldur            x4, [fp, #-0x78]
    // 0x1997260: ldur            x7, [fp, #-0x60]
    // 0x1997264: ldur            x8, [fp, #-0x58]
    // 0x1997268: ldur            x5, [fp, #-0x70]
    // 0x199726c: ldur            x6, [fp, #-0x68]
    // 0x1997270: b               #0x1996ebc
    // 0x1997274: mov             x3, x14
    // 0x1997278: ldur            x1, [fp, #-0x30]
    // 0x199727c: ldur            x0, [fp, #-8]
    // 0x1997280: b               #0x19972b8
    // 0x1997284: ldur            x2, [fp, #-0x80]
    // 0x1997288: ldur            x0, [fp, #-0x38]
    // 0x199728c: b               #0x1997298
    // 0x1997290: ldur            x2, [fp, #-0x80]
    // 0x1997294: ldur            x0, [fp, #-0x38]
    // 0x1997298: mov             x3, x0
    // 0x199729c: ldur            x1, [fp, #-0x48]
    // 0x19972a0: ldur            x0, [fp, #-0x50]
    // 0x19972a4: b               #0x19972b8
    // 0x19972a8: mov             x0, x14
    // 0x19972ac: mov             x3, x0
    // 0x19972b0: ldur            x1, [fp, #-0x48]
    // 0x19972b4: ldur            x0, [fp, #-0x50]
    // 0x19972b8: stur            x1, [fp, #-8]
    // 0x19972bc: stur            x0, [fp, #-0x30]
    // 0x19972c0: cmp             x3, #3
    // 0x19972c4: b.lt            #0x19974b8
    // 0x19972c8: ldur            x4, [fp, #-0x10]
    // 0x19972cc: ldur            x3, [fp, #-0x20]
    // 0x19972d0: r0 = LeastSquaresSolver()
    //     0x19972d0: bl              #0x199668c  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0x19972d4: mov             x1, x0
    // 0x19972d8: ldur            x0, [fp, #-0x80]
    // 0x19972dc: StoreField: r1->field_7 = r0
    //     0x19972dc: stur            w0, [x1, #7]
    // 0x19972e0: ldur            x2, [fp, #-0x10]
    // 0x19972e4: StoreField: r1->field_b = r2
    //     0x19972e4: stur            w2, [x1, #0xb]
    // 0x19972e8: ldur            x2, [fp, #-0x20]
    // 0x19972ec: StoreField: r1->field_f = r2
    //     0x19972ec: stur            w2, [x1, #0xf]
    // 0x19972f0: r0 = solve()
    //     0x19972f0: bl              #0x19957cc  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x19972f4: stur            x0, [fp, #-0x10]
    // 0x19972f8: cmp             w0, NULL
    // 0x19972fc: b.eq            #0x19974a4
    // 0x1997300: ldur            x3, [fp, #-0x18]
    // 0x1997304: ldur            x2, [fp, #-0x20]
    // 0x1997308: ldur            x1, [fp, #-0x80]
    // 0x199730c: r0 = LeastSquaresSolver()
    //     0x199730c: bl              #0x199668c  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x14)
    // 0x1997310: mov             x1, x0
    // 0x1997314: ldur            x0, [fp, #-0x80]
    // 0x1997318: StoreField: r1->field_7 = r0
    //     0x1997318: stur            w0, [x1, #7]
    // 0x199731c: ldur            x0, [fp, #-0x18]
    // 0x1997320: StoreField: r1->field_b = r0
    //     0x1997320: stur            w0, [x1, #0xb]
    // 0x1997324: ldur            x0, [fp, #-0x20]
    // 0x1997328: StoreField: r1->field_f = r0
    //     0x1997328: stur            w0, [x1, #0xf]
    // 0x199732c: r0 = solve()
    //     0x199732c: bl              #0x19957cc  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x1997330: mov             x2, x0
    // 0x1997334: stur            x2, [fp, #-0x18]
    // 0x1997338: cmp             w2, NULL
    // 0x199733c: b.eq            #0x1997490
    // 0x1997340: ldur            x7, [fp, #-0x60]
    // 0x1997344: ldur            x5, [fp, #-8]
    // 0x1997348: ldur            x3, [fp, #-0x10]
    // 0x199734c: ldur            x6, [fp, #-0x68]
    // 0x1997350: ldur            x4, [fp, #-0x30]
    // 0x1997354: d0 = 1000.000000
    //     0x1997354: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1997358: LoadField: r8 = r3->field_7
    //     0x1997358: ldur            w8, [x3, #7]
    // 0x199735c: DecompressPointer r8
    //     0x199735c: add             x8, x8, HEAP, lsl #32
    // 0x1997360: LoadField: r0 = r8->field_13
    //     0x1997360: ldur            w0, [x8, #0x13]
    // 0x1997364: r1 = LoadInt32Instr(r0)
    //     0x1997364: sbfx            x1, x0, #1, #0x1f
    // 0x1997368: mov             x0, x1
    // 0x199736c: r1 = 1
    //     0x199736c: movz            x1, #0x1
    // 0x1997370: cmp             x1, x0
    // 0x1997374: b.hs            #0x19975bc
    // 0x1997378: LoadField: d1 = r8->field_1f
    //     0x1997378: ldur            d1, [x8, #0x1f]
    // 0x199737c: fmul            d2, d1, d0
    // 0x1997380: stur            d2, [fp, #-0x98]
    // 0x1997384: LoadField: r8 = r2->field_7
    //     0x1997384: ldur            w8, [x2, #7]
    // 0x1997388: DecompressPointer r8
    //     0x1997388: add             x8, x8, HEAP, lsl #32
    // 0x199738c: LoadField: r0 = r8->field_13
    //     0x199738c: ldur            w0, [x8, #0x13]
    // 0x1997390: r1 = LoadInt32Instr(r0)
    //     0x1997390: sbfx            x1, x0, #1, #0x1f
    // 0x1997394: mov             x0, x1
    // 0x1997398: r1 = 1
    //     0x1997398: movz            x1, #0x1
    // 0x199739c: cmp             x1, x0
    // 0x19973a0: b.hs            #0x19975c0
    // 0x19973a4: LoadField: d1 = r8->field_1f
    //     0x19973a4: ldur            d1, [x8, #0x1f]
    // 0x19973a8: fmul            d3, d1, d0
    // 0x19973ac: stur            d3, [fp, #-0x90]
    // 0x19973b0: r0 = Offset()
    //     0x19973b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x19973b4: ldur            d0, [fp, #-0x98]
    // 0x19973b8: stur            x0, [fp, #-0x20]
    // 0x19973bc: StoreField: r0->field_7 = d0
    //     0x19973bc: stur            d0, [x0, #7]
    // 0x19973c0: ldur            d0, [fp, #-0x90]
    // 0x19973c4: StoreField: r0->field_f = d0
    //     0x19973c4: stur            d0, [x0, #0xf]
    // 0x19973c8: ldur            x1, [fp, #-0x10]
    // 0x19973cc: LoadField: r2 = r1->field_b
    //     0x19973cc: ldur            w2, [x1, #0xb]
    // 0x19973d0: DecompressPointer r2
    //     0x19973d0: add             x2, x2, HEAP, lsl #32
    // 0x19973d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19973d8: cmp             w2, w16
    // 0x19973dc: b.eq            #0x19975c4
    // 0x19973e0: ldur            x1, [fp, #-0x18]
    // 0x19973e4: LoadField: r3 = r1->field_b
    //     0x19973e4: ldur            w3, [x1, #0xb]
    // 0x19973e8: DecompressPointer r3
    //     0x19973e8: add             x3, x3, HEAP, lsl #32
    // 0x19973ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19973f0: cmp             w3, w16
    // 0x19973f4: b.eq            #0x19975d0
    // 0x19973f8: LoadField: d0 = r2->field_7
    //     0x19973f8: ldur            d0, [x2, #7]
    // 0x19973fc: LoadField: d1 = r3->field_7
    //     0x19973fc: ldur            d1, [x3, #7]
    // 0x1997400: fmul            d2, d0, d1
    // 0x1997404: ldur            x1, [fp, #-0x60]
    // 0x1997408: stur            d2, [fp, #-0x90]
    // 0x199740c: LoadField: r2 = r1->field_7
    //     0x199740c: ldur            x2, [x1, #7]
    // 0x1997410: ldur            x3, [fp, #-0x30]
    // 0x1997414: LoadField: r1 = r3->field_7
    //     0x1997414: ldur            x1, [x3, #7]
    // 0x1997418: sub             x3, x2, x1
    // 0x199741c: stur            x3, [fp, #-0x28]
    // 0x1997420: r0 = Duration()
    //     0x1997420: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1997424: mov             x3, x0
    // 0x1997428: ldur            x0, [fp, #-0x28]
    // 0x199742c: stur            x3, [fp, #-0x10]
    // 0x1997430: StoreField: r3->field_7 = r0
    //     0x1997430: stur            x0, [x3, #7]
    // 0x1997434: ldur            x0, [fp, #-0x68]
    // 0x1997438: LoadField: r1 = r0->field_b
    //     0x1997438: ldur            w1, [x0, #0xb]
    // 0x199743c: DecompressPointer r1
    //     0x199743c: add             x1, x1, HEAP, lsl #32
    // 0x1997440: ldur            x2, [fp, #-8]
    // 0x1997444: LoadField: r0 = r2->field_b
    //     0x1997444: ldur            w0, [x2, #0xb]
    // 0x1997448: DecompressPointer r0
    //     0x1997448: add             x0, x0, HEAP, lsl #32
    // 0x199744c: mov             x2, x0
    // 0x1997450: r0 = -()
    //     0x1997450: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1997454: stur            x0, [fp, #-0x18]
    // 0x1997458: r0 = VelocityEstimate()
    //     0x1997458: bl              #0x19957c0  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x199745c: mov             x1, x0
    // 0x1997460: ldur            x0, [fp, #-0x20]
    // 0x1997464: StoreField: r1->field_7 = r0
    //     0x1997464: stur            w0, [x1, #7]
    // 0x1997468: ldur            d0, [fp, #-0x90]
    // 0x199746c: StoreField: r1->field_b = d0
    //     0x199746c: stur            d0, [x1, #0xb]
    // 0x1997470: ldur            x0, [fp, #-0x10]
    // 0x1997474: StoreField: r1->field_13 = r0
    //     0x1997474: stur            w0, [x1, #0x13]
    // 0x1997478: ldur            x0, [fp, #-0x18]
    // 0x199747c: ArrayStore: r1[0] = r0  ; List_4
    //     0x199747c: stur            w0, [x1, #0x17]
    // 0x1997480: mov             x0, x1
    // 0x1997484: LeaveFrame
    //     0x1997484: mov             SP, fp
    //     0x1997488: ldp             fp, lr, [SP], #0x10
    // 0x199748c: ret
    //     0x199748c: ret             
    // 0x1997490: ldur            x1, [fp, #-0x60]
    // 0x1997494: ldur            x2, [fp, #-8]
    // 0x1997498: ldur            x0, [fp, #-0x68]
    // 0x199749c: ldur            x3, [fp, #-0x30]
    // 0x19974a0: b               #0x19974c8
    // 0x19974a4: ldur            x1, [fp, #-0x60]
    // 0x19974a8: ldur            x2, [fp, #-8]
    // 0x19974ac: ldur            x0, [fp, #-0x68]
    // 0x19974b0: ldur            x3, [fp, #-0x30]
    // 0x19974b4: b               #0x19974c8
    // 0x19974b8: mov             x2, x1
    // 0x19974bc: ldur            x1, [fp, #-0x60]
    // 0x19974c0: mov             x3, x0
    // 0x19974c4: ldur            x0, [fp, #-0x68]
    // 0x19974c8: LoadField: r4 = r1->field_7
    //     0x19974c8: ldur            x4, [x1, #7]
    // 0x19974cc: LoadField: r1 = r3->field_7
    //     0x19974cc: ldur            x1, [x3, #7]
    // 0x19974d0: sub             x3, x4, x1
    // 0x19974d4: stur            x3, [fp, #-0x28]
    // 0x19974d8: r0 = Duration()
    //     0x19974d8: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x19974dc: mov             x3, x0
    // 0x19974e0: ldur            x0, [fp, #-0x28]
    // 0x19974e4: stur            x3, [fp, #-0x10]
    // 0x19974e8: StoreField: r3->field_7 = r0
    //     0x19974e8: stur            x0, [x3, #7]
    // 0x19974ec: ldur            x0, [fp, #-0x68]
    // 0x19974f0: LoadField: r1 = r0->field_b
    //     0x19974f0: ldur            w1, [x0, #0xb]
    // 0x19974f4: DecompressPointer r1
    //     0x19974f4: add             x1, x1, HEAP, lsl #32
    // 0x19974f8: ldur            x0, [fp, #-8]
    // 0x19974fc: LoadField: r2 = r0->field_b
    //     0x19974fc: ldur            w2, [x0, #0xb]
    // 0x1997500: DecompressPointer r2
    //     0x1997500: add             x2, x2, HEAP, lsl #32
    // 0x1997504: r0 = -()
    //     0x1997504: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1997508: stur            x0, [fp, #-8]
    // 0x199750c: r0 = VelocityEstimate()
    //     0x199750c: bl              #0x19957c0  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x1997510: r1 = Instance_Offset
    //     0x1997510: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1997514: StoreField: r0->field_7 = r1
    //     0x1997514: stur            w1, [x0, #7]
    // 0x1997518: d0 = 1.000000
    //     0x1997518: fmov            d0, #1.00000000
    // 0x199751c: StoreField: r0->field_b = d0
    //     0x199751c: stur            d0, [x0, #0xb]
    // 0x1997520: ldur            x1, [fp, #-0x10]
    // 0x1997524: StoreField: r0->field_13 = r1
    //     0x1997524: stur            w1, [x0, #0x13]
    // 0x1997528: ldur            x1, [fp, #-8]
    // 0x199752c: ArrayStore: r0[0] = r1  ; List_4
    //     0x199752c: stur            w1, [x0, #0x17]
    // 0x1997530: LeaveFrame
    //     0x1997530: mov             SP, fp
    //     0x1997534: ldp             fp, lr, [SP], #0x10
    // 0x1997538: ret
    //     0x1997538: ret             
    // 0x199753c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199753c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1997540: b               #0x1996dcc
    // 0x1997544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1997544: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1997548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1997548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199754c: b               #0x1996ee4
    // 0x1997550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1997550: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1997554: SaveReg d0
    //     0x1997554: str             q0, [SP, #-0x10]!
    // 0x1997558: stp             x4, x5, [SP, #-0x10]!
    // 0x199755c: stp             x2, x3, [SP, #-0x10]!
    // 0x1997560: SaveReg r1
    //     0x1997560: str             x1, [SP, #-8]!
    // 0x1997564: r0 = AllocateDouble()
    //     0x1997564: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1997568: RestoreReg r1
    //     0x1997568: ldr             x1, [SP], #8
    // 0x199756c: ldp             x2, x3, [SP], #0x10
    // 0x1997570: ldp             x4, x5, [SP], #0x10
    // 0x1997574: RestoreReg d0
    //     0x1997574: ldr             q0, [SP], #0x10
    // 0x1997578: b               #0x1997050
    // 0x199757c: SaveReg d0
    //     0x199757c: str             q0, [SP, #-0x10]!
    // 0x1997580: stp             x3, x4, [SP, #-0x10]!
    // 0x1997584: stp             x1, x2, [SP, #-0x10]!
    // 0x1997588: r0 = AllocateDouble()
    //     0x1997588: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x199758c: ldp             x1, x2, [SP], #0x10
    // 0x1997590: ldp             x3, x4, [SP], #0x10
    // 0x1997594: RestoreReg d0
    //     0x1997594: ldr             q0, [SP], #0x10
    // 0x1997598: b               #0x19970fc
    // 0x199759c: SaveReg d0
    //     0x199759c: str             q0, [SP, #-0x10]!
    // 0x19975a0: stp             x3, x4, [SP, #-0x10]!
    // 0x19975a4: stp             x1, x2, [SP, #-0x10]!
    // 0x19975a8: r0 = AllocateDouble()
    //     0x19975a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19975ac: ldp             x1, x2, [SP], #0x10
    // 0x19975b0: ldp             x3, x4, [SP], #0x10
    // 0x19975b4: RestoreReg d0
    //     0x19975b4: ldr             q0, [SP], #0x10
    // 0x19975b8: b               #0x1997204
    // 0x19975bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x19975bc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19975c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x19975c0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x19975c4: r9 = confidence
    //     0x19975c4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18d38] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0x19975c8: ldr             x9, [x9, #0xd38]
    // 0x19975cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19975cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19975d0: r9 = confidence
    //     0x19975d0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18d38] Field <PolynomialFit.confidence>: late (offset: 0xc)
    //     0x19975d4: ldr             x9, [x9, #0xd38]
    // 0x19975d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19975d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addPosition(/* No info */) {
    // ** addr: 0x199ecf8, size: 0x108
    // 0x199ecf8: EnterFrame
    //     0x199ecf8: stp             fp, lr, [SP, #-0x10]!
    //     0x199ecfc: mov             fp, SP
    // 0x199ed00: AllocStack(0x28)
    //     0x199ed00: sub             SP, SP, #0x28
    // 0x199ed04: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x199ed04: mov             x0, x1
    //     0x199ed08: stur            x1, [fp, #-8]
    //     0x199ed0c: stur            x2, [fp, #-0x10]
    //     0x199ed10: stur            x3, [fp, #-0x18]
    // 0x199ed14: CheckStackOverflow
    //     0x199ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199ed18: cmp             SP, x16
    //     0x199ed1c: b.ls            #0x199edf4
    // 0x199ed20: mov             x1, x0
    // 0x199ed24: r0 = _sinceLastSample()
    //     0x199ed24: bl              #0x1996ae4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x199ed28: mov             x1, x0
    // 0x199ed2c: r0 = start()
    //     0x199ed2c: bl              #0x9b7d70  ; [dart:core] Stopwatch::start
    // 0x199ed30: ldur            x1, [fp, #-8]
    // 0x199ed34: r0 = _sinceLastSample()
    //     0x199ed34: bl              #0x1996ae4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x199ed38: mov             x1, x0
    // 0x199ed3c: r0 = reset()
    //     0x199ed3c: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x199ed40: ldur            x0, [fp, #-8]
    // 0x199ed44: LoadField: r1 = r0->field_13
    //     0x199ed44: ldur            x1, [x0, #0x13]
    // 0x199ed48: add             x2, x1, #1
    // 0x199ed4c: StoreField: r0->field_13 = r2
    //     0x199ed4c: stur            x2, [x0, #0x13]
    // 0x199ed50: cmp             x2, #0x14
    // 0x199ed54: b.ne            #0x199ed64
    // 0x199ed58: StoreField: r0->field_13 = rZR
    //     0x199ed58: stur            xzr, [x0, #0x13]
    // 0x199ed5c: r3 = 0
    //     0x199ed5c: movz            x3, #0
    // 0x199ed60: b               #0x199ed68
    // 0x199ed64: mov             x3, x2
    // 0x199ed68: ldur            x2, [fp, #-0x10]
    // 0x199ed6c: ldur            x1, [fp, #-0x18]
    // 0x199ed70: stur            x3, [fp, #-0x28]
    // 0x199ed74: LoadField: r4 = r0->field_f
    //     0x199ed74: ldur            w4, [x0, #0xf]
    // 0x199ed78: DecompressPointer r4
    //     0x199ed78: add             x4, x4, HEAP, lsl #32
    // 0x199ed7c: stur            x4, [fp, #-0x20]
    // 0x199ed80: r0 = _PointAtTime()
    //     0x199ed80: bl              #0x199ecec  ; Allocate_PointAtTimeStub -> _PointAtTime (size=0x10)
    // 0x199ed84: mov             x3, x0
    // 0x199ed88: ldur            x2, [fp, #-0x18]
    // 0x199ed8c: StoreField: r3->field_b = r2
    //     0x199ed8c: stur            w2, [x3, #0xb]
    // 0x199ed90: ldur            x2, [fp, #-0x10]
    // 0x199ed94: StoreField: r3->field_7 = r2
    //     0x199ed94: stur            w2, [x3, #7]
    // 0x199ed98: ldur            x2, [fp, #-0x20]
    // 0x199ed9c: LoadField: r4 = r2->field_b
    //     0x199ed9c: ldur            w4, [x2, #0xb]
    // 0x199eda0: r0 = LoadInt32Instr(r4)
    //     0x199eda0: sbfx            x0, x4, #1, #0x1f
    // 0x199eda4: ldur            x1, [fp, #-0x28]
    // 0x199eda8: cmp             x1, x0
    // 0x199edac: b.hs            #0x199edfc
    // 0x199edb0: mov             x1, x2
    // 0x199edb4: mov             x0, x3
    // 0x199edb8: ldur            x2, [fp, #-0x28]
    // 0x199edbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x199edbc: add             x25, x1, x2, lsl #2
    //     0x199edc0: add             x25, x25, #0xf
    //     0x199edc4: str             w0, [x25]
    //     0x199edc8: tbz             w0, #0, #0x199ede4
    //     0x199edcc: ldurb           w16, [x1, #-1]
    //     0x199edd0: ldurb           w17, [x0, #-1]
    //     0x199edd4: and             x16, x17, x16, lsr #2
    //     0x199edd8: tst             x16, HEAP, lsr #32
    //     0x199eddc: b.eq            #0x199ede4
    //     0x199ede0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199ede4: r0 = Null
    //     0x199ede4: mov             x0, NULL
    // 0x199ede8: LeaveFrame
    //     0x199ede8: mov             SP, fp
    //     0x199edec: ldp             fp, lr, [SP], #0x10
    // 0x199edf0: ret
    //     0x199edf0: ret             
    // 0x199edf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199edf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199edf8: b               #0x199ed20
    // 0x199edfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199edfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4658, size: 0x20, field offset: 0x1c
class IOSScrollViewFlingVelocityTracker extends VelocityTracker {

  _ _previousVelocityAt(/* No info */) {
    // ** addr: 0x1996978, size: 0x16c
    // 0x1996978: EnterFrame
    //     0x1996978: stp             fp, lr, [SP, #-0x10]!
    //     0x199697c: mov             fp, SP
    // 0x1996980: AllocStack(0x20)
    //     0x1996980: sub             SP, SP, #0x20
    // 0x1996984: r0 = 20
    //     0x1996984: movz            x0, #0x14
    // 0x1996988: CheckStackOverflow
    //     0x1996988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199698c: cmp             SP, x16
    //     0x1996990: b.ls            #0x1996ac4
    // 0x1996994: LoadField: r3 = r1->field_13
    //     0x1996994: ldur            x3, [x1, #0x13]
    // 0x1996998: add             x4, x3, x2
    // 0x199699c: sdiv            x3, x4, x0
    // 0x19969a0: msub            x2, x3, x0, x4
    // 0x19969a4: cmp             x2, xzr
    // 0x19969a8: b.lt            #0x1996acc
    // 0x19969ac: sub             x3, x4, #1
    // 0x19969b0: sdiv            x5, x3, x0
    // 0x19969b4: msub            x4, x5, x0, x3
    // 0x19969b8: cmp             x4, xzr
    // 0x19969bc: b.lt            #0x1996ad4
    // 0x19969c0: LoadField: r3 = r1->field_1b
    //     0x19969c0: ldur            w3, [x1, #0x1b]
    // 0x19969c4: DecompressPointer r3
    //     0x19969c4: add             x3, x3, HEAP, lsl #32
    // 0x19969c8: LoadField: r0 = r3->field_b
    //     0x19969c8: ldur            w0, [x3, #0xb]
    // 0x19969cc: r5 = LoadInt32Instr(r0)
    //     0x19969cc: sbfx            x5, x0, #1, #0x1f
    // 0x19969d0: mov             x0, x5
    // 0x19969d4: mov             x1, x2
    // 0x19969d8: cmp             x1, x0
    // 0x19969dc: b.hs            #0x1996adc
    // 0x19969e0: ArrayLoad: r6 = r3[r2]  ; Unknown_4
    //     0x19969e0: add             x16, x3, x2, lsl #2
    //     0x19969e4: ldur            w6, [x16, #0xf]
    // 0x19969e8: DecompressPointer r6
    //     0x19969e8: add             x6, x6, HEAP, lsl #32
    // 0x19969ec: mov             x0, x5
    // 0x19969f0: mov             x1, x4
    // 0x19969f4: cmp             x1, x0
    // 0x19969f8: b.hs            #0x1996ae0
    // 0x19969fc: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x19969fc: add             x16, x3, x4, lsl #2
    //     0x1996a00: ldur            w0, [x16, #0xf]
    // 0x1996a04: DecompressPointer r0
    //     0x1996a04: add             x0, x0, HEAP, lsl #32
    // 0x1996a08: cmp             w6, NULL
    // 0x1996a0c: b.eq            #0x1996a18
    // 0x1996a10: cmp             w0, NULL
    // 0x1996a14: b.ne            #0x1996a28
    // 0x1996a18: r0 = Instance_Offset
    //     0x1996a18: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1996a1c: LeaveFrame
    //     0x1996a1c: mov             SP, fp
    //     0x1996a20: ldp             fp, lr, [SP], #0x10
    // 0x1996a24: ret
    //     0x1996a24: ret             
    // 0x1996a28: LoadField: r1 = r6->field_7
    //     0x1996a28: ldur            w1, [x6, #7]
    // 0x1996a2c: DecompressPointer r1
    //     0x1996a2c: add             x1, x1, HEAP, lsl #32
    // 0x1996a30: LoadField: r2 = r0->field_7
    //     0x1996a30: ldur            w2, [x0, #7]
    // 0x1996a34: DecompressPointer r2
    //     0x1996a34: add             x2, x2, HEAP, lsl #32
    // 0x1996a38: LoadField: r3 = r1->field_7
    //     0x1996a38: ldur            x3, [x1, #7]
    // 0x1996a3c: LoadField: r1 = r2->field_7
    //     0x1996a3c: ldur            x1, [x2, #7]
    // 0x1996a40: sub             x4, x3, x1
    // 0x1996a44: stur            x4, [fp, #-8]
    // 0x1996a48: cmp             x4, #0
    // 0x1996a4c: b.le            #0x1996ab4
    // 0x1996a50: LoadField: r1 = r6->field_b
    //     0x1996a50: ldur            w1, [x6, #0xb]
    // 0x1996a54: DecompressPointer r1
    //     0x1996a54: add             x1, x1, HEAP, lsl #32
    // 0x1996a58: LoadField: r2 = r0->field_b
    //     0x1996a58: ldur            w2, [x0, #0xb]
    // 0x1996a5c: DecompressPointer r2
    //     0x1996a5c: add             x2, x2, HEAP, lsl #32
    // 0x1996a60: r0 = -()
    //     0x1996a60: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1996a64: mov             x1, x0
    // 0x1996a68: d0 = 1000.000000
    //     0x1996a68: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1996a6c: r0 = *()
    //     0x1996a6c: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x1996a70: mov             x3, x0
    // 0x1996a74: ldur            x2, [fp, #-8]
    // 0x1996a78: stur            x3, [fp, #-0x10]
    // 0x1996a7c: r0 = BoxInt64Instr(r2)
    //     0x1996a7c: sbfiz           x0, x2, #1, #0x1f
    //     0x1996a80: cmp             x2, x0, asr #1
    //     0x1996a84: b.eq            #0x1996a90
    //     0x1996a88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1996a8c: stur            x2, [x0, #7]
    // 0x1996a90: stp             x0, NULL, [SP]
    // 0x1996a94: r0 = _Double.fromInteger()
    //     0x1996a94: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1996a98: LoadField: d0 = r0->field_7
    //     0x1996a98: ldur            d0, [x0, #7]
    // 0x1996a9c: d1 = 1000.000000
    //     0x1996a9c: ldr             d1, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0x1996aa0: fdiv            d2, d0, d1
    // 0x1996aa4: ldur            x1, [fp, #-0x10]
    // 0x1996aa8: mov             v0.16b, v2.16b
    // 0x1996aac: r0 = /()
    //     0x1996aac: bl              #0xb33650  ; [dart:ui] Offset::/
    // 0x1996ab0: b               #0x1996ab8
    // 0x1996ab4: r0 = Instance_Offset
    //     0x1996ab4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1996ab8: LeaveFrame
    //     0x1996ab8: mov             SP, fp
    //     0x1996abc: ldp             fp, lr, [SP], #0x10
    // 0x1996ac0: ret
    //     0x1996ac0: ret             
    // 0x1996ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996ac8: b               #0x1996994
    // 0x1996acc: add             x2, x2, x0
    // 0x1996ad0: b               #0x19969ac
    // 0x1996ad4: add             x4, x4, x0
    // 0x1996ad8: b               #0x19969c0
    // 0x1996adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996adc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1996ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996ae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x1996b78, size: 0x234
    // 0x1996b78: EnterFrame
    //     0x1996b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1996b7c: mov             fp, SP
    // 0x1996b80: AllocStack(0x28)
    //     0x1996b80: sub             SP, SP, #0x28
    // 0x1996b84: SetupParameters(IOSScrollViewFlingVelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x1996b84: mov             x0, x1
    //     0x1996b88: stur            x1, [fp, #-8]
    // 0x1996b8c: CheckStackOverflow
    //     0x1996b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1996b90: cmp             SP, x16
    //     0x1996b94: b.ls            #0x1996d8c
    // 0x1996b98: mov             x1, x0
    // 0x1996b9c: r0 = _sinceLastSample()
    //     0x1996b9c: bl              #0x1996ae4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x1996ba0: mov             x1, x0
    // 0x1996ba4: r0 = elapsedMilliseconds()
    //     0x1996ba4: bl              #0xa4676c  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x1996ba8: cmp             x0, #0x28
    // 0x1996bac: b.le            #0x1996bc4
    // 0x1996bb0: r0 = Instance_VelocityEstimate
    //     0x1996bb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d30] Obj!VelocityEstimate@1535021
    //     0x1996bb4: ldr             x0, [x0, #0xd30]
    // 0x1996bb8: LeaveFrame
    //     0x1996bb8: mov             SP, fp
    //     0x1996bbc: ldp             fp, lr, [SP], #0x10
    // 0x1996bc0: ret
    //     0x1996bc0: ret             
    // 0x1996bc4: ldur            x0, [fp, #-8]
    // 0x1996bc8: mov             x1, x0
    // 0x1996bcc: r2 = -2
    //     0x1996bcc: orr             x2, xzr, #0xfffffffffffffffe
    // 0x1996bd0: r0 = _previousVelocityAt()
    //     0x1996bd0: bl              #0x1996978  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x1996bd4: mov             x1, x0
    // 0x1996bd8: d0 = 0.600000
    //     0x1996bd8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1996bdc: ldr             d0, [x17, #0xd68]
    // 0x1996be0: r0 = *()
    //     0x1996be0: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x1996be4: ldur            x1, [fp, #-8]
    // 0x1996be8: r2 = -1
    //     0x1996be8: movn            x2, #0
    // 0x1996bec: stur            x0, [fp, #-0x10]
    // 0x1996bf0: r0 = _previousVelocityAt()
    //     0x1996bf0: bl              #0x1996978  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x1996bf4: mov             x1, x0
    // 0x1996bf8: d0 = 0.350000
    //     0x1996bf8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1996bfc: ldr             d0, [x17, #0x18]
    // 0x1996c00: r0 = *()
    //     0x1996c00: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x1996c04: ldur            x1, [fp, #-0x10]
    // 0x1996c08: mov             x2, x0
    // 0x1996c0c: r0 = +()
    //     0x1996c0c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1996c10: ldur            x1, [fp, #-8]
    // 0x1996c14: r2 = 0
    //     0x1996c14: movz            x2, #0
    // 0x1996c18: stur            x0, [fp, #-0x10]
    // 0x1996c1c: r0 = _previousVelocityAt()
    //     0x1996c1c: bl              #0x1996978  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x1996c20: mov             x1, x0
    // 0x1996c24: d0 = 0.050000
    //     0x1996c24: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1996c28: ldr             d0, [x17, #0xfc0]
    // 0x1996c2c: r0 = *()
    //     0x1996c2c: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x1996c30: ldur            x1, [fp, #-0x10]
    // 0x1996c34: mov             x2, x0
    // 0x1996c38: r0 = +()
    //     0x1996c38: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1996c3c: mov             x2, x0
    // 0x1996c40: ldur            x0, [fp, #-8]
    // 0x1996c44: stur            x2, [fp, #-0x20]
    // 0x1996c48: LoadField: r3 = r0->field_1b
    //     0x1996c48: ldur            w3, [x0, #0x1b]
    // 0x1996c4c: DecompressPointer r3
    //     0x1996c4c: add             x3, x3, HEAP, lsl #32
    // 0x1996c50: LoadField: r4 = r0->field_13
    //     0x1996c50: ldur            x4, [x0, #0x13]
    // 0x1996c54: LoadField: r0 = r3->field_b
    //     0x1996c54: ldur            w0, [x3, #0xb]
    // 0x1996c58: r5 = LoadInt32Instr(r0)
    //     0x1996c58: sbfx            x5, x0, #1, #0x1f
    // 0x1996c5c: mov             x0, x5
    // 0x1996c60: mov             x1, x4
    // 0x1996c64: cmp             x1, x0
    // 0x1996c68: b.hs            #0x1996d94
    // 0x1996c6c: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0x1996c6c: add             x16, x3, x4, lsl #2
    //     0x1996c70: ldur            w6, [x16, #0xf]
    // 0x1996c74: DecompressPointer r6
    //     0x1996c74: add             x6, x6, HEAP, lsl #32
    // 0x1996c78: stur            x6, [fp, #-0x10]
    // 0x1996c7c: r8 = 1
    //     0x1996c7c: movz            x8, #0x1
    // 0x1996c80: r7 = 20
    //     0x1996c80: movz            x7, #0x14
    // 0x1996c84: CheckStackOverflow
    //     0x1996c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1996c88: cmp             SP, x16
    //     0x1996c8c: b.ls            #0x1996d98
    // 0x1996c90: cmp             x8, #0x14
    // 0x1996c94: b.gt            #0x1996cdc
    // 0x1996c98: add             x0, x4, x8
    // 0x1996c9c: sdiv            x1, x0, x7
    // 0x1996ca0: msub            x9, x1, x7, x0
    // 0x1996ca4: cmp             x9, xzr
    // 0x1996ca8: b.lt            #0x1996da0
    // 0x1996cac: mov             x0, x5
    // 0x1996cb0: mov             x1, x9
    // 0x1996cb4: cmp             x1, x0
    // 0x1996cb8: b.hs            #0x1996da8
    // 0x1996cbc: ArrayLoad: r0 = r3[r9]  ; Unknown_4
    //     0x1996cbc: add             x16, x3, x9, lsl #2
    //     0x1996cc0: ldur            w0, [x16, #0xf]
    // 0x1996cc4: DecompressPointer r0
    //     0x1996cc4: add             x0, x0, HEAP, lsl #32
    // 0x1996cc8: cmp             w0, NULL
    // 0x1996ccc: b.ne            #0x1996ce0
    // 0x1996cd0: add             x0, x8, #1
    // 0x1996cd4: mov             x8, x0
    // 0x1996cd8: b               #0x1996c84
    // 0x1996cdc: r0 = Null
    //     0x1996cdc: mov             x0, NULL
    // 0x1996ce0: stur            x0, [fp, #-8]
    // 0x1996ce4: cmp             w0, NULL
    // 0x1996ce8: b.eq            #0x1996cf4
    // 0x1996cec: cmp             w6, NULL
    // 0x1996cf0: b.ne            #0x1996d08
    // 0x1996cf4: r0 = Instance_VelocityEstimate
    //     0x1996cf4: add             x0, PP, #0x99, lsl #12  ; [pp+0x99700] Obj!VelocityEstimate@1535041
    //     0x1996cf8: ldr             x0, [x0, #0x700]
    // 0x1996cfc: LeaveFrame
    //     0x1996cfc: mov             SP, fp
    //     0x1996d00: ldp             fp, lr, [SP], #0x10
    // 0x1996d04: ret
    //     0x1996d04: ret             
    // 0x1996d08: LoadField: r1 = r6->field_7
    //     0x1996d08: ldur            w1, [x6, #7]
    // 0x1996d0c: DecompressPointer r1
    //     0x1996d0c: add             x1, x1, HEAP, lsl #32
    // 0x1996d10: LoadField: r3 = r0->field_7
    //     0x1996d10: ldur            w3, [x0, #7]
    // 0x1996d14: DecompressPointer r3
    //     0x1996d14: add             x3, x3, HEAP, lsl #32
    // 0x1996d18: LoadField: r4 = r1->field_7
    //     0x1996d18: ldur            x4, [x1, #7]
    // 0x1996d1c: LoadField: r1 = r3->field_7
    //     0x1996d1c: ldur            x1, [x3, #7]
    // 0x1996d20: sub             x3, x4, x1
    // 0x1996d24: stur            x3, [fp, #-0x18]
    // 0x1996d28: r0 = Duration()
    //     0x1996d28: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1996d2c: mov             x3, x0
    // 0x1996d30: ldur            x0, [fp, #-0x18]
    // 0x1996d34: stur            x3, [fp, #-0x28]
    // 0x1996d38: StoreField: r3->field_7 = r0
    //     0x1996d38: stur            x0, [x3, #7]
    // 0x1996d3c: ldur            x0, [fp, #-0x10]
    // 0x1996d40: LoadField: r1 = r0->field_b
    //     0x1996d40: ldur            w1, [x0, #0xb]
    // 0x1996d44: DecompressPointer r1
    //     0x1996d44: add             x1, x1, HEAP, lsl #32
    // 0x1996d48: ldur            x0, [fp, #-8]
    // 0x1996d4c: LoadField: r2 = r0->field_b
    //     0x1996d4c: ldur            w2, [x0, #0xb]
    // 0x1996d50: DecompressPointer r2
    //     0x1996d50: add             x2, x2, HEAP, lsl #32
    // 0x1996d54: r0 = -()
    //     0x1996d54: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1996d58: stur            x0, [fp, #-8]
    // 0x1996d5c: r0 = VelocityEstimate()
    //     0x1996d5c: bl              #0x19957c0  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x1996d60: ldur            x1, [fp, #-0x20]
    // 0x1996d64: StoreField: r0->field_7 = r1
    //     0x1996d64: stur            w1, [x0, #7]
    // 0x1996d68: d0 = 1.000000
    //     0x1996d68: fmov            d0, #1.00000000
    // 0x1996d6c: StoreField: r0->field_b = d0
    //     0x1996d6c: stur            d0, [x0, #0xb]
    // 0x1996d70: ldur            x1, [fp, #-0x28]
    // 0x1996d74: StoreField: r0->field_13 = r1
    //     0x1996d74: stur            w1, [x0, #0x13]
    // 0x1996d78: ldur            x1, [fp, #-8]
    // 0x1996d7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1996d7c: stur            w1, [x0, #0x17]
    // 0x1996d80: LeaveFrame
    //     0x1996d80: mov             SP, fp
    //     0x1996d84: ldp             fp, lr, [SP], #0x10
    // 0x1996d88: ret
    //     0x1996d88: ret             
    // 0x1996d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996d90: b               #0x1996b98
    // 0x1996d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996d94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1996d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996d9c: b               #0x1996c90
    // 0x1996da0: add             x9, x9, x7
    // 0x1996da4: b               #0x1996cac
    // 0x1996da8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996da8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addPosition(/* No info */) {
    // ** addr: 0x199ebe8, size: 0x104
    // 0x199ebe8: EnterFrame
    //     0x199ebe8: stp             fp, lr, [SP, #-0x10]!
    //     0x199ebec: mov             fp, SP
    // 0x199ebf0: AllocStack(0x28)
    //     0x199ebf0: sub             SP, SP, #0x28
    // 0x199ebf4: SetupParameters(IOSScrollViewFlingVelocityTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x199ebf4: mov             x0, x1
    //     0x199ebf8: stur            x1, [fp, #-8]
    //     0x199ebfc: stur            x2, [fp, #-0x10]
    //     0x199ec00: stur            x3, [fp, #-0x18]
    // 0x199ec04: CheckStackOverflow
    //     0x199ec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199ec08: cmp             SP, x16
    //     0x199ec0c: b.ls            #0x199ecd8
    // 0x199ec10: mov             x1, x0
    // 0x199ec14: r0 = _sinceLastSample()
    //     0x199ec14: bl              #0x1996ae4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x199ec18: mov             x1, x0
    // 0x199ec1c: r0 = start()
    //     0x199ec1c: bl              #0x9b7d70  ; [dart:core] Stopwatch::start
    // 0x199ec20: ldur            x1, [fp, #-8]
    // 0x199ec24: r0 = _sinceLastSample()
    //     0x199ec24: bl              #0x1996ae4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x199ec28: mov             x1, x0
    // 0x199ec2c: r0 = reset()
    //     0x199ec2c: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0x199ec30: ldur            x0, [fp, #-8]
    // 0x199ec34: LoadField: r1 = r0->field_13
    //     0x199ec34: ldur            x1, [x0, #0x13]
    // 0x199ec38: add             x2, x1, #1
    // 0x199ec3c: r1 = 20
    //     0x199ec3c: movz            x1, #0x14
    // 0x199ec40: sdiv            x4, x2, x1
    // 0x199ec44: msub            x3, x4, x1, x2
    // 0x199ec48: cmp             x3, xzr
    // 0x199ec4c: b.lt            #0x199ece0
    // 0x199ec50: stur            x3, [fp, #-0x28]
    // 0x199ec54: StoreField: r0->field_13 = r3
    //     0x199ec54: stur            x3, [x0, #0x13]
    // 0x199ec58: LoadField: r1 = r0->field_1b
    //     0x199ec58: ldur            w1, [x0, #0x1b]
    // 0x199ec5c: DecompressPointer r1
    //     0x199ec5c: add             x1, x1, HEAP, lsl #32
    // 0x199ec60: stur            x1, [fp, #-0x20]
    // 0x199ec64: r0 = _PointAtTime()
    //     0x199ec64: bl              #0x199ecec  ; Allocate_PointAtTimeStub -> _PointAtTime (size=0x10)
    // 0x199ec68: mov             x3, x0
    // 0x199ec6c: ldur            x2, [fp, #-0x18]
    // 0x199ec70: StoreField: r3->field_b = r2
    //     0x199ec70: stur            w2, [x3, #0xb]
    // 0x199ec74: ldur            x2, [fp, #-0x10]
    // 0x199ec78: StoreField: r3->field_7 = r2
    //     0x199ec78: stur            w2, [x3, #7]
    // 0x199ec7c: ldur            x2, [fp, #-0x20]
    // 0x199ec80: LoadField: r4 = r2->field_b
    //     0x199ec80: ldur            w4, [x2, #0xb]
    // 0x199ec84: r0 = LoadInt32Instr(r4)
    //     0x199ec84: sbfx            x0, x4, #1, #0x1f
    // 0x199ec88: ldur            x1, [fp, #-0x28]
    // 0x199ec8c: cmp             x1, x0
    // 0x199ec90: b.hs            #0x199ece8
    // 0x199ec94: mov             x1, x2
    // 0x199ec98: mov             x0, x3
    // 0x199ec9c: ldur            x2, [fp, #-0x28]
    // 0x199eca0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x199eca0: add             x25, x1, x2, lsl #2
    //     0x199eca4: add             x25, x25, #0xf
    //     0x199eca8: str             w0, [x25]
    //     0x199ecac: tbz             w0, #0, #0x199ecc8
    //     0x199ecb0: ldurb           w16, [x1, #-1]
    //     0x199ecb4: ldurb           w17, [x0, #-1]
    //     0x199ecb8: and             x16, x17, x16, lsr #2
    //     0x199ecbc: tst             x16, HEAP, lsr #32
    //     0x199ecc0: b.eq            #0x199ecc8
    //     0x199ecc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x199ecc8: r0 = Null
    //     0x199ecc8: mov             x0, NULL
    // 0x199eccc: LeaveFrame
    //     0x199eccc: mov             SP, fp
    //     0x199ecd0: ldp             fp, lr, [SP], #0x10
    // 0x199ecd4: ret
    //     0x199ecd4: ret             
    // 0x199ecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199ecd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199ecdc: b               #0x199ec10
    // 0x199ece0: add             x3, x3, x1
    // 0x199ece4: b               #0x199ec50
    // 0x199ece8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x199ece8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4659, size: 0x20, field offset: 0x20
class MacOSScrollViewFlingVelocityTracker extends IOSScrollViewFlingVelocityTracker {

  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x1996744, size: 0x234
    // 0x1996744: EnterFrame
    //     0x1996744: stp             fp, lr, [SP, #-0x10]!
    //     0x1996748: mov             fp, SP
    // 0x199674c: AllocStack(0x28)
    //     0x199674c: sub             SP, SP, #0x28
    // 0x1996750: SetupParameters(MacOSScrollViewFlingVelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x1996750: mov             x0, x1
    //     0x1996754: stur            x1, [fp, #-8]
    // 0x1996758: CheckStackOverflow
    //     0x1996758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199675c: cmp             SP, x16
    //     0x1996760: b.ls            #0x1996958
    // 0x1996764: mov             x1, x0
    // 0x1996768: r0 = _sinceLastSample()
    //     0x1996768: bl              #0x1996ae4  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x199676c: mov             x1, x0
    // 0x1996770: r0 = elapsedMilliseconds()
    //     0x1996770: bl              #0xa4676c  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x1996774: cmp             x0, #0x28
    // 0x1996778: b.le            #0x1996790
    // 0x199677c: r0 = Instance_VelocityEstimate
    //     0x199677c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d30] Obj!VelocityEstimate@1535021
    //     0x1996780: ldr             x0, [x0, #0xd30]
    // 0x1996784: LeaveFrame
    //     0x1996784: mov             SP, fp
    //     0x1996788: ldp             fp, lr, [SP], #0x10
    // 0x199678c: ret
    //     0x199678c: ret             
    // 0x1996790: ldur            x0, [fp, #-8]
    // 0x1996794: mov             x1, x0
    // 0x1996798: r2 = -2
    //     0x1996798: orr             x2, xzr, #0xfffffffffffffffe
    // 0x199679c: r0 = _previousVelocityAt()
    //     0x199679c: bl              #0x1996978  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x19967a0: mov             x1, x0
    // 0x19967a4: d0 = 0.150000
    //     0x19967a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x19967a8: ldr             d0, [x17, #0xfc8]
    // 0x19967ac: r0 = *()
    //     0x19967ac: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x19967b0: ldur            x1, [fp, #-8]
    // 0x19967b4: r2 = -1
    //     0x19967b4: movn            x2, #0
    // 0x19967b8: stur            x0, [fp, #-0x10]
    // 0x19967bc: r0 = _previousVelocityAt()
    //     0x19967bc: bl              #0x1996978  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x19967c0: mov             x1, x0
    // 0x19967c4: d0 = 0.650000
    //     0x19967c4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x19967c8: ldr             d0, [x17, #0x570]
    // 0x19967cc: r0 = *()
    //     0x19967cc: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x19967d0: ldur            x1, [fp, #-0x10]
    // 0x19967d4: mov             x2, x0
    // 0x19967d8: r0 = +()
    //     0x19967d8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x19967dc: ldur            x1, [fp, #-8]
    // 0x19967e0: r2 = 0
    //     0x19967e0: movz            x2, #0
    // 0x19967e4: stur            x0, [fp, #-0x10]
    // 0x19967e8: r0 = _previousVelocityAt()
    //     0x19967e8: bl              #0x1996978  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x19967ec: mov             x1, x0
    // 0x19967f0: d0 = 0.200000
    //     0x19967f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x19967f4: ldr             d0, [x17, #0x2f8]
    // 0x19967f8: r0 = *()
    //     0x19967f8: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0x19967fc: ldur            x1, [fp, #-0x10]
    // 0x1996800: mov             x2, x0
    // 0x1996804: r0 = +()
    //     0x1996804: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1996808: mov             x2, x0
    // 0x199680c: ldur            x0, [fp, #-8]
    // 0x1996810: stur            x2, [fp, #-0x20]
    // 0x1996814: LoadField: r3 = r0->field_1b
    //     0x1996814: ldur            w3, [x0, #0x1b]
    // 0x1996818: DecompressPointer r3
    //     0x1996818: add             x3, x3, HEAP, lsl #32
    // 0x199681c: LoadField: r4 = r0->field_13
    //     0x199681c: ldur            x4, [x0, #0x13]
    // 0x1996820: LoadField: r0 = r3->field_b
    //     0x1996820: ldur            w0, [x3, #0xb]
    // 0x1996824: r5 = LoadInt32Instr(r0)
    //     0x1996824: sbfx            x5, x0, #1, #0x1f
    // 0x1996828: mov             x0, x5
    // 0x199682c: mov             x1, x4
    // 0x1996830: cmp             x1, x0
    // 0x1996834: b.hs            #0x1996960
    // 0x1996838: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0x1996838: add             x16, x3, x4, lsl #2
    //     0x199683c: ldur            w6, [x16, #0xf]
    // 0x1996840: DecompressPointer r6
    //     0x1996840: add             x6, x6, HEAP, lsl #32
    // 0x1996844: stur            x6, [fp, #-0x10]
    // 0x1996848: r8 = 1
    //     0x1996848: movz            x8, #0x1
    // 0x199684c: r7 = 20
    //     0x199684c: movz            x7, #0x14
    // 0x1996850: CheckStackOverflow
    //     0x1996850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1996854: cmp             SP, x16
    //     0x1996858: b.ls            #0x1996964
    // 0x199685c: cmp             x8, #0x14
    // 0x1996860: b.gt            #0x19968a8
    // 0x1996864: add             x0, x4, x8
    // 0x1996868: sdiv            x1, x0, x7
    // 0x199686c: msub            x9, x1, x7, x0
    // 0x1996870: cmp             x9, xzr
    // 0x1996874: b.lt            #0x199696c
    // 0x1996878: mov             x0, x5
    // 0x199687c: mov             x1, x9
    // 0x1996880: cmp             x1, x0
    // 0x1996884: b.hs            #0x1996974
    // 0x1996888: ArrayLoad: r0 = r3[r9]  ; Unknown_4
    //     0x1996888: add             x16, x3, x9, lsl #2
    //     0x199688c: ldur            w0, [x16, #0xf]
    // 0x1996890: DecompressPointer r0
    //     0x1996890: add             x0, x0, HEAP, lsl #32
    // 0x1996894: cmp             w0, NULL
    // 0x1996898: b.ne            #0x19968ac
    // 0x199689c: add             x0, x8, #1
    // 0x19968a0: mov             x8, x0
    // 0x19968a4: b               #0x1996850
    // 0x19968a8: r0 = Null
    //     0x19968a8: mov             x0, NULL
    // 0x19968ac: stur            x0, [fp, #-8]
    // 0x19968b0: cmp             w0, NULL
    // 0x19968b4: b.eq            #0x19968c0
    // 0x19968b8: cmp             w6, NULL
    // 0x19968bc: b.ne            #0x19968d4
    // 0x19968c0: r0 = Instance_VelocityEstimate
    //     0x19968c0: add             x0, PP, #0x99, lsl #12  ; [pp+0x99700] Obj!VelocityEstimate@1535041
    //     0x19968c4: ldr             x0, [x0, #0x700]
    // 0x19968c8: LeaveFrame
    //     0x19968c8: mov             SP, fp
    //     0x19968cc: ldp             fp, lr, [SP], #0x10
    // 0x19968d0: ret
    //     0x19968d0: ret             
    // 0x19968d4: LoadField: r1 = r6->field_7
    //     0x19968d4: ldur            w1, [x6, #7]
    // 0x19968d8: DecompressPointer r1
    //     0x19968d8: add             x1, x1, HEAP, lsl #32
    // 0x19968dc: LoadField: r3 = r0->field_7
    //     0x19968dc: ldur            w3, [x0, #7]
    // 0x19968e0: DecompressPointer r3
    //     0x19968e0: add             x3, x3, HEAP, lsl #32
    // 0x19968e4: LoadField: r4 = r1->field_7
    //     0x19968e4: ldur            x4, [x1, #7]
    // 0x19968e8: LoadField: r1 = r3->field_7
    //     0x19968e8: ldur            x1, [x3, #7]
    // 0x19968ec: sub             x3, x4, x1
    // 0x19968f0: stur            x3, [fp, #-0x18]
    // 0x19968f4: r0 = Duration()
    //     0x19968f4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x19968f8: mov             x3, x0
    // 0x19968fc: ldur            x0, [fp, #-0x18]
    // 0x1996900: stur            x3, [fp, #-0x28]
    // 0x1996904: StoreField: r3->field_7 = r0
    //     0x1996904: stur            x0, [x3, #7]
    // 0x1996908: ldur            x0, [fp, #-0x10]
    // 0x199690c: LoadField: r1 = r0->field_b
    //     0x199690c: ldur            w1, [x0, #0xb]
    // 0x1996910: DecompressPointer r1
    //     0x1996910: add             x1, x1, HEAP, lsl #32
    // 0x1996914: ldur            x0, [fp, #-8]
    // 0x1996918: LoadField: r2 = r0->field_b
    //     0x1996918: ldur            w2, [x0, #0xb]
    // 0x199691c: DecompressPointer r2
    //     0x199691c: add             x2, x2, HEAP, lsl #32
    // 0x1996920: r0 = -()
    //     0x1996920: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x1996924: stur            x0, [fp, #-8]
    // 0x1996928: r0 = VelocityEstimate()
    //     0x1996928: bl              #0x19957c0  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x1c)
    // 0x199692c: ldur            x1, [fp, #-0x20]
    // 0x1996930: StoreField: r0->field_7 = r1
    //     0x1996930: stur            w1, [x0, #7]
    // 0x1996934: d0 = 1.000000
    //     0x1996934: fmov            d0, #1.00000000
    // 0x1996938: StoreField: r0->field_b = d0
    //     0x1996938: stur            d0, [x0, #0xb]
    // 0x199693c: ldur            x1, [fp, #-0x28]
    // 0x1996940: StoreField: r0->field_13 = r1
    //     0x1996940: stur            w1, [x0, #0x13]
    // 0x1996944: ldur            x1, [fp, #-8]
    // 0x1996948: ArrayStore: r0[0] = r1  ; List_4
    //     0x1996948: stur            w1, [x0, #0x17]
    // 0x199694c: LeaveFrame
    //     0x199694c: mov             SP, fp
    //     0x1996950: ldp             fp, lr, [SP], #0x10
    // 0x1996954: ret
    //     0x1996954: ret             
    // 0x1996958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199695c: b               #0x1996764
    // 0x1996960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1996964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1996964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1996968: b               #0x199685c
    // 0x199696c: add             x9, x9, x7
    // 0x1996970: b               #0x1996878
    // 0x1996974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1996974: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
