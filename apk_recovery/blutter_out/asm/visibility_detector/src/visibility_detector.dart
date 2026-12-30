// lib: , url: package:visibility_detector/src/visibility_detector.dart

// class id: 1050752, size: 0x8
class :: {

  static _ _floatNear(/* No info */) {
    // ** addr: 0x13efb50, size: 0xa4
    // 0x13efb50: d2 = 0.000000
    //     0x13efb50: eor             v2.16b, v2.16b, v2.16b
    // 0x13efb54: fsub            d3, d0, d1
    // 0x13efb58: fcmp            d3, d2
    // 0x13efb5c: b.ne            #0x13efb68
    // 0x13efb60: d4 = 0.000000
    //     0x13efb60: eor             v4.16b, v4.16b, v4.16b
    // 0x13efb64: b               #0x13efb7c
    // 0x13efb68: fcmp            d2, d3
    // 0x13efb6c: b.le            #0x13efb78
    // 0x13efb70: fneg            d4, d3
    // 0x13efb74: mov             v3.16b, v4.16b
    // 0x13efb78: mov             v4.16b, v3.16b
    // 0x13efb7c: d3 = 0.010000
    //     0x13efb7c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x13efb80: ldr             d3, [x17, #0x468]
    // 0x13efb84: fcmp            d3, d4
    // 0x13efb88: b.lt            #0x13efb94
    // 0x13efb8c: r0 = true
    //     0x13efb8c: add             x0, NULL, #0x20  ; true
    // 0x13efb90: b               #0x13efbf0
    // 0x13efb94: fcmp            d0, d2
    // 0x13efb98: b.ne            #0x13efba4
    // 0x13efb9c: d0 = 0.000000
    //     0x13efb9c: eor             v0.16b, v0.16b, v0.16b
    // 0x13efba0: b               #0x13efbb4
    // 0x13efba4: fcmp            d2, d0
    // 0x13efba8: b.le            #0x13efbb4
    // 0x13efbac: fneg            d5, d0
    // 0x13efbb0: mov             v0.16b, v5.16b
    // 0x13efbb4: fcmp            d1, d2
    // 0x13efbb8: b.ne            #0x13efbc4
    // 0x13efbbc: d1 = 0.000000
    //     0x13efbbc: eor             v1.16b, v1.16b, v1.16b
    // 0x13efbc0: b               #0x13efbd4
    // 0x13efbc4: fcmp            d2, d1
    // 0x13efbc8: b.le            #0x13efbd4
    // 0x13efbcc: fneg            d2, d1
    // 0x13efbd0: mov             v1.16b, v2.16b
    // 0x13efbd4: fmax            v2.2d, v0.2d, v1.2d
    // 0x13efbd8: fdiv            d0, d4, d2
    // 0x13efbdc: fcmp            d3, d0
    // 0x13efbe0: r16 = true
    //     0x13efbe0: add             x16, NULL, #0x20  ; true
    // 0x13efbe4: r17 = false
    //     0x13efbe4: add             x17, NULL, #0x30  ; false
    // 0x13efbe8: csel            x1, x16, x17, ge
    // 0x13efbec: mov             x0, x1
    // 0x13efbf0: ret
    //     0x13efbf0: ret             
  }
  static _ _area(/* No info */) {
    // ** addr: 0x13efbf4, size: 0x10
    // 0x13efbf4: LoadField: d1 = r1->field_7
    //     0x13efbf4: ldur            d1, [x1, #7]
    // 0x13efbf8: LoadField: d2 = r1->field_f
    //     0x13efbf8: ldur            d2, [x1, #0xf]
    // 0x13efbfc: fmul            d0, d1, d2
    // 0x13efc00: ret
    //     0x13efc00: ret             
  }
}

// class id: 1458, size: 0x14, field offset: 0x8
//   const constructor, 
class VisibilityInfo extends Object {

