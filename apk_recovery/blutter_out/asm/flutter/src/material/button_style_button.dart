// lib: , url: package:flutter/src/material/button_style_button.dart

// class id: 1048940, size: 0x8
class :: {
}

// class id: 6672, size: 0x58, field offset: 0x54
class _RenderInputPadding extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc05d70, size: 0x150
    // 0xc05d70: EnterFrame
    //     0xc05d70: stp             fp, lr, [SP, #-0x10]!
    //     0xc05d74: mov             fp, SP
    // 0xc05d78: AllocStack(0x20)
    //     0xc05d78: sub             SP, SP, #0x20
    // 0xc05d7c: SetupParameters(_RenderInputPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc05d7c: mov             x5, x1
    //     0xc05d80: mov             x4, x2
    //     0xc05d84: stur            x1, [fp, #-8]
    //     0xc05d88: stur            x2, [fp, #-0x10]
    //     0xc05d8c: stur            x3, [fp, #-0x18]
    // 0xc05d90: CheckStackOverflow
    //     0xc05d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05d94: cmp             SP, x16
    //     0xc05d98: b.ls            #0xc05ea8
    // 0xc05d9c: mov             x0, x4
    // 0xc05da0: r2 = Null
    //     0xc05da0: mov             x2, NULL
    // 0xc05da4: r1 = Null
    //     0xc05da4: mov             x1, NULL
    // 0xc05da8: r4 = 60
    //     0xc05da8: movz            x4, #0x3c
    // 0xc05dac: branchIfSmi(r0, 0xc05db8)
    //     0xc05dac: tbz             w0, #0, #0xc05db8
    // 0xc05db0: r4 = LoadClassIdInstr(r0)
    //     0xc05db0: ldur            x4, [x0, #-1]
    //     0xc05db4: ubfx            x4, x4, #0xc, #0x14
    // 0xc05db8: sub             x4, x4, #0xfbd
    // 0xc05dbc: cmp             x4, #1
    // 0xc05dc0: b.ls            #0xc05dd4
    // 0xc05dc4: r8 = BoxConstraints
    //     0xc05dc4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc05dc8: r3 = Null
    //     0xc05dc8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4da70] Null
    //     0xc05dcc: ldr             x3, [x3, #0xa70]
    // 0xc05dd0: r0 = BoxConstraints()
    //     0xc05dd0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc05dd4: ldur            x0, [fp, #-8]
    // 0xc05dd8: LoadField: r4 = r0->field_4f
    //     0xc05dd8: ldur            w4, [x0, #0x4f]
    // 0xc05ddc: DecompressPointer r4
    //     0xc05ddc: add             x4, x4, HEAP, lsl #32
    // 0xc05de0: stur            x4, [fp, #-0x20]
    // 0xc05de4: cmp             w4, NULL
    // 0xc05de8: b.ne            #0xc05dfc
    // 0xc05dec: r0 = Null
    //     0xc05dec: mov             x0, NULL
    // 0xc05df0: LeaveFrame
    //     0xc05df0: mov             SP, fp
    //     0xc05df4: ldp             fp, lr, [SP], #0x10
    // 0xc05df8: ret
    //     0xc05df8: ret             
    // 0xc05dfc: mov             x1, x4
    // 0xc05e00: ldur            x2, [fp, #-0x10]
    // 0xc05e04: ldur            x3, [fp, #-0x18]
    // 0xc05e08: r0 = getDryBaseline()
    //     0xc05e08: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc05e0c: stur            x0, [fp, #-0x18]
    // 0xc05e10: cmp             w0, NULL
    // 0xc05e14: b.ne            #0xc05e28
    // 0xc05e18: r0 = Null
    //     0xc05e18: mov             x0, NULL
    // 0xc05e1c: LeaveFrame
    //     0xc05e1c: mov             SP, fp
    //     0xc05e20: ldp             fp, lr, [SP], #0x10
    // 0xc05e24: ret
    //     0xc05e24: ret             
    // 0xc05e28: ldur            x1, [fp, #-0x20]
    // 0xc05e2c: ldur            x2, [fp, #-0x10]
    // 0xc05e30: r0 = getDryLayout()
    //     0xc05e30: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc05e34: ldur            x1, [fp, #-8]
    // 0xc05e38: ldur            x2, [fp, #-0x10]
    // 0xc05e3c: stur            x0, [fp, #-8]
    // 0xc05e40: r0 = getDryLayout()
    //     0xc05e40: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc05e44: mov             x1, x0
    // 0xc05e48: ldur            x2, [fp, #-8]
    // 0xc05e4c: r0 = -()
    //     0xc05e4c: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc05e50: mov             x2, x0
    // 0xc05e54: r1 = Instance_Alignment
    //     0xc05e54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc05e58: ldr             x1, [x1, #0x6c0]
    // 0xc05e5c: r0 = alongOffset()
    //     0xc05e5c: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc05e60: LoadField: d0 = r0->field_f
    //     0xc05e60: ldur            d0, [x0, #0xf]
    // 0xc05e64: ldur            x1, [fp, #-0x18]
    // 0xc05e68: LoadField: d1 = r1->field_7
    //     0xc05e68: ldur            d1, [x1, #7]
    // 0xc05e6c: fadd            d2, d1, d0
    // 0xc05e70: r0 = inline_Allocate_Double()
    //     0xc05e70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc05e74: add             x0, x0, #0x10
    //     0xc05e78: cmp             x1, x0
    //     0xc05e7c: b.ls            #0xc05eb0
    //     0xc05e80: str             x0, [THR, #0x60]  ; THR::top
    //     0xc05e84: sub             x0, x0, #0xf
    //     0xc05e88: movz            x1, #0xe15c
    //     0xc05e8c: movk            x1, #0x3, lsl #16
    //     0xc05e90: stur            x1, [x0, #-1]
    // 0xc05e94: dmb             ishst
    // 0xc05e98: StoreField: r0->field_7 = d2
    //     0xc05e98: stur            d2, [x0, #7]
    // 0xc05e9c: LeaveFrame
    //     0xc05e9c: mov             SP, fp
    //     0xc05ea0: ldp             fp, lr, [SP], #0x10
    // 0xc05ea4: ret
    //     0xc05ea4: ret             
    // 0xc05ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05eac: b               #0xc05d9c
    // 0xc05eb0: SaveReg d2
    //     0xc05eb0: str             q2, [SP, #-0x10]!
    // 0xc05eb4: r0 = AllocateDouble()
    //     0xc05eb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc05eb8: RestoreReg d2
    //     0xc05eb8: ldr             q2, [SP], #0x10
    // 0xc05ebc: b               #0xc05e98
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12b24, size: 0x34
    // 0xc12b24: EnterFrame
    //     0xc12b24: stp             fp, lr, [SP, #-0x10]!
    //     0xc12b28: mov             fp, SP
    // 0xc12b2c: CheckStackOverflow
    //     0xc12b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12b30: cmp             SP, x16
    //     0xc12b34: b.ls            #0xc12b50
    // 0xc12b38: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc12b38: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc12b3c: ldr             x3, [x3, #0x20]
    // 0xc12b40: r0 = _computeSize()
    //     0xc12b40: bl              #0xc12a60  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0xc12b44: LeaveFrame
    //     0xc12b44: mov             SP, fp
    //     0xc12b48: ldp             fp, lr, [SP], #0x10
    // 0xc12b4c: ret
    //     0xc12b4c: ret             
    // 0xc12b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12b54: b               #0xc12b38
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0xc16340, size: 0x7c
    // 0xc16340: EnterFrame
    //     0xc16340: stp             fp, lr, [SP, #-0x10]!
    //     0xc16344: mov             fp, SP
    // 0xc16348: ldr             x0, [fp, #0x20]
    // 0xc1634c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1634c: ldur            w1, [x0, #0x17]
    // 0xc16350: DecompressPointer r1
    //     0xc16350: add             x1, x1, HEAP, lsl #32
    // 0xc16354: CheckStackOverflow
    //     0xc16354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16358: cmp             SP, x16
    //     0xc1635c: b.ls            #0xc163b0
    // 0xc16360: LoadField: r0 = r1->field_f
    //     0xc16360: ldur            w0, [x1, #0xf]
    // 0xc16364: DecompressPointer r0
    //     0xc16364: add             x0, x0, HEAP, lsl #32
    // 0xc16368: LoadField: r2 = r0->field_4f
    //     0xc16368: ldur            w2, [x0, #0x4f]
    // 0xc1636c: DecompressPointer r2
    //     0xc1636c: add             x2, x2, HEAP, lsl #32
    // 0xc16370: cmp             w2, NULL
    // 0xc16374: b.eq            #0xc163b8
    // 0xc16378: LoadField: r3 = r1->field_13
    //     0xc16378: ldur            w3, [x1, #0x13]
    // 0xc1637c: DecompressPointer r3
    //     0xc1637c: add             x3, x3, HEAP, lsl #32
    // 0xc16380: r0 = LoadClassIdInstr(r2)
    //     0xc16380: ldur            x0, [x2, #-1]
    //     0xc16384: ubfx            x0, x0, #0xc, #0x14
    // 0xc16388: mov             x1, x2
    // 0xc1638c: ldr             x2, [fp, #0x18]
    // 0xc16390: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xc16390: movz            x17, #0xacf1
    //     0xc16394: movk            x17, #0x1, lsl #16
    //     0xc16398: add             lr, x0, x17
    //     0xc1639c: ldr             lr, [x21, lr, lsl #3]
    //     0xc163a0: blr             lr
    // 0xc163a4: LeaveFrame
    //     0xc163a4: mov             SP, fp
    //     0xc163a8: ldp             fp, lr, [SP], #0x10
    // 0xc163ac: ret
    //     0xc163ac: ret             
    // 0xc163b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc163b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc163b4: b               #0xc16360
    // 0xc163b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc163b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xc17314, size: 0xf4
    // 0xc17314: EnterFrame
    //     0xc17314: stp             fp, lr, [SP, #-0x10]!
    //     0xc17318: mov             fp, SP
    // 0xc1731c: AllocStack(0x20)
    //     0xc1731c: sub             SP, SP, #0x20
    // 0xc17320: SetupParameters(_RenderInputPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc17320: stur            x1, [fp, #-8]
    //     0xc17324: stur            x2, [fp, #-0x10]
    //     0xc17328: stur            x3, [fp, #-0x18]
    // 0xc1732c: CheckStackOverflow
    //     0xc1732c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17330: cmp             SP, x16
    //     0xc17334: b.ls            #0xc173fc
    // 0xc17338: r1 = 2
    //     0xc17338: movz            x1, #0x2
    // 0xc1733c: r0 = AllocateContext()
    //     0xc1733c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc17340: mov             x4, x0
    // 0xc17344: ldur            x0, [fp, #-8]
    // 0xc17348: stur            x4, [fp, #-0x20]
    // 0xc1734c: StoreField: r4->field_f = r0
    //     0xc1734c: stur            w0, [x4, #0xf]
    // 0xc17350: mov             x1, x0
    // 0xc17354: ldur            x2, [fp, #-0x10]
    // 0xc17358: ldur            x3, [fp, #-0x18]
    // 0xc1735c: r0 = hitTest()
    //     0xc1735c: bl              #0xc1789c  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0xc17360: tbnz            w0, #4, #0xc17374
    // 0xc17364: r0 = true
    //     0xc17364: add             x0, NULL, #0x20  ; true
    // 0xc17368: LeaveFrame
    //     0xc17368: mov             SP, fp
    //     0xc1736c: ldp             fp, lr, [SP], #0x10
    // 0xc17370: ret
    //     0xc17370: ret             
    // 0xc17374: ldur            x0, [fp, #-8]
    // 0xc17378: ldur            x2, [fp, #-0x20]
    // 0xc1737c: LoadField: r1 = r0->field_4f
    //     0xc1737c: ldur            w1, [x0, #0x4f]
    // 0xc17380: DecompressPointer r1
    //     0xc17380: add             x1, x1, HEAP, lsl #32
    // 0xc17384: cmp             w1, NULL
    // 0xc17388: b.eq            #0xc17404
    // 0xc1738c: r0 = size()
    //     0xc1738c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17390: mov             x1, x0
    // 0xc17394: r0 = center()
    //     0xc17394: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xc17398: mov             x3, x0
    // 0xc1739c: ldur            x2, [fp, #-0x20]
    // 0xc173a0: stur            x3, [fp, #-8]
    // 0xc173a4: StoreField: r2->field_13 = r0
    //     0xc173a4: stur            w0, [x2, #0x13]
    //     0xc173a8: ldurb           w16, [x2, #-1]
    //     0xc173ac: ldurb           w17, [x0, #-1]
    //     0xc173b0: and             x16, x17, x16, lsr #2
    //     0xc173b4: tst             x16, HEAP, lsr #32
    //     0xc173b8: b.eq            #0xc173c0
    //     0xc173bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc173c0: mov             x1, x3
    // 0xc173c4: r0 = forceToPoint()
    //     0xc173c4: bl              #0xc1629c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0xc173c8: ldur            x2, [fp, #-0x20]
    // 0xc173cc: r1 = Function '<anonymous closure>':.
    //     0xc173cc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da48] AnonymousClosure: (0xc16340), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0xc17314)
    //     0xc173d0: ldr             x1, [x1, #0xa48]
    // 0xc173d4: stur            x0, [fp, #-0x18]
    // 0xc173d8: r0 = AllocateClosure()
    //     0xc173d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc173dc: ldur            x1, [fp, #-0x10]
    // 0xc173e0: mov             x2, x0
    // 0xc173e4: ldur            x3, [fp, #-8]
    // 0xc173e8: ldur            x5, [fp, #-0x18]
    // 0xc173ec: r0 = addWithRawTransform()
    //     0xc173ec: bl              #0xc16064  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0xc173f0: LeaveFrame
    //     0xc173f0: mov             SP, fp
    //     0xc173f4: ldp             fp, lr, [SP], #0x10
    // 0xc173f8: ret
    //     0xc173f8: ret             
    // 0xc173fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc173fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17400: b               #0xc17338
    // 0xc17404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc199fc, size: 0x24
    // 0xc199fc: EnterFrame
    //     0xc199fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc19a00: mov             fp, SP
    // 0xc19a04: ldr             x2, [fp, #0x10]
    // 0xc19a08: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19a08: add             x1, PP, #0x73, lsl #12  ; [pp+0x73098] AnonymousClosure: (0xc19a20), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth (0xc19988)
    //     0xc19a0c: ldr             x1, [x1, #0x98]
    // 0xc19a10: r0 = AllocateClosure()
    //     0xc19a10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19a14: LeaveFrame
    //     0xc19a14: mov             SP, fp
    //     0xc19a18: ldp             fp, lr, [SP], #0x10
    // 0xc19a1c: ret
    //     0xc19a1c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc19a20, size: 0x78
    // 0xc19a20: EnterFrame
    //     0xc19a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc19a24: mov             fp, SP
    // 0xc19a28: ldr             x0, [fp, #0x18]
    // 0xc19a2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc19a2c: ldur            w1, [x0, #0x17]
    // 0xc19a30: DecompressPointer r1
    //     0xc19a30: add             x1, x1, HEAP, lsl #32
    // 0xc19a34: CheckStackOverflow
    //     0xc19a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19a38: cmp             SP, x16
    //     0xc19a3c: b.ls            #0xc19a80
    // 0xc19a40: ldr             x2, [fp, #0x10]
    // 0xc19a44: r0 = computeMinIntrinsicWidth()
    //     0xc19a44: bl              #0xc19988  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth
    // 0xc19a48: r0 = inline_Allocate_Double()
    //     0xc19a48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19a4c: add             x0, x0, #0x10
    //     0xc19a50: cmp             x1, x0
    //     0xc19a54: b.ls            #0xc19a88
    //     0xc19a58: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19a5c: sub             x0, x0, #0xf
    //     0xc19a60: movz            x1, #0xe15c
    //     0xc19a64: movk            x1, #0x3, lsl #16
    //     0xc19a68: stur            x1, [x0, #-1]
    // 0xc19a6c: dmb             ishst
    // 0xc19a70: StoreField: r0->field_7 = d0
    //     0xc19a70: stur            d0, [x0, #7]
    // 0xc19a74: LeaveFrame
    //     0xc19a74: mov             SP, fp
    //     0xc19a78: ldp             fp, lr, [SP], #0x10
    // 0xc19a7c: ret
    //     0xc19a7c: ret             
    // 0xc19a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19a84: b               #0xc19a40
    // 0xc19a88: SaveReg d0
    //     0xc19a88: str             q0, [SP, #-0x10]!
    // 0xc19a8c: r0 = AllocateDouble()
    //     0xc19a8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19a90: RestoreReg d0
    //     0xc19a90: ldr             q0, [SP], #0x10
    // 0xc19a94: b               #0xc19a70
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24f44, size: 0x24
    // 0xc24f44: EnterFrame
    //     0xc24f44: stp             fp, lr, [SP, #-0x10]!
    //     0xc24f48: mov             fp, SP
    // 0xc24f4c: ldr             x2, [fp, #0x10]
    // 0xc24f50: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24f50: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4da40] AnonymousClosure: (0xc24f68), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth (0xc24ed0)
    //     0xc24f54: ldr             x1, [x1, #0xa40]
    // 0xc24f58: r0 = AllocateClosure()
    //     0xc24f58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24f5c: LeaveFrame
    //     0xc24f5c: mov             SP, fp
    //     0xc24f60: ldp             fp, lr, [SP], #0x10
    // 0xc24f64: ret
    //     0xc24f64: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc24f68, size: 0x78
    // 0xc24f68: EnterFrame
    //     0xc24f68: stp             fp, lr, [SP, #-0x10]!
    //     0xc24f6c: mov             fp, SP
    // 0xc24f70: ldr             x0, [fp, #0x18]
    // 0xc24f74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24f74: ldur            w1, [x0, #0x17]
    // 0xc24f78: DecompressPointer r1
    //     0xc24f78: add             x1, x1, HEAP, lsl #32
    // 0xc24f7c: CheckStackOverflow
    //     0xc24f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24f80: cmp             SP, x16
    //     0xc24f84: b.ls            #0xc24fc8
    // 0xc24f88: ldr             x2, [fp, #0x10]
    // 0xc24f8c: r0 = computeMaxIntrinsicWidth()
    //     0xc24f8c: bl              #0xc24ed0  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth
    // 0xc24f90: r0 = inline_Allocate_Double()
    //     0xc24f90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc24f94: add             x0, x0, #0x10
    //     0xc24f98: cmp             x1, x0
    //     0xc24f9c: b.ls            #0xc24fd0
    //     0xc24fa0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc24fa4: sub             x0, x0, #0xf
    //     0xc24fa8: movz            x1, #0xe15c
    //     0xc24fac: movk            x1, #0x3, lsl #16
    //     0xc24fb0: stur            x1, [x0, #-1]
    // 0xc24fb4: dmb             ishst
    // 0xc24fb8: StoreField: r0->field_7 = d0
    //     0xc24fb8: stur            d0, [x0, #7]
    // 0xc24fbc: LeaveFrame
    //     0xc24fbc: mov             SP, fp
    //     0xc24fc0: ldp             fp, lr, [SP], #0x10
    // 0xc24fc4: ret
    //     0xc24fc4: ret             
    // 0xc24fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24fcc: b               #0xc24f88
    // 0xc24fd0: SaveReg d0
    //     0xc24fd0: str             q0, [SP, #-0x10]!
    // 0xc24fd4: r0 = AllocateDouble()
    //     0xc24fd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24fd8: RestoreReg d0
    //     0xc24fd8: ldr             q0, [SP], #0x10
    // 0xc24fdc: b               #0xc24fb8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27bf8, size: 0x24
    // 0xc27bf8: EnterFrame
    //     0xc27bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc27bfc: mov             fp, SP
    // 0xc27c00: ldr             x2, [fp, #0x10]
    // 0xc27c04: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27c04: add             x1, PP, #0x73, lsl #12  ; [pp+0x73090] AnonymousClosure: (0xc27c1c), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight (0xc27b84)
    //     0xc27c08: ldr             x1, [x1, #0x90]
    // 0xc27c0c: r0 = AllocateClosure()
    //     0xc27c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27c10: LeaveFrame
    //     0xc27c10: mov             SP, fp
    //     0xc27c14: ldp             fp, lr, [SP], #0x10
    // 0xc27c18: ret
    //     0xc27c18: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27c1c, size: 0x78
    // 0xc27c1c: EnterFrame
    //     0xc27c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27c20: mov             fp, SP
    // 0xc27c24: ldr             x0, [fp, #0x18]
    // 0xc27c28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27c28: ldur            w1, [x0, #0x17]
    // 0xc27c2c: DecompressPointer r1
    //     0xc27c2c: add             x1, x1, HEAP, lsl #32
    // 0xc27c30: CheckStackOverflow
    //     0xc27c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27c34: cmp             SP, x16
    //     0xc27c38: b.ls            #0xc27c7c
    // 0xc27c3c: ldr             x2, [fp, #0x10]
    // 0xc27c40: r0 = computeMinIntrinsicHeight()
    //     0xc27c40: bl              #0xc27b84  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight
    // 0xc27c44: r0 = inline_Allocate_Double()
    //     0xc27c44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27c48: add             x0, x0, #0x10
    //     0xc27c4c: cmp             x1, x0
    //     0xc27c50: b.ls            #0xc27c84
    //     0xc27c54: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27c58: sub             x0, x0, #0xf
    //     0xc27c5c: movz            x1, #0xe15c
    //     0xc27c60: movk            x1, #0x3, lsl #16
    //     0xc27c64: stur            x1, [x0, #-1]
    // 0xc27c68: dmb             ishst
    // 0xc27c6c: StoreField: r0->field_7 = d0
    //     0xc27c6c: stur            d0, [x0, #7]
    // 0xc27c70: LeaveFrame
    //     0xc27c70: mov             SP, fp
    //     0xc27c74: ldp             fp, lr, [SP], #0x10
    // 0xc27c78: ret
    //     0xc27c78: ret             
    // 0xc27c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27c80: b               #0xc27c3c
    // 0xc27c84: SaveReg d0
    //     0xc27c84: str             q0, [SP, #-0x10]!
    // 0xc27c88: r0 = AllocateDouble()
    //     0xc27c88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27c8c: RestoreReg d0
    //     0xc27c8c: ldr             q0, [SP], #0x10
    // 0xc27c90: b               #0xc27c6c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc3234c, size: 0x194
    // 0xc3234c: EnterFrame
    //     0xc3234c: stp             fp, lr, [SP, #-0x10]!
    //     0xc32350: mov             fp, SP
    // 0xc32354: AllocStack(0x18)
    //     0xc32354: sub             SP, SP, #0x18
    // 0xc32358: SetupParameters(_RenderInputPadding this /* r1 => r3, fp-0x10 */)
    //     0xc32358: mov             x3, x1
    //     0xc3235c: stur            x1, [fp, #-0x10]
    // 0xc32360: CheckStackOverflow
    //     0xc32360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32364: cmp             SP, x16
    //     0xc32368: b.ls            #0xc324d0
    // 0xc3236c: LoadField: r4 = r3->field_27
    //     0xc3236c: ldur            w4, [x3, #0x27]
    // 0xc32370: DecompressPointer r4
    //     0xc32370: add             x4, x4, HEAP, lsl #32
    // 0xc32374: stur            x4, [fp, #-8]
    // 0xc32378: cmp             w4, NULL
    // 0xc3237c: b.eq            #0xc324b4
    // 0xc32380: mov             x0, x4
    // 0xc32384: r2 = Null
    //     0xc32384: mov             x2, NULL
    // 0xc32388: r1 = Null
    //     0xc32388: mov             x1, NULL
    // 0xc3238c: r4 = LoadClassIdInstr(r0)
    //     0xc3238c: ldur            x4, [x0, #-1]
    //     0xc32390: ubfx            x4, x4, #0xc, #0x14
    // 0xc32394: sub             x4, x4, #0xfbd
    // 0xc32398: cmp             x4, #1
    // 0xc3239c: b.ls            #0xc323b0
    // 0xc323a0: r8 = BoxConstraints
    //     0xc323a0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc323a4: r3 = Null
    //     0xc323a4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4da50] Null
    //     0xc323a8: ldr             x3, [x3, #0xa50]
    // 0xc323ac: r0 = BoxConstraints()
    //     0xc323ac: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc323b0: ldur            x1, [fp, #-0x10]
    // 0xc323b4: ldur            x2, [fp, #-8]
    // 0xc323b8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc323b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc323bc: ldr             x3, [x3, #0xff8]
    // 0xc323c0: r0 = _computeSize()
    //     0xc323c0: bl              #0xc12a60  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0xc323c4: ldur            x3, [fp, #-0x10]
    // 0xc323c8: StoreField: r3->field_4b = r0
    //     0xc323c8: stur            w0, [x3, #0x4b]
    //     0xc323cc: ldurb           w16, [x3, #-1]
    //     0xc323d0: ldurb           w17, [x0, #-1]
    //     0xc323d4: and             x16, x17, x16, lsr #2
    //     0xc323d8: tst             x16, HEAP, lsr #32
    //     0xc323dc: b.eq            #0xc323e4
    //     0xc323e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc323e4: LoadField: r0 = r3->field_4f
    //     0xc323e4: ldur            w0, [x3, #0x4f]
    // 0xc323e8: DecompressPointer r0
    //     0xc323e8: add             x0, x0, HEAP, lsl #32
    // 0xc323ec: cmp             w0, NULL
    // 0xc323f0: b.eq            #0xc324a4
    // 0xc323f4: LoadField: r4 = r0->field_7
    //     0xc323f4: ldur            w4, [x0, #7]
    // 0xc323f8: DecompressPointer r4
    //     0xc323f8: add             x4, x4, HEAP, lsl #32
    // 0xc323fc: stur            x4, [fp, #-8]
    // 0xc32400: cmp             w4, NULL
    // 0xc32404: b.eq            #0xc324d8
    // 0xc32408: mov             x0, x4
    // 0xc3240c: r2 = Null
    //     0xc3240c: mov             x2, NULL
    // 0xc32410: r1 = Null
    //     0xc32410: mov             x1, NULL
    // 0xc32414: r4 = LoadClassIdInstr(r0)
    //     0xc32414: ldur            x4, [x0, #-1]
    //     0xc32418: ubfx            x4, x4, #0xc, #0x14
    // 0xc3241c: r17 = -6431
    //     0xc3241c: movn            x17, #0x191e
    // 0xc32420: add             x4, x4, x17
    // 0xc32424: cmp             x4, #0xb
    // 0xc32428: b.ls            #0xc32440
    // 0xc3242c: r8 = BoxParentData
    //     0xc3242c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc32430: ldr             x8, [x8, #0x608]
    // 0xc32434: r3 = Null
    //     0xc32434: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4da60] Null
    //     0xc32438: ldr             x3, [x3, #0xa60]
    // 0xc3243c: r0 = DefaultTypeTest()
    //     0xc3243c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc32440: ldur            x1, [fp, #-0x10]
    // 0xc32444: r0 = size()
    //     0xc32444: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc32448: mov             x2, x0
    // 0xc3244c: ldur            x0, [fp, #-0x10]
    // 0xc32450: stur            x2, [fp, #-0x18]
    // 0xc32454: LoadField: r1 = r0->field_4f
    //     0xc32454: ldur            w1, [x0, #0x4f]
    // 0xc32458: DecompressPointer r1
    //     0xc32458: add             x1, x1, HEAP, lsl #32
    // 0xc3245c: cmp             w1, NULL
    // 0xc32460: b.eq            #0xc324dc
    // 0xc32464: r0 = size()
    //     0xc32464: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc32468: ldur            x1, [fp, #-0x18]
    // 0xc3246c: mov             x2, x0
    // 0xc32470: r0 = -()
    //     0xc32470: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc32474: mov             x2, x0
    // 0xc32478: r1 = Instance_Alignment
    //     0xc32478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc3247c: ldr             x1, [x1, #0x6c0]
    // 0xc32480: r0 = alongOffset()
    //     0xc32480: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc32484: ldur            x1, [fp, #-8]
    // 0xc32488: StoreField: r1->field_7 = r0
    //     0xc32488: stur            w0, [x1, #7]
    //     0xc3248c: ldurb           w16, [x1, #-1]
    //     0xc32490: ldurb           w17, [x0, #-1]
    //     0xc32494: and             x16, x17, x16, lsr #2
    //     0xc32498: tst             x16, HEAP, lsr #32
    //     0xc3249c: b.eq            #0xc324a4
    //     0xc324a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc324a4: r0 = Null
    //     0xc324a4: mov             x0, NULL
    // 0xc324a8: LeaveFrame
    //     0xc324a8: mov             SP, fp
    //     0xc324ac: ldp             fp, lr, [SP], #0x10
    // 0xc324b0: ret
    //     0xc324b0: ret             
    // 0xc324b4: r0 = StateError()
    //     0xc324b4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc324b8: mov             x1, x0
    // 0xc324bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc324bc: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc324c0: StoreField: r1->field_b = r0
    //     0xc324c0: stur            w0, [x1, #0xb]
    // 0xc324c4: mov             x0, x1
    // 0xc324c8: r0 = Throw()
    //     0xc324c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc324cc: brk             #0
    // 0xc324d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc324d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc324d4: b               #0xc3236c
    // 0xc324d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc324d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc324dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc324dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1e08, size: 0x24
    // 0xcc1e08: EnterFrame
    //     0xcc1e08: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1e0c: mov             fp, SP
    // 0xcc1e10: ldr             x2, [fp, #0x10]
    // 0xcc1e14: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1e14: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e740] AnonymousClosure: (0xcc1e2c), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight (0xcc1d94)
    //     0xcc1e18: ldr             x1, [x1, #0x740]
    // 0xcc1e1c: r0 = AllocateClosure()
    //     0xcc1e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1e20: LeaveFrame
    //     0xcc1e20: mov             SP, fp
    //     0xcc1e24: ldp             fp, lr, [SP], #0x10
    // 0xcc1e28: ret
    //     0xcc1e28: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc1e2c, size: 0x78
    // 0xcc1e2c: EnterFrame
    //     0xcc1e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1e30: mov             fp, SP
    // 0xcc1e34: ldr             x0, [fp, #0x18]
    // 0xcc1e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1e38: ldur            w1, [x0, #0x17]
    // 0xcc1e3c: DecompressPointer r1
    //     0xcc1e3c: add             x1, x1, HEAP, lsl #32
    // 0xcc1e40: CheckStackOverflow
    //     0xcc1e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1e44: cmp             SP, x16
    //     0xcc1e48: b.ls            #0xcc1e8c
    // 0xcc1e4c: ldr             x2, [fp, #0x10]
    // 0xcc1e50: r0 = computeMaxIntrinsicHeight()
    //     0xcc1e50: bl              #0xcc1d94  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight
    // 0xcc1e54: r0 = inline_Allocate_Double()
    //     0xcc1e54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1e58: add             x0, x0, #0x10
    //     0xcc1e5c: cmp             x1, x0
    //     0xcc1e60: b.ls            #0xcc1e94
    //     0xcc1e64: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1e68: sub             x0, x0, #0xf
    //     0xcc1e6c: movz            x1, #0xe15c
    //     0xcc1e70: movk            x1, #0x3, lsl #16
    //     0xcc1e74: stur            x1, [x0, #-1]
    // 0xcc1e78: dmb             ishst
    // 0xcc1e7c: StoreField: r0->field_7 = d0
    //     0xcc1e7c: stur            d0, [x0, #7]
    // 0xcc1e80: LeaveFrame
    //     0xcc1e80: mov             SP, fp
    //     0xcc1e84: ldp             fp, lr, [SP], #0x10
    // 0xcc1e88: ret
    //     0xcc1e88: ret             
    // 0xcc1e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1e90: b               #0xcc1e4c
    // 0xcc1e94: SaveReg d0
    //     0xcc1e94: str             q0, [SP, #-0x10]!
    // 0xcc1e98: r0 = AllocateDouble()
    //     0xcc1e98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1e9c: RestoreReg d0
    //     0xcc1e9c: ldr             q0, [SP], #0x10
    // 0xcc1ea0: b               #0xcc1e7c
  }
}

