// lib: , url: package:flutter/src/painting/rounded_rectangle_border.dart

// class id: 1049090, size: 0x8
class :: {
}

// class id: 4169, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class _ShapeToCircleBorder<X0 bound _RRectLikeBorder> extends OutlinedBorder {

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c56a0, size: 0x100
    // 0x17c56a0: EnterFrame
    //     0x17c56a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c56a4: mov             fp, SP
    // 0x17c56a8: AllocStack(0x38)
    //     0x17c56a8: sub             SP, SP, #0x38
    // 0x17c56ac: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3 */)
    //     0x17c56ac: mov             x4, x3
    //     0x17c56b0: stur            x3, [fp, #-0x18]
    //     0x17c56b4: mov             x3, x6
    //     0x17c56b8: mov             x6, x1
    //     0x17c56bc: mov             x0, x5
    //     0x17c56c0: stur            x5, [fp, #-0x20]
    //     0x17c56c4: mov             x5, x2
    //     0x17c56c8: stur            x1, [fp, #-8]
    //     0x17c56cc: stur            x2, [fp, #-0x10]
    // 0x17c56d0: CheckStackOverflow
    //     0x17c56d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c56d4: cmp             SP, x16
    //     0x17c56d8: b.ls            #0x17c5798
    // 0x17c56dc: mov             x1, x6
    // 0x17c56e0: mov             x2, x4
    // 0x17c56e4: r0 = _adjustBorderRadius()
    //     0x17c56e4: bl              #0x17c58d0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x17c56e8: stur            x0, [fp, #-0x28]
    // 0x17c56ec: r16 = Instance_BorderRadius
    //     0x17c56ec: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17c56f0: ldr             x16, [x16, #0x4e8]
    // 0x17c56f4: stp             x16, x0, [SP]
    // 0x17c56f8: r0 = ==()
    //     0x17c56f8: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x17c56fc: tbnz            w0, #4, #0x17c5720
    // 0x17c5700: ldur            x1, [fp, #-8]
    // 0x17c5704: ldur            x2, [fp, #-0x18]
    // 0x17c5708: r0 = _adjustRect()
    //     0x17c5708: bl              #0x17c57a0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x17c570c: ldur            x1, [fp, #-0x10]
    // 0x17c5710: mov             x2, x0
    // 0x17c5714: ldur            x3, [fp, #-0x20]
    // 0x17c5718: r0 = drawRect()
    //     0x17c5718: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x17c571c: b               #0x17c5788
    // 0x17c5720: ldur            x0, [fp, #-8]
    // 0x17c5724: mov             x1, x0
    // 0x17c5728: ldur            x2, [fp, #-0x18]
    // 0x17c572c: r0 = _adjustRect()
    //     0x17c572c: bl              #0x17c57a0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x17c5730: mov             x1, x0
    // 0x17c5734: ldur            x0, [fp, #-8]
    // 0x17c5738: r2 = LoadClassIdInstr(r0)
    //     0x17c5738: ldur            x2, [x0, #-1]
    //     0x17c573c: ubfx            x2, x2, #0xc, #0x14
    // 0x17c5740: r17 = 4170
    //     0x17c5740: movz            x17, #0x104a
    // 0x17c5744: cmp             x2, x17
    // 0x17c5748: b.ne            #0x17c576c
    // 0x17c574c: mov             x2, x1
    // 0x17c5750: ldur            x1, [fp, #-0x28]
    // 0x17c5754: r0 = toRSuperellipse()
    //     0x17c5754: bl              #0x17c5374  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x17c5758: ldur            x1, [fp, #-0x10]
    // 0x17c575c: mov             x2, x0
    // 0x17c5760: ldur            x3, [fp, #-0x20]
    // 0x17c5764: r0 = drawRSuperellipse()
    //     0x17c5764: bl              #0x17c4dcc  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x17c5768: b               #0x17c5788
    // 0x17c576c: mov             x2, x1
    // 0x17c5770: ldur            x1, [fp, #-0x28]
    // 0x17c5774: r0 = toRRect()
    //     0x17c5774: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x17c5778: ldur            x1, [fp, #-0x10]
    // 0x17c577c: mov             x2, x0
    // 0x17c5780: ldur            x3, [fp, #-0x20]
    // 0x17c5784: r0 = drawRRect()
    //     0x17c5784: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x17c5788: r0 = Null
    //     0x17c5788: mov             x0, NULL
    // 0x17c578c: LeaveFrame
    //     0x17c578c: mov             SP, fp
    //     0x17c5790: ldp             fp, lr, [SP], #0x10
    // 0x17c5794: ret
    //     0x17c5794: ret             
    // 0x17c5798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c5798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c579c: b               #0x17c56dc
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x17c57a0, size: 0x130
    // 0x17c57a0: EnterFrame
    //     0x17c57a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c57a4: mov             fp, SP
    // 0x17c57a8: AllocStack(0x30)
    //     0x17c57a8: sub             SP, SP, #0x30
    // 0x17c57ac: d0 = 0.000000
    //     0x17c57ac: eor             v0.16b, v0.16b, v0.16b
    // 0x17c57b0: mov             x0, x2
    // 0x17c57b4: LoadField: d1 = r1->field_13
    //     0x17c57b4: ldur            d1, [x1, #0x13]
    // 0x17c57b8: fcmp            d1, d0
    // 0x17c57bc: b.eq            #0x17c57f0
    // 0x17c57c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x17c57c0: ldur            d0, [x0, #0x17]
    // 0x17c57c4: stur            d0, [fp, #-0x20]
    // 0x17c57c8: LoadField: d2 = r0->field_7
    //     0x17c57c8: ldur            d2, [x0, #7]
    // 0x17c57cc: stur            d2, [fp, #-0x18]
    // 0x17c57d0: fsub            d3, d0, d2
    // 0x17c57d4: LoadField: d4 = r0->field_1f
    //     0x17c57d4: ldur            d4, [x0, #0x1f]
    // 0x17c57d8: stur            d4, [fp, #-0x30]
    // 0x17c57dc: LoadField: d5 = r0->field_f
    //     0x17c57dc: ldur            d5, [x0, #0xf]
    // 0x17c57e0: stur            d5, [fp, #-0x28]
    // 0x17c57e4: fsub            d6, d4, d5
    // 0x17c57e8: fcmp            d3, d6
    // 0x17c57ec: b.ne            #0x17c57fc
    // 0x17c57f0: LeaveFrame
    //     0x17c57f0: mov             SP, fp
    //     0x17c57f4: ldp             fp, lr, [SP], #0x10
    // 0x17c57f8: ret
    //     0x17c57f8: ret             
    // 0x17c57fc: fcmp            d6, d3
    // 0x17c5800: b.le            #0x17c5864
    // 0x17c5804: d8 = 2.000000
    //     0x17c5804: fmov            d8, #2.00000000
    // 0x17c5808: d7 = 1.000000
    //     0x17c5808: fmov            d7, #1.00000000
    // 0x17c580c: fsub            d9, d6, d3
    // 0x17c5810: fdiv            d3, d9, d8
    // 0x17c5814: fmul            d6, d1, d3
    // 0x17c5818: LoadField: d1 = r1->field_1b
    //     0x17c5818: ldur            d1, [x1, #0x1b]
    // 0x17c581c: fsub            d3, d7, d1
    // 0x17c5820: fmul            d1, d6, d3
    // 0x17c5824: fadd            d3, d5, d1
    // 0x17c5828: stur            d3, [fp, #-0x10]
    // 0x17c582c: fsub            d5, d4, d1
    // 0x17c5830: stur            d5, [fp, #-8]
    // 0x17c5834: r0 = Rect()
    //     0x17c5834: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x17c5838: ldur            d0, [fp, #-0x18]
    // 0x17c583c: StoreField: r0->field_7 = d0
    //     0x17c583c: stur            d0, [x0, #7]
    // 0x17c5840: ldur            d0, [fp, #-0x10]
    // 0x17c5844: StoreField: r0->field_f = d0
    //     0x17c5844: stur            d0, [x0, #0xf]
    // 0x17c5848: ldur            d2, [fp, #-0x20]
    // 0x17c584c: ArrayStore: r0[0] = d2  ; List_8
    //     0x17c584c: stur            d2, [x0, #0x17]
    // 0x17c5850: ldur            d0, [fp, #-8]
    // 0x17c5854: StoreField: r0->field_1f = d0
    //     0x17c5854: stur            d0, [x0, #0x1f]
    // 0x17c5858: LeaveFrame
    //     0x17c5858: mov             SP, fp
    //     0x17c585c: ldp             fp, lr, [SP], #0x10
    // 0x17c5860: ret
    //     0x17c5860: ret             
    // 0x17c5864: mov             v31.16b, v2.16b
    // 0x17c5868: mov             v2.16b, v0.16b
    // 0x17c586c: mov             v0.16b, v31.16b
    // 0x17c5870: d8 = 2.000000
    //     0x17c5870: fmov            d8, #2.00000000
    // 0x17c5874: d7 = 1.000000
    //     0x17c5874: fmov            d7, #1.00000000
    // 0x17c5878: fsub            d9, d3, d6
    // 0x17c587c: fdiv            d3, d9, d8
    // 0x17c5880: fmul            d6, d1, d3
    // 0x17c5884: LoadField: d1 = r1->field_1b
    //     0x17c5884: ldur            d1, [x1, #0x1b]
    // 0x17c5888: fsub            d3, d7, d1
    // 0x17c588c: fmul            d1, d6, d3
    // 0x17c5890: fadd            d3, d0, d1
    // 0x17c5894: stur            d3, [fp, #-0x10]
    // 0x17c5898: fsub            d0, d2, d1
    // 0x17c589c: stur            d0, [fp, #-8]
    // 0x17c58a0: r0 = Rect()
    //     0x17c58a0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x17c58a4: ldur            d0, [fp, #-0x10]
    // 0x17c58a8: StoreField: r0->field_7 = d0
    //     0x17c58a8: stur            d0, [x0, #7]
    // 0x17c58ac: ldur            d0, [fp, #-0x28]
    // 0x17c58b0: StoreField: r0->field_f = d0
    //     0x17c58b0: stur            d0, [x0, #0xf]
    // 0x17c58b4: ldur            d0, [fp, #-8]
    // 0x17c58b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x17c58b8: stur            d0, [x0, #0x17]
    // 0x17c58bc: ldur            d0, [fp, #-0x30]
    // 0x17c58c0: StoreField: r0->field_1f = d0
    //     0x17c58c0: stur            d0, [x0, #0x1f]
    // 0x17c58c4: LeaveFrame
    //     0x17c58c4: mov             SP, fp
    //     0x17c58c8: ldp             fp, lr, [SP], #0x10
    // 0x17c58cc: ret
    //     0x17c58cc: ret             
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x17c58d0, size: 0x2ec
    // 0x17c58d0: EnterFrame
    //     0x17c58d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17c58d4: mov             fp, SP
    // 0x17c58d8: AllocStack(0x48)
    //     0x17c58d8: sub             SP, SP, #0x48
    // 0x17c58dc: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r2 */)
    //     0x17c58dc: mov             x0, x1
    //     0x17c58e0: stur            x1, [fp, #-0x28]
    //     0x17c58e4: mov             x1, x2
    //     0x17c58e8: stur            x2, [fp, #-0x30]
    //     0x17c58ec: mov             x2, x3
    // 0x17c58f0: CheckStackOverflow
    //     0x17c58f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c58f4: cmp             SP, x16
    //     0x17c58f8: b.ls            #0x17c5bb4
    // 0x17c58fc: LoadField: r3 = r0->field_f
    //     0x17c58fc: ldur            w3, [x0, #0xf]
    // 0x17c5900: DecompressPointer r3
    //     0x17c5900: add             x3, x3, HEAP, lsl #32
    // 0x17c5904: r4 = LoadClassIdInstr(r3)
    //     0x17c5904: ldur            x4, [x3, #-1]
    //     0x17c5908: ubfx            x4, x4, #0xc, #0x14
    // 0x17c590c: cmp             x4, #0xffe
    // 0x17c5910: b.ne            #0x17c59d8
    // 0x17c5914: LoadField: r4 = r2->field_7
    //     0x17c5914: ldur            x4, [x2, #7]
    // 0x17c5918: cmp             x4, #0
    // 0x17c591c: b.gt            #0x17c597c
    // 0x17c5920: LoadField: r2 = r3->field_b
    //     0x17c5920: ldur            w2, [x3, #0xb]
    // 0x17c5924: DecompressPointer r2
    //     0x17c5924: add             x2, x2, HEAP, lsl #32
    // 0x17c5928: stur            x2, [fp, #-0x20]
    // 0x17c592c: LoadField: r4 = r3->field_7
    //     0x17c592c: ldur            w4, [x3, #7]
    // 0x17c5930: DecompressPointer r4
    //     0x17c5930: add             x4, x4, HEAP, lsl #32
    // 0x17c5934: stur            x4, [fp, #-0x18]
    // 0x17c5938: LoadField: r5 = r3->field_13
    //     0x17c5938: ldur            w5, [x3, #0x13]
    // 0x17c593c: DecompressPointer r5
    //     0x17c593c: add             x5, x5, HEAP, lsl #32
    // 0x17c5940: stur            x5, [fp, #-0x10]
    // 0x17c5944: LoadField: r6 = r3->field_f
    //     0x17c5944: ldur            w6, [x3, #0xf]
    // 0x17c5948: DecompressPointer r6
    //     0x17c5948: add             x6, x6, HEAP, lsl #32
    // 0x17c594c: stur            x6, [fp, #-8]
    // 0x17c5950: r0 = BorderRadius()
    //     0x17c5950: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c5954: mov             x1, x0
    // 0x17c5958: ldur            x0, [fp, #-0x20]
    // 0x17c595c: StoreField: r1->field_7 = r0
    //     0x17c595c: stur            w0, [x1, #7]
    // 0x17c5960: ldur            x0, [fp, #-0x18]
    // 0x17c5964: StoreField: r1->field_b = r0
    //     0x17c5964: stur            w0, [x1, #0xb]
    // 0x17c5968: ldur            x0, [fp, #-0x10]
    // 0x17c596c: StoreField: r1->field_f = r0
    //     0x17c596c: stur            w0, [x1, #0xf]
    // 0x17c5970: ldur            x0, [fp, #-8]
    // 0x17c5974: StoreField: r1->field_13 = r0
    //     0x17c5974: stur            w0, [x1, #0x13]
    // 0x17c5978: b               #0x17c5a04
    // 0x17c597c: LoadField: r0 = r3->field_7
    //     0x17c597c: ldur            w0, [x3, #7]
    // 0x17c5980: DecompressPointer r0
    //     0x17c5980: add             x0, x0, HEAP, lsl #32
    // 0x17c5984: stur            x0, [fp, #-0x20]
    // 0x17c5988: LoadField: r1 = r3->field_b
    //     0x17c5988: ldur            w1, [x3, #0xb]
    // 0x17c598c: DecompressPointer r1
    //     0x17c598c: add             x1, x1, HEAP, lsl #32
    // 0x17c5990: stur            x1, [fp, #-0x18]
    // 0x17c5994: LoadField: r2 = r3->field_f
    //     0x17c5994: ldur            w2, [x3, #0xf]
    // 0x17c5998: DecompressPointer r2
    //     0x17c5998: add             x2, x2, HEAP, lsl #32
    // 0x17c599c: stur            x2, [fp, #-0x10]
    // 0x17c59a0: LoadField: r4 = r3->field_13
    //     0x17c59a0: ldur            w4, [x3, #0x13]
    // 0x17c59a4: DecompressPointer r4
    //     0x17c59a4: add             x4, x4, HEAP, lsl #32
    // 0x17c59a8: stur            x4, [fp, #-8]
    // 0x17c59ac: r0 = BorderRadius()
    //     0x17c59ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c59b0: mov             x1, x0
    // 0x17c59b4: ldur            x0, [fp, #-0x20]
    // 0x17c59b8: StoreField: r1->field_7 = r0
    //     0x17c59b8: stur            w0, [x1, #7]
    // 0x17c59bc: ldur            x0, [fp, #-0x18]
    // 0x17c59c0: StoreField: r1->field_b = r0
    //     0x17c59c0: stur            w0, [x1, #0xb]
    // 0x17c59c4: ldur            x0, [fp, #-0x10]
    // 0x17c59c8: StoreField: r1->field_f = r0
    //     0x17c59c8: stur            w0, [x1, #0xf]
    // 0x17c59cc: ldur            x0, [fp, #-8]
    // 0x17c59d0: StoreField: r1->field_13 = r0
    //     0x17c59d0: stur            w0, [x1, #0x13]
    // 0x17c59d4: b               #0x17c5a04
    // 0x17c59d8: cmp             x4, #0xfff
    // 0x17c59dc: b.ne            #0x17c59e8
    // 0x17c59e0: mov             x1, x3
    // 0x17c59e4: b               #0x17c5a04
    // 0x17c59e8: r0 = LoadClassIdInstr(r3)
    //     0x17c59e8: ldur            x0, [x3, #-1]
    //     0x17c59ec: ubfx            x0, x0, #0xc, #0x14
    // 0x17c59f0: mov             x1, x3
    // 0x17c59f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17c59f4: sub             lr, x0, #1, lsl #12
    //     0x17c59f8: ldr             lr, [x21, lr, lsl #3]
    //     0x17c59fc: blr             lr
    // 0x17c5a00: mov             x1, x0
    // 0x17c5a04: ldur            x0, [fp, #-0x28]
    // 0x17c5a08: d0 = 0.000000
    //     0x17c5a08: eor             v0.16b, v0.16b, v0.16b
    // 0x17c5a0c: stur            x1, [fp, #-8]
    // 0x17c5a10: LoadField: d1 = r0->field_13
    //     0x17c5a10: ldur            d1, [x0, #0x13]
    // 0x17c5a14: stur            d1, [fp, #-0x48]
    // 0x17c5a18: fcmp            d1, d0
    // 0x17c5a1c: b.ne            #0x17c5a30
    // 0x17c5a20: mov             x0, x1
    // 0x17c5a24: LeaveFrame
    //     0x17c5a24: mov             SP, fp
    //     0x17c5a28: ldp             fp, lr, [SP], #0x10
    // 0x17c5a2c: ret
    //     0x17c5a2c: ret             
    // 0x17c5a30: LoadField: d2 = r0->field_1b
    //     0x17c5a30: ldur            d2, [x0, #0x1b]
    // 0x17c5a34: fcmp            d2, d0
    // 0x17c5a38: b.eq            #0x17c5b48
    // 0x17c5a3c: ldur            x0, [fp, #-0x30]
    // 0x17c5a40: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x17c5a40: ldur            d0, [x0, #0x17]
    // 0x17c5a44: LoadField: d3 = r0->field_7
    //     0x17c5a44: ldur            d3, [x0, #7]
    // 0x17c5a48: fsub            d4, d0, d3
    // 0x17c5a4c: LoadField: d0 = r0->field_1f
    //     0x17c5a4c: ldur            d0, [x0, #0x1f]
    // 0x17c5a50: LoadField: d3 = r0->field_f
    //     0x17c5a50: ldur            d3, [x0, #0xf]
    // 0x17c5a54: fsub            d5, d0, d3
    // 0x17c5a58: fcmp            d5, d4
    // 0x17c5a5c: b.le            #0x17c5ad4
    // 0x17c5a60: d3 = 2.000000
    //     0x17c5a60: fmov            d3, #2.00000000
    // 0x17c5a64: d0 = 0.500000
    //     0x17c5a64: fmov            d0, #0.50000000
    // 0x17c5a68: fdiv            d6, d4, d3
    // 0x17c5a6c: stur            d6, [fp, #-0x40]
    // 0x17c5a70: fdiv            d4, d2, d3
    // 0x17c5a74: fadd            d2, d4, d0
    // 0x17c5a78: fmul            d0, d2, d5
    // 0x17c5a7c: fdiv            d2, d0, d3
    // 0x17c5a80: stur            d2, [fp, #-0x38]
    // 0x17c5a84: r0 = Radius()
    //     0x17c5a84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17c5a88: ldur            d0, [fp, #-0x40]
    // 0x17c5a8c: stur            x0, [fp, #-0x10]
    // 0x17c5a90: StoreField: r0->field_7 = d0
    //     0x17c5a90: stur            d0, [x0, #7]
    // 0x17c5a94: ldur            d0, [fp, #-0x38]
    // 0x17c5a98: StoreField: r0->field_f = d0
    //     0x17c5a98: stur            d0, [x0, #0xf]
    // 0x17c5a9c: r0 = BorderRadius()
    //     0x17c5a9c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c5aa0: mov             x1, x0
    // 0x17c5aa4: ldur            x0, [fp, #-0x10]
    // 0x17c5aa8: StoreField: r1->field_7 = r0
    //     0x17c5aa8: stur            w0, [x1, #7]
    // 0x17c5aac: StoreField: r1->field_b = r0
    //     0x17c5aac: stur            w0, [x1, #0xb]
    // 0x17c5ab0: StoreField: r1->field_f = r0
    //     0x17c5ab0: stur            w0, [x1, #0xf]
    // 0x17c5ab4: StoreField: r1->field_13 = r0
    //     0x17c5ab4: stur            w0, [x1, #0x13]
    // 0x17c5ab8: mov             x2, x1
    // 0x17c5abc: ldur            x1, [fp, #-8]
    // 0x17c5ac0: ldur            d0, [fp, #-0x48]
    // 0x17c5ac4: r0 = lerp()
    //     0x17c5ac4: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x17c5ac8: LeaveFrame
    //     0x17c5ac8: mov             SP, fp
    //     0x17c5acc: ldp             fp, lr, [SP], #0x10
    // 0x17c5ad0: ret
    //     0x17c5ad0: ret             
    // 0x17c5ad4: d3 = 2.000000
    //     0x17c5ad4: fmov            d3, #2.00000000
    // 0x17c5ad8: d0 = 0.500000
    //     0x17c5ad8: fmov            d0, #0.50000000
    // 0x17c5adc: fdiv            d1, d2, d3
    // 0x17c5ae0: fadd            d2, d1, d0
    // 0x17c5ae4: fmul            d0, d2, d4
    // 0x17c5ae8: fdiv            d1, d0, d3
    // 0x17c5aec: stur            d1, [fp, #-0x40]
    // 0x17c5af0: fdiv            d0, d5, d3
    // 0x17c5af4: stur            d0, [fp, #-0x38]
    // 0x17c5af8: r0 = Radius()
    //     0x17c5af8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17c5afc: ldur            d0, [fp, #-0x40]
    // 0x17c5b00: stur            x0, [fp, #-0x10]
    // 0x17c5b04: StoreField: r0->field_7 = d0
    //     0x17c5b04: stur            d0, [x0, #7]
    // 0x17c5b08: ldur            d0, [fp, #-0x38]
    // 0x17c5b0c: StoreField: r0->field_f = d0
    //     0x17c5b0c: stur            d0, [x0, #0xf]
    // 0x17c5b10: r0 = BorderRadius()
    //     0x17c5b10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c5b14: mov             x1, x0
    // 0x17c5b18: ldur            x0, [fp, #-0x10]
    // 0x17c5b1c: StoreField: r1->field_7 = r0
    //     0x17c5b1c: stur            w0, [x1, #7]
    // 0x17c5b20: StoreField: r1->field_b = r0
    //     0x17c5b20: stur            w0, [x1, #0xb]
    // 0x17c5b24: StoreField: r1->field_f = r0
    //     0x17c5b24: stur            w0, [x1, #0xf]
    // 0x17c5b28: StoreField: r1->field_13 = r0
    //     0x17c5b28: stur            w0, [x1, #0x13]
    // 0x17c5b2c: mov             x2, x1
    // 0x17c5b30: ldur            x1, [fp, #-8]
    // 0x17c5b34: ldur            d0, [fp, #-0x48]
    // 0x17c5b38: r0 = lerp()
    //     0x17c5b38: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x17c5b3c: LeaveFrame
    //     0x17c5b3c: mov             SP, fp
    //     0x17c5b40: ldp             fp, lr, [SP], #0x10
    // 0x17c5b44: ret
    //     0x17c5b44: ret             
    // 0x17c5b48: ldur            x0, [fp, #-0x30]
    // 0x17c5b4c: d3 = 2.000000
    //     0x17c5b4c: fmov            d3, #2.00000000
    // 0x17c5b50: mov             x1, x0
    // 0x17c5b54: r0 = shortestSide()
    //     0x17c5b54: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x17c5b58: mov             v1.16b, v0.16b
    // 0x17c5b5c: d0 = 2.000000
    //     0x17c5b5c: fmov            d0, #2.00000000
    // 0x17c5b60: fdiv            d2, d1, d0
    // 0x17c5b64: stur            d2, [fp, #-0x38]
    // 0x17c5b68: r0 = Radius()
    //     0x17c5b68: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17c5b6c: ldur            d0, [fp, #-0x38]
    // 0x17c5b70: stur            x0, [fp, #-0x10]
    // 0x17c5b74: StoreField: r0->field_7 = d0
    //     0x17c5b74: stur            d0, [x0, #7]
    // 0x17c5b78: StoreField: r0->field_f = d0
    //     0x17c5b78: stur            d0, [x0, #0xf]
    // 0x17c5b7c: r0 = BorderRadius()
    //     0x17c5b7c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c5b80: mov             x1, x0
    // 0x17c5b84: ldur            x0, [fp, #-0x10]
    // 0x17c5b88: StoreField: r1->field_7 = r0
    //     0x17c5b88: stur            w0, [x1, #7]
    // 0x17c5b8c: StoreField: r1->field_b = r0
    //     0x17c5b8c: stur            w0, [x1, #0xb]
    // 0x17c5b90: StoreField: r1->field_f = r0
    //     0x17c5b90: stur            w0, [x1, #0xf]
    // 0x17c5b94: StoreField: r1->field_13 = r0
    //     0x17c5b94: stur            w0, [x1, #0x13]
    // 0x17c5b98: mov             x2, x1
    // 0x17c5b9c: ldur            x1, [fp, #-8]
    // 0x17c5ba0: ldur            d0, [fp, #-0x48]
    // 0x17c5ba4: r0 = lerp()
    //     0x17c5ba4: bl              #0x17c5bbc  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x17c5ba8: LeaveFrame
    //     0x17c5ba8: mov             SP, fp
    //     0x17c5bac: ldp             fp, lr, [SP], #0x10
    // 0x17c5bb0: ret
    //     0x17c5bb0: ret             
    // 0x17c5bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c5bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c5bb8: b               #0x17c58fc
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17df01c, size: 0x5e8
    // 0x17df01c: EnterFrame
    //     0x17df01c: stp             fp, lr, [SP, #-0x10]!
    //     0x17df020: mov             fp, SP
    // 0x17df024: AllocStack(0x40)
    //     0x17df024: sub             SP, SP, #0x40
    // 0x17df028: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x17df028: mov             x4, x1
    //     0x17df02c: mov             x3, x2
    //     0x17df030: stur            x1, [fp, #-0x10]
    //     0x17df034: stur            x2, [fp, #-0x18]
    //     0x17df038: stur            d0, [fp, #-0x30]
    // 0x17df03c: CheckStackOverflow
    //     0x17df03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17df040: cmp             SP, x16
    //     0x17df044: b.ls            #0x17df590
    // 0x17df048: LoadField: r5 = r4->field_b
    //     0x17df048: ldur            w5, [x4, #0xb]
    // 0x17df04c: DecompressPointer r5
    //     0x17df04c: add             x5, x5, HEAP, lsl #32
    // 0x17df050: mov             x0, x3
    // 0x17df054: mov             x2, x5
    // 0x17df058: stur            x5, [fp, #-8]
    // 0x17df05c: r1 = Null
    //     0x17df05c: mov             x1, NULL
    // 0x17df060: cmp             w2, NULL
    // 0x17df064: b.eq            #0x17df0fc
    // 0x17df068: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17df068: ldur            w3, [x2, #0x17]
    // 0x17df06c: DecompressPointer r3
    //     0x17df06c: add             x3, x3, HEAP, lsl #32
    // 0x17df070: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x17df074: cmp             w3, w16
    // 0x17df078: b.eq            #0x17df0fc
    // 0x17df07c: r16 = Object?
    //     0x17df07c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x17df080: cmp             w3, w16
    // 0x17df084: b.eq            #0x17df0fc
    // 0x17df088: r16 = void?
    //     0x17df088: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x17df08c: cmp             w3, w16
    // 0x17df090: b.eq            #0x17df0fc
    // 0x17df094: tbnz            w0, #0, #0x17df0b0
    // 0x17df098: r16 = int
    //     0x17df098: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x17df09c: cmp             w3, w16
    // 0x17df0a0: b.eq            #0x17df0fc
    // 0x17df0a4: r16 = num
    //     0x17df0a4: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x17df0a8: cmp             w3, w16
    // 0x17df0ac: b.eq            #0x17df0fc
    // 0x17df0b0: r3 = SubtypeTestCache
    //     0x17df0b0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90dc8] SubtypeTestCache
    //     0x17df0b4: ldr             x3, [x3, #0xdc8]
    // 0x17df0b8: r30 = Subtype4TestCacheStub
    //     0x17df0b8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x17df0bc: LoadField: r30 = r30->field_7
    //     0x17df0bc: ldur            lr, [lr, #7]
    // 0x17df0c0: blr             lr
    // 0x17df0c4: cmp             w7, NULL
    // 0x17df0c8: b.eq            #0x17df0d4
    // 0x17df0cc: tbnz            w7, #4, #0x17df0f4
    // 0x17df0d0: b               #0x17df0fc
    // 0x17df0d4: r8 = X0 bound _RRectLikeBorder
    //     0x17df0d4: add             x8, PP, #0x90, lsl #12  ; [pp+0x90dd0] TypeParameter: X0 bound _RRectLikeBorder
    //     0x17df0d8: ldr             x8, [x8, #0xdd0]
    // 0x17df0dc: r3 = SubtypeTestCache
    //     0x17df0dc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90dd8] SubtypeTestCache
    //     0x17df0e0: ldr             x3, [x3, #0xdd8]
    // 0x17df0e4: r30 = InstanceOfStub
    //     0x17df0e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x17df0e8: LoadField: r30 = r30->field_7
    //     0x17df0e8: ldur            lr, [lr, #7]
    // 0x17df0ec: blr             lr
    // 0x17df0f0: b               #0x17df100
    // 0x17df0f4: r0 = false
    //     0x17df0f4: add             x0, NULL, #0x30  ; false
    // 0x17df0f8: b               #0x17df100
    // 0x17df0fc: r0 = true
    //     0x17df0fc: add             x0, NULL, #0x20  ; true
    // 0x17df100: tbnz            w0, #4, #0x17df23c
    // 0x17df104: ldur            x3, [fp, #-0x10]
    // 0x17df108: ldur            x0, [fp, #-0x18]
    // 0x17df10c: ldur            d1, [fp, #-0x30]
    // 0x17df110: LoadField: r1 = r3->field_7
    //     0x17df110: ldur            w1, [x3, #7]
    // 0x17df114: DecompressPointer r1
    //     0x17df114: add             x1, x1, HEAP, lsl #32
    // 0x17df118: LoadField: r2 = r0->field_7
    //     0x17df118: ldur            w2, [x0, #7]
    // 0x17df11c: DecompressPointer r2
    //     0x17df11c: add             x2, x2, HEAP, lsl #32
    // 0x17df120: mov             v0.16b, v1.16b
    // 0x17df124: r0 = lerp()
    //     0x17df124: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df128: mov             x3, x0
    // 0x17df12c: ldur            x2, [fp, #-0x10]
    // 0x17df130: stur            x3, [fp, #-0x28]
    // 0x17df134: LoadField: r4 = r2->field_f
    //     0x17df134: ldur            w4, [x2, #0xf]
    // 0x17df138: DecompressPointer r4
    //     0x17df138: add             x4, x4, HEAP, lsl #32
    // 0x17df13c: ldur            x0, [fp, #-0x18]
    // 0x17df140: stur            x4, [fp, #-0x20]
    // 0x17df144: r1 = LoadClassIdInstr(r0)
    //     0x17df144: ldur            x1, [x0, #-1]
    //     0x17df148: ubfx            x1, x1, #0xc, #0x14
    // 0x17df14c: mov             x16, x0
    // 0x17df150: mov             x0, x1
    // 0x17df154: mov             x1, x16
    // 0x17df158: r0 = GDT[cid_x0 + -0xf9e]()
    //     0x17df158: sub             lr, x0, #0xf9e
    //     0x17df15c: ldr             lr, [x21, lr, lsl #3]
    //     0x17df160: blr             lr
    // 0x17df164: ldur            x1, [fp, #-0x20]
    // 0x17df168: mov             x2, x0
    // 0x17df16c: ldur            d0, [fp, #-0x30]
    // 0x17df170: r0 = lerp()
    //     0x17df170: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x17df174: ldur            x3, [fp, #-0x10]
    // 0x17df178: stur            x0, [fp, #-0x20]
    // 0x17df17c: LoadField: d0 = r3->field_13
    //     0x17df17c: ldur            d0, [x3, #0x13]
    // 0x17df180: ldur            d1, [fp, #-0x30]
    // 0x17df184: d2 = 1.000000
    //     0x17df184: fmov            d2, #1.00000000
    // 0x17df188: fsub            d3, d2, d1
    // 0x17df18c: fmul            d1, d0, d3
    // 0x17df190: stur            d1, [fp, #-0x40]
    // 0x17df194: LoadField: d0 = r3->field_1b
    //     0x17df194: ldur            d0, [x3, #0x1b]
    // 0x17df198: stur            d0, [fp, #-0x38]
    // 0x17df19c: r1 = LoadClassIdInstr(r3)
    //     0x17df19c: ldur            x1, [x3, #-1]
    //     0x17df1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x17df1a4: r17 = 4170
    //     0x17df1a4: movz            x17, #0x104a
    // 0x17df1a8: cmp             x1, x17
    // 0x17df1ac: b.ne            #0x17df1ec
    // 0x17df1b0: ldur            x2, [fp, #-0x28]
    // 0x17df1b4: r1 = <RoundedSuperellipseBorder>
    //     0x17df1b4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x17df1b8: ldr             x1, [x1, #0xf18]
    // 0x17df1bc: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x17df1bc: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x17df1c0: mov             x1, x0
    // 0x17df1c4: ldur            x0, [fp, #-0x20]
    // 0x17df1c8: StoreField: r1->field_f = r0
    //     0x17df1c8: stur            w0, [x1, #0xf]
    // 0x17df1cc: ldur            d0, [fp, #-0x40]
    // 0x17df1d0: StoreField: r1->field_13 = d0
    //     0x17df1d0: stur            d0, [x1, #0x13]
    // 0x17df1d4: ldur            d1, [fp, #-0x38]
    // 0x17df1d8: StoreField: r1->field_1b = d1
    //     0x17df1d8: stur            d1, [x1, #0x1b]
    // 0x17df1dc: ldur            x2, [fp, #-0x28]
    // 0x17df1e0: StoreField: r1->field_7 = r2
    //     0x17df1e0: stur            w2, [x1, #7]
    // 0x17df1e4: mov             x0, x1
    // 0x17df1e8: b               #0x17df230
    // 0x17df1ec: ldur            x2, [fp, #-0x28]
    // 0x17df1f0: mov             v31.16b, v0.16b
    // 0x17df1f4: mov             v0.16b, v1.16b
    // 0x17df1f8: mov             v1.16b, v31.16b
    // 0x17df1fc: r1 = <RoundedRectangleBorder>
    //     0x17df1fc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x17df200: ldr             x1, [x1, #0xf10]
    // 0x17df204: r0 = _RoundedRectangleToCircleBorder()
    //     0x17df204: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x17df208: mov             x1, x0
    // 0x17df20c: ldur            x0, [fp, #-0x20]
    // 0x17df210: StoreField: r1->field_f = r0
    //     0x17df210: stur            w0, [x1, #0xf]
    // 0x17df214: ldur            d0, [fp, #-0x40]
    // 0x17df218: StoreField: r1->field_13 = d0
    //     0x17df218: stur            d0, [x1, #0x13]
    // 0x17df21c: ldur            d0, [fp, #-0x38]
    // 0x17df220: StoreField: r1->field_1b = d0
    //     0x17df220: stur            d0, [x1, #0x1b]
    // 0x17df224: ldur            x0, [fp, #-0x28]
    // 0x17df228: StoreField: r1->field_7 = r0
    //     0x17df228: stur            w0, [x1, #7]
    // 0x17df22c: mov             x0, x1
    // 0x17df230: LeaveFrame
    //     0x17df230: mov             SP, fp
    //     0x17df234: ldp             fp, lr, [SP], #0x10
    // 0x17df238: ret
    //     0x17df238: ret             
    // 0x17df23c: ldur            x3, [fp, #-0x10]
    // 0x17df240: ldur            x0, [fp, #-0x18]
    // 0x17df244: ldur            d1, [fp, #-0x30]
    // 0x17df248: d2 = 1.000000
    //     0x17df248: fmov            d2, #1.00000000
    // 0x17df24c: r1 = LoadClassIdInstr(r0)
    //     0x17df24c: ldur            x1, [x0, #-1]
    //     0x17df250: ubfx            x1, x1, #0xc, #0x14
    // 0x17df254: r17 = 4172
    //     0x17df254: movz            x17, #0x104c
    // 0x17df258: cmp             x1, x17
    // 0x17df25c: b.ne            #0x17df358
    // 0x17df260: LoadField: r1 = r3->field_7
    //     0x17df260: ldur            w1, [x3, #7]
    // 0x17df264: DecompressPointer r1
    //     0x17df264: add             x1, x1, HEAP, lsl #32
    // 0x17df268: LoadField: r2 = r0->field_7
    //     0x17df268: ldur            w2, [x0, #7]
    // 0x17df26c: DecompressPointer r2
    //     0x17df26c: add             x2, x2, HEAP, lsl #32
    // 0x17df270: mov             v0.16b, v1.16b
    // 0x17df274: r0 = lerp()
    //     0x17df274: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df278: ldur            x3, [fp, #-0x10]
    // 0x17df27c: stur            x0, [fp, #-0x28]
    // 0x17df280: LoadField: r2 = r3->field_f
    //     0x17df280: ldur            w2, [x3, #0xf]
    // 0x17df284: DecompressPointer r2
    //     0x17df284: add             x2, x2, HEAP, lsl #32
    // 0x17df288: stur            x2, [fp, #-0x20]
    // 0x17df28c: LoadField: d0 = r3->field_13
    //     0x17df28c: ldur            d0, [x3, #0x13]
    // 0x17df290: d1 = 1.000000
    //     0x17df290: fmov            d1, #1.00000000
    // 0x17df294: fsub            d2, d1, d0
    // 0x17df298: ldur            d1, [fp, #-0x30]
    // 0x17df29c: fmul            d3, d2, d1
    // 0x17df2a0: fadd            d1, d0, d3
    // 0x17df2a4: ldur            x4, [fp, #-0x18]
    // 0x17df2a8: stur            d1, [fp, #-0x40]
    // 0x17df2ac: LoadField: d0 = r4->field_b
    //     0x17df2ac: ldur            d0, [x4, #0xb]
    // 0x17df2b0: stur            d0, [fp, #-0x38]
    // 0x17df2b4: r1 = LoadClassIdInstr(r3)
    //     0x17df2b4: ldur            x1, [x3, #-1]
    //     0x17df2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x17df2bc: r17 = 4170
    //     0x17df2bc: movz            x17, #0x104a
    // 0x17df2c0: cmp             x1, x17
    // 0x17df2c4: b.ne            #0x17df300
    // 0x17df2c8: r1 = <RoundedSuperellipseBorder>
    //     0x17df2c8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x17df2cc: ldr             x1, [x1, #0xf18]
    // 0x17df2d0: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x17df2d0: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x17df2d4: mov             x1, x0
    // 0x17df2d8: ldur            x0, [fp, #-0x20]
    // 0x17df2dc: StoreField: r1->field_f = r0
    //     0x17df2dc: stur            w0, [x1, #0xf]
    // 0x17df2e0: ldur            d0, [fp, #-0x40]
    // 0x17df2e4: StoreField: r1->field_13 = d0
    //     0x17df2e4: stur            d0, [x1, #0x13]
    // 0x17df2e8: ldur            d1, [fp, #-0x38]
    // 0x17df2ec: StoreField: r1->field_1b = d1
    //     0x17df2ec: stur            d1, [x1, #0x1b]
    // 0x17df2f0: ldur            x2, [fp, #-0x28]
    // 0x17df2f4: StoreField: r1->field_7 = r2
    //     0x17df2f4: stur            w2, [x1, #7]
    // 0x17df2f8: mov             x0, x1
    // 0x17df2fc: b               #0x17df34c
    // 0x17df300: mov             x16, x2
    // 0x17df304: mov             x2, x0
    // 0x17df308: mov             x0, x16
    // 0x17df30c: mov             v31.16b, v0.16b
    // 0x17df310: mov             v0.16b, v1.16b
    // 0x17df314: mov             v1.16b, v31.16b
    // 0x17df318: r1 = <RoundedRectangleBorder>
    //     0x17df318: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x17df31c: ldr             x1, [x1, #0xf10]
    // 0x17df320: r0 = _RoundedRectangleToCircleBorder()
    //     0x17df320: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x17df324: mov             x1, x0
    // 0x17df328: ldur            x0, [fp, #-0x20]
    // 0x17df32c: StoreField: r1->field_f = r0
    //     0x17df32c: stur            w0, [x1, #0xf]
    // 0x17df330: ldur            d0, [fp, #-0x40]
    // 0x17df334: StoreField: r1->field_13 = d0
    //     0x17df334: stur            d0, [x1, #0x13]
    // 0x17df338: ldur            d0, [fp, #-0x38]
    // 0x17df33c: StoreField: r1->field_1b = d0
    //     0x17df33c: stur            d0, [x1, #0x1b]
    // 0x17df340: ldur            x0, [fp, #-0x28]
    // 0x17df344: StoreField: r1->field_7 = r0
    //     0x17df344: stur            w0, [x1, #7]
    // 0x17df348: mov             x0, x1
    // 0x17df34c: LeaveFrame
    //     0x17df34c: mov             SP, fp
    //     0x17df350: ldp             fp, lr, [SP], #0x10
    // 0x17df354: ret
    //     0x17df354: ret             
    // 0x17df358: mov             x4, x0
    // 0x17df35c: mov             x0, x4
    // 0x17df360: ldur            x2, [fp, #-8]
    // 0x17df364: r1 = Null
    //     0x17df364: mov             x1, NULL
    // 0x17df368: cmp             w0, NULL
    // 0x17df36c: b.eq            #0x17df3b8
    // 0x17df370: branchIfSmi(r0, 0x17df3b8)
    //     0x17df370: tbz             w0, #0, #0x17df3b8
    // 0x17df374: r3 = SubtypeTestCache
    //     0x17df374: add             x3, PP, #0x90, lsl #12  ; [pp+0x90de0] SubtypeTestCache
    //     0x17df378: ldr             x3, [x3, #0xde0]
    // 0x17df37c: r30 = Subtype3TestCacheStub
    //     0x17df37c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x17df380: LoadField: r30 = r30->field_7
    //     0x17df380: ldur            lr, [lr, #7]
    // 0x17df384: blr             lr
    // 0x17df388: cmp             w7, NULL
    // 0x17df38c: b.eq            #0x17df398
    // 0x17df390: tbnz            w7, #4, #0x17df3b8
    // 0x17df394: b               #0x17df3c0
    // 0x17df398: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x17df398: add             x8, PP, #0x90, lsl #12  ; [pp+0x90de8] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x17df39c: ldr             x8, [x8, #0xde8]
    // 0x17df3a0: r3 = SubtypeTestCache
    //     0x17df3a0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90df0] SubtypeTestCache
    //     0x17df3a4: ldr             x3, [x3, #0xdf0]
    // 0x17df3a8: r30 = InstanceOfStub
    //     0x17df3a8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x17df3ac: LoadField: r30 = r30->field_7
    //     0x17df3ac: ldur            lr, [lr, #7]
    // 0x17df3b0: blr             lr
    // 0x17df3b4: b               #0x17df3c4
    // 0x17df3b8: r0 = false
    //     0x17df3b8: add             x0, NULL, #0x30  ; false
    // 0x17df3bc: b               #0x17df3c4
    // 0x17df3c0: r0 = true
    //     0x17df3c0: add             x0, NULL, #0x20  ; true
    // 0x17df3c4: tbnz            w0, #4, #0x17df570
    // 0x17df3c8: ldur            x0, [fp, #-0x10]
    // 0x17df3cc: ldur            x3, [fp, #-0x18]
    // 0x17df3d0: ldur            d1, [fp, #-0x30]
    // 0x17df3d4: LoadField: r1 = r0->field_7
    //     0x17df3d4: ldur            w1, [x0, #7]
    // 0x17df3d8: DecompressPointer r1
    //     0x17df3d8: add             x1, x1, HEAP, lsl #32
    // 0x17df3dc: LoadField: r2 = r3->field_7
    //     0x17df3dc: ldur            w2, [x3, #7]
    // 0x17df3e0: DecompressPointer r2
    //     0x17df3e0: add             x2, x2, HEAP, lsl #32
    // 0x17df3e4: mov             v0.16b, v1.16b
    // 0x17df3e8: r0 = lerp()
    //     0x17df3e8: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17df3ec: mov             x3, x0
    // 0x17df3f0: ldur            x0, [fp, #-0x10]
    // 0x17df3f4: stur            x3, [fp, #-8]
    // 0x17df3f8: LoadField: r1 = r0->field_f
    //     0x17df3f8: ldur            w1, [x0, #0xf]
    // 0x17df3fc: DecompressPointer r1
    //     0x17df3fc: add             x1, x1, HEAP, lsl #32
    // 0x17df400: ldur            x4, [fp, #-0x18]
    // 0x17df404: LoadField: r2 = r4->field_f
    //     0x17df404: ldur            w2, [x4, #0xf]
    // 0x17df408: DecompressPointer r2
    //     0x17df408: add             x2, x2, HEAP, lsl #32
    // 0x17df40c: ldur            d0, [fp, #-0x30]
    // 0x17df410: r0 = lerp()
    //     0x17df410: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x17df414: mov             x4, x0
    // 0x17df418: ldur            x0, [fp, #-0x10]
    // 0x17df41c: stur            x4, [fp, #-0x20]
    // 0x17df420: LoadField: d0 = r0->field_13
    //     0x17df420: ldur            d0, [x0, #0x13]
    // 0x17df424: ldur            x2, [fp, #-0x18]
    // 0x17df428: LoadField: d1 = r2->field_13
    //     0x17df428: ldur            d1, [x2, #0x13]
    // 0x17df42c: ldur            d2, [fp, #-0x30]
    // 0x17df430: r3 = inline_Allocate_Double()
    //     0x17df430: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x17df434: add             x3, x3, #0x10
    //     0x17df438: cmp             x1, x3
    //     0x17df43c: b.ls            #0x17df598
    //     0x17df440: str             x3, [THR, #0x60]  ; THR::top
    //     0x17df444: sub             x3, x3, #0xf
    //     0x17df448: movz            x1, #0xe15c
    //     0x17df44c: movk            x1, #0x3, lsl #16
    //     0x17df450: stur            x1, [x3, #-1]
    // 0x17df454: dmb             ishst
    // 0x17df458: StoreField: r3->field_7 = d2
    //     0x17df458: stur            d2, [x3, #7]
    // 0x17df45c: r1 = inline_Allocate_Double()
    //     0x17df45c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17df460: add             x1, x1, #0x10
    //     0x17df464: cmp             x2, x1
    //     0x17df468: b.ls            #0x17df5bc
    //     0x17df46c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17df470: sub             x1, x1, #0xf
    //     0x17df474: movz            x2, #0xe15c
    //     0x17df478: movk            x2, #0x3, lsl #16
    //     0x17df47c: stur            x2, [x1, #-1]
    // 0x17df480: dmb             ishst
    // 0x17df484: StoreField: r1->field_7 = d0
    //     0x17df484: stur            d0, [x1, #7]
    // 0x17df488: r2 = inline_Allocate_Double()
    //     0x17df488: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x17df48c: add             x2, x2, #0x10
    //     0x17df490: cmp             x5, x2
    //     0x17df494: b.ls            #0x17df5e0
    //     0x17df498: str             x2, [THR, #0x60]  ; THR::top
    //     0x17df49c: sub             x2, x2, #0xf
    //     0x17df4a0: movz            x5, #0xe15c
    //     0x17df4a4: movk            x5, #0x3, lsl #16
    //     0x17df4a8: stur            x5, [x2, #-1]
    // 0x17df4ac: dmb             ishst
    // 0x17df4b0: StoreField: r2->field_7 = d1
    //     0x17df4b0: stur            d1, [x2, #7]
    // 0x17df4b4: r0 = lerpDouble()
    //     0x17df4b4: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x17df4b8: ldur            x1, [fp, #-0x10]
    // 0x17df4bc: stur            x0, [fp, #-0x28]
    // 0x17df4c0: LoadField: d0 = r1->field_1b
    //     0x17df4c0: ldur            d0, [x1, #0x1b]
    // 0x17df4c4: stur            d0, [fp, #-0x38]
    // 0x17df4c8: r2 = LoadClassIdInstr(r1)
    //     0x17df4c8: ldur            x2, [x1, #-1]
    //     0x17df4cc: ubfx            x2, x2, #0xc, #0x14
    // 0x17df4d0: r17 = 4170
    //     0x17df4d0: movz            x17, #0x104a
    // 0x17df4d4: cmp             x2, x17
    // 0x17df4d8: b.ne            #0x17df520
    // 0x17df4dc: ldur            x3, [fp, #-8]
    // 0x17df4e0: ldur            x2, [fp, #-0x20]
    // 0x17df4e4: r1 = <RoundedSuperellipseBorder>
    //     0x17df4e4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x17df4e8: ldr             x1, [x1, #0xf18]
    // 0x17df4ec: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x17df4ec: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x17df4f0: mov             x1, x0
    // 0x17df4f4: ldur            x0, [fp, #-0x20]
    // 0x17df4f8: StoreField: r1->field_f = r0
    //     0x17df4f8: stur            w0, [x1, #0xf]
    // 0x17df4fc: ldur            x2, [fp, #-0x28]
    // 0x17df500: LoadField: d0 = r2->field_7
    //     0x17df500: ldur            d0, [x2, #7]
    // 0x17df504: StoreField: r1->field_13 = d0
    //     0x17df504: stur            d0, [x1, #0x13]
    // 0x17df508: ldur            d0, [fp, #-0x38]
    // 0x17df50c: StoreField: r1->field_1b = d0
    //     0x17df50c: stur            d0, [x1, #0x1b]
    // 0x17df510: ldur            x3, [fp, #-8]
    // 0x17df514: StoreField: r1->field_7 = r3
    //     0x17df514: stur            w3, [x1, #7]
    // 0x17df518: mov             x0, x1
    // 0x17df51c: b               #0x17df564
    // 0x17df520: ldur            x3, [fp, #-8]
    // 0x17df524: mov             x2, x0
    // 0x17df528: ldur            x0, [fp, #-0x20]
    // 0x17df52c: r1 = <RoundedRectangleBorder>
    //     0x17df52c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x17df530: ldr             x1, [x1, #0xf10]
    // 0x17df534: r0 = _RoundedRectangleToCircleBorder()
    //     0x17df534: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x17df538: mov             x1, x0
    // 0x17df53c: ldur            x0, [fp, #-0x20]
    // 0x17df540: StoreField: r1->field_f = r0
    //     0x17df540: stur            w0, [x1, #0xf]
    // 0x17df544: ldur            x0, [fp, #-0x28]
    // 0x17df548: LoadField: d0 = r0->field_7
    //     0x17df548: ldur            d0, [x0, #7]
    // 0x17df54c: StoreField: r1->field_13 = d0
    //     0x17df54c: stur            d0, [x1, #0x13]
    // 0x17df550: ldur            d0, [fp, #-0x38]
    // 0x17df554: StoreField: r1->field_1b = d0
    //     0x17df554: stur            d0, [x1, #0x1b]
    // 0x17df558: ldur            x0, [fp, #-8]
    // 0x17df55c: StoreField: r1->field_7 = r0
    //     0x17df55c: stur            w0, [x1, #7]
    // 0x17df560: mov             x0, x1
    // 0x17df564: LeaveFrame
    //     0x17df564: mov             SP, fp
    //     0x17df568: ldp             fp, lr, [SP], #0x10
    // 0x17df56c: ret
    //     0x17df56c: ret             
    // 0x17df570: ldur            x1, [fp, #-0x10]
    // 0x17df574: ldur            x2, [fp, #-0x18]
    // 0x17df578: ldur            d2, [fp, #-0x30]
    // 0x17df57c: mov             v0.16b, v2.16b
    // 0x17df580: r0 = lerpTo()
    //     0x17df580: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17df584: LeaveFrame
    //     0x17df584: mov             SP, fp
    //     0x17df588: ldp             fp, lr, [SP], #0x10
    // 0x17df58c: ret
    //     0x17df58c: ret             
    // 0x17df590: r0 = StackOverflowSharedWithFPURegs()
    //     0x17df590: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17df594: b               #0x17df048
    // 0x17df598: stp             q1, q2, [SP, #-0x20]!
    // 0x17df59c: SaveReg d0
    //     0x17df59c: str             q0, [SP, #-0x10]!
    // 0x17df5a0: stp             x0, x4, [SP, #-0x10]!
    // 0x17df5a4: r0 = AllocateDouble()
    //     0x17df5a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17df5a8: mov             x3, x0
    // 0x17df5ac: ldp             x0, x4, [SP], #0x10
    // 0x17df5b0: RestoreReg d0
    //     0x17df5b0: ldr             q0, [SP], #0x10
    // 0x17df5b4: ldp             q1, q2, [SP], #0x20
    // 0x17df5b8: b               #0x17df458
    // 0x17df5bc: stp             q0, q1, [SP, #-0x20]!
    // 0x17df5c0: stp             x3, x4, [SP, #-0x10]!
    // 0x17df5c4: SaveReg r0
    //     0x17df5c4: str             x0, [SP, #-8]!
    // 0x17df5c8: r0 = AllocateDouble()
    //     0x17df5c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17df5cc: mov             x1, x0
    // 0x17df5d0: RestoreReg r0
    //     0x17df5d0: ldr             x0, [SP], #8
    // 0x17df5d4: ldp             x3, x4, [SP], #0x10
    // 0x17df5d8: ldp             q0, q1, [SP], #0x20
    // 0x17df5dc: b               #0x17df484
    // 0x17df5e0: SaveReg d1
    //     0x17df5e0: str             q1, [SP, #-0x10]!
    // 0x17df5e4: stp             x3, x4, [SP, #-0x10]!
    // 0x17df5e8: stp             x0, x1, [SP, #-0x10]!
    // 0x17df5ec: r0 = AllocateDouble()
    //     0x17df5ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17df5f0: mov             x2, x0
    // 0x17df5f4: ldp             x0, x1, [SP], #0x10
    // 0x17df5f8: ldp             x3, x4, [SP], #0x10
    // 0x17df5fc: RestoreReg d1
    //     0x17df5fc: ldr             q1, [SP], #0x10
    // 0x17df600: b               #0x17df4b0
  }
  _ scale(/* No info */) {
    // ** addr: 0x17ea1e0, size: 0x270
    // 0x17ea1e0: EnterFrame
    //     0x17ea1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea1e4: mov             fp, SP
    // 0x17ea1e8: AllocStack(0x48)
    //     0x17ea1e8: sub             SP, SP, #0x48
    // 0x17ea1ec: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x40 */)
    //     0x17ea1ec: mov             x0, x1
    //     0x17ea1f0: mov             v1.16b, v0.16b
    //     0x17ea1f4: stur            x1, [fp, #-8]
    //     0x17ea1f8: stur            d0, [fp, #-0x40]
    // 0x17ea1fc: CheckStackOverflow
    //     0x17ea1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea200: cmp             SP, x16
    //     0x17ea204: b.ls            #0x17ea448
    // 0x17ea208: LoadField: r1 = r0->field_7
    //     0x17ea208: ldur            w1, [x0, #7]
    // 0x17ea20c: DecompressPointer r1
    //     0x17ea20c: add             x1, x1, HEAP, lsl #32
    // 0x17ea210: mov             v0.16b, v1.16b
    // 0x17ea214: r0 = scale()
    //     0x17ea214: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea218: mov             x2, x0
    // 0x17ea21c: ldur            x0, [fp, #-8]
    // 0x17ea220: stur            x2, [fp, #-0x18]
    // 0x17ea224: LoadField: r3 = r0->field_f
    //     0x17ea224: ldur            w3, [x0, #0xf]
    // 0x17ea228: DecompressPointer r3
    //     0x17ea228: add             x3, x3, HEAP, lsl #32
    // 0x17ea22c: stur            x3, [fp, #-0x10]
    // 0x17ea230: r1 = LoadClassIdInstr(r3)
    //     0x17ea230: ldur            x1, [x3, #-1]
    //     0x17ea234: ubfx            x1, x1, #0xc, #0x14
    // 0x17ea238: cmp             x1, #0xffe
    // 0x17ea23c: b.ne            #0x17ea2d8
    // 0x17ea240: LoadField: r1 = r3->field_7
    //     0x17ea240: ldur            w1, [x3, #7]
    // 0x17ea244: DecompressPointer r1
    //     0x17ea244: add             x1, x1, HEAP, lsl #32
    // 0x17ea248: ldur            d0, [fp, #-0x40]
    // 0x17ea24c: r0 = *()
    //     0x17ea24c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea250: mov             x2, x0
    // 0x17ea254: ldur            x0, [fp, #-0x10]
    // 0x17ea258: stur            x2, [fp, #-0x20]
    // 0x17ea25c: LoadField: r1 = r0->field_b
    //     0x17ea25c: ldur            w1, [x0, #0xb]
    // 0x17ea260: DecompressPointer r1
    //     0x17ea260: add             x1, x1, HEAP, lsl #32
    // 0x17ea264: ldur            d0, [fp, #-0x40]
    // 0x17ea268: r0 = *()
    //     0x17ea268: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea26c: mov             x2, x0
    // 0x17ea270: ldur            x0, [fp, #-0x10]
    // 0x17ea274: stur            x2, [fp, #-0x28]
    // 0x17ea278: LoadField: r1 = r0->field_f
    //     0x17ea278: ldur            w1, [x0, #0xf]
    // 0x17ea27c: DecompressPointer r1
    //     0x17ea27c: add             x1, x1, HEAP, lsl #32
    // 0x17ea280: ldur            d0, [fp, #-0x40]
    // 0x17ea284: r0 = *()
    //     0x17ea284: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea288: mov             x2, x0
    // 0x17ea28c: ldur            x0, [fp, #-0x10]
    // 0x17ea290: stur            x2, [fp, #-0x30]
    // 0x17ea294: LoadField: r1 = r0->field_13
    //     0x17ea294: ldur            w1, [x0, #0x13]
    // 0x17ea298: DecompressPointer r1
    //     0x17ea298: add             x1, x1, HEAP, lsl #32
    // 0x17ea29c: ldur            d0, [fp, #-0x40]
    // 0x17ea2a0: r0 = *()
    //     0x17ea2a0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea2a4: stur            x0, [fp, #-0x38]
    // 0x17ea2a8: r0 = BorderRadiusDirectional()
    //     0x17ea2a8: bl              #0xce5c8c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x17ea2ac: mov             x1, x0
    // 0x17ea2b0: ldur            x0, [fp, #-0x20]
    // 0x17ea2b4: StoreField: r1->field_7 = r0
    //     0x17ea2b4: stur            w0, [x1, #7]
    // 0x17ea2b8: ldur            x0, [fp, #-0x28]
    // 0x17ea2bc: StoreField: r1->field_b = r0
    //     0x17ea2bc: stur            w0, [x1, #0xb]
    // 0x17ea2c0: ldur            x0, [fp, #-0x30]
    // 0x17ea2c4: StoreField: r1->field_f = r0
    //     0x17ea2c4: stur            w0, [x1, #0xf]
    // 0x17ea2c8: ldur            x0, [fp, #-0x38]
    // 0x17ea2cc: StoreField: r1->field_13 = r0
    //     0x17ea2cc: stur            w0, [x1, #0x13]
    // 0x17ea2d0: mov             x2, x1
    // 0x17ea2d4: b               #0x17ea39c
    // 0x17ea2d8: mov             x0, x3
    // 0x17ea2dc: cmp             x1, #0xfff
    // 0x17ea2e0: b.ne            #0x17ea37c
    // 0x17ea2e4: LoadField: r1 = r0->field_7
    //     0x17ea2e4: ldur            w1, [x0, #7]
    // 0x17ea2e8: DecompressPointer r1
    //     0x17ea2e8: add             x1, x1, HEAP, lsl #32
    // 0x17ea2ec: ldur            d0, [fp, #-0x40]
    // 0x17ea2f0: r0 = *()
    //     0x17ea2f0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea2f4: mov             x2, x0
    // 0x17ea2f8: ldur            x0, [fp, #-0x10]
    // 0x17ea2fc: stur            x2, [fp, #-0x20]
    // 0x17ea300: LoadField: r1 = r0->field_b
    //     0x17ea300: ldur            w1, [x0, #0xb]
    // 0x17ea304: DecompressPointer r1
    //     0x17ea304: add             x1, x1, HEAP, lsl #32
    // 0x17ea308: ldur            d0, [fp, #-0x40]
    // 0x17ea30c: r0 = *()
    //     0x17ea30c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea310: mov             x2, x0
    // 0x17ea314: ldur            x0, [fp, #-0x10]
    // 0x17ea318: stur            x2, [fp, #-0x28]
    // 0x17ea31c: LoadField: r1 = r0->field_f
    //     0x17ea31c: ldur            w1, [x0, #0xf]
    // 0x17ea320: DecompressPointer r1
    //     0x17ea320: add             x1, x1, HEAP, lsl #32
    // 0x17ea324: ldur            d0, [fp, #-0x40]
    // 0x17ea328: r0 = *()
    //     0x17ea328: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea32c: ldur            x1, [fp, #-0x10]
    // 0x17ea330: stur            x0, [fp, #-0x30]
    // 0x17ea334: LoadField: r2 = r1->field_13
    //     0x17ea334: ldur            w2, [x1, #0x13]
    // 0x17ea338: DecompressPointer r2
    //     0x17ea338: add             x2, x2, HEAP, lsl #32
    // 0x17ea33c: mov             x1, x2
    // 0x17ea340: ldur            d0, [fp, #-0x40]
    // 0x17ea344: r0 = *()
    //     0x17ea344: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea348: stur            x0, [fp, #-0x38]
    // 0x17ea34c: r0 = BorderRadius()
    //     0x17ea34c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17ea350: mov             x1, x0
    // 0x17ea354: ldur            x0, [fp, #-0x20]
    // 0x17ea358: StoreField: r1->field_7 = r0
    //     0x17ea358: stur            w0, [x1, #7]
    // 0x17ea35c: ldur            x0, [fp, #-0x28]
    // 0x17ea360: StoreField: r1->field_b = r0
    //     0x17ea360: stur            w0, [x1, #0xb]
    // 0x17ea364: ldur            x0, [fp, #-0x30]
    // 0x17ea368: StoreField: r1->field_f = r0
    //     0x17ea368: stur            w0, [x1, #0xf]
    // 0x17ea36c: ldur            x0, [fp, #-0x38]
    // 0x17ea370: StoreField: r1->field_13 = r0
    //     0x17ea370: stur            w0, [x1, #0x13]
    // 0x17ea374: mov             x2, x1
    // 0x17ea378: b               #0x17ea39c
    // 0x17ea37c: mov             x1, x0
    // 0x17ea380: r0 = LoadClassIdInstr(r1)
    //     0x17ea380: ldur            x0, [x1, #-1]
    //     0x17ea384: ubfx            x0, x0, #0xc, #0x14
    // 0x17ea388: ldur            d0, [fp, #-0x40]
    // 0x17ea38c: r0 = GDT[cid_x0 + -0xb2f]()
    //     0x17ea38c: sub             lr, x0, #0xb2f
    //     0x17ea390: ldr             lr, [x21, lr, lsl #3]
    //     0x17ea394: blr             lr
    // 0x17ea398: mov             x2, x0
    // 0x17ea39c: ldur            x0, [fp, #-8]
    // 0x17ea3a0: stur            x2, [fp, #-0x10]
    // 0x17ea3a4: LoadField: d0 = r0->field_1b
    //     0x17ea3a4: ldur            d0, [x0, #0x1b]
    // 0x17ea3a8: stur            d0, [fp, #-0x48]
    // 0x17ea3ac: r1 = LoadClassIdInstr(r0)
    //     0x17ea3ac: ldur            x1, [x0, #-1]
    //     0x17ea3b0: ubfx            x1, x1, #0xc, #0x14
    // 0x17ea3b4: r17 = 4170
    //     0x17ea3b4: movz            x17, #0x104a
    // 0x17ea3b8: cmp             x1, x17
    // 0x17ea3bc: b.ne            #0x17ea400
    // 0x17ea3c0: ldur            d1, [fp, #-0x40]
    // 0x17ea3c4: ldur            x0, [fp, #-0x18]
    // 0x17ea3c8: r1 = <RoundedSuperellipseBorder>
    //     0x17ea3c8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x17ea3cc: ldr             x1, [x1, #0xf18]
    // 0x17ea3d0: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x17ea3d0: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x17ea3d4: mov             x1, x0
    // 0x17ea3d8: ldur            x0, [fp, #-0x10]
    // 0x17ea3dc: StoreField: r1->field_f = r0
    //     0x17ea3dc: stur            w0, [x1, #0xf]
    // 0x17ea3e0: ldur            d0, [fp, #-0x40]
    // 0x17ea3e4: StoreField: r1->field_13 = d0
    //     0x17ea3e4: stur            d0, [x1, #0x13]
    // 0x17ea3e8: ldur            d1, [fp, #-0x48]
    // 0x17ea3ec: StoreField: r1->field_1b = d1
    //     0x17ea3ec: stur            d1, [x1, #0x1b]
    // 0x17ea3f0: ldur            x2, [fp, #-0x18]
    // 0x17ea3f4: StoreField: r1->field_7 = r2
    //     0x17ea3f4: stur            w2, [x1, #7]
    // 0x17ea3f8: mov             x0, x1
    // 0x17ea3fc: b               #0x17ea43c
    // 0x17ea400: mov             v1.16b, v0.16b
    // 0x17ea404: ldur            d0, [fp, #-0x40]
    // 0x17ea408: mov             x0, x2
    // 0x17ea40c: ldur            x2, [fp, #-0x18]
    // 0x17ea410: r1 = <RoundedRectangleBorder>
    //     0x17ea410: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x17ea414: ldr             x1, [x1, #0xf10]
    // 0x17ea418: r0 = _RoundedRectangleToCircleBorder()
    //     0x17ea418: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x17ea41c: ldur            x1, [fp, #-0x10]
    // 0x17ea420: StoreField: r0->field_f = r1
    //     0x17ea420: stur            w1, [x0, #0xf]
    // 0x17ea424: ldur            d0, [fp, #-0x40]
    // 0x17ea428: StoreField: r0->field_13 = d0
    //     0x17ea428: stur            d0, [x0, #0x13]
    // 0x17ea42c: ldur            d0, [fp, #-0x48]
    // 0x17ea430: StoreField: r0->field_1b = d0
    //     0x17ea430: stur            d0, [x0, #0x1b]
    // 0x17ea434: ldur            x1, [fp, #-0x18]
    // 0x17ea438: StoreField: r0->field_7 = r1
    //     0x17ea438: stur            w1, [x0, #7]
    // 0x17ea43c: LeaveFrame
    //     0x17ea43c: mov             SP, fp
    //     0x17ea440: ldp             fp, lr, [SP], #0x10
    // 0x17ea444: ret
    //     0x17ea444: ret             
    // 0x17ea448: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea448: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea44c: b               #0x17ea208
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18390c4, size: 0xac
    // 0x18390c4: EnterFrame
    //     0x18390c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18390c8: mov             fp, SP
    // 0x18390cc: AllocStack(0x8)
    //     0x18390cc: sub             SP, SP, #8
    // 0x18390d0: CheckStackOverflow
    //     0x18390d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18390d4: cmp             SP, x16
    //     0x18390d8: b.ls            #0x1839150
    // 0x18390dc: ldr             x0, [fp, #0x10]
    // 0x18390e0: LoadField: r1 = r0->field_7
    //     0x18390e0: ldur            w1, [x0, #7]
    // 0x18390e4: DecompressPointer r1
    //     0x18390e4: add             x1, x1, HEAP, lsl #32
    // 0x18390e8: LoadField: r2 = r0->field_f
    //     0x18390e8: ldur            w2, [x0, #0xf]
    // 0x18390ec: DecompressPointer r2
    //     0x18390ec: add             x2, x2, HEAP, lsl #32
    // 0x18390f0: LoadField: d0 = r0->field_13
    //     0x18390f0: ldur            d0, [x0, #0x13]
    // 0x18390f4: r0 = inline_Allocate_Double()
    //     0x18390f4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x18390f8: add             x0, x0, #0x10
    //     0x18390fc: cmp             x3, x0
    //     0x1839100: b.ls            #0x1839158
    //     0x1839104: str             x0, [THR, #0x60]  ; THR::top
    //     0x1839108: sub             x0, x0, #0xf
    //     0x183910c: movz            x3, #0xe15c
    //     0x1839110: movk            x3, #0x3, lsl #16
    //     0x1839114: stur            x3, [x0, #-1]
    // 0x1839118: dmb             ishst
    // 0x183911c: StoreField: r0->field_7 = d0
    //     0x183911c: stur            d0, [x0, #7]
    // 0x1839120: str             x0, [SP]
    // 0x1839124: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1839124: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1839128: r0 = hash()
    //     0x1839128: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183912c: mov             x2, x0
    // 0x1839130: r0 = BoxInt64Instr(r2)
    //     0x1839130: sbfiz           x0, x2, #1, #0x1f
    //     0x1839134: cmp             x2, x0, asr #1
    //     0x1839138: b.eq            #0x1839144
    //     0x183913c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1839140: stur            x2, [x0, #7]
    // 0x1839144: LeaveFrame
    //     0x1839144: mov             SP, fp
    //     0x1839148: ldp             fp, lr, [SP], #0x10
    // 0x183914c: ret
    //     0x183914c: ret             
    // 0x1839150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1839150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1839154: b               #0x18390dc
    // 0x1839158: SaveReg d0
    //     0x1839158: str             q0, [SP, #-0x10]!
    // 0x183915c: stp             x1, x2, [SP, #-0x10]!
    // 0x1839160: r0 = AllocateDouble()
    //     0x1839160: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1839164: ldp             x1, x2, [SP], #0x10
    // 0x1839168: RestoreReg d0
    //     0x1839168: ldr             q0, [SP], #0x10
    // 0x183916c: b               #0x183911c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x18454e4, size: 0x1b0
    // 0x18454e4: EnterFrame
    //     0x18454e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18454e8: mov             fp, SP
    // 0x18454ec: AllocStack(0x30)
    //     0x18454ec: sub             SP, SP, #0x30
    // 0x18454f0: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x18454f0: mov             x3, x1
    //     0x18454f4: mov             x0, x2
    //     0x18454f8: stur            x1, [fp, #-0x10]
    //     0x18454fc: stur            x2, [fp, #-0x18]
    //     0x1845500: ldur            w1, [x4, #0x13]
    //     0x1845504: ldur            w2, [x4, #0x1f]
    //     0x1845508: add             x2, x2, HEAP, lsl #32
    //     0x184550c: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x1845510: cmp             w2, w16
    //     0x1845514: b.ne            #0x1845534
    //     0x1845518: ldur            w2, [x4, #0x23]
    //     0x184551c: add             x2, x2, HEAP, lsl #32
    //     0x1845520: sub             w4, w1, w2
    //     0x1845524: add             x1, fp, w4, sxtw #2
    //     0x1845528: ldr             x1, [x1, #8]
    //     0x184552c: mov             x4, x1
    //     0x1845530: b               #0x1845538
    //     0x1845534: mov             x4, NULL
    //     0x1845538: stur            x4, [fp, #-8]
    // 0x184553c: CheckStackOverflow
    //     0x184553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1845540: cmp             SP, x16
    //     0x1845544: b.ls            #0x1845684
    // 0x1845548: mov             x1, x3
    // 0x184554c: mov             x2, x0
    // 0x1845550: r0 = _adjustRect()
    //     0x1845550: bl              #0x17c57a0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x1845554: ldur            x1, [fp, #-0x10]
    // 0x1845558: ldur            x2, [fp, #-0x18]
    // 0x184555c: ldur            x3, [fp, #-8]
    // 0x1845560: stur            x0, [fp, #-8]
    // 0x1845564: r0 = _adjustBorderRadius()
    //     0x1845564: bl              #0x17c58d0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x1845568: mov             x1, x0
    // 0x184556c: ldur            x0, [fp, #-0x10]
    // 0x1845570: r2 = LoadClassIdInstr(r0)
    //     0x1845570: ldur            x2, [x0, #-1]
    //     0x1845574: ubfx            x2, x2, #0xc, #0x14
    // 0x1845578: r17 = 4170
    //     0x1845578: movz            x17, #0x104a
    // 0x184557c: cmp             x2, x17
    // 0x1845580: b.ne            #0x184563c
    // 0x1845584: ldur            x2, [fp, #-8]
    // 0x1845588: r0 = toRSuperellipse()
    //     0x1845588: bl              #0x17c5374  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x184558c: stur            x0, [fp, #-0x10]
    // 0x1845590: r0 = _NativePath()
    //     0x1845590: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1845594: mov             x1, x0
    // 0x1845598: stur            x0, [fp, #-0x18]
    // 0x184559c: r0 = __constructor$Method$FfiNative()
    //     0x184559c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18455a0: ldur            x1, [fp, #-0x10]
    // 0x18455a4: r0 = _native()
    //     0x18455a4: bl              #0x17c50a8  ; [dart:ui] RSuperellipse::_native
    // 0x18455a8: mov             x2, x0
    // 0x18455ac: ldur            x0, [fp, #-0x18]
    // 0x18455b0: stur            x2, [fp, #-0x10]
    // 0x18455b4: LoadField: r1 = r0->field_7
    //     0x18455b4: ldur            w1, [x0, #7]
    // 0x18455b8: DecompressPointer r1
    //     0x18455b8: add             x1, x1, HEAP, lsl #32
    // 0x18455bc: cmp             w1, NULL
    // 0x18455c0: b.eq            #0x184568c
    // 0x18455c4: LoadField: r3 = r1->field_7
    //     0x18455c4: ldur            x3, [x1, #7]
    // 0x18455c8: ldr             x1, [x3]
    // 0x18455cc: cbz             x1, #0x1845674
    // 0x18455d0: mov             x3, x1
    // 0x18455d4: stur            x3, [fp, #-0x20]
    // 0x18455d8: r1 = <Never>
    //     0x18455d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18455dc: r0 = Pointer()
    //     0x18455dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18455e0: mov             x2, x0
    // 0x18455e4: ldur            x0, [fp, #-0x20]
    // 0x18455e8: stur            x2, [fp, #-0x28]
    // 0x18455ec: StoreField: r2->field_7 = r0
    //     0x18455ec: stur            x0, [x2, #7]
    // 0x18455f0: ldur            x0, [fp, #-0x10]
    // 0x18455f4: LoadField: r1 = r0->field_7
    //     0x18455f4: ldur            w1, [x0, #7]
    // 0x18455f8: DecompressPointer r1
    //     0x18455f8: add             x1, x1, HEAP, lsl #32
    // 0x18455fc: cmp             w1, NULL
    // 0x1845600: b.eq            #0x1845690
    // 0x1845604: LoadField: r3 = r1->field_7
    //     0x1845604: ldur            x3, [x1, #7]
    // 0x1845608: ldr             x1, [x3]
    // 0x184560c: mov             x3, x1
    // 0x1845610: stur            x3, [fp, #-0x20]
    // 0x1845614: r1 = <Never>
    //     0x1845614: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1845618: r0 = Pointer()
    //     0x1845618: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x184561c: mov             x1, x0
    // 0x1845620: ldur            x0, [fp, #-0x20]
    // 0x1845624: StoreField: r1->field_7 = r0
    //     0x1845624: stur            x0, [x1, #7]
    // 0x1845628: mov             x2, x1
    // 0x184562c: ldur            x1, [fp, #-0x28]
    // 0x1845630: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x1845630: bl              #0x1845338  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x1845634: ldur            x0, [fp, #-0x18]
    // 0x1845638: b               #0x1845668
    // 0x184563c: ldur            x2, [fp, #-8]
    // 0x1845640: r0 = toRRect()
    //     0x1845640: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1845644: stur            x0, [fp, #-8]
    // 0x1845648: r0 = _NativePath()
    //     0x1845648: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x184564c: mov             x1, x0
    // 0x1845650: stur            x0, [fp, #-0x10]
    // 0x1845654: r0 = __constructor$Method$FfiNative()
    //     0x1845654: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1845658: ldur            x1, [fp, #-0x10]
    // 0x184565c: ldur            x2, [fp, #-8]
    // 0x1845660: r0 = addRRect()
    //     0x1845660: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x1845664: ldur            x0, [fp, #-0x10]
    // 0x1845668: LeaveFrame
    //     0x1845668: mov             SP, fp
    //     0x184566c: ldp             fp, lr, [SP], #0x10
    // 0x1845670: ret
    //     0x1845670: ret             
    // 0x1845674: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1845674: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1845678: str             x16, [SP]
    // 0x184567c: r0 = _throwNew()
    //     0x184567c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1845680: brk             #0
    // 0x1845684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845688: b               #0x1845548
    // 0x184568c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x184568c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1845690: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1845690: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x18931d0, size: 0x160
    // 0x18931d0: EnterFrame
    //     0x18931d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18931d4: mov             fp, SP
    // 0x18931d8: AllocStack(0x38)
    //     0x18931d8: sub             SP, SP, #0x38
    // 0x18931dc: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, {dynamic textDirection = Null /* r4, fp-0x10 */})
    //     0x18931dc: mov             x5, x1
    //     0x18931e0: mov             x0, x3
    //     0x18931e4: stur            x3, [fp, #-0x28]
    //     0x18931e8: mov             x3, x2
    //     0x18931ec: stur            x1, [fp, #-0x18]
    //     0x18931f0: stur            x2, [fp, #-0x20]
    //     0x18931f4: ldur            w1, [x4, #0x13]
    //     0x18931f8: ldur            w2, [x4, #0x1f]
    //     0x18931fc: add             x2, x2, HEAP, lsl #32
    //     0x1893200: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x1893204: cmp             w2, w16
    //     0x1893208: b.ne            #0x1893228
    //     0x189320c: ldur            w2, [x4, #0x23]
    //     0x1893210: add             x2, x2, HEAP, lsl #32
    //     0x1893214: sub             w4, w1, w2
    //     0x1893218: add             x1, fp, w4, sxtw #2
    //     0x189321c: ldr             x1, [x1, #8]
    //     0x1893220: mov             x4, x1
    //     0x1893224: b               #0x189322c
    //     0x1893228: mov             x4, NULL
    //     0x189322c: stur            x4, [fp, #-0x10]
    // 0x1893230: CheckStackOverflow
    //     0x1893230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1893234: cmp             SP, x16
    //     0x1893238: b.ls            #0x1893328
    // 0x189323c: LoadField: r6 = r5->field_7
    //     0x189323c: ldur            w6, [x5, #7]
    // 0x1893240: DecompressPointer r6
    //     0x1893240: add             x6, x6, HEAP, lsl #32
    // 0x1893244: stur            x6, [fp, #-8]
    // 0x1893248: LoadField: r1 = r6->field_13
    //     0x1893248: ldur            w1, [x6, #0x13]
    // 0x189324c: DecompressPointer r1
    //     0x189324c: add             x1, x1, HEAP, lsl #32
    // 0x1893250: LoadField: r2 = r1->field_7
    //     0x1893250: ldur            x2, [x1, #7]
    // 0x1893254: cmp             x2, #0
    // 0x1893258: b.le            #0x1893318
    // 0x189325c: mov             x1, x5
    // 0x1893260: mov             x2, x0
    // 0x1893264: r0 = _adjustRect()
    //     0x1893264: bl              #0x17c57a0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x1893268: ldur            x1, [fp, #-0x18]
    // 0x189326c: ldur            x2, [fp, #-0x28]
    // 0x1893270: ldur            x3, [fp, #-0x10]
    // 0x1893274: stur            x0, [fp, #-0x10]
    // 0x1893278: r0 = _adjustBorderRadius()
    //     0x1893278: bl              #0x17c58d0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x189327c: ldur            x1, [fp, #-8]
    // 0x1893280: stur            x0, [fp, #-0x28]
    // 0x1893284: r0 = toPaint()
    //     0x1893284: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x1893288: mov             x3, x0
    // 0x189328c: ldur            x0, [fp, #-8]
    // 0x1893290: stur            x3, [fp, #-0x30]
    // 0x1893294: LoadField: d0 = r0->field_b
    //     0x1893294: ldur            d0, [x0, #0xb]
    // 0x1893298: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1893298: ldur            d1, [x0, #0x17]
    // 0x189329c: fmul            d2, d0, d1
    // 0x18932a0: d0 = 2.000000
    //     0x18932a0: fmov            d0, #2.00000000
    // 0x18932a4: fdiv            d1, d2, d0
    // 0x18932a8: ldur            x0, [fp, #-0x18]
    // 0x18932ac: stur            d1, [fp, #-0x38]
    // 0x18932b0: r1 = LoadClassIdInstr(r0)
    //     0x18932b0: ldur            x1, [x0, #-1]
    //     0x18932b4: ubfx            x1, x1, #0xc, #0x14
    // 0x18932b8: r17 = 4170
    //     0x18932b8: movz            x17, #0x104a
    // 0x18932bc: cmp             x1, x17
    // 0x18932c0: b.ne            #0x18932f0
    // 0x18932c4: ldur            x1, [fp, #-0x28]
    // 0x18932c8: ldur            x2, [fp, #-0x10]
    // 0x18932cc: r0 = toRSuperellipse()
    //     0x18932cc: bl              #0x17c5374  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x18932d0: mov             x1, x0
    // 0x18932d4: ldur            d0, [fp, #-0x38]
    // 0x18932d8: r0 = inflate()
    //     0x18932d8: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x18932dc: ldur            x1, [fp, #-0x20]
    // 0x18932e0: mov             x2, x0
    // 0x18932e4: ldur            x3, [fp, #-0x30]
    // 0x18932e8: r0 = drawRSuperellipse()
    //     0x18932e8: bl              #0x17c4dcc  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x18932ec: b               #0x1893318
    // 0x18932f0: ldur            x1, [fp, #-0x28]
    // 0x18932f4: ldur            x2, [fp, #-0x10]
    // 0x18932f8: r0 = toRRect()
    //     0x18932f8: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18932fc: mov             x1, x0
    // 0x1893300: ldur            d0, [fp, #-0x38]
    // 0x1893304: r0 = inflate()
    //     0x1893304: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x1893308: ldur            x1, [fp, #-0x20]
    // 0x189330c: mov             x2, x0
    // 0x1893310: ldur            x3, [fp, #-0x30]
    // 0x1893314: r0 = drawRRect()
    //     0x1893314: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x1893318: r0 = Null
    //     0x1893318: mov             x0, NULL
    // 0x189331c: LeaveFrame
    //     0x189331c: mov             SP, fp
    //     0x1893320: ldp             fp, lr, [SP], #0x10
    // 0x1893324: ret
    //     0x1893324: ret             
    // 0x1893328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1893328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189332c: b               #0x189323c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bc7e0, size: 0x294
    // 0x18bc7e0: EnterFrame
    //     0x18bc7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18bc7e4: mov             fp, SP
    // 0x18bc7e8: AllocStack(0x40)
    //     0x18bc7e8: sub             SP, SP, #0x40
    // 0x18bc7ec: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x18bc7ec: mov             x3, x1
    //     0x18bc7f0: mov             x0, x2
    //     0x18bc7f4: stur            x1, [fp, #-0x10]
    //     0x18bc7f8: stur            x2, [fp, #-0x18]
    //     0x18bc7fc: ldur            w1, [x4, #0x13]
    //     0x18bc800: ldur            w2, [x4, #0x1f]
    //     0x18bc804: add             x2, x2, HEAP, lsl #32
    //     0x18bc808: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x18bc80c: cmp             w2, w16
    //     0x18bc810: b.ne            #0x18bc830
    //     0x18bc814: ldur            w2, [x4, #0x23]
    //     0x18bc818: add             x2, x2, HEAP, lsl #32
    //     0x18bc81c: sub             w4, w1, w2
    //     0x18bc820: add             x1, fp, w4, sxtw #2
    //     0x18bc824: ldr             x1, [x1, #8]
    //     0x18bc828: mov             x4, x1
    //     0x18bc82c: b               #0x18bc834
    //     0x18bc830: mov             x4, NULL
    //     0x18bc834: stur            x4, [fp, #-8]
    // 0x18bc838: CheckStackOverflow
    //     0x18bc838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bc83c: cmp             SP, x16
    //     0x18bc840: b.ls            #0x18bca24
    // 0x18bc844: mov             x1, x3
    // 0x18bc848: mov             x2, x0
    // 0x18bc84c: r0 = _adjustRect()
    //     0x18bc84c: bl              #0x17c57a0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x18bc850: ldur            x1, [fp, #-0x10]
    // 0x18bc854: ldur            x2, [fp, #-0x18]
    // 0x18bc858: ldur            x3, [fp, #-8]
    // 0x18bc85c: stur            x0, [fp, #-8]
    // 0x18bc860: r0 = _adjustBorderRadius()
    //     0x18bc860: bl              #0x17c58d0  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x18bc864: mov             x4, x0
    // 0x18bc868: ldur            x0, [fp, #-0x10]
    // 0x18bc86c: stur            x4, [fp, #-0x18]
    // 0x18bc870: LoadField: r1 = r0->field_7
    //     0x18bc870: ldur            w1, [x0, #7]
    // 0x18bc874: DecompressPointer r1
    //     0x18bc874: add             x1, x1, HEAP, lsl #32
    // 0x18bc878: LoadField: d0 = r1->field_b
    //     0x18bc878: ldur            d0, [x1, #0xb]
    // 0x18bc87c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x18bc87c: ldur            d1, [x1, #0x17]
    // 0x18bc880: r1 = inline_Allocate_Double()
    //     0x18bc880: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18bc884: add             x1, x1, #0x10
    //     0x18bc888: cmp             x2, x1
    //     0x18bc88c: b.ls            #0x18bca2c
    //     0x18bc890: str             x1, [THR, #0x60]  ; THR::top
    //     0x18bc894: sub             x1, x1, #0xf
    //     0x18bc898: movz            x2, #0xe15c
    //     0x18bc89c: movk            x2, #0x3, lsl #16
    //     0x18bc8a0: stur            x2, [x1, #-1]
    // 0x18bc8a4: dmb             ishst
    // 0x18bc8a8: StoreField: r1->field_7 = d0
    //     0x18bc8a8: stur            d0, [x1, #7]
    // 0x18bc8ac: r3 = inline_Allocate_Double()
    //     0x18bc8ac: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x18bc8b0: add             x3, x3, #0x10
    //     0x18bc8b4: cmp             x2, x3
    //     0x18bc8b8: b.ls            #0x18bca48
    //     0x18bc8bc: str             x3, [THR, #0x60]  ; THR::top
    //     0x18bc8c0: sub             x3, x3, #0xf
    //     0x18bc8c4: movz            x2, #0xe15c
    //     0x18bc8c8: movk            x2, #0x3, lsl #16
    //     0x18bc8cc: stur            x2, [x3, #-1]
    // 0x18bc8d0: dmb             ishst
    // 0x18bc8d4: StoreField: r3->field_7 = d1
    //     0x18bc8d4: stur            d1, [x3, #7]
    // 0x18bc8d8: r2 = 0
    //     0x18bc8d8: movz            x2, #0
    // 0x18bc8dc: r0 = lerpDouble()
    //     0x18bc8dc: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18bc8e0: LoadField: d0 = r0->field_7
    //     0x18bc8e0: ldur            d0, [x0, #7]
    // 0x18bc8e4: fneg            d1, d0
    // 0x18bc8e8: ldur            x0, [fp, #-0x10]
    // 0x18bc8ec: stur            d1, [fp, #-0x38]
    // 0x18bc8f0: r1 = LoadClassIdInstr(r0)
    //     0x18bc8f0: ldur            x1, [x0, #-1]
    //     0x18bc8f4: ubfx            x1, x1, #0xc, #0x14
    // 0x18bc8f8: r17 = 4170
    //     0x18bc8f8: movz            x17, #0x104a
    // 0x18bc8fc: cmp             x1, x17
    // 0x18bc900: b.ne            #0x18bc9cc
    // 0x18bc904: ldur            x1, [fp, #-0x18]
    // 0x18bc908: ldur            x2, [fp, #-8]
    // 0x18bc90c: r0 = toRSuperellipse()
    //     0x18bc90c: bl              #0x17c5374  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x18bc910: mov             x1, x0
    // 0x18bc914: ldur            d0, [fp, #-0x38]
    // 0x18bc918: r0 = inflate()
    //     0x18bc918: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x18bc91c: stur            x0, [fp, #-0x10]
    // 0x18bc920: r0 = _NativePath()
    //     0x18bc920: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bc924: mov             x1, x0
    // 0x18bc928: stur            x0, [fp, #-0x20]
    // 0x18bc92c: r0 = __constructor$Method$FfiNative()
    //     0x18bc92c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bc930: ldur            x1, [fp, #-0x10]
    // 0x18bc934: r0 = _native()
    //     0x18bc934: bl              #0x17c50a8  ; [dart:ui] RSuperellipse::_native
    // 0x18bc938: mov             x2, x0
    // 0x18bc93c: ldur            x0, [fp, #-0x20]
    // 0x18bc940: stur            x2, [fp, #-0x10]
    // 0x18bc944: LoadField: r1 = r0->field_7
    //     0x18bc944: ldur            w1, [x0, #7]
    // 0x18bc948: DecompressPointer r1
    //     0x18bc948: add             x1, x1, HEAP, lsl #32
    // 0x18bc94c: cmp             w1, NULL
    // 0x18bc950: b.eq            #0x18bca6c
    // 0x18bc954: LoadField: r3 = r1->field_7
    //     0x18bc954: ldur            x3, [x1, #7]
    // 0x18bc958: ldr             x1, [x3]
    // 0x18bc95c: cbz             x1, #0x18bca14
    // 0x18bc960: mov             x3, x1
    // 0x18bc964: stur            x3, [fp, #-0x28]
    // 0x18bc968: r1 = <Never>
    //     0x18bc968: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bc96c: r0 = Pointer()
    //     0x18bc96c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bc970: mov             x2, x0
    // 0x18bc974: ldur            x0, [fp, #-0x28]
    // 0x18bc978: stur            x2, [fp, #-0x30]
    // 0x18bc97c: StoreField: r2->field_7 = r0
    //     0x18bc97c: stur            x0, [x2, #7]
    // 0x18bc980: ldur            x0, [fp, #-0x10]
    // 0x18bc984: LoadField: r1 = r0->field_7
    //     0x18bc984: ldur            w1, [x0, #7]
    // 0x18bc988: DecompressPointer r1
    //     0x18bc988: add             x1, x1, HEAP, lsl #32
    // 0x18bc98c: cmp             w1, NULL
    // 0x18bc990: b.eq            #0x18bca70
    // 0x18bc994: LoadField: r3 = r1->field_7
    //     0x18bc994: ldur            x3, [x1, #7]
    // 0x18bc998: ldr             x1, [x3]
    // 0x18bc99c: mov             x3, x1
    // 0x18bc9a0: stur            x3, [fp, #-0x28]
    // 0x18bc9a4: r1 = <Never>
    //     0x18bc9a4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bc9a8: r0 = Pointer()
    //     0x18bc9a8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bc9ac: mov             x1, x0
    // 0x18bc9b0: ldur            x0, [fp, #-0x28]
    // 0x18bc9b4: StoreField: r1->field_7 = r0
    //     0x18bc9b4: stur            x0, [x1, #7]
    // 0x18bc9b8: mov             x2, x1
    // 0x18bc9bc: ldur            x1, [fp, #-0x30]
    // 0x18bc9c0: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x18bc9c0: bl              #0x1845338  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x18bc9c4: ldur            x0, [fp, #-0x20]
    // 0x18bc9c8: b               #0x18bca08
    // 0x18bc9cc: ldur            x1, [fp, #-0x18]
    // 0x18bc9d0: ldur            x2, [fp, #-8]
    // 0x18bc9d4: r0 = toRRect()
    //     0x18bc9d4: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18bc9d8: mov             x1, x0
    // 0x18bc9dc: ldur            d0, [fp, #-0x38]
    // 0x18bc9e0: r0 = inflate()
    //     0x18bc9e0: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x18bc9e4: stur            x0, [fp, #-8]
    // 0x18bc9e8: r0 = _NativePath()
    //     0x18bc9e8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bc9ec: mov             x1, x0
    // 0x18bc9f0: stur            x0, [fp, #-0x10]
    // 0x18bc9f4: r0 = __constructor$Method$FfiNative()
    //     0x18bc9f4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bc9f8: ldur            x1, [fp, #-0x10]
    // 0x18bc9fc: ldur            x2, [fp, #-8]
    // 0x18bca00: r0 = addRRect()
    //     0x18bca00: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0x18bca04: ldur            x0, [fp, #-0x10]
    // 0x18bca08: LeaveFrame
    //     0x18bca08: mov             SP, fp
    //     0x18bca0c: ldp             fp, lr, [SP], #0x10
    // 0x18bca10: ret
    //     0x18bca10: ret             
    // 0x18bca14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bca14: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bca18: str             x16, [SP]
    // 0x18bca1c: r0 = _throwNew()
    //     0x18bca1c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bca20: brk             #0
    // 0x18bca24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bca24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bca28: b               #0x18bc844
    // 0x18bca2c: stp             q0, q1, [SP, #-0x20]!
    // 0x18bca30: stp             x0, x4, [SP, #-0x10]!
    // 0x18bca34: r0 = AllocateDouble()
    //     0x18bca34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18bca38: mov             x1, x0
    // 0x18bca3c: ldp             x0, x4, [SP], #0x10
    // 0x18bca40: ldp             q0, q1, [SP], #0x20
    // 0x18bca44: b               #0x18bc8a8
    // 0x18bca48: SaveReg d1
    //     0x18bca48: str             q1, [SP, #-0x10]!
    // 0x18bca4c: stp             x1, x4, [SP, #-0x10]!
    // 0x18bca50: SaveReg r0
    //     0x18bca50: str             x0, [SP, #-8]!
    // 0x18bca54: r0 = AllocateDouble()
    //     0x18bca54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18bca58: mov             x3, x0
    // 0x18bca5c: RestoreReg r0
    //     0x18bca5c: ldr             x0, [SP], #8
    // 0x18bca60: ldp             x1, x4, [SP], #0x10
    // 0x18bca64: RestoreReg d1
    //     0x18bca64: ldr             q1, [SP], #0x10
    // 0x18bca68: b               #0x18bc8d4
    // 0x18bca6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18bca6c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18bca70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18bca70: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18d9600, size: 0x5d0
    // 0x18d9600: EnterFrame
    //     0x18d9600: stp             fp, lr, [SP, #-0x10]!
    //     0x18d9604: mov             fp, SP
    // 0x18d9608: AllocStack(0x40)
    //     0x18d9608: sub             SP, SP, #0x40
    // 0x18d960c: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x18d960c: mov             x4, x1
    //     0x18d9610: mov             x3, x2
    //     0x18d9614: stur            x1, [fp, #-0x10]
    //     0x18d9618: stur            x2, [fp, #-0x18]
    //     0x18d961c: stur            d0, [fp, #-0x30]
    // 0x18d9620: CheckStackOverflow
    //     0x18d9620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d9624: cmp             SP, x16
    //     0x18d9628: b.ls            #0x18d9b5c
    // 0x18d962c: LoadField: r5 = r4->field_b
    //     0x18d962c: ldur            w5, [x4, #0xb]
    // 0x18d9630: DecompressPointer r5
    //     0x18d9630: add             x5, x5, HEAP, lsl #32
    // 0x18d9634: mov             x0, x3
    // 0x18d9638: mov             x2, x5
    // 0x18d963c: stur            x5, [fp, #-8]
    // 0x18d9640: r1 = Null
    //     0x18d9640: mov             x1, NULL
    // 0x18d9644: cmp             w2, NULL
    // 0x18d9648: b.eq            #0x18d96e0
    // 0x18d964c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18d964c: ldur            w3, [x2, #0x17]
    // 0x18d9650: DecompressPointer r3
    //     0x18d9650: add             x3, x3, HEAP, lsl #32
    // 0x18d9654: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x18d9658: cmp             w3, w16
    // 0x18d965c: b.eq            #0x18d96e0
    // 0x18d9660: r16 = Object?
    //     0x18d9660: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x18d9664: cmp             w3, w16
    // 0x18d9668: b.eq            #0x18d96e0
    // 0x18d966c: r16 = void?
    //     0x18d966c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x18d9670: cmp             w3, w16
    // 0x18d9674: b.eq            #0x18d96e0
    // 0x18d9678: tbnz            w0, #0, #0x18d9694
    // 0x18d967c: r16 = int
    //     0x18d967c: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x18d9680: cmp             w3, w16
    // 0x18d9684: b.eq            #0x18d96e0
    // 0x18d9688: r16 = num
    //     0x18d9688: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x18d968c: cmp             w3, w16
    // 0x18d9690: b.eq            #0x18d96e0
    // 0x18d9694: r3 = SubtypeTestCache
    //     0x18d9694: add             x3, PP, #0x90, lsl #12  ; [pp+0x90df8] SubtypeTestCache
    //     0x18d9698: ldr             x3, [x3, #0xdf8]
    // 0x18d969c: r30 = Subtype4TestCacheStub
    //     0x18d969c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x18d96a0: LoadField: r30 = r30->field_7
    //     0x18d96a0: ldur            lr, [lr, #7]
    // 0x18d96a4: blr             lr
    // 0x18d96a8: cmp             w7, NULL
    // 0x18d96ac: b.eq            #0x18d96b8
    // 0x18d96b0: tbnz            w7, #4, #0x18d96d8
    // 0x18d96b4: b               #0x18d96e0
    // 0x18d96b8: r8 = X0 bound _RRectLikeBorder
    //     0x18d96b8: add             x8, PP, #0x90, lsl #12  ; [pp+0x90e00] TypeParameter: X0 bound _RRectLikeBorder
    //     0x18d96bc: ldr             x8, [x8, #0xe00]
    // 0x18d96c0: r3 = SubtypeTestCache
    //     0x18d96c0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90e08] SubtypeTestCache
    //     0x18d96c4: ldr             x3, [x3, #0xe08]
    // 0x18d96c8: r30 = InstanceOfStub
    //     0x18d96c8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18d96cc: LoadField: r30 = r30->field_7
    //     0x18d96cc: ldur            lr, [lr, #7]
    // 0x18d96d0: blr             lr
    // 0x18d96d4: b               #0x18d96e4
    // 0x18d96d8: r0 = false
    //     0x18d96d8: add             x0, NULL, #0x30  ; false
    // 0x18d96dc: b               #0x18d96e4
    // 0x18d96e0: r0 = true
    //     0x18d96e0: add             x0, NULL, #0x20  ; true
    // 0x18d96e4: tbnz            w0, #4, #0x18d980c
    // 0x18d96e8: ldur            x3, [fp, #-0x10]
    // 0x18d96ec: ldur            x0, [fp, #-0x18]
    // 0x18d96f0: ldur            d1, [fp, #-0x30]
    // 0x18d96f4: LoadField: r1 = r0->field_7
    //     0x18d96f4: ldur            w1, [x0, #7]
    // 0x18d96f8: DecompressPointer r1
    //     0x18d96f8: add             x1, x1, HEAP, lsl #32
    // 0x18d96fc: LoadField: r2 = r3->field_7
    //     0x18d96fc: ldur            w2, [x3, #7]
    // 0x18d9700: DecompressPointer r2
    //     0x18d9700: add             x2, x2, HEAP, lsl #32
    // 0x18d9704: mov             v0.16b, v1.16b
    // 0x18d9708: r0 = lerp()
    //     0x18d9708: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d970c: mov             x2, x0
    // 0x18d9710: ldur            x0, [fp, #-0x18]
    // 0x18d9714: stur            x2, [fp, #-0x20]
    // 0x18d9718: r1 = LoadClassIdInstr(r0)
    //     0x18d9718: ldur            x1, [x0, #-1]
    //     0x18d971c: ubfx            x1, x1, #0xc, #0x14
    // 0x18d9720: mov             x16, x0
    // 0x18d9724: mov             x0, x1
    // 0x18d9728: mov             x1, x16
    // 0x18d972c: r0 = GDT[cid_x0 + -0xf9e]()
    //     0x18d972c: sub             lr, x0, #0xf9e
    //     0x18d9730: ldr             lr, [x21, lr, lsl #3]
    //     0x18d9734: blr             lr
    // 0x18d9738: mov             x1, x0
    // 0x18d973c: ldur            x0, [fp, #-0x10]
    // 0x18d9740: LoadField: r2 = r0->field_f
    //     0x18d9740: ldur            w2, [x0, #0xf]
    // 0x18d9744: DecompressPointer r2
    //     0x18d9744: add             x2, x2, HEAP, lsl #32
    // 0x18d9748: ldur            d0, [fp, #-0x30]
    // 0x18d974c: r0 = lerp()
    //     0x18d974c: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x18d9750: ldur            x3, [fp, #-0x10]
    // 0x18d9754: stur            x0, [fp, #-0x28]
    // 0x18d9758: LoadField: d0 = r3->field_13
    //     0x18d9758: ldur            d0, [x3, #0x13]
    // 0x18d975c: ldur            d1, [fp, #-0x30]
    // 0x18d9760: fmul            d2, d0, d1
    // 0x18d9764: stur            d2, [fp, #-0x40]
    // 0x18d9768: LoadField: d0 = r3->field_1b
    //     0x18d9768: ldur            d0, [x3, #0x1b]
    // 0x18d976c: stur            d0, [fp, #-0x38]
    // 0x18d9770: r1 = LoadClassIdInstr(r3)
    //     0x18d9770: ldur            x1, [x3, #-1]
    //     0x18d9774: ubfx            x1, x1, #0xc, #0x14
    // 0x18d9778: r17 = 4170
    //     0x18d9778: movz            x17, #0x104a
    // 0x18d977c: cmp             x1, x17
    // 0x18d9780: b.ne            #0x18d97c0
    // 0x18d9784: ldur            x2, [fp, #-0x20]
    // 0x18d9788: r1 = <RoundedSuperellipseBorder>
    //     0x18d9788: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x18d978c: ldr             x1, [x1, #0xf18]
    // 0x18d9790: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x18d9790: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x18d9794: mov             x1, x0
    // 0x18d9798: ldur            x0, [fp, #-0x28]
    // 0x18d979c: StoreField: r1->field_f = r0
    //     0x18d979c: stur            w0, [x1, #0xf]
    // 0x18d97a0: ldur            d0, [fp, #-0x40]
    // 0x18d97a4: StoreField: r1->field_13 = d0
    //     0x18d97a4: stur            d0, [x1, #0x13]
    // 0x18d97a8: ldur            d1, [fp, #-0x38]
    // 0x18d97ac: StoreField: r1->field_1b = d1
    //     0x18d97ac: stur            d1, [x1, #0x1b]
    // 0x18d97b0: ldur            x2, [fp, #-0x20]
    // 0x18d97b4: StoreField: r1->field_7 = r2
    //     0x18d97b4: stur            w2, [x1, #7]
    // 0x18d97b8: mov             x0, x1
    // 0x18d97bc: b               #0x18d9800
    // 0x18d97c0: ldur            x2, [fp, #-0x20]
    // 0x18d97c4: mov             v1.16b, v0.16b
    // 0x18d97c8: mov             v0.16b, v2.16b
    // 0x18d97cc: r1 = <RoundedRectangleBorder>
    //     0x18d97cc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x18d97d0: ldr             x1, [x1, #0xf10]
    // 0x18d97d4: r0 = _RoundedRectangleToCircleBorder()
    //     0x18d97d4: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x18d97d8: mov             x1, x0
    // 0x18d97dc: ldur            x0, [fp, #-0x28]
    // 0x18d97e0: StoreField: r1->field_f = r0
    //     0x18d97e0: stur            w0, [x1, #0xf]
    // 0x18d97e4: ldur            d0, [fp, #-0x40]
    // 0x18d97e8: StoreField: r1->field_13 = d0
    //     0x18d97e8: stur            d0, [x1, #0x13]
    // 0x18d97ec: ldur            d0, [fp, #-0x38]
    // 0x18d97f0: StoreField: r1->field_1b = d0
    //     0x18d97f0: stur            d0, [x1, #0x1b]
    // 0x18d97f4: ldur            x0, [fp, #-0x20]
    // 0x18d97f8: StoreField: r1->field_7 = r0
    //     0x18d97f8: stur            w0, [x1, #7]
    // 0x18d97fc: mov             x0, x1
    // 0x18d9800: LeaveFrame
    //     0x18d9800: mov             SP, fp
    //     0x18d9804: ldp             fp, lr, [SP], #0x10
    // 0x18d9808: ret
    //     0x18d9808: ret             
    // 0x18d980c: ldur            x3, [fp, #-0x10]
    // 0x18d9810: ldur            x0, [fp, #-0x18]
    // 0x18d9814: ldur            d1, [fp, #-0x30]
    // 0x18d9818: r1 = LoadClassIdInstr(r0)
    //     0x18d9818: ldur            x1, [x0, #-1]
    //     0x18d981c: ubfx            x1, x1, #0xc, #0x14
    // 0x18d9820: r17 = 4172
    //     0x18d9820: movz            x17, #0x104c
    // 0x18d9824: cmp             x1, x17
    // 0x18d9828: b.ne            #0x18d9924
    // 0x18d982c: LoadField: r1 = r0->field_7
    //     0x18d982c: ldur            w1, [x0, #7]
    // 0x18d9830: DecompressPointer r1
    //     0x18d9830: add             x1, x1, HEAP, lsl #32
    // 0x18d9834: LoadField: r2 = r3->field_7
    //     0x18d9834: ldur            w2, [x3, #7]
    // 0x18d9838: DecompressPointer r2
    //     0x18d9838: add             x2, x2, HEAP, lsl #32
    // 0x18d983c: mov             v0.16b, v1.16b
    // 0x18d9840: r0 = lerp()
    //     0x18d9840: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9844: ldur            x3, [fp, #-0x10]
    // 0x18d9848: stur            x0, [fp, #-0x28]
    // 0x18d984c: LoadField: r2 = r3->field_f
    //     0x18d984c: ldur            w2, [x3, #0xf]
    // 0x18d9850: DecompressPointer r2
    //     0x18d9850: add             x2, x2, HEAP, lsl #32
    // 0x18d9854: stur            x2, [fp, #-0x20]
    // 0x18d9858: LoadField: d0 = r3->field_13
    //     0x18d9858: ldur            d0, [x3, #0x13]
    // 0x18d985c: d1 = 1.000000
    //     0x18d985c: fmov            d1, #1.00000000
    // 0x18d9860: fsub            d2, d1, d0
    // 0x18d9864: ldur            d3, [fp, #-0x30]
    // 0x18d9868: fsub            d4, d1, d3
    // 0x18d986c: fmul            d1, d2, d4
    // 0x18d9870: fadd            d2, d0, d1
    // 0x18d9874: ldur            x4, [fp, #-0x18]
    // 0x18d9878: stur            d2, [fp, #-0x40]
    // 0x18d987c: LoadField: d0 = r4->field_b
    //     0x18d987c: ldur            d0, [x4, #0xb]
    // 0x18d9880: stur            d0, [fp, #-0x38]
    // 0x18d9884: r1 = LoadClassIdInstr(r3)
    //     0x18d9884: ldur            x1, [x3, #-1]
    //     0x18d9888: ubfx            x1, x1, #0xc, #0x14
    // 0x18d988c: r17 = 4170
    //     0x18d988c: movz            x17, #0x104a
    // 0x18d9890: cmp             x1, x17
    // 0x18d9894: b.ne            #0x18d98d0
    // 0x18d9898: r1 = <RoundedSuperellipseBorder>
    //     0x18d9898: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x18d989c: ldr             x1, [x1, #0xf18]
    // 0x18d98a0: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x18d98a0: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x18d98a4: mov             x1, x0
    // 0x18d98a8: ldur            x0, [fp, #-0x20]
    // 0x18d98ac: StoreField: r1->field_f = r0
    //     0x18d98ac: stur            w0, [x1, #0xf]
    // 0x18d98b0: ldur            d0, [fp, #-0x40]
    // 0x18d98b4: StoreField: r1->field_13 = d0
    //     0x18d98b4: stur            d0, [x1, #0x13]
    // 0x18d98b8: ldur            d1, [fp, #-0x38]
    // 0x18d98bc: StoreField: r1->field_1b = d1
    //     0x18d98bc: stur            d1, [x1, #0x1b]
    // 0x18d98c0: ldur            x2, [fp, #-0x28]
    // 0x18d98c4: StoreField: r1->field_7 = r2
    //     0x18d98c4: stur            w2, [x1, #7]
    // 0x18d98c8: mov             x0, x1
    // 0x18d98cc: b               #0x18d9918
    // 0x18d98d0: mov             x16, x2
    // 0x18d98d4: mov             x2, x0
    // 0x18d98d8: mov             x0, x16
    // 0x18d98dc: mov             v1.16b, v0.16b
    // 0x18d98e0: mov             v0.16b, v2.16b
    // 0x18d98e4: r1 = <RoundedRectangleBorder>
    //     0x18d98e4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x18d98e8: ldr             x1, [x1, #0xf10]
    // 0x18d98ec: r0 = _RoundedRectangleToCircleBorder()
    //     0x18d98ec: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x18d98f0: mov             x1, x0
    // 0x18d98f4: ldur            x0, [fp, #-0x20]
    // 0x18d98f8: StoreField: r1->field_f = r0
    //     0x18d98f8: stur            w0, [x1, #0xf]
    // 0x18d98fc: ldur            d0, [fp, #-0x40]
    // 0x18d9900: StoreField: r1->field_13 = d0
    //     0x18d9900: stur            d0, [x1, #0x13]
    // 0x18d9904: ldur            d0, [fp, #-0x38]
    // 0x18d9908: StoreField: r1->field_1b = d0
    //     0x18d9908: stur            d0, [x1, #0x1b]
    // 0x18d990c: ldur            x0, [fp, #-0x28]
    // 0x18d9910: StoreField: r1->field_7 = r0
    //     0x18d9910: stur            w0, [x1, #7]
    // 0x18d9914: mov             x0, x1
    // 0x18d9918: LeaveFrame
    //     0x18d9918: mov             SP, fp
    //     0x18d991c: ldp             fp, lr, [SP], #0x10
    // 0x18d9920: ret
    //     0x18d9920: ret             
    // 0x18d9924: mov             x4, x0
    // 0x18d9928: mov             v3.16b, v1.16b
    // 0x18d992c: mov             x0, x4
    // 0x18d9930: ldur            x2, [fp, #-8]
    // 0x18d9934: r1 = Null
    //     0x18d9934: mov             x1, NULL
    // 0x18d9938: cmp             w0, NULL
    // 0x18d993c: b.eq            #0x18d9988
    // 0x18d9940: branchIfSmi(r0, 0x18d9988)
    //     0x18d9940: tbz             w0, #0, #0x18d9988
    // 0x18d9944: r3 = SubtypeTestCache
    //     0x18d9944: add             x3, PP, #0x90, lsl #12  ; [pp+0x90e10] SubtypeTestCache
    //     0x18d9948: ldr             x3, [x3, #0xe10]
    // 0x18d994c: r30 = Subtype3TestCacheStub
    //     0x18d994c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x18d9950: LoadField: r30 = r30->field_7
    //     0x18d9950: ldur            lr, [lr, #7]
    // 0x18d9954: blr             lr
    // 0x18d9958: cmp             w7, NULL
    // 0x18d995c: b.eq            #0x18d9968
    // 0x18d9960: tbnz            w7, #4, #0x18d9988
    // 0x18d9964: b               #0x18d9990
    // 0x18d9968: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x18d9968: add             x8, PP, #0x90, lsl #12  ; [pp+0x90e18] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x18d996c: ldr             x8, [x8, #0xe18]
    // 0x18d9970: r3 = SubtypeTestCache
    //     0x18d9970: add             x3, PP, #0x90, lsl #12  ; [pp+0x90e20] SubtypeTestCache
    //     0x18d9974: ldr             x3, [x3, #0xe20]
    // 0x18d9978: r30 = InstanceOfStub
    //     0x18d9978: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18d997c: LoadField: r30 = r30->field_7
    //     0x18d997c: ldur            lr, [lr, #7]
    // 0x18d9980: blr             lr
    // 0x18d9984: b               #0x18d9994
    // 0x18d9988: r0 = false
    //     0x18d9988: add             x0, NULL, #0x30  ; false
    // 0x18d998c: b               #0x18d9994
    // 0x18d9990: r0 = true
    //     0x18d9990: add             x0, NULL, #0x20  ; true
    // 0x18d9994: tbnz            w0, #4, #0x18d9b3c
    // 0x18d9998: ldur            x0, [fp, #-0x10]
    // 0x18d999c: ldur            x3, [fp, #-0x18]
    // 0x18d99a0: ldur            d1, [fp, #-0x30]
    // 0x18d99a4: LoadField: r1 = r3->field_7
    //     0x18d99a4: ldur            w1, [x3, #7]
    // 0x18d99a8: DecompressPointer r1
    //     0x18d99a8: add             x1, x1, HEAP, lsl #32
    // 0x18d99ac: LoadField: r2 = r0->field_7
    //     0x18d99ac: ldur            w2, [x0, #7]
    // 0x18d99b0: DecompressPointer r2
    //     0x18d99b0: add             x2, x2, HEAP, lsl #32
    // 0x18d99b4: mov             v0.16b, v1.16b
    // 0x18d99b8: r0 = lerp()
    //     0x18d99b8: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d99bc: mov             x3, x0
    // 0x18d99c0: ldur            x0, [fp, #-0x18]
    // 0x18d99c4: stur            x3, [fp, #-8]
    // 0x18d99c8: LoadField: r1 = r0->field_f
    //     0x18d99c8: ldur            w1, [x0, #0xf]
    // 0x18d99cc: DecompressPointer r1
    //     0x18d99cc: add             x1, x1, HEAP, lsl #32
    // 0x18d99d0: ldur            x4, [fp, #-0x10]
    // 0x18d99d4: LoadField: r2 = r4->field_f
    //     0x18d99d4: ldur            w2, [x4, #0xf]
    // 0x18d99d8: DecompressPointer r2
    //     0x18d99d8: add             x2, x2, HEAP, lsl #32
    // 0x18d99dc: ldur            d0, [fp, #-0x30]
    // 0x18d99e0: r0 = lerp()
    //     0x18d99e0: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x18d99e4: ldur            x2, [fp, #-0x18]
    // 0x18d99e8: stur            x0, [fp, #-0x20]
    // 0x18d99ec: LoadField: d0 = r2->field_13
    //     0x18d99ec: ldur            d0, [x2, #0x13]
    // 0x18d99f0: ldur            x4, [fp, #-0x10]
    // 0x18d99f4: LoadField: d1 = r4->field_13
    //     0x18d99f4: ldur            d1, [x4, #0x13]
    // 0x18d99f8: ldur            d2, [fp, #-0x30]
    // 0x18d99fc: r3 = inline_Allocate_Double()
    //     0x18d99fc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x18d9a00: add             x3, x3, #0x10
    //     0x18d9a04: cmp             x1, x3
    //     0x18d9a08: b.ls            #0x18d9b64
    //     0x18d9a0c: str             x3, [THR, #0x60]  ; THR::top
    //     0x18d9a10: sub             x3, x3, #0xf
    //     0x18d9a14: movz            x1, #0xe15c
    //     0x18d9a18: movk            x1, #0x3, lsl #16
    //     0x18d9a1c: stur            x1, [x3, #-1]
    // 0x18d9a20: dmb             ishst
    // 0x18d9a24: StoreField: r3->field_7 = d2
    //     0x18d9a24: stur            d2, [x3, #7]
    // 0x18d9a28: r1 = inline_Allocate_Double()
    //     0x18d9a28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x18d9a2c: add             x1, x1, #0x10
    //     0x18d9a30: cmp             x2, x1
    //     0x18d9a34: b.ls            #0x18d9b88
    //     0x18d9a38: str             x1, [THR, #0x60]  ; THR::top
    //     0x18d9a3c: sub             x1, x1, #0xf
    //     0x18d9a40: movz            x2, #0xe15c
    //     0x18d9a44: movk            x2, #0x3, lsl #16
    //     0x18d9a48: stur            x2, [x1, #-1]
    // 0x18d9a4c: dmb             ishst
    // 0x18d9a50: StoreField: r1->field_7 = d0
    //     0x18d9a50: stur            d0, [x1, #7]
    // 0x18d9a54: r2 = inline_Allocate_Double()
    //     0x18d9a54: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x18d9a58: add             x2, x2, #0x10
    //     0x18d9a5c: cmp             x5, x2
    //     0x18d9a60: b.ls            #0x18d9bac
    //     0x18d9a64: str             x2, [THR, #0x60]  ; THR::top
    //     0x18d9a68: sub             x2, x2, #0xf
    //     0x18d9a6c: movz            x5, #0xe15c
    //     0x18d9a70: movk            x5, #0x3, lsl #16
    //     0x18d9a74: stur            x5, [x2, #-1]
    // 0x18d9a78: dmb             ishst
    // 0x18d9a7c: StoreField: r2->field_7 = d1
    //     0x18d9a7c: stur            d1, [x2, #7]
    // 0x18d9a80: r0 = lerpDouble()
    //     0x18d9a80: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18d9a84: ldur            x1, [fp, #-0x10]
    // 0x18d9a88: stur            x0, [fp, #-0x28]
    // 0x18d9a8c: LoadField: d0 = r1->field_1b
    //     0x18d9a8c: ldur            d0, [x1, #0x1b]
    // 0x18d9a90: stur            d0, [fp, #-0x38]
    // 0x18d9a94: r2 = LoadClassIdInstr(r1)
    //     0x18d9a94: ldur            x2, [x1, #-1]
    //     0x18d9a98: ubfx            x2, x2, #0xc, #0x14
    // 0x18d9a9c: r17 = 4170
    //     0x18d9a9c: movz            x17, #0x104a
    // 0x18d9aa0: cmp             x2, x17
    // 0x18d9aa4: b.ne            #0x18d9aec
    // 0x18d9aa8: ldur            x3, [fp, #-8]
    // 0x18d9aac: ldur            x2, [fp, #-0x20]
    // 0x18d9ab0: r1 = <RoundedSuperellipseBorder>
    //     0x18d9ab0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x18d9ab4: ldr             x1, [x1, #0xf18]
    // 0x18d9ab8: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x18d9ab8: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x18d9abc: mov             x1, x0
    // 0x18d9ac0: ldur            x0, [fp, #-0x20]
    // 0x18d9ac4: StoreField: r1->field_f = r0
    //     0x18d9ac4: stur            w0, [x1, #0xf]
    // 0x18d9ac8: ldur            x2, [fp, #-0x28]
    // 0x18d9acc: LoadField: d0 = r2->field_7
    //     0x18d9acc: ldur            d0, [x2, #7]
    // 0x18d9ad0: StoreField: r1->field_13 = d0
    //     0x18d9ad0: stur            d0, [x1, #0x13]
    // 0x18d9ad4: ldur            d0, [fp, #-0x38]
    // 0x18d9ad8: StoreField: r1->field_1b = d0
    //     0x18d9ad8: stur            d0, [x1, #0x1b]
    // 0x18d9adc: ldur            x3, [fp, #-8]
    // 0x18d9ae0: StoreField: r1->field_7 = r3
    //     0x18d9ae0: stur            w3, [x1, #7]
    // 0x18d9ae4: mov             x0, x1
    // 0x18d9ae8: b               #0x18d9b30
    // 0x18d9aec: ldur            x3, [fp, #-8]
    // 0x18d9af0: mov             x2, x0
    // 0x18d9af4: ldur            x0, [fp, #-0x20]
    // 0x18d9af8: r1 = <RoundedRectangleBorder>
    //     0x18d9af8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x18d9afc: ldr             x1, [x1, #0xf10]
    // 0x18d9b00: r0 = _RoundedRectangleToCircleBorder()
    //     0x18d9b00: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x18d9b04: mov             x1, x0
    // 0x18d9b08: ldur            x0, [fp, #-0x20]
    // 0x18d9b0c: StoreField: r1->field_f = r0
    //     0x18d9b0c: stur            w0, [x1, #0xf]
    // 0x18d9b10: ldur            x0, [fp, #-0x28]
    // 0x18d9b14: LoadField: d0 = r0->field_7
    //     0x18d9b14: ldur            d0, [x0, #7]
    // 0x18d9b18: StoreField: r1->field_13 = d0
    //     0x18d9b18: stur            d0, [x1, #0x13]
    // 0x18d9b1c: ldur            d0, [fp, #-0x38]
    // 0x18d9b20: StoreField: r1->field_1b = d0
    //     0x18d9b20: stur            d0, [x1, #0x1b]
    // 0x18d9b24: ldur            x0, [fp, #-8]
    // 0x18d9b28: StoreField: r1->field_7 = r0
    //     0x18d9b28: stur            w0, [x1, #7]
    // 0x18d9b2c: mov             x0, x1
    // 0x18d9b30: LeaveFrame
    //     0x18d9b30: mov             SP, fp
    //     0x18d9b34: ldp             fp, lr, [SP], #0x10
    // 0x18d9b38: ret
    //     0x18d9b38: ret             
    // 0x18d9b3c: ldur            x1, [fp, #-0x10]
    // 0x18d9b40: ldur            x2, [fp, #-0x18]
    // 0x18d9b44: ldur            d2, [fp, #-0x30]
    // 0x18d9b48: mov             v0.16b, v2.16b
    // 0x18d9b4c: r0 = lerpFrom()
    //     0x18d9b4c: bl              #0x18da67c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpFrom
    // 0x18d9b50: LeaveFrame
    //     0x18d9b50: mov             SP, fp
    //     0x18d9b54: ldp             fp, lr, [SP], #0x10
    // 0x18d9b58: ret
    //     0x18d9b58: ret             
    // 0x18d9b5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d9b5c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d9b60: b               #0x18d962c
    // 0x18d9b64: stp             q1, q2, [SP, #-0x20]!
    // 0x18d9b68: SaveReg d0
    //     0x18d9b68: str             q0, [SP, #-0x10]!
    // 0x18d9b6c: stp             x0, x4, [SP, #-0x10]!
    // 0x18d9b70: r0 = AllocateDouble()
    //     0x18d9b70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d9b74: mov             x3, x0
    // 0x18d9b78: ldp             x0, x4, [SP], #0x10
    // 0x18d9b7c: RestoreReg d0
    //     0x18d9b7c: ldr             q0, [SP], #0x10
    // 0x18d9b80: ldp             q1, q2, [SP], #0x20
    // 0x18d9b84: b               #0x18d9a24
    // 0x18d9b88: stp             q0, q1, [SP, #-0x20]!
    // 0x18d9b8c: stp             x3, x4, [SP, #-0x10]!
    // 0x18d9b90: SaveReg r0
    //     0x18d9b90: str             x0, [SP, #-8]!
    // 0x18d9b94: r0 = AllocateDouble()
    //     0x18d9b94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d9b98: mov             x1, x0
    // 0x18d9b9c: RestoreReg r0
    //     0x18d9b9c: ldr             x0, [SP], #8
    // 0x18d9ba0: ldp             x3, x4, [SP], #0x10
    // 0x18d9ba4: ldp             q0, q1, [SP], #0x20
    // 0x18d9ba8: b               #0x18d9a50
    // 0x18d9bac: SaveReg d1
    //     0x18d9bac: str             q1, [SP, #-0x10]!
    // 0x18d9bb0: stp             x3, x4, [SP, #-0x10]!
    // 0x18d9bb4: stp             x0, x1, [SP, #-0x10]!
    // 0x18d9bb8: r0 = AllocateDouble()
    //     0x18d9bb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d9bbc: mov             x2, x0
    // 0x18d9bc0: ldp             x0, x1, [SP], #0x10
    // 0x18d9bc4: ldp             x3, x4, [SP], #0x10
    // 0x18d9bc8: RestoreReg d1
    //     0x18d9bc8: ldr             q1, [SP], #0x10
    // 0x18d9bcc: b               #0x18d9a7c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19815a8, size: 0x150
    // 0x19815a8: EnterFrame
    //     0x19815a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19815ac: mov             fp, SP
    // 0x19815b0: AllocStack(0x10)
    //     0x19815b0: sub             SP, SP, #0x10
    // 0x19815b4: CheckStackOverflow
    //     0x19815b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19815b8: cmp             SP, x16
    //     0x19815bc: b.ls            #0x19816f0
    // 0x19815c0: ldr             x0, [fp, #0x10]
    // 0x19815c4: cmp             w0, NULL
    // 0x19815c8: b.ne            #0x19815dc
    // 0x19815cc: r0 = false
    //     0x19815cc: add             x0, NULL, #0x30  ; false
    // 0x19815d0: LeaveFrame
    //     0x19815d0: mov             SP, fp
    //     0x19815d4: ldp             fp, lr, [SP], #0x10
    // 0x19815d8: ret
    //     0x19815d8: ret             
    // 0x19815dc: ldr             x16, [fp, #0x18]
    // 0x19815e0: stp             x16, x0, [SP]
    // 0x19815e4: r0 = _haveSameRuntimeType()
    //     0x19815e4: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x19815e8: tbz             w0, #4, #0x19815fc
    // 0x19815ec: r0 = false
    //     0x19815ec: add             x0, NULL, #0x30  ; false
    // 0x19815f0: LeaveFrame
    //     0x19815f0: mov             SP, fp
    //     0x19815f4: ldp             fp, lr, [SP], #0x10
    // 0x19815f8: ret
    //     0x19815f8: ret             
    // 0x19815fc: ldr             x3, [fp, #0x18]
    // 0x1981600: LoadField: r2 = r3->field_b
    //     0x1981600: ldur            w2, [x3, #0xb]
    // 0x1981604: DecompressPointer r2
    //     0x1981604: add             x2, x2, HEAP, lsl #32
    // 0x1981608: ldr             x0, [fp, #0x10]
    // 0x198160c: r1 = Null
    //     0x198160c: mov             x1, NULL
    // 0x1981610: cmp             w0, NULL
    // 0x1981614: b.eq            #0x1981660
    // 0x1981618: branchIfSmi(r0, 0x1981660)
    //     0x1981618: tbz             w0, #0, #0x1981660
    // 0x198161c: r3 = SubtypeTestCache
    //     0x198161c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90db0] SubtypeTestCache
    //     0x1981620: ldr             x3, [x3, #0xdb0]
    // 0x1981624: r30 = Subtype3TestCacheStub
    //     0x1981624: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x1981628: LoadField: r30 = r30->field_7
    //     0x1981628: ldur            lr, [lr, #7]
    // 0x198162c: blr             lr
    // 0x1981630: cmp             w7, NULL
    // 0x1981634: b.eq            #0x1981640
    // 0x1981638: tbnz            w7, #4, #0x1981660
    // 0x198163c: b               #0x1981668
    // 0x1981640: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x1981640: add             x8, PP, #0x90, lsl #12  ; [pp+0x90db8] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x1981644: ldr             x8, [x8, #0xdb8]
    // 0x1981648: r3 = SubtypeTestCache
    //     0x1981648: add             x3, PP, #0x90, lsl #12  ; [pp+0x90dc0] SubtypeTestCache
    //     0x198164c: ldr             x3, [x3, #0xdc0]
    // 0x1981650: r30 = InstanceOfStub
    //     0x1981650: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1981654: LoadField: r30 = r30->field_7
    //     0x1981654: ldur            lr, [lr, #7]
    // 0x1981658: blr             lr
    // 0x198165c: b               #0x198166c
    // 0x1981660: r0 = false
    //     0x1981660: add             x0, NULL, #0x30  ; false
    // 0x1981664: b               #0x198166c
    // 0x1981668: r0 = true
    //     0x1981668: add             x0, NULL, #0x20  ; true
    // 0x198166c: tbnz            w0, #4, #0x19816e0
    // 0x1981670: ldr             x0, [fp, #0x18]
    // 0x1981674: ldr             x1, [fp, #0x10]
    // 0x1981678: LoadField: r2 = r1->field_7
    //     0x1981678: ldur            w2, [x1, #7]
    // 0x198167c: DecompressPointer r2
    //     0x198167c: add             x2, x2, HEAP, lsl #32
    // 0x1981680: LoadField: r3 = r0->field_7
    //     0x1981680: ldur            w3, [x0, #7]
    // 0x1981684: DecompressPointer r3
    //     0x1981684: add             x3, x3, HEAP, lsl #32
    // 0x1981688: stp             x3, x2, [SP]
    // 0x198168c: r0 = ==()
    //     0x198168c: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981690: tbnz            w0, #4, #0x19816e0
    // 0x1981694: ldr             x0, [fp, #0x18]
    // 0x1981698: ldr             x1, [fp, #0x10]
    // 0x198169c: LoadField: r2 = r1->field_f
    //     0x198169c: ldur            w2, [x1, #0xf]
    // 0x19816a0: DecompressPointer r2
    //     0x19816a0: add             x2, x2, HEAP, lsl #32
    // 0x19816a4: LoadField: r3 = r0->field_f
    //     0x19816a4: ldur            w3, [x0, #0xf]
    // 0x19816a8: DecompressPointer r3
    //     0x19816a8: add             x3, x3, HEAP, lsl #32
    // 0x19816ac: stp             x3, x2, [SP]
    // 0x19816b0: r0 = ==()
    //     0x19816b0: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x19816b4: tbnz            w0, #4, #0x19816e0
    // 0x19816b8: ldr             x1, [fp, #0x18]
    // 0x19816bc: ldr             x2, [fp, #0x10]
    // 0x19816c0: LoadField: d0 = r2->field_13
    //     0x19816c0: ldur            d0, [x2, #0x13]
    // 0x19816c4: LoadField: d1 = r1->field_13
    //     0x19816c4: ldur            d1, [x1, #0x13]
    // 0x19816c8: fcmp            d0, d1
    // 0x19816cc: r16 = true
    //     0x19816cc: add             x16, NULL, #0x20  ; true
    // 0x19816d0: r17 = false
    //     0x19816d0: add             x17, NULL, #0x30  ; false
    // 0x19816d4: csel            x1, x16, x17, eq
    // 0x19816d8: mov             x0, x1
    // 0x19816dc: b               #0x19816e4
    // 0x19816e0: r0 = false
    //     0x19816e0: add             x0, NULL, #0x30  ; false
    // 0x19816e4: LeaveFrame
    //     0x19816e4: mov             SP, fp
    //     0x19816e8: ldp             fp, lr, [SP], #0x10
    // 0x19816ec: ret
    //     0x19816ec: ret             
    // 0x19816f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19816f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19816f4: b               #0x19815c0
  }
}

// class id: 4170, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedSuperellipseToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x18be224, size: 0x190
    // 0x18be224: EnterFrame
    //     0x18be224: stp             fp, lr, [SP, #-0x10]!
    //     0x18be228: mov             fp, SP
    // 0x18be22c: AllocStack(0x20)
    //     0x18be22c: sub             SP, SP, #0x20
    // 0x18be230: SetupParameters({dynamic borderRadius = Null /* r5 */, dynamic circularity = Null /* r6 */, dynamic eccentricity = Null /* r0 */})
    //     0x18be230: ldur            w0, [x4, #0x13]
    //     0x18be234: ldur            w3, [x4, #0x1f]
    //     0x18be238: add             x3, x3, HEAP, lsl #32
    //     0x18be23c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20878] "borderRadius"
    //     0x18be240: ldr             x16, [x16, #0x878]
    //     0x18be244: cmp             w3, w16
    //     0x18be248: b.ne            #0x18be26c
    //     0x18be24c: ldur            w3, [x4, #0x23]
    //     0x18be250: add             x3, x3, HEAP, lsl #32
    //     0x18be254: sub             w5, w0, w3
    //     0x18be258: add             x3, fp, w5, sxtw #2
    //     0x18be25c: ldr             x3, [x3, #8]
    //     0x18be260: mov             x5, x3
    //     0x18be264: movz            x3, #0x1
    //     0x18be268: b               #0x18be274
    //     0x18be26c: mov             x5, NULL
    //     0x18be270: movz            x3, #0
    //     0x18be274: lsl             x6, x3, #1
    //     0x18be278: lsl             w7, w6, #1
    //     0x18be27c: add             w8, w7, #8
    //     0x18be280: add             x16, x4, w8, sxtw #1
    //     0x18be284: ldur            w9, [x16, #0xf]
    //     0x18be288: add             x9, x9, HEAP, lsl #32
    //     0x18be28c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e110] "circularity"
    //     0x18be290: ldr             x16, [x16, #0x110]
    //     0x18be294: cmp             w9, w16
    //     0x18be298: b.ne            #0x18be2cc
    //     0x18be29c: add             w3, w7, #0xa
    //     0x18be2a0: add             x16, x4, w3, sxtw #1
    //     0x18be2a4: ldur            w7, [x16, #0xf]
    //     0x18be2a8: add             x7, x7, HEAP, lsl #32
    //     0x18be2ac: sub             w3, w0, w7
    //     0x18be2b0: add             x7, fp, w3, sxtw #2
    //     0x18be2b4: ldr             x7, [x7, #8]
    //     0x18be2b8: add             w3, w6, #2
    //     0x18be2bc: sbfx            x6, x3, #1, #0x1f
    //     0x18be2c0: mov             x3, x6
    //     0x18be2c4: mov             x6, x7
    //     0x18be2c8: b               #0x18be2d0
    //     0x18be2cc: mov             x6, NULL
    //     0x18be2d0: lsl             x7, x3, #1
    //     0x18be2d4: lsl             w3, w7, #1
    //     0x18be2d8: add             w7, w3, #8
    //     0x18be2dc: add             x16, x4, w7, sxtw #1
    //     0x18be2e0: ldur            w8, [x16, #0xf]
    //     0x18be2e4: add             x8, x8, HEAP, lsl #32
    //     0x18be2e8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90da8] "eccentricity"
    //     0x18be2ec: ldr             x16, [x16, #0xda8]
    //     0x18be2f0: cmp             w8, w16
    //     0x18be2f4: b.ne            #0x18be318
    //     0x18be2f8: add             w7, w3, #0xa
    //     0x18be2fc: add             x16, x4, w7, sxtw #1
    //     0x18be300: ldur            w3, [x16, #0xf]
    //     0x18be304: add             x3, x3, HEAP, lsl #32
    //     0x18be308: sub             w4, w0, w3
    //     0x18be30c: add             x0, fp, w4, sxtw #2
    //     0x18be310: ldr             x0, [x0, #8]
    //     0x18be314: b               #0x18be31c
    //     0x18be318: mov             x0, NULL
    // 0x18be31c: cmp             w2, NULL
    // 0x18be320: b.ne            #0x18be32c
    // 0x18be324: LoadField: r2 = r1->field_7
    //     0x18be324: ldur            w2, [x1, #7]
    // 0x18be328: DecompressPointer r2
    //     0x18be328: add             x2, x2, HEAP, lsl #32
    // 0x18be32c: stur            x2, [fp, #-0x10]
    // 0x18be330: cmp             w5, NULL
    // 0x18be334: b.ne            #0x18be344
    // 0x18be338: LoadField: r3 = r1->field_f
    //     0x18be338: ldur            w3, [x1, #0xf]
    // 0x18be33c: DecompressPointer r3
    //     0x18be33c: add             x3, x3, HEAP, lsl #32
    // 0x18be340: b               #0x18be348
    // 0x18be344: mov             x3, x5
    // 0x18be348: stur            x3, [fp, #-8]
    // 0x18be34c: cmp             w6, NULL
    // 0x18be350: b.ne            #0x18be35c
    // 0x18be354: LoadField: d0 = r1->field_13
    //     0x18be354: ldur            d0, [x1, #0x13]
    // 0x18be358: b               #0x18be360
    // 0x18be35c: LoadField: d0 = r6->field_7
    //     0x18be35c: ldur            d0, [x6, #7]
    // 0x18be360: stur            d0, [fp, #-0x20]
    // 0x18be364: cmp             w0, NULL
    // 0x18be368: b.ne            #0x18be374
    // 0x18be36c: LoadField: d1 = r1->field_1b
    //     0x18be36c: ldur            d1, [x1, #0x1b]
    // 0x18be370: b               #0x18be378
    // 0x18be374: LoadField: d1 = r0->field_7
    //     0x18be374: ldur            d1, [x0, #7]
    // 0x18be378: stur            d1, [fp, #-0x18]
    // 0x18be37c: r1 = <RoundedSuperellipseBorder>
    //     0x18be37c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x18be380: ldr             x1, [x1, #0xf18]
    // 0x18be384: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x18be384: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x18be388: ldur            x1, [fp, #-8]
    // 0x18be38c: StoreField: r0->field_f = r1
    //     0x18be38c: stur            w1, [x0, #0xf]
    // 0x18be390: ldur            d0, [fp, #-0x20]
    // 0x18be394: StoreField: r0->field_13 = d0
    //     0x18be394: stur            d0, [x0, #0x13]
    // 0x18be398: ldur            d0, [fp, #-0x18]
    // 0x18be39c: StoreField: r0->field_1b = d0
    //     0x18be39c: stur            d0, [x0, #0x1b]
    // 0x18be3a0: ldur            x1, [fp, #-0x10]
    // 0x18be3a4: StoreField: r0->field_7 = r1
    //     0x18be3a4: stur            w1, [x0, #7]
    // 0x18be3a8: LeaveFrame
    //     0x18be3a8: mov             SP, fp
    //     0x18be3ac: ldp             fp, lr, [SP], #0x10
    // 0x18be3b0: ret
    //     0x18be3b0: ret             
  }
}

// class id: 4171, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedRectangleToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x18be094, size: 0x190
    // 0x18be094: EnterFrame
    //     0x18be094: stp             fp, lr, [SP, #-0x10]!
    //     0x18be098: mov             fp, SP
    // 0x18be09c: AllocStack(0x20)
    //     0x18be09c: sub             SP, SP, #0x20
    // 0x18be0a0: SetupParameters({dynamic borderRadius = Null /* r5 */, dynamic circularity = Null /* r6 */, dynamic eccentricity = Null /* r0 */})
    //     0x18be0a0: ldur            w0, [x4, #0x13]
    //     0x18be0a4: ldur            w3, [x4, #0x1f]
    //     0x18be0a8: add             x3, x3, HEAP, lsl #32
    //     0x18be0ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20878] "borderRadius"
    //     0x18be0b0: ldr             x16, [x16, #0x878]
    //     0x18be0b4: cmp             w3, w16
    //     0x18be0b8: b.ne            #0x18be0dc
    //     0x18be0bc: ldur            w3, [x4, #0x23]
    //     0x18be0c0: add             x3, x3, HEAP, lsl #32
    //     0x18be0c4: sub             w5, w0, w3
    //     0x18be0c8: add             x3, fp, w5, sxtw #2
    //     0x18be0cc: ldr             x3, [x3, #8]
    //     0x18be0d0: mov             x5, x3
    //     0x18be0d4: movz            x3, #0x1
    //     0x18be0d8: b               #0x18be0e4
    //     0x18be0dc: mov             x5, NULL
    //     0x18be0e0: movz            x3, #0
    //     0x18be0e4: lsl             x6, x3, #1
    //     0x18be0e8: lsl             w7, w6, #1
    //     0x18be0ec: add             w8, w7, #8
    //     0x18be0f0: add             x16, x4, w8, sxtw #1
    //     0x18be0f4: ldur            w9, [x16, #0xf]
    //     0x18be0f8: add             x9, x9, HEAP, lsl #32
    //     0x18be0fc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e110] "circularity"
    //     0x18be100: ldr             x16, [x16, #0x110]
    //     0x18be104: cmp             w9, w16
    //     0x18be108: b.ne            #0x18be13c
    //     0x18be10c: add             w3, w7, #0xa
    //     0x18be110: add             x16, x4, w3, sxtw #1
    //     0x18be114: ldur            w7, [x16, #0xf]
    //     0x18be118: add             x7, x7, HEAP, lsl #32
    //     0x18be11c: sub             w3, w0, w7
    //     0x18be120: add             x7, fp, w3, sxtw #2
    //     0x18be124: ldr             x7, [x7, #8]
    //     0x18be128: add             w3, w6, #2
    //     0x18be12c: sbfx            x6, x3, #1, #0x1f
    //     0x18be130: mov             x3, x6
    //     0x18be134: mov             x6, x7
    //     0x18be138: b               #0x18be140
    //     0x18be13c: mov             x6, NULL
    //     0x18be140: lsl             x7, x3, #1
    //     0x18be144: lsl             w3, w7, #1
    //     0x18be148: add             w7, w3, #8
    //     0x18be14c: add             x16, x4, w7, sxtw #1
    //     0x18be150: ldur            w8, [x16, #0xf]
    //     0x18be154: add             x8, x8, HEAP, lsl #32
    //     0x18be158: add             x16, PP, #0x90, lsl #12  ; [pp+0x90da8] "eccentricity"
    //     0x18be15c: ldr             x16, [x16, #0xda8]
    //     0x18be160: cmp             w8, w16
    //     0x18be164: b.ne            #0x18be188
    //     0x18be168: add             w7, w3, #0xa
    //     0x18be16c: add             x16, x4, w7, sxtw #1
    //     0x18be170: ldur            w3, [x16, #0xf]
    //     0x18be174: add             x3, x3, HEAP, lsl #32
    //     0x18be178: sub             w4, w0, w3
    //     0x18be17c: add             x0, fp, w4, sxtw #2
    //     0x18be180: ldr             x0, [x0, #8]
    //     0x18be184: b               #0x18be18c
    //     0x18be188: mov             x0, NULL
    // 0x18be18c: cmp             w2, NULL
    // 0x18be190: b.ne            #0x18be19c
    // 0x18be194: LoadField: r2 = r1->field_7
    //     0x18be194: ldur            w2, [x1, #7]
    // 0x18be198: DecompressPointer r2
    //     0x18be198: add             x2, x2, HEAP, lsl #32
    // 0x18be19c: stur            x2, [fp, #-0x10]
    // 0x18be1a0: cmp             w5, NULL
    // 0x18be1a4: b.ne            #0x18be1b4
    // 0x18be1a8: LoadField: r3 = r1->field_f
    //     0x18be1a8: ldur            w3, [x1, #0xf]
    // 0x18be1ac: DecompressPointer r3
    //     0x18be1ac: add             x3, x3, HEAP, lsl #32
    // 0x18be1b0: b               #0x18be1b8
    // 0x18be1b4: mov             x3, x5
    // 0x18be1b8: stur            x3, [fp, #-8]
    // 0x18be1bc: cmp             w6, NULL
    // 0x18be1c0: b.ne            #0x18be1cc
    // 0x18be1c4: LoadField: d0 = r1->field_13
    //     0x18be1c4: ldur            d0, [x1, #0x13]
    // 0x18be1c8: b               #0x18be1d0
    // 0x18be1cc: LoadField: d0 = r6->field_7
    //     0x18be1cc: ldur            d0, [x6, #7]
    // 0x18be1d0: stur            d0, [fp, #-0x20]
    // 0x18be1d4: cmp             w0, NULL
    // 0x18be1d8: b.ne            #0x18be1e4
    // 0x18be1dc: LoadField: d1 = r1->field_1b
    //     0x18be1dc: ldur            d1, [x1, #0x1b]
    // 0x18be1e0: b               #0x18be1e8
    // 0x18be1e4: LoadField: d1 = r0->field_7
    //     0x18be1e4: ldur            d1, [x0, #7]
    // 0x18be1e8: stur            d1, [fp, #-0x18]
    // 0x18be1ec: r1 = <RoundedRectangleBorder>
    //     0x18be1ec: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x18be1f0: ldr             x1, [x1, #0xf10]
    // 0x18be1f4: r0 = _RoundedRectangleToCircleBorder()
    //     0x18be1f4: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x18be1f8: ldur            x1, [fp, #-8]
    // 0x18be1fc: StoreField: r0->field_f = r1
    //     0x18be1fc: stur            w1, [x0, #0xf]
    // 0x18be200: ldur            d0, [fp, #-0x20]
    // 0x18be204: StoreField: r0->field_13 = d0
    //     0x18be204: stur            d0, [x0, #0x13]
    // 0x18be208: ldur            d0, [fp, #-0x18]
    // 0x18be20c: StoreField: r0->field_1b = d0
    //     0x18be20c: stur            d0, [x0, #0x1b]
    // 0x18be210: ldur            x1, [fp, #-0x10]
    // 0x18be214: StoreField: r0->field_7 = r1
    //     0x18be214: stur            w1, [x0, #7]
    // 0x18be218: LeaveFrame
    //     0x18be218: mov             SP, fp
    //     0x18be21c: ldp             fp, lr, [SP], #0x10
    // 0x18be220: ret
    //     0x18be220: ret             
  }
}

// class id: 4174, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedSuperellipseBorder extends _MixinApplication345&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c4c18, size: 0x1b4
    // 0x17c4c18: EnterFrame
    //     0x17c4c18: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4c1c: mov             fp, SP
    // 0x17c4c20: AllocStack(0x58)
    //     0x17c4c20: sub             SP, SP, #0x58
    // 0x17c4c24: SetupParameters(RoundedSuperellipseBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x17c4c24: mov             x4, x1
    //     0x17c4c28: mov             x1, x2
    //     0x17c4c2c: mov             x0, x3
    //     0x17c4c30: stur            x3, [fp, #-0x18]
    //     0x17c4c34: mov             x3, x5
    //     0x17c4c38: stur            x2, [fp, #-0x10]
    //     0x17c4c3c: mov             x2, x6
    //     0x17c4c40: stur            x5, [fp, #-0x20]
    //     0x17c4c44: stur            x6, [fp, #-0x28]
    // 0x17c4c48: CheckStackOverflow
    //     0x17c4c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4c4c: cmp             SP, x16
    //     0x17c4c50: b.ls            #0x17c4dc4
    // 0x17c4c54: LoadField: r5 = r4->field_b
    //     0x17c4c54: ldur            w5, [x4, #0xb]
    // 0x17c4c58: DecompressPointer r5
    //     0x17c4c58: add             x5, x5, HEAP, lsl #32
    // 0x17c4c5c: stur            x5, [fp, #-8]
    // 0x17c4c60: r16 = Instance_BorderRadius
    //     0x17c4c60: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17c4c64: ldr             x16, [x16, #0x4e8]
    // 0x17c4c68: stp             x16, x5, [SP]
    // 0x17c4c6c: r0 = ==()
    //     0x17c4c6c: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x17c4c70: tbnz            w0, #4, #0x17c4c88
    // 0x17c4c74: ldur            x1, [fp, #-0x10]
    // 0x17c4c78: ldur            x2, [fp, #-0x18]
    // 0x17c4c7c: ldur            x3, [fp, #-0x20]
    // 0x17c4c80: r0 = drawRect()
    //     0x17c4c80: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x17c4c84: b               #0x17c4db4
    // 0x17c4c88: ldur            x0, [fp, #-8]
    // 0x17c4c8c: r1 = LoadClassIdInstr(r0)
    //     0x17c4c8c: ldur            x1, [x0, #-1]
    //     0x17c4c90: ubfx            x1, x1, #0xc, #0x14
    // 0x17c4c94: cmp             x1, #0xffe
    // 0x17c4c98: b.ne            #0x17c4d64
    // 0x17c4c9c: ldur            x2, [fp, #-0x28]
    // 0x17c4ca0: LoadField: r1 = r2->field_7
    //     0x17c4ca0: ldur            x1, [x2, #7]
    // 0x17c4ca4: cmp             x1, #0
    // 0x17c4ca8: b.gt            #0x17c4d08
    // 0x17c4cac: LoadField: r1 = r0->field_b
    //     0x17c4cac: ldur            w1, [x0, #0xb]
    // 0x17c4cb0: DecompressPointer r1
    //     0x17c4cb0: add             x1, x1, HEAP, lsl #32
    // 0x17c4cb4: stur            x1, [fp, #-0x48]
    // 0x17c4cb8: LoadField: r2 = r0->field_7
    //     0x17c4cb8: ldur            w2, [x0, #7]
    // 0x17c4cbc: DecompressPointer r2
    //     0x17c4cbc: add             x2, x2, HEAP, lsl #32
    // 0x17c4cc0: stur            x2, [fp, #-0x40]
    // 0x17c4cc4: LoadField: r3 = r0->field_13
    //     0x17c4cc4: ldur            w3, [x0, #0x13]
    // 0x17c4cc8: DecompressPointer r3
    //     0x17c4cc8: add             x3, x3, HEAP, lsl #32
    // 0x17c4ccc: stur            x3, [fp, #-0x38]
    // 0x17c4cd0: LoadField: r4 = r0->field_f
    //     0x17c4cd0: ldur            w4, [x0, #0xf]
    // 0x17c4cd4: DecompressPointer r4
    //     0x17c4cd4: add             x4, x4, HEAP, lsl #32
    // 0x17c4cd8: stur            x4, [fp, #-0x30]
    // 0x17c4cdc: r0 = BorderRadius()
    //     0x17c4cdc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c4ce0: mov             x1, x0
    // 0x17c4ce4: ldur            x0, [fp, #-0x48]
    // 0x17c4ce8: StoreField: r1->field_7 = r0
    //     0x17c4ce8: stur            w0, [x1, #7]
    // 0x17c4cec: ldur            x0, [fp, #-0x40]
    // 0x17c4cf0: StoreField: r1->field_b = r0
    //     0x17c4cf0: stur            w0, [x1, #0xb]
    // 0x17c4cf4: ldur            x0, [fp, #-0x38]
    // 0x17c4cf8: StoreField: r1->field_f = r0
    //     0x17c4cf8: stur            w0, [x1, #0xf]
    // 0x17c4cfc: ldur            x0, [fp, #-0x30]
    // 0x17c4d00: StoreField: r1->field_13 = r0
    //     0x17c4d00: stur            w0, [x1, #0x13]
    // 0x17c4d04: b               #0x17c4d9c
    // 0x17c4d08: LoadField: r1 = r0->field_7
    //     0x17c4d08: ldur            w1, [x0, #7]
    // 0x17c4d0c: DecompressPointer r1
    //     0x17c4d0c: add             x1, x1, HEAP, lsl #32
    // 0x17c4d10: stur            x1, [fp, #-0x48]
    // 0x17c4d14: LoadField: r2 = r0->field_b
    //     0x17c4d14: ldur            w2, [x0, #0xb]
    // 0x17c4d18: DecompressPointer r2
    //     0x17c4d18: add             x2, x2, HEAP, lsl #32
    // 0x17c4d1c: stur            x2, [fp, #-0x40]
    // 0x17c4d20: LoadField: r3 = r0->field_f
    //     0x17c4d20: ldur            w3, [x0, #0xf]
    // 0x17c4d24: DecompressPointer r3
    //     0x17c4d24: add             x3, x3, HEAP, lsl #32
    // 0x17c4d28: stur            x3, [fp, #-0x38]
    // 0x17c4d2c: LoadField: r4 = r0->field_13
    //     0x17c4d2c: ldur            w4, [x0, #0x13]
    // 0x17c4d30: DecompressPointer r4
    //     0x17c4d30: add             x4, x4, HEAP, lsl #32
    // 0x17c4d34: stur            x4, [fp, #-0x30]
    // 0x17c4d38: r0 = BorderRadius()
    //     0x17c4d38: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c4d3c: mov             x1, x0
    // 0x17c4d40: ldur            x0, [fp, #-0x48]
    // 0x17c4d44: StoreField: r1->field_7 = r0
    //     0x17c4d44: stur            w0, [x1, #7]
    // 0x17c4d48: ldur            x0, [fp, #-0x40]
    // 0x17c4d4c: StoreField: r1->field_b = r0
    //     0x17c4d4c: stur            w0, [x1, #0xb]
    // 0x17c4d50: ldur            x0, [fp, #-0x38]
    // 0x17c4d54: StoreField: r1->field_f = r0
    //     0x17c4d54: stur            w0, [x1, #0xf]
    // 0x17c4d58: ldur            x0, [fp, #-0x30]
    // 0x17c4d5c: StoreField: r1->field_13 = r0
    //     0x17c4d5c: stur            w0, [x1, #0x13]
    // 0x17c4d60: b               #0x17c4d9c
    // 0x17c4d64: ldur            x2, [fp, #-0x28]
    // 0x17c4d68: cmp             x1, #0xfff
    // 0x17c4d6c: b.ne            #0x17c4d78
    // 0x17c4d70: mov             x1, x0
    // 0x17c4d74: b               #0x17c4d9c
    // 0x17c4d78: r1 = LoadClassIdInstr(r0)
    //     0x17c4d78: ldur            x1, [x0, #-1]
    //     0x17c4d7c: ubfx            x1, x1, #0xc, #0x14
    // 0x17c4d80: mov             x16, x0
    // 0x17c4d84: mov             x0, x1
    // 0x17c4d88: mov             x1, x16
    // 0x17c4d8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17c4d8c: sub             lr, x0, #1, lsl #12
    //     0x17c4d90: ldr             lr, [x21, lr, lsl #3]
    //     0x17c4d94: blr             lr
    // 0x17c4d98: mov             x1, x0
    // 0x17c4d9c: ldur            x2, [fp, #-0x18]
    // 0x17c4da0: r0 = toRSuperellipse()
    //     0x17c4da0: bl              #0x17c5374  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x17c4da4: ldur            x1, [fp, #-0x10]
    // 0x17c4da8: mov             x2, x0
    // 0x17c4dac: ldur            x3, [fp, #-0x20]
    // 0x17c4db0: r0 = drawRSuperellipse()
    //     0x17c4db0: bl              #0x17c4dcc  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x17c4db4: r0 = Null
    //     0x17c4db4: mov             x0, NULL
    // 0x17c4db8: LeaveFrame
    //     0x17c4db8: mov             SP, fp
    //     0x17c4dbc: ldp             fp, lr, [SP], #0x10
    // 0x17c4dc0: ret
    //     0x17c4dc0: ret             
    // 0x17c4dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4dc8: b               #0x17c4c54
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17decb4, size: 0x168
    // 0x17decb4: EnterFrame
    //     0x17decb4: stp             fp, lr, [SP, #-0x10]!
    //     0x17decb8: mov             fp, SP
    // 0x17decbc: AllocStack(0x30)
    //     0x17decbc: sub             SP, SP, #0x30
    // 0x17decc0: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x17decc0: mov             x3, x1
    //     0x17decc4: mov             x0, x2
    //     0x17decc8: mov             v1.16b, v0.16b
    //     0x17deccc: stur            x1, [fp, #-8]
    //     0x17decd0: stur            x2, [fp, #-0x10]
    //     0x17decd4: stur            d0, [fp, #-0x28]
    // 0x17decd8: CheckStackOverflow
    //     0x17decd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17decdc: cmp             SP, x16
    //     0x17dece0: b.ls            #0x17dee14
    // 0x17dece4: r1 = LoadClassIdInstr(r0)
    //     0x17dece4: ldur            x1, [x0, #-1]
    //     0x17dece8: ubfx            x1, x1, #0xc, #0x14
    // 0x17decec: r17 = 4174
    //     0x17decec: movz            x17, #0x104e
    // 0x17decf0: cmp             x1, x17
    // 0x17decf4: b.ne            #0x17ded64
    // 0x17decf8: LoadField: r1 = r3->field_7
    //     0x17decf8: ldur            w1, [x3, #7]
    // 0x17decfc: DecompressPointer r1
    //     0x17decfc: add             x1, x1, HEAP, lsl #32
    // 0x17ded00: LoadField: r2 = r0->field_7
    //     0x17ded00: ldur            w2, [x0, #7]
    // 0x17ded04: DecompressPointer r2
    //     0x17ded04: add             x2, x2, HEAP, lsl #32
    // 0x17ded08: mov             v0.16b, v1.16b
    // 0x17ded0c: r0 = lerp()
    //     0x17ded0c: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17ded10: mov             x3, x0
    // 0x17ded14: ldur            x0, [fp, #-8]
    // 0x17ded18: stur            x3, [fp, #-0x18]
    // 0x17ded1c: LoadField: r1 = r0->field_b
    //     0x17ded1c: ldur            w1, [x0, #0xb]
    // 0x17ded20: DecompressPointer r1
    //     0x17ded20: add             x1, x1, HEAP, lsl #32
    // 0x17ded24: ldur            x4, [fp, #-0x10]
    // 0x17ded28: LoadField: r2 = r4->field_b
    //     0x17ded28: ldur            w2, [x4, #0xb]
    // 0x17ded2c: DecompressPointer r2
    //     0x17ded2c: add             x2, x2, HEAP, lsl #32
    // 0x17ded30: ldur            d0, [fp, #-0x28]
    // 0x17ded34: r0 = lerp()
    //     0x17ded34: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x17ded38: stur            x0, [fp, #-0x20]
    // 0x17ded3c: r0 = RoundedSuperellipseBorder()
    //     0x17ded3c: bl              #0x13e7ed8  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x17ded40: mov             x1, x0
    // 0x17ded44: ldur            x0, [fp, #-0x20]
    // 0x17ded48: StoreField: r1->field_b = r0
    //     0x17ded48: stur            w0, [x1, #0xb]
    // 0x17ded4c: ldur            x0, [fp, #-0x18]
    // 0x17ded50: StoreField: r1->field_7 = r0
    //     0x17ded50: stur            w0, [x1, #7]
    // 0x17ded54: mov             x0, x1
    // 0x17ded58: LeaveFrame
    //     0x17ded58: mov             SP, fp
    //     0x17ded5c: ldp             fp, lr, [SP], #0x10
    // 0x17ded60: ret
    //     0x17ded60: ret             
    // 0x17ded64: mov             x4, x0
    // 0x17ded68: mov             x0, x3
    // 0x17ded6c: r17 = 4172
    //     0x17ded6c: movz            x17, #0x104c
    // 0x17ded70: cmp             x1, x17
    // 0x17ded74: b.ne            #0x17dedf4
    // 0x17ded78: ldur            d1, [fp, #-0x28]
    // 0x17ded7c: LoadField: r1 = r0->field_7
    //     0x17ded7c: ldur            w1, [x0, #7]
    // 0x17ded80: DecompressPointer r1
    //     0x17ded80: add             x1, x1, HEAP, lsl #32
    // 0x17ded84: LoadField: r2 = r4->field_7
    //     0x17ded84: ldur            w2, [x4, #7]
    // 0x17ded88: DecompressPointer r2
    //     0x17ded88: add             x2, x2, HEAP, lsl #32
    // 0x17ded8c: mov             v0.16b, v1.16b
    // 0x17ded90: r0 = lerp()
    //     0x17ded90: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17ded94: ldur            x1, [fp, #-8]
    // 0x17ded98: stur            x0, [fp, #-0x20]
    // 0x17ded9c: LoadField: r2 = r1->field_b
    //     0x17ded9c: ldur            w2, [x1, #0xb]
    // 0x17deda0: DecompressPointer r2
    //     0x17deda0: add             x2, x2, HEAP, lsl #32
    // 0x17deda4: ldur            x3, [fp, #-0x10]
    // 0x17deda8: stur            x2, [fp, #-0x18]
    // 0x17dedac: LoadField: d0 = r3->field_b
    //     0x17dedac: ldur            d0, [x3, #0xb]
    // 0x17dedb0: stur            d0, [fp, #-0x30]
    // 0x17dedb4: r1 = <RoundedSuperellipseBorder>
    //     0x17dedb4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x17dedb8: ldr             x1, [x1, #0xf18]
    // 0x17dedbc: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x17dedbc: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x17dedc0: mov             x1, x0
    // 0x17dedc4: ldur            x0, [fp, #-0x18]
    // 0x17dedc8: StoreField: r1->field_f = r0
    //     0x17dedc8: stur            w0, [x1, #0xf]
    // 0x17dedcc: ldur            d0, [fp, #-0x28]
    // 0x17dedd0: StoreField: r1->field_13 = d0
    //     0x17dedd0: stur            d0, [x1, #0x13]
    // 0x17dedd4: ldur            d0, [fp, #-0x30]
    // 0x17dedd8: StoreField: r1->field_1b = d0
    //     0x17dedd8: stur            d0, [x1, #0x1b]
    // 0x17deddc: ldur            x0, [fp, #-0x20]
    // 0x17dede0: StoreField: r1->field_7 = r0
    //     0x17dede0: stur            w0, [x1, #7]
    // 0x17dede4: mov             x0, x1
    // 0x17dede8: LeaveFrame
    //     0x17dede8: mov             SP, fp
    //     0x17dedec: ldp             fp, lr, [SP], #0x10
    // 0x17dedf0: ret
    //     0x17dedf0: ret             
    // 0x17dedf4: mov             x1, x0
    // 0x17dedf8: mov             x3, x4
    // 0x17dedfc: ldur            d0, [fp, #-0x28]
    // 0x17dee00: mov             x2, x3
    // 0x17dee04: r0 = lerpTo()
    //     0x17dee04: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17dee08: LeaveFrame
    //     0x17dee08: mov             SP, fp
    //     0x17dee0c: ldp             fp, lr, [SP], #0x10
    // 0x17dee10: ret
    //     0x17dee10: ret             
    // 0x17dee14: r0 = StackOverflowSharedWithFPURegs()
    //     0x17dee14: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17dee18: b               #0x17dece4
  }
  _ scale(/* No info */) {
    // ** addr: 0x17e9f98, size: 0x1e0
    // 0x17e9f98: EnterFrame
    //     0x17e9f98: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9f9c: mov             fp, SP
    // 0x17e9fa0: AllocStack(0x38)
    //     0x17e9fa0: sub             SP, SP, #0x38
    // 0x17e9fa4: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x17e9fa4: mov             x0, x1
    //     0x17e9fa8: mov             v1.16b, v0.16b
    //     0x17e9fac: stur            x1, [fp, #-8]
    //     0x17e9fb0: stur            d0, [fp, #-0x38]
    // 0x17e9fb4: CheckStackOverflow
    //     0x17e9fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9fb8: cmp             SP, x16
    //     0x17e9fbc: b.ls            #0x17ea170
    // 0x17e9fc0: LoadField: r1 = r0->field_7
    //     0x17e9fc0: ldur            w1, [x0, #7]
    // 0x17e9fc4: DecompressPointer r1
    //     0x17e9fc4: add             x1, x1, HEAP, lsl #32
    // 0x17e9fc8: mov             v0.16b, v1.16b
    // 0x17e9fcc: r0 = scale()
    //     0x17e9fcc: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17e9fd0: mov             x2, x0
    // 0x17e9fd4: ldur            x0, [fp, #-8]
    // 0x17e9fd8: stur            x2, [fp, #-0x18]
    // 0x17e9fdc: LoadField: r3 = r0->field_b
    //     0x17e9fdc: ldur            w3, [x0, #0xb]
    // 0x17e9fe0: DecompressPointer r3
    //     0x17e9fe0: add             x3, x3, HEAP, lsl #32
    // 0x17e9fe4: stur            x3, [fp, #-0x10]
    // 0x17e9fe8: r0 = LoadClassIdInstr(r3)
    //     0x17e9fe8: ldur            x0, [x3, #-1]
    //     0x17e9fec: ubfx            x0, x0, #0xc, #0x14
    // 0x17e9ff0: cmp             x0, #0xffe
    // 0x17e9ff4: b.ne            #0x17ea088
    // 0x17e9ff8: LoadField: r1 = r3->field_7
    //     0x17e9ff8: ldur            w1, [x3, #7]
    // 0x17e9ffc: DecompressPointer r1
    //     0x17e9ffc: add             x1, x1, HEAP, lsl #32
    // 0x17ea000: ldur            d0, [fp, #-0x38]
    // 0x17ea004: r0 = *()
    //     0x17ea004: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea008: mov             x2, x0
    // 0x17ea00c: ldur            x0, [fp, #-0x10]
    // 0x17ea010: stur            x2, [fp, #-8]
    // 0x17ea014: LoadField: r1 = r0->field_b
    //     0x17ea014: ldur            w1, [x0, #0xb]
    // 0x17ea018: DecompressPointer r1
    //     0x17ea018: add             x1, x1, HEAP, lsl #32
    // 0x17ea01c: ldur            d0, [fp, #-0x38]
    // 0x17ea020: r0 = *()
    //     0x17ea020: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea024: mov             x2, x0
    // 0x17ea028: ldur            x0, [fp, #-0x10]
    // 0x17ea02c: stur            x2, [fp, #-0x20]
    // 0x17ea030: LoadField: r1 = r0->field_f
    //     0x17ea030: ldur            w1, [x0, #0xf]
    // 0x17ea034: DecompressPointer r1
    //     0x17ea034: add             x1, x1, HEAP, lsl #32
    // 0x17ea038: ldur            d0, [fp, #-0x38]
    // 0x17ea03c: r0 = *()
    //     0x17ea03c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea040: ldur            x2, [fp, #-0x10]
    // 0x17ea044: stur            x0, [fp, #-0x28]
    // 0x17ea048: LoadField: r1 = r2->field_13
    //     0x17ea048: ldur            w1, [x2, #0x13]
    // 0x17ea04c: DecompressPointer r1
    //     0x17ea04c: add             x1, x1, HEAP, lsl #32
    // 0x17ea050: ldur            d0, [fp, #-0x38]
    // 0x17ea054: r0 = *()
    //     0x17ea054: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea058: stur            x0, [fp, #-0x30]
    // 0x17ea05c: r0 = BorderRadiusDirectional()
    //     0x17ea05c: bl              #0xce5c8c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x17ea060: mov             x1, x0
    // 0x17ea064: ldur            x0, [fp, #-8]
    // 0x17ea068: StoreField: r1->field_7 = r0
    //     0x17ea068: stur            w0, [x1, #7]
    // 0x17ea06c: ldur            x0, [fp, #-0x20]
    // 0x17ea070: StoreField: r1->field_b = r0
    //     0x17ea070: stur            w0, [x1, #0xb]
    // 0x17ea074: ldur            x0, [fp, #-0x28]
    // 0x17ea078: StoreField: r1->field_f = r0
    //     0x17ea078: stur            w0, [x1, #0xf]
    // 0x17ea07c: ldur            x0, [fp, #-0x30]
    // 0x17ea080: StoreField: r1->field_13 = r0
    //     0x17ea080: stur            w0, [x1, #0x13]
    // 0x17ea084: b               #0x17ea148
    // 0x17ea088: mov             x2, x3
    // 0x17ea08c: cmp             x0, #0xfff
    // 0x17ea090: b.ne            #0x17ea128
    // 0x17ea094: LoadField: r1 = r2->field_7
    //     0x17ea094: ldur            w1, [x2, #7]
    // 0x17ea098: DecompressPointer r1
    //     0x17ea098: add             x1, x1, HEAP, lsl #32
    // 0x17ea09c: ldur            d0, [fp, #-0x38]
    // 0x17ea0a0: r0 = *()
    //     0x17ea0a0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea0a4: mov             x2, x0
    // 0x17ea0a8: ldur            x0, [fp, #-0x10]
    // 0x17ea0ac: stur            x2, [fp, #-8]
    // 0x17ea0b0: LoadField: r1 = r0->field_b
    //     0x17ea0b0: ldur            w1, [x0, #0xb]
    // 0x17ea0b4: DecompressPointer r1
    //     0x17ea0b4: add             x1, x1, HEAP, lsl #32
    // 0x17ea0b8: ldur            d0, [fp, #-0x38]
    // 0x17ea0bc: r0 = *()
    //     0x17ea0bc: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea0c0: mov             x2, x0
    // 0x17ea0c4: ldur            x0, [fp, #-0x10]
    // 0x17ea0c8: stur            x2, [fp, #-0x20]
    // 0x17ea0cc: LoadField: r1 = r0->field_f
    //     0x17ea0cc: ldur            w1, [x0, #0xf]
    // 0x17ea0d0: DecompressPointer r1
    //     0x17ea0d0: add             x1, x1, HEAP, lsl #32
    // 0x17ea0d4: ldur            d0, [fp, #-0x38]
    // 0x17ea0d8: r0 = *()
    //     0x17ea0d8: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea0dc: ldur            x1, [fp, #-0x10]
    // 0x17ea0e0: stur            x0, [fp, #-0x28]
    // 0x17ea0e4: LoadField: r2 = r1->field_13
    //     0x17ea0e4: ldur            w2, [x1, #0x13]
    // 0x17ea0e8: DecompressPointer r2
    //     0x17ea0e8: add             x2, x2, HEAP, lsl #32
    // 0x17ea0ec: mov             x1, x2
    // 0x17ea0f0: ldur            d0, [fp, #-0x38]
    // 0x17ea0f4: r0 = *()
    //     0x17ea0f4: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17ea0f8: stur            x0, [fp, #-0x30]
    // 0x17ea0fc: r0 = BorderRadius()
    //     0x17ea0fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17ea100: mov             x1, x0
    // 0x17ea104: ldur            x0, [fp, #-8]
    // 0x17ea108: StoreField: r1->field_7 = r0
    //     0x17ea108: stur            w0, [x1, #7]
    // 0x17ea10c: ldur            x0, [fp, #-0x20]
    // 0x17ea110: StoreField: r1->field_b = r0
    //     0x17ea110: stur            w0, [x1, #0xb]
    // 0x17ea114: ldur            x0, [fp, #-0x28]
    // 0x17ea118: StoreField: r1->field_f = r0
    //     0x17ea118: stur            w0, [x1, #0xf]
    // 0x17ea11c: ldur            x0, [fp, #-0x30]
    // 0x17ea120: StoreField: r1->field_13 = r0
    //     0x17ea120: stur            w0, [x1, #0x13]
    // 0x17ea124: b               #0x17ea148
    // 0x17ea128: mov             x1, x2
    // 0x17ea12c: r0 = LoadClassIdInstr(r1)
    //     0x17ea12c: ldur            x0, [x1, #-1]
    //     0x17ea130: ubfx            x0, x0, #0xc, #0x14
    // 0x17ea134: ldur            d0, [fp, #-0x38]
    // 0x17ea138: r0 = GDT[cid_x0 + -0xb2f]()
    //     0x17ea138: sub             lr, x0, #0xb2f
    //     0x17ea13c: ldr             lr, [x21, lr, lsl #3]
    //     0x17ea140: blr             lr
    // 0x17ea144: mov             x1, x0
    // 0x17ea148: ldur            x0, [fp, #-0x18]
    // 0x17ea14c: stur            x1, [fp, #-8]
    // 0x17ea150: r0 = RoundedSuperellipseBorder()
    //     0x17ea150: bl              #0x13e7ed8  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x17ea154: ldur            x1, [fp, #-8]
    // 0x17ea158: StoreField: r0->field_b = r1
    //     0x17ea158: stur            w1, [x0, #0xb]
    // 0x17ea15c: ldur            x1, [fp, #-0x18]
    // 0x17ea160: StoreField: r0->field_7 = r1
    //     0x17ea160: stur            w1, [x0, #7]
    // 0x17ea164: LeaveFrame
    //     0x17ea164: mov             SP, fp
    //     0x17ea168: ldp             fp, lr, [SP], #0x10
    // 0x17ea16c: ret
    //     0x17ea16c: ret             
    // 0x17ea170: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea170: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea174: b               #0x17e9fc0
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x184501c, size: 0x31c
    // 0x184501c: EnterFrame
    //     0x184501c: stp             fp, lr, [SP, #-0x10]!
    //     0x1845020: mov             fp, SP
    // 0x1845024: AllocStack(0x78)
    //     0x1845024: sub             SP, SP, #0x78
    // 0x1845028: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x10 */})
    //     0x1845028: stur            x2, [fp, #-0x18]
    //     0x184502c: ldur            w0, [x4, #0x13]
    //     0x1845030: ldur            w3, [x4, #0x1f]
    //     0x1845034: add             x3, x3, HEAP, lsl #32
    //     0x1845038: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x184503c: cmp             w3, w16
    //     0x1845040: b.ne            #0x184505c
    //     0x1845044: ldur            w3, [x4, #0x23]
    //     0x1845048: add             x3, x3, HEAP, lsl #32
    //     0x184504c: sub             w4, w0, w3
    //     0x1845050: add             x0, fp, w4, sxtw #2
    //     0x1845054: ldr             x0, [x0, #8]
    //     0x1845058: b               #0x1845060
    //     0x184505c: mov             x0, NULL
    //     0x1845060: stur            x0, [fp, #-0x10]
    // 0x1845064: CheckStackOverflow
    //     0x1845064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1845068: cmp             SP, x16
    //     0x184506c: b.ls            #0x1845324
    // 0x1845070: LoadField: r3 = r1->field_b
    //     0x1845070: ldur            w3, [x1, #0xb]
    // 0x1845074: DecompressPointer r3
    //     0x1845074: add             x3, x3, HEAP, lsl #32
    // 0x1845078: stur            x3, [fp, #-8]
    // 0x184507c: r16 = Instance_BorderRadius
    //     0x184507c: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1845080: ldr             x16, [x16, #0x4e8]
    // 0x1845084: stp             x16, x3, [SP]
    // 0x1845088: r0 = ==()
    //     0x1845088: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x184508c: tbnz            w0, #4, #0x1845128
    // 0x1845090: ldur            x2, [fp, #-0x18]
    // 0x1845094: r0 = _NativePath()
    //     0x1845094: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1845098: mov             x1, x0
    // 0x184509c: stur            x0, [fp, #-0x20]
    // 0x18450a0: r0 = __constructor$Method$FfiNative()
    //     0x18450a0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18450a4: ldur            x2, [fp, #-0x18]
    // 0x18450a8: LoadField: d0 = r2->field_7
    //     0x18450a8: ldur            d0, [x2, #7]
    // 0x18450ac: stur            d0, [fp, #-0x68]
    // 0x18450b0: LoadField: d1 = r2->field_f
    //     0x18450b0: ldur            d1, [x2, #0xf]
    // 0x18450b4: stur            d1, [fp, #-0x60]
    // 0x18450b8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x18450b8: ldur            d2, [x2, #0x17]
    // 0x18450bc: stur            d2, [fp, #-0x58]
    // 0x18450c0: LoadField: d3 = r2->field_1f
    //     0x18450c0: ldur            d3, [x2, #0x1f]
    // 0x18450c4: ldur            x0, [fp, #-0x20]
    // 0x18450c8: stur            d3, [fp, #-0x50]
    // 0x18450cc: LoadField: r1 = r0->field_7
    //     0x18450cc: ldur            w1, [x0, #7]
    // 0x18450d0: DecompressPointer r1
    //     0x18450d0: add             x1, x1, HEAP, lsl #32
    // 0x18450d4: cmp             w1, NULL
    // 0x18450d8: b.eq            #0x184532c
    // 0x18450dc: LoadField: r2 = r1->field_7
    //     0x18450dc: ldur            x2, [x1, #7]
    // 0x18450e0: ldr             x1, [x2]
    // 0x18450e4: cbz             x1, #0x1845304
    // 0x18450e8: mov             x2, x1
    // 0x18450ec: stur            x2, [fp, #-0x28]
    // 0x18450f0: r1 = <Never>
    //     0x18450f0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18450f4: r0 = Pointer()
    //     0x18450f4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18450f8: mov             x1, x0
    // 0x18450fc: ldur            x0, [fp, #-0x28]
    // 0x1845100: StoreField: r1->field_7 = r0
    //     0x1845100: stur            x0, [x1, #7]
    // 0x1845104: ldur            d0, [fp, #-0x68]
    // 0x1845108: ldur            d1, [fp, #-0x60]
    // 0x184510c: ldur            d2, [fp, #-0x58]
    // 0x1845110: ldur            d3, [fp, #-0x50]
    // 0x1845114: r0 = __addRect$Method$FfiNative()
    //     0x1845114: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x1845118: ldur            x0, [fp, #-0x20]
    // 0x184511c: LeaveFrame
    //     0x184511c: mov             SP, fp
    //     0x1845120: ldp             fp, lr, [SP], #0x10
    // 0x1845124: ret
    //     0x1845124: ret             
    // 0x1845128: ldur            x2, [fp, #-0x18]
    // 0x184512c: ldur            x0, [fp, #-8]
    // 0x1845130: r0 = _NativePath()
    //     0x1845130: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1845134: mov             x1, x0
    // 0x1845138: stur            x0, [fp, #-0x20]
    // 0x184513c: r0 = __constructor$Method$FfiNative()
    //     0x184513c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1845140: ldur            x0, [fp, #-8]
    // 0x1845144: r1 = LoadClassIdInstr(r0)
    //     0x1845144: ldur            x1, [x0, #-1]
    //     0x1845148: ubfx            x1, x1, #0xc, #0x14
    // 0x184514c: cmp             x1, #0xffe
    // 0x1845150: b.ne            #0x184521c
    // 0x1845154: ldur            x2, [fp, #-0x10]
    // 0x1845158: LoadField: r1 = r2->field_7
    //     0x1845158: ldur            x1, [x2, #7]
    // 0x184515c: cmp             x1, #0
    // 0x1845160: b.gt            #0x18451c0
    // 0x1845164: LoadField: r1 = r0->field_b
    //     0x1845164: ldur            w1, [x0, #0xb]
    // 0x1845168: DecompressPointer r1
    //     0x1845168: add             x1, x1, HEAP, lsl #32
    // 0x184516c: stur            x1, [fp, #-0x48]
    // 0x1845170: LoadField: r2 = r0->field_7
    //     0x1845170: ldur            w2, [x0, #7]
    // 0x1845174: DecompressPointer r2
    //     0x1845174: add             x2, x2, HEAP, lsl #32
    // 0x1845178: stur            x2, [fp, #-0x40]
    // 0x184517c: LoadField: r3 = r0->field_13
    //     0x184517c: ldur            w3, [x0, #0x13]
    // 0x1845180: DecompressPointer r3
    //     0x1845180: add             x3, x3, HEAP, lsl #32
    // 0x1845184: stur            x3, [fp, #-0x38]
    // 0x1845188: LoadField: r4 = r0->field_f
    //     0x1845188: ldur            w4, [x0, #0xf]
    // 0x184518c: DecompressPointer r4
    //     0x184518c: add             x4, x4, HEAP, lsl #32
    // 0x1845190: stur            x4, [fp, #-0x30]
    // 0x1845194: r0 = BorderRadius()
    //     0x1845194: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1845198: mov             x1, x0
    // 0x184519c: ldur            x0, [fp, #-0x48]
    // 0x18451a0: StoreField: r1->field_7 = r0
    //     0x18451a0: stur            w0, [x1, #7]
    // 0x18451a4: ldur            x0, [fp, #-0x40]
    // 0x18451a8: StoreField: r1->field_b = r0
    //     0x18451a8: stur            w0, [x1, #0xb]
    // 0x18451ac: ldur            x0, [fp, #-0x38]
    // 0x18451b0: StoreField: r1->field_f = r0
    //     0x18451b0: stur            w0, [x1, #0xf]
    // 0x18451b4: ldur            x0, [fp, #-0x30]
    // 0x18451b8: StoreField: r1->field_13 = r0
    //     0x18451b8: stur            w0, [x1, #0x13]
    // 0x18451bc: b               #0x1845254
    // 0x18451c0: LoadField: r1 = r0->field_7
    //     0x18451c0: ldur            w1, [x0, #7]
    // 0x18451c4: DecompressPointer r1
    //     0x18451c4: add             x1, x1, HEAP, lsl #32
    // 0x18451c8: stur            x1, [fp, #-0x48]
    // 0x18451cc: LoadField: r2 = r0->field_b
    //     0x18451cc: ldur            w2, [x0, #0xb]
    // 0x18451d0: DecompressPointer r2
    //     0x18451d0: add             x2, x2, HEAP, lsl #32
    // 0x18451d4: stur            x2, [fp, #-0x40]
    // 0x18451d8: LoadField: r3 = r0->field_f
    //     0x18451d8: ldur            w3, [x0, #0xf]
    // 0x18451dc: DecompressPointer r3
    //     0x18451dc: add             x3, x3, HEAP, lsl #32
    // 0x18451e0: stur            x3, [fp, #-0x38]
    // 0x18451e4: LoadField: r4 = r0->field_13
    //     0x18451e4: ldur            w4, [x0, #0x13]
    // 0x18451e8: DecompressPointer r4
    //     0x18451e8: add             x4, x4, HEAP, lsl #32
    // 0x18451ec: stur            x4, [fp, #-0x30]
    // 0x18451f0: r0 = BorderRadius()
    //     0x18451f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18451f4: mov             x1, x0
    // 0x18451f8: ldur            x0, [fp, #-0x48]
    // 0x18451fc: StoreField: r1->field_7 = r0
    //     0x18451fc: stur            w0, [x1, #7]
    // 0x1845200: ldur            x0, [fp, #-0x40]
    // 0x1845204: StoreField: r1->field_b = r0
    //     0x1845204: stur            w0, [x1, #0xb]
    // 0x1845208: ldur            x0, [fp, #-0x38]
    // 0x184520c: StoreField: r1->field_f = r0
    //     0x184520c: stur            w0, [x1, #0xf]
    // 0x1845210: ldur            x0, [fp, #-0x30]
    // 0x1845214: StoreField: r1->field_13 = r0
    //     0x1845214: stur            w0, [x1, #0x13]
    // 0x1845218: b               #0x1845254
    // 0x184521c: ldur            x2, [fp, #-0x10]
    // 0x1845220: cmp             x1, #0xfff
    // 0x1845224: b.ne            #0x1845230
    // 0x1845228: mov             x1, x0
    // 0x184522c: b               #0x1845254
    // 0x1845230: r1 = LoadClassIdInstr(r0)
    //     0x1845230: ldur            x1, [x0, #-1]
    //     0x1845234: ubfx            x1, x1, #0xc, #0x14
    // 0x1845238: mov             x16, x0
    // 0x184523c: mov             x0, x1
    // 0x1845240: mov             x1, x16
    // 0x1845244: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1845244: sub             lr, x0, #1, lsl #12
    //     0x1845248: ldr             lr, [x21, lr, lsl #3]
    //     0x184524c: blr             lr
    // 0x1845250: mov             x1, x0
    // 0x1845254: ldur            x0, [fp, #-0x20]
    // 0x1845258: ldur            x2, [fp, #-0x18]
    // 0x184525c: r0 = toRSuperellipse()
    //     0x184525c: bl              #0x17c5374  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x1845260: mov             x1, x0
    // 0x1845264: r0 = _native()
    //     0x1845264: bl              #0x17c50a8  ; [dart:ui] RSuperellipse::_native
    // 0x1845268: mov             x2, x0
    // 0x184526c: ldur            x0, [fp, #-0x20]
    // 0x1845270: stur            x2, [fp, #-8]
    // 0x1845274: LoadField: r1 = r0->field_7
    //     0x1845274: ldur            w1, [x0, #7]
    // 0x1845278: DecompressPointer r1
    //     0x1845278: add             x1, x1, HEAP, lsl #32
    // 0x184527c: cmp             w1, NULL
    // 0x1845280: b.eq            #0x1845330
    // 0x1845284: LoadField: r3 = r1->field_7
    //     0x1845284: ldur            x3, [x1, #7]
    // 0x1845288: ldr             x1, [x3]
    // 0x184528c: cbz             x1, #0x1845314
    // 0x1845290: mov             x3, x1
    // 0x1845294: stur            x3, [fp, #-0x28]
    // 0x1845298: r1 = <Never>
    //     0x1845298: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x184529c: r0 = Pointer()
    //     0x184529c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18452a0: mov             x2, x0
    // 0x18452a4: ldur            x0, [fp, #-0x28]
    // 0x18452a8: stur            x2, [fp, #-0x10]
    // 0x18452ac: StoreField: r2->field_7 = r0
    //     0x18452ac: stur            x0, [x2, #7]
    // 0x18452b0: ldur            x0, [fp, #-8]
    // 0x18452b4: LoadField: r1 = r0->field_7
    //     0x18452b4: ldur            w1, [x0, #7]
    // 0x18452b8: DecompressPointer r1
    //     0x18452b8: add             x1, x1, HEAP, lsl #32
    // 0x18452bc: cmp             w1, NULL
    // 0x18452c0: b.eq            #0x1845334
    // 0x18452c4: LoadField: r3 = r1->field_7
    //     0x18452c4: ldur            x3, [x1, #7]
    // 0x18452c8: ldr             x1, [x3]
    // 0x18452cc: mov             x3, x1
    // 0x18452d0: stur            x3, [fp, #-0x28]
    // 0x18452d4: r1 = <Never>
    //     0x18452d4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18452d8: r0 = Pointer()
    //     0x18452d8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18452dc: mov             x1, x0
    // 0x18452e0: ldur            x0, [fp, #-0x28]
    // 0x18452e4: StoreField: r1->field_7 = r0
    //     0x18452e4: stur            x0, [x1, #7]
    // 0x18452e8: mov             x2, x1
    // 0x18452ec: ldur            x1, [fp, #-0x10]
    // 0x18452f0: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x18452f0: bl              #0x1845338  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x18452f4: ldur            x0, [fp, #-0x20]
    // 0x18452f8: LeaveFrame
    //     0x18452f8: mov             SP, fp
    //     0x18452fc: ldp             fp, lr, [SP], #0x10
    // 0x1845300: ret
    //     0x1845300: ret             
    // 0x1845304: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1845304: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1845308: str             x16, [SP]
    // 0x184530c: r0 = _throwNew()
    //     0x184530c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1845310: brk             #0
    // 0x1845314: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1845314: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1845318: str             x16, [SP]
    // 0x184531c: r0 = _throwNew()
    //     0x184531c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1845320: brk             #0
    // 0x1845324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845328: b               #0x1845070
    // 0x184532c: r0 = NullErrorSharedWithFPURegs()
    //     0x184532c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1845330: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1845330: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1845334: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1845334: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x1892e60, size: 0x260
    // 0x1892e60: EnterFrame
    //     0x1892e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1892e64: mov             fp, SP
    // 0x1892e68: AllocStack(0x60)
    //     0x1892e68: sub             SP, SP, #0x60
    // 0x1892e6c: SetupParameters(RoundedSuperellipseBorder this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, {dynamic textDirection = Null /* r3, fp-0x18 */})
    //     0x1892e6c: mov             x0, x2
    //     0x1892e70: stur            x2, [fp, #-0x20]
    //     0x1892e74: mov             x2, x1
    //     0x1892e78: mov             x1, x3
    //     0x1892e7c: stur            x3, [fp, #-0x28]
    //     0x1892e80: ldur            w3, [x4, #0x13]
    //     0x1892e84: ldur            w5, [x4, #0x1f]
    //     0x1892e88: add             x5, x5, HEAP, lsl #32
    //     0x1892e8c: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x1892e90: cmp             w5, w16
    //     0x1892e94: b.ne            #0x1892eb0
    //     0x1892e98: ldur            w5, [x4, #0x23]
    //     0x1892e9c: add             x5, x5, HEAP, lsl #32
    //     0x1892ea0: sub             w4, w3, w5
    //     0x1892ea4: add             x3, fp, w4, sxtw #2
    //     0x1892ea8: ldr             x3, [x3, #8]
    //     0x1892eac: b               #0x1892eb4
    //     0x1892eb0: mov             x3, NULL
    //     0x1892eb4: stur            x3, [fp, #-0x18]
    // 0x1892eb8: CheckStackOverflow
    //     0x1892eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892ebc: cmp             SP, x16
    //     0x1892ec0: b.ls            #0x18930b8
    // 0x1892ec4: LoadField: r4 = r2->field_7
    //     0x1892ec4: ldur            w4, [x2, #7]
    // 0x1892ec8: DecompressPointer r4
    //     0x1892ec8: add             x4, x4, HEAP, lsl #32
    // 0x1892ecc: stur            x4, [fp, #-0x10]
    // 0x1892ed0: LoadField: r5 = r4->field_13
    //     0x1892ed0: ldur            w5, [x4, #0x13]
    // 0x1892ed4: DecompressPointer r5
    //     0x1892ed4: add             x5, x5, HEAP, lsl #32
    // 0x1892ed8: LoadField: r6 = r5->field_7
    //     0x1892ed8: ldur            x6, [x5, #7]
    // 0x1892edc: cmp             x6, #0
    // 0x1892ee0: b.le            #0x18930a8
    // 0x1892ee4: d1 = 1.000000
    //     0x1892ee4: fmov            d1, #1.00000000
    // 0x1892ee8: d0 = 2.000000
    //     0x1892ee8: fmov            d0, #2.00000000
    // 0x1892eec: LoadField: d2 = r4->field_b
    //     0x1892eec: ldur            d2, [x4, #0xb]
    // 0x1892ef0: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x1892ef0: ldur            d3, [x4, #0x17]
    // 0x1892ef4: fadd            d4, d3, d1
    // 0x1892ef8: fmul            d3, d2, d4
    // 0x1892efc: fdiv            d5, d3, d0
    // 0x1892f00: fdiv            d3, d4, d0
    // 0x1892f04: fsub            d4, d1, d3
    // 0x1892f08: fmul            d1, d2, d4
    // 0x1892f0c: fsub            d2, d5, d1
    // 0x1892f10: fdiv            d1, d2, d0
    // 0x1892f14: stur            d1, [fp, #-0x50]
    // 0x1892f18: LoadField: r5 = r2->field_b
    //     0x1892f18: ldur            w5, [x2, #0xb]
    // 0x1892f1c: DecompressPointer r5
    //     0x1892f1c: add             x5, x5, HEAP, lsl #32
    // 0x1892f20: stur            x5, [fp, #-8]
    // 0x1892f24: r16 = Instance_BorderRadius
    //     0x1892f24: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x1892f28: ldr             x16, [x16, #0x4e8]
    // 0x1892f2c: stp             x16, x5, [SP]
    // 0x1892f30: r0 = ==()
    //     0x1892f30: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x1892f34: tbnz            w0, #4, #0x1892f64
    // 0x1892f38: ldur            x1, [fp, #-0x28]
    // 0x1892f3c: ldur            d0, [fp, #-0x50]
    // 0x1892f40: r0 = inflate()
    //     0x1892f40: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0x1892f44: ldur            x1, [fp, #-0x10]
    // 0x1892f48: stur            x0, [fp, #-0x30]
    // 0x1892f4c: r0 = toPaint()
    //     0x1892f4c: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x1892f50: ldur            x1, [fp, #-0x20]
    // 0x1892f54: ldur            x2, [fp, #-0x30]
    // 0x1892f58: mov             x3, x0
    // 0x1892f5c: r0 = drawRect()
    //     0x1892f5c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x1892f60: b               #0x18930a8
    // 0x1892f64: ldur            x0, [fp, #-8]
    // 0x1892f68: r1 = LoadClassIdInstr(r0)
    //     0x1892f68: ldur            x1, [x0, #-1]
    //     0x1892f6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1892f70: cmp             x1, #0xffe
    // 0x1892f74: b.ne            #0x1893040
    // 0x1892f78: ldur            x2, [fp, #-0x18]
    // 0x1892f7c: LoadField: r1 = r2->field_7
    //     0x1892f7c: ldur            x1, [x2, #7]
    // 0x1892f80: cmp             x1, #0
    // 0x1892f84: b.gt            #0x1892fe4
    // 0x1892f88: LoadField: r1 = r0->field_b
    //     0x1892f88: ldur            w1, [x0, #0xb]
    // 0x1892f8c: DecompressPointer r1
    //     0x1892f8c: add             x1, x1, HEAP, lsl #32
    // 0x1892f90: stur            x1, [fp, #-0x48]
    // 0x1892f94: LoadField: r2 = r0->field_7
    //     0x1892f94: ldur            w2, [x0, #7]
    // 0x1892f98: DecompressPointer r2
    //     0x1892f98: add             x2, x2, HEAP, lsl #32
    // 0x1892f9c: stur            x2, [fp, #-0x40]
    // 0x1892fa0: LoadField: r3 = r0->field_13
    //     0x1892fa0: ldur            w3, [x0, #0x13]
    // 0x1892fa4: DecompressPointer r3
    //     0x1892fa4: add             x3, x3, HEAP, lsl #32
    // 0x1892fa8: stur            x3, [fp, #-0x38]
    // 0x1892fac: LoadField: r4 = r0->field_f
    //     0x1892fac: ldur            w4, [x0, #0xf]
    // 0x1892fb0: DecompressPointer r4
    //     0x1892fb0: add             x4, x4, HEAP, lsl #32
    // 0x1892fb4: stur            x4, [fp, #-0x30]
    // 0x1892fb8: r0 = BorderRadius()
    //     0x1892fb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1892fbc: mov             x1, x0
    // 0x1892fc0: ldur            x0, [fp, #-0x48]
    // 0x1892fc4: StoreField: r1->field_7 = r0
    //     0x1892fc4: stur            w0, [x1, #7]
    // 0x1892fc8: ldur            x0, [fp, #-0x40]
    // 0x1892fcc: StoreField: r1->field_b = r0
    //     0x1892fcc: stur            w0, [x1, #0xb]
    // 0x1892fd0: ldur            x0, [fp, #-0x38]
    // 0x1892fd4: StoreField: r1->field_f = r0
    //     0x1892fd4: stur            w0, [x1, #0xf]
    // 0x1892fd8: ldur            x0, [fp, #-0x30]
    // 0x1892fdc: StoreField: r1->field_13 = r0
    //     0x1892fdc: stur            w0, [x1, #0x13]
    // 0x1892fe0: b               #0x1893078
    // 0x1892fe4: LoadField: r1 = r0->field_7
    //     0x1892fe4: ldur            w1, [x0, #7]
    // 0x1892fe8: DecompressPointer r1
    //     0x1892fe8: add             x1, x1, HEAP, lsl #32
    // 0x1892fec: stur            x1, [fp, #-0x48]
    // 0x1892ff0: LoadField: r2 = r0->field_b
    //     0x1892ff0: ldur            w2, [x0, #0xb]
    // 0x1892ff4: DecompressPointer r2
    //     0x1892ff4: add             x2, x2, HEAP, lsl #32
    // 0x1892ff8: stur            x2, [fp, #-0x40]
    // 0x1892ffc: LoadField: r3 = r0->field_f
    //     0x1892ffc: ldur            w3, [x0, #0xf]
    // 0x1893000: DecompressPointer r3
    //     0x1893000: add             x3, x3, HEAP, lsl #32
    // 0x1893004: stur            x3, [fp, #-0x38]
    // 0x1893008: LoadField: r4 = r0->field_13
    //     0x1893008: ldur            w4, [x0, #0x13]
    // 0x189300c: DecompressPointer r4
    //     0x189300c: add             x4, x4, HEAP, lsl #32
    // 0x1893010: stur            x4, [fp, #-0x30]
    // 0x1893014: r0 = BorderRadius()
    //     0x1893014: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1893018: mov             x1, x0
    // 0x189301c: ldur            x0, [fp, #-0x48]
    // 0x1893020: StoreField: r1->field_7 = r0
    //     0x1893020: stur            w0, [x1, #7]
    // 0x1893024: ldur            x0, [fp, #-0x40]
    // 0x1893028: StoreField: r1->field_b = r0
    //     0x1893028: stur            w0, [x1, #0xb]
    // 0x189302c: ldur            x0, [fp, #-0x38]
    // 0x1893030: StoreField: r1->field_f = r0
    //     0x1893030: stur            w0, [x1, #0xf]
    // 0x1893034: ldur            x0, [fp, #-0x30]
    // 0x1893038: StoreField: r1->field_13 = r0
    //     0x1893038: stur            w0, [x1, #0x13]
    // 0x189303c: b               #0x1893078
    // 0x1893040: ldur            x2, [fp, #-0x18]
    // 0x1893044: cmp             x1, #0xfff
    // 0x1893048: b.ne            #0x1893054
    // 0x189304c: mov             x1, x0
    // 0x1893050: b               #0x1893078
    // 0x1893054: r1 = LoadClassIdInstr(r0)
    //     0x1893054: ldur            x1, [x0, #-1]
    //     0x1893058: ubfx            x1, x1, #0xc, #0x14
    // 0x189305c: mov             x16, x0
    // 0x1893060: mov             x0, x1
    // 0x1893064: mov             x1, x16
    // 0x1893068: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1893068: sub             lr, x0, #1, lsl #12
    //     0x189306c: ldr             lr, [x21, lr, lsl #3]
    //     0x1893070: blr             lr
    // 0x1893074: mov             x1, x0
    // 0x1893078: ldur            x2, [fp, #-0x28]
    // 0x189307c: r0 = toRSuperellipse()
    //     0x189307c: bl              #0x17c5374  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x1893080: mov             x1, x0
    // 0x1893084: ldur            d0, [fp, #-0x50]
    // 0x1893088: r0 = inflate()
    //     0x1893088: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x189308c: ldur            x1, [fp, #-0x10]
    // 0x1893090: stur            x0, [fp, #-8]
    // 0x1893094: r0 = toPaint()
    //     0x1893094: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x1893098: ldur            x1, [fp, #-0x20]
    // 0x189309c: ldur            x2, [fp, #-8]
    // 0x18930a0: mov             x3, x0
    // 0x18930a4: r0 = drawRSuperellipse()
    //     0x18930a4: bl              #0x17c4dcc  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x18930a8: r0 = Null
    //     0x18930a8: mov             x0, NULL
    // 0x18930ac: LeaveFrame
    //     0x18930ac: mov             SP, fp
    //     0x18930b0: ldp             fp, lr, [SP], #0x10
    // 0x18930b4: ret
    //     0x18930b4: ret             
    // 0x18930b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18930b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18930bc: b               #0x1892ec4
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bc344, size: 0x38c
    // 0x18bc344: EnterFrame
    //     0x18bc344: stp             fp, lr, [SP, #-0x10]!
    //     0x18bc348: mov             fp, SP
    // 0x18bc34c: AllocStack(0x78)
    //     0x18bc34c: sub             SP, SP, #0x78
    // 0x18bc350: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, {dynamic textDirection = Null /* r2, fp-0x10 */})
    //     0x18bc350: mov             x0, x1
    //     0x18bc354: stur            x1, [fp, #-0x18]
    //     0x18bc358: mov             x1, x2
    //     0x18bc35c: stur            x2, [fp, #-0x20]
    //     0x18bc360: ldur            w2, [x4, #0x13]
    //     0x18bc364: ldur            w3, [x4, #0x1f]
    //     0x18bc368: add             x3, x3, HEAP, lsl #32
    //     0x18bc36c: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x18bc370: cmp             w3, w16
    //     0x18bc374: b.ne            #0x18bc390
    //     0x18bc378: ldur            w3, [x4, #0x23]
    //     0x18bc37c: add             x3, x3, HEAP, lsl #32
    //     0x18bc380: sub             w4, w2, w3
    //     0x18bc384: add             x2, fp, w4, sxtw #2
    //     0x18bc388: ldr             x2, [x2, #8]
    //     0x18bc38c: b               #0x18bc394
    //     0x18bc390: mov             x2, NULL
    //     0x18bc394: stur            x2, [fp, #-0x10]
    // 0x18bc398: CheckStackOverflow
    //     0x18bc398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bc39c: cmp             SP, x16
    //     0x18bc3a0: b.ls            #0x18bc6bc
    // 0x18bc3a4: LoadField: r3 = r0->field_b
    //     0x18bc3a4: ldur            w3, [x0, #0xb]
    // 0x18bc3a8: DecompressPointer r3
    //     0x18bc3a8: add             x3, x3, HEAP, lsl #32
    // 0x18bc3ac: stur            x3, [fp, #-8]
    // 0x18bc3b0: r16 = Instance_BorderRadius
    //     0x18bc3b0: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x18bc3b4: ldr             x16, [x16, #0x4e8]
    // 0x18bc3b8: stp             x16, x3, [SP]
    // 0x18bc3bc: r0 = ==()
    //     0x18bc3bc: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x18bc3c0: tbnz            w0, #4, #0x18bc490
    // 0x18bc3c4: ldur            x0, [fp, #-0x18]
    // 0x18bc3c8: r0 = _NativePath()
    //     0x18bc3c8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bc3cc: mov             x1, x0
    // 0x18bc3d0: stur            x0, [fp, #-0x28]
    // 0x18bc3d4: r0 = __constructor$Method$FfiNative()
    //     0x18bc3d4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bc3d8: ldur            x0, [fp, #-0x18]
    // 0x18bc3dc: LoadField: r1 = r0->field_7
    //     0x18bc3dc: ldur            w1, [x0, #7]
    // 0x18bc3e0: DecompressPointer r1
    //     0x18bc3e0: add             x1, x1, HEAP, lsl #32
    // 0x18bc3e4: LoadField: d0 = r1->field_b
    //     0x18bc3e4: ldur            d0, [x1, #0xb]
    // 0x18bc3e8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x18bc3e8: ldur            d1, [x1, #0x17]
    // 0x18bc3ec: d2 = 1.000000
    //     0x18bc3ec: fmov            d2, #1.00000000
    // 0x18bc3f0: fadd            d3, d1, d2
    // 0x18bc3f4: d1 = 2.000000
    //     0x18bc3f4: fmov            d1, #2.00000000
    // 0x18bc3f8: fdiv            d4, d3, d1
    // 0x18bc3fc: fsub            d1, d2, d4
    // 0x18bc400: fmul            d2, d0, d1
    // 0x18bc404: ldur            x1, [fp, #-0x20]
    // 0x18bc408: mov             v0.16b, v2.16b
    // 0x18bc40c: r0 = deflate()
    //     0x18bc40c: bl              #0xb5c8f8  ; [dart:ui] Rect::deflate
    // 0x18bc410: LoadField: d0 = r0->field_7
    //     0x18bc410: ldur            d0, [x0, #7]
    // 0x18bc414: stur            d0, [fp, #-0x68]
    // 0x18bc418: LoadField: d1 = r0->field_f
    //     0x18bc418: ldur            d1, [x0, #0xf]
    // 0x18bc41c: stur            d1, [fp, #-0x60]
    // 0x18bc420: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18bc420: ldur            d2, [x0, #0x17]
    // 0x18bc424: stur            d2, [fp, #-0x58]
    // 0x18bc428: LoadField: d3 = r0->field_1f
    //     0x18bc428: ldur            d3, [x0, #0x1f]
    // 0x18bc42c: ldur            x0, [fp, #-0x28]
    // 0x18bc430: stur            d3, [fp, #-0x50]
    // 0x18bc434: LoadField: r1 = r0->field_7
    //     0x18bc434: ldur            w1, [x0, #7]
    // 0x18bc438: DecompressPointer r1
    //     0x18bc438: add             x1, x1, HEAP, lsl #32
    // 0x18bc43c: cmp             w1, NULL
    // 0x18bc440: b.eq            #0x18bc6c4
    // 0x18bc444: LoadField: r2 = r1->field_7
    //     0x18bc444: ldur            x2, [x1, #7]
    // 0x18bc448: ldr             x1, [x2]
    // 0x18bc44c: cbz             x1, #0x18bc69c
    // 0x18bc450: mov             x2, x1
    // 0x18bc454: stur            x2, [fp, #-0x30]
    // 0x18bc458: r1 = <Never>
    //     0x18bc458: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bc45c: r0 = Pointer()
    //     0x18bc45c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bc460: mov             x1, x0
    // 0x18bc464: ldur            x0, [fp, #-0x30]
    // 0x18bc468: StoreField: r1->field_7 = r0
    //     0x18bc468: stur            x0, [x1, #7]
    // 0x18bc46c: ldur            d0, [fp, #-0x68]
    // 0x18bc470: ldur            d1, [fp, #-0x60]
    // 0x18bc474: ldur            d2, [fp, #-0x58]
    // 0x18bc478: ldur            d3, [fp, #-0x50]
    // 0x18bc47c: r0 = __addRect$Method$FfiNative()
    //     0x18bc47c: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x18bc480: ldur            x0, [fp, #-0x28]
    // 0x18bc484: LeaveFrame
    //     0x18bc484: mov             SP, fp
    //     0x18bc488: ldp             fp, lr, [SP], #0x10
    // 0x18bc48c: ret
    //     0x18bc48c: ret             
    // 0x18bc490: ldur            x0, [fp, #-0x18]
    // 0x18bc494: ldur            x1, [fp, #-8]
    // 0x18bc498: d2 = 1.000000
    //     0x18bc498: fmov            d2, #1.00000000
    // 0x18bc49c: d1 = 2.000000
    //     0x18bc49c: fmov            d1, #2.00000000
    // 0x18bc4a0: r2 = LoadClassIdInstr(r1)
    //     0x18bc4a0: ldur            x2, [x1, #-1]
    //     0x18bc4a4: ubfx            x2, x2, #0xc, #0x14
    // 0x18bc4a8: cmp             x2, #0xffe
    // 0x18bc4ac: b.ne            #0x18bc578
    // 0x18bc4b0: ldur            x3, [fp, #-0x10]
    // 0x18bc4b4: LoadField: r2 = r3->field_7
    //     0x18bc4b4: ldur            x2, [x3, #7]
    // 0x18bc4b8: cmp             x2, #0
    // 0x18bc4bc: b.gt            #0x18bc51c
    // 0x18bc4c0: LoadField: r2 = r1->field_b
    //     0x18bc4c0: ldur            w2, [x1, #0xb]
    // 0x18bc4c4: DecompressPointer r2
    //     0x18bc4c4: add             x2, x2, HEAP, lsl #32
    // 0x18bc4c8: stur            x2, [fp, #-0x48]
    // 0x18bc4cc: LoadField: r3 = r1->field_7
    //     0x18bc4cc: ldur            w3, [x1, #7]
    // 0x18bc4d0: DecompressPointer r3
    //     0x18bc4d0: add             x3, x3, HEAP, lsl #32
    // 0x18bc4d4: stur            x3, [fp, #-0x40]
    // 0x18bc4d8: LoadField: r4 = r1->field_13
    //     0x18bc4d8: ldur            w4, [x1, #0x13]
    // 0x18bc4dc: DecompressPointer r4
    //     0x18bc4dc: add             x4, x4, HEAP, lsl #32
    // 0x18bc4e0: stur            x4, [fp, #-0x38]
    // 0x18bc4e4: LoadField: r5 = r1->field_f
    //     0x18bc4e4: ldur            w5, [x1, #0xf]
    // 0x18bc4e8: DecompressPointer r5
    //     0x18bc4e8: add             x5, x5, HEAP, lsl #32
    // 0x18bc4ec: stur            x5, [fp, #-0x28]
    // 0x18bc4f0: r0 = BorderRadius()
    //     0x18bc4f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18bc4f4: mov             x1, x0
    // 0x18bc4f8: ldur            x0, [fp, #-0x48]
    // 0x18bc4fc: StoreField: r1->field_7 = r0
    //     0x18bc4fc: stur            w0, [x1, #7]
    // 0x18bc500: ldur            x0, [fp, #-0x40]
    // 0x18bc504: StoreField: r1->field_b = r0
    //     0x18bc504: stur            w0, [x1, #0xb]
    // 0x18bc508: ldur            x0, [fp, #-0x38]
    // 0x18bc50c: StoreField: r1->field_f = r0
    //     0x18bc50c: stur            w0, [x1, #0xf]
    // 0x18bc510: ldur            x0, [fp, #-0x28]
    // 0x18bc514: StoreField: r1->field_13 = r0
    //     0x18bc514: stur            w0, [x1, #0x13]
    // 0x18bc518: b               #0x18bc5a0
    // 0x18bc51c: LoadField: r0 = r1->field_7
    //     0x18bc51c: ldur            w0, [x1, #7]
    // 0x18bc520: DecompressPointer r0
    //     0x18bc520: add             x0, x0, HEAP, lsl #32
    // 0x18bc524: stur            x0, [fp, #-0x48]
    // 0x18bc528: LoadField: r2 = r1->field_b
    //     0x18bc528: ldur            w2, [x1, #0xb]
    // 0x18bc52c: DecompressPointer r2
    //     0x18bc52c: add             x2, x2, HEAP, lsl #32
    // 0x18bc530: stur            x2, [fp, #-0x40]
    // 0x18bc534: LoadField: r3 = r1->field_f
    //     0x18bc534: ldur            w3, [x1, #0xf]
    // 0x18bc538: DecompressPointer r3
    //     0x18bc538: add             x3, x3, HEAP, lsl #32
    // 0x18bc53c: stur            x3, [fp, #-0x38]
    // 0x18bc540: LoadField: r4 = r1->field_13
    //     0x18bc540: ldur            w4, [x1, #0x13]
    // 0x18bc544: DecompressPointer r4
    //     0x18bc544: add             x4, x4, HEAP, lsl #32
    // 0x18bc548: stur            x4, [fp, #-0x28]
    // 0x18bc54c: r0 = BorderRadius()
    //     0x18bc54c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18bc550: mov             x1, x0
    // 0x18bc554: ldur            x0, [fp, #-0x48]
    // 0x18bc558: StoreField: r1->field_7 = r0
    //     0x18bc558: stur            w0, [x1, #7]
    // 0x18bc55c: ldur            x0, [fp, #-0x40]
    // 0x18bc560: StoreField: r1->field_b = r0
    //     0x18bc560: stur            w0, [x1, #0xb]
    // 0x18bc564: ldur            x0, [fp, #-0x38]
    // 0x18bc568: StoreField: r1->field_f = r0
    //     0x18bc568: stur            w0, [x1, #0xf]
    // 0x18bc56c: ldur            x0, [fp, #-0x28]
    // 0x18bc570: StoreField: r1->field_13 = r0
    //     0x18bc570: stur            w0, [x1, #0x13]
    // 0x18bc574: b               #0x18bc5a0
    // 0x18bc578: ldur            x3, [fp, #-0x10]
    // 0x18bc57c: cmp             x2, #0xfff
    // 0x18bc580: b.eq            #0x18bc5a0
    // 0x18bc584: r0 = LoadClassIdInstr(r1)
    //     0x18bc584: ldur            x0, [x1, #-1]
    //     0x18bc588: ubfx            x0, x0, #0xc, #0x14
    // 0x18bc58c: mov             x2, x3
    // 0x18bc590: r0 = GDT[cid_x0 + -0x1000]()
    //     0x18bc590: sub             lr, x0, #1, lsl #12
    //     0x18bc594: ldr             lr, [x21, lr, lsl #3]
    //     0x18bc598: blr             lr
    // 0x18bc59c: mov             x1, x0
    // 0x18bc5a0: ldur            x0, [fp, #-0x18]
    // 0x18bc5a4: ldur            x2, [fp, #-0x20]
    // 0x18bc5a8: r0 = toRSuperellipse()
    //     0x18bc5a8: bl              #0x17c5374  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x18bc5ac: mov             x1, x0
    // 0x18bc5b0: ldur            x0, [fp, #-0x18]
    // 0x18bc5b4: LoadField: r2 = r0->field_7
    //     0x18bc5b4: ldur            w2, [x0, #7]
    // 0x18bc5b8: DecompressPointer r2
    //     0x18bc5b8: add             x2, x2, HEAP, lsl #32
    // 0x18bc5bc: LoadField: d0 = r2->field_b
    //     0x18bc5bc: ldur            d0, [x2, #0xb]
    // 0x18bc5c0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18bc5c0: ldur            d1, [x2, #0x17]
    // 0x18bc5c4: d2 = 1.000000
    //     0x18bc5c4: fmov            d2, #1.00000000
    // 0x18bc5c8: fadd            d3, d1, d2
    // 0x18bc5cc: d1 = 2.000000
    //     0x18bc5cc: fmov            d1, #2.00000000
    // 0x18bc5d0: fdiv            d4, d3, d1
    // 0x18bc5d4: fsub            d1, d2, d4
    // 0x18bc5d8: fmul            d2, d0, d1
    // 0x18bc5dc: mov             v0.16b, v2.16b
    // 0x18bc5e0: r0 = deflate()
    //     0x18bc5e0: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x18bc5e4: stur            x0, [fp, #-8]
    // 0x18bc5e8: r0 = _NativePath()
    //     0x18bc5e8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bc5ec: mov             x1, x0
    // 0x18bc5f0: stur            x0, [fp, #-0x10]
    // 0x18bc5f4: r0 = __constructor$Method$FfiNative()
    //     0x18bc5f4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bc5f8: ldur            x1, [fp, #-8]
    // 0x18bc5fc: r0 = _native()
    //     0x18bc5fc: bl              #0x17c50a8  ; [dart:ui] RSuperellipse::_native
    // 0x18bc600: mov             x2, x0
    // 0x18bc604: ldur            x0, [fp, #-0x10]
    // 0x18bc608: stur            x2, [fp, #-8]
    // 0x18bc60c: LoadField: r1 = r0->field_7
    //     0x18bc60c: ldur            w1, [x0, #7]
    // 0x18bc610: DecompressPointer r1
    //     0x18bc610: add             x1, x1, HEAP, lsl #32
    // 0x18bc614: cmp             w1, NULL
    // 0x18bc618: b.eq            #0x18bc6c8
    // 0x18bc61c: LoadField: r3 = r1->field_7
    //     0x18bc61c: ldur            x3, [x1, #7]
    // 0x18bc620: ldr             x1, [x3]
    // 0x18bc624: cbz             x1, #0x18bc6ac
    // 0x18bc628: mov             x3, x1
    // 0x18bc62c: stur            x3, [fp, #-0x30]
    // 0x18bc630: r1 = <Never>
    //     0x18bc630: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bc634: r0 = Pointer()
    //     0x18bc634: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bc638: mov             x2, x0
    // 0x18bc63c: ldur            x0, [fp, #-0x30]
    // 0x18bc640: stur            x2, [fp, #-0x18]
    // 0x18bc644: StoreField: r2->field_7 = r0
    //     0x18bc644: stur            x0, [x2, #7]
    // 0x18bc648: ldur            x0, [fp, #-8]
    // 0x18bc64c: LoadField: r1 = r0->field_7
    //     0x18bc64c: ldur            w1, [x0, #7]
    // 0x18bc650: DecompressPointer r1
    //     0x18bc650: add             x1, x1, HEAP, lsl #32
    // 0x18bc654: cmp             w1, NULL
    // 0x18bc658: b.eq            #0x18bc6cc
    // 0x18bc65c: LoadField: r3 = r1->field_7
    //     0x18bc65c: ldur            x3, [x1, #7]
    // 0x18bc660: ldr             x1, [x3]
    // 0x18bc664: mov             x3, x1
    // 0x18bc668: stur            x3, [fp, #-0x30]
    // 0x18bc66c: r1 = <Never>
    //     0x18bc66c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bc670: r0 = Pointer()
    //     0x18bc670: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bc674: mov             x1, x0
    // 0x18bc678: ldur            x0, [fp, #-0x30]
    // 0x18bc67c: StoreField: r1->field_7 = r0
    //     0x18bc67c: stur            x0, [x1, #7]
    // 0x18bc680: mov             x2, x1
    // 0x18bc684: ldur            x1, [fp, #-0x18]
    // 0x18bc688: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x18bc688: bl              #0x1845338  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x18bc68c: ldur            x0, [fp, #-0x10]
    // 0x18bc690: LeaveFrame
    //     0x18bc690: mov             SP, fp
    //     0x18bc694: ldp             fp, lr, [SP], #0x10
    // 0x18bc698: ret
    //     0x18bc698: ret             
    // 0x18bc69c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bc69c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bc6a0: str             x16, [SP]
    // 0x18bc6a4: r0 = _throwNew()
    //     0x18bc6a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bc6a8: brk             #0
    // 0x18bc6ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bc6ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bc6b0: str             x16, [SP]
    // 0x18bc6b4: r0 = _throwNew()
    //     0x18bc6b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bc6b8: brk             #0
    // 0x18bc6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bc6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bc6c0: b               #0x18bc3a4
    // 0x18bc6c4: r0 = NullErrorSharedWithFPURegs()
    //     0x18bc6c4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x18bc6c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18bc6c8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x18bc6cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18bc6cc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x18bdff0, size: 0x54
    // 0x18bdff0: EnterFrame
    //     0x18bdff0: stp             fp, lr, [SP, #-0x10]!
    //     0x18bdff4: mov             fp, SP
    // 0x18bdff8: AllocStack(0x10)
    //     0x18bdff8: sub             SP, SP, #0x10
    // 0x18bdffc: cmp             w2, NULL
    // 0x18be000: b.ne            #0x18be010
    // 0x18be004: LoadField: r0 = r1->field_7
    //     0x18be004: ldur            w0, [x1, #7]
    // 0x18be008: DecompressPointer r0
    //     0x18be008: add             x0, x0, HEAP, lsl #32
    // 0x18be00c: b               #0x18be014
    // 0x18be010: mov             x0, x2
    // 0x18be014: stur            x0, [fp, #-0x10]
    // 0x18be018: LoadField: r2 = r1->field_b
    //     0x18be018: ldur            w2, [x1, #0xb]
    // 0x18be01c: DecompressPointer r2
    //     0x18be01c: add             x2, x2, HEAP, lsl #32
    // 0x18be020: stur            x2, [fp, #-8]
    // 0x18be024: r0 = RoundedSuperellipseBorder()
    //     0x18be024: bl              #0x13e7ed8  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x18be028: ldur            x1, [fp, #-8]
    // 0x18be02c: StoreField: r0->field_b = r1
    //     0x18be02c: stur            w1, [x0, #0xb]
    // 0x18be030: ldur            x1, [fp, #-0x10]
    // 0x18be034: StoreField: r0->field_7 = r1
    //     0x18be034: stur            w1, [x0, #7]
    // 0x18be038: LeaveFrame
    //     0x18be038: mov             SP, fp
    //     0x18be03c: ldp             fp, lr, [SP], #0x10
    // 0x18be040: ret
    //     0x18be040: ret             
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18d9288, size: 0x180
    // 0x18d9288: EnterFrame
    //     0x18d9288: stp             fp, lr, [SP, #-0x10]!
    //     0x18d928c: mov             fp, SP
    // 0x18d9290: AllocStack(0x38)
    //     0x18d9290: sub             SP, SP, #0x38
    // 0x18d9294: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x18d9294: mov             x3, x1
    //     0x18d9298: mov             x0, x2
    //     0x18d929c: mov             v1.16b, v0.16b
    //     0x18d92a0: stur            x1, [fp, #-8]
    //     0x18d92a4: stur            x2, [fp, #-0x10]
    //     0x18d92a8: stur            d0, [fp, #-0x28]
    // 0x18d92ac: CheckStackOverflow
    //     0x18d92ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d92b0: cmp             SP, x16
    //     0x18d92b4: b.ls            #0x18d9400
    // 0x18d92b8: r1 = LoadClassIdInstr(r0)
    //     0x18d92b8: ldur            x1, [x0, #-1]
    //     0x18d92bc: ubfx            x1, x1, #0xc, #0x14
    // 0x18d92c0: r17 = 4174
    //     0x18d92c0: movz            x17, #0x104e
    // 0x18d92c4: cmp             x1, x17
    // 0x18d92c8: b.ne            #0x18d9338
    // 0x18d92cc: LoadField: r1 = r0->field_7
    //     0x18d92cc: ldur            w1, [x0, #7]
    // 0x18d92d0: DecompressPointer r1
    //     0x18d92d0: add             x1, x1, HEAP, lsl #32
    // 0x18d92d4: LoadField: r2 = r3->field_7
    //     0x18d92d4: ldur            w2, [x3, #7]
    // 0x18d92d8: DecompressPointer r2
    //     0x18d92d8: add             x2, x2, HEAP, lsl #32
    // 0x18d92dc: mov             v0.16b, v1.16b
    // 0x18d92e0: r0 = lerp()
    //     0x18d92e0: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d92e4: mov             x3, x0
    // 0x18d92e8: ldur            x0, [fp, #-0x10]
    // 0x18d92ec: stur            x3, [fp, #-0x18]
    // 0x18d92f0: LoadField: r1 = r0->field_b
    //     0x18d92f0: ldur            w1, [x0, #0xb]
    // 0x18d92f4: DecompressPointer r1
    //     0x18d92f4: add             x1, x1, HEAP, lsl #32
    // 0x18d92f8: ldur            x4, [fp, #-8]
    // 0x18d92fc: LoadField: r2 = r4->field_b
    //     0x18d92fc: ldur            w2, [x4, #0xb]
    // 0x18d9300: DecompressPointer r2
    //     0x18d9300: add             x2, x2, HEAP, lsl #32
    // 0x18d9304: ldur            d0, [fp, #-0x28]
    // 0x18d9308: r0 = lerp()
    //     0x18d9308: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x18d930c: stur            x0, [fp, #-0x20]
    // 0x18d9310: r0 = RoundedSuperellipseBorder()
    //     0x18d9310: bl              #0x13e7ed8  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x18d9314: mov             x1, x0
    // 0x18d9318: ldur            x0, [fp, #-0x20]
    // 0x18d931c: StoreField: r1->field_b = r0
    //     0x18d931c: stur            w0, [x1, #0xb]
    // 0x18d9320: ldur            x0, [fp, #-0x18]
    // 0x18d9324: StoreField: r1->field_7 = r0
    //     0x18d9324: stur            w0, [x1, #7]
    // 0x18d9328: mov             x0, x1
    // 0x18d932c: LeaveFrame
    //     0x18d932c: mov             SP, fp
    //     0x18d9330: ldp             fp, lr, [SP], #0x10
    // 0x18d9334: ret
    //     0x18d9334: ret             
    // 0x18d9338: mov             x4, x3
    // 0x18d933c: r17 = 4172
    //     0x18d933c: movz            x17, #0x104c
    // 0x18d9340: cmp             x1, x17
    // 0x18d9344: b.ne            #0x18d93d4
    // 0x18d9348: ldur            d1, [fp, #-0x28]
    // 0x18d934c: LoadField: r1 = r0->field_7
    //     0x18d934c: ldur            w1, [x0, #7]
    // 0x18d9350: DecompressPointer r1
    //     0x18d9350: add             x1, x1, HEAP, lsl #32
    // 0x18d9354: LoadField: r2 = r4->field_7
    //     0x18d9354: ldur            w2, [x4, #7]
    // 0x18d9358: DecompressPointer r2
    //     0x18d9358: add             x2, x2, HEAP, lsl #32
    // 0x18d935c: mov             v0.16b, v1.16b
    // 0x18d9360: r0 = lerp()
    //     0x18d9360: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9364: ldur            x1, [fp, #-8]
    // 0x18d9368: stur            x0, [fp, #-0x20]
    // 0x18d936c: LoadField: r2 = r1->field_b
    //     0x18d936c: ldur            w2, [x1, #0xb]
    // 0x18d9370: DecompressPointer r2
    //     0x18d9370: add             x2, x2, HEAP, lsl #32
    // 0x18d9374: ldur            d0, [fp, #-0x28]
    // 0x18d9378: stur            x2, [fp, #-0x18]
    // 0x18d937c: d1 = 1.000000
    //     0x18d937c: fmov            d1, #1.00000000
    // 0x18d9380: fsub            d2, d1, d0
    // 0x18d9384: ldur            x3, [fp, #-0x10]
    // 0x18d9388: stur            d2, [fp, #-0x38]
    // 0x18d938c: LoadField: d0 = r3->field_b
    //     0x18d938c: ldur            d0, [x3, #0xb]
    // 0x18d9390: stur            d0, [fp, #-0x30]
    // 0x18d9394: r1 = <RoundedSuperellipseBorder>
    //     0x18d9394: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f18] TypeArguments: <RoundedSuperellipseBorder>
    //     0x18d9398: ldr             x1, [x1, #0xf18]
    // 0x18d939c: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x18d939c: bl              #0x17dee1c  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x18d93a0: mov             x1, x0
    // 0x18d93a4: ldur            x0, [fp, #-0x18]
    // 0x18d93a8: StoreField: r1->field_f = r0
    //     0x18d93a8: stur            w0, [x1, #0xf]
    // 0x18d93ac: ldur            d0, [fp, #-0x38]
    // 0x18d93b0: StoreField: r1->field_13 = d0
    //     0x18d93b0: stur            d0, [x1, #0x13]
    // 0x18d93b4: ldur            d0, [fp, #-0x30]
    // 0x18d93b8: StoreField: r1->field_1b = d0
    //     0x18d93b8: stur            d0, [x1, #0x1b]
    // 0x18d93bc: ldur            x0, [fp, #-0x20]
    // 0x18d93c0: StoreField: r1->field_7 = r0
    //     0x18d93c0: stur            w0, [x1, #7]
    // 0x18d93c4: mov             x0, x1
    // 0x18d93c8: LeaveFrame
    //     0x18d93c8: mov             SP, fp
    //     0x18d93cc: ldp             fp, lr, [SP], #0x10
    // 0x18d93d0: ret
    //     0x18d93d0: ret             
    // 0x18d93d4: mov             x1, x4
    // 0x18d93d8: mov             x3, x0
    // 0x18d93dc: ldur            d0, [fp, #-0x28]
    // 0x18d93e0: cmp             w3, NULL
    // 0x18d93e4: b.ne            #0x18d93f0
    // 0x18d93e8: r0 = scale()
    //     0x18d93e8: bl              #0x17e9f98  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedSuperellipseBorder::scale
    // 0x18d93ec: b               #0x18d93f4
    // 0x18d93f0: r0 = Null
    //     0x18d93f0: mov             x0, NULL
    // 0x18d93f4: LeaveFrame
    //     0x18d93f4: mov             SP, fp
    //     0x18d93f8: ldp             fp, lr, [SP], #0x10
    // 0x18d93fc: ret
    //     0x18d93fc: ret             
    // 0x18d9400: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d9400: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d9404: b               #0x18d92b8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19813c4, size: 0xf0
    // 0x19813c4: EnterFrame
    //     0x19813c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19813c8: mov             fp, SP
    // 0x19813cc: AllocStack(0x10)
    //     0x19813cc: sub             SP, SP, #0x10
    // 0x19813d0: CheckStackOverflow
    //     0x19813d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19813d4: cmp             SP, x16
    //     0x19813d8: b.ls            #0x19814ac
    // 0x19813dc: ldr             x0, [fp, #0x10]
    // 0x19813e0: cmp             w0, NULL
    // 0x19813e4: b.ne            #0x19813f8
    // 0x19813e8: r0 = false
    //     0x19813e8: add             x0, NULL, #0x30  ; false
    // 0x19813ec: LeaveFrame
    //     0x19813ec: mov             SP, fp
    //     0x19813f0: ldp             fp, lr, [SP], #0x10
    // 0x19813f4: ret
    //     0x19813f4: ret             
    // 0x19813f8: str             x0, [SP]
    // 0x19813fc: r0 = runtimeType()
    //     0x19813fc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1981400: r1 = LoadClassIdInstr(r0)
    //     0x1981400: ldur            x1, [x0, #-1]
    //     0x1981404: ubfx            x1, x1, #0xc, #0x14
    // 0x1981408: r16 = RoundedSuperellipseBorder
    //     0x1981408: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd48] Type: RoundedSuperellipseBorder
    //     0x198140c: ldr             x16, [x16, #0xd48]
    // 0x1981410: stp             x16, x0, [SP]
    // 0x1981414: mov             x0, x1
    // 0x1981418: mov             lr, x0
    // 0x198141c: ldr             lr, [x21, lr, lsl #3]
    // 0x1981420: blr             lr
    // 0x1981424: tbz             w0, #4, #0x1981438
    // 0x1981428: r0 = false
    //     0x1981428: add             x0, NULL, #0x30  ; false
    // 0x198142c: LeaveFrame
    //     0x198142c: mov             SP, fp
    //     0x1981430: ldp             fp, lr, [SP], #0x10
    // 0x1981434: ret
    //     0x1981434: ret             
    // 0x1981438: ldr             x0, [fp, #0x10]
    // 0x198143c: r1 = 60
    //     0x198143c: movz            x1, #0x3c
    // 0x1981440: branchIfSmi(r0, 0x198144c)
    //     0x1981440: tbz             w0, #0, #0x198144c
    // 0x1981444: r1 = LoadClassIdInstr(r0)
    //     0x1981444: ldur            x1, [x0, #-1]
    //     0x1981448: ubfx            x1, x1, #0xc, #0x14
    // 0x198144c: r17 = 4174
    //     0x198144c: movz            x17, #0x104e
    // 0x1981450: cmp             x1, x17
    // 0x1981454: b.ne            #0x198149c
    // 0x1981458: ldr             x1, [fp, #0x18]
    // 0x198145c: LoadField: r2 = r0->field_7
    //     0x198145c: ldur            w2, [x0, #7]
    // 0x1981460: DecompressPointer r2
    //     0x1981460: add             x2, x2, HEAP, lsl #32
    // 0x1981464: LoadField: r3 = r1->field_7
    //     0x1981464: ldur            w3, [x1, #7]
    // 0x1981468: DecompressPointer r3
    //     0x1981468: add             x3, x3, HEAP, lsl #32
    // 0x198146c: stp             x3, x2, [SP]
    // 0x1981470: r0 = ==()
    //     0x1981470: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981474: tbnz            w0, #4, #0x198149c
    // 0x1981478: ldr             x1, [fp, #0x18]
    // 0x198147c: ldr             x0, [fp, #0x10]
    // 0x1981480: LoadField: r2 = r0->field_b
    //     0x1981480: ldur            w2, [x0, #0xb]
    // 0x1981484: DecompressPointer r2
    //     0x1981484: add             x2, x2, HEAP, lsl #32
    // 0x1981488: LoadField: r0 = r1->field_b
    //     0x1981488: ldur            w0, [x1, #0xb]
    // 0x198148c: DecompressPointer r0
    //     0x198148c: add             x0, x0, HEAP, lsl #32
    // 0x1981490: stp             x0, x2, [SP]
    // 0x1981494: r0 = ==()
    //     0x1981494: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x1981498: b               #0x19814a0
    // 0x198149c: r0 = false
    //     0x198149c: add             x0, NULL, #0x30  ; false
    // 0x19814a0: LeaveFrame
    //     0x19814a0: mov             SP, fp
    //     0x19814a4: ldp             fp, lr, [SP], #0x10
    // 0x19814a8: ret
    //     0x19814a8: ret             
    // 0x19814ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19814ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19814b0: b               #0x19813dc
  }
}

// class id: 4175, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedRectangleBorder extends _MixinApplication345&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c4a64, size: 0x1b4
    // 0x17c4a64: EnterFrame
    //     0x17c4a64: stp             fp, lr, [SP, #-0x10]!
    //     0x17c4a68: mov             fp, SP
    // 0x17c4a6c: AllocStack(0x58)
    //     0x17c4a6c: sub             SP, SP, #0x58
    // 0x17c4a70: SetupParameters(RoundedRectangleBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x17c4a70: mov             x4, x1
    //     0x17c4a74: mov             x1, x2
    //     0x17c4a78: mov             x0, x3
    //     0x17c4a7c: stur            x3, [fp, #-0x18]
    //     0x17c4a80: mov             x3, x5
    //     0x17c4a84: stur            x2, [fp, #-0x10]
    //     0x17c4a88: mov             x2, x6
    //     0x17c4a8c: stur            x5, [fp, #-0x20]
    //     0x17c4a90: stur            x6, [fp, #-0x28]
    // 0x17c4a94: CheckStackOverflow
    //     0x17c4a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4a98: cmp             SP, x16
    //     0x17c4a9c: b.ls            #0x17c4c10
    // 0x17c4aa0: LoadField: r5 = r4->field_b
    //     0x17c4aa0: ldur            w5, [x4, #0xb]
    // 0x17c4aa4: DecompressPointer r5
    //     0x17c4aa4: add             x5, x5, HEAP, lsl #32
    // 0x17c4aa8: stur            x5, [fp, #-8]
    // 0x17c4aac: r16 = Instance_BorderRadius
    //     0x17c4aac: add             x16, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x17c4ab0: ldr             x16, [x16, #0x4e8]
    // 0x17c4ab4: stp             x16, x5, [SP]
    // 0x17c4ab8: r0 = ==()
    //     0x17c4ab8: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x17c4abc: tbnz            w0, #4, #0x17c4ad4
    // 0x17c4ac0: ldur            x1, [fp, #-0x10]
    // 0x17c4ac4: ldur            x2, [fp, #-0x18]
    // 0x17c4ac8: ldur            x3, [fp, #-0x20]
    // 0x17c4acc: r0 = drawRect()
    //     0x17c4acc: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x17c4ad0: b               #0x17c4c00
    // 0x17c4ad4: ldur            x0, [fp, #-8]
    // 0x17c4ad8: r1 = LoadClassIdInstr(r0)
    //     0x17c4ad8: ldur            x1, [x0, #-1]
    //     0x17c4adc: ubfx            x1, x1, #0xc, #0x14
    // 0x17c4ae0: cmp             x1, #0xffe
    // 0x17c4ae4: b.ne            #0x17c4bb0
    // 0x17c4ae8: ldur            x2, [fp, #-0x28]
    // 0x17c4aec: LoadField: r1 = r2->field_7
    //     0x17c4aec: ldur            x1, [x2, #7]
    // 0x17c4af0: cmp             x1, #0
    // 0x17c4af4: b.gt            #0x17c4b54
    // 0x17c4af8: LoadField: r1 = r0->field_b
    //     0x17c4af8: ldur            w1, [x0, #0xb]
    // 0x17c4afc: DecompressPointer r1
    //     0x17c4afc: add             x1, x1, HEAP, lsl #32
    // 0x17c4b00: stur            x1, [fp, #-0x48]
    // 0x17c4b04: LoadField: r2 = r0->field_7
    //     0x17c4b04: ldur            w2, [x0, #7]
    // 0x17c4b08: DecompressPointer r2
    //     0x17c4b08: add             x2, x2, HEAP, lsl #32
    // 0x17c4b0c: stur            x2, [fp, #-0x40]
    // 0x17c4b10: LoadField: r3 = r0->field_13
    //     0x17c4b10: ldur            w3, [x0, #0x13]
    // 0x17c4b14: DecompressPointer r3
    //     0x17c4b14: add             x3, x3, HEAP, lsl #32
    // 0x17c4b18: stur            x3, [fp, #-0x38]
    // 0x17c4b1c: LoadField: r4 = r0->field_f
    //     0x17c4b1c: ldur            w4, [x0, #0xf]
    // 0x17c4b20: DecompressPointer r4
    //     0x17c4b20: add             x4, x4, HEAP, lsl #32
    // 0x17c4b24: stur            x4, [fp, #-0x30]
    // 0x17c4b28: r0 = BorderRadius()
    //     0x17c4b28: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c4b2c: mov             x1, x0
    // 0x17c4b30: ldur            x0, [fp, #-0x48]
    // 0x17c4b34: StoreField: r1->field_7 = r0
    //     0x17c4b34: stur            w0, [x1, #7]
    // 0x17c4b38: ldur            x0, [fp, #-0x40]
    // 0x17c4b3c: StoreField: r1->field_b = r0
    //     0x17c4b3c: stur            w0, [x1, #0xb]
    // 0x17c4b40: ldur            x0, [fp, #-0x38]
    // 0x17c4b44: StoreField: r1->field_f = r0
    //     0x17c4b44: stur            w0, [x1, #0xf]
    // 0x17c4b48: ldur            x0, [fp, #-0x30]
    // 0x17c4b4c: StoreField: r1->field_13 = r0
    //     0x17c4b4c: stur            w0, [x1, #0x13]
    // 0x17c4b50: b               #0x17c4be8
    // 0x17c4b54: LoadField: r1 = r0->field_7
    //     0x17c4b54: ldur            w1, [x0, #7]
    // 0x17c4b58: DecompressPointer r1
    //     0x17c4b58: add             x1, x1, HEAP, lsl #32
    // 0x17c4b5c: stur            x1, [fp, #-0x48]
    // 0x17c4b60: LoadField: r2 = r0->field_b
    //     0x17c4b60: ldur            w2, [x0, #0xb]
    // 0x17c4b64: DecompressPointer r2
    //     0x17c4b64: add             x2, x2, HEAP, lsl #32
    // 0x17c4b68: stur            x2, [fp, #-0x40]
    // 0x17c4b6c: LoadField: r3 = r0->field_f
    //     0x17c4b6c: ldur            w3, [x0, #0xf]
    // 0x17c4b70: DecompressPointer r3
    //     0x17c4b70: add             x3, x3, HEAP, lsl #32
    // 0x17c4b74: stur            x3, [fp, #-0x38]
    // 0x17c4b78: LoadField: r4 = r0->field_13
    //     0x17c4b78: ldur            w4, [x0, #0x13]
    // 0x17c4b7c: DecompressPointer r4
    //     0x17c4b7c: add             x4, x4, HEAP, lsl #32
    // 0x17c4b80: stur            x4, [fp, #-0x30]
    // 0x17c4b84: r0 = BorderRadius()
    //     0x17c4b84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17c4b88: mov             x1, x0
    // 0x17c4b8c: ldur            x0, [fp, #-0x48]
    // 0x17c4b90: StoreField: r1->field_7 = r0
    //     0x17c4b90: stur            w0, [x1, #7]
    // 0x17c4b94: ldur            x0, [fp, #-0x40]
    // 0x17c4b98: StoreField: r1->field_b = r0
    //     0x17c4b98: stur            w0, [x1, #0xb]
    // 0x17c4b9c: ldur            x0, [fp, #-0x38]
    // 0x17c4ba0: StoreField: r1->field_f = r0
    //     0x17c4ba0: stur            w0, [x1, #0xf]
    // 0x17c4ba4: ldur            x0, [fp, #-0x30]
    // 0x17c4ba8: StoreField: r1->field_13 = r0
    //     0x17c4ba8: stur            w0, [x1, #0x13]
    // 0x17c4bac: b               #0x17c4be8
    // 0x17c4bb0: ldur            x2, [fp, #-0x28]
    // 0x17c4bb4: cmp             x1, #0xfff
    // 0x17c4bb8: b.ne            #0x17c4bc4
    // 0x17c4bbc: mov             x1, x0
    // 0x17c4bc0: b               #0x17c4be8
    // 0x17c4bc4: r1 = LoadClassIdInstr(r0)
    //     0x17c4bc4: ldur            x1, [x0, #-1]
    //     0x17c4bc8: ubfx            x1, x1, #0xc, #0x14
    // 0x17c4bcc: mov             x16, x0
    // 0x17c4bd0: mov             x0, x1
    // 0x17c4bd4: mov             x1, x16
    // 0x17c4bd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17c4bd8: sub             lr, x0, #1, lsl #12
    //     0x17c4bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x17c4be0: blr             lr
    // 0x17c4be4: mov             x1, x0
    // 0x17c4be8: ldur            x2, [fp, #-0x18]
    // 0x17c4bec: r0 = toRRect()
    //     0x17c4bec: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x17c4bf0: ldur            x1, [fp, #-0x10]
    // 0x17c4bf4: mov             x2, x0
    // 0x17c4bf8: ldur            x3, [fp, #-0x20]
    // 0x17c4bfc: r0 = drawRRect()
    //     0x17c4bfc: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x17c4c00: r0 = Null
    //     0x17c4c00: mov             x0, NULL
    // 0x17c4c04: LeaveFrame
    //     0x17c4c04: mov             SP, fp
    //     0x17c4c08: ldp             fp, lr, [SP], #0x10
    // 0x17c4c0c: ret
    //     0x17c4c0c: ret             
    // 0x17c4c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4c14: b               #0x17c4aa0
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17deb40, size: 0x168
    // 0x17deb40: EnterFrame
    //     0x17deb40: stp             fp, lr, [SP, #-0x10]!
    //     0x17deb44: mov             fp, SP
    // 0x17deb48: AllocStack(0x30)
    //     0x17deb48: sub             SP, SP, #0x30
    // 0x17deb4c: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x17deb4c: mov             x3, x1
    //     0x17deb50: mov             x0, x2
    //     0x17deb54: mov             v1.16b, v0.16b
    //     0x17deb58: stur            x1, [fp, #-8]
    //     0x17deb5c: stur            x2, [fp, #-0x10]
    //     0x17deb60: stur            d0, [fp, #-0x28]
    // 0x17deb64: CheckStackOverflow
    //     0x17deb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17deb68: cmp             SP, x16
    //     0x17deb6c: b.ls            #0x17deca0
    // 0x17deb70: r1 = LoadClassIdInstr(r0)
    //     0x17deb70: ldur            x1, [x0, #-1]
    //     0x17deb74: ubfx            x1, x1, #0xc, #0x14
    // 0x17deb78: r17 = 4175
    //     0x17deb78: movz            x17, #0x104f
    // 0x17deb7c: cmp             x1, x17
    // 0x17deb80: b.ne            #0x17debf0
    // 0x17deb84: LoadField: r1 = r3->field_7
    //     0x17deb84: ldur            w1, [x3, #7]
    // 0x17deb88: DecompressPointer r1
    //     0x17deb88: add             x1, x1, HEAP, lsl #32
    // 0x17deb8c: LoadField: r2 = r0->field_7
    //     0x17deb8c: ldur            w2, [x0, #7]
    // 0x17deb90: DecompressPointer r2
    //     0x17deb90: add             x2, x2, HEAP, lsl #32
    // 0x17deb94: mov             v0.16b, v1.16b
    // 0x17deb98: r0 = lerp()
    //     0x17deb98: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17deb9c: mov             x3, x0
    // 0x17deba0: ldur            x0, [fp, #-8]
    // 0x17deba4: stur            x3, [fp, #-0x18]
    // 0x17deba8: LoadField: r1 = r0->field_b
    //     0x17deba8: ldur            w1, [x0, #0xb]
    // 0x17debac: DecompressPointer r1
    //     0x17debac: add             x1, x1, HEAP, lsl #32
    // 0x17debb0: ldur            x4, [fp, #-0x10]
    // 0x17debb4: LoadField: r2 = r4->field_b
    //     0x17debb4: ldur            w2, [x4, #0xb]
    // 0x17debb8: DecompressPointer r2
    //     0x17debb8: add             x2, x2, HEAP, lsl #32
    // 0x17debbc: ldur            d0, [fp, #-0x28]
    // 0x17debc0: r0 = lerp()
    //     0x17debc0: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x17debc4: stur            x0, [fp, #-0x20]
    // 0x17debc8: r0 = RoundedRectangleBorder()
    //     0x17debc8: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x17debcc: mov             x1, x0
    // 0x17debd0: ldur            x0, [fp, #-0x20]
    // 0x17debd4: StoreField: r1->field_b = r0
    //     0x17debd4: stur            w0, [x1, #0xb]
    // 0x17debd8: ldur            x0, [fp, #-0x18]
    // 0x17debdc: StoreField: r1->field_7 = r0
    //     0x17debdc: stur            w0, [x1, #7]
    // 0x17debe0: mov             x0, x1
    // 0x17debe4: LeaveFrame
    //     0x17debe4: mov             SP, fp
    //     0x17debe8: ldp             fp, lr, [SP], #0x10
    // 0x17debec: ret
    //     0x17debec: ret             
    // 0x17debf0: mov             x4, x0
    // 0x17debf4: mov             x0, x3
    // 0x17debf8: r17 = 4172
    //     0x17debf8: movz            x17, #0x104c
    // 0x17debfc: cmp             x1, x17
    // 0x17dec00: b.ne            #0x17dec80
    // 0x17dec04: ldur            d1, [fp, #-0x28]
    // 0x17dec08: LoadField: r1 = r0->field_7
    //     0x17dec08: ldur            w1, [x0, #7]
    // 0x17dec0c: DecompressPointer r1
    //     0x17dec0c: add             x1, x1, HEAP, lsl #32
    // 0x17dec10: LoadField: r2 = r4->field_7
    //     0x17dec10: ldur            w2, [x4, #7]
    // 0x17dec14: DecompressPointer r2
    //     0x17dec14: add             x2, x2, HEAP, lsl #32
    // 0x17dec18: mov             v0.16b, v1.16b
    // 0x17dec1c: r0 = lerp()
    //     0x17dec1c: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17dec20: ldur            x1, [fp, #-8]
    // 0x17dec24: stur            x0, [fp, #-0x20]
    // 0x17dec28: LoadField: r2 = r1->field_b
    //     0x17dec28: ldur            w2, [x1, #0xb]
    // 0x17dec2c: DecompressPointer r2
    //     0x17dec2c: add             x2, x2, HEAP, lsl #32
    // 0x17dec30: ldur            x3, [fp, #-0x10]
    // 0x17dec34: stur            x2, [fp, #-0x18]
    // 0x17dec38: LoadField: d0 = r3->field_b
    //     0x17dec38: ldur            d0, [x3, #0xb]
    // 0x17dec3c: stur            d0, [fp, #-0x30]
    // 0x17dec40: r1 = <RoundedRectangleBorder>
    //     0x17dec40: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x17dec44: ldr             x1, [x1, #0xf10]
    // 0x17dec48: r0 = _RoundedRectangleToCircleBorder()
    //     0x17dec48: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x17dec4c: mov             x1, x0
    // 0x17dec50: ldur            x0, [fp, #-0x18]
    // 0x17dec54: StoreField: r1->field_f = r0
    //     0x17dec54: stur            w0, [x1, #0xf]
    // 0x17dec58: ldur            d0, [fp, #-0x28]
    // 0x17dec5c: StoreField: r1->field_13 = d0
    //     0x17dec5c: stur            d0, [x1, #0x13]
    // 0x17dec60: ldur            d0, [fp, #-0x30]
    // 0x17dec64: StoreField: r1->field_1b = d0
    //     0x17dec64: stur            d0, [x1, #0x1b]
    // 0x17dec68: ldur            x0, [fp, #-0x20]
    // 0x17dec6c: StoreField: r1->field_7 = r0
    //     0x17dec6c: stur            w0, [x1, #7]
    // 0x17dec70: mov             x0, x1
    // 0x17dec74: LeaveFrame
    //     0x17dec74: mov             SP, fp
    //     0x17dec78: ldp             fp, lr, [SP], #0x10
    // 0x17dec7c: ret
    //     0x17dec7c: ret             
    // 0x17dec80: mov             x1, x0
    // 0x17dec84: mov             x3, x4
    // 0x17dec88: ldur            d0, [fp, #-0x28]
    // 0x17dec8c: mov             x2, x3
    // 0x17dec90: r0 = lerpTo()
    //     0x17dec90: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17dec94: LeaveFrame
    //     0x17dec94: mov             SP, fp
    //     0x17dec98: ldp             fp, lr, [SP], #0x10
    // 0x17dec9c: ret
    //     0x17dec9c: ret             
    // 0x17deca0: r0 = StackOverflowSharedWithFPURegs()
    //     0x17deca0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17deca4: b               #0x17deb70
  }
  _ scale(/* No info */) {
    // ** addr: 0x17e9d38, size: 0x1e0
    // 0x17e9d38: EnterFrame
    //     0x17e9d38: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9d3c: mov             fp, SP
    // 0x17e9d40: AllocStack(0x38)
    //     0x17e9d40: sub             SP, SP, #0x38
    // 0x17e9d44: SetupParameters(RoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x17e9d44: mov             x0, x1
    //     0x17e9d48: mov             v1.16b, v0.16b
    //     0x17e9d4c: stur            x1, [fp, #-8]
    //     0x17e9d50: stur            d0, [fp, #-0x38]
    // 0x17e9d54: CheckStackOverflow
    //     0x17e9d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9d58: cmp             SP, x16
    //     0x17e9d5c: b.ls            #0x17e9f10
    // 0x17e9d60: LoadField: r1 = r0->field_7
    //     0x17e9d60: ldur            w1, [x0, #7]
    // 0x17e9d64: DecompressPointer r1
    //     0x17e9d64: add             x1, x1, HEAP, lsl #32
    // 0x17e9d68: mov             v0.16b, v1.16b
    // 0x17e9d6c: r0 = scale()
    //     0x17e9d6c: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17e9d70: mov             x2, x0
    // 0x17e9d74: ldur            x0, [fp, #-8]
    // 0x17e9d78: stur            x2, [fp, #-0x18]
    // 0x17e9d7c: LoadField: r3 = r0->field_b
    //     0x17e9d7c: ldur            w3, [x0, #0xb]
    // 0x17e9d80: DecompressPointer r3
    //     0x17e9d80: add             x3, x3, HEAP, lsl #32
    // 0x17e9d84: stur            x3, [fp, #-0x10]
    // 0x17e9d88: r0 = LoadClassIdInstr(r3)
    //     0x17e9d88: ldur            x0, [x3, #-1]
    //     0x17e9d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x17e9d90: cmp             x0, #0xffe
    // 0x17e9d94: b.ne            #0x17e9e28
    // 0x17e9d98: LoadField: r1 = r3->field_7
    //     0x17e9d98: ldur            w1, [x3, #7]
    // 0x17e9d9c: DecompressPointer r1
    //     0x17e9d9c: add             x1, x1, HEAP, lsl #32
    // 0x17e9da0: ldur            d0, [fp, #-0x38]
    // 0x17e9da4: r0 = *()
    //     0x17e9da4: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17e9da8: mov             x2, x0
    // 0x17e9dac: ldur            x0, [fp, #-0x10]
    // 0x17e9db0: stur            x2, [fp, #-8]
    // 0x17e9db4: LoadField: r1 = r0->field_b
    //     0x17e9db4: ldur            w1, [x0, #0xb]
    // 0x17e9db8: DecompressPointer r1
    //     0x17e9db8: add             x1, x1, HEAP, lsl #32
    // 0x17e9dbc: ldur            d0, [fp, #-0x38]
    // 0x17e9dc0: r0 = *()
    //     0x17e9dc0: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17e9dc4: mov             x2, x0
    // 0x17e9dc8: ldur            x0, [fp, #-0x10]
    // 0x17e9dcc: stur            x2, [fp, #-0x20]
    // 0x17e9dd0: LoadField: r1 = r0->field_f
    //     0x17e9dd0: ldur            w1, [x0, #0xf]
    // 0x17e9dd4: DecompressPointer r1
    //     0x17e9dd4: add             x1, x1, HEAP, lsl #32
    // 0x17e9dd8: ldur            d0, [fp, #-0x38]
    // 0x17e9ddc: r0 = *()
    //     0x17e9ddc: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17e9de0: ldur            x2, [fp, #-0x10]
    // 0x17e9de4: stur            x0, [fp, #-0x28]
    // 0x17e9de8: LoadField: r1 = r2->field_13
    //     0x17e9de8: ldur            w1, [x2, #0x13]
    // 0x17e9dec: DecompressPointer r1
    //     0x17e9dec: add             x1, x1, HEAP, lsl #32
    // 0x17e9df0: ldur            d0, [fp, #-0x38]
    // 0x17e9df4: r0 = *()
    //     0x17e9df4: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17e9df8: stur            x0, [fp, #-0x30]
    // 0x17e9dfc: r0 = BorderRadiusDirectional()
    //     0x17e9dfc: bl              #0xce5c8c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x17e9e00: mov             x1, x0
    // 0x17e9e04: ldur            x0, [fp, #-8]
    // 0x17e9e08: StoreField: r1->field_7 = r0
    //     0x17e9e08: stur            w0, [x1, #7]
    // 0x17e9e0c: ldur            x0, [fp, #-0x20]
    // 0x17e9e10: StoreField: r1->field_b = r0
    //     0x17e9e10: stur            w0, [x1, #0xb]
    // 0x17e9e14: ldur            x0, [fp, #-0x28]
    // 0x17e9e18: StoreField: r1->field_f = r0
    //     0x17e9e18: stur            w0, [x1, #0xf]
    // 0x17e9e1c: ldur            x0, [fp, #-0x30]
    // 0x17e9e20: StoreField: r1->field_13 = r0
    //     0x17e9e20: stur            w0, [x1, #0x13]
    // 0x17e9e24: b               #0x17e9ee8
    // 0x17e9e28: mov             x2, x3
    // 0x17e9e2c: cmp             x0, #0xfff
    // 0x17e9e30: b.ne            #0x17e9ec8
    // 0x17e9e34: LoadField: r1 = r2->field_7
    //     0x17e9e34: ldur            w1, [x2, #7]
    // 0x17e9e38: DecompressPointer r1
    //     0x17e9e38: add             x1, x1, HEAP, lsl #32
    // 0x17e9e3c: ldur            d0, [fp, #-0x38]
    // 0x17e9e40: r0 = *()
    //     0x17e9e40: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17e9e44: mov             x2, x0
    // 0x17e9e48: ldur            x0, [fp, #-0x10]
    // 0x17e9e4c: stur            x2, [fp, #-8]
    // 0x17e9e50: LoadField: r1 = r0->field_b
    //     0x17e9e50: ldur            w1, [x0, #0xb]
    // 0x17e9e54: DecompressPointer r1
    //     0x17e9e54: add             x1, x1, HEAP, lsl #32
    // 0x17e9e58: ldur            d0, [fp, #-0x38]
    // 0x17e9e5c: r0 = *()
    //     0x17e9e5c: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17e9e60: mov             x2, x0
    // 0x17e9e64: ldur            x0, [fp, #-0x10]
    // 0x17e9e68: stur            x2, [fp, #-0x20]
    // 0x17e9e6c: LoadField: r1 = r0->field_f
    //     0x17e9e6c: ldur            w1, [x0, #0xf]
    // 0x17e9e70: DecompressPointer r1
    //     0x17e9e70: add             x1, x1, HEAP, lsl #32
    // 0x17e9e74: ldur            d0, [fp, #-0x38]
    // 0x17e9e78: r0 = *()
    //     0x17e9e78: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17e9e7c: ldur            x1, [fp, #-0x10]
    // 0x17e9e80: stur            x0, [fp, #-0x28]
    // 0x17e9e84: LoadField: r2 = r1->field_13
    //     0x17e9e84: ldur            w2, [x1, #0x13]
    // 0x17e9e88: DecompressPointer r2
    //     0x17e9e88: add             x2, x2, HEAP, lsl #32
    // 0x17e9e8c: mov             x1, x2
    // 0x17e9e90: ldur            d0, [fp, #-0x38]
    // 0x17e9e94: r0 = *()
    //     0x17e9e94: bl              #0xad979c  ; [dart:ui] Radius::*
    // 0x17e9e98: stur            x0, [fp, #-0x30]
    // 0x17e9e9c: r0 = BorderRadius()
    //     0x17e9e9c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17e9ea0: mov             x1, x0
    // 0x17e9ea4: ldur            x0, [fp, #-8]
    // 0x17e9ea8: StoreField: r1->field_7 = r0
    //     0x17e9ea8: stur            w0, [x1, #7]
    // 0x17e9eac: ldur            x0, [fp, #-0x20]
    // 0x17e9eb0: StoreField: r1->field_b = r0
    //     0x17e9eb0: stur            w0, [x1, #0xb]
    // 0x17e9eb4: ldur            x0, [fp, #-0x28]
    // 0x17e9eb8: StoreField: r1->field_f = r0
    //     0x17e9eb8: stur            w0, [x1, #0xf]
    // 0x17e9ebc: ldur            x0, [fp, #-0x30]
    // 0x17e9ec0: StoreField: r1->field_13 = r0
    //     0x17e9ec0: stur            w0, [x1, #0x13]
    // 0x17e9ec4: b               #0x17e9ee8
    // 0x17e9ec8: mov             x1, x2
    // 0x17e9ecc: r0 = LoadClassIdInstr(r1)
    //     0x17e9ecc: ldur            x0, [x1, #-1]
    //     0x17e9ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x17e9ed4: ldur            d0, [fp, #-0x38]
    // 0x17e9ed8: r0 = GDT[cid_x0 + -0xb2f]()
    //     0x17e9ed8: sub             lr, x0, #0xb2f
    //     0x17e9edc: ldr             lr, [x21, lr, lsl #3]
    //     0x17e9ee0: blr             lr
    // 0x17e9ee4: mov             x1, x0
    // 0x17e9ee8: ldur            x0, [fp, #-0x18]
    // 0x17e9eec: stur            x1, [fp, #-8]
    // 0x17e9ef0: r0 = RoundedRectangleBorder()
    //     0x17e9ef0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x17e9ef4: ldur            x1, [fp, #-8]
    // 0x17e9ef8: StoreField: r0->field_b = r1
    //     0x17e9ef8: stur            w1, [x0, #0xb]
    // 0x17e9efc: ldur            x1, [fp, #-0x18]
    // 0x17e9f00: StoreField: r0->field_7 = r1
    //     0x17e9f00: stur            w1, [x0, #7]
    // 0x17e9f04: LeaveFrame
    //     0x17e9f04: mov             SP, fp
    //     0x17e9f08: ldp             fp, lr, [SP], #0x10
    // 0x17e9f0c: ret
    //     0x17e9f0c: ret             
    // 0x17e9f10: r0 = StackOverflowSharedWithFPURegs()
    //     0x17e9f10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17e9f14: b               #0x17e9d60
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x1844d84, size: 0x298
    // 0x1844d84: EnterFrame
    //     0x1844d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1844d88: mov             fp, SP
    // 0x1844d8c: AllocStack(0x50)
    //     0x1844d8c: sub             SP, SP, #0x50
    // 0x1844d90: SetupParameters(RoundedRectangleBorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x8 */})
    //     0x1844d90: stur            x1, [fp, #-0x10]
    //     0x1844d94: stur            x2, [fp, #-0x18]
    //     0x1844d98: ldur            w0, [x4, #0x13]
    //     0x1844d9c: ldur            w3, [x4, #0x1f]
    //     0x1844da0: add             x3, x3, HEAP, lsl #32
    //     0x1844da4: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x1844da8: cmp             w3, w16
    //     0x1844dac: b.ne            #0x1844dc8
    //     0x1844db0: ldur            w3, [x4, #0x23]
    //     0x1844db4: add             x3, x3, HEAP, lsl #32
    //     0x1844db8: sub             w4, w0, w3
    //     0x1844dbc: add             x0, fp, w4, sxtw #2
    //     0x1844dc0: ldr             x0, [x0, #8]
    //     0x1844dc4: b               #0x1844dcc
    //     0x1844dc8: mov             x0, NULL
    //     0x1844dcc: stur            x0, [fp, #-8]
    // 0x1844dd0: CheckStackOverflow
    //     0x1844dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1844dd4: cmp             SP, x16
    //     0x1844dd8: b.ls            #0x1845010
    // 0x1844ddc: r0 = _NativePath()
    //     0x1844ddc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1844de0: mov             x1, x0
    // 0x1844de4: stur            x0, [fp, #-0x20]
    // 0x1844de8: r0 = __constructor$Method$FfiNative()
    //     0x1844de8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1844dec: ldur            x0, [fp, #-0x10]
    // 0x1844df0: LoadField: r1 = r0->field_b
    //     0x1844df0: ldur            w1, [x0, #0xb]
    // 0x1844df4: DecompressPointer r1
    //     0x1844df4: add             x1, x1, HEAP, lsl #32
    // 0x1844df8: r0 = LoadClassIdInstr(r1)
    //     0x1844df8: ldur            x0, [x1, #-1]
    //     0x1844dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1844e00: cmp             x0, #0xffe
    // 0x1844e04: b.ne            #0x1844ed0
    // 0x1844e08: ldur            x2, [fp, #-8]
    // 0x1844e0c: LoadField: r0 = r2->field_7
    //     0x1844e0c: ldur            x0, [x2, #7]
    // 0x1844e10: cmp             x0, #0
    // 0x1844e14: b.gt            #0x1844e74
    // 0x1844e18: LoadField: r0 = r1->field_b
    //     0x1844e18: ldur            w0, [x1, #0xb]
    // 0x1844e1c: DecompressPointer r0
    //     0x1844e1c: add             x0, x0, HEAP, lsl #32
    // 0x1844e20: stur            x0, [fp, #-0x38]
    // 0x1844e24: LoadField: r2 = r1->field_7
    //     0x1844e24: ldur            w2, [x1, #7]
    // 0x1844e28: DecompressPointer r2
    //     0x1844e28: add             x2, x2, HEAP, lsl #32
    // 0x1844e2c: stur            x2, [fp, #-0x30]
    // 0x1844e30: LoadField: r3 = r1->field_13
    //     0x1844e30: ldur            w3, [x1, #0x13]
    // 0x1844e34: DecompressPointer r3
    //     0x1844e34: add             x3, x3, HEAP, lsl #32
    // 0x1844e38: stur            x3, [fp, #-0x28]
    // 0x1844e3c: LoadField: r4 = r1->field_f
    //     0x1844e3c: ldur            w4, [x1, #0xf]
    // 0x1844e40: DecompressPointer r4
    //     0x1844e40: add             x4, x4, HEAP, lsl #32
    // 0x1844e44: stur            x4, [fp, #-0x10]
    // 0x1844e48: r0 = BorderRadius()
    //     0x1844e48: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1844e4c: mov             x1, x0
    // 0x1844e50: ldur            x0, [fp, #-0x38]
    // 0x1844e54: StoreField: r1->field_7 = r0
    //     0x1844e54: stur            w0, [x1, #7]
    // 0x1844e58: ldur            x0, [fp, #-0x30]
    // 0x1844e5c: StoreField: r1->field_b = r0
    //     0x1844e5c: stur            w0, [x1, #0xb]
    // 0x1844e60: ldur            x0, [fp, #-0x28]
    // 0x1844e64: StoreField: r1->field_f = r0
    //     0x1844e64: stur            w0, [x1, #0xf]
    // 0x1844e68: ldur            x0, [fp, #-0x10]
    // 0x1844e6c: StoreField: r1->field_13 = r0
    //     0x1844e6c: stur            w0, [x1, #0x13]
    // 0x1844e70: b               #0x1844ef4
    // 0x1844e74: LoadField: r0 = r1->field_7
    //     0x1844e74: ldur            w0, [x1, #7]
    // 0x1844e78: DecompressPointer r0
    //     0x1844e78: add             x0, x0, HEAP, lsl #32
    // 0x1844e7c: stur            x0, [fp, #-0x38]
    // 0x1844e80: LoadField: r2 = r1->field_b
    //     0x1844e80: ldur            w2, [x1, #0xb]
    // 0x1844e84: DecompressPointer r2
    //     0x1844e84: add             x2, x2, HEAP, lsl #32
    // 0x1844e88: stur            x2, [fp, #-0x30]
    // 0x1844e8c: LoadField: r3 = r1->field_f
    //     0x1844e8c: ldur            w3, [x1, #0xf]
    // 0x1844e90: DecompressPointer r3
    //     0x1844e90: add             x3, x3, HEAP, lsl #32
    // 0x1844e94: stur            x3, [fp, #-0x28]
    // 0x1844e98: LoadField: r4 = r1->field_13
    //     0x1844e98: ldur            w4, [x1, #0x13]
    // 0x1844e9c: DecompressPointer r4
    //     0x1844e9c: add             x4, x4, HEAP, lsl #32
    // 0x1844ea0: stur            x4, [fp, #-0x10]
    // 0x1844ea4: r0 = BorderRadius()
    //     0x1844ea4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1844ea8: mov             x1, x0
    // 0x1844eac: ldur            x0, [fp, #-0x38]
    // 0x1844eb0: StoreField: r1->field_7 = r0
    //     0x1844eb0: stur            w0, [x1, #7]
    // 0x1844eb4: ldur            x0, [fp, #-0x30]
    // 0x1844eb8: StoreField: r1->field_b = r0
    //     0x1844eb8: stur            w0, [x1, #0xb]
    // 0x1844ebc: ldur            x0, [fp, #-0x28]
    // 0x1844ec0: StoreField: r1->field_f = r0
    //     0x1844ec0: stur            w0, [x1, #0xf]
    // 0x1844ec4: ldur            x0, [fp, #-0x10]
    // 0x1844ec8: StoreField: r1->field_13 = r0
    //     0x1844ec8: stur            w0, [x1, #0x13]
    // 0x1844ecc: b               #0x1844ef4
    // 0x1844ed0: ldur            x2, [fp, #-8]
    // 0x1844ed4: cmp             x0, #0xfff
    // 0x1844ed8: b.eq            #0x1844ef4
    // 0x1844edc: r0 = LoadClassIdInstr(r1)
    //     0x1844edc: ldur            x0, [x1, #-1]
    //     0x1844ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1844ee4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1844ee4: sub             lr, x0, #1, lsl #12
    //     0x1844ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x1844eec: blr             lr
    // 0x1844ef0: mov             x1, x0
    // 0x1844ef4: ldur            x0, [fp, #-0x20]
    // 0x1844ef8: ldur            x2, [fp, #-0x18]
    // 0x1844efc: r0 = toRRect()
    //     0x1844efc: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1844f00: stur            x0, [fp, #-8]
    // 0x1844f04: LoadField: d0 = r0->field_b
    //     0x1844f04: ldur            d0, [x0, #0xb]
    // 0x1844f08: fcvt            s1, d0
    // 0x1844f0c: stur            d1, [fp, #-0x48]
    // 0x1844f10: r4 = 24
    //     0x1844f10: movz            x4, #0x18
    // 0x1844f14: r0 = AllocateFloat32Array()
    //     0x1844f14: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1844f18: ldur            d0, [fp, #-0x48]
    // 0x1844f1c: stur            x0, [fp, #-0x10]
    // 0x1844f20: ArrayStore: r0[0] = d0  ; List_8
    //     0x1844f20: stur            s0, [x0, #0x17]
    // 0x1844f24: ldur            x1, [fp, #-8]
    // 0x1844f28: LoadField: d0 = r1->field_13
    //     0x1844f28: ldur            d0, [x1, #0x13]
    // 0x1844f2c: fcvt            s1, d0
    // 0x1844f30: StoreField: r0->field_1b = d1
    //     0x1844f30: stur            s1, [x0, #0x1b]
    // 0x1844f34: LoadField: d0 = r1->field_1b
    //     0x1844f34: ldur            d0, [x1, #0x1b]
    // 0x1844f38: fcvt            s1, d0
    // 0x1844f3c: StoreField: r0->field_1f = d1
    //     0x1844f3c: stur            s1, [x0, #0x1f]
    // 0x1844f40: LoadField: d0 = r1->field_23
    //     0x1844f40: ldur            d0, [x1, #0x23]
    // 0x1844f44: fcvt            s1, d0
    // 0x1844f48: StoreField: r0->field_23 = d1
    //     0x1844f48: stur            s1, [x0, #0x23]
    // 0x1844f4c: LoadField: d0 = r1->field_2b
    //     0x1844f4c: ldur            d0, [x1, #0x2b]
    // 0x1844f50: fcvt            s1, d0
    // 0x1844f54: StoreField: r0->field_27 = d1
    //     0x1844f54: stur            s1, [x0, #0x27]
    // 0x1844f58: LoadField: d0 = r1->field_33
    //     0x1844f58: ldur            d0, [x1, #0x33]
    // 0x1844f5c: fcvt            s1, d0
    // 0x1844f60: StoreField: r0->field_2b = d1
    //     0x1844f60: stur            s1, [x0, #0x2b]
    // 0x1844f64: LoadField: d0 = r1->field_3b
    //     0x1844f64: ldur            d0, [x1, #0x3b]
    // 0x1844f68: fcvt            s1, d0
    // 0x1844f6c: StoreField: r0->field_2f = d1
    //     0x1844f6c: stur            s1, [x0, #0x2f]
    // 0x1844f70: LoadField: d0 = r1->field_43
    //     0x1844f70: ldur            d0, [x1, #0x43]
    // 0x1844f74: fcvt            s1, d0
    // 0x1844f78: StoreField: r0->field_33 = d1
    //     0x1844f78: stur            s1, [x0, #0x33]
    // 0x1844f7c: LoadField: d0 = r1->field_4b
    //     0x1844f7c: ldur            d0, [x1, #0x4b]
    // 0x1844f80: fcvt            s1, d0
    // 0x1844f84: StoreField: r0->field_37 = d1
    //     0x1844f84: stur            s1, [x0, #0x37]
    // 0x1844f88: LoadField: d0 = r1->field_53
    //     0x1844f88: ldur            d0, [x1, #0x53]
    // 0x1844f8c: fcvt            s1, d0
    // 0x1844f90: StoreField: r0->field_3b = d1
    //     0x1844f90: stur            s1, [x0, #0x3b]
    // 0x1844f94: LoadField: d0 = r1->field_5b
    //     0x1844f94: ldur            d0, [x1, #0x5b]
    // 0x1844f98: fcvt            s1, d0
    // 0x1844f9c: StoreField: r0->field_3f = d1
    //     0x1844f9c: stur            s1, [x0, #0x3f]
    // 0x1844fa0: LoadField: d0 = r1->field_63
    //     0x1844fa0: ldur            d0, [x1, #0x63]
    // 0x1844fa4: fcvt            s1, d0
    // 0x1844fa8: StoreField: r0->field_43 = d1
    //     0x1844fa8: stur            s1, [x0, #0x43]
    // 0x1844fac: ldur            x2, [fp, #-0x20]
    // 0x1844fb0: LoadField: r1 = r2->field_7
    //     0x1844fb0: ldur            w1, [x2, #7]
    // 0x1844fb4: DecompressPointer r1
    //     0x1844fb4: add             x1, x1, HEAP, lsl #32
    // 0x1844fb8: cmp             w1, NULL
    // 0x1844fbc: b.eq            #0x1845018
    // 0x1844fc0: LoadField: r3 = r1->field_7
    //     0x1844fc0: ldur            x3, [x1, #7]
    // 0x1844fc4: ldr             x1, [x3]
    // 0x1844fc8: cbz             x1, #0x1845000
    // 0x1844fcc: mov             x3, x1
    // 0x1844fd0: stur            x3, [fp, #-0x40]
    // 0x1844fd4: r1 = <Never>
    //     0x1844fd4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1844fd8: r0 = Pointer()
    //     0x1844fd8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1844fdc: mov             x1, x0
    // 0x1844fe0: ldur            x0, [fp, #-0x40]
    // 0x1844fe4: StoreField: r1->field_7 = r0
    //     0x1844fe4: stur            x0, [x1, #7]
    // 0x1844fe8: ldur            x2, [fp, #-0x10]
    // 0x1844fec: r0 = __addRRect$Method$FfiNative()
    //     0x1844fec: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x1844ff0: ldur            x0, [fp, #-0x20]
    // 0x1844ff4: LeaveFrame
    //     0x1844ff4: mov             SP, fp
    //     0x1844ff8: ldp             fp, lr, [SP], #0x10
    // 0x1844ffc: ret
    //     0x1844ffc: ret             
    // 0x1845000: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1845000: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1845004: str             x16, [SP]
    // 0x1845008: r0 = _throwNew()
    //     0x1845008: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x184500c: brk             #0
    // 0x1845010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1845010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1845014: b               #0x1844ddc
    // 0x1845018: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1845018: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x18929a0, size: 0x3ac
    // 0x18929a0: EnterFrame
    //     0x18929a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18929a4: mov             fp, SP
    // 0x18929a8: AllocStack(0x68)
    //     0x18929a8: sub             SP, SP, #0x68
    // 0x18929ac: SetupParameters(RoundedRectangleBorder this /* r1 => r0, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */, {dynamic textDirection = Null /* r3, fp-0x40 */})
    //     0x18929ac: mov             x0, x1
    //     0x18929b0: stur            x1, [fp, #-0x48]
    //     0x18929b4: mov             x1, x2
    //     0x18929b8: stur            x2, [fp, #-0x30]
    //     0x18929bc: mov             x2, x3
    //     0x18929c0: stur            x3, [fp, #-0x38]
    //     0x18929c4: ldur            w3, [x4, #0x13]
    //     0x18929c8: ldur            w5, [x4, #0x1f]
    //     0x18929cc: add             x5, x5, HEAP, lsl #32
    //     0x18929d0: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x18929d4: cmp             w5, w16
    //     0x18929d8: b.ne            #0x18929f4
    //     0x18929dc: ldur            w5, [x4, #0x23]
    //     0x18929e0: add             x5, x5, HEAP, lsl #32
    //     0x18929e4: sub             w4, w3, w5
    //     0x18929e8: add             x3, fp, w4, sxtw #2
    //     0x18929ec: ldr             x3, [x3, #8]
    //     0x18929f0: b               #0x18929f8
    //     0x18929f4: mov             x3, NULL
    //     0x18929f8: stur            x3, [fp, #-0x40]
    // 0x18929fc: CheckStackOverflow
    //     0x18929fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1892a00: cmp             SP, x16
    //     0x1892a04: b.ls            #0x1892d44
    // 0x1892a08: LoadField: r4 = r0->field_7
    //     0x1892a08: ldur            w4, [x0, #7]
    // 0x1892a0c: DecompressPointer r4
    //     0x1892a0c: add             x4, x4, HEAP, lsl #32
    // 0x1892a10: stur            x4, [fp, #-0x28]
    // 0x1892a14: LoadField: r5 = r4->field_13
    //     0x1892a14: ldur            w5, [x4, #0x13]
    // 0x1892a18: DecompressPointer r5
    //     0x1892a18: add             x5, x5, HEAP, lsl #32
    // 0x1892a1c: LoadField: r6 = r5->field_7
    //     0x1892a1c: ldur            x6, [x5, #7]
    // 0x1892a20: cmp             x6, #0
    // 0x1892a24: b.le            #0x1892d34
    // 0x1892a28: d0 = 0.000000
    //     0x1892a28: eor             v0.16b, v0.16b, v0.16b
    // 0x1892a2c: LoadField: d1 = r4->field_b
    //     0x1892a2c: ldur            d1, [x4, #0xb]
    // 0x1892a30: stur            d1, [fp, #-0x50]
    // 0x1892a34: fcmp            d1, d0
    // 0x1892a38: b.ne            #0x1892b70
    // 0x1892a3c: LoadField: r5 = r0->field_b
    //     0x1892a3c: ldur            w5, [x0, #0xb]
    // 0x1892a40: DecompressPointer r5
    //     0x1892a40: add             x5, x5, HEAP, lsl #32
    // 0x1892a44: r0 = LoadClassIdInstr(r5)
    //     0x1892a44: ldur            x0, [x5, #-1]
    //     0x1892a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1892a4c: cmp             x0, #0xffe
    // 0x1892a50: b.ne            #0x1892b18
    // 0x1892a54: LoadField: r0 = r3->field_7
    //     0x1892a54: ldur            x0, [x3, #7]
    // 0x1892a58: cmp             x0, #0
    // 0x1892a5c: b.gt            #0x1892abc
    // 0x1892a60: LoadField: r0 = r5->field_b
    //     0x1892a60: ldur            w0, [x5, #0xb]
    // 0x1892a64: DecompressPointer r0
    //     0x1892a64: add             x0, x0, HEAP, lsl #32
    // 0x1892a68: stur            x0, [fp, #-0x20]
    // 0x1892a6c: LoadField: r3 = r5->field_7
    //     0x1892a6c: ldur            w3, [x5, #7]
    // 0x1892a70: DecompressPointer r3
    //     0x1892a70: add             x3, x3, HEAP, lsl #32
    // 0x1892a74: stur            x3, [fp, #-0x18]
    // 0x1892a78: LoadField: r6 = r5->field_13
    //     0x1892a78: ldur            w6, [x5, #0x13]
    // 0x1892a7c: DecompressPointer r6
    //     0x1892a7c: add             x6, x6, HEAP, lsl #32
    // 0x1892a80: stur            x6, [fp, #-0x10]
    // 0x1892a84: LoadField: r7 = r5->field_f
    //     0x1892a84: ldur            w7, [x5, #0xf]
    // 0x1892a88: DecompressPointer r7
    //     0x1892a88: add             x7, x7, HEAP, lsl #32
    // 0x1892a8c: stur            x7, [fp, #-8]
    // 0x1892a90: r0 = BorderRadius()
    //     0x1892a90: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1892a94: mov             x1, x0
    // 0x1892a98: ldur            x0, [fp, #-0x20]
    // 0x1892a9c: StoreField: r1->field_7 = r0
    //     0x1892a9c: stur            w0, [x1, #7]
    // 0x1892aa0: ldur            x0, [fp, #-0x18]
    // 0x1892aa4: StoreField: r1->field_b = r0
    //     0x1892aa4: stur            w0, [x1, #0xb]
    // 0x1892aa8: ldur            x0, [fp, #-0x10]
    // 0x1892aac: StoreField: r1->field_f = r0
    //     0x1892aac: stur            w0, [x1, #0xf]
    // 0x1892ab0: ldur            x0, [fp, #-8]
    // 0x1892ab4: StoreField: r1->field_13 = r0
    //     0x1892ab4: stur            w0, [x1, #0x13]
    // 0x1892ab8: b               #0x1892b48
    // 0x1892abc: LoadField: r0 = r5->field_7
    //     0x1892abc: ldur            w0, [x5, #7]
    // 0x1892ac0: DecompressPointer r0
    //     0x1892ac0: add             x0, x0, HEAP, lsl #32
    // 0x1892ac4: stur            x0, [fp, #-0x20]
    // 0x1892ac8: LoadField: r1 = r5->field_b
    //     0x1892ac8: ldur            w1, [x5, #0xb]
    // 0x1892acc: DecompressPointer r1
    //     0x1892acc: add             x1, x1, HEAP, lsl #32
    // 0x1892ad0: stur            x1, [fp, #-0x18]
    // 0x1892ad4: LoadField: r2 = r5->field_f
    //     0x1892ad4: ldur            w2, [x5, #0xf]
    // 0x1892ad8: DecompressPointer r2
    //     0x1892ad8: add             x2, x2, HEAP, lsl #32
    // 0x1892adc: stur            x2, [fp, #-0x10]
    // 0x1892ae0: LoadField: r3 = r5->field_13
    //     0x1892ae0: ldur            w3, [x5, #0x13]
    // 0x1892ae4: DecompressPointer r3
    //     0x1892ae4: add             x3, x3, HEAP, lsl #32
    // 0x1892ae8: stur            x3, [fp, #-8]
    // 0x1892aec: r0 = BorderRadius()
    //     0x1892aec: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1892af0: mov             x1, x0
    // 0x1892af4: ldur            x0, [fp, #-0x20]
    // 0x1892af8: StoreField: r1->field_7 = r0
    //     0x1892af8: stur            w0, [x1, #7]
    // 0x1892afc: ldur            x0, [fp, #-0x18]
    // 0x1892b00: StoreField: r1->field_b = r0
    //     0x1892b00: stur            w0, [x1, #0xb]
    // 0x1892b04: ldur            x0, [fp, #-0x10]
    // 0x1892b08: StoreField: r1->field_f = r0
    //     0x1892b08: stur            w0, [x1, #0xf]
    // 0x1892b0c: ldur            x0, [fp, #-8]
    // 0x1892b10: StoreField: r1->field_13 = r0
    //     0x1892b10: stur            w0, [x1, #0x13]
    // 0x1892b14: b               #0x1892b48
    // 0x1892b18: cmp             x0, #0xfff
    // 0x1892b1c: b.ne            #0x1892b28
    // 0x1892b20: mov             x1, x5
    // 0x1892b24: b               #0x1892b48
    // 0x1892b28: r0 = LoadClassIdInstr(r5)
    //     0x1892b28: ldur            x0, [x5, #-1]
    //     0x1892b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1892b30: mov             x1, x5
    // 0x1892b34: mov             x2, x3
    // 0x1892b38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1892b38: sub             lr, x0, #1, lsl #12
    //     0x1892b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1892b40: blr             lr
    // 0x1892b44: mov             x1, x0
    // 0x1892b48: ldur            x2, [fp, #-0x38]
    // 0x1892b4c: r0 = toRRect()
    //     0x1892b4c: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1892b50: ldur            x1, [fp, #-0x28]
    // 0x1892b54: stur            x0, [fp, #-8]
    // 0x1892b58: r0 = toPaint()
    //     0x1892b58: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x1892b5c: ldur            x1, [fp, #-0x30]
    // 0x1892b60: ldur            x2, [fp, #-8]
    // 0x1892b64: mov             x3, x0
    // 0x1892b68: r0 = drawRRect()
    //     0x1892b68: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x1892b6c: b               #0x1892d34
    // 0x1892b70: mov             x1, x4
    // 0x1892b74: r16 = 136
    //     0x1892b74: movz            x16, #0x88
    // 0x1892b78: stp             x16, NULL, [SP]
    // 0x1892b7c: r0 = ByteData()
    //     0x1892b7c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1892b80: stur            x0, [fp, #-8]
    // 0x1892b84: r0 = Paint()
    //     0x1892b84: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1892b88: mov             x3, x0
    // 0x1892b8c: ldur            x0, [fp, #-8]
    // 0x1892b90: stur            x3, [fp, #-0x10]
    // 0x1892b94: StoreField: r3->field_7 = r0
    //     0x1892b94: stur            w0, [x3, #7]
    // 0x1892b98: ldur            x0, [fp, #-0x28]
    // 0x1892b9c: LoadField: r2 = r0->field_7
    //     0x1892b9c: ldur            w2, [x0, #7]
    // 0x1892ba0: DecompressPointer r2
    //     0x1892ba0: add             x2, x2, HEAP, lsl #32
    // 0x1892ba4: mov             x1, x3
    // 0x1892ba8: r0 = color=()
    //     0x1892ba8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x1892bac: ldur            x0, [fp, #-0x48]
    // 0x1892bb0: LoadField: r1 = r0->field_b
    //     0x1892bb0: ldur            w1, [x0, #0xb]
    // 0x1892bb4: DecompressPointer r1
    //     0x1892bb4: add             x1, x1, HEAP, lsl #32
    // 0x1892bb8: r0 = LoadClassIdInstr(r1)
    //     0x1892bb8: ldur            x0, [x1, #-1]
    //     0x1892bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1892bc0: cmp             x0, #0xffe
    // 0x1892bc4: b.ne            #0x1892c90
    // 0x1892bc8: ldur            x2, [fp, #-0x40]
    // 0x1892bcc: LoadField: r0 = r2->field_7
    //     0x1892bcc: ldur            x0, [x2, #7]
    // 0x1892bd0: cmp             x0, #0
    // 0x1892bd4: b.gt            #0x1892c34
    // 0x1892bd8: LoadField: r0 = r1->field_b
    //     0x1892bd8: ldur            w0, [x1, #0xb]
    // 0x1892bdc: DecompressPointer r0
    //     0x1892bdc: add             x0, x0, HEAP, lsl #32
    // 0x1892be0: stur            x0, [fp, #-0x48]
    // 0x1892be4: LoadField: r2 = r1->field_7
    //     0x1892be4: ldur            w2, [x1, #7]
    // 0x1892be8: DecompressPointer r2
    //     0x1892be8: add             x2, x2, HEAP, lsl #32
    // 0x1892bec: stur            x2, [fp, #-0x20]
    // 0x1892bf0: LoadField: r3 = r1->field_13
    //     0x1892bf0: ldur            w3, [x1, #0x13]
    // 0x1892bf4: DecompressPointer r3
    //     0x1892bf4: add             x3, x3, HEAP, lsl #32
    // 0x1892bf8: stur            x3, [fp, #-0x18]
    // 0x1892bfc: LoadField: r4 = r1->field_f
    //     0x1892bfc: ldur            w4, [x1, #0xf]
    // 0x1892c00: DecompressPointer r4
    //     0x1892c00: add             x4, x4, HEAP, lsl #32
    // 0x1892c04: stur            x4, [fp, #-8]
    // 0x1892c08: r0 = BorderRadius()
    //     0x1892c08: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1892c0c: mov             x1, x0
    // 0x1892c10: ldur            x0, [fp, #-0x48]
    // 0x1892c14: StoreField: r1->field_7 = r0
    //     0x1892c14: stur            w0, [x1, #7]
    // 0x1892c18: ldur            x0, [fp, #-0x20]
    // 0x1892c1c: StoreField: r1->field_b = r0
    //     0x1892c1c: stur            w0, [x1, #0xb]
    // 0x1892c20: ldur            x0, [fp, #-0x18]
    // 0x1892c24: StoreField: r1->field_f = r0
    //     0x1892c24: stur            w0, [x1, #0xf]
    // 0x1892c28: ldur            x0, [fp, #-8]
    // 0x1892c2c: StoreField: r1->field_13 = r0
    //     0x1892c2c: stur            w0, [x1, #0x13]
    // 0x1892c30: b               #0x1892cb4
    // 0x1892c34: LoadField: r0 = r1->field_7
    //     0x1892c34: ldur            w0, [x1, #7]
    // 0x1892c38: DecompressPointer r0
    //     0x1892c38: add             x0, x0, HEAP, lsl #32
    // 0x1892c3c: stur            x0, [fp, #-0x48]
    // 0x1892c40: LoadField: r2 = r1->field_b
    //     0x1892c40: ldur            w2, [x1, #0xb]
    // 0x1892c44: DecompressPointer r2
    //     0x1892c44: add             x2, x2, HEAP, lsl #32
    // 0x1892c48: stur            x2, [fp, #-0x20]
    // 0x1892c4c: LoadField: r3 = r1->field_f
    //     0x1892c4c: ldur            w3, [x1, #0xf]
    // 0x1892c50: DecompressPointer r3
    //     0x1892c50: add             x3, x3, HEAP, lsl #32
    // 0x1892c54: stur            x3, [fp, #-0x18]
    // 0x1892c58: LoadField: r4 = r1->field_13
    //     0x1892c58: ldur            w4, [x1, #0x13]
    // 0x1892c5c: DecompressPointer r4
    //     0x1892c5c: add             x4, x4, HEAP, lsl #32
    // 0x1892c60: stur            x4, [fp, #-8]
    // 0x1892c64: r0 = BorderRadius()
    //     0x1892c64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1892c68: mov             x1, x0
    // 0x1892c6c: ldur            x0, [fp, #-0x48]
    // 0x1892c70: StoreField: r1->field_7 = r0
    //     0x1892c70: stur            w0, [x1, #7]
    // 0x1892c74: ldur            x0, [fp, #-0x20]
    // 0x1892c78: StoreField: r1->field_b = r0
    //     0x1892c78: stur            w0, [x1, #0xb]
    // 0x1892c7c: ldur            x0, [fp, #-0x18]
    // 0x1892c80: StoreField: r1->field_f = r0
    //     0x1892c80: stur            w0, [x1, #0xf]
    // 0x1892c84: ldur            x0, [fp, #-8]
    // 0x1892c88: StoreField: r1->field_13 = r0
    //     0x1892c88: stur            w0, [x1, #0x13]
    // 0x1892c8c: b               #0x1892cb4
    // 0x1892c90: ldur            x2, [fp, #-0x40]
    // 0x1892c94: cmp             x0, #0xfff
    // 0x1892c98: b.eq            #0x1892cb4
    // 0x1892c9c: r0 = LoadClassIdInstr(r1)
    //     0x1892c9c: ldur            x0, [x1, #-1]
    //     0x1892ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x1892ca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1892ca4: sub             lr, x0, #1, lsl #12
    //     0x1892ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1892cac: blr             lr
    // 0x1892cb0: mov             x1, x0
    // 0x1892cb4: ldur            x0, [fp, #-0x28]
    // 0x1892cb8: ldur            d0, [fp, #-0x50]
    // 0x1892cbc: ldur            x2, [fp, #-0x38]
    // 0x1892cc0: r0 = toRRect()
    //     0x1892cc0: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x1892cc4: mov             x2, x0
    // 0x1892cc8: ldur            x0, [fp, #-0x28]
    // 0x1892ccc: stur            x2, [fp, #-8]
    // 0x1892cd0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1892cd0: ldur            d0, [x0, #0x17]
    // 0x1892cd4: d1 = 1.000000
    //     0x1892cd4: fmov            d1, #1.00000000
    // 0x1892cd8: fadd            d2, d0, d1
    // 0x1892cdc: stur            d2, [fp, #-0x58]
    // 0x1892ce0: d3 = 2.000000
    //     0x1892ce0: fmov            d3, #2.00000000
    // 0x1892ce4: fdiv            d0, d2, d3
    // 0x1892ce8: fsub            d4, d1, d0
    // 0x1892cec: ldur            d1, [fp, #-0x50]
    // 0x1892cf0: fmul            d0, d1, d4
    // 0x1892cf4: mov             x1, x2
    // 0x1892cf8: r0 = deflate()
    //     0x1892cf8: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x1892cfc: ldur            d1, [fp, #-0x50]
    // 0x1892d00: ldur            d0, [fp, #-0x58]
    // 0x1892d04: stur            x0, [fp, #-0x18]
    // 0x1892d08: fmul            d2, d1, d0
    // 0x1892d0c: d0 = 2.000000
    //     0x1892d0c: fmov            d0, #2.00000000
    // 0x1892d10: fdiv            d1, d2, d0
    // 0x1892d14: ldur            x1, [fp, #-8]
    // 0x1892d18: mov             v0.16b, v1.16b
    // 0x1892d1c: r0 = inflate()
    //     0x1892d1c: bl              #0xc6cb00  ; [dart:ui] _RRectLike::inflate
    // 0x1892d20: ldur            x1, [fp, #-0x30]
    // 0x1892d24: mov             x2, x0
    // 0x1892d28: ldur            x3, [fp, #-0x18]
    // 0x1892d2c: ldur            x5, [fp, #-0x10]
    // 0x1892d30: r0 = drawDRRect()
    //     0x1892d30: bl              #0xc88a30  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x1892d34: r0 = Null
    //     0x1892d34: mov             x0, NULL
    // 0x1892d38: LeaveFrame
    //     0x1892d38: mov             SP, fp
    //     0x1892d3c: ldp             fp, lr, [SP], #0x10
    // 0x1892d40: ret
    //     0x1892d40: ret             
    // 0x1892d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1892d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1892d48: b               #0x1892a08
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bc06c, size: 0x2d8
    // 0x18bc06c: EnterFrame
    //     0x18bc06c: stp             fp, lr, [SP, #-0x10]!
    //     0x18bc070: mov             fp, SP
    // 0x18bc074: AllocStack(0x48)
    //     0x18bc074: sub             SP, SP, #0x48
    // 0x18bc078: SetupParameters(RoundedRectangleBorder this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, {dynamic textDirection = Null /* r0 */})
    //     0x18bc078: stur            x1, [fp, #-0x28]
    //     0x18bc07c: stur            x2, [fp, #-0x30]
    //     0x18bc080: ldur            w0, [x4, #0x13]
    //     0x18bc084: ldur            w3, [x4, #0x1f]
    //     0x18bc088: add             x3, x3, HEAP, lsl #32
    //     0x18bc08c: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "textDirection"
    //     0x18bc090: cmp             w3, w16
    //     0x18bc094: b.ne            #0x18bc0b0
    //     0x18bc098: ldur            w3, [x4, #0x23]
    //     0x18bc09c: add             x3, x3, HEAP, lsl #32
    //     0x18bc0a0: sub             w4, w0, w3
    //     0x18bc0a4: add             x0, fp, w4, sxtw #2
    //     0x18bc0a8: ldr             x0, [x0, #8]
    //     0x18bc0ac: b               #0x18bc0b4
    //     0x18bc0b0: mov             x0, NULL
    // 0x18bc0b4: CheckStackOverflow
    //     0x18bc0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bc0b8: cmp             SP, x16
    //     0x18bc0bc: b.ls            #0x18bc338
    // 0x18bc0c0: LoadField: r3 = r1->field_b
    //     0x18bc0c0: ldur            w3, [x1, #0xb]
    // 0x18bc0c4: DecompressPointer r3
    //     0x18bc0c4: add             x3, x3, HEAP, lsl #32
    // 0x18bc0c8: r4 = LoadClassIdInstr(r3)
    //     0x18bc0c8: ldur            x4, [x3, #-1]
    //     0x18bc0cc: ubfx            x4, x4, #0xc, #0x14
    // 0x18bc0d0: cmp             x4, #0xffe
    // 0x18bc0d4: b.ne            #0x18bc19c
    // 0x18bc0d8: LoadField: r4 = r0->field_7
    //     0x18bc0d8: ldur            x4, [x0, #7]
    // 0x18bc0dc: cmp             x4, #0
    // 0x18bc0e0: b.gt            #0x18bc140
    // 0x18bc0e4: LoadField: r0 = r3->field_b
    //     0x18bc0e4: ldur            w0, [x3, #0xb]
    // 0x18bc0e8: DecompressPointer r0
    //     0x18bc0e8: add             x0, x0, HEAP, lsl #32
    // 0x18bc0ec: stur            x0, [fp, #-0x20]
    // 0x18bc0f0: LoadField: r4 = r3->field_7
    //     0x18bc0f0: ldur            w4, [x3, #7]
    // 0x18bc0f4: DecompressPointer r4
    //     0x18bc0f4: add             x4, x4, HEAP, lsl #32
    // 0x18bc0f8: stur            x4, [fp, #-0x18]
    // 0x18bc0fc: LoadField: r5 = r3->field_13
    //     0x18bc0fc: ldur            w5, [x3, #0x13]
    // 0x18bc100: DecompressPointer r5
    //     0x18bc100: add             x5, x5, HEAP, lsl #32
    // 0x18bc104: stur            x5, [fp, #-0x10]
    // 0x18bc108: LoadField: r6 = r3->field_f
    //     0x18bc108: ldur            w6, [x3, #0xf]
    // 0x18bc10c: DecompressPointer r6
    //     0x18bc10c: add             x6, x6, HEAP, lsl #32
    // 0x18bc110: stur            x6, [fp, #-8]
    // 0x18bc114: r0 = BorderRadius()
    //     0x18bc114: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18bc118: mov             x1, x0
    // 0x18bc11c: ldur            x0, [fp, #-0x20]
    // 0x18bc120: StoreField: r1->field_7 = r0
    //     0x18bc120: stur            w0, [x1, #7]
    // 0x18bc124: ldur            x0, [fp, #-0x18]
    // 0x18bc128: StoreField: r1->field_b = r0
    //     0x18bc128: stur            w0, [x1, #0xb]
    // 0x18bc12c: ldur            x0, [fp, #-0x10]
    // 0x18bc130: StoreField: r1->field_f = r0
    //     0x18bc130: stur            w0, [x1, #0xf]
    // 0x18bc134: ldur            x0, [fp, #-8]
    // 0x18bc138: StoreField: r1->field_13 = r0
    //     0x18bc138: stur            w0, [x1, #0x13]
    // 0x18bc13c: b               #0x18bc1d0
    // 0x18bc140: LoadField: r0 = r3->field_7
    //     0x18bc140: ldur            w0, [x3, #7]
    // 0x18bc144: DecompressPointer r0
    //     0x18bc144: add             x0, x0, HEAP, lsl #32
    // 0x18bc148: stur            x0, [fp, #-0x20]
    // 0x18bc14c: LoadField: r1 = r3->field_b
    //     0x18bc14c: ldur            w1, [x3, #0xb]
    // 0x18bc150: DecompressPointer r1
    //     0x18bc150: add             x1, x1, HEAP, lsl #32
    // 0x18bc154: stur            x1, [fp, #-0x18]
    // 0x18bc158: LoadField: r2 = r3->field_f
    //     0x18bc158: ldur            w2, [x3, #0xf]
    // 0x18bc15c: DecompressPointer r2
    //     0x18bc15c: add             x2, x2, HEAP, lsl #32
    // 0x18bc160: stur            x2, [fp, #-0x10]
    // 0x18bc164: LoadField: r4 = r3->field_13
    //     0x18bc164: ldur            w4, [x3, #0x13]
    // 0x18bc168: DecompressPointer r4
    //     0x18bc168: add             x4, x4, HEAP, lsl #32
    // 0x18bc16c: stur            x4, [fp, #-8]
    // 0x18bc170: r0 = BorderRadius()
    //     0x18bc170: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18bc174: mov             x1, x0
    // 0x18bc178: ldur            x0, [fp, #-0x20]
    // 0x18bc17c: StoreField: r1->field_7 = r0
    //     0x18bc17c: stur            w0, [x1, #7]
    // 0x18bc180: ldur            x0, [fp, #-0x18]
    // 0x18bc184: StoreField: r1->field_b = r0
    //     0x18bc184: stur            w0, [x1, #0xb]
    // 0x18bc188: ldur            x0, [fp, #-0x10]
    // 0x18bc18c: StoreField: r1->field_f = r0
    //     0x18bc18c: stur            w0, [x1, #0xf]
    // 0x18bc190: ldur            x0, [fp, #-8]
    // 0x18bc194: StoreField: r1->field_13 = r0
    //     0x18bc194: stur            w0, [x1, #0x13]
    // 0x18bc198: b               #0x18bc1d0
    // 0x18bc19c: cmp             x4, #0xfff
    // 0x18bc1a0: b.ne            #0x18bc1ac
    // 0x18bc1a4: mov             x1, x3
    // 0x18bc1a8: b               #0x18bc1d0
    // 0x18bc1ac: r1 = LoadClassIdInstr(r3)
    //     0x18bc1ac: ldur            x1, [x3, #-1]
    //     0x18bc1b0: ubfx            x1, x1, #0xc, #0x14
    // 0x18bc1b4: mov             x2, x0
    // 0x18bc1b8: mov             x0, x1
    // 0x18bc1bc: mov             x1, x3
    // 0x18bc1c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x18bc1c0: sub             lr, x0, #1, lsl #12
    //     0x18bc1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18bc1c8: blr             lr
    // 0x18bc1cc: mov             x1, x0
    // 0x18bc1d0: ldur            x0, [fp, #-0x28]
    // 0x18bc1d4: ldur            x2, [fp, #-0x30]
    // 0x18bc1d8: r0 = toRRect()
    //     0x18bc1d8: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18bc1dc: mov             x1, x0
    // 0x18bc1e0: ldur            x0, [fp, #-0x28]
    // 0x18bc1e4: LoadField: r2 = r0->field_7
    //     0x18bc1e4: ldur            w2, [x0, #7]
    // 0x18bc1e8: DecompressPointer r2
    //     0x18bc1e8: add             x2, x2, HEAP, lsl #32
    // 0x18bc1ec: LoadField: d0 = r2->field_b
    //     0x18bc1ec: ldur            d0, [x2, #0xb]
    // 0x18bc1f0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18bc1f0: ldur            d1, [x2, #0x17]
    // 0x18bc1f4: d2 = 1.000000
    //     0x18bc1f4: fmov            d2, #1.00000000
    // 0x18bc1f8: fadd            d3, d1, d2
    // 0x18bc1fc: d1 = 2.000000
    //     0x18bc1fc: fmov            d1, #2.00000000
    // 0x18bc200: fdiv            d4, d3, d1
    // 0x18bc204: fsub            d1, d2, d4
    // 0x18bc208: fmul            d2, d0, d1
    // 0x18bc20c: mov             v0.16b, v2.16b
    // 0x18bc210: r0 = deflate()
    //     0x18bc210: bl              #0xc88e10  ; [dart:ui] _RRectLike::deflate
    // 0x18bc214: stur            x0, [fp, #-8]
    // 0x18bc218: r0 = _NativePath()
    //     0x18bc218: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bc21c: mov             x1, x0
    // 0x18bc220: stur            x0, [fp, #-0x10]
    // 0x18bc224: r0 = __constructor$Method$FfiNative()
    //     0x18bc224: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bc228: ldur            x0, [fp, #-8]
    // 0x18bc22c: LoadField: d0 = r0->field_b
    //     0x18bc22c: ldur            d0, [x0, #0xb]
    // 0x18bc230: fcvt            s1, d0
    // 0x18bc234: stur            d1, [fp, #-0x40]
    // 0x18bc238: r4 = 24
    //     0x18bc238: movz            x4, #0x18
    // 0x18bc23c: r0 = AllocateFloat32Array()
    //     0x18bc23c: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x18bc240: ldur            d0, [fp, #-0x40]
    // 0x18bc244: stur            x0, [fp, #-0x18]
    // 0x18bc248: ArrayStore: r0[0] = d0  ; List_8
    //     0x18bc248: stur            s0, [x0, #0x17]
    // 0x18bc24c: ldur            x1, [fp, #-8]
    // 0x18bc250: LoadField: d0 = r1->field_13
    //     0x18bc250: ldur            d0, [x1, #0x13]
    // 0x18bc254: fcvt            s1, d0
    // 0x18bc258: StoreField: r0->field_1b = d1
    //     0x18bc258: stur            s1, [x0, #0x1b]
    // 0x18bc25c: LoadField: d0 = r1->field_1b
    //     0x18bc25c: ldur            d0, [x1, #0x1b]
    // 0x18bc260: fcvt            s1, d0
    // 0x18bc264: StoreField: r0->field_1f = d1
    //     0x18bc264: stur            s1, [x0, #0x1f]
    // 0x18bc268: LoadField: d0 = r1->field_23
    //     0x18bc268: ldur            d0, [x1, #0x23]
    // 0x18bc26c: fcvt            s1, d0
    // 0x18bc270: StoreField: r0->field_23 = d1
    //     0x18bc270: stur            s1, [x0, #0x23]
    // 0x18bc274: LoadField: d0 = r1->field_2b
    //     0x18bc274: ldur            d0, [x1, #0x2b]
    // 0x18bc278: fcvt            s1, d0
    // 0x18bc27c: StoreField: r0->field_27 = d1
    //     0x18bc27c: stur            s1, [x0, #0x27]
    // 0x18bc280: LoadField: d0 = r1->field_33
    //     0x18bc280: ldur            d0, [x1, #0x33]
    // 0x18bc284: fcvt            s1, d0
    // 0x18bc288: StoreField: r0->field_2b = d1
    //     0x18bc288: stur            s1, [x0, #0x2b]
    // 0x18bc28c: LoadField: d0 = r1->field_3b
    //     0x18bc28c: ldur            d0, [x1, #0x3b]
    // 0x18bc290: fcvt            s1, d0
    // 0x18bc294: StoreField: r0->field_2f = d1
    //     0x18bc294: stur            s1, [x0, #0x2f]
    // 0x18bc298: LoadField: d0 = r1->field_43
    //     0x18bc298: ldur            d0, [x1, #0x43]
    // 0x18bc29c: fcvt            s1, d0
    // 0x18bc2a0: StoreField: r0->field_33 = d1
    //     0x18bc2a0: stur            s1, [x0, #0x33]
    // 0x18bc2a4: LoadField: d0 = r1->field_4b
    //     0x18bc2a4: ldur            d0, [x1, #0x4b]
    // 0x18bc2a8: fcvt            s1, d0
    // 0x18bc2ac: StoreField: r0->field_37 = d1
    //     0x18bc2ac: stur            s1, [x0, #0x37]
    // 0x18bc2b0: LoadField: d0 = r1->field_53
    //     0x18bc2b0: ldur            d0, [x1, #0x53]
    // 0x18bc2b4: fcvt            s1, d0
    // 0x18bc2b8: StoreField: r0->field_3b = d1
    //     0x18bc2b8: stur            s1, [x0, #0x3b]
    // 0x18bc2bc: LoadField: d0 = r1->field_5b
    //     0x18bc2bc: ldur            d0, [x1, #0x5b]
    // 0x18bc2c0: fcvt            s1, d0
    // 0x18bc2c4: StoreField: r0->field_3f = d1
    //     0x18bc2c4: stur            s1, [x0, #0x3f]
    // 0x18bc2c8: LoadField: d0 = r1->field_63
    //     0x18bc2c8: ldur            d0, [x1, #0x63]
    // 0x18bc2cc: fcvt            s1, d0
    // 0x18bc2d0: StoreField: r0->field_43 = d1
    //     0x18bc2d0: stur            s1, [x0, #0x43]
    // 0x18bc2d4: ldur            x2, [fp, #-0x10]
    // 0x18bc2d8: LoadField: r1 = r2->field_7
    //     0x18bc2d8: ldur            w1, [x2, #7]
    // 0x18bc2dc: DecompressPointer r1
    //     0x18bc2dc: add             x1, x1, HEAP, lsl #32
    // 0x18bc2e0: cmp             w1, NULL
    // 0x18bc2e4: b.eq            #0x18bc340
    // 0x18bc2e8: LoadField: r3 = r1->field_7
    //     0x18bc2e8: ldur            x3, [x1, #7]
    // 0x18bc2ec: ldr             x1, [x3]
    // 0x18bc2f0: cbz             x1, #0x18bc328
    // 0x18bc2f4: mov             x3, x1
    // 0x18bc2f8: stur            x3, [fp, #-0x38]
    // 0x18bc2fc: r1 = <Never>
    //     0x18bc2fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bc300: r0 = Pointer()
    //     0x18bc300: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bc304: mov             x1, x0
    // 0x18bc308: ldur            x0, [fp, #-0x38]
    // 0x18bc30c: StoreField: r1->field_7 = r0
    //     0x18bc30c: stur            x0, [x1, #7]
    // 0x18bc310: ldur            x2, [fp, #-0x18]
    // 0x18bc314: r0 = __addRRect$Method$FfiNative()
    //     0x18bc314: bl              #0xc71154  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x18bc318: ldur            x0, [fp, #-0x10]
    // 0x18bc31c: LeaveFrame
    //     0x18bc31c: mov             SP, fp
    //     0x18bc320: ldp             fp, lr, [SP], #0x10
    // 0x18bc324: ret
    //     0x18bc324: ret             
    // 0x18bc328: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bc328: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bc32c: str             x16, [SP]
    // 0x18bc330: r0 = _throwNew()
    //     0x18bc330: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bc334: brk             #0
    // 0x18bc338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bc338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bc33c: b               #0x18bc0c0
    // 0x18bc340: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18bc340: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x18bdf9c, size: 0x54
    // 0x18bdf9c: EnterFrame
    //     0x18bdf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x18bdfa0: mov             fp, SP
    // 0x18bdfa4: AllocStack(0x10)
    //     0x18bdfa4: sub             SP, SP, #0x10
    // 0x18bdfa8: cmp             w2, NULL
    // 0x18bdfac: b.ne            #0x18bdfbc
    // 0x18bdfb0: LoadField: r0 = r1->field_7
    //     0x18bdfb0: ldur            w0, [x1, #7]
    // 0x18bdfb4: DecompressPointer r0
    //     0x18bdfb4: add             x0, x0, HEAP, lsl #32
    // 0x18bdfb8: b               #0x18bdfc0
    // 0x18bdfbc: mov             x0, x2
    // 0x18bdfc0: stur            x0, [fp, #-0x10]
    // 0x18bdfc4: LoadField: r2 = r1->field_b
    //     0x18bdfc4: ldur            w2, [x1, #0xb]
    // 0x18bdfc8: DecompressPointer r2
    //     0x18bdfc8: add             x2, x2, HEAP, lsl #32
    // 0x18bdfcc: stur            x2, [fp, #-8]
    // 0x18bdfd0: r0 = RoundedRectangleBorder()
    //     0x18bdfd0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x18bdfd4: ldur            x1, [fp, #-8]
    // 0x18bdfd8: StoreField: r0->field_b = r1
    //     0x18bdfd8: stur            w1, [x0, #0xb]
    // 0x18bdfdc: ldur            x1, [fp, #-0x10]
    // 0x18bdfe0: StoreField: r0->field_7 = r1
    //     0x18bdfe0: stur            w1, [x0, #7]
    // 0x18bdfe4: LeaveFrame
    //     0x18bdfe4: mov             SP, fp
    //     0x18bdfe8: ldp             fp, lr, [SP], #0x10
    // 0x18bdfec: ret
    //     0x18bdfec: ret             
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18d9108, size: 0x180
    // 0x18d9108: EnterFrame
    //     0x18d9108: stp             fp, lr, [SP, #-0x10]!
    //     0x18d910c: mov             fp, SP
    // 0x18d9110: AllocStack(0x38)
    //     0x18d9110: sub             SP, SP, #0x38
    // 0x18d9114: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x18d9114: mov             x3, x1
    //     0x18d9118: mov             x0, x2
    //     0x18d911c: mov             v1.16b, v0.16b
    //     0x18d9120: stur            x1, [fp, #-8]
    //     0x18d9124: stur            x2, [fp, #-0x10]
    //     0x18d9128: stur            d0, [fp, #-0x28]
    // 0x18d912c: CheckStackOverflow
    //     0x18d912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d9130: cmp             SP, x16
    //     0x18d9134: b.ls            #0x18d9280
    // 0x18d9138: r1 = LoadClassIdInstr(r0)
    //     0x18d9138: ldur            x1, [x0, #-1]
    //     0x18d913c: ubfx            x1, x1, #0xc, #0x14
    // 0x18d9140: r17 = 4175
    //     0x18d9140: movz            x17, #0x104f
    // 0x18d9144: cmp             x1, x17
    // 0x18d9148: b.ne            #0x18d91b8
    // 0x18d914c: LoadField: r1 = r0->field_7
    //     0x18d914c: ldur            w1, [x0, #7]
    // 0x18d9150: DecompressPointer r1
    //     0x18d9150: add             x1, x1, HEAP, lsl #32
    // 0x18d9154: LoadField: r2 = r3->field_7
    //     0x18d9154: ldur            w2, [x3, #7]
    // 0x18d9158: DecompressPointer r2
    //     0x18d9158: add             x2, x2, HEAP, lsl #32
    // 0x18d915c: mov             v0.16b, v1.16b
    // 0x18d9160: r0 = lerp()
    //     0x18d9160: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9164: mov             x3, x0
    // 0x18d9168: ldur            x0, [fp, #-0x10]
    // 0x18d916c: stur            x3, [fp, #-0x18]
    // 0x18d9170: LoadField: r1 = r0->field_b
    //     0x18d9170: ldur            w1, [x0, #0xb]
    // 0x18d9174: DecompressPointer r1
    //     0x18d9174: add             x1, x1, HEAP, lsl #32
    // 0x18d9178: ldur            x4, [fp, #-8]
    // 0x18d917c: LoadField: r2 = r4->field_b
    //     0x18d917c: ldur            w2, [x4, #0xb]
    // 0x18d9180: DecompressPointer r2
    //     0x18d9180: add             x2, x2, HEAP, lsl #32
    // 0x18d9184: ldur            d0, [fp, #-0x28]
    // 0x18d9188: r0 = lerp()
    //     0x18d9188: bl              #0x17c6444  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x18d918c: stur            x0, [fp, #-0x20]
    // 0x18d9190: r0 = RoundedRectangleBorder()
    //     0x18d9190: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x18d9194: mov             x1, x0
    // 0x18d9198: ldur            x0, [fp, #-0x20]
    // 0x18d919c: StoreField: r1->field_b = r0
    //     0x18d919c: stur            w0, [x1, #0xb]
    // 0x18d91a0: ldur            x0, [fp, #-0x18]
    // 0x18d91a4: StoreField: r1->field_7 = r0
    //     0x18d91a4: stur            w0, [x1, #7]
    // 0x18d91a8: mov             x0, x1
    // 0x18d91ac: LeaveFrame
    //     0x18d91ac: mov             SP, fp
    //     0x18d91b0: ldp             fp, lr, [SP], #0x10
    // 0x18d91b4: ret
    //     0x18d91b4: ret             
    // 0x18d91b8: mov             x4, x3
    // 0x18d91bc: r17 = 4172
    //     0x18d91bc: movz            x17, #0x104c
    // 0x18d91c0: cmp             x1, x17
    // 0x18d91c4: b.ne            #0x18d9254
    // 0x18d91c8: ldur            d1, [fp, #-0x28]
    // 0x18d91cc: LoadField: r1 = r0->field_7
    //     0x18d91cc: ldur            w1, [x0, #7]
    // 0x18d91d0: DecompressPointer r1
    //     0x18d91d0: add             x1, x1, HEAP, lsl #32
    // 0x18d91d4: LoadField: r2 = r4->field_7
    //     0x18d91d4: ldur            w2, [x4, #7]
    // 0x18d91d8: DecompressPointer r2
    //     0x18d91d8: add             x2, x2, HEAP, lsl #32
    // 0x18d91dc: mov             v0.16b, v1.16b
    // 0x18d91e0: r0 = lerp()
    //     0x18d91e0: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d91e4: ldur            x1, [fp, #-8]
    // 0x18d91e8: stur            x0, [fp, #-0x20]
    // 0x18d91ec: LoadField: r2 = r1->field_b
    //     0x18d91ec: ldur            w2, [x1, #0xb]
    // 0x18d91f0: DecompressPointer r2
    //     0x18d91f0: add             x2, x2, HEAP, lsl #32
    // 0x18d91f4: ldur            d0, [fp, #-0x28]
    // 0x18d91f8: stur            x2, [fp, #-0x18]
    // 0x18d91fc: d1 = 1.000000
    //     0x18d91fc: fmov            d1, #1.00000000
    // 0x18d9200: fsub            d2, d1, d0
    // 0x18d9204: ldur            x3, [fp, #-0x10]
    // 0x18d9208: stur            d2, [fp, #-0x38]
    // 0x18d920c: LoadField: d0 = r3->field_b
    //     0x18d920c: ldur            d0, [x3, #0xb]
    // 0x18d9210: stur            d0, [fp, #-0x30]
    // 0x18d9214: r1 = <RoundedRectangleBorder>
    //     0x18d9214: add             x1, PP, #0x81, lsl #12  ; [pp+0x81f10] TypeArguments: <RoundedRectangleBorder>
    //     0x18d9218: ldr             x1, [x1, #0xf10]
    // 0x18d921c: r0 = _RoundedRectangleToCircleBorder()
    //     0x18d921c: bl              #0x17deca8  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x18d9220: mov             x1, x0
    // 0x18d9224: ldur            x0, [fp, #-0x18]
    // 0x18d9228: StoreField: r1->field_f = r0
    //     0x18d9228: stur            w0, [x1, #0xf]
    // 0x18d922c: ldur            d0, [fp, #-0x38]
    // 0x18d9230: StoreField: r1->field_13 = d0
    //     0x18d9230: stur            d0, [x1, #0x13]
    // 0x18d9234: ldur            d0, [fp, #-0x30]
    // 0x18d9238: StoreField: r1->field_1b = d0
    //     0x18d9238: stur            d0, [x1, #0x1b]
    // 0x18d923c: ldur            x0, [fp, #-0x20]
    // 0x18d9240: StoreField: r1->field_7 = r0
    //     0x18d9240: stur            w0, [x1, #7]
    // 0x18d9244: mov             x0, x1
    // 0x18d9248: LeaveFrame
    //     0x18d9248: mov             SP, fp
    //     0x18d924c: ldp             fp, lr, [SP], #0x10
    // 0x18d9250: ret
    //     0x18d9250: ret             
    // 0x18d9254: mov             x1, x4
    // 0x18d9258: mov             x3, x0
    // 0x18d925c: ldur            d0, [fp, #-0x28]
    // 0x18d9260: cmp             w3, NULL
    // 0x18d9264: b.ne            #0x18d9270
    // 0x18d9268: r0 = scale()
    //     0x18d9268: bl              #0x17e9d38  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::scale
    // 0x18d926c: b               #0x18d9274
    // 0x18d9270: r0 = Null
    //     0x18d9270: mov             x0, NULL
    // 0x18d9274: LeaveFrame
    //     0x18d9274: mov             SP, fp
    //     0x18d9278: ldp             fp, lr, [SP], #0x10
    // 0x18d927c: ret
    //     0x18d927c: ret             
    // 0x18d9280: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d9280: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d9284: b               #0x18d9138
  }
  _ ==(/* No info */) {
    // ** addr: 0x19812d4, size: 0xf0
    // 0x19812d4: EnterFrame
    //     0x19812d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19812d8: mov             fp, SP
    // 0x19812dc: AllocStack(0x10)
    //     0x19812dc: sub             SP, SP, #0x10
    // 0x19812e0: CheckStackOverflow
    //     0x19812e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19812e4: cmp             SP, x16
    //     0x19812e8: b.ls            #0x19813bc
    // 0x19812ec: ldr             x0, [fp, #0x10]
    // 0x19812f0: cmp             w0, NULL
    // 0x19812f4: b.ne            #0x1981308
    // 0x19812f8: r0 = false
    //     0x19812f8: add             x0, NULL, #0x30  ; false
    // 0x19812fc: LeaveFrame
    //     0x19812fc: mov             SP, fp
    //     0x1981300: ldp             fp, lr, [SP], #0x10
    // 0x1981304: ret
    //     0x1981304: ret             
    // 0x1981308: str             x0, [SP]
    // 0x198130c: r0 = runtimeType()
    //     0x198130c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1981310: r1 = LoadClassIdInstr(r0)
    //     0x1981310: ldur            x1, [x0, #-1]
    //     0x1981314: ubfx            x1, x1, #0xc, #0x14
    // 0x1981318: r16 = RoundedRectangleBorder
    //     0x1981318: add             x16, PP, #0x16, lsl #12  ; [pp+0x162d0] Type: RoundedRectangleBorder
    //     0x198131c: ldr             x16, [x16, #0x2d0]
    // 0x1981320: stp             x16, x0, [SP]
    // 0x1981324: mov             x0, x1
    // 0x1981328: mov             lr, x0
    // 0x198132c: ldr             lr, [x21, lr, lsl #3]
    // 0x1981330: blr             lr
    // 0x1981334: tbz             w0, #4, #0x1981348
    // 0x1981338: r0 = false
    //     0x1981338: add             x0, NULL, #0x30  ; false
    // 0x198133c: LeaveFrame
    //     0x198133c: mov             SP, fp
    //     0x1981340: ldp             fp, lr, [SP], #0x10
    // 0x1981344: ret
    //     0x1981344: ret             
    // 0x1981348: ldr             x0, [fp, #0x10]
    // 0x198134c: r1 = 60
    //     0x198134c: movz            x1, #0x3c
    // 0x1981350: branchIfSmi(r0, 0x198135c)
    //     0x1981350: tbz             w0, #0, #0x198135c
    // 0x1981354: r1 = LoadClassIdInstr(r0)
    //     0x1981354: ldur            x1, [x0, #-1]
    //     0x1981358: ubfx            x1, x1, #0xc, #0x14
    // 0x198135c: r17 = 4175
    //     0x198135c: movz            x17, #0x104f
    // 0x1981360: cmp             x1, x17
    // 0x1981364: b.ne            #0x19813ac
    // 0x1981368: ldr             x1, [fp, #0x18]
    // 0x198136c: LoadField: r2 = r0->field_7
    //     0x198136c: ldur            w2, [x0, #7]
    // 0x1981370: DecompressPointer r2
    //     0x1981370: add             x2, x2, HEAP, lsl #32
    // 0x1981374: LoadField: r3 = r1->field_7
    //     0x1981374: ldur            w3, [x1, #7]
    // 0x1981378: DecompressPointer r3
    //     0x1981378: add             x3, x3, HEAP, lsl #32
    // 0x198137c: stp             x3, x2, [SP]
    // 0x1981380: r0 = ==()
    //     0x1981380: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981384: tbnz            w0, #4, #0x19813ac
    // 0x1981388: ldr             x1, [fp, #0x18]
    // 0x198138c: ldr             x0, [fp, #0x10]
    // 0x1981390: LoadField: r2 = r0->field_b
    //     0x1981390: ldur            w2, [x0, #0xb]
    // 0x1981394: DecompressPointer r2
    //     0x1981394: add             x2, x2, HEAP, lsl #32
    // 0x1981398: LoadField: r0 = r1->field_b
    //     0x1981398: ldur            w0, [x1, #0xb]
    // 0x198139c: DecompressPointer r0
    //     0x198139c: add             x0, x0, HEAP, lsl #32
    // 0x19813a0: stp             x0, x2, [SP]
    // 0x19813a4: r0 = ==()
    //     0x19813a4: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x19813a8: b               #0x19813b0
    // 0x19813ac: r0 = false
    //     0x19813ac: add             x0, NULL, #0x30  ; false
    // 0x19813b0: LeaveFrame
    //     0x19813b0: mov             SP, fp
    //     0x19813b4: ldp             fp, lr, [SP], #0x10
    // 0x19813b8: ret
    //     0x19813b8: ret             
    // 0x19813bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19813bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19813c0: b               #0x19812ec
  }
}

// class id: 4176, size: 0xc, field offset: 0xc
abstract class _RRectLikeBorder extends OutlinedBorder {
}