  _ matchesVisibility(/* No info */) {
    // ** addr: 0xc6bb8c, size: 0x7c
    // 0xc6bb8c: EnterFrame
    //     0xc6bb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6bb90: mov             fp, SP
    // 0xc6bb94: AllocStack(0x10)
    //     0xc6bb94: sub             SP, SP, #0x10
    // 0xc6bb98: CheckStackOverflow
    //     0xc6bb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6bb9c: cmp             SP, x16
    //     0xc6bba0: b.ls            #0xc6bc00
    // 0xc6bba4: LoadField: r0 = r1->field_b
    //     0xc6bba4: ldur            w0, [x1, #0xb]
    // 0xc6bba8: DecompressPointer r0
    //     0xc6bba8: add             x0, x0, HEAP, lsl #32
    // 0xc6bbac: LoadField: r3 = r2->field_b
    //     0xc6bbac: ldur            w3, [x2, #0xb]
    // 0xc6bbb0: DecompressPointer r3
    //     0xc6bbb0: add             x3, x3, HEAP, lsl #32
    // 0xc6bbb4: LoadField: d0 = r3->field_7
    //     0xc6bbb4: ldur            d0, [x3, #7]
    // 0xc6bbb8: LoadField: d1 = r0->field_7
    //     0xc6bbb8: ldur            d1, [x0, #7]
    // 0xc6bbbc: fcmp            d0, d1
    // 0xc6bbc0: b.ne            #0xc6bbf0
    // 0xc6bbc4: LoadField: d0 = r3->field_f
    //     0xc6bbc4: ldur            d0, [x3, #0xf]
    // 0xc6bbc8: LoadField: d1 = r0->field_f
    //     0xc6bbc8: ldur            d1, [x0, #0xf]
    // 0xc6bbcc: fcmp            d0, d1
    // 0xc6bbd0: b.ne            #0xc6bbf0
    // 0xc6bbd4: LoadField: r0 = r1->field_f
    //     0xc6bbd4: ldur            w0, [x1, #0xf]
    // 0xc6bbd8: DecompressPointer r0
    //     0xc6bbd8: add             x0, x0, HEAP, lsl #32
    // 0xc6bbdc: LoadField: r1 = r2->field_f
    //     0xc6bbdc: ldur            w1, [x2, #0xf]
    // 0xc6bbe0: DecompressPointer r1
    //     0xc6bbe0: add             x1, x1, HEAP, lsl #32
    // 0xc6bbe4: stp             x1, x0, [SP]
    // 0xc6bbe8: r0 = ==()
    //     0xc6bbe8: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0xc6bbec: b               #0xc6bbf4
    // 0xc6bbf0: r0 = false
    //     0xc6bbf0: add             x0, NULL, #0x30  ; false
    // 0xc6bbf4: LeaveFrame
    //     0xc6bbf4: mov             SP, fp
    //     0xc6bbf8: ldp             fp, lr, [SP], #0x10
    // 0xc6bbfc: ret
    //     0xc6bbfc: ret             
    // 0xc6bc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bc04: b               #0xc6bba4
  }
  factory _ VisibilityInfo.fromRects(/* No info */) {
    // ** addr: 0xc6c218, size: 0xf4
    // 0xc6c218: EnterFrame
    //     0xc6c218: stp             fp, lr, [SP, #-0x10]!
    //     0xc6c21c: mov             fp, SP
    // 0xc6c220: AllocStack(0x28)
    //     0xc6c220: sub             SP, SP, #0x28
    // 0xc6c224: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r0, fp-0x10 */)
    //     0xc6c224: mov             x0, x5
    //     0xc6c228: stur            x3, [fp, #-8]
    //     0xc6c22c: stur            x5, [fp, #-0x10]
    // 0xc6c230: CheckStackOverflow
    //     0xc6c230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c234: cmp             SP, x16
    //     0xc6c238: b.ls            #0xc6c304
    // 0xc6c23c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc6c23c: ldur            d0, [x0, #0x17]
    // 0xc6c240: LoadField: d1 = r2->field_7
    //     0xc6c240: ldur            d1, [x2, #7]
    // 0xc6c244: fcmp            d1, d0
    // 0xc6c248: b.ge            #0xc6c284
    // 0xc6c24c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc6c24c: ldur            d0, [x2, #0x17]
    // 0xc6c250: LoadField: d1 = r0->field_7
    //     0xc6c250: ldur            d1, [x0, #7]
    // 0xc6c254: stur            d1, [fp, #-0x28]
    // 0xc6c258: fcmp            d1, d0
    // 0xc6c25c: b.ge            #0xc6c284
    // 0xc6c260: LoadField: d0 = r0->field_1f
    //     0xc6c260: ldur            d0, [x0, #0x1f]
    // 0xc6c264: LoadField: d2 = r2->field_f
    //     0xc6c264: ldur            d2, [x2, #0xf]
    // 0xc6c268: fcmp            d2, d0
    // 0xc6c26c: b.ge            #0xc6c284
    // 0xc6c270: LoadField: d0 = r2->field_1f
    //     0xc6c270: ldur            d0, [x2, #0x1f]
    // 0xc6c274: LoadField: d2 = r0->field_f
    //     0xc6c274: ldur            d2, [x0, #0xf]
    // 0xc6c278: stur            d2, [fp, #-0x20]
    // 0xc6c27c: fcmp            d2, d0
    // 0xc6c280: b.lt            #0xc6c290
    // 0xc6c284: mov             x0, x3
    // 0xc6c288: r2 = Instance_Rect
    //     0xc6c288: ldr             x2, [PP, #0x2428]  ; [pp+0x2428] Obj!Rect@154b491
    // 0xc6c28c: b               #0xc6c2cc
    // 0xc6c290: mov             x1, x0
    // 0xc6c294: r0 = intersect()
    //     0xc6c294: bl              #0xb4e2b4  ; [dart:ui] Rect::intersect
    // 0xc6c298: stur            x0, [fp, #-0x18]
    // 0xc6c29c: r0 = Offset()
    //     0xc6c29c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc6c2a0: ldur            d0, [fp, #-0x28]
    // 0xc6c2a4: StoreField: r0->field_7 = d0
    //     0xc6c2a4: stur            d0, [x0, #7]
    // 0xc6c2a8: ldur            d0, [fp, #-0x20]
    // 0xc6c2ac: StoreField: r0->field_f = d0
    //     0xc6c2ac: stur            d0, [x0, #0xf]
    // 0xc6c2b0: mov             x1, x0
    // 0xc6c2b4: r0 = unary-()
    //     0xc6c2b4: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xc6c2b8: ldur            x1, [fp, #-0x18]
    // 0xc6c2bc: mov             x2, x0
    // 0xc6c2c0: r0 = shift()
    //     0xc6c2c0: bl              #0xb3c6c0  ; [dart:ui] Rect::shift
    // 0xc6c2c4: mov             x2, x0
    // 0xc6c2c8: ldur            x0, [fp, #-8]
    // 0xc6c2cc: ldur            x1, [fp, #-0x10]
    // 0xc6c2d0: stur            x2, [fp, #-0x18]
    // 0xc6c2d4: r0 = size()
    //     0xc6c2d4: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xc6c2d8: stur            x0, [fp, #-0x10]
    // 0xc6c2dc: r0 = VisibilityInfo()
    //     0xc6c2dc: bl              #0xc6c318  ; AllocateVisibilityInfoStub -> VisibilityInfo (size=0x14)
    // 0xc6c2e0: ldur            x1, [fp, #-8]
    // 0xc6c2e4: StoreField: r0->field_7 = r1
    //     0xc6c2e4: stur            w1, [x0, #7]
    // 0xc6c2e8: ldur            x1, [fp, #-0x10]
    // 0xc6c2ec: StoreField: r0->field_b = r1
    //     0xc6c2ec: stur            w1, [x0, #0xb]
    // 0xc6c2f0: ldur            x1, [fp, #-0x18]
    // 0xc6c2f4: StoreField: r0->field_f = r1
    //     0xc6c2f4: stur            w1, [x0, #0xf]
    // 0xc6c2f8: LeaveFrame
    //     0xc6c2f8: mov             SP, fp
    //     0xc6c2fc: ldp             fp, lr, [SP], #0x10
    // 0xc6c300: ret
    //     0xc6c300: ret             
    // 0xc6c304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6c304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6c308: b               #0xc6c23c
  }
  get _ visibleFraction(/* No info */) {
    // ** addr: 0x13efa88, size: 0xc8
    // 0x13efa88: EnterFrame
    //     0x13efa88: stp             fp, lr, [SP, #-0x10]!
    //     0x13efa8c: mov             fp, SP
    // 0x13efa90: AllocStack(0x20)
    //     0x13efa90: sub             SP, SP, #0x20
    // 0x13efa94: SetupParameters(VisibilityInfo this /* r1 => r0, fp-0x8 */)
    //     0x13efa94: mov             x0, x1
    //     0x13efa98: stur            x1, [fp, #-8]
    // 0x13efa9c: CheckStackOverflow
    //     0x13efa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13efaa0: cmp             SP, x16
    //     0x13efaa4: b.ls            #0x13efb48
    // 0x13efaa8: LoadField: r1 = r0->field_f
    //     0x13efaa8: ldur            w1, [x0, #0xf]
    // 0x13efaac: DecompressPointer r1
    //     0x13efaac: add             x1, x1, HEAP, lsl #32
    // 0x13efab0: r0 = size()
    //     0x13efab0: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x13efab4: mov             x1, x0
    // 0x13efab8: r0 = _area()
    //     0x13efab8: bl              #0x13efbf4  ; [package:visibility_detector/src/visibility_detector.dart] ::_area
    // 0x13efabc: ldur            x0, [fp, #-8]
    // 0x13efac0: stur            d0, [fp, #-0x10]
    // 0x13efac4: LoadField: r1 = r0->field_b
    //     0x13efac4: ldur            w1, [x0, #0xb]
    // 0x13efac8: DecompressPointer r1
    //     0x13efac8: add             x1, x1, HEAP, lsl #32
    // 0x13efacc: r0 = _area()
    //     0x13efacc: bl              #0x13efbf4  ; [package:visibility_detector/src/visibility_detector.dart] ::_area
    // 0x13efad0: mov             v2.16b, v0.16b
    // 0x13efad4: d1 = 0.000000
    //     0x13efad4: eor             v1.16b, v1.16b, v1.16b
    // 0x13efad8: stur            d2, [fp, #-0x18]
    // 0x13efadc: r0 = _floatNear()
    //     0x13efadc: bl              #0x13efb50  ; [package:visibility_detector/src/visibility_detector.dart] ::_floatNear
    // 0x13efae0: tbnz            w0, #4, #0x13efaf4
    // 0x13efae4: d0 = 0.000000
    //     0x13efae4: eor             v0.16b, v0.16b, v0.16b
    // 0x13efae8: LeaveFrame
    //     0x13efae8: mov             SP, fp
    //     0x13efaec: ldp             fp, lr, [SP], #0x10
    // 0x13efaf0: ret
    //     0x13efaf0: ret             
    // 0x13efaf4: ldur            d1, [fp, #-0x10]
    // 0x13efaf8: ldur            d0, [fp, #-0x18]
    // 0x13efafc: fdiv            d2, d1, d0
    // 0x13efb00: mov             v0.16b, v2.16b
    // 0x13efb04: stur            d2, [fp, #-0x20]
    // 0x13efb08: d1 = 0.000000
    //     0x13efb08: eor             v1.16b, v1.16b, v1.16b
    // 0x13efb0c: r0 = _floatNear()
    //     0x13efb0c: bl              #0x13efb50  ; [package:visibility_detector/src/visibility_detector.dart] ::_floatNear
    // 0x13efb10: tbnz            w0, #4, #0x13efb1c
    // 0x13efb14: d0 = 0.000000
    //     0x13efb14: eor             v0.16b, v0.16b, v0.16b
    // 0x13efb18: b               #0x13efb3c
    // 0x13efb1c: ldur            d0, [fp, #-0x20]
    // 0x13efb20: d1 = 1.000000
    //     0x13efb20: fmov            d1, #1.00000000
    // 0x13efb24: r0 = _floatNear()
    //     0x13efb24: bl              #0x13efb50  ; [package:visibility_detector/src/visibility_detector.dart] ::_floatNear
    // 0x13efb28: tbnz            w0, #4, #0x13efb34
    // 0x13efb2c: d1 = 1.000000
    //     0x13efb2c: fmov            d1, #1.00000000
    // 0x13efb30: b               #0x13efb38
    // 0x13efb34: ldur            d1, [fp, #-0x20]
    // 0x13efb38: mov             v0.16b, v1.16b
    // 0x13efb3c: LeaveFrame
    //     0x13efb3c: mov             SP, fp
    //     0x13efb40: ldp             fp, lr, [SP], #0x10
    // 0x13efb44: ret
    //     0x13efb44: ret             
    // 0x13efb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13efb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13efb4c: b               #0x13efaa8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f9cb8, size: 0x94
    // 0x17f9cb8: EnterFrame
    //     0x17f9cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9cbc: mov             fp, SP
    // 0x17f9cc0: AllocStack(0x8)
    //     0x17f9cc0: sub             SP, SP, #8
    // 0x17f9cc4: CheckStackOverflow
    //     0x17f9cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f9cc8: cmp             SP, x16
    //     0x17f9ccc: b.ls            #0x17f9d44
    // 0x17f9cd0: r1 = Null
    //     0x17f9cd0: mov             x1, NULL
    // 0x17f9cd4: r2 = 14
    //     0x17f9cd4: movz            x2, #0xe
    // 0x17f9cd8: r0 = AllocateArray()
    //     0x17f9cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9cdc: r16 = "VisibilityInfo(key: "
    //     0x17f9cdc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e868] "VisibilityInfo(key: "
    //     0x17f9ce0: ldr             x16, [x16, #0x868]
    // 0x17f9ce4: StoreField: r0->field_f = r16
    //     0x17f9ce4: stur            w16, [x0, #0xf]
    // 0x17f9ce8: ldr             x1, [fp, #0x10]
    // 0x17f9cec: LoadField: r2 = r1->field_7
    //     0x17f9cec: ldur            w2, [x1, #7]
    // 0x17f9cf0: DecompressPointer r2
    //     0x17f9cf0: add             x2, x2, HEAP, lsl #32
    // 0x17f9cf4: StoreField: r0->field_13 = r2
    //     0x17f9cf4: stur            w2, [x0, #0x13]
    // 0x17f9cf8: r16 = ", size: "
    //     0x17f9cf8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57dd8] ", size: "
    //     0x17f9cfc: ldr             x16, [x16, #0xdd8]
    // 0x17f9d00: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f9d00: stur            w16, [x0, #0x17]
    // 0x17f9d04: LoadField: r2 = r1->field_b
    //     0x17f9d04: ldur            w2, [x1, #0xb]
    // 0x17f9d08: DecompressPointer r2
    //     0x17f9d08: add             x2, x2, HEAP, lsl #32
    // 0x17f9d0c: StoreField: r0->field_1b = r2
    //     0x17f9d0c: stur            w2, [x0, #0x1b]
    // 0x17f9d10: r16 = " visibleBounds: "
    //     0x17f9d10: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] " visibleBounds: "
    //     0x17f9d14: ldr             x16, [x16, #0x870]
    // 0x17f9d18: StoreField: r0->field_1f = r16
    //     0x17f9d18: stur            w16, [x0, #0x1f]
    // 0x17f9d1c: LoadField: r2 = r1->field_f
    //     0x17f9d1c: ldur            w2, [x1, #0xf]
    // 0x17f9d20: DecompressPointer r2
    //     0x17f9d20: add             x2, x2, HEAP, lsl #32
    // 0x17f9d24: StoreField: r0->field_23 = r2
    //     0x17f9d24: stur            w2, [x0, #0x23]
    // 0x17f9d28: r16 = ")"
    //     0x17f9d28: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f9d2c: StoreField: r0->field_27 = r16
    //     0x17f9d2c: stur            w16, [x0, #0x27]
    // 0x17f9d30: str             x0, [SP]
    // 0x17f9d34: r0 = _interpolate()
    //     0x17f9d34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9d38: LeaveFrame
    //     0x17f9d38: mov             SP, fp
    //     0x17f9d3c: ldp             fp, lr, [SP], #0x10
    // 0x17f9d40: ret
    //     0x17f9d40: ret             
    // 0x17f9d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9d48: b               #0x17f9cd0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a869c, size: 0xec
    // 0x19a869c: EnterFrame
    //     0x19a869c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a86a0: mov             fp, SP
    // 0x19a86a4: AllocStack(0x10)
    //     0x19a86a4: sub             SP, SP, #0x10
    // 0x19a86a8: CheckStackOverflow
    //     0x19a86a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a86ac: cmp             SP, x16
    //     0x19a86b0: b.ls            #0x19a8780
    // 0x19a86b4: ldr             x1, [fp, #0x10]
    // 0x19a86b8: cmp             w1, NULL
    // 0x19a86bc: b.ne            #0x19a86d0
    // 0x19a86c0: r0 = false
    //     0x19a86c0: add             x0, NULL, #0x30  ; false
    // 0x19a86c4: LeaveFrame
    //     0x19a86c4: mov             SP, fp
    //     0x19a86c8: ldp             fp, lr, [SP], #0x10
    // 0x19a86cc: ret
    //     0x19a86cc: ret             
    // 0x19a86d0: r0 = 60
    //     0x19a86d0: movz            x0, #0x3c
    // 0x19a86d4: branchIfSmi(r1, 0x19a86e0)
    //     0x19a86d4: tbz             w1, #0, #0x19a86e0
    // 0x19a86d8: r0 = LoadClassIdInstr(r1)
    //     0x19a86d8: ldur            x0, [x1, #-1]
    //     0x19a86dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19a86e0: cmp             x0, #0x5b2
    // 0x19a86e4: b.ne            #0x19a8770
    // 0x19a86e8: ldr             x2, [fp, #0x18]
    // 0x19a86ec: LoadField: r0 = r1->field_7
    //     0x19a86ec: ldur            w0, [x1, #7]
    // 0x19a86f0: DecompressPointer r0
    //     0x19a86f0: add             x0, x0, HEAP, lsl #32
    // 0x19a86f4: LoadField: r3 = r2->field_7
    //     0x19a86f4: ldur            w3, [x2, #7]
    // 0x19a86f8: DecompressPointer r3
    //     0x19a86f8: add             x3, x3, HEAP, lsl #32
    // 0x19a86fc: r4 = LoadClassIdInstr(r0)
    //     0x19a86fc: ldur            x4, [x0, #-1]
    //     0x19a8700: ubfx            x4, x4, #0xc, #0x14
    // 0x19a8704: stp             x3, x0, [SP]
    // 0x19a8708: mov             x0, x4
    // 0x19a870c: mov             lr, x0
    // 0x19a8710: ldr             lr, [x21, lr, lsl #3]
    // 0x19a8714: blr             lr
    // 0x19a8718: tbnz            w0, #4, #0x19a8770
    // 0x19a871c: ldr             x1, [fp, #0x18]
    // 0x19a8720: ldr             x0, [fp, #0x10]
    // 0x19a8724: LoadField: r2 = r0->field_b
    //     0x19a8724: ldur            w2, [x0, #0xb]
    // 0x19a8728: DecompressPointer r2
    //     0x19a8728: add             x2, x2, HEAP, lsl #32
    // 0x19a872c: LoadField: r3 = r1->field_b
    //     0x19a872c: ldur            w3, [x1, #0xb]
    // 0x19a8730: DecompressPointer r3
    //     0x19a8730: add             x3, x3, HEAP, lsl #32
    // 0x19a8734: LoadField: d0 = r3->field_7
    //     0x19a8734: ldur            d0, [x3, #7]
    // 0x19a8738: LoadField: d1 = r2->field_7
    //     0x19a8738: ldur            d1, [x2, #7]
    // 0x19a873c: fcmp            d0, d1
    // 0x19a8740: b.ne            #0x19a8770
    // 0x19a8744: LoadField: d0 = r3->field_f
    //     0x19a8744: ldur            d0, [x3, #0xf]
    // 0x19a8748: LoadField: d1 = r2->field_f
    //     0x19a8748: ldur            d1, [x2, #0xf]
    // 0x19a874c: fcmp            d0, d1
    // 0x19a8750: b.ne            #0x19a8770
    // 0x19a8754: LoadField: r2 = r0->field_f
    //     0x19a8754: ldur            w2, [x0, #0xf]
    // 0x19a8758: DecompressPointer r2
    //     0x19a8758: add             x2, x2, HEAP, lsl #32
    // 0x19a875c: LoadField: r0 = r1->field_f
    //     0x19a875c: ldur            w0, [x1, #0xf]
    // 0x19a8760: DecompressPointer r0
    //     0x19a8760: add             x0, x0, HEAP, lsl #32
    // 0x19a8764: stp             x0, x2, [SP]
    // 0x19a8768: r0 = ==()
    //     0x19a8768: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0x19a876c: b               #0x19a8774
    // 0x19a8770: r0 = false
    //     0x19a8770: add             x0, NULL, #0x30  ; false
    // 0x19a8774: LeaveFrame
    //     0x19a8774: mov             SP, fp
    //     0x19a8778: ldp             fp, lr, [SP], #0x10
    // 0x19a877c: ret
    //     0x19a877c: ret             
    // 0x19a8780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8784: b               #0x19a86b4
  }
}