// class id: 6966, size: 0xc, field offset: 0x8
//   const constructor, 
class _MouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0xc8ffe4, size: 0x50
    // 0xc8ffe4: EnterFrame
    //     0xc8ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ffe8: mov             fp, SP
    // 0xc8ffec: AllocStack(0x10)
    //     0xc8ffec: sub             SP, SP, #0x10
    // 0xc8fff0: CheckStackOverflow
    //     0xc8fff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fff4: cmp             SP, x16
    //     0xc8fff8: b.ls            #0xc90028
    // 0xc8fffc: LoadField: r0 = r1->field_7
    //     0xc8fffc: ldur            w0, [x1, #7]
    // 0xc90000: DecompressPointer r0
    //     0xc90000: add             x0, x0, HEAP, lsl #32
    // 0xc90004: stp             x2, x0, [SP]
    // 0xc90008: ClosureCall
    //     0xc90008: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc9000c: ldur            x2, [x0, #0x1f]
    //     0xc90010: blr             x2
    // 0xc90014: cmp             w0, NULL
    // 0xc90018: b.eq            #0xc90030
    // 0xc9001c: LeaveFrame
    //     0xc9001c: mov             SP, fp
    //     0xc90020: ldp             fp, lr, [SP], #0x10
    // 0xc90024: ret
    //     0xc90024: ret             
    // 0xc90028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9002c: b               #0xc8fffc
    // 0xc90030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc90030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9059, size: 0x40, field offset: 0xc
//   const constructor, 
abstract class ButtonStyleButton extends StatefulWidget {

  static _ allOrNull(/* No info */) {
    // ** addr: 0xae88b8, size: 0x50
    // 0xae88b8: EnterFrame
    //     0xae88b8: stp             fp, lr, [SP, #-0x10]!
    //     0xae88bc: mov             fp, SP
    // 0xae88c0: LoadField: r0 = r4->field_f
    //     0xae88c0: ldur            w0, [x4, #0xf]
    // 0xae88c4: cbnz            w0, #0xae88d0
    // 0xae88c8: r1 = Null
    //     0xae88c8: mov             x1, NULL
    // 0xae88cc: b               #0xae88dc
    // 0xae88d0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xae88d0: ldur            w0, [x4, #0x17]
    // 0xae88d4: add             x1, fp, w0, sxtw #2
    // 0xae88d8: ldr             x1, [x1, #0x10]
    // 0xae88dc: ldr             x0, [fp, #0x10]
    // 0xae88e0: cmp             w0, NULL
    // 0xae88e4: b.ne            #0xae88f0
    // 0xae88e8: r0 = Null
    //     0xae88e8: mov             x0, NULL
    // 0xae88ec: b               #0xae88fc
    // 0xae88f0: r0 = WidgetStatePropertyAll()
    //     0xae88f0: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xae88f4: ldr             x1, [fp, #0x10]
    // 0xae88f8: StoreField: r0->field_b = r1
    //     0xae88f8: stur            w1, [x0, #0xb]
    // 0xae88fc: LeaveFrame
    //     0xae88fc: mov             SP, fp
    //     0xae8900: ldp             fp, lr, [SP], #0x10
    // 0xae8904: ret
    //     0xae8904: ret             
  }
  static _ defaultColor(/* No info */) {
    // ** addr: 0xae8914, size: 0xb8
    // 0xae8914: EnterFrame
    //     0xae8914: stp             fp, lr, [SP, #-0x10]!
    //     0xae8918: mov             fp, SP
    // 0xae891c: AllocStack(0x20)
    //     0xae891c: sub             SP, SP, #0x20
    // 0xae8920: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xae8920: mov             x3, x1
    //     0xae8924: mov             x0, x2
    //     0xae8928: stur            x1, [fp, #-8]
    //     0xae892c: stur            x2, [fp, #-0x10]
    // 0xae8930: CheckStackOverflow
    //     0xae8930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8934: cmp             SP, x16
    //     0xae8938: b.ls            #0xae89c4
    // 0xae893c: cmp             w3, NULL
    // 0xae8940: b.ne            #0xae895c
    // 0xae8944: cmp             w0, NULL
    // 0xae8948: b.ne            #0xae895c
    // 0xae894c: r0 = Null
    //     0xae894c: mov             x0, NULL
    // 0xae8950: LeaveFrame
    //     0xae8950: mov             SP, fp
    //     0xae8954: ldp             fp, lr, [SP], #0x10
    // 0xae8958: ret
    //     0xae8958: ret             
    // 0xae895c: r1 = Null
    //     0xae895c: mov             x1, NULL
    // 0xae8960: r2 = 8
    //     0xae8960: movz            x2, #0x8
    // 0xae8964: r0 = AllocateArray()
    //     0xae8964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae8968: r16 = Instance_WidgetState
    //     0xae8968: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xae896c: ldr             x16, [x16, #0xc40]
    // 0xae8970: StoreField: r0->field_f = r16
    //     0xae8970: stur            w16, [x0, #0xf]
    // 0xae8974: ldur            x1, [fp, #-0x10]
    // 0xae8978: StoreField: r0->field_13 = r1
    //     0xae8978: stur            w1, [x0, #0x13]
    // 0xae897c: r16 = Instance__AnyWidgetStates
    //     0xae897c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc48] Obj!_AnyWidgetStates@15243d1
    //     0xae8980: ldr             x16, [x16, #0xc48]
    // 0xae8984: ArrayStore: r0[0] = r16  ; List_4
    //     0xae8984: stur            w16, [x0, #0x17]
    // 0xae8988: ldur            x1, [fp, #-8]
    // 0xae898c: StoreField: r0->field_1b = r1
    //     0xae898c: stur            w1, [x0, #0x1b]
    // 0xae8990: r16 = <WidgetStatesConstraint, Color?>
    //     0xae8990: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc50] TypeArguments: <WidgetStatesConstraint, Color?>
    //     0xae8994: ldr             x16, [x16, #0xc50]
    // 0xae8998: stp             x0, x16, [SP]
    // 0xae899c: r0 = Map._fromLiteral()
    //     0xae899c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xae89a0: r1 = <Color?>
    //     0xae89a0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xae89a4: ldr             x1, [x1, #0xc20]
    // 0xae89a8: stur            x0, [fp, #-8]
    // 0xae89ac: r0 = WidgetStateMapper()
    //     0xae89ac: bl              #0xae8908  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0xae89b0: ldur            x1, [fp, #-8]
    // 0xae89b4: StoreField: r0->field_b = r1
    //     0xae89b4: stur            w1, [x0, #0xb]
    // 0xae89b8: LeaveFrame
    //     0xae89b8: mov             SP, fp
    //     0xae89bc: ldp             fp, lr, [SP], #0x10
    // 0xae89c0: ret
    //     0xae89c0: ret             
    // 0xae89c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae89c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae89c8: b               #0xae893c
  }
  _ createState(/* No info */) {
    // ** addr: 0x165eca0, size: 0x24
    // 0x165eca0: EnterFrame
    //     0x165eca0: stp             fp, lr, [SP, #-0x10]!
    //     0x165eca4: mov             fp, SP
    // 0x165eca8: mov             x0, x1
    // 0x165ecac: r1 = <ButtonStyleButton>
    //     0x165ecac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ef0] TypeArguments: <ButtonStyleButton>
    //     0x165ecb0: ldr             x1, [x1, #0xef0]
    // 0x165ecb4: r0 = _ButtonStyleState()
    //     0x165ecb4: bl              #0x165ecc4  ; Allocate_ButtonStyleStateStub -> _ButtonStyleState (size=0x2c)
    // 0x165ecb8: LeaveFrame
    //     0x165ecb8: mov             SP, fp
    //     0x165ecbc: ldp             fp, lr, [SP], #0x10
    // 0x165ecc0: ret
    //     0x165ecc0: ret             
  }
  static _ scaledPadding(/* No info */) {
    // ** addr: 0x183341c, size: 0x110
    // 0x183341c: EnterFrame
    //     0x183341c: stp             fp, lr, [SP, #-0x10]!
    //     0x1833420: mov             fp, SP
    // 0x1833424: d1 = 1.000000
    //     0x1833424: fmov            d1, #1.00000000
    // 0x1833428: mov             x0, x2
    // 0x183342c: mov             x2, x3
    // 0x1833430: CheckStackOverflow
    //     0x1833430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1833434: cmp             SP, x16
    //     0x1833438: b.ls            #0x18334ec
    // 0x183343c: fcmp            d1, d0
    // 0x1833440: b.lt            #0x183344c
    // 0x1833444: mov             x0, x1
    // 0x1833448: b               #0x18334e0
    // 0x183344c: d2 = 2.000000
    //     0x183344c: fmov            d2, #2.00000000
    // 0x1833450: fcmp            d2, d0
    // 0x1833454: b.le            #0x1833494
    // 0x1833458: fsub            d2, d0, d1
    // 0x183345c: r3 = inline_Allocate_Double()
    //     0x183345c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x1833460: add             x3, x3, #0x10
    //     0x1833464: cmp             x2, x3
    //     0x1833468: b.ls            #0x18334f4
    //     0x183346c: str             x3, [THR, #0x60]  ; THR::top
    //     0x1833470: sub             x3, x3, #0xf
    //     0x1833474: movz            x2, #0xe15c
    //     0x1833478: movk            x2, #0x3, lsl #16
    //     0x183347c: stur            x2, [x3, #-1]
    // 0x1833480: dmb             ishst
    // 0x1833484: StoreField: r3->field_7 = d2
    //     0x1833484: stur            d2, [x3, #7]
    // 0x1833488: mov             x2, x0
    // 0x183348c: r0 = lerp()
    //     0x183348c: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x1833490: b               #0x18334e0
    // 0x1833494: d1 = 3.000000
    //     0x1833494: fmov            d1, #3.00000000
    // 0x1833498: fcmp            d1, d0
    // 0x183349c: b.le            #0x18334dc
    // 0x18334a0: fsub            d1, d0, d2
    // 0x18334a4: r3 = inline_Allocate_Double()
    //     0x18334a4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x18334a8: add             x3, x3, #0x10
    //     0x18334ac: cmp             x1, x3
    //     0x18334b0: b.ls            #0x1833510
    //     0x18334b4: str             x3, [THR, #0x60]  ; THR::top
    //     0x18334b8: sub             x3, x3, #0xf
    //     0x18334bc: movz            x1, #0xe15c
    //     0x18334c0: movk            x1, #0x3, lsl #16
    //     0x18334c4: stur            x1, [x3, #-1]
    // 0x18334c8: dmb             ishst
    // 0x18334cc: StoreField: r3->field_7 = d1
    //     0x18334cc: stur            d1, [x3, #7]
    // 0x18334d0: mov             x1, x0
    // 0x18334d4: r0 = lerp()
    //     0x18334d4: bl              #0x183352c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x18334d8: b               #0x18334e0
    // 0x18334dc: mov             x0, x2
    // 0x18334e0: LeaveFrame
    //     0x18334e0: mov             SP, fp
    //     0x18334e4: ldp             fp, lr, [SP], #0x10
    // 0x18334e8: ret
    //     0x18334e8: ret             
    // 0x18334ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x18334ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18334f0: b               #0x183343c
    // 0x18334f4: SaveReg d2
    //     0x18334f4: str             q2, [SP, #-0x10]!
    // 0x18334f8: stp             x0, x1, [SP, #-0x10]!
    // 0x18334fc: r0 = AllocateDouble()
    //     0x18334fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1833500: mov             x3, x0
    // 0x1833504: ldp             x0, x1, [SP], #0x10
    // 0x1833508: RestoreReg d2
    //     0x1833508: ldr             q2, [SP], #0x10
    // 0x183350c: b               #0x1833484
    // 0x1833510: SaveReg d1
    //     0x1833510: str             q1, [SP, #-0x10]!
    // 0x1833514: stp             x0, x2, [SP, #-0x10]!
    // 0x1833518: r0 = AllocateDouble()
    //     0x1833518: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x183351c: mov             x3, x0
    // 0x1833520: ldp             x0, x2, [SP], #0x10
    // 0x1833524: RestoreReg d1
    //     0x1833524: ldr             q1, [SP], #0x10
    // 0x1833528: b               #0x18334cc
  }
}

// class id: 9234, size: 0x14, field offset: 0x10
//   const constructor, 
class _InputPadding extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3d9c, size: 0x74
    // 0x15f3d9c: EnterFrame
    //     0x15f3d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3da0: mov             fp, SP
    // 0x15f3da4: AllocStack(0x10)
    //     0x15f3da4: sub             SP, SP, #0x10
    // 0x15f3da8: CheckStackOverflow
    //     0x15f3da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3dac: cmp             SP, x16
    //     0x15f3db0: b.ls            #0x15f3e08
    // 0x15f3db4: LoadField: r0 = r1->field_f
    //     0x15f3db4: ldur            w0, [x1, #0xf]
    // 0x15f3db8: DecompressPointer r0
    //     0x15f3db8: add             x0, x0, HEAP, lsl #32
    // 0x15f3dbc: stur            x0, [fp, #-8]
    // 0x15f3dc0: r0 = _RenderInputPadding()
    //     0x15f3dc0: bl              #0x15f3e10  ; Allocate_RenderInputPaddingStub -> _RenderInputPadding (size=0x58)
    // 0x15f3dc4: mov             x1, x0
    // 0x15f3dc8: ldur            x0, [fp, #-8]
    // 0x15f3dcc: stur            x1, [fp, #-0x10]
    // 0x15f3dd0: StoreField: r1->field_53 = r0
    //     0x15f3dd0: stur            w0, [x1, #0x53]
    // 0x15f3dd4: r0 = _LayoutCacheStorage()
    //     0x15f3dd4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f3dd8: mov             x1, x0
    // 0x15f3ddc: ldur            x0, [fp, #-0x10]
    // 0x15f3de0: StoreField: r0->field_47 = r1
    //     0x15f3de0: stur            w1, [x0, #0x47]
    // 0x15f3de4: mov             x1, x0
    // 0x15f3de8: r0 = RenderObject()
    //     0x15f3de8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f3dec: ldur            x1, [fp, #-0x10]
    // 0x15f3df0: r2 = Null
    //     0x15f3df0: mov             x2, NULL
    // 0x15f3df4: r0 = child=()
    //     0x15f3df4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f3df8: ldur            x0, [fp, #-0x10]
    // 0x15f3dfc: LeaveFrame
    //     0x15f3dfc: mov             SP, fp
    //     0x15f3e00: ldp             fp, lr, [SP], #0x10
    // 0x15f3e04: ret
    //     0x15f3e04: ret             
    // 0x15f3e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3e0c: b               #0x15f3db4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164eaf4, size: 0x8c
    // 0x164eaf4: EnterFrame
    //     0x164eaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x164eaf8: mov             fp, SP
    // 0x164eafc: AllocStack(0x10)
    //     0x164eafc: sub             SP, SP, #0x10
    // 0x164eb00: SetupParameters(_InputPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164eb00: mov             x4, x1
    //     0x164eb04: stur            x1, [fp, #-8]
    //     0x164eb08: stur            x3, [fp, #-0x10]
    // 0x164eb0c: CheckStackOverflow
    //     0x164eb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164eb10: cmp             SP, x16
    //     0x164eb14: b.ls            #0x164eb78
    // 0x164eb18: mov             x0, x3
    // 0x164eb1c: r2 = Null
    //     0x164eb1c: mov             x2, NULL
    // 0x164eb20: r1 = Null
    //     0x164eb20: mov             x1, NULL
    // 0x164eb24: r4 = 60
    //     0x164eb24: movz            x4, #0x3c
    // 0x164eb28: branchIfSmi(r0, 0x164eb34)
    //     0x164eb28: tbz             w0, #0, #0x164eb34
    // 0x164eb2c: r4 = LoadClassIdInstr(r0)
    //     0x164eb2c: ldur            x4, [x0, #-1]
    //     0x164eb30: ubfx            x4, x4, #0xc, #0x14
    // 0x164eb34: r17 = 6672
    //     0x164eb34: movz            x17, #0x1a10
    // 0x164eb38: cmp             x4, x17
    // 0x164eb3c: b.eq            #0x164eb54
    // 0x164eb40: r8 = _RenderInputPadding
    //     0x164eb40: add             x8, PP, #0x37, lsl #12  ; [pp+0x37538] Type: _RenderInputPadding
    //     0x164eb44: ldr             x8, [x8, #0x538]
    // 0x164eb48: r3 = Null
    //     0x164eb48: add             x3, PP, #0x37, lsl #12  ; [pp+0x37540] Null
    //     0x164eb4c: ldr             x3, [x3, #0x540]
    // 0x164eb50: r0 = DefaultTypeTest()
    //     0x164eb50: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164eb54: ldur            x0, [fp, #-8]
    // 0x164eb58: LoadField: r2 = r0->field_f
    //     0x164eb58: ldur            w2, [x0, #0xf]
    // 0x164eb5c: DecompressPointer r2
    //     0x164eb5c: add             x2, x2, HEAP, lsl #32
    // 0x164eb60: ldur            x1, [fp, #-0x10]
    // 0x164eb64: r0 = minSize=()
    //     0x164eb64: bl              #0x164ea6c  ; [package:flutter/src/material/button.dart] _RenderInputPadding::minSize=
    // 0x164eb68: r0 = Null
    //     0x164eb68: mov             x0, NULL
    // 0x164eb6c: LeaveFrame
    //     0x164eb6c: mov             SP, fp
    //     0x164eb70: ldp             fp, lr, [SP], #0x10
    // 0x164eb74: ret
    //     0x164eb74: ret             
    // 0x164eb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164eb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164eb7c: b               #0x164eb18
  }
}

