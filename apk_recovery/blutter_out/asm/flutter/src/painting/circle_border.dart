// lib: , url: package:flutter/src/painting/circle_border.dart

// class id: 1049073, size: 0x8
class :: {
}

// class id: 4172, size: 0x14, field offset: 0xc
//   const constructor, 
class CircleBorder extends OutlinedBorder {

  BorderSide field_8;
  _Mint field_c;

  _ paintInterior(/* No info */) {
    // ** addr: 0x17c5484, size: 0xa4
    // 0x17c5484: EnterFrame
    //     0x17c5484: stp             fp, lr, [SP, #-0x10]!
    //     0x17c5488: mov             fp, SP
    // 0x17c548c: AllocStack(0x20)
    //     0x17c548c: sub             SP, SP, #0x20
    // 0x17c5490: d0 = 0.000000
    //     0x17c5490: eor             v0.16b, v0.16b, v0.16b
    // 0x17c5494: mov             x0, x3
    // 0x17c5498: stur            x3, [fp, #-0x10]
    // 0x17c549c: mov             x3, x5
    // 0x17c54a0: stur            x2, [fp, #-8]
    // 0x17c54a4: stur            x5, [fp, #-0x18]
    // 0x17c54a8: CheckStackOverflow
    //     0x17c54a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c54ac: cmp             SP, x16
    //     0x17c54b0: b.ls            #0x17c5520
    // 0x17c54b4: LoadField: d1 = r1->field_b
    //     0x17c54b4: ldur            d1, [x1, #0xb]
    // 0x17c54b8: fcmp            d1, d0
    // 0x17c54bc: b.ne            #0x17c54f8
    // 0x17c54c0: mov             x1, x0
    // 0x17c54c4: r0 = center()
    //     0x17c54c4: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17c54c8: ldur            x1, [fp, #-0x10]
    // 0x17c54cc: stur            x0, [fp, #-0x20]
    // 0x17c54d0: r0 = shortestSide()
    //     0x17c54d0: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x17c54d4: mov             v1.16b, v0.16b
    // 0x17c54d8: d0 = 2.000000
    //     0x17c54d8: fmov            d0, #2.00000000
    // 0x17c54dc: fdiv            d2, d1, d0
    // 0x17c54e0: ldur            x1, [fp, #-8]
    // 0x17c54e4: ldur            x2, [fp, #-0x20]
    // 0x17c54e8: mov             v0.16b, v2.16b
    // 0x17c54ec: ldur            x3, [fp, #-0x18]
    // 0x17c54f0: r0 = drawCircle()
    //     0x17c54f0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x17c54f4: b               #0x17c5510
    // 0x17c54f8: ldur            x2, [fp, #-0x10]
    // 0x17c54fc: r0 = _adjustRect()
    //     0x17c54fc: bl              #0x17c5528  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x17c5500: ldur            x1, [fp, #-8]
    // 0x17c5504: mov             x2, x0
    // 0x17c5508: ldur            x3, [fp, #-0x18]
    // 0x17c550c: r0 = drawOval()
    //     0x17c550c: bl              #0xd20ac0  ; [dart:ui] _NativeCanvas::drawOval
    // 0x17c5510: r0 = Null
    //     0x17c5510: mov             x0, NULL
    // 0x17c5514: LeaveFrame
    //     0x17c5514: mov             SP, fp
    //     0x17c5518: ldp             fp, lr, [SP], #0x10
    // 0x17c551c: ret
    //     0x17c551c: ret             
    // 0x17c5520: r0 = StackOverflowSharedWithFPURegs()
    //     0x17c5520: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17c5524: b               #0x17c54b4
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x17c5528, size: 0x178
    // 0x17c5528: EnterFrame
    //     0x17c5528: stp             fp, lr, [SP, #-0x10]!
    //     0x17c552c: mov             fp, SP
    // 0x17c5530: AllocStack(0x38)
    //     0x17c5530: sub             SP, SP, #0x38
    // 0x17c5534: d0 = 0.000000
    //     0x17c5534: eor             v0.16b, v0.16b, v0.16b
    // 0x17c5538: mov             x0, x2
    // 0x17c553c: stur            x2, [fp, #-8]
    // 0x17c5540: CheckStackOverflow
    //     0x17c5540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c5544: cmp             SP, x16
    //     0x17c5548: b.ls            #0x17c5698
    // 0x17c554c: LoadField: d1 = r1->field_b
    //     0x17c554c: ldur            d1, [x1, #0xb]
    // 0x17c5550: fcmp            d1, d0
    // 0x17c5554: b.eq            #0x17c5588
    // 0x17c5558: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x17c5558: ldur            d0, [x0, #0x17]
    // 0x17c555c: stur            d0, [fp, #-0x28]
    // 0x17c5560: LoadField: d2 = r0->field_7
    //     0x17c5560: ldur            d2, [x0, #7]
    // 0x17c5564: stur            d2, [fp, #-0x20]
    // 0x17c5568: fsub            d3, d0, d2
    // 0x17c556c: LoadField: d4 = r0->field_1f
    //     0x17c556c: ldur            d4, [x0, #0x1f]
    // 0x17c5570: stur            d4, [fp, #-0x38]
    // 0x17c5574: LoadField: d5 = r0->field_f
    //     0x17c5574: ldur            d5, [x0, #0xf]
    // 0x17c5578: stur            d5, [fp, #-0x30]
    // 0x17c557c: fsub            d6, d4, d5
    // 0x17c5580: fcmp            d3, d6
    // 0x17c5584: b.ne            #0x17c55d8
    // 0x17c5588: mov             x1, x0
    // 0x17c558c: r0 = center()
    //     0x17c558c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x17c5590: ldur            x1, [fp, #-8]
    // 0x17c5594: stur            x0, [fp, #-8]
    // 0x17c5598: r0 = shortestSide()
    //     0x17c5598: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x17c559c: d7 = 2.000000
    //     0x17c559c: fmov            d7, #2.00000000
    // 0x17c55a0: fdiv            d1, d0, d7
    // 0x17c55a4: fmul            d0, d1, d7
    // 0x17c55a8: stur            d0, [fp, #-0x10]
    // 0x17c55ac: r0 = Rect()
    //     0x17c55ac: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x17c55b0: mov             x1, x0
    // 0x17c55b4: ldur            x2, [fp, #-8]
    // 0x17c55b8: ldur            d0, [fp, #-0x10]
    // 0x17c55bc: ldur            d1, [fp, #-0x10]
    // 0x17c55c0: stur            x0, [fp, #-8]
    // 0x17c55c4: r0 = Rect.fromCenter()
    //     0x17c55c4: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x17c55c8: ldur            x0, [fp, #-8]
    // 0x17c55cc: LeaveFrame
    //     0x17c55cc: mov             SP, fp
    //     0x17c55d0: ldp             fp, lr, [SP], #0x10
    // 0x17c55d4: ret
    //     0x17c55d4: ret             
    // 0x17c55d8: d7 = 2.000000
    //     0x17c55d8: fmov            d7, #2.00000000
    // 0x17c55dc: fcmp            d6, d3
    // 0x17c55e0: b.le            #0x17c5638
    // 0x17c55e4: d8 = 1.000000
    //     0x17c55e4: fmov            d8, #1.00000000
    // 0x17c55e8: fsub            d9, d8, d1
    // 0x17c55ec: fsub            d1, d6, d3
    // 0x17c55f0: fmul            d3, d9, d1
    // 0x17c55f4: fdiv            d1, d3, d7
    // 0x17c55f8: fadd            d3, d5, d1
    // 0x17c55fc: stur            d3, [fp, #-0x18]
    // 0x17c5600: fsub            d5, d4, d1
    // 0x17c5604: stur            d5, [fp, #-0x10]
    // 0x17c5608: r0 = Rect()
    //     0x17c5608: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x17c560c: ldur            d0, [fp, #-0x20]
    // 0x17c5610: StoreField: r0->field_7 = d0
    //     0x17c5610: stur            d0, [x0, #7]
    // 0x17c5614: ldur            d0, [fp, #-0x18]
    // 0x17c5618: StoreField: r0->field_f = d0
    //     0x17c5618: stur            d0, [x0, #0xf]
    // 0x17c561c: ldur            d2, [fp, #-0x28]
    // 0x17c5620: ArrayStore: r0[0] = d2  ; List_8
    //     0x17c5620: stur            d2, [x0, #0x17]
    // 0x17c5624: ldur            d0, [fp, #-0x10]
    // 0x17c5628: StoreField: r0->field_1f = d0
    //     0x17c5628: stur            d0, [x0, #0x1f]
    // 0x17c562c: LeaveFrame
    //     0x17c562c: mov             SP, fp
    //     0x17c5630: ldp             fp, lr, [SP], #0x10
    // 0x17c5634: ret
    //     0x17c5634: ret             
    // 0x17c5638: mov             v31.16b, v2.16b
    // 0x17c563c: mov             v2.16b, v0.16b
    // 0x17c5640: mov             v0.16b, v31.16b
    // 0x17c5644: d8 = 1.000000
    //     0x17c5644: fmov            d8, #1.00000000
    // 0x17c5648: fsub            d9, d8, d1
    // 0x17c564c: fsub            d1, d3, d6
    // 0x17c5650: fmul            d3, d9, d1
    // 0x17c5654: fdiv            d1, d3, d7
    // 0x17c5658: fadd            d3, d0, d1
    // 0x17c565c: stur            d3, [fp, #-0x18]
    // 0x17c5660: fsub            d0, d2, d1
    // 0x17c5664: stur            d0, [fp, #-0x10]
    // 0x17c5668: r0 = Rect()
    //     0x17c5668: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x17c566c: ldur            d0, [fp, #-0x18]
    // 0x17c5670: StoreField: r0->field_7 = d0
    //     0x17c5670: stur            d0, [x0, #7]
    // 0x17c5674: ldur            d0, [fp, #-0x30]
    // 0x17c5678: StoreField: r0->field_f = d0
    //     0x17c5678: stur            d0, [x0, #0xf]
    // 0x17c567c: ldur            d0, [fp, #-0x10]
    // 0x17c5680: ArrayStore: r0[0] = d0  ; List_8
    //     0x17c5680: stur            d0, [x0, #0x17]
    // 0x17c5684: ldur            d0, [fp, #-0x38]
    // 0x17c5688: StoreField: r0->field_1f = d0
    //     0x17c5688: stur            d0, [x0, #0x1f]
    // 0x17c568c: LeaveFrame
    //     0x17c568c: mov             SP, fp
    //     0x17c5690: ldp             fp, lr, [SP], #0x10
    // 0x17c5694: ret
    //     0x17c5694: ret             
    // 0x17c5698: r0 = StackOverflowSharedWithFPURegs()
    //     0x17c5698: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17c569c: b               #0x17c554c
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x17dee28, size: 0x1e8
    // 0x17dee28: EnterFrame
    //     0x17dee28: stp             fp, lr, [SP, #-0x10]!
    //     0x17dee2c: mov             fp, SP
    // 0x17dee30: AllocStack(0x28)
    //     0x17dee30: sub             SP, SP, #0x28
    // 0x17dee34: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x17dee34: mov             x3, x1
    //     0x17dee38: mov             x0, x2
    //     0x17dee3c: mov             v1.16b, v0.16b
    //     0x17dee40: stur            x1, [fp, #-8]
    //     0x17dee44: stur            x2, [fp, #-0x10]
    //     0x17dee48: stur            d0, [fp, #-0x20]
    // 0x17dee4c: CheckStackOverflow
    //     0x17dee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dee50: cmp             SP, x16
    //     0x17dee54: b.ls            #0x17defa4
    // 0x17dee58: r1 = LoadClassIdInstr(r0)
    //     0x17dee58: ldur            x1, [x0, #-1]
    //     0x17dee5c: ubfx            x1, x1, #0xc, #0x14
    // 0x17dee60: r17 = 4172
    //     0x17dee60: movz            x17, #0x104c
    // 0x17dee64: cmp             x1, x17
    // 0x17dee68: b.ne            #0x17def84
    // 0x17dee6c: LoadField: r1 = r3->field_7
    //     0x17dee6c: ldur            w1, [x3, #7]
    // 0x17dee70: DecompressPointer r1
    //     0x17dee70: add             x1, x1, HEAP, lsl #32
    // 0x17dee74: LoadField: r2 = r0->field_7
    //     0x17dee74: ldur            w2, [x0, #7]
    // 0x17dee78: DecompressPointer r2
    //     0x17dee78: add             x2, x2, HEAP, lsl #32
    // 0x17dee7c: mov             v0.16b, v1.16b
    // 0x17dee80: r0 = lerp()
    //     0x17dee80: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x17dee84: ldur            x1, [fp, #-8]
    // 0x17dee88: stur            x0, [fp, #-0x18]
    // 0x17dee8c: LoadField: d0 = r1->field_b
    //     0x17dee8c: ldur            d0, [x1, #0xb]
    // 0x17dee90: ldur            x2, [fp, #-0x10]
    // 0x17dee94: LoadField: d1 = r2->field_b
    //     0x17dee94: ldur            d1, [x2, #0xb]
    // 0x17dee98: ldur            d2, [fp, #-0x20]
    // 0x17dee9c: r3 = inline_Allocate_Double()
    //     0x17dee9c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x17deea0: add             x3, x3, #0x10
    //     0x17deea4: cmp             x1, x3
    //     0x17deea8: b.ls            #0x17defac
    //     0x17deeac: str             x3, [THR, #0x60]  ; THR::top
    //     0x17deeb0: sub             x3, x3, #0xf
    //     0x17deeb4: movz            x1, #0xe15c
    //     0x17deeb8: movk            x1, #0x3, lsl #16
    //     0x17deebc: stur            x1, [x3, #-1]
    // 0x17deec0: dmb             ishst
    // 0x17deec4: StoreField: r3->field_7 = d2
    //     0x17deec4: stur            d2, [x3, #7]
    // 0x17deec8: r1 = inline_Allocate_Double()
    //     0x17deec8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17deecc: add             x1, x1, #0x10
    //     0x17deed0: cmp             x2, x1
    //     0x17deed4: b.ls            #0x17defd0
    //     0x17deed8: str             x1, [THR, #0x60]  ; THR::top
    //     0x17deedc: sub             x1, x1, #0xf
    //     0x17deee0: movz            x2, #0xe15c
    //     0x17deee4: movk            x2, #0x3, lsl #16
    //     0x17deee8: stur            x2, [x1, #-1]
    // 0x17deeec: dmb             ishst
    // 0x17deef0: StoreField: r1->field_7 = d0
    //     0x17deef0: stur            d0, [x1, #7]
    // 0x17deef4: r2 = inline_Allocate_Double()
    //     0x17deef4: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x17deef8: add             x2, x2, #0x10
    //     0x17deefc: cmp             x4, x2
    //     0x17def00: b.ls            #0x17defec
    //     0x17def04: str             x2, [THR, #0x60]  ; THR::top
    //     0x17def08: sub             x2, x2, #0xf
    //     0x17def0c: movz            x4, #0xe15c
    //     0x17def10: movk            x4, #0x3, lsl #16
    //     0x17def14: stur            x4, [x2, #-1]
    // 0x17def18: dmb             ishst
    // 0x17def1c: StoreField: r2->field_7 = d1
    //     0x17def1c: stur            d1, [x2, #7]
    // 0x17def20: r0 = lerpDouble()
    //     0x17def20: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x17def24: LoadField: d0 = r0->field_7
    //     0x17def24: ldur            d0, [x0, #7]
    // 0x17def28: d1 = 0.000000
    //     0x17def28: eor             v1.16b, v1.16b, v1.16b
    // 0x17def2c: fcmp            d1, d0
    // 0x17def30: b.le            #0x17def3c
    // 0x17def34: d0 = 0.000000
    //     0x17def34: eor             v0.16b, v0.16b, v0.16b
    // 0x17def38: b               #0x17def5c
    // 0x17def3c: d1 = 1.000000
    //     0x17def3c: fmov            d1, #1.00000000
    // 0x17def40: fcmp            d0, d1
    // 0x17def44: b.le            #0x17def50
    // 0x17def48: d0 = 1.000000
    //     0x17def48: fmov            d0, #1.00000000
    // 0x17def4c: b               #0x17def5c
    // 0x17def50: fcmp            d0, d0
    // 0x17def54: b.vc            #0x17def5c
    // 0x17def58: d0 = 1.000000
    //     0x17def58: fmov            d0, #1.00000000
    // 0x17def5c: ldur            x0, [fp, #-0x18]
    // 0x17def60: stur            d0, [fp, #-0x28]
    // 0x17def64: r0 = CircleBorder()
    //     0x17def64: bl              #0x17df010  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x17def68: ldur            d0, [fp, #-0x28]
    // 0x17def6c: StoreField: r0->field_b = d0
    //     0x17def6c: stur            d0, [x0, #0xb]
    // 0x17def70: ldur            x1, [fp, #-0x18]
    // 0x17def74: StoreField: r0->field_7 = r1
    //     0x17def74: stur            w1, [x0, #7]
    // 0x17def78: LeaveFrame
    //     0x17def78: mov             SP, fp
    //     0x17def7c: ldp             fp, lr, [SP], #0x10
    // 0x17def80: ret
    //     0x17def80: ret             
    // 0x17def84: mov             x1, x3
    // 0x17def88: mov             x2, x0
    // 0x17def8c: mov             v2.16b, v1.16b
    // 0x17def90: mov             v0.16b, v2.16b
    // 0x17def94: r0 = lerpTo()
    //     0x17def94: bl              #0x17e01c0  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x17def98: LeaveFrame
    //     0x17def98: mov             SP, fp
    //     0x17def9c: ldp             fp, lr, [SP], #0x10
    // 0x17defa0: ret
    //     0x17defa0: ret             
    // 0x17defa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x17defa4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17defa8: b               #0x17dee58
    // 0x17defac: stp             q1, q2, [SP, #-0x20]!
    // 0x17defb0: SaveReg d0
    //     0x17defb0: str             q0, [SP, #-0x10]!
    // 0x17defb4: SaveReg r0
    //     0x17defb4: str             x0, [SP, #-8]!
    // 0x17defb8: r0 = AllocateDouble()
    //     0x17defb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17defbc: mov             x3, x0
    // 0x17defc0: RestoreReg r0
    //     0x17defc0: ldr             x0, [SP], #8
    // 0x17defc4: RestoreReg d0
    //     0x17defc4: ldr             q0, [SP], #0x10
    // 0x17defc8: ldp             q1, q2, [SP], #0x20
    // 0x17defcc: b               #0x17deec4
    // 0x17defd0: stp             q0, q1, [SP, #-0x20]!
    // 0x17defd4: stp             x0, x3, [SP, #-0x10]!
    // 0x17defd8: r0 = AllocateDouble()
    //     0x17defd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17defdc: mov             x1, x0
    // 0x17defe0: ldp             x0, x3, [SP], #0x10
    // 0x17defe4: ldp             q0, q1, [SP], #0x20
    // 0x17defe8: b               #0x17deef0
    // 0x17defec: SaveReg d1
    //     0x17defec: str             q1, [SP, #-0x10]!
    // 0x17deff0: stp             x1, x3, [SP, #-0x10]!
    // 0x17deff4: SaveReg r0
    //     0x17deff4: str             x0, [SP, #-8]!
    // 0x17deff8: r0 = AllocateDouble()
    //     0x17deff8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17deffc: mov             x2, x0
    // 0x17df000: RestoreReg r0
    //     0x17df000: ldr             x0, [SP], #8
    // 0x17df004: ldp             x1, x3, [SP], #0x10
    // 0x17df008: RestoreReg d1
    //     0x17df008: ldr             q1, [SP], #0x10
    // 0x17df00c: b               #0x17def1c
  }
  _ scale(/* No info */) {
    // ** addr: 0x17ea178, size: 0x68
    // 0x17ea178: EnterFrame
    //     0x17ea178: stp             fp, lr, [SP, #-0x10]!
    //     0x17ea17c: mov             fp, SP
    // 0x17ea180: AllocStack(0x18)
    //     0x17ea180: sub             SP, SP, #0x18
    // 0x17ea184: SetupParameters(CircleBorder this /* r1 => r0, fp-0x8 */)
    //     0x17ea184: mov             x0, x1
    //     0x17ea188: stur            x1, [fp, #-8]
    // 0x17ea18c: CheckStackOverflow
    //     0x17ea18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ea190: cmp             SP, x16
    //     0x17ea194: b.ls            #0x17ea1d8
    // 0x17ea198: LoadField: r1 = r0->field_7
    //     0x17ea198: ldur            w1, [x0, #7]
    // 0x17ea19c: DecompressPointer r1
    //     0x17ea19c: add             x1, x1, HEAP, lsl #32
    // 0x17ea1a0: r0 = scale()
    //     0x17ea1a0: bl              #0x17e9f18  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x17ea1a4: mov             x1, x0
    // 0x17ea1a8: ldur            x0, [fp, #-8]
    // 0x17ea1ac: stur            x1, [fp, #-0x10]
    // 0x17ea1b0: LoadField: d0 = r0->field_b
    //     0x17ea1b0: ldur            d0, [x0, #0xb]
    // 0x17ea1b4: stur            d0, [fp, #-0x18]
    // 0x17ea1b8: r0 = CircleBorder()
    //     0x17ea1b8: bl              #0x17df010  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x17ea1bc: ldur            d0, [fp, #-0x18]
    // 0x17ea1c0: StoreField: r0->field_b = d0
    //     0x17ea1c0: stur            d0, [x0, #0xb]
    // 0x17ea1c4: ldur            x1, [fp, #-0x10]
    // 0x17ea1c8: StoreField: r0->field_7 = r1
    //     0x17ea1c8: stur            w1, [x0, #7]
    // 0x17ea1cc: LeaveFrame
    //     0x17ea1cc: mov             SP, fp
    //     0x17ea1d0: ldp             fp, lr, [SP], #0x10
    // 0x17ea1d4: ret
    //     0x17ea1d4: ret             
    // 0x17ea1d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x17ea1d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17ea1dc: b               #0x17ea198
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x184540c, size: 0xd8
    // 0x184540c: EnterFrame
    //     0x184540c: stp             fp, lr, [SP, #-0x10]!
    //     0x1845410: mov             fp, SP
    // 0x1845414: AllocStack(0x48)
    //     0x1845414: sub             SP, SP, #0x48
    // 0x1845418: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1845418: stur            x1, [fp, #-8]
    //     0x184541c: stur            x2, [fp, #-0x10]
    // 0x1845420: CheckStackOverflow
    //     0x1845420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1845424: cmp             SP, x16
    //     0x1845428: b.ls            #0x18454d8
    // 0x184542c: r0 = _NativePath()
    //     0x184542c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1845430: mov             x1, x0
    // 0x1845434: stur            x0, [fp, #-0x18]
    // 0x1845438: r0 = __constructor$Method$FfiNative()
    //     0x1845438: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x184543c: ldur            x1, [fp, #-8]
    // 0x1845440: ldur            x2, [fp, #-0x10]
    // 0x1845444: r0 = _adjustRect()
    //     0x1845444: bl              #0x17c5528  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x1845448: LoadField: d0 = r0->field_7
    //     0x1845448: ldur            d0, [x0, #7]
    // 0x184544c: stur            d0, [fp, #-0x40]
    // 0x1845450: LoadField: d1 = r0->field_f
    //     0x1845450: ldur            d1, [x0, #0xf]
    // 0x1845454: stur            d1, [fp, #-0x38]
    // 0x1845458: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1845458: ldur            d2, [x0, #0x17]
    // 0x184545c: stur            d2, [fp, #-0x30]
    // 0x1845460: LoadField: d3 = r0->field_1f
    //     0x1845460: ldur            d3, [x0, #0x1f]
    // 0x1845464: ldur            x0, [fp, #-0x18]
    // 0x1845468: stur            d3, [fp, #-0x28]
    // 0x184546c: LoadField: r1 = r0->field_7
    //     0x184546c: ldur            w1, [x0, #7]
    // 0x1845470: DecompressPointer r1
    //     0x1845470: add             x1, x1, HEAP, lsl #32
    // 0x1845474: cmp             w1, NULL
    // 0x1845478: b.eq            #0x18454e0
    // 0x184547c: LoadField: r2 = r1->field_7
    //     0x184547c: ldur            x2, [x1, #7]
    // 0x1845480: ldr             x1, [x2]
    // 0x1845484: cbz             x1, #0x18454c8
    // 0x1845488: mov             x2, x1
    // 0x184548c: stur            x2, [fp, #-0x20]
    // 0x1845490: r1 = <Never>
    //     0x1845490: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1845494: r0 = Pointer()
    //     0x1845494: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1845498: mov             x1, x0
    // 0x184549c: ldur            x0, [fp, #-0x20]
    // 0x18454a0: StoreField: r1->field_7 = r0
    //     0x18454a0: stur            x0, [x1, #7]
    // 0x18454a4: ldur            d0, [fp, #-0x40]
    // 0x18454a8: ldur            d1, [fp, #-0x38]
    // 0x18454ac: ldur            d2, [fp, #-0x30]
    // 0x18454b0: ldur            d3, [fp, #-0x28]
    // 0x18454b4: r0 = __addOval$Method$FfiNative()
    //     0x18454b4: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x18454b8: ldur            x0, [fp, #-0x18]
    // 0x18454bc: LeaveFrame
    //     0x18454bc: mov             SP, fp
    //     0x18454c0: ldp             fp, lr, [SP], #0x10
    // 0x18454c4: ret
    //     0x18454c4: ret             
    // 0x18454c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18454c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18454cc: str             x16, [SP]
    // 0x18454d0: r0 = _throwNew()
    //     0x18454d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18454d4: brk             #0
    // 0x18454d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18454d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18454dc: b               #0x184542c
    // 0x18454e0: r0 = NullErrorSharedWithFPURegs()
    //     0x18454e0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x18930c0, size: 0x110
    // 0x18930c0: EnterFrame
    //     0x18930c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18930c4: mov             fp, SP
    // 0x18930c8: AllocStack(0x28)
    //     0x18930c8: sub             SP, SP, #0x28
    // 0x18930cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x18930cc: mov             x0, x3
    //     0x18930d0: stur            x2, [fp, #-0x10]
    //     0x18930d4: stur            x3, [fp, #-0x18]
    // 0x18930d8: CheckStackOverflow
    //     0x18930d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18930dc: cmp             SP, x16
    //     0x18930e0: b.ls            #0x18931c8
    // 0x18930e4: LoadField: r3 = r1->field_7
    //     0x18930e4: ldur            w3, [x1, #7]
    // 0x18930e8: DecompressPointer r3
    //     0x18930e8: add             x3, x3, HEAP, lsl #32
    // 0x18930ec: stur            x3, [fp, #-8]
    // 0x18930f0: LoadField: r4 = r3->field_13
    //     0x18930f0: ldur            w4, [x3, #0x13]
    // 0x18930f4: DecompressPointer r4
    //     0x18930f4: add             x4, x4, HEAP, lsl #32
    // 0x18930f8: LoadField: r5 = r4->field_7
    //     0x18930f8: ldur            x5, [x4, #7]
    // 0x18930fc: cmp             x5, #0
    // 0x1893100: b.le            #0x18931b8
    // 0x1893104: d0 = 0.000000
    //     0x1893104: eor             v0.16b, v0.16b, v0.16b
    // 0x1893108: LoadField: d1 = r1->field_b
    //     0x1893108: ldur            d1, [x1, #0xb]
    // 0x189310c: fcmp            d1, d0
    // 0x1893110: b.ne            #0x1893168
    // 0x1893114: mov             x1, x0
    // 0x1893118: r0 = center()
    //     0x1893118: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x189311c: ldur            x1, [fp, #-0x18]
    // 0x1893120: stur            x0, [fp, #-0x20]
    // 0x1893124: r0 = shortestSide()
    //     0x1893124: bl              #0xc6cd94  ; [dart:ui] Rect::shortestSide
    // 0x1893128: ldur            x0, [fp, #-8]
    // 0x189312c: LoadField: d1 = r0->field_b
    //     0x189312c: ldur            d1, [x0, #0xb]
    // 0x1893130: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1893130: ldur            d2, [x0, #0x17]
    // 0x1893134: fmul            d3, d1, d2
    // 0x1893138: fadd            d1, d0, d3
    // 0x189313c: d0 = 2.000000
    //     0x189313c: fmov            d0, #2.00000000
    // 0x1893140: fdiv            d2, d1, d0
    // 0x1893144: mov             x1, x0
    // 0x1893148: stur            d2, [fp, #-0x28]
    // 0x189314c: r0 = toPaint()
    //     0x189314c: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x1893150: ldur            x1, [fp, #-0x10]
    // 0x1893154: ldur            x2, [fp, #-0x20]
    // 0x1893158: ldur            d0, [fp, #-0x28]
    // 0x189315c: mov             x3, x0
    // 0x1893160: r0 = drawCircle()
    //     0x1893160: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x1893164: b               #0x18931b8
    // 0x1893168: mov             x0, x3
    // 0x189316c: d0 = 2.000000
    //     0x189316c: fmov            d0, #2.00000000
    // 0x1893170: ldur            x2, [fp, #-0x18]
    // 0x1893174: r0 = _adjustRect()
    //     0x1893174: bl              #0x17c5528  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x1893178: mov             x1, x0
    // 0x189317c: ldur            x0, [fp, #-8]
    // 0x1893180: LoadField: d0 = r0->field_b
    //     0x1893180: ldur            d0, [x0, #0xb]
    // 0x1893184: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1893184: ldur            d1, [x0, #0x17]
    // 0x1893188: fmul            d2, d0, d1
    // 0x189318c: d0 = 2.000000
    //     0x189318c: fmov            d0, #2.00000000
    // 0x1893190: fdiv            d1, d2, d0
    // 0x1893194: mov             v0.16b, v1.16b
    // 0x1893198: r0 = inflate()
    //     0x1893198: bl              #0xb5cbc4  ; [dart:ui] Rect::inflate
    // 0x189319c: ldur            x1, [fp, #-8]
    // 0x18931a0: stur            x0, [fp, #-8]
    // 0x18931a4: r0 = toPaint()
    //     0x18931a4: bl              #0x1892d4c  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x18931a8: ldur            x1, [fp, #-0x10]
    // 0x18931ac: ldur            x2, [fp, #-8]
    // 0x18931b0: mov             x3, x0
    // 0x18931b4: r0 = drawOval()
    //     0x18931b4: bl              #0xd20ac0  ; [dart:ui] _NativeCanvas::drawOval
    // 0x18931b8: r0 = Null
    //     0x18931b8: mov             x0, NULL
    // 0x18931bc: LeaveFrame
    //     0x18931bc: mov             SP, fp
    //     0x18931c0: ldp             fp, lr, [SP], #0x10
    // 0x18931c4: ret
    //     0x18931c4: ret             
    // 0x18931c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18931c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18931cc: b               #0x18930e4
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x18bc6d0, size: 0x110
    // 0x18bc6d0: EnterFrame
    //     0x18bc6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18bc6d4: mov             fp, SP
    // 0x18bc6d8: AllocStack(0x48)
    //     0x18bc6d8: sub             SP, SP, #0x48
    // 0x18bc6dc: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18bc6dc: stur            x1, [fp, #-8]
    //     0x18bc6e0: stur            x2, [fp, #-0x10]
    // 0x18bc6e4: CheckStackOverflow
    //     0x18bc6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bc6e8: cmp             SP, x16
    //     0x18bc6ec: b.ls            #0x18bc7d4
    // 0x18bc6f0: r0 = _NativePath()
    //     0x18bc6f0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18bc6f4: mov             x1, x0
    // 0x18bc6f8: stur            x0, [fp, #-0x18]
    // 0x18bc6fc: r0 = __constructor$Method$FfiNative()
    //     0x18bc6fc: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18bc700: ldur            x1, [fp, #-8]
    // 0x18bc704: ldur            x2, [fp, #-0x10]
    // 0x18bc708: r0 = _adjustRect()
    //     0x18bc708: bl              #0x17c5528  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x18bc70c: mov             x1, x0
    // 0x18bc710: ldur            x0, [fp, #-8]
    // 0x18bc714: LoadField: r2 = r0->field_7
    //     0x18bc714: ldur            w2, [x0, #7]
    // 0x18bc718: DecompressPointer r2
    //     0x18bc718: add             x2, x2, HEAP, lsl #32
    // 0x18bc71c: LoadField: d0 = r2->field_b
    //     0x18bc71c: ldur            d0, [x2, #0xb]
    // 0x18bc720: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18bc720: ldur            d1, [x2, #0x17]
    // 0x18bc724: d2 = 1.000000
    //     0x18bc724: fmov            d2, #1.00000000
    // 0x18bc728: fadd            d3, d1, d2
    // 0x18bc72c: d1 = 2.000000
    //     0x18bc72c: fmov            d1, #2.00000000
    // 0x18bc730: fdiv            d4, d3, d1
    // 0x18bc734: fsub            d1, d2, d4
    // 0x18bc738: fmul            d2, d0, d1
    // 0x18bc73c: mov             v0.16b, v2.16b
    // 0x18bc740: r0 = deflate()
    //     0x18bc740: bl              #0xb5c8f8  ; [dart:ui] Rect::deflate
    // 0x18bc744: LoadField: d0 = r0->field_7
    //     0x18bc744: ldur            d0, [x0, #7]
    // 0x18bc748: stur            d0, [fp, #-0x40]
    // 0x18bc74c: LoadField: d1 = r0->field_f
    //     0x18bc74c: ldur            d1, [x0, #0xf]
    // 0x18bc750: stur            d1, [fp, #-0x38]
    // 0x18bc754: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18bc754: ldur            d2, [x0, #0x17]
    // 0x18bc758: stur            d2, [fp, #-0x30]
    // 0x18bc75c: LoadField: d3 = r0->field_1f
    //     0x18bc75c: ldur            d3, [x0, #0x1f]
    // 0x18bc760: ldur            x0, [fp, #-0x18]
    // 0x18bc764: stur            d3, [fp, #-0x28]
    // 0x18bc768: LoadField: r1 = r0->field_7
    //     0x18bc768: ldur            w1, [x0, #7]
    // 0x18bc76c: DecompressPointer r1
    //     0x18bc76c: add             x1, x1, HEAP, lsl #32
    // 0x18bc770: cmp             w1, NULL
    // 0x18bc774: b.eq            #0x18bc7dc
    // 0x18bc778: LoadField: r2 = r1->field_7
    //     0x18bc778: ldur            x2, [x1, #7]
    // 0x18bc77c: ldr             x1, [x2]
    // 0x18bc780: cbz             x1, #0x18bc7c4
    // 0x18bc784: mov             x2, x1
    // 0x18bc788: stur            x2, [fp, #-0x20]
    // 0x18bc78c: r1 = <Never>
    //     0x18bc78c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18bc790: r0 = Pointer()
    //     0x18bc790: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18bc794: mov             x1, x0
    // 0x18bc798: ldur            x0, [fp, #-0x20]
    // 0x18bc79c: StoreField: r1->field_7 = r0
    //     0x18bc79c: stur            x0, [x1, #7]
    // 0x18bc7a0: ldur            d0, [fp, #-0x40]
    // 0x18bc7a4: ldur            d1, [fp, #-0x38]
    // 0x18bc7a8: ldur            d2, [fp, #-0x30]
    // 0x18bc7ac: ldur            d3, [fp, #-0x28]
    // 0x18bc7b0: r0 = __addOval$Method$FfiNative()
    //     0x18bc7b0: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x18bc7b4: ldur            x0, [fp, #-0x18]
    // 0x18bc7b8: LeaveFrame
    //     0x18bc7b8: mov             SP, fp
    //     0x18bc7bc: ldp             fp, lr, [SP], #0x10
    // 0x18bc7c0: ret
    //     0x18bc7c0: ret             
    // 0x18bc7c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18bc7c4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18bc7c8: str             x16, [SP]
    // 0x18bc7cc: r0 = _throwNew()
    //     0x18bc7cc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18bc7d0: brk             #0
    // 0x18bc7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bc7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bc7d8: b               #0x18bc6f0
    // 0x18bc7dc: r0 = NullErrorSharedWithFPURegs()
    //     0x18bc7dc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x18be044, size: 0x50
    // 0x18be044: EnterFrame
    //     0x18be044: stp             fp, lr, [SP, #-0x10]!
    //     0x18be048: mov             fp, SP
    // 0x18be04c: AllocStack(0x10)
    //     0x18be04c: sub             SP, SP, #0x10
    // 0x18be050: cmp             w2, NULL
    // 0x18be054: b.ne            #0x18be064
    // 0x18be058: LoadField: r0 = r1->field_7
    //     0x18be058: ldur            w0, [x1, #7]
    // 0x18be05c: DecompressPointer r0
    //     0x18be05c: add             x0, x0, HEAP, lsl #32
    // 0x18be060: b               #0x18be068
    // 0x18be064: mov             x0, x2
    // 0x18be068: stur            x0, [fp, #-8]
    // 0x18be06c: LoadField: d0 = r1->field_b
    //     0x18be06c: ldur            d0, [x1, #0xb]
    // 0x18be070: stur            d0, [fp, #-0x10]
    // 0x18be074: r0 = CircleBorder()
    //     0x18be074: bl              #0x17df010  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x18be078: ldur            d0, [fp, #-0x10]
    // 0x18be07c: StoreField: r0->field_b = d0
    //     0x18be07c: stur            d0, [x0, #0xb]
    // 0x18be080: ldur            x1, [fp, #-8]
    // 0x18be084: StoreField: r0->field_7 = r1
    //     0x18be084: stur            w1, [x0, #7]
    // 0x18be088: LeaveFrame
    //     0x18be088: mov             SP, fp
    //     0x18be08c: ldp             fp, lr, [SP], #0x10
    // 0x18be090: ret
    //     0x18be090: ret             
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x18d9408, size: 0x1f8
    // 0x18d9408: EnterFrame
    //     0x18d9408: stp             fp, lr, [SP, #-0x10]!
    //     0x18d940c: mov             fp, SP
    // 0x18d9410: AllocStack(0x28)
    //     0x18d9410: sub             SP, SP, #0x28
    // 0x18d9414: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x18d9414: mov             x3, x1
    //     0x18d9418: mov             x0, x2
    //     0x18d941c: mov             v1.16b, v0.16b
    //     0x18d9420: stur            x1, [fp, #-8]
    //     0x18d9424: stur            x2, [fp, #-0x10]
    //     0x18d9428: stur            d0, [fp, #-0x20]
    // 0x18d942c: CheckStackOverflow
    //     0x18d942c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d9430: cmp             SP, x16
    //     0x18d9434: b.ls            #0x18d9594
    // 0x18d9438: r1 = LoadClassIdInstr(r0)
    //     0x18d9438: ldur            x1, [x0, #-1]
    //     0x18d943c: ubfx            x1, x1, #0xc, #0x14
    // 0x18d9440: r17 = 4172
    //     0x18d9440: movz            x17, #0x104c
    // 0x18d9444: cmp             x1, x17
    // 0x18d9448: b.ne            #0x18d9568
    // 0x18d944c: LoadField: r1 = r0->field_7
    //     0x18d944c: ldur            w1, [x0, #7]
    // 0x18d9450: DecompressPointer r1
    //     0x18d9450: add             x1, x1, HEAP, lsl #32
    // 0x18d9454: LoadField: r2 = r3->field_7
    //     0x18d9454: ldur            w2, [x3, #7]
    // 0x18d9458: DecompressPointer r2
    //     0x18d9458: add             x2, x2, HEAP, lsl #32
    // 0x18d945c: mov             v0.16b, v1.16b
    // 0x18d9460: r0 = lerp()
    //     0x18d9460: bl              #0xc9d920  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x18d9464: mov             x4, x0
    // 0x18d9468: ldur            x0, [fp, #-0x10]
    // 0x18d946c: stur            x4, [fp, #-0x18]
    // 0x18d9470: LoadField: d0 = r0->field_b
    //     0x18d9470: ldur            d0, [x0, #0xb]
    // 0x18d9474: ldur            x1, [fp, #-8]
    // 0x18d9478: LoadField: d1 = r1->field_b
    //     0x18d9478: ldur            d1, [x1, #0xb]
    // 0x18d947c: ldur            d2, [fp, #-0x20]
    // 0x18d9480: r3 = inline_Allocate_Double()
    //     0x18d9480: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x18d9484: add             x3, x3, #0x10
    //     0x18d9488: cmp             x0, x3
    //     0x18d948c: b.ls            #0x18d959c
    //     0x18d9490: str             x3, [THR, #0x60]  ; THR::top
    //     0x18d9494: sub             x3, x3, #0xf
    //     0x18d9498: movz            x0, #0xe15c
    //     0x18d949c: movk            x0, #0x3, lsl #16
    //     0x18d94a0: stur            x0, [x3, #-1]
    // 0x18d94a4: dmb             ishst
    // 0x18d94a8: StoreField: r3->field_7 = d2
    //     0x18d94a8: stur            d2, [x3, #7]
    // 0x18d94ac: r1 = inline_Allocate_Double()
    //     0x18d94ac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x18d94b0: add             x1, x1, #0x10
    //     0x18d94b4: cmp             x0, x1
    //     0x18d94b8: b.ls            #0x18d95c0
    //     0x18d94bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x18d94c0: sub             x1, x1, #0xf
    //     0x18d94c4: movz            x0, #0xe15c
    //     0x18d94c8: movk            x0, #0x3, lsl #16
    //     0x18d94cc: stur            x0, [x1, #-1]
    // 0x18d94d0: dmb             ishst
    // 0x18d94d4: StoreField: r1->field_7 = d0
    //     0x18d94d4: stur            d0, [x1, #7]
    // 0x18d94d8: r2 = inline_Allocate_Double()
    //     0x18d94d8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x18d94dc: add             x2, x2, #0x10
    //     0x18d94e0: cmp             x0, x2
    //     0x18d94e4: b.ls            #0x18d95dc
    //     0x18d94e8: str             x2, [THR, #0x60]  ; THR::top
    //     0x18d94ec: sub             x2, x2, #0xf
    //     0x18d94f0: movz            x0, #0xe15c
    //     0x18d94f4: movk            x0, #0x3, lsl #16
    //     0x18d94f8: stur            x0, [x2, #-1]
    // 0x18d94fc: dmb             ishst
    // 0x18d9500: StoreField: r2->field_7 = d1
    //     0x18d9500: stur            d1, [x2, #7]
    // 0x18d9504: r0 = lerpDouble()
    //     0x18d9504: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x18d9508: LoadField: d0 = r0->field_7
    //     0x18d9508: ldur            d0, [x0, #7]
    // 0x18d950c: d1 = 0.000000
    //     0x18d950c: eor             v1.16b, v1.16b, v1.16b
    // 0x18d9510: fcmp            d1, d0
    // 0x18d9514: b.le            #0x18d9520
    // 0x18d9518: d0 = 0.000000
    //     0x18d9518: eor             v0.16b, v0.16b, v0.16b
    // 0x18d951c: b               #0x18d9540
    // 0x18d9520: d1 = 1.000000
    //     0x18d9520: fmov            d1, #1.00000000
    // 0x18d9524: fcmp            d0, d1
    // 0x18d9528: b.le            #0x18d9534
    // 0x18d952c: d0 = 1.000000
    //     0x18d952c: fmov            d0, #1.00000000
    // 0x18d9530: b               #0x18d9540
    // 0x18d9534: fcmp            d0, d0
    // 0x18d9538: b.vc            #0x18d9540
    // 0x18d953c: d0 = 1.000000
    //     0x18d953c: fmov            d0, #1.00000000
    // 0x18d9540: ldur            x0, [fp, #-0x18]
    // 0x18d9544: stur            d0, [fp, #-0x28]
    // 0x18d9548: r0 = CircleBorder()
    //     0x18d9548: bl              #0x17df010  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x18d954c: ldur            d0, [fp, #-0x28]
    // 0x18d9550: StoreField: r0->field_b = d0
    //     0x18d9550: stur            d0, [x0, #0xb]
    // 0x18d9554: ldur            x1, [fp, #-0x18]
    // 0x18d9558: StoreField: r0->field_7 = r1
    //     0x18d9558: stur            w1, [x0, #7]
    // 0x18d955c: LeaveFrame
    //     0x18d955c: mov             SP, fp
    //     0x18d9560: ldp             fp, lr, [SP], #0x10
    // 0x18d9564: ret
    //     0x18d9564: ret             
    // 0x18d9568: mov             x1, x3
    // 0x18d956c: mov             v2.16b, v1.16b
    // 0x18d9570: cmp             w0, NULL
    // 0x18d9574: b.ne            #0x18d9584
    // 0x18d9578: mov             v0.16b, v2.16b
    // 0x18d957c: r0 = scale()
    //     0x18d957c: bl              #0x17ea178  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::scale
    // 0x18d9580: b               #0x18d9588
    // 0x18d9584: r0 = Null
    //     0x18d9584: mov             x0, NULL
    // 0x18d9588: LeaveFrame
    //     0x18d9588: mov             SP, fp
    //     0x18d958c: ldp             fp, lr, [SP], #0x10
    // 0x18d9590: ret
    //     0x18d9590: ret             
    // 0x18d9594: r0 = StackOverflowSharedWithFPURegs()
    //     0x18d9594: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18d9598: b               #0x18d9438
    // 0x18d959c: stp             q1, q2, [SP, #-0x20]!
    // 0x18d95a0: SaveReg d0
    //     0x18d95a0: str             q0, [SP, #-0x10]!
    // 0x18d95a4: SaveReg r4
    //     0x18d95a4: str             x4, [SP, #-8]!
    // 0x18d95a8: r0 = AllocateDouble()
    //     0x18d95a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d95ac: mov             x3, x0
    // 0x18d95b0: RestoreReg r4
    //     0x18d95b0: ldr             x4, [SP], #8
    // 0x18d95b4: RestoreReg d0
    //     0x18d95b4: ldr             q0, [SP], #0x10
    // 0x18d95b8: ldp             q1, q2, [SP], #0x20
    // 0x18d95bc: b               #0x18d94a8
    // 0x18d95c0: stp             q0, q1, [SP, #-0x20]!
    // 0x18d95c4: stp             x3, x4, [SP, #-0x10]!
    // 0x18d95c8: r0 = AllocateDouble()
    //     0x18d95c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d95cc: mov             x1, x0
    // 0x18d95d0: ldp             x3, x4, [SP], #0x10
    // 0x18d95d4: ldp             q0, q1, [SP], #0x20
    // 0x18d95d8: b               #0x18d94d4
    // 0x18d95dc: SaveReg d1
    //     0x18d95dc: str             q1, [SP, #-0x10]!
    // 0x18d95e0: stp             x3, x4, [SP, #-0x10]!
    // 0x18d95e4: SaveReg r1
    //     0x18d95e4: str             x1, [SP, #-8]!
    // 0x18d95e8: r0 = AllocateDouble()
    //     0x18d95e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18d95ec: mov             x2, x0
    // 0x18d95f0: RestoreReg r1
    //     0x18d95f0: ldr             x1, [SP], #8
    // 0x18d95f4: ldp             x3, x4, [SP], #0x10
    // 0x18d95f8: RestoreReg d1
    //     0x18d95f8: ldr             q1, [SP], #0x10
    // 0x18d95fc: b               #0x18d9500
  }
  _ ==(/* No info */) {
    // ** addr: 0x19814b4, size: 0xf4
    // 0x19814b4: EnterFrame
    //     0x19814b4: stp             fp, lr, [SP, #-0x10]!
    //     0x19814b8: mov             fp, SP
    // 0x19814bc: AllocStack(0x10)
    //     0x19814bc: sub             SP, SP, #0x10
    // 0x19814c0: CheckStackOverflow
    //     0x19814c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19814c4: cmp             SP, x16
    //     0x19814c8: b.ls            #0x19815a0
    // 0x19814cc: ldr             x0, [fp, #0x10]
    // 0x19814d0: cmp             w0, NULL
    // 0x19814d4: b.ne            #0x19814e8
    // 0x19814d8: r0 = false
    //     0x19814d8: add             x0, NULL, #0x30  ; false
    // 0x19814dc: LeaveFrame
    //     0x19814dc: mov             SP, fp
    //     0x19814e0: ldp             fp, lr, [SP], #0x10
    // 0x19814e4: ret
    //     0x19814e4: ret             
    // 0x19814e8: str             x0, [SP]
    // 0x19814ec: r0 = runtimeType()
    //     0x19814ec: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19814f0: r1 = LoadClassIdInstr(r0)
    //     0x19814f0: ldur            x1, [x0, #-1]
    //     0x19814f4: ubfx            x1, x1, #0xc, #0x14
    // 0x19814f8: r16 = CircleBorder
    //     0x19814f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18980] Type: CircleBorder
    //     0x19814fc: ldr             x16, [x16, #0x980]
    // 0x1981500: stp             x16, x0, [SP]
    // 0x1981504: mov             x0, x1
    // 0x1981508: mov             lr, x0
    // 0x198150c: ldr             lr, [x21, lr, lsl #3]
    // 0x1981510: blr             lr
    // 0x1981514: tbz             w0, #4, #0x1981528
    // 0x1981518: r0 = false
    //     0x1981518: add             x0, NULL, #0x30  ; false
    // 0x198151c: LeaveFrame
    //     0x198151c: mov             SP, fp
    //     0x1981520: ldp             fp, lr, [SP], #0x10
    // 0x1981524: ret
    //     0x1981524: ret             
    // 0x1981528: ldr             x0, [fp, #0x10]
    // 0x198152c: r1 = 60
    //     0x198152c: movz            x1, #0x3c
    // 0x1981530: branchIfSmi(r0, 0x198153c)
    //     0x1981530: tbz             w0, #0, #0x198153c
    // 0x1981534: r1 = LoadClassIdInstr(r0)
    //     0x1981534: ldur            x1, [x0, #-1]
    //     0x1981538: ubfx            x1, x1, #0xc, #0x14
    // 0x198153c: r17 = 4172
    //     0x198153c: movz            x17, #0x104c
    // 0x1981540: cmp             x1, x17
    // 0x1981544: b.ne            #0x1981590
    // 0x1981548: ldr             x1, [fp, #0x18]
    // 0x198154c: LoadField: r2 = r0->field_7
    //     0x198154c: ldur            w2, [x0, #7]
    // 0x1981550: DecompressPointer r2
    //     0x1981550: add             x2, x2, HEAP, lsl #32
    // 0x1981554: LoadField: r3 = r1->field_7
    //     0x1981554: ldur            w3, [x1, #7]
    // 0x1981558: DecompressPointer r3
    //     0x1981558: add             x3, x3, HEAP, lsl #32
    // 0x198155c: stp             x3, x2, [SP]
    // 0x1981560: r0 = ==()
    //     0x1981560: bl              #0x195f26c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x1981564: tbnz            w0, #4, #0x1981590
    // 0x1981568: ldr             x2, [fp, #0x18]
    // 0x198156c: ldr             x1, [fp, #0x10]
    // 0x1981570: LoadField: d0 = r1->field_b
    //     0x1981570: ldur            d0, [x1, #0xb]
    // 0x1981574: LoadField: d1 = r2->field_b
    //     0x1981574: ldur            d1, [x2, #0xb]
    // 0x1981578: fcmp            d0, d1
    // 0x198157c: r16 = true
    //     0x198157c: add             x16, NULL, #0x20  ; true
    // 0x1981580: r17 = false
    //     0x1981580: add             x17, NULL, #0x30  ; false
    // 0x1981584: csel            x1, x16, x17, eq
    // 0x1981588: mov             x0, x1
    // 0x198158c: b               #0x1981594
    // 0x1981590: r0 = false
    //     0x1981590: add             x0, NULL, #0x30  ; false
    // 0x1981594: LeaveFrame
    //     0x1981594: mov             SP, fp
    //     0x1981598: ldp             fp, lr, [SP], #0x10
    // 0x198159c: ret
    //     0x198159c: ret             
    // 0x19815a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19815a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19815a4: b               #0x19814cc
  }
}