// class id: 9148, size: 0x14, field offset: 0x10
//   const constructor, 
class VisibilityDetector extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f9218, size: 0x94
    // 0x15f9218: EnterFrame
    //     0x15f9218: stp             fp, lr, [SP, #-0x10]!
    //     0x15f921c: mov             fp, SP
    // 0x15f9220: AllocStack(0x18)
    //     0x15f9220: sub             SP, SP, #0x18
    // 0x15f9224: CheckStackOverflow
    //     0x15f9224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9228: cmp             SP, x16
    //     0x15f922c: b.ls            #0x15f92a0
    // 0x15f9230: LoadField: r0 = r1->field_7
    //     0x15f9230: ldur            w0, [x1, #7]
    // 0x15f9234: DecompressPointer r0
    //     0x15f9234: add             x0, x0, HEAP, lsl #32
    // 0x15f9238: stur            x0, [fp, #-0x10]
    // 0x15f923c: cmp             w0, NULL
    // 0x15f9240: b.eq            #0x15f92a8
    // 0x15f9244: LoadField: r2 = r1->field_f
    //     0x15f9244: ldur            w2, [x1, #0xf]
    // 0x15f9248: DecompressPointer r2
    //     0x15f9248: add             x2, x2, HEAP, lsl #32
    // 0x15f924c: stur            x2, [fp, #-8]
    // 0x15f9250: r0 = RenderVisibilityDetector()
    //     0x15f9250: bl              #0x15f9320  ; AllocateRenderVisibilityDetectorStub -> RenderVisibilityDetector (size=0x6c)
    // 0x15f9254: mov             x2, x0
    // 0x15f9258: ldur            x0, [fp, #-0x10]
    // 0x15f925c: stur            x2, [fp, #-0x18]
    // 0x15f9260: StoreField: r2->field_67 = r0
    //     0x15f9260: stur            w0, [x2, #0x67]
    // 0x15f9264: mov             x1, x2
    // 0x15f9268: r0 = _MixinApplication775&RenderProxyBox&RenderVisibilityDetectorBase()
    //     0x15f9268: bl              #0x15f92ac  ; [dart:mixin_deduplication] _MixinApplication775&RenderProxyBox&RenderVisibilityDetectorBase::_MixinApplication775&RenderProxyBox&RenderVisibilityDetectorBase
    // 0x15f926c: ldur            x0, [fp, #-8]
    // 0x15f9270: ldur            x1, [fp, #-0x18]
    // 0x15f9274: StoreField: r1->field_57 = r0
    //     0x15f9274: stur            w0, [x1, #0x57]
    //     0x15f9278: ldurb           w16, [x1, #-1]
    //     0x15f927c: ldurb           w17, [x0, #-1]
    //     0x15f9280: and             x16, x17, x16, lsr #2
    //     0x15f9284: tst             x16, HEAP, lsr #32
    //     0x15f9288: b.eq            #0x15f9290
    //     0x15f928c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f9290: mov             x0, x1
    // 0x15f9294: LeaveFrame
    //     0x15f9294: mov             SP, fp
    //     0x15f9298: ldp             fp, lr, [SP], #0x10
    // 0x15f929c: ret
    //     0x15f929c: ret             
    // 0x15f92a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f92a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f92a4: b               #0x15f9230
    // 0x15f92a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15f92a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1655a5c, size: 0x8c
    // 0x1655a5c: EnterFrame
    //     0x1655a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1655a60: mov             fp, SP
    // 0x1655a64: AllocStack(0x10)
    //     0x1655a64: sub             SP, SP, #0x10
    // 0x1655a68: SetupParameters(VisibilityDetector this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1655a68: mov             x4, x1
    //     0x1655a6c: stur            x1, [fp, #-8]
    //     0x1655a70: stur            x3, [fp, #-0x10]
    // 0x1655a74: CheckStackOverflow
    //     0x1655a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655a78: cmp             SP, x16
    //     0x1655a7c: b.ls            #0x1655ae0
    // 0x1655a80: mov             x0, x3
    // 0x1655a84: r2 = Null
    //     0x1655a84: mov             x2, NULL
    // 0x1655a88: r1 = Null
    //     0x1655a88: mov             x1, NULL
    // 0x1655a8c: r4 = 60
    //     0x1655a8c: movz            x4, #0x3c
    // 0x1655a90: branchIfSmi(r0, 0x1655a9c)
    //     0x1655a90: tbz             w0, #0, #0x1655a9c
    // 0x1655a94: r4 = LoadClassIdInstr(r0)
    //     0x1655a94: ldur            x4, [x0, #-1]
    //     0x1655a98: ubfx            x4, x4, #0xc, #0x14
    // 0x1655a9c: r17 = 6747
    //     0x1655a9c: movz            x17, #0x1a5b
    // 0x1655aa0: cmp             x4, x17
    // 0x1655aa4: b.eq            #0x1655abc
    // 0x1655aa8: r8 = RenderVisibilityDetector
    //     0x1655aa8: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f440] Type: RenderVisibilityDetector
    //     0x1655aac: ldr             x8, [x8, #0x440]
    // 0x1655ab0: r3 = Null
    //     0x1655ab0: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f448] Null
    //     0x1655ab4: ldr             x3, [x3, #0x448]
    // 0x1655ab8: r0 = DefaultTypeTest()
    //     0x1655ab8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1655abc: ldur            x0, [fp, #-8]
    // 0x1655ac0: LoadField: r2 = r0->field_f
    //     0x1655ac0: ldur            w2, [x0, #0xf]
    // 0x1655ac4: DecompressPointer r2
    //     0x1655ac4: add             x2, x2, HEAP, lsl #32
    // 0x1655ac8: ldur            x1, [fp, #-0x10]
    // 0x1655acc: r0 = onVisibilityChanged=()
    //     0x1655acc: bl              #0x1655ae8  ; [dart:mixin_deduplication] _MixinApplication775&RenderProxyBox&RenderVisibilityDetectorBase::onVisibilityChanged=
    // 0x1655ad0: r0 = Null
    //     0x1655ad0: mov             x0, NULL
    // 0x1655ad4: LeaveFrame
    //     0x1655ad4: mov             SP, fp
    //     0x1655ad8: ldp             fp, lr, [SP], #0x10
    // 0x1655adc: ret
    //     0x1655adc: ret             
    // 0x1655ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655ae4: b               #0x1655a80
  }
}