// class id: 10016, size: 0x2c, field offset: 0x1c
class _ButtonStyleState extends _MixinApplication23&State&TickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfbfd1c, size: 0x30
    // 0xfbfd1c: EnterFrame
    //     0xfbfd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfd20: mov             fp, SP
    // 0xfbfd24: CheckStackOverflow
    //     0xfbfd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfd28: cmp             SP, x16
    //     0xfbfd2c: b.ls            #0xfbfd44
    // 0xfbfd30: r0 = initStatesController()
    //     0xfbfd30: bl              #0xfbfd4c  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::initStatesController
    // 0xfbfd34: r0 = Null
    //     0xfbfd34: mov             x0, NULL
    // 0xfbfd38: LeaveFrame
    //     0xfbfd38: mov             SP, fp
    //     0xfbfd3c: ldp             fp, lr, [SP], #0x10
    // 0xfbfd40: ret
    //     0xfbfd40: ret             
    // 0xfbfd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfd44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfd48: b               #0xfbfd30
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0xfbfd4c, size: 0x164
    // 0xfbfd4c: EnterFrame
    //     0xfbfd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfd50: mov             fp, SP
    // 0xfbfd54: AllocStack(0x10)
    //     0xfbfd54: sub             SP, SP, #0x10
    // 0xfbfd58: SetupParameters(_ButtonStyleState this /* r1 => r2, fp-0x8 */)
    //     0xfbfd58: mov             x2, x1
    //     0xfbfd5c: stur            x1, [fp, #-8]
    // 0xfbfd60: CheckStackOverflow
    //     0xfbfd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfd64: cmp             SP, x16
    //     0xfbfd68: b.ls            #0xfbfe94
    // 0xfbfd6c: LoadField: r0 = r2->field_b
    //     0xfbfd6c: ldur            w0, [x2, #0xb]
    // 0xfbfd70: DecompressPointer r0
    //     0xfbfd70: add             x0, x0, HEAP, lsl #32
    // 0xfbfd74: cmp             w0, NULL
    // 0xfbfd78: b.eq            #0xfbfe9c
    // 0xfbfd7c: LoadField: r1 = r0->field_2b
    //     0xfbfd7c: ldur            w1, [x0, #0x2b]
    // 0xfbfd80: DecompressPointer r1
    //     0xfbfd80: add             x1, x1, HEAP, lsl #32
    // 0xfbfd84: cmp             w1, NULL
    // 0xfbfd88: b.ne            #0xfbfdcc
    // 0xfbfd8c: r1 = <Set<WidgetState>>
    //     0xfbfd8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25518] TypeArguments: <Set<WidgetState>>
    //     0xfbfd90: ldr             x1, [x1, #0x518]
    // 0xfbfd94: r0 = WidgetStatesController()
    //     0xfbfd94: bl              #0xfc0074  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0xfbfd98: mov             x1, x0
    // 0xfbfd9c: stur            x0, [fp, #-0x10]
    // 0xfbfda0: r0 = WidgetStatesController()
    //     0xfbfda0: bl              #0xfbffa4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0xfbfda4: ldur            x0, [fp, #-0x10]
    // 0xfbfda8: ldur            x4, [fp, #-8]
    // 0xfbfdac: StoreField: r4->field_27 = r0
    //     0xfbfdac: stur            w0, [x4, #0x27]
    //     0xfbfdb0: ldurb           w16, [x4, #-1]
    //     0xfbfdb4: ldurb           w17, [x0, #-1]
    //     0xfbfdb8: and             x16, x17, x16, lsr #2
    //     0xfbfdbc: tst             x16, HEAP, lsr #32
    //     0xfbfdc0: b.eq            #0xfbfdc8
    //     0xfbfdc4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfbfdc8: b               #0xfbfdd0
    // 0xfbfdcc: mov             x4, x2
    // 0xfbfdd0: LoadField: r0 = r4->field_b
    //     0xfbfdd0: ldur            w0, [x4, #0xb]
    // 0xfbfdd4: DecompressPointer r0
    //     0xfbfdd4: add             x0, x0, HEAP, lsl #32
    // 0xfbfdd8: cmp             w0, NULL
    // 0xfbfddc: b.eq            #0xfbfea0
    // 0xfbfde0: LoadField: r1 = r0->field_2b
    //     0xfbfde0: ldur            w1, [x0, #0x2b]
    // 0xfbfde4: DecompressPointer r1
    //     0xfbfde4: add             x1, x1, HEAP, lsl #32
    // 0xfbfde8: cmp             w1, NULL
    // 0xfbfdec: b.ne            #0xfbfe00
    // 0xfbfdf0: LoadField: r1 = r4->field_27
    //     0xfbfdf0: ldur            w1, [x4, #0x27]
    // 0xfbfdf4: DecompressPointer r1
    //     0xfbfdf4: add             x1, x1, HEAP, lsl #32
    // 0xfbfdf8: cmp             w1, NULL
    // 0xfbfdfc: b.eq            #0xfbfea4
    // 0xfbfe00: LoadField: r2 = r0->field_b
    //     0xfbfe00: ldur            w2, [x0, #0xb]
    // 0xfbfe04: DecompressPointer r2
    //     0xfbfe04: add             x2, x2, HEAP, lsl #32
    // 0xfbfe08: cmp             w2, NULL
    // 0xfbfe0c: b.eq            #0xfbfe18
    // 0xfbfe10: r0 = true
    //     0xfbfe10: add             x0, NULL, #0x20  ; true
    // 0xfbfe14: b               #0xfbfe1c
    // 0xfbfe18: r0 = false
    //     0xfbfe18: add             x0, NULL, #0x30  ; false
    // 0xfbfe1c: eor             x3, x0, #0x10
    // 0xfbfe20: r2 = Instance_WidgetState
    //     0xfbfe20: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xfbfe24: ldr             x2, [x2, #0xc40]
    // 0xfbfe28: r0 = update()
    //     0xfbfe28: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xfbfe2c: ldur            x2, [fp, #-8]
    // 0xfbfe30: LoadField: r0 = r2->field_b
    //     0xfbfe30: ldur            w0, [x2, #0xb]
    // 0xfbfe34: DecompressPointer r0
    //     0xfbfe34: add             x0, x0, HEAP, lsl #32
    // 0xfbfe38: cmp             w0, NULL
    // 0xfbfe3c: b.eq            #0xfbfea8
    // 0xfbfe40: LoadField: r1 = r0->field_2b
    //     0xfbfe40: ldur            w1, [x0, #0x2b]
    // 0xfbfe44: DecompressPointer r1
    //     0xfbfe44: add             x1, x1, HEAP, lsl #32
    // 0xfbfe48: cmp             w1, NULL
    // 0xfbfe4c: b.ne            #0xfbfe64
    // 0xfbfe50: LoadField: r0 = r2->field_27
    //     0xfbfe50: ldur            w0, [x2, #0x27]
    // 0xfbfe54: DecompressPointer r0
    //     0xfbfe54: add             x0, x0, HEAP, lsl #32
    // 0xfbfe58: cmp             w0, NULL
    // 0xfbfe5c: b.eq            #0xfbfeac
    // 0xfbfe60: b               #0xfbfe68
    // 0xfbfe64: mov             x0, x1
    // 0xfbfe68: stur            x0, [fp, #-0x10]
    // 0xfbfe6c: r1 = Function 'handleStatesControllerChange':.
    //     0xfbfe6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x254e0] AnonymousClosure: (0xfc0080), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0xfc00b8)
    //     0xfbfe70: ldr             x1, [x1, #0x4e0]
    // 0xfbfe74: r0 = AllocateClosure()
    //     0xfbfe74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbfe78: ldur            x1, [fp, #-0x10]
    // 0xfbfe7c: mov             x2, x0
    // 0xfbfe80: r0 = addListener()
    //     0xfbfe80: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfbfe84: r0 = Null
    //     0xfbfe84: mov             x0, NULL
    // 0xfbfe88: LeaveFrame
    //     0xfbfe88: mov             SP, fp
    //     0xfbfe8c: ldp             fp, lr, [SP], #0x10
    // 0xfbfe90: ret
    //     0xfbfe90: ret             
    // 0xfbfe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfe94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfe98: b               #0xfbfd6c
    // 0xfbfe9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfe9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbfea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbfea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbfea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbfeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfeac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0xfbfeb0, size: 0x58
    // 0xfbfeb0: EnterFrame
    //     0xfbfeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfeb4: mov             fp, SP
    // 0xfbfeb8: LoadField: r2 = r1->field_b
    //     0xfbfeb8: ldur            w2, [x1, #0xb]
    // 0xfbfebc: DecompressPointer r2
    //     0xfbfebc: add             x2, x2, HEAP, lsl #32
    // 0xfbfec0: cmp             w2, NULL
    // 0xfbfec4: b.eq            #0xfbff00
    // 0xfbfec8: LoadField: r3 = r2->field_2b
    //     0xfbfec8: ldur            w3, [x2, #0x2b]
    // 0xfbfecc: DecompressPointer r3
    //     0xfbfecc: add             x3, x3, HEAP, lsl #32
    // 0xfbfed0: cmp             w3, NULL
    // 0xfbfed4: b.ne            #0xfbfef0
    // 0xfbfed8: LoadField: r2 = r1->field_27
    //     0xfbfed8: ldur            w2, [x1, #0x27]
    // 0xfbfedc: DecompressPointer r2
    //     0xfbfedc: add             x2, x2, HEAP, lsl #32
    // 0xfbfee0: cmp             w2, NULL
    // 0xfbfee4: b.eq            #0xfbff04
    // 0xfbfee8: mov             x0, x2
    // 0xfbfeec: b               #0xfbfef4
    // 0xfbfef0: mov             x0, x3
    // 0xfbfef4: LeaveFrame
    //     0xfbfef4: mov             SP, fp
    //     0xfbfef8: ldp             fp, lr, [SP], #0x10
    // 0xfbfefc: ret
    //     0xfbfefc: ret             
    // 0xfbff00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbff00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbff04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbff04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0xfc0080, size: 0x38
    // 0xfc0080: EnterFrame
    //     0xfc0080: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0084: mov             fp, SP
    // 0xfc0088: ldr             x0, [fp, #0x10]
    // 0xfc008c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc008c: ldur            w1, [x0, #0x17]
    // 0xfc0090: DecompressPointer r1
    //     0xfc0090: add             x1, x1, HEAP, lsl #32
    // 0xfc0094: CheckStackOverflow
    //     0xfc0094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0098: cmp             SP, x16
    //     0xfc009c: b.ls            #0xfc00b0
    // 0xfc00a0: r0 = handleStatesControllerChange()
    //     0xfc00a0: bl              #0xfc00b8  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange
    // 0xfc00a4: LeaveFrame
    //     0xfc00a4: mov             SP, fp
    //     0xfc00a8: ldp             fp, lr, [SP], #0x10
    // 0xfc00ac: ret
    //     0xfc00ac: ret             
    // 0xfc00b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc00b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc00b4: b               #0xfc00a0
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0xfc00b8, size: 0x54
    // 0xfc00b8: EnterFrame
    //     0xfc00b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc00bc: mov             fp, SP
    // 0xfc00c0: AllocStack(0x8)
    //     0xfc00c0: sub             SP, SP, #8
    // 0xfc00c4: SetupParameters(_ButtonStyleState this /* r1 => r0, fp-0x8 */)
    //     0xfc00c4: mov             x0, x1
    //     0xfc00c8: stur            x1, [fp, #-8]
    // 0xfc00cc: CheckStackOverflow
    //     0xfc00cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc00d0: cmp             SP, x16
    //     0xfc00d4: b.ls            #0xfc0104
    // 0xfc00d8: r1 = Function '<anonymous closure>':.
    //     0xfc00d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x254e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfc00dc: ldr             x1, [x1, #0x4e8]
    // 0xfc00e0: r2 = Null
    //     0xfc00e0: mov             x2, NULL
    // 0xfc00e4: r0 = AllocateClosure()
    //     0xfc00e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc00e8: ldur            x1, [fp, #-8]
    // 0xfc00ec: mov             x2, x0
    // 0xfc00f0: r0 = setState()
    //     0xfc00f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfc00f4: r0 = Null
    //     0xfc00f4: mov             x0, NULL
    // 0xfc00f8: LeaveFrame
    //     0xfc00f8: mov             SP, fp
    //     0xfc00fc: ldp             fp, lr, [SP], #0x10
    // 0xfc0100: ret
    //     0xfc0100: ret             
    // 0xfc0104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0108: b               #0xfc00d8
  }
  _ build(/* No info */) {
    // ** addr: 0x1394688, size: 0x1060
    // 0x1394688: EnterFrame
    //     0x1394688: stp             fp, lr, [SP, #-0x10]!
    //     0x139468c: mov             fp, SP
    // 0x1394690: AllocStack(0x120)
    //     0x1394690: sub             SP, SP, #0x120
    // 0x1394694: SetupParameters(_ButtonStyleState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1394694: stur            x1, [fp, #-8]
    //     0x1394698: mov             x16, x2
    //     0x139469c: mov             x2, x1
    //     0x13946a0: mov             x1, x16
    //     0x13946a4: stur            x1, [fp, #-0x10]
    // 0x13946a8: CheckStackOverflow
    //     0x13946a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13946ac: cmp             SP, x16
    //     0x13946b0: b.ls            #0x139565c
    // 0x13946b4: r1 = 5
    //     0x13946b4: movz            x1, #0x5
    // 0x13946b8: r0 = AllocateContext()
    //     0x13946b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13946bc: ldur            x2, [fp, #-8]
    // 0x13946c0: stur            x0, [fp, #-0x18]
    // 0x13946c4: StoreField: r0->field_f = r2
    //     0x13946c4: stur            w2, [x0, #0xf]
    // 0x13946c8: ldur            x1, [fp, #-0x10]
    // 0x13946cc: r0 = of()
    //     0x13946cc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13946d0: ldur            x1, [fp, #-0x10]
    // 0x13946d4: stur            x0, [fp, #-0x20]
    // 0x13946d8: r0 = of()
    //     0x13946d8: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x13946dc: mov             x4, x0
    // 0x13946e0: ldur            x3, [fp, #-8]
    // 0x13946e4: stur            x4, [fp, #-0x28]
    // 0x13946e8: LoadField: r1 = r3->field_b
    //     0x13946e8: ldur            w1, [x3, #0xb]
    // 0x13946ec: DecompressPointer r1
    //     0x13946ec: add             x1, x1, HEAP, lsl #32
    // 0x13946f0: cmp             w1, NULL
    // 0x13946f4: b.eq            #0x1395664
    // 0x13946f8: LoadField: r0 = r1->field_1b
    //     0x13946f8: ldur            w0, [x1, #0x1b]
    // 0x13946fc: DecompressPointer r0
    //     0x13946fc: add             x0, x0, HEAP, lsl #32
    // 0x1394700: ldur            x5, [fp, #-0x18]
    // 0x1394704: StoreField: r5->field_13 = r0
    //     0x1394704: stur            w0, [x5, #0x13]
    //     0x1394708: ldurb           w16, [x5, #-1]
    //     0x139470c: ldurb           w17, [x0, #-1]
    //     0x1394710: and             x16, x17, x16, lsr #2
    //     0x1394714: tst             x16, HEAP, lsr #32
    //     0x1394718: b.eq            #0x1394720
    //     0x139471c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1394720: r0 = LoadClassIdInstr(r1)
    //     0x1394720: ldur            x0, [x1, #-1]
    //     0x1394724: ubfx            x0, x0, #0xc, #0x14
    // 0x1394728: ldur            x2, [fp, #-0x10]
    // 0x139472c: r0 = GDT[cid_x0 + 0x8171]()
    //     0x139472c: movz            x17, #0x8171
    //     0x1394730: add             lr, x0, x17
    //     0x1394734: ldr             lr, [x21, lr, lsl #3]
    //     0x1394738: blr             lr
    // 0x139473c: ldur            x3, [fp, #-0x18]
    // 0x1394740: ArrayStore: r3[0] = r0  ; List_4
    //     0x1394740: stur            w0, [x3, #0x17]
    //     0x1394744: ldurb           w16, [x3, #-1]
    //     0x1394748: ldurb           w17, [x0, #-1]
    //     0x139474c: and             x16, x17, x16, lsr #2
    //     0x1394750: tst             x16, HEAP, lsr #32
    //     0x1394754: b.eq            #0x139475c
    //     0x1394758: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x139475c: ldur            x4, [fp, #-8]
    // 0x1394760: LoadField: r1 = r4->field_b
    //     0x1394760: ldur            w1, [x4, #0xb]
    // 0x1394764: DecompressPointer r1
    //     0x1394764: add             x1, x1, HEAP, lsl #32
    // 0x1394768: cmp             w1, NULL
    // 0x139476c: b.eq            #0x1395668
    // 0x1394770: r0 = LoadClassIdInstr(r1)
    //     0x1394770: ldur            x0, [x1, #-1]
    //     0x1394774: ubfx            x0, x0, #0xc, #0x14
    // 0x1394778: ldur            x2, [fp, #-0x10]
    // 0x139477c: r0 = GDT[cid_x0 + 0x8034]()
    //     0x139477c: movz            x17, #0x8034
    //     0x1394780: add             lr, x0, x17
    //     0x1394784: ldr             lr, [x21, lr, lsl #3]
    //     0x1394788: blr             lr
    // 0x139478c: ldur            x3, [fp, #-0x18]
    // 0x1394790: StoreField: r3->field_1b = r0
    //     0x1394790: stur            w0, [x3, #0x1b]
    //     0x1394794: ldurb           w16, [x3, #-1]
    //     0x1394798: ldurb           w17, [x0, #-1]
    //     0x139479c: and             x16, x17, x16, lsr #2
    //     0x13947a0: tst             x16, HEAP, lsr #32
    //     0x13947a4: b.eq            #0x13947ac
    //     0x13947a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13947ac: mov             x2, x3
    // 0x13947b0: r1 = Function 'effectiveValue':.
    //     0x13947b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25370] AnonymousClosure: (0x1397878), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x13947b4: ldr             x1, [x1, #0x370]
    // 0x13947b8: r0 = AllocateClosureGeneric()
    //     0x13947b8: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0x13947bc: mov             x4, x0
    // 0x13947c0: ldur            x3, [fp, #-0x18]
    // 0x13947c4: stur            x4, [fp, #-0x10]
    // 0x13947c8: StoreField: r3->field_1f = r0
    //     0x13947c8: stur            w0, [x3, #0x1f]
    //     0x13947cc: ldurb           w16, [x3, #-1]
    //     0x13947d0: ldurb           w17, [x0, #-1]
    //     0x13947d4: and             x16, x17, x16, lsr #2
    //     0x13947d8: tst             x16, HEAP, lsr #32
    //     0x13947dc: b.eq            #0x13947e4
    //     0x13947e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13947e4: mov             x2, x3
    // 0x13947e8: r1 = Function 'resolve':.
    //     0x13947e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25378] AnonymousClosure: (0x13976ac), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x13947ec: ldr             x1, [x1, #0x378]
    // 0x13947f0: r0 = AllocateClosureGeneric()
    //     0x13947f0: bl              #0x1a65eb8  ; AllocateClosureGenericStub
    // 0x13947f4: ldur            x2, [fp, #-0x18]
    // 0x13947f8: r1 = Function 'effectiveIconColor':.
    //     0x13947f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25380] AnonymousClosure: (0x1397250), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x13947fc: ldr             x1, [x1, #0x380]
    // 0x1394800: stur            x0, [fp, #-0x30]
    // 0x1394804: r0 = AllocateClosure()
    //     0x1394804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394808: r1 = Function '<anonymous closure>':.
    //     0x1394808: add             x1, PP, #0x25, lsl #12  ; [pp+0x25388] AnonymousClosure: (0x13971fc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x139480c: ldr             x1, [x1, #0x388]
    // 0x1394810: r2 = Null
    //     0x1394810: mov             x2, NULL
    // 0x1394814: stur            x0, [fp, #-0x38]
    // 0x1394818: r0 = AllocateClosure()
    //     0x1394818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139481c: r16 = <double?>
    //     0x139481c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] TypeArguments: <double?>
    //     0x1394820: ldr             x16, [x16, #0x830]
    // 0x1394824: ldur            lr, [fp, #-0x30]
    // 0x1394828: stp             lr, x16, [SP, #8]
    // 0x139482c: str             x0, [SP]
    // 0x1394830: ldur            x0, [fp, #-0x30]
    // 0x1394834: ClosureCall
    //     0x1394834: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394838: ldur            x2, [x0, #0x1f]
    //     0x139483c: blr             x2
    // 0x1394840: r1 = Function '<anonymous closure>':.
    //     0x1394840: add             x1, PP, #0x25, lsl #12  ; [pp+0x25390] AnonymousClosure: (0x13971a8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394844: ldr             x1, [x1, #0x390]
    // 0x1394848: r2 = Null
    //     0x1394848: mov             x2, NULL
    // 0x139484c: stur            x0, [fp, #-0x40]
    // 0x1394850: r0 = AllocateClosure()
    //     0x1394850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394854: r16 = <TextStyle?>
    //     0x1394854: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc98] TypeArguments: <TextStyle?>
    //     0x1394858: ldr             x16, [x16, #0xc98]
    // 0x139485c: ldur            lr, [fp, #-0x30]
    // 0x1394860: stp             lr, x16, [SP, #8]
    // 0x1394864: str             x0, [SP]
    // 0x1394868: ldur            x0, [fp, #-0x30]
    // 0x139486c: ClosureCall
    //     0x139486c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394870: ldur            x2, [x0, #0x1f]
    //     0x1394874: blr             x2
    // 0x1394878: r1 = Function '<anonymous closure>':.
    //     0x1394878: add             x1, PP, #0x25, lsl #12  ; [pp+0x25398] AnonymousClosure: (0x1397154), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x139487c: ldr             x1, [x1, #0x398]
    // 0x1394880: r2 = Null
    //     0x1394880: mov             x2, NULL
    // 0x1394884: stur            x0, [fp, #-0x48]
    // 0x1394888: r0 = AllocateClosure()
    //     0x1394888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139488c: r16 = <Color?>
    //     0x139488c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1394890: ldr             x16, [x16, #0xc20]
    // 0x1394894: ldur            lr, [fp, #-0x30]
    // 0x1394898: stp             lr, x16, [SP, #8]
    // 0x139489c: str             x0, [SP]
    // 0x13948a0: ldur            x0, [fp, #-0x30]
    // 0x13948a4: ClosureCall
    //     0x13948a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x13948a8: ldur            x2, [x0, #0x1f]
    //     0x13948ac: blr             x2
    // 0x13948b0: r1 = Function '<anonymous closure>':.
    //     0x13948b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x253a0] AnonymousClosure: (0x1397100), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x13948b4: ldr             x1, [x1, #0x3a0]
    // 0x13948b8: r2 = Null
    //     0x13948b8: mov             x2, NULL
    // 0x13948bc: stur            x0, [fp, #-0x50]
    // 0x13948c0: r0 = AllocateClosure()
    //     0x13948c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13948c4: r16 = <Color?>
    //     0x13948c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13948c8: ldr             x16, [x16, #0xc20]
    // 0x13948cc: ldur            lr, [fp, #-0x30]
    // 0x13948d0: stp             lr, x16, [SP, #8]
    // 0x13948d4: str             x0, [SP]
    // 0x13948d8: ldur            x0, [fp, #-0x30]
    // 0x13948dc: ClosureCall
    //     0x13948dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x13948e0: ldur            x2, [x0, #0x1f]
    //     0x13948e4: blr             x2
    // 0x13948e8: r1 = Function '<anonymous closure>':.
    //     0x13948e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x253a8] AnonymousClosure: (0x13970a8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x13948ec: ldr             x1, [x1, #0x3a8]
    // 0x13948f0: r2 = Null
    //     0x13948f0: mov             x2, NULL
    // 0x13948f4: stur            x0, [fp, #-0x58]
    // 0x13948f8: r0 = AllocateClosure()
    //     0x13948f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13948fc: r16 = <Color?>
    //     0x13948fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1394900: ldr             x16, [x16, #0xc20]
    // 0x1394904: ldur            lr, [fp, #-0x30]
    // 0x1394908: stp             lr, x16, [SP, #8]
    // 0x139490c: str             x0, [SP]
    // 0x1394910: ldur            x0, [fp, #-0x30]
    // 0x1394914: ClosureCall
    //     0x1394914: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394918: ldur            x2, [x0, #0x1f]
    //     0x139491c: blr             x2
    // 0x1394920: r1 = Function '<anonymous closure>':.
    //     0x1394920: add             x1, PP, #0x25, lsl #12  ; [pp+0x253b0] AnonymousClosure: (0x1397054), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394924: ldr             x1, [x1, #0x3b0]
    // 0x1394928: r2 = Null
    //     0x1394928: mov             x2, NULL
    // 0x139492c: stur            x0, [fp, #-0x60]
    // 0x1394930: r0 = AllocateClosure()
    //     0x1394930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394934: r16 = <Color?>
    //     0x1394934: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1394938: ldr             x16, [x16, #0xc20]
    // 0x139493c: ldur            lr, [fp, #-0x30]
    // 0x1394940: stp             lr, x16, [SP, #8]
    // 0x1394944: str             x0, [SP]
    // 0x1394948: ldur            x0, [fp, #-0x30]
    // 0x139494c: ClosureCall
    //     0x139494c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394950: ldur            x2, [x0, #0x1f]
    //     0x1394954: blr             x2
    // 0x1394958: r1 = Function '<anonymous closure>':.
    //     0x1394958: add             x1, PP, #0x25, lsl #12  ; [pp+0x253b8] AnonymousClosure: (0x1397000), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x139495c: ldr             x1, [x1, #0x3b8]
    // 0x1394960: r2 = Null
    //     0x1394960: mov             x2, NULL
    // 0x1394964: stur            x0, [fp, #-0x68]
    // 0x1394968: r0 = AllocateClosure()
    //     0x1394968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139496c: r16 = <EdgeInsetsGeometry?>
    //     0x139496c: add             x16, PP, #0x25, lsl #12  ; [pp+0x253c0] TypeArguments: <EdgeInsetsGeometry?>
    //     0x1394970: ldr             x16, [x16, #0x3c0]
    // 0x1394974: ldur            lr, [fp, #-0x30]
    // 0x1394978: stp             lr, x16, [SP, #8]
    // 0x139497c: str             x0, [SP]
    // 0x1394980: ldur            x0, [fp, #-0x30]
    // 0x1394984: ClosureCall
    //     0x1394984: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394988: ldur            x2, [x0, #0x1f]
    //     0x139498c: blr             x2
    // 0x1394990: r1 = Function '<anonymous closure>':.
    //     0x1394990: add             x1, PP, #0x25, lsl #12  ; [pp+0x253c8] AnonymousClosure: (0x1396fac), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394994: ldr             x1, [x1, #0x3c8]
    // 0x1394998: r2 = Null
    //     0x1394998: mov             x2, NULL
    // 0x139499c: stur            x0, [fp, #-0x70]
    // 0x13949a0: r0 = AllocateClosure()
    //     0x13949a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13949a4: r16 = <Size?>
    //     0x13949a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x13949a8: ldr             x16, [x16, #0xa40]
    // 0x13949ac: ldur            lr, [fp, #-0x30]
    // 0x13949b0: stp             lr, x16, [SP, #8]
    // 0x13949b4: str             x0, [SP]
    // 0x13949b8: ldur            x0, [fp, #-0x30]
    // 0x13949bc: ClosureCall
    //     0x13949bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x13949c0: ldur            x2, [x0, #0x1f]
    //     0x13949c4: blr             x2
    // 0x13949c8: r1 = Function '<anonymous closure>':.
    //     0x13949c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x253d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x13949cc: ldr             x1, [x1, #0x3d0]
    // 0x13949d0: r2 = Null
    //     0x13949d0: mov             x2, NULL
    // 0x13949d4: stur            x0, [fp, #-0x78]
    // 0x13949d8: r0 = AllocateClosure()
    //     0x13949d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13949dc: r16 = <Size?>
    //     0x13949dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x13949e0: ldr             x16, [x16, #0xa40]
    // 0x13949e4: ldur            lr, [fp, #-0x30]
    // 0x13949e8: stp             lr, x16, [SP, #8]
    // 0x13949ec: str             x0, [SP]
    // 0x13949f0: ldur            x0, [fp, #-0x30]
    // 0x13949f4: ClosureCall
    //     0x13949f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x13949f8: ldur            x2, [x0, #0x1f]
    //     0x13949fc: blr             x2
    // 0x1394a00: r1 = Function '<anonymous closure>':.
    //     0x1394a00: add             x1, PP, #0x25, lsl #12  ; [pp+0x253d8] AnonymousClosure: (0x1396f58), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394a04: ldr             x1, [x1, #0x3d8]
    // 0x1394a08: r2 = Null
    //     0x1394a08: mov             x2, NULL
    // 0x1394a0c: stur            x0, [fp, #-0x80]
    // 0x1394a10: r0 = AllocateClosure()
    //     0x1394a10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394a14: r16 = <Size?>
    //     0x1394a14: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x1394a18: ldr             x16, [x16, #0xa40]
    // 0x1394a1c: ldur            lr, [fp, #-0x30]
    // 0x1394a20: stp             lr, x16, [SP, #8]
    // 0x1394a24: str             x0, [SP]
    // 0x1394a28: ldur            x0, [fp, #-0x30]
    // 0x1394a2c: ClosureCall
    //     0x1394a2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394a30: ldur            x2, [x0, #0x1f]
    //     0x1394a34: blr             x2
    // 0x1394a38: mov             x1, x0
    // 0x1394a3c: stur            x1, [fp, #-0x88]
    // 0x1394a40: ldur            x16, [fp, #-0x38]
    // 0x1394a44: str             x16, [SP]
    // 0x1394a48: ldur            x0, [fp, #-0x38]
    // 0x1394a4c: ClosureCall
    //     0x1394a4c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1394a50: ldur            x2, [x0, #0x1f]
    //     0x1394a54: blr             x2
    // 0x1394a58: r1 = Function '<anonymous closure>':.
    //     0x1394a58: add             x1, PP, #0x25, lsl #12  ; [pp+0x253e0] AnonymousClosure: (0x1396f04), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394a5c: ldr             x1, [x1, #0x3e0]
    // 0x1394a60: r2 = Null
    //     0x1394a60: mov             x2, NULL
    // 0x1394a64: stur            x0, [fp, #-0x38]
    // 0x1394a68: r0 = AllocateClosure()
    //     0x1394a68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394a6c: r16 = <double?>
    //     0x1394a6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] TypeArguments: <double?>
    //     0x1394a70: ldr             x16, [x16, #0x830]
    // 0x1394a74: ldur            lr, [fp, #-0x30]
    // 0x1394a78: stp             lr, x16, [SP, #8]
    // 0x1394a7c: str             x0, [SP]
    // 0x1394a80: ldur            x0, [fp, #-0x30]
    // 0x1394a84: ClosureCall
    //     0x1394a84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394a88: ldur            x2, [x0, #0x1f]
    //     0x1394a8c: blr             x2
    // 0x1394a90: r1 = Function '<anonymous closure>':.
    //     0x1394a90: add             x1, PP, #0x25, lsl #12  ; [pp+0x253e8] AnonymousClosure: (0x1396eb0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394a94: ldr             x1, [x1, #0x3e8]
    // 0x1394a98: r2 = Null
    //     0x1394a98: mov             x2, NULL
    // 0x1394a9c: stur            x0, [fp, #-0x90]
    // 0x1394aa0: r0 = AllocateClosure()
    //     0x1394aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394aa4: r16 = <BorderSide?>
    //     0x1394aa4: add             x16, PP, #0x25, lsl #12  ; [pp+0x253f0] TypeArguments: <BorderSide?>
    //     0x1394aa8: ldr             x16, [x16, #0x3f0]
    // 0x1394aac: ldur            lr, [fp, #-0x30]
    // 0x1394ab0: stp             lr, x16, [SP, #8]
    // 0x1394ab4: str             x0, [SP]
    // 0x1394ab8: ldur            x0, [fp, #-0x30]
    // 0x1394abc: ClosureCall
    //     0x1394abc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394ac0: ldur            x2, [x0, #0x1f]
    //     0x1394ac4: blr             x2
    // 0x1394ac8: r1 = Function '<anonymous closure>':.
    //     0x1394ac8: add             x1, PP, #0x25, lsl #12  ; [pp+0x253f8] AnonymousClosure: (0x1396e5c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394acc: ldr             x1, [x1, #0x3f8]
    // 0x1394ad0: r2 = Null
    //     0x1394ad0: mov             x2, NULL
    // 0x1394ad4: stur            x0, [fp, #-0x98]
    // 0x1394ad8: r0 = AllocateClosure()
    //     0x1394ad8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394adc: r16 = <OutlinedBorder?>
    //     0x1394adc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25400] TypeArguments: <OutlinedBorder?>
    //     0x1394ae0: ldr             x16, [x16, #0x400]
    // 0x1394ae4: ldur            lr, [fp, #-0x30]
    // 0x1394ae8: stp             lr, x16, [SP, #8]
    // 0x1394aec: str             x0, [SP]
    // 0x1394af0: ldur            x0, [fp, #-0x30]
    // 0x1394af4: ClosureCall
    //     0x1394af4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394af8: ldur            x2, [x0, #0x1f]
    //     0x1394afc: blr             x2
    // 0x1394b00: stur            x0, [fp, #-0x30]
    // 0x1394b04: r0 = _MouseCursor()
    //     0x1394b04: bl              #0x1395724  ; Allocate_MouseCursorStub -> _MouseCursor (size=0xc)
    // 0x1394b08: ldur            x2, [fp, #-0x18]
    // 0x1394b0c: r1 = Function '<anonymous closure>':.
    //     0x1394b0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25408] AnonymousClosure: (0x1396d10), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394b10: ldr             x1, [x1, #0x408]
    // 0x1394b14: stur            x0, [fp, #-0xa0]
    // 0x1394b18: r0 = AllocateClosure()
    //     0x1394b18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394b1c: mov             x1, x0
    // 0x1394b20: ldur            x0, [fp, #-0xa0]
    // 0x1394b24: StoreField: r0->field_7 = r1
    //     0x1394b24: stur            w1, [x0, #7]
    // 0x1394b28: ldur            x2, [fp, #-0x18]
    // 0x1394b2c: r1 = Function '<anonymous closure>':.
    //     0x1394b2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25410] AnonymousClosure: (0x1396bc0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394b30: ldr             x1, [x1, #0x410]
    // 0x1394b34: r0 = AllocateClosure()
    //     0x1394b34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394b38: r16 = <Color?>
    //     0x1394b38: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1394b3c: ldr             x16, [x16, #0xc20]
    // 0x1394b40: stp             x0, x16, [SP]
    // 0x1394b44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1394b44: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1394b48: r0 = resolveWith()
    //     0x1394b48: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x1394b4c: r1 = Function '<anonymous closure>':.
    //     0x1394b4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25418] AnonymousClosure: (0x1396b68), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394b50: ldr             x1, [x1, #0x418]
    // 0x1394b54: r2 = Null
    //     0x1394b54: mov             x2, NULL
    // 0x1394b58: stur            x0, [fp, #-0xa8]
    // 0x1394b5c: r0 = AllocateClosure()
    //     0x1394b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394b60: r16 = <VisualDensity>
    //     0x1394b60: add             x16, PP, #0x25, lsl #12  ; [pp+0x25420] TypeArguments: <VisualDensity>
    //     0x1394b64: ldr             x16, [x16, #0x420]
    // 0x1394b68: ldur            lr, [fp, #-0x10]
    // 0x1394b6c: stp             lr, x16, [SP, #8]
    // 0x1394b70: str             x0, [SP]
    // 0x1394b74: ldur            x0, [fp, #-0x10]
    // 0x1394b78: ClosureCall
    //     0x1394b78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394b7c: ldur            x2, [x0, #0x1f]
    //     0x1394b80: blr             x2
    // 0x1394b84: r1 = Function '<anonymous closure>':.
    //     0x1394b84: add             x1, PP, #0x25, lsl #12  ; [pp+0x25428] AnonymousClosure: (0x1396b10), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394b88: ldr             x1, [x1, #0x428]
    // 0x1394b8c: r2 = Null
    //     0x1394b8c: mov             x2, NULL
    // 0x1394b90: stur            x0, [fp, #-0xb0]
    // 0x1394b94: r0 = AllocateClosure()
    //     0x1394b94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394b98: r16 = <MaterialTapTargetSize>
    //     0x1394b98: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <MaterialTapTargetSize>
    //     0x1394b9c: ldr             x16, [x16, #0x430]
    // 0x1394ba0: ldur            lr, [fp, #-0x10]
    // 0x1394ba4: stp             lr, x16, [SP, #8]
    // 0x1394ba8: str             x0, [SP]
    // 0x1394bac: ldur            x0, [fp, #-0x10]
    // 0x1394bb0: ClosureCall
    //     0x1394bb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394bb4: ldur            x2, [x0, #0x1f]
    //     0x1394bb8: blr             x2
    // 0x1394bbc: r1 = Function '<anonymous closure>':.
    //     0x1394bbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25438] AnonymousClosure: (0x1396aec), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394bc0: ldr             x1, [x1, #0x438]
    // 0x1394bc4: r2 = Null
    //     0x1394bc4: mov             x2, NULL
    // 0x1394bc8: stur            x0, [fp, #-0xb8]
    // 0x1394bcc: r0 = AllocateClosure()
    //     0x1394bcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394bd0: r16 = <Duration>
    //     0x1394bd0: ldr             x16, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    // 0x1394bd4: ldur            lr, [fp, #-0x10]
    // 0x1394bd8: stp             lr, x16, [SP, #8]
    // 0x1394bdc: str             x0, [SP]
    // 0x1394be0: ldur            x0, [fp, #-0x10]
    // 0x1394be4: ClosureCall
    //     0x1394be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394be8: ldur            x2, [x0, #0x1f]
    //     0x1394bec: blr             x2
    // 0x1394bf0: r1 = Function '<anonymous closure>':.
    //     0x1394bf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25440] AnonymousClosure: (0x1396ac8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394bf4: ldr             x1, [x1, #0x440]
    // 0x1394bf8: r2 = Null
    //     0x1394bf8: mov             x2, NULL
    // 0x1394bfc: stur            x0, [fp, #-0xc0]
    // 0x1394c00: r0 = AllocateClosure()
    //     0x1394c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394c04: r16 = <bool>
    //     0x1394c04: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1394c08: ldur            lr, [fp, #-0x10]
    // 0x1394c0c: stp             lr, x16, [SP, #8]
    // 0x1394c10: str             x0, [SP]
    // 0x1394c14: ldur            x0, [fp, #-0x10]
    // 0x1394c18: ClosureCall
    //     0x1394c18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394c1c: ldur            x2, [x0, #0x1f]
    //     0x1394c20: blr             x2
    // 0x1394c24: r1 = Function '<anonymous closure>':.
    //     0x1394c24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25448] AnonymousClosure: (0x1396a70), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394c28: ldr             x1, [x1, #0x448]
    // 0x1394c2c: r2 = Null
    //     0x1394c2c: mov             x2, NULL
    // 0x1394c30: r0 = AllocateClosure()
    //     0x1394c30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394c34: r16 = <AlignmentGeometry>
    //     0x1394c34: add             x16, PP, #0x25, lsl #12  ; [pp+0x25450] TypeArguments: <AlignmentGeometry>
    //     0x1394c38: ldr             x16, [x16, #0x450]
    // 0x1394c3c: ldur            lr, [fp, #-0x10]
    // 0x1394c40: stp             lr, x16, [SP, #8]
    // 0x1394c44: str             x0, [SP]
    // 0x1394c48: ldur            x0, [fp, #-0x10]
    // 0x1394c4c: ClosureCall
    //     0x1394c4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394c50: ldur            x2, [x0, #0x1f]
    //     0x1394c54: blr             x2
    // 0x1394c58: mov             x2, x0
    // 0x1394c5c: ldur            x0, [fp, #-0xb0]
    // 0x1394c60: stur            x2, [fp, #-0xc8]
    // 0x1394c64: cmp             w0, NULL
    // 0x1394c68: b.eq            #0x139566c
    // 0x1394c6c: mov             x1, x0
    // 0x1394c70: r0 = baseSizeAdjustment()
    //     0x1394c70: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x1394c74: r1 = Function '<anonymous closure>':.
    //     0x1394c74: add             x1, PP, #0x25, lsl #12  ; [pp+0x25458] AnonymousClosure: (0x1396a1c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1394c78: ldr             x1, [x1, #0x458]
    // 0x1394c7c: r2 = Null
    //     0x1394c7c: mov             x2, NULL
    // 0x1394c80: stur            x0, [fp, #-0xd0]
    // 0x1394c84: r0 = AllocateClosure()
    //     0x1394c84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394c88: r16 = <InteractiveInkFeatureFactory>
    //     0x1394c88: add             x16, PP, #0x25, lsl #12  ; [pp+0x25460] TypeArguments: <InteractiveInkFeatureFactory>
    //     0x1394c8c: ldr             x16, [x16, #0x460]
    // 0x1394c90: ldur            lr, [fp, #-0x10]
    // 0x1394c94: stp             lr, x16, [SP, #8]
    // 0x1394c98: str             x0, [SP]
    // 0x1394c9c: ldur            x0, [fp, #-0x10]
    // 0x1394ca0: ClosureCall
    //     0x1394ca0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394ca4: ldur            x2, [x0, #0x1f]
    //     0x1394ca8: blr             x2
    // 0x1394cac: r1 = Function '<anonymous closure>':.
    //     0x1394cac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25468] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1394cb0: ldr             x1, [x1, #0x468]
    // 0x1394cb4: r2 = Null
    //     0x1394cb4: mov             x2, NULL
    // 0x1394cb8: stur            x0, [fp, #-0xd8]
    // 0x1394cbc: r0 = AllocateClosure()
    //     0x1394cbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394cc0: r16 = <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x1394cc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25470] TypeArguments: <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x1394cc4: ldr             x16, [x16, #0x470]
    // 0x1394cc8: ldur            lr, [fp, #-0x10]
    // 0x1394ccc: stp             lr, x16, [SP, #8]
    // 0x1394cd0: str             x0, [SP]
    // 0x1394cd4: ldur            x0, [fp, #-0x10]
    // 0x1394cd8: ClosureCall
    //     0x1394cd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394cdc: ldur            x2, [x0, #0x1f]
    //     0x1394ce0: blr             x2
    // 0x1394ce4: r1 = Function '<anonymous closure>':.
    //     0x1394ce4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25478] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1394ce8: ldr             x1, [x1, #0x478]
    // 0x1394cec: r2 = Null
    //     0x1394cec: mov             x2, NULL
    // 0x1394cf0: r0 = AllocateClosure()
    //     0x1394cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1394cf4: r16 = <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x1394cf4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25470] TypeArguments: <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x1394cf8: ldr             x16, [x16, #0x470]
    // 0x1394cfc: ldur            lr, [fp, #-0x10]
    // 0x1394d00: stp             lr, x16, [SP, #8]
    // 0x1394d04: str             x0, [SP]
    // 0x1394d08: ldur            x0, [fp, #-0x10]
    // 0x1394d0c: ClosureCall
    //     0x1394d0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1394d10: ldur            x2, [x0, #0x1f]
    //     0x1394d14: blr             x2
    // 0x1394d18: ldur            x2, [fp, #-8]
    // 0x1394d1c: LoadField: r0 = r2->field_b
    //     0x1394d1c: ldur            w0, [x2, #0xb]
    // 0x1394d20: DecompressPointer r0
    //     0x1394d20: add             x0, x0, HEAP, lsl #32
    // 0x1394d24: cmp             w0, NULL
    // 0x1394d28: b.eq            #0x1395670
    // 0x1394d2c: LoadField: r1 = r0->field_1f
    //     0x1394d2c: ldur            w1, [x0, #0x1f]
    // 0x1394d30: DecompressPointer r1
    //     0x1394d30: add             x1, x1, HEAP, lsl #32
    // 0x1394d34: cmp             w1, NULL
    // 0x1394d38: b.ne            #0x1394d48
    // 0x1394d3c: r4 = Instance_Clip
    //     0x1394d3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1394d40: ldr             x4, [x4, #0x660]
    // 0x1394d44: b               #0x1394d4c
    // 0x1394d48: mov             x4, x1
    // 0x1394d4c: ldur            x3, [fp, #-0x78]
    // 0x1394d50: ldur            x1, [fp, #-0x80]
    // 0x1394d54: ldur            x0, [fp, #-0x88]
    // 0x1394d58: stur            x4, [fp, #-0x10]
    // 0x1394d5c: cmp             w3, NULL
    // 0x1394d60: b.eq            #0x1395674
    // 0x1394d64: LoadField: d0 = r3->field_7
    //     0x1394d64: ldur            d0, [x3, #7]
    // 0x1394d68: stur            d0, [fp, #-0x100]
    // 0x1394d6c: LoadField: d1 = r3->field_f
    //     0x1394d6c: ldur            d1, [x3, #0xf]
    // 0x1394d70: stur            d1, [fp, #-0xf8]
    // 0x1394d74: cmp             w0, NULL
    // 0x1394d78: b.eq            #0x1395678
    // 0x1394d7c: LoadField: d2 = r0->field_7
    //     0x1394d7c: ldur            d2, [x0, #7]
    // 0x1394d80: stur            d2, [fp, #-0xf0]
    // 0x1394d84: LoadField: d3 = r0->field_f
    //     0x1394d84: ldur            d3, [x0, #0xf]
    // 0x1394d88: stur            d3, [fp, #-0xe8]
    // 0x1394d8c: r0 = BoxConstraints()
    //     0x1394d8c: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1394d90: ldur            d0, [fp, #-0x100]
    // 0x1394d94: StoreField: r0->field_7 = d0
    //     0x1394d94: stur            d0, [x0, #7]
    // 0x1394d98: ldur            d0, [fp, #-0xf0]
    // 0x1394d9c: StoreField: r0->field_f = d0
    //     0x1394d9c: stur            d0, [x0, #0xf]
    // 0x1394da0: ldur            d0, [fp, #-0xf8]
    // 0x1394da4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1394da4: stur            d0, [x0, #0x17]
    // 0x1394da8: ldur            d0, [fp, #-0xe8]
    // 0x1394dac: StoreField: r0->field_1f = d0
    //     0x1394dac: stur            d0, [x0, #0x1f]
    // 0x1394db0: ldur            x1, [fp, #-0xb0]
    // 0x1394db4: mov             x2, x0
    // 0x1394db8: r0 = effectiveConstraints()
    //     0x1394db8: bl              #0x1394470  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x1394dbc: ldur            x2, [fp, #-0x80]
    // 0x1394dc0: stur            x0, [fp, #-0x78]
    // 0x1394dc4: cmp             w2, NULL
    // 0x1394dc8: b.eq            #0x1394eb0
    // 0x1394dcc: mov             x1, x0
    // 0x1394dd0: r0 = constrain()
    //     0x1394dd0: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x1394dd4: stur            x0, [fp, #-0x80]
    // 0x1394dd8: LoadField: d0 = r0->field_7
    //     0x1394dd8: ldur            d0, [x0, #7]
    // 0x1394ddc: mov             x1, v0.d[0]
    // 0x1394de0: and             x1, x1, #0x7fffffffffffffff
    // 0x1394de4: r17 = 9218868437227405312
    //     0x1394de4: orr             x17, xzr, #0x7ff0000000000000
    // 0x1394de8: cmp             x1, x17
    // 0x1394dec: b.eq            #0x1394e3c
    // 0x1394df0: fcmp            d0, d0
    // 0x1394df4: b.vs            #0x1394e3c
    // 0x1394df8: r1 = inline_Allocate_Double()
    //     0x1394df8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1394dfc: add             x1, x1, #0x10
    //     0x1394e00: cmp             x2, x1
    //     0x1394e04: b.ls            #0x139567c
    //     0x1394e08: str             x1, [THR, #0x60]  ; THR::top
    //     0x1394e0c: sub             x1, x1, #0xf
    //     0x1394e10: movz            x2, #0xe15c
    //     0x1394e14: movk            x2, #0x3, lsl #16
    //     0x1394e18: stur            x2, [x1, #-1]
    // 0x1394e1c: dmb             ishst
    // 0x1394e20: StoreField: r1->field_7 = d0
    //     0x1394e20: stur            d0, [x1, #7]
    // 0x1394e24: stp             x1, x1, [SP]
    // 0x1394e28: ldur            x1, [fp, #-0x78]
    // 0x1394e2c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x1394e2c: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x1394e30: r0 = copyWith()
    //     0x1394e30: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x1394e34: mov             x1, x0
    // 0x1394e38: b               #0x1394e40
    // 0x1394e3c: ldur            x1, [fp, #-0x78]
    // 0x1394e40: ldur            x0, [fp, #-0x80]
    // 0x1394e44: LoadField: d0 = r0->field_f
    //     0x1394e44: ldur            d0, [x0, #0xf]
    // 0x1394e48: mov             x0, v0.d[0]
    // 0x1394e4c: and             x0, x0, #0x7fffffffffffffff
    // 0x1394e50: r17 = 9218868437227405312
    //     0x1394e50: orr             x17, xzr, #0x7ff0000000000000
    // 0x1394e54: cmp             x0, x17
    // 0x1394e58: b.eq            #0x1394ea4
    // 0x1394e5c: fcmp            d0, d0
    // 0x1394e60: b.vs            #0x1394ea4
    // 0x1394e64: r0 = inline_Allocate_Double()
    //     0x1394e64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1394e68: add             x0, x0, #0x10
    //     0x1394e6c: cmp             x2, x0
    //     0x1394e70: b.ls            #0x1395698
    //     0x1394e74: str             x0, [THR, #0x60]  ; THR::top
    //     0x1394e78: sub             x0, x0, #0xf
    //     0x1394e7c: movz            x2, #0xe15c
    //     0x1394e80: movk            x2, #0x3, lsl #16
    //     0x1394e84: stur            x2, [x0, #-1]
    // 0x1394e88: dmb             ishst
    // 0x1394e8c: StoreField: r0->field_7 = d0
    //     0x1394e8c: stur            d0, [x0, #7]
    // 0x1394e90: stp             x0, x0, [SP]
    // 0x1394e94: r4 = const [0, 0x3, 0x2, 0x1, maxHeight, 0x2, minHeight, 0x1, null]
    //     0x1394e94: add             x4, PP, #0x25, lsl #12  ; [pp+0x25480] List(9) [0, 0x3, 0x2, 0x1, "maxHeight", 0x2, "minHeight", 0x1, Null]
    //     0x1394e98: ldr             x4, [x4, #0x480]
    // 0x1394e9c: r0 = copyWith()
    //     0x1394e9c: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x1394ea0: b               #0x1394ea8
    // 0x1394ea4: mov             x0, x1
    // 0x1394ea8: mov             x3, x0
    // 0x1394eac: b               #0x1394eb4
    // 0x1394eb0: ldur            x3, [fp, #-0x78]
    // 0x1394eb4: ldur            x2, [fp, #-0x70]
    // 0x1394eb8: ldur            x1, [fp, #-0xc0]
    // 0x1394ebc: ldur            x0, [fp, #-0xd0]
    // 0x1394ec0: d0 = 0.000000
    //     0x1394ec0: eor             v0.16b, v0.16b, v0.16b
    // 0x1394ec4: stur            x3, [fp, #-0x78]
    // 0x1394ec8: LoadField: d1 = r0->field_f
    //     0x1394ec8: ldur            d1, [x0, #0xf]
    // 0x1394ecc: stur            d1, [fp, #-0xf8]
    // 0x1394ed0: LoadField: d2 = r0->field_7
    //     0x1394ed0: ldur            d2, [x0, #7]
    // 0x1394ed4: stur            d2, [fp, #-0xf0]
    // 0x1394ed8: fmax            v3.2d, v0.2d, v2.2d
    // 0x1394edc: stur            d3, [fp, #-0xe8]
    // 0x1394ee0: cmp             w2, NULL
    // 0x1394ee4: b.eq            #0x13956b0
    // 0x1394ee8: r0 = EdgeInsets()
    //     0x1394ee8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1394eec: ldur            d0, [fp, #-0xe8]
    // 0x1394ef0: StoreField: r0->field_7 = d0
    //     0x1394ef0: stur            d0, [x0, #7]
    // 0x1394ef4: ldur            d1, [fp, #-0xf8]
    // 0x1394ef8: StoreField: r0->field_f = d1
    //     0x1394ef8: stur            d1, [x0, #0xf]
    // 0x1394efc: ArrayStore: r0[0] = d0  ; List_8
    //     0x1394efc: stur            d0, [x0, #0x17]
    // 0x1394f00: StoreField: r0->field_1f = d1
    //     0x1394f00: stur            d1, [x0, #0x1f]
    // 0x1394f04: ldur            x1, [fp, #-0x70]
    // 0x1394f08: r2 = LoadClassIdInstr(r1)
    //     0x1394f08: ldur            x2, [x1, #-1]
    //     0x1394f0c: ubfx            x2, x2, #0xc, #0x14
    // 0x1394f10: mov             x16, x0
    // 0x1394f14: mov             x0, x2
    // 0x1394f18: mov             x2, x16
    // 0x1394f1c: r0 = GDT[cid_x0 + -0x915]()
    //     0x1394f1c: sub             lr, x0, #0x915
    //     0x1394f20: ldr             lr, [x21, lr, lsl #3]
    //     0x1394f24: blr             lr
    // 0x1394f28: r1 = LoadClassIdInstr(r0)
    //     0x1394f28: ldur            x1, [x0, #-1]
    //     0x1394f2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1394f30: mov             x16, x0
    // 0x1394f34: mov             x0, x1
    // 0x1394f38: mov             x1, x16
    // 0x1394f3c: r0 = GDT[cid_x0 + -0x964]()
    //     0x1394f3c: sub             lr, x0, #0x964
    //     0x1394f40: ldr             lr, [x21, lr, lsl #3]
    //     0x1394f44: blr             lr
    // 0x1394f48: mov             x1, x0
    // 0x1394f4c: ldur            x0, [fp, #-0xc0]
    // 0x1394f50: stur            x1, [fp, #-0x70]
    // 0x1394f54: cmp             w0, NULL
    // 0x1394f58: b.eq            #0x13956b4
    // 0x1394f5c: LoadField: r2 = r0->field_7
    //     0x1394f5c: ldur            x2, [x0, #7]
    // 0x1394f60: cmp             x2, #0
    // 0x1394f64: b.le            #0x13951b4
    // 0x1394f68: ldur            x2, [fp, #-8]
    // 0x1394f6c: LoadField: r3 = r2->field_1f
    //     0x1394f6c: ldur            w3, [x2, #0x1f]
    // 0x1394f70: DecompressPointer r3
    //     0x1394f70: add             x3, x3, HEAP, lsl #32
    // 0x1394f74: cmp             w3, NULL
    // 0x1394f78: b.eq            #0x13951b4
    // 0x1394f7c: LoadField: r4 = r2->field_23
    //     0x1394f7c: ldur            w4, [x2, #0x23]
    // 0x1394f80: DecompressPointer r4
    //     0x1394f80: add             x4, x4, HEAP, lsl #32
    // 0x1394f84: cmp             w4, NULL
    // 0x1394f88: b.eq            #0x13951b4
    // 0x1394f8c: ldur            x16, [fp, #-0x40]
    // 0x1394f90: stp             x16, x3, [SP]
    // 0x1394f94: r0 = ==()
    //     0x1394f94: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x1394f98: tbz             w0, #4, #0x13951b4
    // 0x1394f9c: ldur            x2, [fp, #-8]
    // 0x1394fa0: ldur            x3, [fp, #-0x50]
    // 0x1394fa4: LoadField: r1 = r2->field_23
    //     0x1394fa4: ldur            w1, [x2, #0x23]
    // 0x1394fa8: DecompressPointer r1
    //     0x1394fa8: add             x1, x1, HEAP, lsl #32
    // 0x1394fac: cmp             w1, NULL
    // 0x1394fb0: b.eq            #0x13956b8
    // 0x1394fb4: r0 = LoadClassIdInstr(r1)
    //     0x1394fb4: ldur            x0, [x1, #-1]
    //     0x1394fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1394fbc: r0 = GDT[cid_x0 + -0xaea]()
    //     0x1394fbc: sub             lr, x0, #0xaea
    //     0x1394fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1394fc4: blr             lr
    // 0x1394fc8: mov             x3, x0
    // 0x1394fcc: ldur            x2, [fp, #-0x50]
    // 0x1394fd0: stur            x3, [fp, #-0xe0]
    // 0x1394fd4: cmp             w2, NULL
    // 0x1394fd8: b.eq            #0x13956bc
    // 0x1394fdc: r0 = LoadClassIdInstr(r2)
    //     0x1394fdc: ldur            x0, [x2, #-1]
    //     0x1394fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x1394fe4: mov             x1, x2
    // 0x1394fe8: r0 = GDT[cid_x0 + -0xaea]()
    //     0x1394fe8: sub             lr, x0, #0xaea
    //     0x1394fec: ldr             lr, [x21, lr, lsl #3]
    //     0x1394ff0: blr             lr
    // 0x1394ff4: mov             x1, x0
    // 0x1394ff8: ldur            x0, [fp, #-0xe0]
    // 0x1394ffc: cmp             x0, x1
    // 0x1395000: b.eq            #0x13951b4
    // 0x1395004: ldur            x2, [fp, #-8]
    // 0x1395008: LoadField: r1 = r2->field_23
    //     0x1395008: ldur            w1, [x2, #0x23]
    // 0x139500c: DecompressPointer r1
    //     0x139500c: add             x1, x1, HEAP, lsl #32
    // 0x1395010: cmp             w1, NULL
    // 0x1395014: b.eq            #0x13956c0
    // 0x1395018: r0 = LoadClassIdInstr(r1)
    //     0x1395018: ldur            x0, [x1, #-1]
    //     0x139501c: ubfx            x0, x0, #0xc, #0x14
    // 0x1395020: r0 = GDT[cid_x0 + 0x27d1]()
    //     0x1395020: movz            x17, #0x27d1
    //     0x1395024: add             lr, x0, x17
    //     0x1395028: ldr             lr, [x21, lr, lsl #3]
    //     0x139502c: blr             lr
    // 0x1395030: mov             v1.16b, v0.16b
    // 0x1395034: d0 = 1.000000
    //     0x1395034: fmov            d0, #1.00000000
    // 0x1395038: fcmp            d1, d0
    // 0x139503c: b.ne            #0x13951b4
    // 0x1395040: ldur            x2, [fp, #-0x50]
    // 0x1395044: r0 = LoadClassIdInstr(r2)
    //     0x1395044: ldur            x0, [x2, #-1]
    //     0x1395048: ubfx            x0, x0, #0xc, #0x14
    // 0x139504c: mov             x1, x2
    // 0x1395050: r0 = GDT[cid_x0 + 0x27d1]()
    //     0x1395050: movz            x17, #0x27d1
    //     0x1395054: add             lr, x0, x17
    //     0x1395058: ldr             lr, [x21, lr, lsl #3]
    //     0x139505c: blr             lr
    // 0x1395060: mov             v1.16b, v0.16b
    // 0x1395064: d0 = 1.000000
    //     0x1395064: fmov            d0, #1.00000000
    // 0x1395068: fcmp            d0, d1
    // 0x139506c: b.le            #0x13951b4
    // 0x1395070: ldur            x1, [fp, #-0x40]
    // 0x1395074: r0 = 60
    //     0x1395074: movz            x0, #0x3c
    // 0x1395078: branchIfSmi(r1, 0x1395084)
    //     0x1395078: tbz             w1, #0, #0x1395084
    // 0x139507c: r0 = LoadClassIdInstr(r1)
    //     0x139507c: ldur            x0, [x1, #-1]
    //     0x1395080: ubfx            x0, x0, #0xc, #0x14
    // 0x1395084: stp             xzr, x1, [SP]
    // 0x1395088: mov             lr, x0
    // 0x139508c: ldr             lr, [x21, lr, lsl #3]
    // 0x1395090: blr             lr
    // 0x1395094: tbnz            w0, #4, #0x13951b4
    // 0x1395098: ldur            x2, [fp, #-8]
    // 0x139509c: LoadField: r0 = r2->field_1b
    //     0x139509c: ldur            w0, [x2, #0x1b]
    // 0x13950a0: DecompressPointer r0
    //     0x13950a0: add             x0, x0, HEAP, lsl #32
    // 0x13950a4: cmp             w0, NULL
    // 0x13950a8: b.ne            #0x13950b4
    // 0x13950ac: r0 = Null
    //     0x13950ac: mov             x0, NULL
    // 0x13950b0: b               #0x13950c0
    // 0x13950b4: LoadField: r1 = r0->field_27
    //     0x13950b4: ldur            w1, [x0, #0x27]
    // 0x13950b8: DecompressPointer r1
    //     0x13950b8: add             x1, x1, HEAP, lsl #32
    // 0x13950bc: mov             x0, x1
    // 0x13950c0: r1 = LoadClassIdInstr(r0)
    //     0x13950c0: ldur            x1, [x0, #-1]
    //     0x13950c4: ubfx            x1, x1, #0xc, #0x14
    // 0x13950c8: ldur            x16, [fp, #-0xc0]
    // 0x13950cc: stp             x16, x0, [SP]
    // 0x13950d0: mov             x0, x1
    // 0x13950d4: mov             lr, x0
    // 0x13950d8: ldr             lr, [x21, lr, lsl #3]
    // 0x13950dc: blr             lr
    // 0x13950e0: tbz             w0, #4, #0x1395168
    // 0x13950e4: ldur            x2, [fp, #-8]
    // 0x13950e8: LoadField: r1 = r2->field_1b
    //     0x13950e8: ldur            w1, [x2, #0x1b]
    // 0x13950ec: DecompressPointer r1
    //     0x13950ec: add             x1, x1, HEAP, lsl #32
    // 0x13950f0: cmp             w1, NULL
    // 0x13950f4: b.eq            #0x1395100
    // 0x13950f8: r0 = dispose()
    //     0x13950f8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x13950fc: ldur            x2, [fp, #-8]
    // 0x1395100: r1 = <double>
    //     0x1395100: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1395104: r0 = AnimationController()
    //     0x1395104: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x1395108: stur            x0, [fp, #-0x80]
    // 0x139510c: ldur            x16, [fp, #-0xc0]
    // 0x1395110: str             x16, [SP]
    // 0x1395114: mov             x1, x0
    // 0x1395118: ldur            x2, [fp, #-8]
    // 0x139511c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x139511c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x1395120: r0 = AnimationController()
    //     0x1395120: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x1395124: ldur            x2, [fp, #-0x18]
    // 0x1395128: r1 = Function '<anonymous closure>':.
    //     0x1395128: add             x1, PP, #0x25, lsl #12  ; [pp+0x25488] AnonymousClosure: (0x13969a8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x139512c: ldr             x1, [x1, #0x488]
    // 0x1395130: r0 = AllocateClosure()
    //     0x1395130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1395134: ldur            x1, [fp, #-0x80]
    // 0x1395138: mov             x2, x0
    // 0x139513c: r0 = addStatusListener()
    //     0x139513c: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x1395140: ldur            x0, [fp, #-0x80]
    // 0x1395144: ldur            x2, [fp, #-8]
    // 0x1395148: StoreField: r2->field_1b = r0
    //     0x1395148: stur            w0, [x2, #0x1b]
    //     0x139514c: ldurb           w16, [x2, #-1]
    //     0x1395150: ldurb           w17, [x0, #-1]
    //     0x1395154: and             x16, x17, x16, lsr #2
    //     0x1395158: tst             x16, HEAP, lsr #32
    //     0x139515c: b.eq            #0x1395164
    //     0x1395160: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1395164: b               #0x139516c
    // 0x1395168: ldur            x2, [fp, #-8]
    // 0x139516c: LoadField: r0 = r2->field_23
    //     0x139516c: ldur            w0, [x2, #0x23]
    // 0x1395170: DecompressPointer r0
    //     0x1395170: add             x0, x0, HEAP, lsl #32
    // 0x1395174: stur            x0, [fp, #-0x18]
    // 0x1395178: LoadField: r1 = r2->field_1b
    //     0x1395178: ldur            w1, [x2, #0x1b]
    // 0x139517c: DecompressPointer r1
    //     0x139517c: add             x1, x1, HEAP, lsl #32
    // 0x1395180: cmp             w1, NULL
    // 0x1395184: b.eq            #0x13956c4
    // 0x1395188: d0 = 0.000000
    //     0x1395188: eor             v0.16b, v0.16b, v0.16b
    // 0x139518c: r0 = value=()
    //     0x139518c: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x1395190: ldur            x0, [fp, #-8]
    // 0x1395194: LoadField: r1 = r0->field_1b
    //     0x1395194: ldur            w1, [x0, #0x1b]
    // 0x1395198: DecompressPointer r1
    //     0x1395198: add             x1, x1, HEAP, lsl #32
    // 0x139519c: cmp             w1, NULL
    // 0x13951a0: b.eq            #0x13956c8
    // 0x13951a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13951a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13951a8: r0 = forward()
    //     0x13951a8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13951ac: ldur            x6, [fp, #-0x18]
    // 0x13951b0: b               #0x13951b8
    // 0x13951b4: ldur            x6, [fp, #-0x50]
    // 0x13951b8: ldur            x1, [fp, #-8]
    // 0x13951bc: ldur            x5, [fp, #-0x38]
    // 0x13951c0: ldur            x4, [fp, #-0x90]
    // 0x13951c4: ldur            x3, [fp, #-0xc8]
    // 0x13951c8: ldur            x2, [fp, #-0x70]
    // 0x13951cc: ldur            x0, [fp, #-0x40]
    // 0x13951d0: stur            x6, [fp, #-0x50]
    // 0x13951d4: StoreField: r1->field_1f = r0
    //     0x13951d4: stur            w0, [x1, #0x1f]
    //     0x13951d8: ldurb           w16, [x1, #-1]
    //     0x13951dc: ldurb           w17, [x0, #-1]
    //     0x13951e0: and             x16, x17, x16, lsr #2
    //     0x13951e4: tst             x16, HEAP, lsr #32
    //     0x13951e8: b.eq            #0x13951f0
    //     0x13951ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13951f0: mov             x0, x6
    // 0x13951f4: StoreField: r1->field_23 = r0
    //     0x13951f4: stur            w0, [x1, #0x23]
    //     0x13951f8: ldurb           w16, [x1, #-1]
    //     0x13951fc: ldurb           w17, [x0, #-1]
    //     0x1395200: and             x16, x17, x16, lsr #2
    //     0x1395204: tst             x16, HEAP, lsr #32
    //     0x1395208: b.eq            #0x1395210
    //     0x139520c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1395210: cmp             w3, NULL
    // 0x1395214: b.eq            #0x13956cc
    // 0x1395218: LoadField: r0 = r1->field_b
    //     0x1395218: ldur            w0, [x1, #0xb]
    // 0x139521c: DecompressPointer r0
    //     0x139521c: add             x0, x0, HEAP, lsl #32
    // 0x1395220: cmp             w0, NULL
    // 0x1395224: b.eq            #0x13956d0
    // 0x1395228: LoadField: r7 = r0->field_3b
    //     0x1395228: ldur            w7, [x0, #0x3b]
    // 0x139522c: DecompressPointer r7
    //     0x139522c: add             x7, x7, HEAP, lsl #32
    // 0x1395230: stur            x7, [fp, #-0x18]
    // 0x1395234: r0 = Align()
    //     0x1395234: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1395238: mov             x1, x0
    // 0x139523c: ldur            x0, [fp, #-0xc8]
    // 0x1395240: stur            x1, [fp, #-0x80]
    // 0x1395244: StoreField: r1->field_f = r0
    //     0x1395244: stur            w0, [x1, #0xf]
    // 0x1395248: r0 = 1.000000
    //     0x1395248: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x139524c: StoreField: r1->field_13 = r0
    //     0x139524c: stur            w0, [x1, #0x13]
    // 0x1395250: ArrayStore: r1[0] = r0  ; List_4
    //     0x1395250: stur            w0, [x1, #0x17]
    // 0x1395254: ldur            x0, [fp, #-0x18]
    // 0x1395258: StoreField: r1->field_b = r0
    //     0x1395258: stur            w0, [x1, #0xb]
    // 0x139525c: r0 = Padding()
    //     0x139525c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1395260: mov             x1, x0
    // 0x1395264: ldur            x0, [fp, #-0x70]
    // 0x1395268: stur            x1, [fp, #-0x18]
    // 0x139526c: StoreField: r1->field_f = r0
    //     0x139526c: stur            w0, [x1, #0xf]
    // 0x1395270: ldur            x0, [fp, #-0x80]
    // 0x1395274: StoreField: r1->field_b = r0
    //     0x1395274: stur            w0, [x1, #0xb]
    // 0x1395278: r0 = IconThemeData()
    //     0x1395278: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x139527c: mov             x1, x0
    // 0x1395280: ldur            x0, [fp, #-0x90]
    // 0x1395284: StoreField: r1->field_7 = r0
    //     0x1395284: stur            w0, [x1, #7]
    // 0x1395288: ldur            x0, [fp, #-0x38]
    // 0x139528c: StoreField: r1->field_1b = r0
    //     0x139528c: stur            w0, [x1, #0x1b]
    // 0x1395290: mov             x2, x1
    // 0x1395294: ldur            x1, [fp, #-0x28]
    // 0x1395298: r0 = merge()
    //     0x1395298: bl              #0x1394020  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x139529c: str             x0, [SP]
    // 0x13952a0: ldur            x1, [fp, #-0x20]
    // 0x13952a4: r4 = const [0, 0x2, 0x1, 0x1, iconTheme, 0x1, null]
    //     0x13952a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25490] List(7) [0, 0x2, 0x1, 0x1, "iconTheme", 0x1, Null]
    //     0x13952a8: ldr             x4, [x4, #0x490]
    // 0x13952ac: r0 = copyWith()
    //     0x13952ac: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x13952b0: mov             x4, x0
    // 0x13952b4: ldur            x3, [fp, #-8]
    // 0x13952b8: stur            x4, [fp, #-0x38]
    // 0x13952bc: LoadField: r0 = r3->field_b
    //     0x13952bc: ldur            w0, [x3, #0xb]
    // 0x13952c0: DecompressPointer r0
    //     0x13952c0: add             x0, x0, HEAP, lsl #32
    // 0x13952c4: cmp             w0, NULL
    // 0x13952c8: b.eq            #0x13956d4
    // 0x13952cc: LoadField: r5 = r0->field_b
    //     0x13952cc: ldur            w5, [x0, #0xb]
    // 0x13952d0: DecompressPointer r5
    //     0x13952d0: add             x5, x5, HEAP, lsl #32
    // 0x13952d4: stur            x5, [fp, #-0x28]
    // 0x13952d8: cmp             w5, NULL
    // 0x13952dc: b.eq            #0x13952e8
    // 0x13952e0: r11 = true
    //     0x13952e0: add             x11, NULL, #0x20  ; true
    // 0x13952e4: b               #0x13952ec
    // 0x13952e8: r11 = false
    //     0x13952e8: add             x11, NULL, #0x30  ; false
    // 0x13952ec: ldur            x10, [fp, #-0x30]
    // 0x13952f0: ldur            x9, [fp, #-0xa0]
    // 0x13952f4: ldur            x8, [fp, #-0xa8]
    // 0x13952f8: ldur            x7, [fp, #-0xd8]
    // 0x13952fc: ldur            x6, [fp, #-0x18]
    // 0x1395300: stur            x11, [fp, #-0x20]
    // 0x1395304: cmp             w10, NULL
    // 0x1395308: b.eq            #0x13956d8
    // 0x139530c: r0 = LoadClassIdInstr(r10)
    //     0x139530c: ldur            x0, [x10, #-1]
    //     0x1395310: ubfx            x0, x0, #0xc, #0x14
    // 0x1395314: mov             x1, x10
    // 0x1395318: ldur            x2, [fp, #-0x98]
    // 0x139531c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x139531c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1395320: r0 = GDT[cid_x0 + 0x3eb4]()
    //     0x1395320: movz            x17, #0x3eb4
    //     0x1395324: add             lr, x0, x17
    //     0x1395328: ldr             lr, [x21, lr, lsl #3]
    //     0x139532c: blr             lr
    // 0x1395330: ldur            x1, [fp, #-8]
    // 0x1395334: stur            x0, [fp, #-0x70]
    // 0x1395338: r0 = statesController()
    //     0x1395338: bl              #0xfbfeb0  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::statesController
    // 0x139533c: stur            x0, [fp, #-0x80]
    // 0x1395340: r0 = InkWell()
    //     0x1395340: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1395344: mov             x1, x0
    // 0x1395348: ldur            x0, [fp, #-0x18]
    // 0x139534c: stur            x1, [fp, #-0x88]
    // 0x1395350: StoreField: r1->field_b = r0
    //     0x1395350: stur            w0, [x1, #0xb]
    // 0x1395354: ldur            x0, [fp, #-0x28]
    // 0x1395358: StoreField: r1->field_f = r0
    //     0x1395358: stur            w0, [x1, #0xf]
    // 0x139535c: ldur            x0, [fp, #-0xa0]
    // 0x1395360: StoreField: r1->field_43 = r0
    //     0x1395360: stur            w0, [x1, #0x43]
    // 0x1395364: r0 = true
    //     0x1395364: add             x0, NULL, #0x20  ; true
    // 0x1395368: StoreField: r1->field_47 = r0
    //     0x1395368: stur            w0, [x1, #0x47]
    // 0x139536c: r2 = Instance_BoxShape
    //     0x139536c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1395370: ldr             x2, [x2, #0x6a0]
    // 0x1395374: StoreField: r1->field_4b = r2
    //     0x1395374: stur            w2, [x1, #0x4b]
    // 0x1395378: ldur            x2, [fp, #-0x70]
    // 0x139537c: StoreField: r1->field_57 = r2
    //     0x139537c: stur            w2, [x1, #0x57]
    // 0x1395380: r2 = Instance_Color
    //     0x1395380: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1395384: ldr             x2, [x2, #0x8b0]
    // 0x1395388: StoreField: r1->field_63 = r2
    //     0x1395388: stur            w2, [x1, #0x63]
    // 0x139538c: ldur            x2, [fp, #-0xa8]
    // 0x1395390: StoreField: r1->field_67 = r2
    //     0x1395390: stur            w2, [x1, #0x67]
    // 0x1395394: ldur            x2, [fp, #-0xd8]
    // 0x1395398: StoreField: r1->field_6f = r2
    //     0x1395398: stur            w2, [x1, #0x6f]
    // 0x139539c: StoreField: r1->field_73 = r0
    //     0x139539c: stur            w0, [x1, #0x73]
    // 0x13953a0: r2 = false
    //     0x13953a0: add             x2, NULL, #0x30  ; false
    // 0x13953a4: StoreField: r1->field_77 = r2
    //     0x13953a4: stur            w2, [x1, #0x77]
    // 0x13953a8: ldur            x3, [fp, #-0x20]
    // 0x13953ac: StoreField: r1->field_87 = r3
    //     0x13953ac: stur            w3, [x1, #0x87]
    // 0x13953b0: StoreField: r1->field_7f = r2
    //     0x13953b0: stur            w2, [x1, #0x7f]
    // 0x13953b4: ldur            x3, [fp, #-0x80]
    // 0x13953b8: StoreField: r1->field_8b = r3
    //     0x13953b8: stur            w3, [x1, #0x8b]
    // 0x13953bc: r0 = AnimatedTheme()
    //     0x13953bc: bl              #0x13956f4  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x20)
    // 0x13953c0: mov             x1, x0
    // 0x13953c4: ldur            x0, [fp, #-0x38]
    // 0x13953c8: stur            x1, [fp, #-0x20]
    // 0x13953cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13953cc: stur            w0, [x1, #0x17]
    // 0x13953d0: ldur            x0, [fp, #-0x88]
    // 0x13953d4: StoreField: r1->field_1b = r0
    //     0x13953d4: stur            w0, [x1, #0x1b]
    // 0x13953d8: r0 = Instance__Linear
    //     0x13953d8: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x13953dc: StoreField: r1->field_b = r0
    //     0x13953dc: stur            w0, [x1, #0xb]
    // 0x13953e0: r0 = Instance_Duration
    //     0x13953e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13953e4: ldr             x0, [x0, #0x858]
    // 0x13953e8: StoreField: r1->field_f = r0
    //     0x13953e8: stur            w0, [x1, #0xf]
    // 0x13953ec: ldur            x0, [fp, #-8]
    // 0x13953f0: LoadField: r2 = r0->field_b
    //     0x13953f0: ldur            w2, [x0, #0xb]
    // 0x13953f4: DecompressPointer r2
    //     0x13953f4: add             x2, x2, HEAP, lsl #32
    // 0x13953f8: stur            x2, [fp, #-0x18]
    // 0x13953fc: cmp             w2, NULL
    // 0x1395400: b.eq            #0x13956dc
    // 0x1395404: LoadField: r0 = r2->field_37
    //     0x1395404: ldur            w0, [x2, #0x37]
    // 0x1395408: DecompressPointer r0
    //     0x1395408: add             x0, x0, HEAP, lsl #32
    // 0x139540c: stur            x0, [fp, #-8]
    // 0x1395410: cmp             w0, NULL
    // 0x1395414: b.eq            #0x139543c
    // 0x1395418: r0 = Tooltip()
    //     0x1395418: bl              #0x117d684  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x139541c: mov             x1, x0
    // 0x1395420: ldur            x0, [fp, #-8]
    // 0x1395424: StoreField: r1->field_b = r0
    //     0x1395424: stur            w0, [x1, #0xb]
    // 0x1395428: r0 = true
    //     0x1395428: add             x0, NULL, #0x20  ; true
    // 0x139542c: StoreField: r1->field_4b = r0
    //     0x139542c: stur            w0, [x1, #0x4b]
    // 0x1395430: ldur            x0, [fp, #-0x20]
    // 0x1395434: StoreField: r1->field_2f = r0
    //     0x1395434: stur            w0, [x1, #0x2f]
    // 0x1395438: b               #0x1395444
    // 0x139543c: mov             x0, x1
    // 0x1395440: mov             x1, x0
    // 0x1395444: ldur            x0, [fp, #-0xb8]
    // 0x1395448: stur            x1, [fp, #-8]
    // 0x139544c: cmp             w0, NULL
    // 0x1395450: b.eq            #0x13956e0
    // 0x1395454: LoadField: r2 = r0->field_7
    //     0x1395454: ldur            x2, [x0, #7]
    // 0x1395458: cmp             x2, #0
    // 0x139545c: b.gt            #0x1395498
    // 0x1395460: ldur            d0, [fp, #-0xf8]
    // 0x1395464: ldur            d1, [fp, #-0xf0]
    // 0x1395468: d2 = 48.000000
    //     0x1395468: ldr             d2, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x139546c: fadd            d3, d1, d2
    // 0x1395470: stur            d3, [fp, #-0x100]
    // 0x1395474: fadd            d1, d0, d2
    // 0x1395478: stur            d1, [fp, #-0xe8]
    // 0x139547c: r0 = Size()
    //     0x139547c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1395480: ldur            d0, [fp, #-0x100]
    // 0x1395484: StoreField: r0->field_7 = d0
    //     0x1395484: stur            d0, [x0, #7]
    // 0x1395488: ldur            d0, [fp, #-0xe8]
    // 0x139548c: StoreField: r0->field_f = d0
    //     0x139548c: stur            d0, [x0, #0xf]
    // 0x1395490: mov             x2, x0
    // 0x1395494: b               #0x139549c
    // 0x1395498: r2 = Instance_Size
    //     0x1395498: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x139549c: ldur            x0, [fp, #-0x18]
    // 0x13954a0: stur            x2, [fp, #-0x20]
    // 0x13954a4: LoadField: r1 = r0->field_b
    //     0x13954a4: ldur            w1, [x0, #0xb]
    // 0x13954a8: DecompressPointer r1
    //     0x13954a8: add             x1, x1, HEAP, lsl #32
    // 0x13954ac: cmp             w1, NULL
    // 0x13954b0: b.eq            #0x13954bc
    // 0x13954b4: r3 = true
    //     0x13954b4: add             x3, NULL, #0x20  ; true
    // 0x13954b8: b               #0x13954c0
    // 0x13954bc: r3 = false
    //     0x13954bc: add             x3, NULL, #0x30  ; false
    // 0x13954c0: ldur            x0, [fp, #-0x40]
    // 0x13954c4: ldur            x1, [fp, #-0x48]
    // 0x13954c8: stur            x3, [fp, #-0x18]
    // 0x13954cc: cmp             w0, NULL
    // 0x13954d0: b.eq            #0x13956e4
    // 0x13954d4: cmp             w1, NULL
    // 0x13954d8: b.ne            #0x13954e4
    // 0x13954dc: r4 = Null
    //     0x13954dc: mov             x4, NULL
    // 0x13954e0: b               #0x13954fc
    // 0x13954e4: ldur            x16, [fp, #-0x58]
    // 0x13954e8: str             x16, [SP]
    // 0x13954ec: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13954ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13954f0: ldr             x4, [x4, #0x288]
    // 0x13954f4: r0 = copyWith()
    //     0x13954f4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13954f8: mov             x4, x0
    // 0x13954fc: ldur            x1, [fp, #-0x30]
    // 0x1395500: ldur            x3, [fp, #-0x50]
    // 0x1395504: stur            x4, [fp, #-0x28]
    // 0x1395508: r0 = LoadClassIdInstr(r1)
    //     0x1395508: ldur            x0, [x1, #-1]
    //     0x139550c: ubfx            x0, x0, #0xc, #0x14
    // 0x1395510: ldur            x2, [fp, #-0x98]
    // 0x1395514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1395514: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1395518: r0 = GDT[cid_x0 + 0x3eb4]()
    //     0x1395518: movz            x17, #0x3eb4
    //     0x139551c: add             lr, x0, x17
    //     0x1395520: ldr             lr, [x21, lr, lsl #3]
    //     0x1395524: blr             lr
    // 0x1395528: mov             x1, x0
    // 0x139552c: ldur            x0, [fp, #-0x50]
    // 0x1395530: stur            x1, [fp, #-0x38]
    // 0x1395534: cmp             w0, NULL
    // 0x1395538: b.ne            #0x1395548
    // 0x139553c: r11 = Instance_MaterialType
    //     0x139553c: add             x11, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x1395540: ldr             x11, [x11, #0xcf8]
    // 0x1395544: b               #0x1395550
    // 0x1395548: r11 = Instance_MaterialType
    //     0x1395548: add             x11, PP, #0x25, lsl #12  ; [pp+0x25498] Obj!MaterialType@159ab21
    //     0x139554c: ldr             x11, [x11, #0x498]
    // 0x1395550: ldur            x4, [fp, #-0x40]
    // 0x1395554: ldur            x10, [fp, #-0x60]
    // 0x1395558: ldur            x9, [fp, #-0x68]
    // 0x139555c: ldur            x6, [fp, #-0xc0]
    // 0x1395560: ldur            x8, [fp, #-0x10]
    // 0x1395564: ldur            x7, [fp, #-0x78]
    // 0x1395568: ldur            x5, [fp, #-8]
    // 0x139556c: ldur            x3, [fp, #-0x20]
    // 0x1395570: ldur            x2, [fp, #-0x28]
    // 0x1395574: stur            x11, [fp, #-0x30]
    // 0x1395578: r0 = Material()
    //     0x1395578: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x139557c: mov             x1, x0
    // 0x1395580: ldur            x0, [fp, #-0x30]
    // 0x1395584: stur            x1, [fp, #-0x48]
    // 0x1395588: StoreField: r1->field_f = r0
    //     0x1395588: stur            w0, [x1, #0xf]
    // 0x139558c: ldur            x0, [fp, #-0x40]
    // 0x1395590: LoadField: d0 = r0->field_7
    //     0x1395590: ldur            d0, [x0, #7]
    // 0x1395594: ArrayStore: r1[0] = d0  ; List_8
    //     0x1395594: stur            d0, [x1, #0x17]
    // 0x1395598: ldur            x0, [fp, #-0x50]
    // 0x139559c: StoreField: r1->field_1f = r0
    //     0x139559c: stur            w0, [x1, #0x1f]
    // 0x13955a0: ldur            x0, [fp, #-0x60]
    // 0x13955a4: StoreField: r1->field_23 = r0
    //     0x13955a4: stur            w0, [x1, #0x23]
    // 0x13955a8: ldur            x0, [fp, #-0x68]
    // 0x13955ac: StoreField: r1->field_27 = r0
    //     0x13955ac: stur            w0, [x1, #0x27]
    // 0x13955b0: ldur            x0, [fp, #-0x28]
    // 0x13955b4: StoreField: r1->field_2b = r0
    //     0x13955b4: stur            w0, [x1, #0x2b]
    // 0x13955b8: ldur            x0, [fp, #-0x38]
    // 0x13955bc: StoreField: r1->field_2f = r0
    //     0x13955bc: stur            w0, [x1, #0x2f]
    // 0x13955c0: r0 = false
    //     0x13955c0: add             x0, NULL, #0x30  ; false
    // 0x13955c4: StoreField: r1->field_33 = r0
    //     0x13955c4: stur            w0, [x1, #0x33]
    // 0x13955c8: ldur            x2, [fp, #-0x10]
    // 0x13955cc: StoreField: r1->field_37 = r2
    //     0x13955cc: stur            w2, [x1, #0x37]
    // 0x13955d0: ldur            x2, [fp, #-0xc0]
    // 0x13955d4: StoreField: r1->field_3b = r2
    //     0x13955d4: stur            w2, [x1, #0x3b]
    // 0x13955d8: ldur            x2, [fp, #-8]
    // 0x13955dc: StoreField: r1->field_b = r2
    //     0x13955dc: stur            w2, [x1, #0xb]
    // 0x13955e0: StoreField: r1->field_13 = r0
    //     0x13955e0: stur            w0, [x1, #0x13]
    // 0x13955e4: r0 = ConstrainedBox()
    //     0x13955e4: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x13955e8: mov             x1, x0
    // 0x13955ec: ldur            x0, [fp, #-0x78]
    // 0x13955f0: stur            x1, [fp, #-8]
    // 0x13955f4: StoreField: r1->field_f = r0
    //     0x13955f4: stur            w0, [x1, #0xf]
    // 0x13955f8: ldur            x0, [fp, #-0x48]
    // 0x13955fc: StoreField: r1->field_b = r0
    //     0x13955fc: stur            w0, [x1, #0xb]
    // 0x1395600: r0 = _InputPadding()
    //     0x1395600: bl              #0x13956e8  ; Allocate_InputPaddingStub -> _InputPadding (size=0x14)
    // 0x1395604: mov             x1, x0
    // 0x1395608: ldur            x0, [fp, #-0x20]
    // 0x139560c: stur            x1, [fp, #-0x10]
    // 0x1395610: StoreField: r1->field_f = r0
    //     0x1395610: stur            w0, [x1, #0xf]
    // 0x1395614: ldur            x0, [fp, #-8]
    // 0x1395618: StoreField: r1->field_b = r0
    //     0x1395618: stur            w0, [x1, #0xb]
    // 0x139561c: r0 = Semantics()
    //     0x139561c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1395620: stur            x0, [fp, #-8]
    // 0x1395624: r16 = true
    //     0x1395624: add             x16, NULL, #0x20  ; true
    // 0x1395628: r30 = true
    //     0x1395628: add             lr, NULL, #0x20  ; true
    // 0x139562c: stp             lr, x16, [SP, #0x10]
    // 0x1395630: ldur            x16, [fp, #-0x18]
    // 0x1395634: ldur            lr, [fp, #-0x10]
    // 0x1395638: stp             lr, x16, [SP]
    // 0x139563c: mov             x1, x0
    // 0x1395640: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x1, enabled, 0x3, null]
    //     0x1395640: add             x4, PP, #0x25, lsl #12  ; [pp+0x254a0] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x1, "enabled", 0x3, Null]
    //     0x1395644: ldr             x4, [x4, #0x4a0]
    // 0x1395648: r0 = Semantics()
    //     0x1395648: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x139564c: ldur            x0, [fp, #-8]
    // 0x1395650: LeaveFrame
    //     0x1395650: mov             SP, fp
    //     0x1395654: ldp             fp, lr, [SP], #0x10
    // 0x1395658: ret
    //     0x1395658: ret             
    // 0x139565c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139565c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1395660: b               #0x13946b4
    // 0x1395664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1395664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1395668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1395668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139566c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139566c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1395670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1395670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1395674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1395674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1395678: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1395678: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x139567c: SaveReg d0
    //     0x139567c: str             q0, [SP, #-0x10]!
    // 0x1395680: SaveReg r0
    //     0x1395680: str             x0, [SP, #-8]!
    // 0x1395684: r0 = AllocateDouble()
    //     0x1395684: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1395688: mov             x1, x0
    // 0x139568c: RestoreReg r0
    //     0x139568c: ldr             x0, [SP], #8
    // 0x1395690: RestoreReg d0
    //     0x1395690: ldr             q0, [SP], #0x10
    // 0x1395694: b               #0x1394e20
    // 0x1395698: SaveReg d0
    //     0x1395698: str             q0, [SP, #-0x10]!
    // 0x139569c: SaveReg r1
    //     0x139569c: str             x1, [SP, #-8]!
    // 0x13956a0: r0 = AllocateDouble()
    //     0x13956a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13956a4: RestoreReg r1
    //     0x13956a4: ldr             x1, [SP], #8
    // 0x13956a8: RestoreReg d0
    //     0x13956a8: ldr             q0, [SP], #0x10
    // 0x13956ac: b               #0x1394e8c
    // 0x13956b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13956b0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13956b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13956e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13956e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x13969a8, size: 0x74
    // 0x13969a8: EnterFrame
    //     0x13969a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13969ac: mov             fp, SP
    // 0x13969b0: AllocStack(0x8)
    //     0x13969b0: sub             SP, SP, #8
    // 0x13969b4: SetupParameters([dynamic _ /* r0 */])
    //     0x13969b4: ldr             x0, [fp, #0x18]
    //     0x13969b8: ldur            w1, [x0, #0x17]
    //     0x13969bc: add             x1, x1, HEAP, lsl #32
    // 0x13969c0: CheckStackOverflow
    //     0x13969c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13969c4: cmp             SP, x16
    //     0x13969c8: b.ls            #0x1396a14
    // 0x13969cc: ldr             x0, [fp, #0x10]
    // 0x13969d0: r16 = Instance_AnimationStatus
    //     0x13969d0: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x13969d4: cmp             w0, w16
    // 0x13969d8: b.ne            #0x1396a04
    // 0x13969dc: LoadField: r0 = r1->field_f
    //     0x13969dc: ldur            w0, [x1, #0xf]
    // 0x13969e0: DecompressPointer r0
    //     0x13969e0: add             x0, x0, HEAP, lsl #32
    // 0x13969e4: stur            x0, [fp, #-8]
    // 0x13969e8: r1 = Function '<anonymous closure>':.
    //     0x13969e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x254a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x13969ec: ldr             x1, [x1, #0x4a8]
    // 0x13969f0: r2 = Null
    //     0x13969f0: mov             x2, NULL
    // 0x13969f4: r0 = AllocateClosure()
    //     0x13969f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13969f8: ldur            x1, [fp, #-8]
    // 0x13969fc: mov             x2, x0
    // 0x1396a00: r0 = setState()
    //     0x1396a00: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1396a04: r0 = Null
    //     0x1396a04: mov             x0, NULL
    // 0x1396a08: LeaveFrame
    //     0x1396a08: mov             SP, fp
    //     0x1396a0c: ldp             fp, lr, [SP], #0x10
    // 0x1396a10: ret
    //     0x1396a10: ret             
    // 0x1396a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396a18: b               #0x13969cc
  }
  [closure] InteractiveInkFeatureFactory? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396a1c, size: 0x54
    // 0x1396a1c: EnterFrame
    //     0x1396a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1396a20: mov             fp, SP
    // 0x1396a24: CheckStackOverflow
    //     0x1396a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396a28: cmp             SP, x16
    //     0x1396a2c: b.ls            #0x1396a68
    // 0x1396a30: ldr             x1, [fp, #0x10]
    // 0x1396a34: cmp             w1, NULL
    // 0x1396a38: b.ne            #0x1396a44
    // 0x1396a3c: r0 = Null
    //     0x1396a3c: mov             x0, NULL
    // 0x1396a40: b               #0x1396a5c
    // 0x1396a44: r0 = LoadClassIdInstr(r1)
    //     0x1396a44: ldur            x0, [x1, #-1]
    //     0x1396a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1396a4c: r0 = GDT[cid_x0 + 0x3bb1]()
    //     0x1396a4c: movz            x17, #0x3bb1
    //     0x1396a50: add             lr, x0, x17
    //     0x1396a54: ldr             lr, [x21, lr, lsl #3]
    //     0x1396a58: blr             lr
    // 0x1396a5c: LeaveFrame
    //     0x1396a5c: mov             SP, fp
    //     0x1396a60: ldp             fp, lr, [SP], #0x10
    // 0x1396a64: ret
    //     0x1396a64: ret             
    // 0x1396a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396a6c: b               #0x1396a30
  }
  [closure] AlignmentGeometry? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396a70, size: 0x24
    // 0x1396a70: ldr             x1, [SP]
    // 0x1396a74: cmp             w1, NULL
    // 0x1396a78: b.ne            #0x1396a84
    // 0x1396a7c: r0 = Null
    //     0x1396a7c: mov             x0, NULL
    // 0x1396a80: b               #0x1396a90
    // 0x1396a84: LoadField: r2 = r1->field_5b
    //     0x1396a84: ldur            w2, [x1, #0x5b]
    // 0x1396a88: DecompressPointer r2
    //     0x1396a88: add             x2, x2, HEAP, lsl #32
    // 0x1396a8c: mov             x0, x2
    // 0x1396a90: ret
    //     0x1396a90: ret             
  }
  [closure] bool? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396ac8, size: 0x24
    // 0x1396ac8: ldr             x1, [SP]
    // 0x1396acc: cmp             w1, NULL
    // 0x1396ad0: b.ne            #0x1396adc
    // 0x1396ad4: r0 = Null
    //     0x1396ad4: mov             x0, NULL
    // 0x1396ad8: b               #0x1396ae8
    // 0x1396adc: LoadField: r2 = r1->field_57
    //     0x1396adc: ldur            w2, [x1, #0x57]
    // 0x1396ae0: DecompressPointer r2
    //     0x1396ae0: add             x2, x2, HEAP, lsl #32
    // 0x1396ae4: mov             x0, x2
    // 0x1396ae8: ret
    //     0x1396ae8: ret             
  }
  [closure] Duration? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396aec, size: 0x24
    // 0x1396aec: ldr             x1, [SP]
    // 0x1396af0: cmp             w1, NULL
    // 0x1396af4: b.ne            #0x1396b00
    // 0x1396af8: r0 = Null
    //     0x1396af8: mov             x0, NULL
    // 0x1396afc: b               #0x1396b0c
    // 0x1396b00: LoadField: r2 = r1->field_53
    //     0x1396b00: ldur            w2, [x1, #0x53]
    // 0x1396b04: DecompressPointer r2
    //     0x1396b04: add             x2, x2, HEAP, lsl #32
    // 0x1396b08: mov             x0, x2
    // 0x1396b0c: ret
    //     0x1396b0c: ret             
  }
  [closure] MaterialTapTargetSize? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396b10, size: 0x58
    // 0x1396b10: EnterFrame
    //     0x1396b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1396b14: mov             fp, SP
    // 0x1396b18: CheckStackOverflow
    //     0x1396b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396b1c: cmp             SP, x16
    //     0x1396b20: b.ls            #0x1396b60
    // 0x1396b24: ldr             x1, [fp, #0x10]
    // 0x1396b28: cmp             w1, NULL
    // 0x1396b2c: b.ne            #0x1396b38
    // 0x1396b30: r0 = Null
    //     0x1396b30: mov             x0, NULL
    // 0x1396b34: b               #0x1396b54
    // 0x1396b38: r0 = LoadClassIdInstr(r1)
    //     0x1396b38: ldur            x0, [x1, #-1]
    //     0x1396b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1396b40: r0 = GDT[cid_x0 + 0x12ba8]()
    //     0x1396b40: movz            x17, #0x2ba8
    //     0x1396b44: movk            x17, #0x1, lsl #16
    //     0x1396b48: add             lr, x0, x17
    //     0x1396b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1396b50: blr             lr
    // 0x1396b54: LeaveFrame
    //     0x1396b54: mov             SP, fp
    //     0x1396b58: ldp             fp, lr, [SP], #0x10
    // 0x1396b5c: ret
    //     0x1396b5c: ret             
    // 0x1396b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396b64: b               #0x1396b24
  }
  [closure] VisualDensity? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396b68, size: 0x58
    // 0x1396b68: EnterFrame
    //     0x1396b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1396b6c: mov             fp, SP
    // 0x1396b70: CheckStackOverflow
    //     0x1396b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396b74: cmp             SP, x16
    //     0x1396b78: b.ls            #0x1396bb8
    // 0x1396b7c: ldr             x1, [fp, #0x10]
    // 0x1396b80: cmp             w1, NULL
    // 0x1396b84: b.ne            #0x1396b90
    // 0x1396b88: r0 = Null
    //     0x1396b88: mov             x0, NULL
    // 0x1396b8c: b               #0x1396bac
    // 0x1396b90: r0 = LoadClassIdInstr(r1)
    //     0x1396b90: ldur            x0, [x1, #-1]
    //     0x1396b94: ubfx            x0, x0, #0xc, #0x14
    // 0x1396b98: r0 = GDT[cid_x0 + 0x12314]()
    //     0x1396b98: movz            x17, #0x2314
    //     0x1396b9c: movk            x17, #0x1, lsl #16
    //     0x1396ba0: add             lr, x0, x17
    //     0x1396ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x1396ba8: blr             lr
    // 0x1396bac: LeaveFrame
    //     0x1396bac: mov             SP, fp
    //     0x1396bb0: ldp             fp, lr, [SP], #0x10
    // 0x1396bb4: ret
    //     0x1396bb4: ret             
    // 0x1396bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396bbc: b               #0x1396b7c
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1396bc0, size: 0x98
    // 0x1396bc0: EnterFrame
    //     0x1396bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1396bc4: mov             fp, SP
    // 0x1396bc8: AllocStack(0x28)
    //     0x1396bc8: sub             SP, SP, #0x28
    // 0x1396bcc: SetupParameters([dynamic _ /* r0 */])
    //     0x1396bcc: ldr             x0, [fp, #0x18]
    //     0x1396bd0: ldur            w1, [x0, #0x17]
    //     0x1396bd4: add             x1, x1, HEAP, lsl #32
    //     0x1396bd8: stur            x1, [fp, #-8]
    // 0x1396bdc: CheckStackOverflow
    //     0x1396bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396be0: cmp             SP, x16
    //     0x1396be4: b.ls            #0x1396c50
    // 0x1396be8: r1 = 1
    //     0x1396be8: movz            x1, #0x1
    // 0x1396bec: r0 = AllocateContext()
    //     0x1396bec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1396bf0: mov             x1, x0
    // 0x1396bf4: ldur            x0, [fp, #-8]
    // 0x1396bf8: StoreField: r1->field_b = r0
    //     0x1396bf8: stur            w0, [x1, #0xb]
    // 0x1396bfc: ldr             x2, [fp, #0x10]
    // 0x1396c00: StoreField: r1->field_f = r2
    //     0x1396c00: stur            w2, [x1, #0xf]
    // 0x1396c04: LoadField: r3 = r0->field_1f
    //     0x1396c04: ldur            w3, [x0, #0x1f]
    // 0x1396c08: DecompressPointer r3
    //     0x1396c08: add             x3, x3, HEAP, lsl #32
    // 0x1396c0c: mov             x2, x1
    // 0x1396c10: stur            x3, [fp, #-0x10]
    // 0x1396c14: r1 = Function '<anonymous closure>':.
    //     0x1396c14: add             x1, PP, #0x25, lsl #12  ; [pp+0x254b0] AnonymousClosure: (0x1396c58), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1396c18: ldr             x1, [x1, #0x4b0]
    // 0x1396c1c: r0 = AllocateClosure()
    //     0x1396c1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1396c20: r16 = <Color>
    //     0x1396c20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1396c24: ldr             x16, [x16, #0xca0]
    // 0x1396c28: ldur            lr, [fp, #-0x10]
    // 0x1396c2c: stp             lr, x16, [SP, #8]
    // 0x1396c30: str             x0, [SP]
    // 0x1396c34: ldur            x0, [fp, #-0x10]
    // 0x1396c38: ClosureCall
    //     0x1396c38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1396c3c: ldur            x2, [x0, #0x1f]
    //     0x1396c40: blr             x2
    // 0x1396c44: LeaveFrame
    //     0x1396c44: mov             SP, fp
    //     0x1396c48: ldp             fp, lr, [SP], #0x10
    // 0x1396c4c: ret
    //     0x1396c4c: ret             
    // 0x1396c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396c54: b               #0x1396be8
  }
  [closure] Color? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396c58, size: 0xb8
    // 0x1396c58: EnterFrame
    //     0x1396c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1396c5c: mov             fp, SP
    // 0x1396c60: AllocStack(0x8)
    //     0x1396c60: sub             SP, SP, #8
    // 0x1396c64: SetupParameters([dynamic _ /* r0 */])
    //     0x1396c64: ldr             x0, [fp, #0x18]
    //     0x1396c68: ldur            w2, [x0, #0x17]
    //     0x1396c6c: add             x2, x2, HEAP, lsl #32
    //     0x1396c70: stur            x2, [fp, #-8]
    // 0x1396c74: CheckStackOverflow
    //     0x1396c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396c78: cmp             SP, x16
    //     0x1396c7c: b.ls            #0x1396d08
    // 0x1396c80: ldr             x1, [fp, #0x10]
    // 0x1396c84: cmp             w1, NULL
    // 0x1396c88: b.ne            #0x1396c94
    // 0x1396c8c: r0 = Null
    //     0x1396c8c: mov             x0, NULL
    // 0x1396c90: b               #0x1396cfc
    // 0x1396c94: r0 = LoadClassIdInstr(r1)
    //     0x1396c94: ldur            x0, [x1, #-1]
    //     0x1396c98: ubfx            x0, x0, #0xc, #0x14
    // 0x1396c9c: r0 = GDT[cid_x0 + 0x11a31]()
    //     0x1396c9c: movz            x17, #0x1a31
    //     0x1396ca0: movk            x17, #0x1, lsl #16
    //     0x1396ca4: add             lr, x0, x17
    //     0x1396ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1396cac: blr             lr
    // 0x1396cb0: cmp             w0, NULL
    // 0x1396cb4: b.ne            #0x1396cc0
    // 0x1396cb8: r1 = Null
    //     0x1396cb8: mov             x1, NULL
    // 0x1396cbc: b               #0x1396cf8
    // 0x1396cc0: ldur            x1, [fp, #-8]
    // 0x1396cc4: LoadField: r2 = r1->field_f
    //     0x1396cc4: ldur            w2, [x1, #0xf]
    // 0x1396cc8: DecompressPointer r2
    //     0x1396cc8: add             x2, x2, HEAP, lsl #32
    // 0x1396ccc: r1 = LoadClassIdInstr(r0)
    //     0x1396ccc: ldur            x1, [x0, #-1]
    //     0x1396cd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1396cd4: mov             x16, x0
    // 0x1396cd8: mov             x0, x1
    // 0x1396cdc: mov             x1, x16
    // 0x1396ce0: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1396ce0: movz            x17, #0x8a6e
    //     0x1396ce4: movk            x17, #0x1, lsl #16
    //     0x1396ce8: add             lr, x0, x17
    //     0x1396cec: ldr             lr, [x21, lr, lsl #3]
    //     0x1396cf0: blr             lr
    // 0x1396cf4: mov             x1, x0
    // 0x1396cf8: mov             x0, x1
    // 0x1396cfc: LeaveFrame
    //     0x1396cfc: mov             SP, fp
    //     0x1396d00: ldp             fp, lr, [SP], #0x10
    // 0x1396d04: ret
    //     0x1396d04: ret             
    // 0x1396d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396d0c: b               #0x1396c80
  }
  [closure] MouseCursor? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x1396d10, size: 0x94
    // 0x1396d10: EnterFrame
    //     0x1396d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1396d14: mov             fp, SP
    // 0x1396d18: AllocStack(0x28)
    //     0x1396d18: sub             SP, SP, #0x28
    // 0x1396d1c: SetupParameters([dynamic _ /* r0 */])
    //     0x1396d1c: ldr             x0, [fp, #0x18]
    //     0x1396d20: ldur            w1, [x0, #0x17]
    //     0x1396d24: add             x1, x1, HEAP, lsl #32
    //     0x1396d28: stur            x1, [fp, #-8]
    // 0x1396d2c: CheckStackOverflow
    //     0x1396d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396d30: cmp             SP, x16
    //     0x1396d34: b.ls            #0x1396d9c
    // 0x1396d38: r1 = 1
    //     0x1396d38: movz            x1, #0x1
    // 0x1396d3c: r0 = AllocateContext()
    //     0x1396d3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1396d40: mov             x1, x0
    // 0x1396d44: ldur            x0, [fp, #-8]
    // 0x1396d48: StoreField: r1->field_b = r0
    //     0x1396d48: stur            w0, [x1, #0xb]
    // 0x1396d4c: ldr             x2, [fp, #0x10]
    // 0x1396d50: StoreField: r1->field_f = r2
    //     0x1396d50: stur            w2, [x1, #0xf]
    // 0x1396d54: LoadField: r3 = r0->field_1f
    //     0x1396d54: ldur            w3, [x0, #0x1f]
    // 0x1396d58: DecompressPointer r3
    //     0x1396d58: add             x3, x3, HEAP, lsl #32
    // 0x1396d5c: mov             x2, x1
    // 0x1396d60: stur            x3, [fp, #-0x10]
    // 0x1396d64: r1 = Function '<anonymous closure>':.
    //     0x1396d64: add             x1, PP, #0x25, lsl #12  ; [pp+0x254b8] AnonymousClosure: (0x1396da4), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1396d68: ldr             x1, [x1, #0x4b8]
    // 0x1396d6c: r0 = AllocateClosure()
    //     0x1396d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1396d70: r16 = <MouseCursor>
    //     0x1396d70: ldr             x16, [PP, #0x1c90]  ; [pp+0x1c90] TypeArguments: <MouseCursor>
    // 0x1396d74: ldur            lr, [fp, #-0x10]
    // 0x1396d78: stp             lr, x16, [SP, #8]
    // 0x1396d7c: str             x0, [SP]
    // 0x1396d80: ldur            x0, [fp, #-0x10]
    // 0x1396d84: ClosureCall
    //     0x1396d84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x1396d88: ldur            x2, [x0, #0x1f]
    //     0x1396d8c: blr             x2
    // 0x1396d90: LeaveFrame
    //     0x1396d90: mov             SP, fp
    //     0x1396d94: ldp             fp, lr, [SP], #0x10
    // 0x1396d98: ret
    //     0x1396d98: ret             
    // 0x1396d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396da0: b               #0x1396d38
  }
  [closure] MouseCursor? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396da4, size: 0xb8
    // 0x1396da4: EnterFrame
    //     0x1396da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1396da8: mov             fp, SP
    // 0x1396dac: AllocStack(0x8)
    //     0x1396dac: sub             SP, SP, #8
    // 0x1396db0: SetupParameters([dynamic _ /* r0 */])
    //     0x1396db0: ldr             x0, [fp, #0x18]
    //     0x1396db4: ldur            w2, [x0, #0x17]
    //     0x1396db8: add             x2, x2, HEAP, lsl #32
    //     0x1396dbc: stur            x2, [fp, #-8]
    // 0x1396dc0: CheckStackOverflow
    //     0x1396dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396dc4: cmp             SP, x16
    //     0x1396dc8: b.ls            #0x1396e54
    // 0x1396dcc: ldr             x1, [fp, #0x10]
    // 0x1396dd0: cmp             w1, NULL
    // 0x1396dd4: b.ne            #0x1396de0
    // 0x1396dd8: r0 = Null
    //     0x1396dd8: mov             x0, NULL
    // 0x1396ddc: b               #0x1396e48
    // 0x1396de0: r0 = LoadClassIdInstr(r1)
    //     0x1396de0: ldur            x0, [x1, #-1]
    //     0x1396de4: ubfx            x0, x0, #0xc, #0x14
    // 0x1396de8: r0 = GDT[cid_x0 + 0x12218]()
    //     0x1396de8: movz            x17, #0x2218
    //     0x1396dec: movk            x17, #0x1, lsl #16
    //     0x1396df0: add             lr, x0, x17
    //     0x1396df4: ldr             lr, [x21, lr, lsl #3]
    //     0x1396df8: blr             lr
    // 0x1396dfc: cmp             w0, NULL
    // 0x1396e00: b.ne            #0x1396e0c
    // 0x1396e04: r1 = Null
    //     0x1396e04: mov             x1, NULL
    // 0x1396e08: b               #0x1396e44
    // 0x1396e0c: ldur            x1, [fp, #-8]
    // 0x1396e10: LoadField: r2 = r1->field_f
    //     0x1396e10: ldur            w2, [x1, #0xf]
    // 0x1396e14: DecompressPointer r2
    //     0x1396e14: add             x2, x2, HEAP, lsl #32
    // 0x1396e18: r1 = LoadClassIdInstr(r0)
    //     0x1396e18: ldur            x1, [x0, #-1]
    //     0x1396e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1396e20: mov             x16, x0
    // 0x1396e24: mov             x0, x1
    // 0x1396e28: mov             x1, x16
    // 0x1396e2c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1396e2c: movz            x17, #0x8a6e
    //     0x1396e30: movk            x17, #0x1, lsl #16
    //     0x1396e34: add             lr, x0, x17
    //     0x1396e38: ldr             lr, [x21, lr, lsl #3]
    //     0x1396e3c: blr             lr
    // 0x1396e40: mov             x1, x0
    // 0x1396e44: mov             x0, x1
    // 0x1396e48: LeaveFrame
    //     0x1396e48: mov             SP, fp
    //     0x1396e4c: ldp             fp, lr, [SP], #0x10
    // 0x1396e50: ret
    //     0x1396e50: ret             
    // 0x1396e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396e58: b               #0x1396dcc
  }
  [closure] WidgetStateProperty<OutlinedBorder?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396e5c, size: 0x54
    // 0x1396e5c: EnterFrame
    //     0x1396e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1396e60: mov             fp, SP
    // 0x1396e64: CheckStackOverflow
    //     0x1396e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396e68: cmp             SP, x16
    //     0x1396e6c: b.ls            #0x1396ea8
    // 0x1396e70: ldr             x1, [fp, #0x10]
    // 0x1396e74: cmp             w1, NULL
    // 0x1396e78: b.ne            #0x1396e84
    // 0x1396e7c: r0 = Null
    //     0x1396e7c: mov             x0, NULL
    // 0x1396e80: b               #0x1396e9c
    // 0x1396e84: r0 = LoadClassIdInstr(r1)
    //     0x1396e84: ldur            x0, [x1, #-1]
    //     0x1396e88: ubfx            x0, x0, #0xc, #0x14
    // 0x1396e8c: r0 = GDT[cid_x0 + 0xff61]()
    //     0x1396e8c: movz            x17, #0xff61
    //     0x1396e90: add             lr, x0, x17
    //     0x1396e94: ldr             lr, [x21, lr, lsl #3]
    //     0x1396e98: blr             lr
    // 0x1396e9c: LeaveFrame
    //     0x1396e9c: mov             SP, fp
    //     0x1396ea0: ldp             fp, lr, [SP], #0x10
    // 0x1396ea4: ret
    //     0x1396ea4: ret             
    // 0x1396ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396eac: b               #0x1396e70
  }
  [closure] WidgetStateProperty<BorderSide?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396eb0, size: 0x54
    // 0x1396eb0: EnterFrame
    //     0x1396eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1396eb4: mov             fp, SP
    // 0x1396eb8: CheckStackOverflow
    //     0x1396eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396ebc: cmp             SP, x16
    //     0x1396ec0: b.ls            #0x1396efc
    // 0x1396ec4: ldr             x1, [fp, #0x10]
    // 0x1396ec8: cmp             w1, NULL
    // 0x1396ecc: b.ne            #0x1396ed8
    // 0x1396ed0: r0 = Null
    //     0x1396ed0: mov             x0, NULL
    // 0x1396ed4: b               #0x1396ef0
    // 0x1396ed8: r0 = LoadClassIdInstr(r1)
    //     0x1396ed8: ldur            x0, [x1, #-1]
    //     0x1396edc: ubfx            x0, x0, #0xc, #0x14
    // 0x1396ee0: r0 = GDT[cid_x0 + 0xf669]()
    //     0x1396ee0: movz            x17, #0xf669
    //     0x1396ee4: add             lr, x0, x17
    //     0x1396ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x1396eec: blr             lr
    // 0x1396ef0: LeaveFrame
    //     0x1396ef0: mov             SP, fp
    //     0x1396ef4: ldp             fp, lr, [SP], #0x10
    // 0x1396ef8: ret
    //     0x1396ef8: ret             
    // 0x1396efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396f00: b               #0x1396ec4
  }
  [closure] WidgetStateProperty<double?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396f04, size: 0x54
    // 0x1396f04: EnterFrame
    //     0x1396f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1396f08: mov             fp, SP
    // 0x1396f0c: CheckStackOverflow
    //     0x1396f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396f10: cmp             SP, x16
    //     0x1396f14: b.ls            #0x1396f50
    // 0x1396f18: ldr             x1, [fp, #0x10]
    // 0x1396f1c: cmp             w1, NULL
    // 0x1396f20: b.ne            #0x1396f2c
    // 0x1396f24: r0 = Null
    //     0x1396f24: mov             x0, NULL
    // 0x1396f28: b               #0x1396f44
    // 0x1396f2c: r0 = LoadClassIdInstr(r1)
    //     0x1396f2c: ldur            x0, [x1, #-1]
    //     0x1396f30: ubfx            x0, x0, #0xc, #0x14
    // 0x1396f34: r0 = GDT[cid_x0 + 0xf066]()
    //     0x1396f34: movz            x17, #0xf066
    //     0x1396f38: add             lr, x0, x17
    //     0x1396f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1396f40: blr             lr
    // 0x1396f44: LeaveFrame
    //     0x1396f44: mov             SP, fp
    //     0x1396f48: ldp             fp, lr, [SP], #0x10
    // 0x1396f4c: ret
    //     0x1396f4c: ret             
    // 0x1396f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396f54: b               #0x1396f18
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396f58, size: 0x54
    // 0x1396f58: EnterFrame
    //     0x1396f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1396f5c: mov             fp, SP
    // 0x1396f60: CheckStackOverflow
    //     0x1396f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396f64: cmp             SP, x16
    //     0x1396f68: b.ls            #0x1396fa4
    // 0x1396f6c: ldr             x1, [fp, #0x10]
    // 0x1396f70: cmp             w1, NULL
    // 0x1396f74: b.ne            #0x1396f80
    // 0x1396f78: r0 = Null
    //     0x1396f78: mov             x0, NULL
    // 0x1396f7c: b               #0x1396f98
    // 0x1396f80: r0 = LoadClassIdInstr(r1)
    //     0x1396f80: ldur            x0, [x1, #-1]
    //     0x1396f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1396f88: r0 = GDT[cid_x0 + 0x1d64]()
    //     0x1396f88: movz            x17, #0x1d64
    //     0x1396f8c: add             lr, x0, x17
    //     0x1396f90: ldr             lr, [x21, lr, lsl #3]
    //     0x1396f94: blr             lr
    // 0x1396f98: LeaveFrame
    //     0x1396f98: mov             SP, fp
    //     0x1396f9c: ldp             fp, lr, [SP], #0x10
    // 0x1396fa0: ret
    //     0x1396fa0: ret             
    // 0x1396fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396fa8: b               #0x1396f6c
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1396fac, size: 0x54
    // 0x1396fac: EnterFrame
    //     0x1396fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1396fb0: mov             fp, SP
    // 0x1396fb4: CheckStackOverflow
    //     0x1396fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1396fb8: cmp             SP, x16
    //     0x1396fbc: b.ls            #0x1396ff8
    // 0x1396fc0: ldr             x1, [fp, #0x10]
    // 0x1396fc4: cmp             w1, NULL
    // 0x1396fc8: b.ne            #0x1396fd4
    // 0x1396fcc: r0 = Null
    //     0x1396fcc: mov             x0, NULL
    // 0x1396fd0: b               #0x1396fec
    // 0x1396fd4: r0 = LoadClassIdInstr(r1)
    //     0x1396fd4: ldur            x0, [x1, #-1]
    //     0x1396fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1396fdc: r0 = GDT[cid_x0 + 0xe437]()
    //     0x1396fdc: movz            x17, #0xe437
    //     0x1396fe0: add             lr, x0, x17
    //     0x1396fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x1396fe8: blr             lr
    // 0x1396fec: LeaveFrame
    //     0x1396fec: mov             SP, fp
    //     0x1396ff0: ldp             fp, lr, [SP], #0x10
    // 0x1396ff4: ret
    //     0x1396ff4: ret             
    // 0x1396ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1396ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1396ffc: b               #0x1396fc0
  }
  [closure] WidgetStateProperty<EdgeInsetsGeometry?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1397000, size: 0x54
    // 0x1397000: EnterFrame
    //     0x1397000: stp             fp, lr, [SP, #-0x10]!
    //     0x1397004: mov             fp, SP
    // 0x1397008: CheckStackOverflow
    //     0x1397008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139700c: cmp             SP, x16
    //     0x1397010: b.ls            #0x139704c
    // 0x1397014: ldr             x1, [fp, #0x10]
    // 0x1397018: cmp             w1, NULL
    // 0x139701c: b.ne            #0x1397028
    // 0x1397020: r0 = Null
    //     0x1397020: mov             x0, NULL
    // 0x1397024: b               #0x1397040
    // 0x1397028: r0 = LoadClassIdInstr(r1)
    //     0x1397028: ldur            x0, [x1, #-1]
    //     0x139702c: ubfx            x0, x0, #0xc, #0x14
    // 0x1397030: r0 = GDT[cid_x0 + 0x930a]()
    //     0x1397030: movz            x17, #0x930a
    //     0x1397034: add             lr, x0, x17
    //     0x1397038: ldr             lr, [x21, lr, lsl #3]
    //     0x139703c: blr             lr
    // 0x1397040: LeaveFrame
    //     0x1397040: mov             SP, fp
    //     0x1397044: ldp             fp, lr, [SP], #0x10
    // 0x1397048: ret
    //     0x1397048: ret             
    // 0x139704c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139704c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1397050: b               #0x1397014
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1397054, size: 0x54
    // 0x1397054: EnterFrame
    //     0x1397054: stp             fp, lr, [SP, #-0x10]!
    //     0x1397058: mov             fp, SP
    // 0x139705c: CheckStackOverflow
    //     0x139705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1397060: cmp             SP, x16
    //     0x1397064: b.ls            #0x13970a0
    // 0x1397068: ldr             x1, [fp, #0x10]
    // 0x139706c: cmp             w1, NULL
    // 0x1397070: b.ne            #0x139707c
    // 0x1397074: r0 = Null
    //     0x1397074: mov             x0, NULL
    // 0x1397078: b               #0x1397094
    // 0x139707c: r0 = LoadClassIdInstr(r1)
    //     0x139707c: ldur            x0, [x1, #-1]
    //     0x1397080: ubfx            x0, x0, #0xc, #0x14
    // 0x1397084: r0 = GDT[cid_x0 + 0xf1c0]()
    //     0x1397084: movz            x17, #0xf1c0
    //     0x1397088: add             lr, x0, x17
    //     0x139708c: ldr             lr, [x21, lr, lsl #3]
    //     0x1397090: blr             lr
    // 0x1397094: LeaveFrame
    //     0x1397094: mov             SP, fp
    //     0x1397098: ldp             fp, lr, [SP], #0x10
    // 0x139709c: ret
    //     0x139709c: ret             
    // 0x13970a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13970a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13970a4: b               #0x1397068
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x13970a8, size: 0x58
    // 0x13970a8: EnterFrame
    //     0x13970a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13970ac: mov             fp, SP
    // 0x13970b0: CheckStackOverflow
    //     0x13970b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13970b4: cmp             SP, x16
    //     0x13970b8: b.ls            #0x13970f8
    // 0x13970bc: ldr             x1, [fp, #0x10]
    // 0x13970c0: cmp             w1, NULL
    // 0x13970c4: b.ne            #0x13970d0
    // 0x13970c8: r0 = Null
    //     0x13970c8: mov             x0, NULL
    // 0x13970cc: b               #0x13970ec
    // 0x13970d0: r0 = LoadClassIdInstr(r1)
    //     0x13970d0: ldur            x0, [x1, #-1]
    //     0x13970d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13970d8: r0 = GDT[cid_x0 + 0x11228]()
    //     0x13970d8: movz            x17, #0x1228
    //     0x13970dc: movk            x17, #0x1, lsl #16
    //     0x13970e0: add             lr, x0, x17
    //     0x13970e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13970e8: blr             lr
    // 0x13970ec: LeaveFrame
    //     0x13970ec: mov             SP, fp
    //     0x13970f0: ldp             fp, lr, [SP], #0x10
    // 0x13970f4: ret
    //     0x13970f4: ret             
    // 0x13970f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13970f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13970fc: b               #0x13970bc
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1397100, size: 0x54
    // 0x1397100: EnterFrame
    //     0x1397100: stp             fp, lr, [SP, #-0x10]!
    //     0x1397104: mov             fp, SP
    // 0x1397108: CheckStackOverflow
    //     0x1397108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139710c: cmp             SP, x16
    //     0x1397110: b.ls            #0x139714c
    // 0x1397114: ldr             x1, [fp, #0x10]
    // 0x1397118: cmp             w1, NULL
    // 0x139711c: b.ne            #0x1397128
    // 0x1397120: r0 = Null
    //     0x1397120: mov             x0, NULL
    // 0x1397124: b               #0x1397140
    // 0x1397128: r0 = LoadClassIdInstr(r1)
    //     0x1397128: ldur            x0, [x1, #-1]
    //     0x139712c: ubfx            x0, x0, #0xc, #0x14
    // 0x1397130: r0 = GDT[cid_x0 + 0xd0b3]()
    //     0x1397130: movz            x17, #0xd0b3
    //     0x1397134: add             lr, x0, x17
    //     0x1397138: ldr             lr, [x21, lr, lsl #3]
    //     0x139713c: blr             lr
    // 0x1397140: LeaveFrame
    //     0x1397140: mov             SP, fp
    //     0x1397144: ldp             fp, lr, [SP], #0x10
    // 0x1397148: ret
    //     0x1397148: ret             
    // 0x139714c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139714c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1397150: b               #0x1397114
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1397154, size: 0x54
    // 0x1397154: EnterFrame
    //     0x1397154: stp             fp, lr, [SP, #-0x10]!
    //     0x1397158: mov             fp, SP
    // 0x139715c: CheckStackOverflow
    //     0x139715c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1397160: cmp             SP, x16
    //     0x1397164: b.ls            #0x13971a0
    // 0x1397168: ldr             x1, [fp, #0x10]
    // 0x139716c: cmp             w1, NULL
    // 0x1397170: b.ne            #0x139717c
    // 0x1397174: r0 = Null
    //     0x1397174: mov             x0, NULL
    // 0x1397178: b               #0x1397194
    // 0x139717c: r0 = LoadClassIdInstr(r1)
    //     0x139717c: ldur            x0, [x1, #-1]
    //     0x1397180: ubfx            x0, x0, #0xc, #0x14
    // 0x1397184: r0 = GDT[cid_x0 + 0x990d]()
    //     0x1397184: movz            x17, #0x990d
    //     0x1397188: add             lr, x0, x17
    //     0x139718c: ldr             lr, [x21, lr, lsl #3]
    //     0x1397190: blr             lr
    // 0x1397194: LeaveFrame
    //     0x1397194: mov             SP, fp
    //     0x1397198: ldp             fp, lr, [SP], #0x10
    // 0x139719c: ret
    //     0x139719c: ret             
    // 0x13971a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13971a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13971a4: b               #0x1397168
  }
  [closure] WidgetStateProperty<TextStyle?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x13971a8, size: 0x54
    // 0x13971a8: EnterFrame
    //     0x13971a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13971ac: mov             fp, SP
    // 0x13971b0: CheckStackOverflow
    //     0x13971b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13971b4: cmp             SP, x16
    //     0x13971b8: b.ls            #0x13971f4
    // 0x13971bc: ldr             x1, [fp, #0x10]
    // 0x13971c0: cmp             w1, NULL
    // 0x13971c4: b.ne            #0x13971d0
    // 0x13971c8: r0 = Null
    //     0x13971c8: mov             x0, NULL
    // 0x13971cc: b               #0x13971e8
    // 0x13971d0: r0 = LoadClassIdInstr(r1)
    //     0x13971d0: ldur            x0, [x1, #-1]
    //     0x13971d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13971d8: r0 = GDT[cid_x0 + 0xc7bb]()
    //     0x13971d8: movz            x17, #0xc7bb
    //     0x13971dc: add             lr, x0, x17
    //     0x13971e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13971e4: blr             lr
    // 0x13971e8: LeaveFrame
    //     0x13971e8: mov             SP, fp
    //     0x13971ec: ldp             fp, lr, [SP], #0x10
    // 0x13971f0: ret
    //     0x13971f0: ret             
    // 0x13971f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13971f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13971f8: b               #0x13971bc
  }
  [closure] WidgetStateProperty<double?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x13971fc, size: 0x54
    // 0x13971fc: EnterFrame
    //     0x13971fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1397200: mov             fp, SP
    // 0x1397204: CheckStackOverflow
    //     0x1397204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1397208: cmp             SP, x16
    //     0x139720c: b.ls            #0x1397248
    // 0x1397210: ldr             x1, [fp, #0x10]
    // 0x1397214: cmp             w1, NULL
    // 0x1397218: b.ne            #0x1397224
    // 0x139721c: r0 = Null
    //     0x139721c: mov             x0, NULL
    // 0x1397220: b               #0x139723c
    // 0x1397224: r0 = LoadClassIdInstr(r1)
    //     0x1397224: ldur            x0, [x1, #-1]
    //     0x1397228: ubfx            x0, x0, #0xc, #0x14
    // 0x139722c: r0 = GDT[cid_x0 + 0xc1b8]()
    //     0x139722c: movz            x17, #0xc1b8
    //     0x1397230: add             lr, x0, x17
    //     0x1397234: ldr             lr, [x21, lr, lsl #3]
    //     0x1397238: blr             lr
    // 0x139723c: LeaveFrame
    //     0x139723c: mov             SP, fp
    //     0x1397240: ldp             fp, lr, [SP], #0x10
    // 0x1397244: ret
    //     0x1397244: ret             
    // 0x1397248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1397248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139724c: b               #0x1397210
  }
  [closure] Color? effectiveIconColor(dynamic) {
    // ** addr: 0x1397250, size: 0x45c
    // 0x1397250: EnterFrame
    //     0x1397250: stp             fp, lr, [SP, #-0x10]!
    //     0x1397254: mov             fp, SP
    // 0x1397258: AllocStack(0x10)
    //     0x1397258: sub             SP, SP, #0x10
    // 0x139725c: SetupParameters([dynamic _ /* r0 */])
    //     0x139725c: ldr             x0, [fp, #0x10]
    //     0x1397260: ldur            w3, [x0, #0x17]
    //     0x1397264: add             x3, x3, HEAP, lsl #32
    //     0x1397268: stur            x3, [fp, #-0x10]
    // 0x139726c: CheckStackOverflow
    //     0x139726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1397270: cmp             SP, x16
    //     0x1397274: b.ls            #0x1397674
    // 0x1397278: LoadField: r4 = r3->field_13
    //     0x1397278: ldur            w4, [x3, #0x13]
    // 0x139727c: DecompressPointer r4
    //     0x139727c: add             x4, x4, HEAP, lsl #32
    // 0x1397280: stur            x4, [fp, #-8]
    // 0x1397284: cmp             w4, NULL
    // 0x1397288: b.ne            #0x1397294
    // 0x139728c: r0 = Null
    //     0x139728c: mov             x0, NULL
    // 0x1397290: b               #0x1397314
    // 0x1397294: LoadField: r1 = r4->field_33
    //     0x1397294: ldur            w1, [x4, #0x33]
    // 0x1397298: DecompressPointer r1
    //     0x1397298: add             x1, x1, HEAP, lsl #32
    // 0x139729c: cmp             w1, NULL
    // 0x13972a0: b.ne            #0x13972ac
    // 0x13972a4: r0 = Null
    //     0x13972a4: mov             x0, NULL
    // 0x13972a8: b               #0x1397314
    // 0x13972ac: LoadField: r0 = r3->field_f
    //     0x13972ac: ldur            w0, [x3, #0xf]
    // 0x13972b0: DecompressPointer r0
    //     0x13972b0: add             x0, x0, HEAP, lsl #32
    // 0x13972b4: LoadField: r2 = r0->field_b
    //     0x13972b4: ldur            w2, [x0, #0xb]
    // 0x13972b8: DecompressPointer r2
    //     0x13972b8: add             x2, x2, HEAP, lsl #32
    // 0x13972bc: cmp             w2, NULL
    // 0x13972c0: b.eq            #0x139767c
    // 0x13972c4: LoadField: r5 = r2->field_2b
    //     0x13972c4: ldur            w5, [x2, #0x2b]
    // 0x13972c8: DecompressPointer r5
    //     0x13972c8: add             x5, x5, HEAP, lsl #32
    // 0x13972cc: cmp             w5, NULL
    // 0x13972d0: b.ne            #0x13972ec
    // 0x13972d4: LoadField: r2 = r0->field_27
    //     0x13972d4: ldur            w2, [x0, #0x27]
    // 0x13972d8: DecompressPointer r2
    //     0x13972d8: add             x2, x2, HEAP, lsl #32
    // 0x13972dc: cmp             w2, NULL
    // 0x13972e0: b.eq            #0x1397680
    // 0x13972e4: mov             x0, x2
    // 0x13972e8: b               #0x13972f0
    // 0x13972ec: mov             x0, x5
    // 0x13972f0: LoadField: r2 = r0->field_27
    //     0x13972f0: ldur            w2, [x0, #0x27]
    // 0x13972f4: DecompressPointer r2
    //     0x13972f4: add             x2, x2, HEAP, lsl #32
    // 0x13972f8: r0 = LoadClassIdInstr(r1)
    //     0x13972f8: ldur            x0, [x1, #-1]
    //     0x13972fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1397300: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1397300: movz            x17, #0x8a6e
    //     0x1397304: movk            x17, #0x1, lsl #16
    //     0x1397308: add             lr, x0, x17
    //     0x139730c: ldr             lr, [x21, lr, lsl #3]
    //     0x1397310: blr             lr
    // 0x1397314: cmp             w0, NULL
    // 0x1397318: b.ne            #0x13973b8
    // 0x139731c: ldur            x3, [fp, #-0x10]
    // 0x1397320: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1397320: ldur            w0, [x3, #0x17]
    // 0x1397324: DecompressPointer r0
    //     0x1397324: add             x0, x0, HEAP, lsl #32
    // 0x1397328: cmp             w0, NULL
    // 0x139732c: b.ne            #0x1397338
    // 0x1397330: r0 = Null
    //     0x1397330: mov             x0, NULL
    // 0x1397334: b               #0x13973b8
    // 0x1397338: LoadField: r1 = r0->field_33
    //     0x1397338: ldur            w1, [x0, #0x33]
    // 0x139733c: DecompressPointer r1
    //     0x139733c: add             x1, x1, HEAP, lsl #32
    // 0x1397340: cmp             w1, NULL
    // 0x1397344: b.ne            #0x1397350
    // 0x1397348: r0 = Null
    //     0x1397348: mov             x0, NULL
    // 0x139734c: b               #0x13973b8
    // 0x1397350: LoadField: r0 = r3->field_f
    //     0x1397350: ldur            w0, [x3, #0xf]
    // 0x1397354: DecompressPointer r0
    //     0x1397354: add             x0, x0, HEAP, lsl #32
    // 0x1397358: LoadField: r2 = r0->field_b
    //     0x1397358: ldur            w2, [x0, #0xb]
    // 0x139735c: DecompressPointer r2
    //     0x139735c: add             x2, x2, HEAP, lsl #32
    // 0x1397360: cmp             w2, NULL
    // 0x1397364: b.eq            #0x1397684
    // 0x1397368: LoadField: r4 = r2->field_2b
    //     0x1397368: ldur            w4, [x2, #0x2b]
    // 0x139736c: DecompressPointer r4
    //     0x139736c: add             x4, x4, HEAP, lsl #32
    // 0x1397370: cmp             w4, NULL
    // 0x1397374: b.ne            #0x1397390
    // 0x1397378: LoadField: r2 = r0->field_27
    //     0x1397378: ldur            w2, [x0, #0x27]
    // 0x139737c: DecompressPointer r2
    //     0x139737c: add             x2, x2, HEAP, lsl #32
    // 0x1397380: cmp             w2, NULL
    // 0x1397384: b.eq            #0x1397688
    // 0x1397388: mov             x0, x2
    // 0x139738c: b               #0x1397394
    // 0x1397390: mov             x0, x4
    // 0x1397394: LoadField: r2 = r0->field_27
    //     0x1397394: ldur            w2, [x0, #0x27]
    // 0x1397398: DecompressPointer r2
    //     0x1397398: add             x2, x2, HEAP, lsl #32
    // 0x139739c: r0 = LoadClassIdInstr(r1)
    //     0x139739c: ldur            x0, [x1, #-1]
    //     0x13973a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13973a4: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13973a4: movz            x17, #0x8a6e
    //     0x13973a8: movk            x17, #0x1, lsl #16
    //     0x13973ac: add             lr, x0, x17
    //     0x13973b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13973b4: blr             lr
    // 0x13973b8: cmp             w0, NULL
    // 0x13973bc: b.ne            #0x1397458
    // 0x13973c0: ldur            x0, [fp, #-8]
    // 0x13973c4: cmp             w0, NULL
    // 0x13973c8: b.ne            #0x13973d4
    // 0x13973cc: r0 = Null
    //     0x13973cc: mov             x0, NULL
    // 0x13973d0: b               #0x1397458
    // 0x13973d4: LoadField: r1 = r0->field_f
    //     0x13973d4: ldur            w1, [x0, #0xf]
    // 0x13973d8: DecompressPointer r1
    //     0x13973d8: add             x1, x1, HEAP, lsl #32
    // 0x13973dc: cmp             w1, NULL
    // 0x13973e0: b.ne            #0x13973ec
    // 0x13973e4: r0 = Null
    //     0x13973e4: mov             x0, NULL
    // 0x13973e8: b               #0x1397458
    // 0x13973ec: ldur            x3, [fp, #-0x10]
    // 0x13973f0: LoadField: r0 = r3->field_f
    //     0x13973f0: ldur            w0, [x3, #0xf]
    // 0x13973f4: DecompressPointer r0
    //     0x13973f4: add             x0, x0, HEAP, lsl #32
    // 0x13973f8: LoadField: r2 = r0->field_b
    //     0x13973f8: ldur            w2, [x0, #0xb]
    // 0x13973fc: DecompressPointer r2
    //     0x13973fc: add             x2, x2, HEAP, lsl #32
    // 0x1397400: cmp             w2, NULL
    // 0x1397404: b.eq            #0x139768c
    // 0x1397408: LoadField: r4 = r2->field_2b
    //     0x1397408: ldur            w4, [x2, #0x2b]
    // 0x139740c: DecompressPointer r4
    //     0x139740c: add             x4, x4, HEAP, lsl #32
    // 0x1397410: cmp             w4, NULL
    // 0x1397414: b.ne            #0x1397430
    // 0x1397418: LoadField: r2 = r0->field_27
    //     0x1397418: ldur            w2, [x0, #0x27]
    // 0x139741c: DecompressPointer r2
    //     0x139741c: add             x2, x2, HEAP, lsl #32
    // 0x1397420: cmp             w2, NULL
    // 0x1397424: b.eq            #0x1397690
    // 0x1397428: mov             x0, x2
    // 0x139742c: b               #0x1397434
    // 0x1397430: mov             x0, x4
    // 0x1397434: LoadField: r2 = r0->field_27
    //     0x1397434: ldur            w2, [x0, #0x27]
    // 0x1397438: DecompressPointer r2
    //     0x1397438: add             x2, x2, HEAP, lsl #32
    // 0x139743c: r0 = LoadClassIdInstr(r1)
    //     0x139743c: ldur            x0, [x1, #-1]
    //     0x1397440: ubfx            x0, x0, #0xc, #0x14
    // 0x1397444: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1397444: movz            x17, #0x8a6e
    //     0x1397448: movk            x17, #0x1, lsl #16
    //     0x139744c: add             lr, x0, x17
    //     0x1397450: ldr             lr, [x21, lr, lsl #3]
    //     0x1397454: blr             lr
    // 0x1397458: cmp             w0, NULL
    // 0x139745c: b.ne            #0x13974fc
    // 0x1397460: ldur            x3, [fp, #-0x10]
    // 0x1397464: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1397464: ldur            w0, [x3, #0x17]
    // 0x1397468: DecompressPointer r0
    //     0x1397468: add             x0, x0, HEAP, lsl #32
    // 0x139746c: cmp             w0, NULL
    // 0x1397470: b.ne            #0x139747c
    // 0x1397474: r0 = Null
    //     0x1397474: mov             x0, NULL
    // 0x1397478: b               #0x13974fc
    // 0x139747c: LoadField: r1 = r0->field_f
    //     0x139747c: ldur            w1, [x0, #0xf]
    // 0x1397480: DecompressPointer r1
    //     0x1397480: add             x1, x1, HEAP, lsl #32
    // 0x1397484: cmp             w1, NULL
    // 0x1397488: b.ne            #0x1397494
    // 0x139748c: r0 = Null
    //     0x139748c: mov             x0, NULL
    // 0x1397490: b               #0x13974fc
    // 0x1397494: LoadField: r0 = r3->field_f
    //     0x1397494: ldur            w0, [x3, #0xf]
    // 0x1397498: DecompressPointer r0
    //     0x1397498: add             x0, x0, HEAP, lsl #32
    // 0x139749c: LoadField: r2 = r0->field_b
    //     0x139749c: ldur            w2, [x0, #0xb]
    // 0x13974a0: DecompressPointer r2
    //     0x13974a0: add             x2, x2, HEAP, lsl #32
    // 0x13974a4: cmp             w2, NULL
    // 0x13974a8: b.eq            #0x1397694
    // 0x13974ac: LoadField: r4 = r2->field_2b
    //     0x13974ac: ldur            w4, [x2, #0x2b]
    // 0x13974b0: DecompressPointer r4
    //     0x13974b0: add             x4, x4, HEAP, lsl #32
    // 0x13974b4: cmp             w4, NULL
    // 0x13974b8: b.ne            #0x13974d4
    // 0x13974bc: LoadField: r2 = r0->field_27
    //     0x13974bc: ldur            w2, [x0, #0x27]
    // 0x13974c0: DecompressPointer r2
    //     0x13974c0: add             x2, x2, HEAP, lsl #32
    // 0x13974c4: cmp             w2, NULL
    // 0x13974c8: b.eq            #0x1397698
    // 0x13974cc: mov             x0, x2
    // 0x13974d0: b               #0x13974d8
    // 0x13974d4: mov             x0, x4
    // 0x13974d8: LoadField: r2 = r0->field_27
    //     0x13974d8: ldur            w2, [x0, #0x27]
    // 0x13974dc: DecompressPointer r2
    //     0x13974dc: add             x2, x2, HEAP, lsl #32
    // 0x13974e0: r0 = LoadClassIdInstr(r1)
    //     0x13974e0: ldur            x0, [x1, #-1]
    //     0x13974e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13974e8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x13974e8: movz            x17, #0x8a6e
    //     0x13974ec: movk            x17, #0x1, lsl #16
    //     0x13974f0: add             lr, x0, x17
    //     0x13974f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13974f8: blr             lr
    // 0x13974fc: cmp             w0, NULL
    // 0x1397500: b.ne            #0x13975b0
    // 0x1397504: ldur            x2, [fp, #-0x10]
    // 0x1397508: LoadField: r1 = r2->field_1b
    //     0x1397508: ldur            w1, [x2, #0x1b]
    // 0x139750c: DecompressPointer r1
    //     0x139750c: add             x1, x1, HEAP, lsl #32
    // 0x1397510: r0 = LoadClassIdInstr(r1)
    //     0x1397510: ldur            x0, [x1, #-1]
    //     0x1397514: ubfx            x0, x0, #0xc, #0x14
    // 0x1397518: r0 = GDT[cid_x0 + 0x6a5f]()
    //     0x1397518: movz            x17, #0x6a5f
    //     0x139751c: add             lr, x0, x17
    //     0x1397520: ldr             lr, [x21, lr, lsl #3]
    //     0x1397524: blr             lr
    // 0x1397528: cmp             w0, NULL
    // 0x139752c: b.ne            #0x1397538
    // 0x1397530: r0 = Null
    //     0x1397530: mov             x0, NULL
    // 0x1397534: b               #0x13975b0
    // 0x1397538: ldur            x3, [fp, #-0x10]
    // 0x139753c: LoadField: r1 = r3->field_f
    //     0x139753c: ldur            w1, [x3, #0xf]
    // 0x1397540: DecompressPointer r1
    //     0x1397540: add             x1, x1, HEAP, lsl #32
    // 0x1397544: LoadField: r2 = r1->field_b
    //     0x1397544: ldur            w2, [x1, #0xb]
    // 0x1397548: DecompressPointer r2
    //     0x1397548: add             x2, x2, HEAP, lsl #32
    // 0x139754c: cmp             w2, NULL
    // 0x1397550: b.eq            #0x139769c
    // 0x1397554: LoadField: r4 = r2->field_2b
    //     0x1397554: ldur            w4, [x2, #0x2b]
    // 0x1397558: DecompressPointer r4
    //     0x1397558: add             x4, x4, HEAP, lsl #32
    // 0x139755c: cmp             w4, NULL
    // 0x1397560: b.ne            #0x139757c
    // 0x1397564: LoadField: r2 = r1->field_27
    //     0x1397564: ldur            w2, [x1, #0x27]
    // 0x1397568: DecompressPointer r2
    //     0x1397568: add             x2, x2, HEAP, lsl #32
    // 0x139756c: cmp             w2, NULL
    // 0x1397570: b.eq            #0x13976a0
    // 0x1397574: mov             x1, x2
    // 0x1397578: b               #0x1397580
    // 0x139757c: mov             x1, x4
    // 0x1397580: LoadField: r2 = r1->field_27
    //     0x1397580: ldur            w2, [x1, #0x27]
    // 0x1397584: DecompressPointer r2
    //     0x1397584: add             x2, x2, HEAP, lsl #32
    // 0x1397588: r1 = LoadClassIdInstr(r0)
    //     0x1397588: ldur            x1, [x0, #-1]
    //     0x139758c: ubfx            x1, x1, #0xc, #0x14
    // 0x1397590: mov             x16, x0
    // 0x1397594: mov             x0, x1
    // 0x1397598: mov             x1, x16
    // 0x139759c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x139759c: movz            x17, #0x8a6e
    //     0x13975a0: movk            x17, #0x1, lsl #16
    //     0x13975a4: add             lr, x0, x17
    //     0x13975a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13975ac: blr             lr
    // 0x13975b0: cmp             w0, NULL
    // 0x13975b4: b.ne            #0x1397668
    // 0x13975b8: ldur            x2, [fp, #-0x10]
    // 0x13975bc: LoadField: r1 = r2->field_1b
    //     0x13975bc: ldur            w1, [x2, #0x1b]
    // 0x13975c0: DecompressPointer r1
    //     0x13975c0: add             x1, x1, HEAP, lsl #32
    // 0x13975c4: r0 = LoadClassIdInstr(r1)
    //     0x13975c4: ldur            x0, [x1, #-1]
    //     0x13975c8: ubfx            x0, x0, #0xc, #0x14
    // 0x13975cc: r0 = GDT[cid_x0 + 0xd0b3]()
    //     0x13975cc: movz            x17, #0xd0b3
    //     0x13975d0: add             lr, x0, x17
    //     0x13975d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13975d8: blr             lr
    // 0x13975dc: cmp             w0, NULL
    // 0x13975e0: b.ne            #0x13975ec
    // 0x13975e4: r1 = Null
    //     0x13975e4: mov             x1, NULL
    // 0x13975e8: b               #0x1397664
    // 0x13975ec: ldur            x1, [fp, #-0x10]
    // 0x13975f0: LoadField: r2 = r1->field_f
    //     0x13975f0: ldur            w2, [x1, #0xf]
    // 0x13975f4: DecompressPointer r2
    //     0x13975f4: add             x2, x2, HEAP, lsl #32
    // 0x13975f8: LoadField: r1 = r2->field_b
    //     0x13975f8: ldur            w1, [x2, #0xb]
    // 0x13975fc: DecompressPointer r1
    //     0x13975fc: add             x1, x1, HEAP, lsl #32
    // 0x1397600: cmp             w1, NULL
    // 0x1397604: b.eq            #0x13976a4
    // 0x1397608: LoadField: r3 = r1->field_2b
    //     0x1397608: ldur            w3, [x1, #0x2b]
    // 0x139760c: DecompressPointer r3
    //     0x139760c: add             x3, x3, HEAP, lsl #32
    // 0x1397610: cmp             w3, NULL
    // 0x1397614: b.ne            #0x139762c
    // 0x1397618: LoadField: r1 = r2->field_27
    //     0x1397618: ldur            w1, [x2, #0x27]
    // 0x139761c: DecompressPointer r1
    //     0x139761c: add             x1, x1, HEAP, lsl #32
    // 0x1397620: cmp             w1, NULL
    // 0x1397624: b.eq            #0x13976a8
    // 0x1397628: b               #0x1397630
    // 0x139762c: mov             x1, x3
    // 0x1397630: LoadField: r2 = r1->field_27
    //     0x1397630: ldur            w2, [x1, #0x27]
    // 0x1397634: DecompressPointer r2
    //     0x1397634: add             x2, x2, HEAP, lsl #32
    // 0x1397638: r1 = LoadClassIdInstr(r0)
    //     0x1397638: ldur            x1, [x0, #-1]
    //     0x139763c: ubfx            x1, x1, #0xc, #0x14
    // 0x1397640: mov             x16, x0
    // 0x1397644: mov             x0, x1
    // 0x1397648: mov             x1, x16
    // 0x139764c: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x139764c: movz            x17, #0x8a6e
    //     0x1397650: movk            x17, #0x1, lsl #16
    //     0x1397654: add             lr, x0, x17
    //     0x1397658: ldr             lr, [x21, lr, lsl #3]
    //     0x139765c: blr             lr
    // 0x1397660: mov             x1, x0
    // 0x1397664: mov             x0, x1
    // 0x1397668: LeaveFrame
    //     0x1397668: mov             SP, fp
    //     0x139766c: ldp             fp, lr, [SP], #0x10
    // 0x1397670: ret
    //     0x1397670: ret             
    // 0x1397674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1397674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1397678: b               #0x1397278
    // 0x139767c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139767c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1397680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1397680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1397684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1397684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1397688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1397688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139768c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139768c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1397690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1397690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1397694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1397694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1397698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1397698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139769c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139769c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13976a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13976a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13976a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13976a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13976a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13976a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? resolve<Y0>(dynamic, (dynamic, ButtonStyle?) => WidgetStateProperty<Y0>?) {
    // ** addr: 0x13976ac, size: 0xdc
    // 0x13976ac: EnterFrame
    //     0x13976ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13976b0: mov             fp, SP
    // 0x13976b4: AllocStack(0x30)
    //     0x13976b4: sub             SP, SP, #0x30
    // 0x13976b8: SetupParameters([dynamic _ /* r0 */])
    //     0x13976b8: ldr             x0, [fp, #0x18]
    //     0x13976bc: ldur            w1, [x0, #0x17]
    //     0x13976c0: add             x1, x1, HEAP, lsl #32
    //     0x13976c4: stur            x1, [fp, #-0x10]
    // 0x13976c8: LoadField: r2 = r4->field_f
    //     0x13976c8: ldur            w2, [x4, #0xf]
    // 0x13976cc: cbnz            w2, #0x13976d8
    // 0x13976d0: r2 = Null
    //     0x13976d0: mov             x2, NULL
    // 0x13976d4: b               #0x13976e8
    // 0x13976d8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x13976d8: ldur            w2, [x4, #0x17]
    // 0x13976dc: add             x3, fp, w2, sxtw #2
    // 0x13976e0: ldr             x3, [x3, #0x10]
    // 0x13976e4: mov             x2, x3
    // 0x13976e8: LoadField: r3 = r0->field_f
    //     0x13976e8: ldur            w3, [x0, #0xf]
    // 0x13976ec: DecompressPointer r3
    //     0x13976ec: add             x3, x3, HEAP, lsl #32
    // 0x13976f0: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0x13976f4: cmp             w3, w16
    // 0x13976f8: b.eq            #0x1397700
    // 0x13976fc: mov             x2, x3
    // 0x1397700: ldr             x0, [fp, #0x10]
    // 0x1397704: stur            x2, [fp, #-8]
    // 0x1397708: CheckStackOverflow
    //     0x1397708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139770c: cmp             SP, x16
    //     0x1397710: b.ls            #0x1397780
    // 0x1397714: r1 = 1
    //     0x1397714: movz            x1, #0x1
    // 0x1397718: r0 = AllocateContext()
    //     0x1397718: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x139771c: mov             x1, x0
    // 0x1397720: ldur            x0, [fp, #-0x10]
    // 0x1397724: StoreField: r1->field_b = r0
    //     0x1397724: stur            w0, [x1, #0xb]
    // 0x1397728: ldr             x2, [fp, #0x10]
    // 0x139772c: StoreField: r1->field_f = r2
    //     0x139772c: stur            w2, [x1, #0xf]
    // 0x1397730: LoadField: r3 = r0->field_1f
    //     0x1397730: ldur            w3, [x0, #0x1f]
    // 0x1397734: DecompressPointer r3
    //     0x1397734: add             x3, x3, HEAP, lsl #32
    // 0x1397738: mov             x2, x1
    // 0x139773c: stur            x3, [fp, #-0x18]
    // 0x1397740: r1 = Function '<anonymous closure>':.
    //     0x1397740: add             x1, PP, #0x25, lsl #12  ; [pp+0x254c0] AnonymousClosure: (0x1397788), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x1394688)
    //     0x1397744: ldr             x1, [x1, #0x4c0]
    // 0x1397748: r0 = AllocateClosure()
    //     0x1397748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x139774c: mov             x1, x0
    // 0x1397750: ldur            x0, [fp, #-8]
    // 0x1397754: StoreField: r1->field_b = r0
    //     0x1397754: stur            w0, [x1, #0xb]
    // 0x1397758: ldur            x16, [fp, #-0x18]
    // 0x139775c: stp             x16, x0, [SP, #8]
    // 0x1397760: str             x1, [SP]
    // 0x1397764: ldur            x0, [fp, #-0x18]
    // 0x1397768: ClosureCall
    //     0x1397768: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x139776c: ldur            x2, [x0, #0x1f]
    //     0x1397770: blr             x2
    // 0x1397774: LeaveFrame
    //     0x1397774: mov             SP, fp
    //     0x1397778: ldp             fp, lr, [SP], #0x10
    // 0x139777c: ret
    //     0x139777c: ret             
    // 0x1397780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1397780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1397784: b               #0x1397714
  }
  [closure] Y0? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x1397788, size: 0xf0
    // 0x1397788: EnterFrame
    //     0x1397788: stp             fp, lr, [SP, #-0x10]!
    //     0x139778c: mov             fp, SP
    // 0x1397790: AllocStack(0x18)
    //     0x1397790: sub             SP, SP, #0x18
    // 0x1397794: SetupParameters([dynamic _ /* r0 */])
    //     0x1397794: ldr             x0, [fp, #0x18]
    //     0x1397798: ldur            w1, [x0, #0x17]
    //     0x139779c: add             x1, x1, HEAP, lsl #32
    //     0x13977a0: stur            x1, [fp, #-8]
    // 0x13977a4: CheckStackOverflow
    //     0x13977a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13977a8: cmp             SP, x16
    //     0x13977ac: b.ls            #0x1397868
    // 0x13977b0: LoadField: r0 = r1->field_f
    //     0x13977b0: ldur            w0, [x1, #0xf]
    // 0x13977b4: DecompressPointer r0
    //     0x13977b4: add             x0, x0, HEAP, lsl #32
    // 0x13977b8: ldr             x16, [fp, #0x10]
    // 0x13977bc: stp             x16, x0, [SP]
    // 0x13977c0: ClosureCall
    //     0x13977c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13977c4: ldur            x2, [x0, #0x1f]
    //     0x13977c8: blr             x2
    // 0x13977cc: cmp             w0, NULL
    // 0x13977d0: b.ne            #0x13977dc
    // 0x13977d4: r0 = Null
    //     0x13977d4: mov             x0, NULL
    // 0x13977d8: b               #0x139785c
    // 0x13977dc: ldur            x1, [fp, #-8]
    // 0x13977e0: LoadField: r2 = r1->field_b
    //     0x13977e0: ldur            w2, [x1, #0xb]
    // 0x13977e4: DecompressPointer r2
    //     0x13977e4: add             x2, x2, HEAP, lsl #32
    // 0x13977e8: LoadField: r1 = r2->field_f
    //     0x13977e8: ldur            w1, [x2, #0xf]
    // 0x13977ec: DecompressPointer r1
    //     0x13977ec: add             x1, x1, HEAP, lsl #32
    // 0x13977f0: LoadField: r2 = r1->field_b
    //     0x13977f0: ldur            w2, [x1, #0xb]
    // 0x13977f4: DecompressPointer r2
    //     0x13977f4: add             x2, x2, HEAP, lsl #32
    // 0x13977f8: cmp             w2, NULL
    // 0x13977fc: b.eq            #0x1397870
    // 0x1397800: LoadField: r3 = r2->field_2b
    //     0x1397800: ldur            w3, [x2, #0x2b]
    // 0x1397804: DecompressPointer r3
    //     0x1397804: add             x3, x3, HEAP, lsl #32
    // 0x1397808: cmp             w3, NULL
    // 0x139780c: b.ne            #0x1397828
    // 0x1397810: LoadField: r2 = r1->field_27
    //     0x1397810: ldur            w2, [x1, #0x27]
    // 0x1397814: DecompressPointer r2
    //     0x1397814: add             x2, x2, HEAP, lsl #32
    // 0x1397818: cmp             w2, NULL
    // 0x139781c: b.eq            #0x1397874
    // 0x1397820: mov             x1, x2
    // 0x1397824: b               #0x139782c
    // 0x1397828: mov             x1, x3
    // 0x139782c: LoadField: r2 = r1->field_27
    //     0x139782c: ldur            w2, [x1, #0x27]
    // 0x1397830: DecompressPointer r2
    //     0x1397830: add             x2, x2, HEAP, lsl #32
    // 0x1397834: r1 = LoadClassIdInstr(r0)
    //     0x1397834: ldur            x1, [x0, #-1]
    //     0x1397838: ubfx            x1, x1, #0xc, #0x14
    // 0x139783c: mov             x16, x0
    // 0x1397840: mov             x0, x1
    // 0x1397844: mov             x1, x16
    // 0x1397848: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1397848: movz            x17, #0x8a6e
    //     0x139784c: movk            x17, #0x1, lsl #16
    //     0x1397850: add             lr, x0, x17
    //     0x1397854: ldr             lr, [x21, lr, lsl #3]
    //     0x1397858: blr             lr
    // 0x139785c: LeaveFrame
    //     0x139785c: mov             SP, fp
    //     0x1397860: ldp             fp, lr, [SP], #0x10
    // 0x1397864: ret
    //     0x1397864: ret             
    // 0x1397868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1397868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139786c: b               #0x13977b0
    // 0x1397870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1397870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1397874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1397874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? effectiveValue<Y0>(dynamic, (dynamic, ButtonStyle?) => Y0?) {
    // ** addr: 0x1397878, size: 0xd0
    // 0x1397878: EnterFrame
    //     0x1397878: stp             fp, lr, [SP, #-0x10]!
    //     0x139787c: mov             fp, SP
    // 0x1397880: AllocStack(0x28)
    //     0x1397880: sub             SP, SP, #0x28
    // 0x1397884: SetupParameters([dynamic _ /* r0 */])
    //     0x1397884: ldr             x0, [fp, #0x18]
    //     0x1397888: ldur            w1, [x0, #0x17]
    //     0x139788c: add             x1, x1, HEAP, lsl #32
    //     0x1397890: stur            x1, [fp, #-8]
    // 0x1397894: CheckStackOverflow
    //     0x1397894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1397898: cmp             SP, x16
    //     0x139789c: b.ls            #0x1397940
    // 0x13978a0: LoadField: r0 = r1->field_13
    //     0x13978a0: ldur            w0, [x1, #0x13]
    // 0x13978a4: DecompressPointer r0
    //     0x13978a4: add             x0, x0, HEAP, lsl #32
    // 0x13978a8: ldr             x16, [fp, #0x10]
    // 0x13978ac: stp             x0, x16, [SP]
    // 0x13978b0: ldr             x0, [fp, #0x10]
    // 0x13978b4: ClosureCall
    //     0x13978b4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13978b8: ldur            x2, [x0, #0x1f]
    //     0x13978bc: blr             x2
    // 0x13978c0: mov             x2, x0
    // 0x13978c4: ldur            x1, [fp, #-8]
    // 0x13978c8: stur            x2, [fp, #-0x10]
    // 0x13978cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13978cc: ldur            w0, [x1, #0x17]
    // 0x13978d0: DecompressPointer r0
    //     0x13978d0: add             x0, x0, HEAP, lsl #32
    // 0x13978d4: ldr             x16, [fp, #0x10]
    // 0x13978d8: stp             x0, x16, [SP]
    // 0x13978dc: ldr             x0, [fp, #0x10]
    // 0x13978e0: ClosureCall
    //     0x13978e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13978e4: ldur            x2, [x0, #0x1f]
    //     0x13978e8: blr             x2
    // 0x13978ec: mov             x1, x0
    // 0x13978f0: ldur            x0, [fp, #-8]
    // 0x13978f4: stur            x1, [fp, #-0x18]
    // 0x13978f8: LoadField: r2 = r0->field_1b
    //     0x13978f8: ldur            w2, [x0, #0x1b]
    // 0x13978fc: DecompressPointer r2
    //     0x13978fc: add             x2, x2, HEAP, lsl #32
    // 0x1397900: ldr             x16, [fp, #0x10]
    // 0x1397904: stp             x2, x16, [SP]
    // 0x1397908: ldr             x0, [fp, #0x10]
    // 0x139790c: ClosureCall
    //     0x139790c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1397910: ldur            x2, [x0, #0x1f]
    //     0x1397914: blr             x2
    // 0x1397918: ldur            x1, [fp, #-0x10]
    // 0x139791c: cmp             w1, NULL
    // 0x1397920: b.ne            #0x1397928
    // 0x1397924: ldur            x1, [fp, #-0x18]
    // 0x1397928: cmp             w1, NULL
    // 0x139792c: b.eq            #0x1397934
    // 0x1397930: mov             x0, x1
    // 0x1397934: LeaveFrame
    //     0x1397934: mov             SP, fp
    //     0x1397938: ldp             fp, lr, [SP], #0x10
    // 0x139793c: ret
    //     0x139793c: ret             
    // 0x1397940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1397940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1397944: b               #0x13978a0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15971c8, size: 0x274
    // 0x15971c8: EnterFrame
    //     0x15971c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15971cc: mov             fp, SP
    // 0x15971d0: AllocStack(0x18)
    //     0x15971d0: sub             SP, SP, #0x18
    // 0x15971d4: SetupParameters(_ButtonStyleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15971d4: mov             x4, x1
    //     0x15971d8: mov             x3, x2
    //     0x15971dc: stur            x1, [fp, #-8]
    //     0x15971e0: stur            x2, [fp, #-0x10]
    // 0x15971e4: CheckStackOverflow
    //     0x15971e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15971e8: cmp             SP, x16
    //     0x15971ec: b.ls            #0x159741c
    // 0x15971f0: mov             x0, x3
    // 0x15971f4: r2 = Null
    //     0x15971f4: mov             x2, NULL
    // 0x15971f8: r1 = Null
    //     0x15971f8: mov             x1, NULL
    // 0x15971fc: r4 = 60
    //     0x15971fc: movz            x4, #0x3c
    // 0x1597200: branchIfSmi(r0, 0x159720c)
    //     0x1597200: tbz             w0, #0, #0x159720c
    // 0x1597204: r4 = LoadClassIdInstr(r0)
    //     0x1597204: ldur            x4, [x0, #-1]
    //     0x1597208: ubfx            x4, x4, #0xc, #0x14
    // 0x159720c: r17 = -9060
    //     0x159720c: movn            x17, #0x2363
    // 0x1597210: add             x4, x4, x17
    // 0x1597214: cmp             x4, #4
    // 0x1597218: b.ls            #0x1597230
    // 0x159721c: r8 = ButtonStyleButton
    //     0x159721c: add             x8, PP, #0x25, lsl #12  ; [pp+0x254f0] Type: ButtonStyleButton
    //     0x1597220: ldr             x8, [x8, #0x4f0]
    // 0x1597224: r3 = Null
    //     0x1597224: add             x3, PP, #0x25, lsl #12  ; [pp+0x254f8] Null
    //     0x1597228: ldr             x3, [x3, #0x4f8]
    // 0x159722c: r0 = ButtonStyleButton()
    //     0x159722c: bl              #0xad9a30  ; IsType_ButtonStyleButton_Stub
    // 0x1597230: ldur            x3, [fp, #-8]
    // 0x1597234: LoadField: r2 = r3->field_7
    //     0x1597234: ldur            w2, [x3, #7]
    // 0x1597238: DecompressPointer r2
    //     0x1597238: add             x2, x2, HEAP, lsl #32
    // 0x159723c: ldur            x0, [fp, #-0x10]
    // 0x1597240: r1 = Null
    //     0x1597240: mov             x1, NULL
    // 0x1597244: cmp             w2, NULL
    // 0x1597248: b.eq            #0x159726c
    // 0x159724c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159724c: ldur            w4, [x2, #0x17]
    // 0x1597250: DecompressPointer r4
    //     0x1597250: add             x4, x4, HEAP, lsl #32
    // 0x1597254: r8 = X0 bound StatefulWidget
    //     0x1597254: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1597258: ldr             x8, [x8, #0x10]
    // 0x159725c: LoadField: r9 = r4->field_7
    //     0x159725c: ldur            x9, [x4, #7]
    // 0x1597260: r3 = Null
    //     0x1597260: add             x3, PP, #0x25, lsl #12  ; [pp+0x25508] Null
    //     0x1597264: ldr             x3, [x3, #0x508]
    // 0x1597268: blr             x9
    // 0x159726c: ldur            x0, [fp, #-8]
    // 0x1597270: LoadField: r1 = r0->field_b
    //     0x1597270: ldur            w1, [x0, #0xb]
    // 0x1597274: DecompressPointer r1
    //     0x1597274: add             x1, x1, HEAP, lsl #32
    // 0x1597278: cmp             w1, NULL
    // 0x159727c: b.eq            #0x1597424
    // 0x1597280: LoadField: r2 = r1->field_2b
    //     0x1597280: ldur            w2, [x1, #0x2b]
    // 0x1597284: DecompressPointer r2
    //     0x1597284: add             x2, x2, HEAP, lsl #32
    // 0x1597288: ldur            x3, [fp, #-0x10]
    // 0x159728c: LoadField: r4 = r3->field_2b
    //     0x159728c: ldur            w4, [x3, #0x2b]
    // 0x1597290: DecompressPointer r4
    //     0x1597290: add             x4, x4, HEAP, lsl #32
    // 0x1597294: stur            x4, [fp, #-0x18]
    // 0x1597298: cmp             w2, w4
    // 0x159729c: b.eq            #0x159730c
    // 0x15972a0: cmp             w4, NULL
    // 0x15972a4: b.eq            #0x15972c8
    // 0x15972a8: mov             x2, x0
    // 0x15972ac: r1 = Function 'handleStatesControllerChange':.
    //     0x15972ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x254e0] AnonymousClosure: (0xfc0080), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0xfc00b8)
    //     0x15972b0: ldr             x1, [x1, #0x4e0]
    // 0x15972b4: r0 = AllocateClosure()
    //     0x15972b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15972b8: ldur            x1, [fp, #-0x18]
    // 0x15972bc: mov             x2, x0
    // 0x15972c0: r0 = removeListener()
    //     0x15972c0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15972c4: ldur            x0, [fp, #-8]
    // 0x15972c8: LoadField: r1 = r0->field_b
    //     0x15972c8: ldur            w1, [x0, #0xb]
    // 0x15972cc: DecompressPointer r1
    //     0x15972cc: add             x1, x1, HEAP, lsl #32
    // 0x15972d0: cmp             w1, NULL
    // 0x15972d4: b.eq            #0x1597428
    // 0x15972d8: LoadField: r2 = r1->field_2b
    //     0x15972d8: ldur            w2, [x1, #0x2b]
    // 0x15972dc: DecompressPointer r2
    //     0x15972dc: add             x2, x2, HEAP, lsl #32
    // 0x15972e0: cmp             w2, NULL
    // 0x15972e4: b.eq            #0x1597304
    // 0x15972e8: LoadField: r1 = r0->field_27
    //     0x15972e8: ldur            w1, [x0, #0x27]
    // 0x15972ec: DecompressPointer r1
    //     0x15972ec: add             x1, x1, HEAP, lsl #32
    // 0x15972f0: cmp             w1, NULL
    // 0x15972f4: b.eq            #0x1597300
    // 0x15972f8: r0 = dispose()
    //     0x15972f8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15972fc: ldur            x0, [fp, #-8]
    // 0x1597300: StoreField: r0->field_27 = rNULL
    //     0x1597300: stur            NULL, [x0, #0x27]
    // 0x1597304: mov             x1, x0
    // 0x1597308: r0 = initStatesController()
    //     0x1597308: bl              #0xfbfd4c  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::initStatesController
    // 0x159730c: ldur            x0, [fp, #-8]
    // 0x1597310: LoadField: r1 = r0->field_b
    //     0x1597310: ldur            w1, [x0, #0xb]
    // 0x1597314: DecompressPointer r1
    //     0x1597314: add             x1, x1, HEAP, lsl #32
    // 0x1597318: cmp             w1, NULL
    // 0x159731c: b.eq            #0x159742c
    // 0x1597320: LoadField: r2 = r1->field_b
    //     0x1597320: ldur            w2, [x1, #0xb]
    // 0x1597324: DecompressPointer r2
    //     0x1597324: add             x2, x2, HEAP, lsl #32
    // 0x1597328: cmp             w2, NULL
    // 0x159732c: b.eq            #0x1597338
    // 0x1597330: r4 = true
    //     0x1597330: add             x4, NULL, #0x20  ; true
    // 0x1597334: b               #0x159733c
    // 0x1597338: r4 = false
    //     0x1597338: add             x4, NULL, #0x30  ; false
    // 0x159733c: ldur            x3, [fp, #-0x10]
    // 0x1597340: LoadField: r5 = r3->field_b
    //     0x1597340: ldur            w5, [x3, #0xb]
    // 0x1597344: DecompressPointer r5
    //     0x1597344: add             x5, x5, HEAP, lsl #32
    // 0x1597348: cmp             w5, NULL
    // 0x159734c: b.eq            #0x1597358
    // 0x1597350: r3 = true
    //     0x1597350: add             x3, NULL, #0x20  ; true
    // 0x1597354: b               #0x159735c
    // 0x1597358: r3 = false
    //     0x1597358: add             x3, NULL, #0x30  ; false
    // 0x159735c: cmp             w4, w3
    // 0x1597360: b.eq            #0x159740c
    // 0x1597364: LoadField: r3 = r1->field_2b
    //     0x1597364: ldur            w3, [x1, #0x2b]
    // 0x1597368: DecompressPointer r3
    //     0x1597368: add             x3, x3, HEAP, lsl #32
    // 0x159736c: cmp             w3, NULL
    // 0x1597370: b.ne            #0x1597388
    // 0x1597374: LoadField: r1 = r0->field_27
    //     0x1597374: ldur            w1, [x0, #0x27]
    // 0x1597378: DecompressPointer r1
    //     0x1597378: add             x1, x1, HEAP, lsl #32
    // 0x159737c: cmp             w1, NULL
    // 0x1597380: b.eq            #0x1597430
    // 0x1597384: b               #0x159738c
    // 0x1597388: mov             x1, x3
    // 0x159738c: cmp             w2, NULL
    // 0x1597390: b.eq            #0x159739c
    // 0x1597394: r2 = true
    //     0x1597394: add             x2, NULL, #0x20  ; true
    // 0x1597398: b               #0x15973a0
    // 0x159739c: r2 = false
    //     0x159739c: add             x2, NULL, #0x30  ; false
    // 0x15973a0: eor             x3, x2, #0x10
    // 0x15973a4: r2 = Instance_WidgetState
    //     0x15973a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x15973a8: ldr             x2, [x2, #0xc40]
    // 0x15973ac: r0 = update()
    //     0x15973ac: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x15973b0: ldur            x0, [fp, #-8]
    // 0x15973b4: LoadField: r1 = r0->field_b
    //     0x15973b4: ldur            w1, [x0, #0xb]
    // 0x15973b8: DecompressPointer r1
    //     0x15973b8: add             x1, x1, HEAP, lsl #32
    // 0x15973bc: cmp             w1, NULL
    // 0x15973c0: b.eq            #0x1597434
    // 0x15973c4: LoadField: r2 = r1->field_b
    //     0x15973c4: ldur            w2, [x1, #0xb]
    // 0x15973c8: DecompressPointer r2
    //     0x15973c8: add             x2, x2, HEAP, lsl #32
    // 0x15973cc: cmp             w2, NULL
    // 0x15973d0: b.ne            #0x159740c
    // 0x15973d4: LoadField: r2 = r1->field_2b
    //     0x15973d4: ldur            w2, [x1, #0x2b]
    // 0x15973d8: DecompressPointer r2
    //     0x15973d8: add             x2, x2, HEAP, lsl #32
    // 0x15973dc: cmp             w2, NULL
    // 0x15973e0: b.ne            #0x15973f8
    // 0x15973e4: LoadField: r1 = r0->field_27
    //     0x15973e4: ldur            w1, [x0, #0x27]
    // 0x15973e8: DecompressPointer r1
    //     0x15973e8: add             x1, x1, HEAP, lsl #32
    // 0x15973ec: cmp             w1, NULL
    // 0x15973f0: b.eq            #0x1597438
    // 0x15973f4: b               #0x15973fc
    // 0x15973f8: mov             x1, x2
    // 0x15973fc: r2 = Instance_WidgetState
    //     0x15973fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1597400: ldr             x2, [x2, #0xbf8]
    // 0x1597404: r3 = false
    //     0x1597404: add             x3, NULL, #0x30  ; false
    // 0x1597408: r0 = update()
    //     0x1597408: bl              #0xfbff08  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x159740c: r0 = Null
    //     0x159740c: mov             x0, NULL
    // 0x1597410: LeaveFrame
    //     0x1597410: mov             SP, fp
    //     0x1597414: ldp             fp, lr, [SP], #0x10
    // 0x1597418: ret
    //     0x1597418: ret             
    // 0x159741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159741c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1597420: b               #0x15971f0
    // 0x1597424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597428: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159742c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159742c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1597438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1597438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b7e28, size: 0xd4
    // 0x15b7e28: EnterFrame
    //     0x15b7e28: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7e2c: mov             fp, SP
    // 0x15b7e30: AllocStack(0x10)
    //     0x15b7e30: sub             SP, SP, #0x10
    // 0x15b7e34: SetupParameters(_ButtonStyleState this /* r1 => r0, fp-0x10 */)
    //     0x15b7e34: mov             x0, x1
    //     0x15b7e38: stur            x1, [fp, #-0x10]
    // 0x15b7e3c: CheckStackOverflow
    //     0x15b7e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7e40: cmp             SP, x16
    //     0x15b7e44: b.ls            #0x15b7eec
    // 0x15b7e48: LoadField: r1 = r0->field_b
    //     0x15b7e48: ldur            w1, [x0, #0xb]
    // 0x15b7e4c: DecompressPointer r1
    //     0x15b7e4c: add             x1, x1, HEAP, lsl #32
    // 0x15b7e50: cmp             w1, NULL
    // 0x15b7e54: b.eq            #0x15b7ef4
    // 0x15b7e58: LoadField: r2 = r1->field_2b
    //     0x15b7e58: ldur            w2, [x1, #0x2b]
    // 0x15b7e5c: DecompressPointer r2
    //     0x15b7e5c: add             x2, x2, HEAP, lsl #32
    // 0x15b7e60: cmp             w2, NULL
    // 0x15b7e64: b.ne            #0x15b7e80
    // 0x15b7e68: LoadField: r1 = r0->field_27
    //     0x15b7e68: ldur            w1, [x0, #0x27]
    // 0x15b7e6c: DecompressPointer r1
    //     0x15b7e6c: add             x1, x1, HEAP, lsl #32
    // 0x15b7e70: cmp             w1, NULL
    // 0x15b7e74: b.eq            #0x15b7ef8
    // 0x15b7e78: mov             x3, x1
    // 0x15b7e7c: b               #0x15b7e84
    // 0x15b7e80: mov             x3, x2
    // 0x15b7e84: mov             x2, x0
    // 0x15b7e88: stur            x3, [fp, #-8]
    // 0x15b7e8c: r1 = Function 'handleStatesControllerChange':.
    //     0x15b7e8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x254e0] AnonymousClosure: (0xfc0080), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0xfc00b8)
    //     0x15b7e90: ldr             x1, [x1, #0x4e0]
    // 0x15b7e94: r0 = AllocateClosure()
    //     0x15b7e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b7e98: ldur            x1, [fp, #-8]
    // 0x15b7e9c: mov             x2, x0
    // 0x15b7ea0: r0 = removeListener()
    //     0x15b7ea0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b7ea4: ldur            x0, [fp, #-0x10]
    // 0x15b7ea8: LoadField: r1 = r0->field_27
    //     0x15b7ea8: ldur            w1, [x0, #0x27]
    // 0x15b7eac: DecompressPointer r1
    //     0x15b7eac: add             x1, x1, HEAP, lsl #32
    // 0x15b7eb0: cmp             w1, NULL
    // 0x15b7eb4: b.eq            #0x15b7ec0
    // 0x15b7eb8: r0 = dispose()
    //     0x15b7eb8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b7ebc: ldur            x0, [fp, #-0x10]
    // 0x15b7ec0: LoadField: r1 = r0->field_1b
    //     0x15b7ec0: ldur            w1, [x0, #0x1b]
    // 0x15b7ec4: DecompressPointer r1
    //     0x15b7ec4: add             x1, x1, HEAP, lsl #32
    // 0x15b7ec8: cmp             w1, NULL
    // 0x15b7ecc: b.eq            #0x15b7ed4
    // 0x15b7ed0: r0 = dispose()
    //     0x15b7ed0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b7ed4: ldur            x1, [fp, #-0x10]
    // 0x15b7ed8: r0 = dispose()
    //     0x15b7ed8: bl              #0x15b7f34  ; [dart:mixin_deduplication] _MixinApplication23&State&TickerProviderStateMixin::dispose
    // 0x15b7edc: r0 = Null
    //     0x15b7edc: mov             x0, NULL
    // 0x15b7ee0: LeaveFrame
    //     0x15b7ee0: mov             SP, fp
    //     0x15b7ee4: ldp             fp, lr, [SP], #0x10
    // 0x15b7ee8: ret
    //     0x15b7ee8: ret             
    // 0x15b7eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7ef0: b               #0x15b7e48
    // 0x15b7ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b7ef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15b7ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b7ef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b7efc, size: 0x38
    // 0x15b7efc: EnterFrame
    //     0x15b7efc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7f00: mov             fp, SP
    // 0x15b7f04: ldr             x0, [fp, #0x10]
    // 0x15b7f08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b7f08: ldur            w1, [x0, #0x17]
    // 0x15b7f0c: DecompressPointer r1
    //     0x15b7f0c: add             x1, x1, HEAP, lsl #32
    // 0x15b7f10: CheckStackOverflow
    //     0x15b7f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7f14: cmp             SP, x16
    //     0x15b7f18: b.ls            #0x15b7f2c
    // 0x15b7f1c: r0 = dispose()
    //     0x15b7f1c: bl              #0x15b7e28  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::dispose
    // 0x15b7f20: LeaveFrame
    //     0x15b7f20: mov             SP, fp
    //     0x15b7f24: ldp             fp, lr, [SP], #0x10
    // 0x15b7f28: ret
    //     0x15b7f28: ret             
    // 0x15b7f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7f30: b               #0x15b7f1c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3d4c, size: 0x24
    // 0x15d3d4c: EnterFrame
    //     0x15d3d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3d50: mov             fp, SP
    // 0x15d3d54: ldr             x2, [fp, #0x10]
    // 0x15d3d58: r1 = Function 'dispose':.
    //     0x15d3d58: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e748] AnonymousClosure: (0x15b7efc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::dispose (0x15b7e28)
    //     0x15d3d5c: ldr             x1, [x1, #0x748]
    // 0x15d3d60: r0 = AllocateClosure()
    //     0x15d3d60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3d64: LeaveFrame
    //     0x15d3d64: mov             SP, fp
    //     0x15d3d68: ldp             fp, lr, [SP], #0x10
    // 0x15d3d6c: ret
    //     0x15d3d6c: ret             
  }
}
