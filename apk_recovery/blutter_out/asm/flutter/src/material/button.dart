// lib: , url: package:flutter/src/material/button.dart

// class id: 1048937, size: 0x8
class :: {
}

// class id: 6673, size: 0x58, field offset: 0x54
class _RenderInputPadding extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc05c20, size: 0x150
    // 0xc05c20: EnterFrame
    //     0xc05c20: stp             fp, lr, [SP, #-0x10]!
    //     0xc05c24: mov             fp, SP
    // 0xc05c28: AllocStack(0x20)
    //     0xc05c28: sub             SP, SP, #0x20
    // 0xc05c2c: SetupParameters(_RenderInputPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc05c2c: mov             x5, x1
    //     0xc05c30: mov             x4, x2
    //     0xc05c34: stur            x1, [fp, #-8]
    //     0xc05c38: stur            x2, [fp, #-0x10]
    //     0xc05c3c: stur            x3, [fp, #-0x18]
    // 0xc05c40: CheckStackOverflow
    //     0xc05c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05c44: cmp             SP, x16
    //     0xc05c48: b.ls            #0xc05d58
    // 0xc05c4c: mov             x0, x4
    // 0xc05c50: r2 = Null
    //     0xc05c50: mov             x2, NULL
    // 0xc05c54: r1 = Null
    //     0xc05c54: mov             x1, NULL
    // 0xc05c58: r4 = 60
    //     0xc05c58: movz            x4, #0x3c
    // 0xc05c5c: branchIfSmi(r0, 0xc05c68)
    //     0xc05c5c: tbz             w0, #0, #0xc05c68
    // 0xc05c60: r4 = LoadClassIdInstr(r0)
    //     0xc05c60: ldur            x4, [x0, #-1]
    //     0xc05c64: ubfx            x4, x4, #0xc, #0x14
    // 0xc05c68: sub             x4, x4, #0xfbd
    // 0xc05c6c: cmp             x4, #1
    // 0xc05c70: b.ls            #0xc05c84
    // 0xc05c74: r8 = BoxConstraints
    //     0xc05c74: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc05c78: r3 = Null
    //     0xc05c78: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4970] Null
    //     0xc05c7c: ldr             x3, [x3, #0x970]
    // 0xc05c80: r0 = BoxConstraints()
    //     0xc05c80: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc05c84: ldur            x0, [fp, #-8]
    // 0xc05c88: LoadField: r4 = r0->field_4f
    //     0xc05c88: ldur            w4, [x0, #0x4f]
    // 0xc05c8c: DecompressPointer r4
    //     0xc05c8c: add             x4, x4, HEAP, lsl #32
    // 0xc05c90: stur            x4, [fp, #-0x20]
    // 0xc05c94: cmp             w4, NULL
    // 0xc05c98: b.ne            #0xc05cac
    // 0xc05c9c: r0 = Null
    //     0xc05c9c: mov             x0, NULL
    // 0xc05ca0: LeaveFrame
    //     0xc05ca0: mov             SP, fp
    //     0xc05ca4: ldp             fp, lr, [SP], #0x10
    // 0xc05ca8: ret
    //     0xc05ca8: ret             
    // 0xc05cac: mov             x1, x4
    // 0xc05cb0: ldur            x2, [fp, #-0x10]
    // 0xc05cb4: ldur            x3, [fp, #-0x18]
    // 0xc05cb8: r0 = getDryBaseline()
    //     0xc05cb8: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc05cbc: stur            x0, [fp, #-0x18]
    // 0xc05cc0: cmp             w0, NULL
    // 0xc05cc4: b.ne            #0xc05cd8
    // 0xc05cc8: r0 = Null
    //     0xc05cc8: mov             x0, NULL
    // 0xc05ccc: LeaveFrame
    //     0xc05ccc: mov             SP, fp
    //     0xc05cd0: ldp             fp, lr, [SP], #0x10
    // 0xc05cd4: ret
    //     0xc05cd4: ret             
    // 0xc05cd8: ldur            x1, [fp, #-0x20]
    // 0xc05cdc: ldur            x2, [fp, #-0x10]
    // 0xc05ce0: r0 = getDryLayout()
    //     0xc05ce0: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc05ce4: ldur            x1, [fp, #-8]
    // 0xc05ce8: ldur            x2, [fp, #-0x10]
    // 0xc05cec: stur            x0, [fp, #-8]
    // 0xc05cf0: r0 = getDryLayout()
    //     0xc05cf0: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc05cf4: mov             x1, x0
    // 0xc05cf8: ldur            x2, [fp, #-8]
    // 0xc05cfc: r0 = -()
    //     0xc05cfc: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc05d00: mov             x2, x0
    // 0xc05d04: r1 = Instance_Alignment
    //     0xc05d04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc05d08: ldr             x1, [x1, #0x6c0]
    // 0xc05d0c: r0 = alongOffset()
    //     0xc05d0c: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc05d10: LoadField: d0 = r0->field_f
    //     0xc05d10: ldur            d0, [x0, #0xf]
    // 0xc05d14: ldur            x1, [fp, #-0x18]
    // 0xc05d18: LoadField: d1 = r1->field_7
    //     0xc05d18: ldur            d1, [x1, #7]
    // 0xc05d1c: fadd            d2, d1, d0
    // 0xc05d20: r0 = inline_Allocate_Double()
    //     0xc05d20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc05d24: add             x0, x0, #0x10
    //     0xc05d28: cmp             x1, x0
    //     0xc05d2c: b.ls            #0xc05d60
    //     0xc05d30: str             x0, [THR, #0x60]  ; THR::top
    //     0xc05d34: sub             x0, x0, #0xf
    //     0xc05d38: movz            x1, #0xe15c
    //     0xc05d3c: movk            x1, #0x3, lsl #16
    //     0xc05d40: stur            x1, [x0, #-1]
    // 0xc05d44: dmb             ishst
    // 0xc05d48: StoreField: r0->field_7 = d2
    //     0xc05d48: stur            d2, [x0, #7]
    // 0xc05d4c: LeaveFrame
    //     0xc05d4c: mov             SP, fp
    //     0xc05d50: ldp             fp, lr, [SP], #0x10
    // 0xc05d54: ret
    //     0xc05d54: ret             
    // 0xc05d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05d5c: b               #0xc05c4c
    // 0xc05d60: SaveReg d2
    //     0xc05d60: str             q2, [SP, #-0x10]!
    // 0xc05d64: r0 = AllocateDouble()
    //     0xc05d64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc05d68: RestoreReg d2
    //     0xc05d68: ldr             q2, [SP], #0x10
    // 0xc05d6c: b               #0xc05d48
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12a2c, size: 0x34
    // 0xc12a2c: EnterFrame
    //     0xc12a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12a30: mov             fp, SP
    // 0xc12a34: CheckStackOverflow
    //     0xc12a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12a38: cmp             SP, x16
    //     0xc12a3c: b.ls            #0xc12a58
    // 0xc12a40: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc12a40: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc12a44: ldr             x3, [x3, #0x20]
    // 0xc12a48: r0 = _computeSize()
    //     0xc12a48: bl              #0xc12a60  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0xc12a4c: LeaveFrame
    //     0xc12a4c: mov             SP, fp
    //     0xc12a50: ldp             fp, lr, [SP], #0x10
    // 0xc12a54: ret
    //     0xc12a54: ret             
    // 0xc12a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12a5c: b               #0xc12a40
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0xc12a60, size: 0xc4
    // 0xc12a60: EnterFrame
    //     0xc12a60: stp             fp, lr, [SP, #-0x10]!
    //     0xc12a64: mov             fp, SP
    // 0xc12a68: AllocStack(0x38)
    //     0xc12a68: sub             SP, SP, #0x38
    // 0xc12a6c: SetupParameters(_RenderInputPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc12a6c: stur            x1, [fp, #-8]
    //     0xc12a70: mov             x16, x2
    //     0xc12a74: mov             x2, x1
    //     0xc12a78: mov             x1, x16
    //     0xc12a7c: mov             x0, x3
    //     0xc12a80: stur            x1, [fp, #-0x10]
    // 0xc12a84: CheckStackOverflow
    //     0xc12a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12a88: cmp             SP, x16
    //     0xc12a8c: b.ls            #0xc12b1c
    // 0xc12a90: LoadField: r3 = r2->field_4f
    //     0xc12a90: ldur            w3, [x2, #0x4f]
    // 0xc12a94: DecompressPointer r3
    //     0xc12a94: add             x3, x3, HEAP, lsl #32
    // 0xc12a98: cmp             w3, NULL
    // 0xc12a9c: b.eq            #0xc12b0c
    // 0xc12aa0: stp             x3, x0, [SP, #8]
    // 0xc12aa4: str             x1, [SP]
    // 0xc12aa8: ClosureCall
    //     0xc12aa8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc12aac: ldur            x2, [x0, #0x1f]
    //     0xc12ab0: blr             x2
    // 0xc12ab4: LoadField: d0 = r0->field_7
    //     0xc12ab4: ldur            d0, [x0, #7]
    // 0xc12ab8: ldur            x1, [fp, #-8]
    // 0xc12abc: LoadField: r2 = r1->field_53
    //     0xc12abc: ldur            w2, [x1, #0x53]
    // 0xc12ac0: DecompressPointer r2
    //     0xc12ac0: add             x2, x2, HEAP, lsl #32
    // 0xc12ac4: LoadField: d1 = r2->field_7
    //     0xc12ac4: ldur            d1, [x2, #7]
    // 0xc12ac8: fmax            v2.2d, v0.2d, v1.2d
    // 0xc12acc: stur            d2, [fp, #-0x20]
    // 0xc12ad0: LoadField: d0 = r0->field_f
    //     0xc12ad0: ldur            d0, [x0, #0xf]
    // 0xc12ad4: LoadField: d1 = r2->field_f
    //     0xc12ad4: ldur            d1, [x2, #0xf]
    // 0xc12ad8: fmax            v3.2d, v0.2d, v1.2d
    // 0xc12adc: stur            d3, [fp, #-0x18]
    // 0xc12ae0: r0 = Size()
    //     0xc12ae0: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc12ae4: ldur            d0, [fp, #-0x20]
    // 0xc12ae8: StoreField: r0->field_7 = d0
    //     0xc12ae8: stur            d0, [x0, #7]
    // 0xc12aec: ldur            d0, [fp, #-0x18]
    // 0xc12af0: StoreField: r0->field_f = d0
    //     0xc12af0: stur            d0, [x0, #0xf]
    // 0xc12af4: ldur            x1, [fp, #-0x10]
    // 0xc12af8: mov             x2, x0
    // 0xc12afc: r0 = constrain()
    //     0xc12afc: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc12b00: LeaveFrame
    //     0xc12b00: mov             SP, fp
    //     0xc12b04: ldp             fp, lr, [SP], #0x10
    // 0xc12b08: ret
    //     0xc12b08: ret             
    // 0xc12b0c: r0 = Instance_Size
    //     0xc12b0c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc12b10: LeaveFrame
    //     0xc12b10: mov             SP, fp
    //     0xc12b14: ldp             fp, lr, [SP], #0x10
    // 0xc12b18: ret
    //     0xc12b18: ret             
    // 0xc12b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12b20: b               #0xc12a90
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xc171c4, size: 0xf4
    // 0xc171c4: EnterFrame
    //     0xc171c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc171c8: mov             fp, SP
    // 0xc171cc: AllocStack(0x20)
    //     0xc171cc: sub             SP, SP, #0x20
    // 0xc171d0: SetupParameters(_RenderInputPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc171d0: stur            x1, [fp, #-8]
    //     0xc171d4: stur            x2, [fp, #-0x10]
    //     0xc171d8: stur            x3, [fp, #-0x18]
    // 0xc171dc: CheckStackOverflow
    //     0xc171dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc171e0: cmp             SP, x16
    //     0xc171e4: b.ls            #0xc172ac
    // 0xc171e8: r1 = 2
    //     0xc171e8: movz            x1, #0x2
    // 0xc171ec: r0 = AllocateContext()
    //     0xc171ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc171f0: mov             x4, x0
    // 0xc171f4: ldur            x0, [fp, #-8]
    // 0xc171f8: stur            x4, [fp, #-0x20]
    // 0xc171fc: StoreField: r4->field_f = r0
    //     0xc171fc: stur            w0, [x4, #0xf]
    // 0xc17200: mov             x1, x0
    // 0xc17204: ldur            x2, [fp, #-0x10]
    // 0xc17208: ldur            x3, [fp, #-0x18]
    // 0xc1720c: r0 = hitTest()
    //     0xc1720c: bl              #0xc1789c  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0xc17210: tbnz            w0, #4, #0xc17224
    // 0xc17214: r0 = true
    //     0xc17214: add             x0, NULL, #0x20  ; true
    // 0xc17218: LeaveFrame
    //     0xc17218: mov             SP, fp
    //     0xc1721c: ldp             fp, lr, [SP], #0x10
    // 0xc17220: ret
    //     0xc17220: ret             
    // 0xc17224: ldur            x0, [fp, #-8]
    // 0xc17228: ldur            x2, [fp, #-0x20]
    // 0xc1722c: LoadField: r1 = r0->field_4f
    //     0xc1722c: ldur            w1, [x0, #0x4f]
    // 0xc17230: DecompressPointer r1
    //     0xc17230: add             x1, x1, HEAP, lsl #32
    // 0xc17234: cmp             w1, NULL
    // 0xc17238: b.eq            #0xc172b4
    // 0xc1723c: r0 = size()
    //     0xc1723c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17240: mov             x1, x0
    // 0xc17244: r0 = center()
    //     0xc17244: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xc17248: mov             x3, x0
    // 0xc1724c: ldur            x2, [fp, #-0x20]
    // 0xc17250: stur            x3, [fp, #-8]
    // 0xc17254: StoreField: r2->field_13 = r0
    //     0xc17254: stur            w0, [x2, #0x13]
    //     0xc17258: ldurb           w16, [x2, #-1]
    //     0xc1725c: ldurb           w17, [x0, #-1]
    //     0xc17260: and             x16, x17, x16, lsr #2
    //     0xc17264: tst             x16, HEAP, lsr #32
    //     0xc17268: b.eq            #0xc17270
    //     0xc1726c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc17270: mov             x1, x3
    // 0xc17274: r0 = forceToPoint()
    //     0xc17274: bl              #0xc1629c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0xc17278: ldur            x2, [fp, #-0x20]
    // 0xc1727c: r1 = Function '<anonymous closure>':.
    //     0xc1727c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4948] AnonymousClosure: (0xc16340), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0xc17314)
    //     0xc17280: ldr             x1, [x1, #0x948]
    // 0xc17284: stur            x0, [fp, #-0x18]
    // 0xc17288: r0 = AllocateClosure()
    //     0xc17288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1728c: ldur            x1, [fp, #-0x10]
    // 0xc17290: mov             x2, x0
    // 0xc17294: ldur            x3, [fp, #-8]
    // 0xc17298: ldur            x5, [fp, #-0x18]
    // 0xc1729c: r0 = addWithRawTransform()
    //     0xc1729c: bl              #0xc16064  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0xc172a0: LeaveFrame
    //     0xc172a0: mov             SP, fp
    //     0xc172a4: ldp             fp, lr, [SP], #0x10
    // 0xc172a8: ret
    //     0xc172a8: ret             
    // 0xc172ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc172ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc172b0: b               #0xc171e8
    // 0xc172b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc172b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc198ec, size: 0x24
    // 0xc198ec: EnterFrame
    //     0xc198ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc198f0: mov             fp, SP
    // 0xc198f4: ldr             x2, [fp, #0x10]
    // 0xc198f8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc198f8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4940] AnonymousClosure: (0xc19910), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth (0xc19988)
    //     0xc198fc: ldr             x1, [x1, #0x940]
    // 0xc19900: r0 = AllocateClosure()
    //     0xc19900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19904: LeaveFrame
    //     0xc19904: mov             SP, fp
    //     0xc19908: ldp             fp, lr, [SP], #0x10
    // 0xc1990c: ret
    //     0xc1990c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc19910, size: 0x78
    // 0xc19910: EnterFrame
    //     0xc19910: stp             fp, lr, [SP, #-0x10]!
    //     0xc19914: mov             fp, SP
    // 0xc19918: ldr             x0, [fp, #0x18]
    // 0xc1991c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1991c: ldur            w1, [x0, #0x17]
    // 0xc19920: DecompressPointer r1
    //     0xc19920: add             x1, x1, HEAP, lsl #32
    // 0xc19924: CheckStackOverflow
    //     0xc19924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19928: cmp             SP, x16
    //     0xc1992c: b.ls            #0xc19970
    // 0xc19930: ldr             x2, [fp, #0x10]
    // 0xc19934: r0 = computeMinIntrinsicWidth()
    //     0xc19934: bl              #0xc19988  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth
    // 0xc19938: r0 = inline_Allocate_Double()
    //     0xc19938: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1993c: add             x0, x0, #0x10
    //     0xc19940: cmp             x1, x0
    //     0xc19944: b.ls            #0xc19978
    //     0xc19948: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1994c: sub             x0, x0, #0xf
    //     0xc19950: movz            x1, #0xe15c
    //     0xc19954: movk            x1, #0x3, lsl #16
    //     0xc19958: stur            x1, [x0, #-1]
    // 0xc1995c: dmb             ishst
    // 0xc19960: StoreField: r0->field_7 = d0
    //     0xc19960: stur            d0, [x0, #7]
    // 0xc19964: LeaveFrame
    //     0xc19964: mov             SP, fp
    //     0xc19968: ldp             fp, lr, [SP], #0x10
    // 0xc1996c: ret
    //     0xc1996c: ret             
    // 0xc19970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19974: b               #0xc19930
    // 0xc19978: SaveReg d0
    //     0xc19978: str             q0, [SP, #-0x10]!
    // 0xc1997c: r0 = AllocateDouble()
    //     0xc1997c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19980: RestoreReg d0
    //     0xc19980: ldr             q0, [SP], #0x10
    // 0xc19984: b               #0xc19960
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc19988, size: 0x74
    // 0xc19988: EnterFrame
    //     0xc19988: stp             fp, lr, [SP, #-0x10]!
    //     0xc1998c: mov             fp, SP
    // 0xc19990: AllocStack(0x8)
    //     0xc19990: sub             SP, SP, #8
    // 0xc19994: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0xc19994: mov             x0, x1
    //     0xc19998: stur            x1, [fp, #-8]
    // 0xc1999c: CheckStackOverflow
    //     0xc1999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc199a0: cmp             SP, x16
    //     0xc199a4: b.ls            #0xc199f4
    // 0xc199a8: LoadField: r1 = r0->field_4f
    //     0xc199a8: ldur            w1, [x0, #0x4f]
    // 0xc199ac: DecompressPointer r1
    //     0xc199ac: add             x1, x1, HEAP, lsl #32
    // 0xc199b0: cmp             w1, NULL
    // 0xc199b4: b.eq            #0xc199e4
    // 0xc199b8: LoadField: d0 = r2->field_7
    //     0xc199b8: ldur            d0, [x2, #7]
    // 0xc199bc: r0 = getMinIntrinsicWidth()
    //     0xc199bc: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc199c0: ldur            x0, [fp, #-8]
    // 0xc199c4: LoadField: r1 = r0->field_53
    //     0xc199c4: ldur            w1, [x0, #0x53]
    // 0xc199c8: DecompressPointer r1
    //     0xc199c8: add             x1, x1, HEAP, lsl #32
    // 0xc199cc: LoadField: d1 = r1->field_7
    //     0xc199cc: ldur            d1, [x1, #7]
    // 0xc199d0: fmax            v2.2d, v0.2d, v1.2d
    // 0xc199d4: mov             v0.16b, v2.16b
    // 0xc199d8: LeaveFrame
    //     0xc199d8: mov             SP, fp
    //     0xc199dc: ldp             fp, lr, [SP], #0x10
    // 0xc199e0: ret
    //     0xc199e0: ret             
    // 0xc199e4: d0 = 0.000000
    //     0xc199e4: eor             v0.16b, v0.16b, v0.16b
    // 0xc199e8: LeaveFrame
    //     0xc199e8: mov             SP, fp
    //     0xc199ec: ldp             fp, lr, [SP], #0x10
    // 0xc199f0: ret
    //     0xc199f0: ret             
    // 0xc199f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc199f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc199f8: b               #0xc199a8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24e34, size: 0x24
    // 0xc24e34: EnterFrame
    //     0xc24e34: stp             fp, lr, [SP, #-0x10]!
    //     0xc24e38: mov             fp, SP
    // 0xc24e3c: ldr             x2, [fp, #0x10]
    // 0xc24e40: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24e40: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4930] AnonymousClosure: (0xc24e58), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth (0xc24ed0)
    //     0xc24e44: ldr             x1, [x1, #0x930]
    // 0xc24e48: r0 = AllocateClosure()
    //     0xc24e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24e4c: LeaveFrame
    //     0xc24e4c: mov             SP, fp
    //     0xc24e50: ldp             fp, lr, [SP], #0x10
    // 0xc24e54: ret
    //     0xc24e54: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc24e58, size: 0x78
    // 0xc24e58: EnterFrame
    //     0xc24e58: stp             fp, lr, [SP, #-0x10]!
    //     0xc24e5c: mov             fp, SP
    // 0xc24e60: ldr             x0, [fp, #0x18]
    // 0xc24e64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24e64: ldur            w1, [x0, #0x17]
    // 0xc24e68: DecompressPointer r1
    //     0xc24e68: add             x1, x1, HEAP, lsl #32
    // 0xc24e6c: CheckStackOverflow
    //     0xc24e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24e70: cmp             SP, x16
    //     0xc24e74: b.ls            #0xc24eb8
    // 0xc24e78: ldr             x2, [fp, #0x10]
    // 0xc24e7c: r0 = computeMaxIntrinsicWidth()
    //     0xc24e7c: bl              #0xc24ed0  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth
    // 0xc24e80: r0 = inline_Allocate_Double()
    //     0xc24e80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc24e84: add             x0, x0, #0x10
    //     0xc24e88: cmp             x1, x0
    //     0xc24e8c: b.ls            #0xc24ec0
    //     0xc24e90: str             x0, [THR, #0x60]  ; THR::top
    //     0xc24e94: sub             x0, x0, #0xf
    //     0xc24e98: movz            x1, #0xe15c
    //     0xc24e9c: movk            x1, #0x3, lsl #16
    //     0xc24ea0: stur            x1, [x0, #-1]
    // 0xc24ea4: dmb             ishst
    // 0xc24ea8: StoreField: r0->field_7 = d0
    //     0xc24ea8: stur            d0, [x0, #7]
    // 0xc24eac: LeaveFrame
    //     0xc24eac: mov             SP, fp
    //     0xc24eb0: ldp             fp, lr, [SP], #0x10
    // 0xc24eb4: ret
    //     0xc24eb4: ret             
    // 0xc24eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24ebc: b               #0xc24e78
    // 0xc24ec0: SaveReg d0
    //     0xc24ec0: str             q0, [SP, #-0x10]!
    // 0xc24ec4: r0 = AllocateDouble()
    //     0xc24ec4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24ec8: RestoreReg d0
    //     0xc24ec8: ldr             q0, [SP], #0x10
    // 0xc24ecc: b               #0xc24ea8
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc24ed0, size: 0x74
    // 0xc24ed0: EnterFrame
    //     0xc24ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xc24ed4: mov             fp, SP
    // 0xc24ed8: AllocStack(0x8)
    //     0xc24ed8: sub             SP, SP, #8
    // 0xc24edc: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0xc24edc: mov             x0, x1
    //     0xc24ee0: stur            x1, [fp, #-8]
    // 0xc24ee4: CheckStackOverflow
    //     0xc24ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24ee8: cmp             SP, x16
    //     0xc24eec: b.ls            #0xc24f3c
    // 0xc24ef0: LoadField: r1 = r0->field_4f
    //     0xc24ef0: ldur            w1, [x0, #0x4f]
    // 0xc24ef4: DecompressPointer r1
    //     0xc24ef4: add             x1, x1, HEAP, lsl #32
    // 0xc24ef8: cmp             w1, NULL
    // 0xc24efc: b.eq            #0xc24f2c
    // 0xc24f00: LoadField: d0 = r2->field_7
    //     0xc24f00: ldur            d0, [x2, #7]
    // 0xc24f04: r0 = getMaxIntrinsicWidth()
    //     0xc24f04: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc24f08: ldur            x0, [fp, #-8]
    // 0xc24f0c: LoadField: r1 = r0->field_53
    //     0xc24f0c: ldur            w1, [x0, #0x53]
    // 0xc24f10: DecompressPointer r1
    //     0xc24f10: add             x1, x1, HEAP, lsl #32
    // 0xc24f14: LoadField: d1 = r1->field_7
    //     0xc24f14: ldur            d1, [x1, #7]
    // 0xc24f18: fmax            v2.2d, v0.2d, v1.2d
    // 0xc24f1c: mov             v0.16b, v2.16b
    // 0xc24f20: LeaveFrame
    //     0xc24f20: mov             SP, fp
    //     0xc24f24: ldp             fp, lr, [SP], #0x10
    // 0xc24f28: ret
    //     0xc24f28: ret             
    // 0xc24f2c: d0 = 0.000000
    //     0xc24f2c: eor             v0.16b, v0.16b, v0.16b
    // 0xc24f30: LeaveFrame
    //     0xc24f30: mov             SP, fp
    //     0xc24f34: ldp             fp, lr, [SP], #0x10
    // 0xc24f38: ret
    //     0xc24f38: ret             
    // 0xc24f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24f40: b               #0xc24ef0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27ae8, size: 0x24
    // 0xc27ae8: EnterFrame
    //     0xc27ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xc27aec: mov             fp, SP
    // 0xc27af0: ldr             x2, [fp, #0x10]
    // 0xc27af4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27af4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4938] AnonymousClosure: (0xc27b0c), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight (0xc27b84)
    //     0xc27af8: ldr             x1, [x1, #0x938]
    // 0xc27afc: r0 = AllocateClosure()
    //     0xc27afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27b00: LeaveFrame
    //     0xc27b00: mov             SP, fp
    //     0xc27b04: ldp             fp, lr, [SP], #0x10
    // 0xc27b08: ret
    //     0xc27b08: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27b0c, size: 0x78
    // 0xc27b0c: EnterFrame
    //     0xc27b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27b10: mov             fp, SP
    // 0xc27b14: ldr             x0, [fp, #0x18]
    // 0xc27b18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27b18: ldur            w1, [x0, #0x17]
    // 0xc27b1c: DecompressPointer r1
    //     0xc27b1c: add             x1, x1, HEAP, lsl #32
    // 0xc27b20: CheckStackOverflow
    //     0xc27b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27b24: cmp             SP, x16
    //     0xc27b28: b.ls            #0xc27b6c
    // 0xc27b2c: ldr             x2, [fp, #0x10]
    // 0xc27b30: r0 = computeMinIntrinsicHeight()
    //     0xc27b30: bl              #0xc27b84  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight
    // 0xc27b34: r0 = inline_Allocate_Double()
    //     0xc27b34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27b38: add             x0, x0, #0x10
    //     0xc27b3c: cmp             x1, x0
    //     0xc27b40: b.ls            #0xc27b74
    //     0xc27b44: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27b48: sub             x0, x0, #0xf
    //     0xc27b4c: movz            x1, #0xe15c
    //     0xc27b50: movk            x1, #0x3, lsl #16
    //     0xc27b54: stur            x1, [x0, #-1]
    // 0xc27b58: dmb             ishst
    // 0xc27b5c: StoreField: r0->field_7 = d0
    //     0xc27b5c: stur            d0, [x0, #7]
    // 0xc27b60: LeaveFrame
    //     0xc27b60: mov             SP, fp
    //     0xc27b64: ldp             fp, lr, [SP], #0x10
    // 0xc27b68: ret
    //     0xc27b68: ret             
    // 0xc27b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27b70: b               #0xc27b2c
    // 0xc27b74: SaveReg d0
    //     0xc27b74: str             q0, [SP, #-0x10]!
    // 0xc27b78: r0 = AllocateDouble()
    //     0xc27b78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27b7c: RestoreReg d0
    //     0xc27b7c: ldr             q0, [SP], #0x10
    // 0xc27b80: b               #0xc27b5c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc27b84, size: 0x74
    // 0xc27b84: EnterFrame
    //     0xc27b84: stp             fp, lr, [SP, #-0x10]!
    //     0xc27b88: mov             fp, SP
    // 0xc27b8c: AllocStack(0x8)
    //     0xc27b8c: sub             SP, SP, #8
    // 0xc27b90: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0xc27b90: mov             x0, x1
    //     0xc27b94: stur            x1, [fp, #-8]
    // 0xc27b98: CheckStackOverflow
    //     0xc27b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27b9c: cmp             SP, x16
    //     0xc27ba0: b.ls            #0xc27bf0
    // 0xc27ba4: LoadField: r1 = r0->field_4f
    //     0xc27ba4: ldur            w1, [x0, #0x4f]
    // 0xc27ba8: DecompressPointer r1
    //     0xc27ba8: add             x1, x1, HEAP, lsl #32
    // 0xc27bac: cmp             w1, NULL
    // 0xc27bb0: b.eq            #0xc27be0
    // 0xc27bb4: LoadField: d0 = r2->field_7
    //     0xc27bb4: ldur            d0, [x2, #7]
    // 0xc27bb8: r0 = getMinIntrinsicHeight()
    //     0xc27bb8: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc27bbc: ldur            x0, [fp, #-8]
    // 0xc27bc0: LoadField: r1 = r0->field_53
    //     0xc27bc0: ldur            w1, [x0, #0x53]
    // 0xc27bc4: DecompressPointer r1
    //     0xc27bc4: add             x1, x1, HEAP, lsl #32
    // 0xc27bc8: LoadField: d1 = r1->field_f
    //     0xc27bc8: ldur            d1, [x1, #0xf]
    // 0xc27bcc: fmax            v2.2d, v0.2d, v1.2d
    // 0xc27bd0: mov             v0.16b, v2.16b
    // 0xc27bd4: LeaveFrame
    //     0xc27bd4: mov             SP, fp
    //     0xc27bd8: ldp             fp, lr, [SP], #0x10
    // 0xc27bdc: ret
    //     0xc27bdc: ret             
    // 0xc27be0: d0 = 0.000000
    //     0xc27be0: eor             v0.16b, v0.16b, v0.16b
    // 0xc27be4: LeaveFrame
    //     0xc27be4: mov             SP, fp
    //     0xc27be8: ldp             fp, lr, [SP], #0x10
    // 0xc27bec: ret
    //     0xc27bec: ret             
    // 0xc27bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27bf4: b               #0xc27ba4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc321b8, size: 0x194
    // 0xc321b8: EnterFrame
    //     0xc321b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc321bc: mov             fp, SP
    // 0xc321c0: AllocStack(0x18)
    //     0xc321c0: sub             SP, SP, #0x18
    // 0xc321c4: SetupParameters(_RenderInputPadding this /* r1 => r3, fp-0x10 */)
    //     0xc321c4: mov             x3, x1
    //     0xc321c8: stur            x1, [fp, #-0x10]
    // 0xc321cc: CheckStackOverflow
    //     0xc321cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc321d0: cmp             SP, x16
    //     0xc321d4: b.ls            #0xc3233c
    // 0xc321d8: LoadField: r4 = r3->field_27
    //     0xc321d8: ldur            w4, [x3, #0x27]
    // 0xc321dc: DecompressPointer r4
    //     0xc321dc: add             x4, x4, HEAP, lsl #32
    // 0xc321e0: stur            x4, [fp, #-8]
    // 0xc321e4: cmp             w4, NULL
    // 0xc321e8: b.eq            #0xc32320
    // 0xc321ec: mov             x0, x4
    // 0xc321f0: r2 = Null
    //     0xc321f0: mov             x2, NULL
    // 0xc321f4: r1 = Null
    //     0xc321f4: mov             x1, NULL
    // 0xc321f8: r4 = LoadClassIdInstr(r0)
    //     0xc321f8: ldur            x4, [x0, #-1]
    //     0xc321fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc32200: sub             x4, x4, #0xfbd
    // 0xc32204: cmp             x4, #1
    // 0xc32208: b.ls            #0xc3221c
    // 0xc3220c: r8 = BoxConstraints
    //     0xc3220c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc32210: r3 = Null
    //     0xc32210: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4950] Null
    //     0xc32214: ldr             x3, [x3, #0x950]
    // 0xc32218: r0 = BoxConstraints()
    //     0xc32218: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3221c: ldur            x1, [fp, #-0x10]
    // 0xc32220: ldur            x2, [fp, #-8]
    // 0xc32224: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc32224: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc32228: ldr             x3, [x3, #0xff8]
    // 0xc3222c: r0 = _computeSize()
    //     0xc3222c: bl              #0xc12a60  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0xc32230: ldur            x3, [fp, #-0x10]
    // 0xc32234: StoreField: r3->field_4b = r0
    //     0xc32234: stur            w0, [x3, #0x4b]
    //     0xc32238: ldurb           w16, [x3, #-1]
    //     0xc3223c: ldurb           w17, [x0, #-1]
    //     0xc32240: and             x16, x17, x16, lsr #2
    //     0xc32244: tst             x16, HEAP, lsr #32
    //     0xc32248: b.eq            #0xc32250
    //     0xc3224c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc32250: LoadField: r0 = r3->field_4f
    //     0xc32250: ldur            w0, [x3, #0x4f]
    // 0xc32254: DecompressPointer r0
    //     0xc32254: add             x0, x0, HEAP, lsl #32
    // 0xc32258: cmp             w0, NULL
    // 0xc3225c: b.eq            #0xc32310
    // 0xc32260: LoadField: r4 = r0->field_7
    //     0xc32260: ldur            w4, [x0, #7]
    // 0xc32264: DecompressPointer r4
    //     0xc32264: add             x4, x4, HEAP, lsl #32
    // 0xc32268: stur            x4, [fp, #-8]
    // 0xc3226c: cmp             w4, NULL
    // 0xc32270: b.eq            #0xc32344
    // 0xc32274: mov             x0, x4
    // 0xc32278: r2 = Null
    //     0xc32278: mov             x2, NULL
    // 0xc3227c: r1 = Null
    //     0xc3227c: mov             x1, NULL
    // 0xc32280: r4 = LoadClassIdInstr(r0)
    //     0xc32280: ldur            x4, [x0, #-1]
    //     0xc32284: ubfx            x4, x4, #0xc, #0x14
    // 0xc32288: r17 = -6431
    //     0xc32288: movn            x17, #0x191e
    // 0xc3228c: add             x4, x4, x17
    // 0xc32290: cmp             x4, #0xb
    // 0xc32294: b.ls            #0xc322ac
    // 0xc32298: r8 = BoxParentData
    //     0xc32298: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc3229c: ldr             x8, [x8, #0x608]
    // 0xc322a0: r3 = Null
    //     0xc322a0: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4960] Null
    //     0xc322a4: ldr             x3, [x3, #0x960]
    // 0xc322a8: r0 = DefaultTypeTest()
    //     0xc322a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc322ac: ldur            x1, [fp, #-0x10]
    // 0xc322b0: r0 = size()
    //     0xc322b0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc322b4: mov             x2, x0
    // 0xc322b8: ldur            x0, [fp, #-0x10]
    // 0xc322bc: stur            x2, [fp, #-0x18]
    // 0xc322c0: LoadField: r1 = r0->field_4f
    //     0xc322c0: ldur            w1, [x0, #0x4f]
    // 0xc322c4: DecompressPointer r1
    //     0xc322c4: add             x1, x1, HEAP, lsl #32
    // 0xc322c8: cmp             w1, NULL
    // 0xc322cc: b.eq            #0xc32348
    // 0xc322d0: r0 = size()
    //     0xc322d0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc322d4: ldur            x1, [fp, #-0x18]
    // 0xc322d8: mov             x2, x0
    // 0xc322dc: r0 = -()
    //     0xc322dc: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc322e0: mov             x2, x0
    // 0xc322e4: r1 = Instance_Alignment
    //     0xc322e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc322e8: ldr             x1, [x1, #0x6c0]
    // 0xc322ec: r0 = alongOffset()
    //     0xc322ec: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc322f0: ldur            x1, [fp, #-8]
    // 0xc322f4: StoreField: r1->field_7 = r0
    //     0xc322f4: stur            w0, [x1, #7]
    //     0xc322f8: ldurb           w16, [x1, #-1]
    //     0xc322fc: ldurb           w17, [x0, #-1]
    //     0xc32300: and             x16, x17, x16, lsr #2
    //     0xc32304: tst             x16, HEAP, lsr #32
    //     0xc32308: b.eq            #0xc32310
    //     0xc3230c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc32310: r0 = Null
    //     0xc32310: mov             x0, NULL
    // 0xc32314: LeaveFrame
    //     0xc32314: mov             SP, fp
    //     0xc32318: ldp             fp, lr, [SP], #0x10
    // 0xc3231c: ret
    //     0xc3231c: ret             
    // 0xc32320: r0 = StateError()
    //     0xc32320: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc32324: mov             x1, x0
    // 0xc32328: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc32328: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3232c: StoreField: r1->field_b = r0
    //     0xc3232c: stur            w0, [x1, #0xb]
    // 0xc32330: mov             x0, x1
    // 0xc32334: r0 = Throw()
    //     0xc32334: bl              #0x1a64ebc  ; ThrowStub
    // 0xc32338: brk             #0
    // 0xc3233c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3233c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32340: b               #0xc321d8
    // 0xc32344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32348: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1cf8, size: 0x24
    // 0xcc1cf8: EnterFrame
    //     0xcc1cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1cfc: mov             fp, SP
    // 0xcc1d00: ldr             x2, [fp, #0x10]
    // 0xcc1d04: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1d04: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4928] AnonymousClosure: (0xcc1d1c), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight (0xcc1d94)
    //     0xcc1d08: ldr             x1, [x1, #0x928]
    // 0xcc1d0c: r0 = AllocateClosure()
    //     0xcc1d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1d10: LeaveFrame
    //     0xcc1d10: mov             SP, fp
    //     0xcc1d14: ldp             fp, lr, [SP], #0x10
    // 0xcc1d18: ret
    //     0xcc1d18: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc1d1c, size: 0x78
    // 0xcc1d1c: EnterFrame
    //     0xcc1d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1d20: mov             fp, SP
    // 0xcc1d24: ldr             x0, [fp, #0x18]
    // 0xcc1d28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1d28: ldur            w1, [x0, #0x17]
    // 0xcc1d2c: DecompressPointer r1
    //     0xcc1d2c: add             x1, x1, HEAP, lsl #32
    // 0xcc1d30: CheckStackOverflow
    //     0xcc1d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1d34: cmp             SP, x16
    //     0xcc1d38: b.ls            #0xcc1d7c
    // 0xcc1d3c: ldr             x2, [fp, #0x10]
    // 0xcc1d40: r0 = computeMaxIntrinsicHeight()
    //     0xcc1d40: bl              #0xcc1d94  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight
    // 0xcc1d44: r0 = inline_Allocate_Double()
    //     0xcc1d44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1d48: add             x0, x0, #0x10
    //     0xcc1d4c: cmp             x1, x0
    //     0xcc1d50: b.ls            #0xcc1d84
    //     0xcc1d54: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1d58: sub             x0, x0, #0xf
    //     0xcc1d5c: movz            x1, #0xe15c
    //     0xcc1d60: movk            x1, #0x3, lsl #16
    //     0xcc1d64: stur            x1, [x0, #-1]
    // 0xcc1d68: dmb             ishst
    // 0xcc1d6c: StoreField: r0->field_7 = d0
    //     0xcc1d6c: stur            d0, [x0, #7]
    // 0xcc1d70: LeaveFrame
    //     0xcc1d70: mov             SP, fp
    //     0xcc1d74: ldp             fp, lr, [SP], #0x10
    // 0xcc1d78: ret
    //     0xcc1d78: ret             
    // 0xcc1d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1d80: b               #0xcc1d3c
    // 0xcc1d84: SaveReg d0
    //     0xcc1d84: str             q0, [SP, #-0x10]!
    // 0xcc1d88: r0 = AllocateDouble()
    //     0xcc1d88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1d8c: RestoreReg d0
    //     0xcc1d8c: ldr             q0, [SP], #0x10
    // 0xcc1d90: b               #0xcc1d6c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc1d94, size: 0x74
    // 0xcc1d94: EnterFrame
    //     0xcc1d94: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1d98: mov             fp, SP
    // 0xcc1d9c: AllocStack(0x8)
    //     0xcc1d9c: sub             SP, SP, #8
    // 0xcc1da0: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0xcc1da0: mov             x0, x1
    //     0xcc1da4: stur            x1, [fp, #-8]
    // 0xcc1da8: CheckStackOverflow
    //     0xcc1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1dac: cmp             SP, x16
    //     0xcc1db0: b.ls            #0xcc1e00
    // 0xcc1db4: LoadField: r1 = r0->field_4f
    //     0xcc1db4: ldur            w1, [x0, #0x4f]
    // 0xcc1db8: DecompressPointer r1
    //     0xcc1db8: add             x1, x1, HEAP, lsl #32
    // 0xcc1dbc: cmp             w1, NULL
    // 0xcc1dc0: b.eq            #0xcc1df0
    // 0xcc1dc4: LoadField: d0 = r2->field_7
    //     0xcc1dc4: ldur            d0, [x2, #7]
    // 0xcc1dc8: r0 = getMaxIntrinsicHeight()
    //     0xcc1dc8: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc1dcc: ldur            x0, [fp, #-8]
    // 0xcc1dd0: LoadField: r1 = r0->field_53
    //     0xcc1dd0: ldur            w1, [x0, #0x53]
    // 0xcc1dd4: DecompressPointer r1
    //     0xcc1dd4: add             x1, x1, HEAP, lsl #32
    // 0xcc1dd8: LoadField: d1 = r1->field_f
    //     0xcc1dd8: ldur            d1, [x1, #0xf]
    // 0xcc1ddc: fmax            v2.2d, v0.2d, v1.2d
    // 0xcc1de0: mov             v0.16b, v2.16b
    // 0xcc1de4: LeaveFrame
    //     0xcc1de4: mov             SP, fp
    //     0xcc1de8: ldp             fp, lr, [SP], #0x10
    // 0xcc1dec: ret
    //     0xcc1dec: ret             
    // 0xcc1df0: d0 = 0.000000
    //     0xcc1df0: eor             v0.16b, v0.16b, v0.16b
    // 0xcc1df4: LeaveFrame
    //     0xcc1df4: mov             SP, fp
    //     0xcc1df8: ldp             fp, lr, [SP], #0x10
    // 0xcc1dfc: ret
    //     0xcc1dfc: ret             
    // 0xcc1e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1e04: b               #0xcc1db4
  }
  set _ minSize=(/* No info */) {
    // ** addr: 0x164ea6c, size: 0x88
    // 0x164ea6c: EnterFrame
    //     0x164ea6c: stp             fp, lr, [SP, #-0x10]!
    //     0x164ea70: mov             fp, SP
    // 0x164ea74: mov             x0, x2
    // 0x164ea78: CheckStackOverflow
    //     0x164ea78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164ea7c: cmp             SP, x16
    //     0x164ea80: b.ls            #0x164eaec
    // 0x164ea84: LoadField: r2 = r1->field_53
    //     0x164ea84: ldur            w2, [x1, #0x53]
    // 0x164ea88: DecompressPointer r2
    //     0x164ea88: add             x2, x2, HEAP, lsl #32
    // 0x164ea8c: LoadField: d0 = r0->field_7
    //     0x164ea8c: ldur            d0, [x0, #7]
    // 0x164ea90: LoadField: d1 = r2->field_7
    //     0x164ea90: ldur            d1, [x2, #7]
    // 0x164ea94: fcmp            d0, d1
    // 0x164ea98: b.ne            #0x164eabc
    // 0x164ea9c: LoadField: d0 = r0->field_f
    //     0x164ea9c: ldur            d0, [x0, #0xf]
    // 0x164eaa0: LoadField: d1 = r2->field_f
    //     0x164eaa0: ldur            d1, [x2, #0xf]
    // 0x164eaa4: fcmp            d0, d1
    // 0x164eaa8: b.ne            #0x164eabc
    // 0x164eaac: r0 = Null
    //     0x164eaac: mov             x0, NULL
    // 0x164eab0: LeaveFrame
    //     0x164eab0: mov             SP, fp
    //     0x164eab4: ldp             fp, lr, [SP], #0x10
    // 0x164eab8: ret
    //     0x164eab8: ret             
    // 0x164eabc: StoreField: r1->field_53 = r0
    //     0x164eabc: stur            w0, [x1, #0x53]
    //     0x164eac0: ldurb           w16, [x1, #-1]
    //     0x164eac4: ldurb           w17, [x0, #-1]
    //     0x164eac8: and             x16, x17, x16, lsr #2
    //     0x164eacc: tst             x16, HEAP, lsr #32
    //     0x164ead0: b.eq            #0x164ead8
    //     0x164ead4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164ead8: r0 = markNeedsLayout()
    //     0x164ead8: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164eadc: r0 = Null
    //     0x164eadc: mov             x0, NULL
    // 0x164eae0: LeaveFrame
    //     0x164eae0: mov             SP, fp
    //     0x164eae4: ldp             fp, lr, [SP], #0x10
    // 0x164eae8: ret
    //     0x164eae8: ret             
    // 0x164eaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164eaec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164eaf0: b               #0x164ea84
  }
}

// class id: 9065, size: 0x88, field offset: 0xc
//   const constructor, 
class RawMaterialButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165ebbc, size: 0x48
    // 0x165ebbc: EnterFrame
    //     0x165ebbc: stp             fp, lr, [SP, #-0x10]!
    //     0x165ebc0: mov             fp, SP
    // 0x165ebc4: AllocStack(0x8)
    //     0x165ebc4: sub             SP, SP, #8
    // 0x165ebc8: CheckStackOverflow
    //     0x165ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ebcc: cmp             SP, x16
    //     0x165ebd0: b.ls            #0x165ebfc
    // 0x165ebd4: r1 = <RawMaterialButton>
    //     0x165ebd4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83338] TypeArguments: <RawMaterialButton>
    //     0x165ebd8: ldr             x1, [x1, #0x338]
    // 0x165ebdc: r0 = _RawMaterialButtonState()
    //     0x165ebdc: bl              #0x165ec94  ; Allocate_RawMaterialButtonStateStub -> _RawMaterialButtonState (size=0x18)
    // 0x165ebe0: mov             x1, x0
    // 0x165ebe4: stur            x0, [fp, #-8]
    // 0x165ebe8: r0 = _RawMaterialButtonState()
    //     0x165ebe8: bl              #0x165ec04  ; [package:flutter/src/material/button.dart] _RawMaterialButtonState::_RawMaterialButtonState
    // 0x165ebec: ldur            x0, [fp, #-8]
    // 0x165ebf0: LeaveFrame
    //     0x165ebf0: mov             SP, fp
    //     0x165ebf4: ldp             fp, lr, [SP], #0x10
    // 0x165ebf8: ret
    //     0x165ebf8: ret             
    // 0x165ebfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ebfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ec00: b               #0x165ebd4
  }
}

// class id: 9235, size: 0x14, field offset: 0x10
//   const constructor, 
class _InputPadding extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3d1c, size: 0x74
    // 0x15f3d1c: EnterFrame
    //     0x15f3d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3d20: mov             fp, SP
    // 0x15f3d24: AllocStack(0x10)
    //     0x15f3d24: sub             SP, SP, #0x10
    // 0x15f3d28: CheckStackOverflow
    //     0x15f3d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3d2c: cmp             SP, x16
    //     0x15f3d30: b.ls            #0x15f3d88
    // 0x15f3d34: LoadField: r0 = r1->field_f
    //     0x15f3d34: ldur            w0, [x1, #0xf]
    // 0x15f3d38: DecompressPointer r0
    //     0x15f3d38: add             x0, x0, HEAP, lsl #32
    // 0x15f3d3c: stur            x0, [fp, #-8]
    // 0x15f3d40: r0 = _RenderInputPadding()
    //     0x15f3d40: bl              #0x15f3d90  ; Allocate_RenderInputPaddingStub -> _RenderInputPadding (size=0x58)
    // 0x15f3d44: mov             x1, x0
    // 0x15f3d48: ldur            x0, [fp, #-8]
    // 0x15f3d4c: stur            x1, [fp, #-0x10]
    // 0x15f3d50: StoreField: r1->field_53 = r0
    //     0x15f3d50: stur            w0, [x1, #0x53]
    // 0x15f3d54: r0 = _LayoutCacheStorage()
    //     0x15f3d54: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f3d58: mov             x1, x0
    // 0x15f3d5c: ldur            x0, [fp, #-0x10]
    // 0x15f3d60: StoreField: r0->field_47 = r1
    //     0x15f3d60: stur            w1, [x0, #0x47]
    // 0x15f3d64: mov             x1, x0
    // 0x15f3d68: r0 = RenderObject()
    //     0x15f3d68: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f3d6c: ldur            x1, [fp, #-0x10]
    // 0x15f3d70: r2 = Null
    //     0x15f3d70: mov             x2, NULL
    // 0x15f3d74: r0 = child=()
    //     0x15f3d74: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f3d78: ldur            x0, [fp, #-0x10]
    // 0x15f3d7c: LeaveFrame
    //     0x15f3d7c: mov             SP, fp
    //     0x15f3d80: ldp             fp, lr, [SP], #0x10
    // 0x15f3d84: ret
    //     0x15f3d84: ret             
    // 0x15f3d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3d8c: b               #0x15f3d34
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164e9e0, size: 0x8c
    // 0x164e9e0: EnterFrame
    //     0x164e9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x164e9e4: mov             fp, SP
    // 0x164e9e8: AllocStack(0x10)
    //     0x164e9e8: sub             SP, SP, #0x10
    // 0x164e9ec: SetupParameters(_InputPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164e9ec: mov             x4, x1
    //     0x164e9f0: stur            x1, [fp, #-8]
    //     0x164e9f4: stur            x3, [fp, #-0x10]
    // 0x164e9f8: CheckStackOverflow
    //     0x164e9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e9fc: cmp             SP, x16
    //     0x164ea00: b.ls            #0x164ea64
    // 0x164ea04: mov             x0, x3
    // 0x164ea08: r2 = Null
    //     0x164ea08: mov             x2, NULL
    // 0x164ea0c: r1 = Null
    //     0x164ea0c: mov             x1, NULL
    // 0x164ea10: r4 = 60
    //     0x164ea10: movz            x4, #0x3c
    // 0x164ea14: branchIfSmi(r0, 0x164ea20)
    //     0x164ea14: tbz             w0, #0, #0x164ea20
    // 0x164ea18: r4 = LoadClassIdInstr(r0)
    //     0x164ea18: ldur            x4, [x0, #-1]
    //     0x164ea1c: ubfx            x4, x4, #0xc, #0x14
    // 0x164ea20: r17 = 6673
    //     0x164ea20: movz            x17, #0x1a11
    // 0x164ea24: cmp             x4, x17
    // 0x164ea28: b.eq            #0x164ea40
    // 0x164ea2c: r8 = _RenderInputPadding
    //     0x164ea2c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d358] Type: _RenderInputPadding
    //     0x164ea30: ldr             x8, [x8, #0x358]
    // 0x164ea34: r3 = Null
    //     0x164ea34: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d360] Null
    //     0x164ea38: ldr             x3, [x3, #0x360]
    // 0x164ea3c: r0 = DefaultTypeTest()
    //     0x164ea3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164ea40: ldur            x0, [fp, #-8]
    // 0x164ea44: LoadField: r2 = r0->field_f
    //     0x164ea44: ldur            w2, [x0, #0xf]
    // 0x164ea48: DecompressPointer r2
    //     0x164ea48: add             x2, x2, HEAP, lsl #32
    // 0x164ea4c: ldur            x1, [fp, #-0x10]
    // 0x164ea50: r0 = minSize=()
    //     0x164ea50: bl              #0x164ea6c  ; [package:flutter/src/material/button.dart] _RenderInputPadding::minSize=
    // 0x164ea54: r0 = Null
    //     0x164ea54: mov             x0, NULL
    // 0x164ea58: LeaveFrame
    //     0x164ea58: mov             SP, fp
    //     0x164ea5c: ldp             fp, lr, [SP], #0x10
    // 0x164ea60: ret
    //     0x164ea60: ret             
    // 0x164ea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ea64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ea68: b               #0x164ea04
  }
}

// class id: 10018, size: 0x18, field offset: 0x18
class _RawMaterialButtonState extends _MixinApplication19&State&MaterialStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0xfbfb88, size: 0x6c
    // 0xfbfb88: EnterFrame
    //     0xfbfb88: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfb8c: mov             fp, SP
    // 0xfbfb90: CheckStackOverflow
    //     0xfbfb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfb94: cmp             SP, x16
    //     0xfbfb98: b.ls            #0xfbfbe8
    // 0xfbfb9c: LoadField: r0 = r1->field_b
    //     0xfbfb9c: ldur            w0, [x1, #0xb]
    // 0xfbfba0: DecompressPointer r0
    //     0xfbfba0: add             x0, x0, HEAP, lsl #32
    // 0xfbfba4: cmp             w0, NULL
    // 0xfbfba8: b.eq            #0xfbfbf0
    // 0xfbfbac: LoadField: r2 = r0->field_b
    //     0xfbfbac: ldur            w2, [x0, #0xb]
    // 0xfbfbb0: DecompressPointer r2
    //     0xfbfbb0: add             x2, x2, HEAP, lsl #32
    // 0xfbfbb4: cmp             w2, NULL
    // 0xfbfbb8: b.eq            #0xfbfbc4
    // 0xfbfbbc: r0 = true
    //     0xfbfbbc: add             x0, NULL, #0x20  ; true
    // 0xfbfbc0: b               #0xfbfbc8
    // 0xfbfbc4: r0 = false
    //     0xfbfbc4: add             x0, NULL, #0x30  ; false
    // 0xfbfbc8: eor             x3, x0, #0x10
    // 0xfbfbcc: r2 = Instance_WidgetState
    //     0xfbfbcc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xfbfbd0: ldr             x2, [x2, #0xc40]
    // 0xfbfbd4: r0 = setMaterialState()
    //     0xfbfbd4: bl              #0xfbfc18  ; [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin::setMaterialState
    // 0xfbfbd8: r0 = Null
    //     0xfbfbd8: mov             x0, NULL
    // 0xfbfbdc: LeaveFrame
    //     0xfbfbdc: mov             SP, fp
    //     0xfbfbe0: ldp             fp, lr, [SP], #0x10
    // 0xfbfbe4: ret
    //     0xfbfbe4: ret             
    // 0xfbfbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfbec: b               #0xfbfb9c
    // 0xfbfbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbfbf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13938b4, size: 0x674
    // 0x13938b4: EnterFrame
    //     0x13938b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13938b8: mov             fp, SP
    // 0x13938bc: AllocStack(0xe0)
    //     0x13938bc: sub             SP, SP, #0xe0
    // 0x13938c0: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13938c0: mov             x0, x1
    //     0x13938c4: stur            x1, [fp, #-8]
    //     0x13938c8: mov             x1, x2
    //     0x13938cc: stur            x2, [fp, #-0x10]
    // 0x13938d0: CheckStackOverflow
    //     0x13938d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13938d4: cmp             SP, x16
    //     0x13938d8: b.ls            #0x1393ef8
    // 0x13938dc: LoadField: r2 = r0->field_b
    //     0x13938dc: ldur            w2, [x0, #0xb]
    // 0x13938e0: DecompressPointer r2
    //     0x13938e0: add             x2, x2, HEAP, lsl #32
    // 0x13938e4: cmp             w2, NULL
    // 0x13938e8: b.eq            #0x1393f00
    // 0x13938ec: LoadField: r3 = r2->field_1b
    //     0x13938ec: ldur            w3, [x2, #0x1b]
    // 0x13938f0: DecompressPointer r3
    //     0x13938f0: add             x3, x3, HEAP, lsl #32
    // 0x13938f4: LoadField: r2 = r3->field_b
    //     0x13938f4: ldur            w2, [x3, #0xb]
    // 0x13938f8: DecompressPointer r2
    //     0x13938f8: add             x2, x2, HEAP, lsl #32
    // 0x13938fc: LoadField: r3 = r0->field_13
    //     0x13938fc: ldur            w3, [x0, #0x13]
    // 0x1393900: DecompressPointer r3
    //     0x1393900: add             x3, x3, HEAP, lsl #32
    // 0x1393904: r16 = <Color?>
    //     0x1393904: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1393908: ldr             x16, [x16, #0xc20]
    // 0x139390c: stp             x2, x16, [SP, #8]
    // 0x1393910: str             x3, [SP]
    // 0x1393914: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1393914: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1393918: r0 = resolveAs()
    //     0x1393918: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139391c: ldur            x1, [fp, #-8]
    // 0x1393920: stur            x0, [fp, #-0x18]
    // 0x1393924: LoadField: r2 = r1->field_b
    //     0x1393924: ldur            w2, [x1, #0xb]
    // 0x1393928: DecompressPointer r2
    //     0x1393928: add             x2, x2, HEAP, lsl #32
    // 0x139392c: cmp             w2, NULL
    // 0x1393930: b.eq            #0x1393f04
    // 0x1393934: LoadField: r3 = r2->field_67
    //     0x1393934: ldur            w3, [x2, #0x67]
    // 0x1393938: DecompressPointer r3
    //     0x1393938: add             x3, x3, HEAP, lsl #32
    // 0x139393c: LoadField: r2 = r1->field_13
    //     0x139393c: ldur            w2, [x1, #0x13]
    // 0x1393940: DecompressPointer r2
    //     0x1393940: add             x2, x2, HEAP, lsl #32
    // 0x1393944: r16 = <ShapeBorder?>
    //     0x1393944: add             x16, PP, #0x72, lsl #12  ; [pp+0x72898] TypeArguments: <ShapeBorder?>
    //     0x1393948: ldr             x16, [x16, #0x898]
    // 0x139394c: stp             x3, x16, [SP, #8]
    // 0x1393950: str             x2, [SP]
    // 0x1393954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1393954: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1393958: r0 = resolveAs()
    //     0x1393958: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x139395c: mov             x2, x0
    // 0x1393960: ldur            x0, [fp, #-8]
    // 0x1393964: stur            x2, [fp, #-0x20]
    // 0x1393968: LoadField: r1 = r0->field_b
    //     0x1393968: ldur            w1, [x0, #0xb]
    // 0x139396c: DecompressPointer r1
    //     0x139396c: add             x1, x1, HEAP, lsl #32
    // 0x1393970: cmp             w1, NULL
    // 0x1393974: b.eq            #0x1393f08
    // 0x1393978: LoadField: r3 = r1->field_5f
    //     0x1393978: ldur            w3, [x1, #0x5f]
    // 0x139397c: DecompressPointer r3
    //     0x139397c: add             x3, x3, HEAP, lsl #32
    // 0x1393980: mov             x1, x3
    // 0x1393984: r0 = baseSizeAdjustment()
    //     0x1393984: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x1393988: mov             x3, x0
    // 0x139398c: ldur            x0, [fp, #-8]
    // 0x1393990: stur            x3, [fp, #-0x28]
    // 0x1393994: LoadField: r1 = r0->field_b
    //     0x1393994: ldur            w1, [x0, #0xb]
    // 0x1393998: DecompressPointer r1
    //     0x1393998: add             x1, x1, HEAP, lsl #32
    // 0x139399c: cmp             w1, NULL
    // 0x13939a0: b.eq            #0x1393f0c
    // 0x13939a4: LoadField: r2 = r1->field_5f
    //     0x13939a4: ldur            w2, [x1, #0x5f]
    // 0x13939a8: DecompressPointer r2
    //     0x13939a8: add             x2, x2, HEAP, lsl #32
    // 0x13939ac: LoadField: r4 = r1->field_63
    //     0x13939ac: ldur            w4, [x1, #0x63]
    // 0x13939b0: DecompressPointer r4
    //     0x13939b0: add             x4, x4, HEAP, lsl #32
    // 0x13939b4: mov             x1, x2
    // 0x13939b8: mov             x2, x4
    // 0x13939bc: r0 = effectiveConstraints()
    //     0x13939bc: bl              #0x1394470  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x13939c0: ldur            x1, [fp, #-8]
    // 0x13939c4: stur            x0, [fp, #-0x30]
    // 0x13939c8: LoadField: r2 = r1->field_b
    //     0x13939c8: ldur            w2, [x1, #0xb]
    // 0x13939cc: DecompressPointer r2
    //     0x13939cc: add             x2, x2, HEAP, lsl #32
    // 0x13939d0: cmp             w2, NULL
    // 0x13939d4: b.eq            #0x1393f10
    // 0x13939d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13939d8: ldur            w3, [x2, #0x17]
    // 0x13939dc: DecompressPointer r3
    //     0x13939dc: add             x3, x3, HEAP, lsl #32
    // 0x13939e0: cmp             w3, NULL
    // 0x13939e4: b.ne            #0x13939f0
    // 0x13939e8: r3 = Instance__WidgetStateMouseCursor
    //     0x13939e8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25548] Obj!_WidgetStateMouseCursor@156bb61
    //     0x13939ec: ldr             x3, [x3, #0x548]
    // 0x13939f0: ldur            x2, [fp, #-0x28]
    // 0x13939f4: LoadField: r4 = r1->field_13
    //     0x13939f4: ldur            w4, [x1, #0x13]
    // 0x13939f8: DecompressPointer r4
    //     0x13939f8: add             x4, x4, HEAP, lsl #32
    // 0x13939fc: r16 = <MouseCursor?>
    //     0x13939fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x1393a00: ldr             x16, [x16, #0xcb8]
    // 0x1393a04: stp             x3, x16, [SP, #8]
    // 0x1393a08: str             x4, [SP]
    // 0x1393a0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1393a0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1393a10: r0 = resolveAs()
    //     0x1393a10: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x1393a14: ldur            x1, [fp, #-8]
    // 0x1393a18: stur            x0, [fp, #-0x40]
    // 0x1393a1c: LoadField: r2 = r1->field_b
    //     0x1393a1c: ldur            w2, [x1, #0xb]
    // 0x1393a20: DecompressPointer r2
    //     0x1393a20: add             x2, x2, HEAP, lsl #32
    // 0x1393a24: cmp             w2, NULL
    // 0x1393a28: b.eq            #0x1393f14
    // 0x1393a2c: LoadField: r3 = r2->field_5b
    //     0x1393a2c: ldur            w3, [x2, #0x5b]
    // 0x1393a30: DecompressPointer r3
    //     0x1393a30: add             x3, x3, HEAP, lsl #32
    // 0x1393a34: ldur            x2, [fp, #-0x28]
    // 0x1393a38: stur            x3, [fp, #-0x38]
    // 0x1393a3c: LoadField: d0 = r2->field_7
    //     0x1393a3c: ldur            d0, [x2, #7]
    // 0x1393a40: stur            d0, [fp, #-0xb8]
    // 0x1393a44: LoadField: d1 = r2->field_f
    //     0x1393a44: ldur            d1, [x2, #0xf]
    // 0x1393a48: stur            d1, [fp, #-0xb0]
    // 0x1393a4c: r0 = EdgeInsets()
    //     0x1393a4c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1393a50: ldur            d0, [fp, #-0xb8]
    // 0x1393a54: StoreField: r0->field_7 = d0
    //     0x1393a54: stur            d0, [x0, #7]
    // 0x1393a58: ldur            d1, [fp, #-0xb0]
    // 0x1393a5c: StoreField: r0->field_f = d1
    //     0x1393a5c: stur            d1, [x0, #0xf]
    // 0x1393a60: ArrayStore: r0[0] = d0  ; List_8
    //     0x1393a60: stur            d0, [x0, #0x17]
    // 0x1393a64: StoreField: r0->field_1f = d1
    //     0x1393a64: stur            d1, [x0, #0x1f]
    // 0x1393a68: ldur            x1, [fp, #-0x38]
    // 0x1393a6c: mov             x2, x0
    // 0x1393a70: r0 = +()
    //     0x1393a70: bl              #0xa967e4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x1393a74: mov             x1, x0
    // 0x1393a78: r0 = clamp()
    //     0x1393a78: bl              #0x19a23f4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::clamp
    // 0x1393a7c: ldur            x1, [fp, #-8]
    // 0x1393a80: stur            x0, [fp, #-0x28]
    // 0x1393a84: r0 = _effectiveElevation()
    //     0x1393a84: bl              #0x1394244  ; [package:flutter/src/material/button.dart] _RawMaterialButtonState::_effectiveElevation
    // 0x1393a88: ldur            x0, [fp, #-8]
    // 0x1393a8c: stur            d0, [fp, #-0xc0]
    // 0x1393a90: LoadField: r1 = r0->field_b
    //     0x1393a90: ldur            w1, [x0, #0xb]
    // 0x1393a94: DecompressPointer r1
    //     0x1393a94: add             x1, x1, HEAP, lsl #32
    // 0x1393a98: cmp             w1, NULL
    // 0x1393a9c: b.eq            #0x1393f18
    // 0x1393aa0: LoadField: r2 = r1->field_1b
    //     0x1393aa0: ldur            w2, [x1, #0x1b]
    // 0x1393aa4: DecompressPointer r2
    //     0x1393aa4: add             x2, x2, HEAP, lsl #32
    // 0x1393aa8: ldur            x16, [fp, #-0x18]
    // 0x1393aac: str             x16, [SP]
    // 0x1393ab0: mov             x1, x2
    // 0x1393ab4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1393ab4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1393ab8: ldr             x4, [x4, #0x288]
    // 0x1393abc: r0 = copyWith()
    //     0x1393abc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1393ac0: mov             x2, x0
    // 0x1393ac4: ldur            x0, [fp, #-8]
    // 0x1393ac8: stur            x2, [fp, #-0x48]
    // 0x1393acc: LoadField: r1 = r0->field_b
    //     0x1393acc: ldur            w1, [x0, #0xb]
    // 0x1393ad0: DecompressPointer r1
    //     0x1393ad0: add             x1, x1, HEAP, lsl #32
    // 0x1393ad4: cmp             w1, NULL
    // 0x1393ad8: b.eq            #0x1393f1c
    // 0x1393adc: LoadField: r3 = r1->field_1f
    //     0x1393adc: ldur            w3, [x1, #0x1f]
    // 0x1393ae0: DecompressPointer r3
    //     0x1393ae0: add             x3, x3, HEAP, lsl #32
    // 0x1393ae4: ldur            x1, [fp, #-0x10]
    // 0x1393ae8: stur            x3, [fp, #-0x38]
    // 0x1393aec: r0 = of()
    //     0x1393aec: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1393af0: LoadField: r1 = r0->field_2f
    //     0x1393af0: ldur            w1, [x0, #0x2f]
    // 0x1393af4: DecompressPointer r1
    //     0x1393af4: add             x1, x1, HEAP, lsl #32
    // 0x1393af8: tbnz            w1, #4, #0x1393b10
    // 0x1393afc: ldur            x1, [fp, #-0x10]
    // 0x1393b00: r0 = of()
    //     0x1393b00: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1393b04: LoadField: r1 = r0->field_6f
    //     0x1393b04: ldur            w1, [x0, #0x6f]
    // 0x1393b08: DecompressPointer r1
    //     0x1393b08: add             x1, x1, HEAP, lsl #32
    // 0x1393b0c: b               #0x1393b14
    // 0x1393b10: r1 = Null
    //     0x1393b10: mov             x1, NULL
    // 0x1393b14: ldur            x0, [fp, #-8]
    // 0x1393b18: stur            x1, [fp, #-0x68]
    // 0x1393b1c: LoadField: r2 = r0->field_b
    //     0x1393b1c: ldur            w2, [x0, #0xb]
    // 0x1393b20: DecompressPointer r2
    //     0x1393b20: add             x2, x2, HEAP, lsl #32
    // 0x1393b24: stur            x2, [fp, #-0x60]
    // 0x1393b28: cmp             w2, NULL
    // 0x1393b2c: b.eq            #0x1393f20
    // 0x1393b30: LoadField: r3 = r2->field_1f
    //     0x1393b30: ldur            w3, [x2, #0x1f]
    // 0x1393b34: DecompressPointer r3
    //     0x1393b34: add             x3, x3, HEAP, lsl #32
    // 0x1393b38: cmp             w3, NULL
    // 0x1393b3c: b.ne            #0x1393b4c
    // 0x1393b40: r3 = Instance_MaterialType
    //     0x1393b40: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Obj!MaterialType@159ab01
    //     0x1393b44: ldr             x3, [x3, #0xcf8]
    // 0x1393b48: b               #0x1393b54
    // 0x1393b4c: r3 = Instance_MaterialType
    //     0x1393b4c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25498] Obj!MaterialType@159ab21
    //     0x1393b50: ldr             x3, [x3, #0x498]
    // 0x1393b54: stur            x3, [fp, #-0x58]
    // 0x1393b58: LoadField: r4 = r2->field_b
    //     0x1393b58: ldur            w4, [x2, #0xb]
    // 0x1393b5c: DecompressPointer r4
    //     0x1393b5c: add             x4, x4, HEAP, lsl #32
    // 0x1393b60: stur            x4, [fp, #-0x50]
    // 0x1393b64: cmp             w4, NULL
    // 0x1393b68: b.eq            #0x1393b74
    // 0x1393b6c: r12 = true
    //     0x1393b6c: add             x12, NULL, #0x20  ; true
    // 0x1393b70: b               #0x1393b78
    // 0x1393b74: r12 = false
    //     0x1393b74: add             x12, NULL, #0x30  ; false
    // 0x1393b78: ldur            x11, [fp, #-0x18]
    // 0x1393b7c: ldur            x10, [fp, #-0x20]
    // 0x1393b80: ldur            x9, [fp, #-0x30]
    // 0x1393b84: ldur            x8, [fp, #-0x40]
    // 0x1393b88: ldur            x7, [fp, #-0x28]
    // 0x1393b8c: ldur            d0, [fp, #-0xc0]
    // 0x1393b90: ldur            x5, [fp, #-0x48]
    // 0x1393b94: ldur            x6, [fp, #-0x38]
    // 0x1393b98: stur            x12, [fp, #-0x10]
    // 0x1393b9c: r1 = 2
    //     0x1393b9c: movz            x1, #0x2
    // 0x1393ba0: r0 = AllocateContext()
    //     0x1393ba0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1393ba4: mov             x1, x0
    // 0x1393ba8: ldur            x0, [fp, #-8]
    // 0x1393bac: stur            x1, [fp, #-0x70]
    // 0x1393bb0: StoreField: r1->field_f = r0
    //     0x1393bb0: stur            w0, [x1, #0xf]
    // 0x1393bb4: r2 = Instance_WidgetState
    //     0x1393bb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x1393bb8: ldr             x2, [x2, #0xc10]
    // 0x1393bbc: StoreField: r1->field_13 = r2
    //     0x1393bbc: stur            w2, [x1, #0x13]
    // 0x1393bc0: r1 = 2
    //     0x1393bc0: movz            x1, #0x2
    // 0x1393bc4: r0 = AllocateContext()
    //     0x1393bc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1393bc8: mov             x1, x0
    // 0x1393bcc: ldur            x0, [fp, #-8]
    // 0x1393bd0: stur            x1, [fp, #-0x98]
    // 0x1393bd4: StoreField: r1->field_f = r0
    //     0x1393bd4: stur            w0, [x1, #0xf]
    // 0x1393bd8: r2 = Instance_WidgetState
    //     0x1393bd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1393bdc: ldr             x2, [x2, #0xbf8]
    // 0x1393be0: StoreField: r1->field_13 = r2
    //     0x1393be0: stur            w2, [x1, #0x13]
    // 0x1393be4: ldur            x2, [fp, #-0x60]
    // 0x1393be8: LoadField: r3 = r2->field_2f
    //     0x1393be8: ldur            w3, [x2, #0x2f]
    // 0x1393bec: DecompressPointer r3
    //     0x1393bec: add             x3, x3, HEAP, lsl #32
    // 0x1393bf0: stur            x3, [fp, #-0x90]
    // 0x1393bf4: LoadField: r4 = r2->field_2b
    //     0x1393bf4: ldur            w4, [x2, #0x2b]
    // 0x1393bf8: DecompressPointer r4
    //     0x1393bf8: add             x4, x4, HEAP, lsl #32
    // 0x1393bfc: stur            x4, [fp, #-0x88]
    // 0x1393c00: LoadField: r5 = r2->field_23
    //     0x1393c00: ldur            w5, [x2, #0x23]
    // 0x1393c04: DecompressPointer r5
    //     0x1393c04: add             x5, x5, HEAP, lsl #32
    // 0x1393c08: stur            x5, [fp, #-0x80]
    // 0x1393c0c: LoadField: r6 = r2->field_27
    //     0x1393c0c: ldur            w6, [x2, #0x27]
    // 0x1393c10: DecompressPointer r6
    //     0x1393c10: add             x6, x6, HEAP, lsl #32
    // 0x1393c14: stur            x6, [fp, #-0x78]
    // 0x1393c18: r1 = 2
    //     0x1393c18: movz            x1, #0x2
    // 0x1393c1c: r0 = AllocateContext()
    //     0x1393c1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1393c20: mov             x1, x0
    // 0x1393c24: ldur            x0, [fp, #-8]
    // 0x1393c28: stur            x1, [fp, #-0xa0]
    // 0x1393c2c: StoreField: r1->field_f = r0
    //     0x1393c2c: stur            w0, [x1, #0xf]
    // 0x1393c30: r2 = Instance_WidgetState
    //     0x1393c30: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x1393c34: ldr             x2, [x2, #0xc00]
    // 0x1393c38: StoreField: r1->field_13 = r2
    //     0x1393c38: stur            w2, [x1, #0x13]
    // 0x1393c3c: r0 = IconThemeData()
    //     0x1393c3c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1393c40: mov             x1, x0
    // 0x1393c44: ldur            x0, [fp, #-0x18]
    // 0x1393c48: stur            x1, [fp, #-0xa8]
    // 0x1393c4c: StoreField: r1->field_1b = r0
    //     0x1393c4c: stur            w0, [x1, #0x1b]
    // 0x1393c50: ldur            x0, [fp, #-0x60]
    // 0x1393c54: LoadField: r2 = r0->field_6f
    //     0x1393c54: ldur            w2, [x0, #0x6f]
    // 0x1393c58: DecompressPointer r2
    //     0x1393c58: add             x2, x2, HEAP, lsl #32
    // 0x1393c5c: stur            x2, [fp, #-0x18]
    // 0x1393c60: r0 = Center()
    //     0x1393c60: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1393c64: mov             x1, x0
    // 0x1393c68: r0 = Instance_Alignment
    //     0x1393c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1393c6c: ldr             x0, [x0, #0x6c0]
    // 0x1393c70: stur            x1, [fp, #-0x60]
    // 0x1393c74: StoreField: r1->field_f = r0
    //     0x1393c74: stur            w0, [x1, #0xf]
    // 0x1393c78: r0 = 1.000000
    //     0x1393c78: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1393c7c: StoreField: r1->field_13 = r0
    //     0x1393c7c: stur            w0, [x1, #0x13]
    // 0x1393c80: ArrayStore: r1[0] = r0  ; List_4
    //     0x1393c80: stur            w0, [x1, #0x17]
    // 0x1393c84: ldur            x0, [fp, #-0x18]
    // 0x1393c88: StoreField: r1->field_b = r0
    //     0x1393c88: stur            w0, [x1, #0xb]
    // 0x1393c8c: r0 = Padding()
    //     0x1393c8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1393c90: mov             x1, x0
    // 0x1393c94: ldur            x0, [fp, #-0x28]
    // 0x1393c98: StoreField: r1->field_f = r0
    //     0x1393c98: stur            w0, [x1, #0xf]
    // 0x1393c9c: ldur            x0, [fp, #-0x60]
    // 0x1393ca0: StoreField: r1->field_b = r0
    //     0x1393ca0: stur            w0, [x1, #0xb]
    // 0x1393ca4: ldur            x2, [fp, #-0xa8]
    // 0x1393ca8: r0 = merge()
    //     0x1393ca8: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x1393cac: stur            x0, [fp, #-0x18]
    // 0x1393cb0: r0 = InkWell()
    //     0x1393cb0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1393cb4: mov             x3, x0
    // 0x1393cb8: ldur            x0, [fp, #-0x18]
    // 0x1393cbc: stur            x3, [fp, #-0x28]
    // 0x1393cc0: StoreField: r3->field_b = r0
    //     0x1393cc0: stur            w0, [x3, #0xb]
    // 0x1393cc4: ldur            x0, [fp, #-0x50]
    // 0x1393cc8: StoreField: r3->field_f = r0
    //     0x1393cc8: stur            w0, [x3, #0xf]
    // 0x1393ccc: ldur            x2, [fp, #-0x98]
    // 0x1393cd0: r1 = Function '<anonymous closure>':.
    //     0x1393cd0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92808] AnonymousClosure: (0x13945f8), of [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin
    //     0x1393cd4: ldr             x1, [x1, #0x808]
    // 0x1393cd8: r0 = AllocateClosure()
    //     0x1393cd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1393cdc: mov             x1, x0
    // 0x1393ce0: ldur            x0, [fp, #-0x28]
    // 0x1393ce4: StoreField: r0->field_3b = r1
    //     0x1393ce4: stur            w1, [x0, #0x3b]
    // 0x1393ce8: ldur            x2, [fp, #-0xa0]
    // 0x1393cec: r1 = Function '<anonymous closure>':.
    //     0x1393cec: add             x1, PP, #0x92, lsl #12  ; [pp+0x92808] AnonymousClosure: (0x13945f8), of [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin
    //     0x1393cf0: ldr             x1, [x1, #0x808]
    // 0x1393cf4: r0 = AllocateClosure()
    //     0x1393cf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1393cf8: mov             x1, x0
    // 0x1393cfc: ldur            x0, [fp, #-0x28]
    // 0x1393d00: StoreField: r0->field_3f = r1
    //     0x1393d00: stur            w1, [x0, #0x3f]
    // 0x1393d04: ldur            x1, [fp, #-0x40]
    // 0x1393d08: StoreField: r0->field_43 = r1
    //     0x1393d08: stur            w1, [x0, #0x43]
    // 0x1393d0c: r3 = true
    //     0x1393d0c: add             x3, NULL, #0x20  ; true
    // 0x1393d10: StoreField: r0->field_47 = r3
    //     0x1393d10: stur            w3, [x0, #0x47]
    // 0x1393d14: r1 = Instance_BoxShape
    //     0x1393d14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1393d18: ldr             x1, [x1, #0x6a0]
    // 0x1393d1c: StoreField: r0->field_4b = r1
    //     0x1393d1c: stur            w1, [x0, #0x4b]
    // 0x1393d20: ldur            x4, [fp, #-0x20]
    // 0x1393d24: StoreField: r0->field_57 = r4
    //     0x1393d24: stur            w4, [x0, #0x57]
    // 0x1393d28: ldur            x1, [fp, #-0x80]
    // 0x1393d2c: StoreField: r0->field_5b = r1
    //     0x1393d2c: stur            w1, [x0, #0x5b]
    // 0x1393d30: ldur            x1, [fp, #-0x78]
    // 0x1393d34: StoreField: r0->field_5f = r1
    //     0x1393d34: stur            w1, [x0, #0x5f]
    // 0x1393d38: ldur            x1, [fp, #-0x88]
    // 0x1393d3c: StoreField: r0->field_63 = r1
    //     0x1393d3c: stur            w1, [x0, #0x63]
    // 0x1393d40: ldur            x1, [fp, #-0x90]
    // 0x1393d44: StoreField: r0->field_6b = r1
    //     0x1393d44: stur            w1, [x0, #0x6b]
    // 0x1393d48: StoreField: r0->field_73 = r3
    //     0x1393d48: stur            w3, [x0, #0x73]
    // 0x1393d4c: r5 = false
    //     0x1393d4c: add             x5, NULL, #0x30  ; false
    // 0x1393d50: StoreField: r0->field_77 = r5
    //     0x1393d50: stur            w5, [x0, #0x77]
    // 0x1393d54: ldur            x1, [fp, #-0x10]
    // 0x1393d58: StoreField: r0->field_87 = r1
    //     0x1393d58: stur            w1, [x0, #0x87]
    // 0x1393d5c: ldur            x2, [fp, #-0x70]
    // 0x1393d60: r1 = Function '<anonymous closure>':.
    //     0x1393d60: add             x1, PP, #0x92, lsl #12  ; [pp+0x92808] AnonymousClosure: (0x13945f8), of [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin
    //     0x1393d64: ldr             x1, [x1, #0x808]
    // 0x1393d68: r0 = AllocateClosure()
    //     0x1393d68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1393d6c: mov             x1, x0
    // 0x1393d70: ldur            x0, [fp, #-0x28]
    // 0x1393d74: StoreField: r0->field_7b = r1
    //     0x1393d74: stur            w1, [x0, #0x7b]
    // 0x1393d78: r1 = false
    //     0x1393d78: add             x1, NULL, #0x30  ; false
    // 0x1393d7c: StoreField: r0->field_7f = r1
    //     0x1393d7c: stur            w1, [x0, #0x7f]
    // 0x1393d80: r0 = Material()
    //     0x1393d80: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1393d84: mov             x1, x0
    // 0x1393d88: ldur            x0, [fp, #-0x58]
    // 0x1393d8c: stur            x1, [fp, #-0x10]
    // 0x1393d90: StoreField: r1->field_f = r0
    //     0x1393d90: stur            w0, [x1, #0xf]
    // 0x1393d94: ldur            d0, [fp, #-0xc0]
    // 0x1393d98: ArrayStore: r1[0] = d0  ; List_8
    //     0x1393d98: stur            d0, [x1, #0x17]
    // 0x1393d9c: ldur            x0, [fp, #-0x38]
    // 0x1393da0: StoreField: r1->field_1f = r0
    //     0x1393da0: stur            w0, [x1, #0x1f]
    // 0x1393da4: ldur            x0, [fp, #-0x68]
    // 0x1393da8: StoreField: r1->field_23 = r0
    //     0x1393da8: stur            w0, [x1, #0x23]
    // 0x1393dac: ldur            x0, [fp, #-0x48]
    // 0x1393db0: StoreField: r1->field_2b = r0
    //     0x1393db0: stur            w0, [x1, #0x2b]
    // 0x1393db4: ldur            x0, [fp, #-0x20]
    // 0x1393db8: StoreField: r1->field_2f = r0
    //     0x1393db8: stur            w0, [x1, #0x2f]
    // 0x1393dbc: r0 = true
    //     0x1393dbc: add             x0, NULL, #0x20  ; true
    // 0x1393dc0: StoreField: r1->field_33 = r0
    //     0x1393dc0: stur            w0, [x1, #0x33]
    // 0x1393dc4: r0 = Instance_Clip
    //     0x1393dc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1393dc8: ldr             x0, [x0, #0x660]
    // 0x1393dcc: StoreField: r1->field_37 = r0
    //     0x1393dcc: stur            w0, [x1, #0x37]
    // 0x1393dd0: r0 = Instance_Duration
    //     0x1393dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1393dd4: ldr             x0, [x0, #0x858]
    // 0x1393dd8: StoreField: r1->field_3b = r0
    //     0x1393dd8: stur            w0, [x1, #0x3b]
    // 0x1393ddc: ldur            x0, [fp, #-0x28]
    // 0x1393de0: StoreField: r1->field_b = r0
    //     0x1393de0: stur            w0, [x1, #0xb]
    // 0x1393de4: r0 = false
    //     0x1393de4: add             x0, NULL, #0x30  ; false
    // 0x1393de8: StoreField: r1->field_13 = r0
    //     0x1393de8: stur            w0, [x1, #0x13]
    // 0x1393dec: r0 = ConstrainedBox()
    //     0x1393dec: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1393df0: mov             x1, x0
    // 0x1393df4: ldur            x0, [fp, #-0x30]
    // 0x1393df8: stur            x1, [fp, #-0x18]
    // 0x1393dfc: StoreField: r1->field_f = r0
    //     0x1393dfc: stur            w0, [x1, #0xf]
    // 0x1393e00: ldur            x0, [fp, #-0x10]
    // 0x1393e04: StoreField: r1->field_b = r0
    //     0x1393e04: stur            w0, [x1, #0xb]
    // 0x1393e08: ldur            x0, [fp, #-8]
    // 0x1393e0c: LoadField: r2 = r0->field_b
    //     0x1393e0c: ldur            w2, [x0, #0xb]
    // 0x1393e10: DecompressPointer r2
    //     0x1393e10: add             x2, x2, HEAP, lsl #32
    // 0x1393e14: stur            x2, [fp, #-0x10]
    // 0x1393e18: cmp             w2, NULL
    // 0x1393e1c: b.eq            #0x1393f24
    // 0x1393e20: LoadField: r0 = r2->field_73
    //     0x1393e20: ldur            w0, [x2, #0x73]
    // 0x1393e24: DecompressPointer r0
    //     0x1393e24: add             x0, x0, HEAP, lsl #32
    // 0x1393e28: LoadField: r3 = r0->field_7
    //     0x1393e28: ldur            x3, [x0, #7]
    // 0x1393e2c: cmp             x3, #0
    // 0x1393e30: b.gt            #0x1393e6c
    // 0x1393e34: ldur            d0, [fp, #-0xb8]
    // 0x1393e38: ldur            d1, [fp, #-0xb0]
    // 0x1393e3c: d2 = 48.000000
    //     0x1393e3c: ldr             d2, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1393e40: fadd            d3, d0, d2
    // 0x1393e44: stur            d3, [fp, #-0xc0]
    // 0x1393e48: fadd            d0, d1, d2
    // 0x1393e4c: stur            d0, [fp, #-0xb8]
    // 0x1393e50: r0 = Size()
    //     0x1393e50: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1393e54: ldur            d0, [fp, #-0xc0]
    // 0x1393e58: StoreField: r0->field_7 = d0
    //     0x1393e58: stur            d0, [x0, #7]
    // 0x1393e5c: ldur            d0, [fp, #-0xb8]
    // 0x1393e60: StoreField: r0->field_f = d0
    //     0x1393e60: stur            d0, [x0, #0xf]
    // 0x1393e64: mov             x1, x0
    // 0x1393e68: b               #0x1393e70
    // 0x1393e6c: r1 = Instance_Size
    //     0x1393e6c: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1393e70: ldur            x0, [fp, #-0x10]
    // 0x1393e74: stur            x1, [fp, #-0x20]
    // 0x1393e78: LoadField: r2 = r0->field_b
    //     0x1393e78: ldur            w2, [x0, #0xb]
    // 0x1393e7c: DecompressPointer r2
    //     0x1393e7c: add             x2, x2, HEAP, lsl #32
    // 0x1393e80: cmp             w2, NULL
    // 0x1393e84: b.eq            #0x1393e90
    // 0x1393e88: r2 = true
    //     0x1393e88: add             x2, NULL, #0x20  ; true
    // 0x1393e8c: b               #0x1393e94
    // 0x1393e90: r2 = false
    //     0x1393e90: add             x2, NULL, #0x30  ; false
    // 0x1393e94: ldur            x0, [fp, #-0x18]
    // 0x1393e98: stur            x2, [fp, #-8]
    // 0x1393e9c: r0 = _InputPadding()
    //     0x1393e9c: bl              #0x1393f28  ; Allocate_InputPaddingStub -> _InputPadding (size=0x14)
    // 0x1393ea0: mov             x1, x0
    // 0x1393ea4: ldur            x0, [fp, #-0x20]
    // 0x1393ea8: stur            x1, [fp, #-0x10]
    // 0x1393eac: StoreField: r1->field_f = r0
    //     0x1393eac: stur            w0, [x1, #0xf]
    // 0x1393eb0: ldur            x0, [fp, #-0x18]
    // 0x1393eb4: StoreField: r1->field_b = r0
    //     0x1393eb4: stur            w0, [x1, #0xb]
    // 0x1393eb8: r0 = Semantics()
    //     0x1393eb8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1393ebc: stur            x0, [fp, #-0x18]
    // 0x1393ec0: r16 = true
    //     0x1393ec0: add             x16, NULL, #0x20  ; true
    // 0x1393ec4: r30 = true
    //     0x1393ec4: add             lr, NULL, #0x20  ; true
    // 0x1393ec8: stp             lr, x16, [SP, #0x10]
    // 0x1393ecc: ldur            x16, [fp, #-8]
    // 0x1393ed0: ldur            lr, [fp, #-0x10]
    // 0x1393ed4: stp             lr, x16, [SP]
    // 0x1393ed8: mov             x1, x0
    // 0x1393edc: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x1, enabled, 0x3, null]
    //     0x1393edc: add             x4, PP, #0x25, lsl #12  ; [pp+0x254a0] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x1, "enabled", 0x3, Null]
    //     0x1393ee0: ldr             x4, [x4, #0x4a0]
    // 0x1393ee4: r0 = Semantics()
    //     0x1393ee4: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1393ee8: ldur            x0, [fp, #-0x18]
    // 0x1393eec: LeaveFrame
    //     0x1393eec: mov             SP, fp
    //     0x1393ef0: ldp             fp, lr, [SP], #0x10
    // 0x1393ef4: ret
    //     0x1393ef4: ret             
    // 0x1393ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1393ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1393efc: b               #0x13938dc
    // 0x1393f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393f18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1393f18: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1393f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1393f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1393f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveElevation(/* No info */) {
    // ** addr: 0x1394244, size: 0x12c
    // 0x1394244: EnterFrame
    //     0x1394244: stp             fp, lr, [SP, #-0x10]!
    //     0x1394248: mov             fp, SP
    // 0x139424c: AllocStack(0x8)
    //     0x139424c: sub             SP, SP, #8
    // 0x1394250: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */)
    //     0x1394250: mov             x0, x1
    //     0x1394254: stur            x1, [fp, #-8]
    // 0x1394258: CheckStackOverflow
    //     0x1394258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139425c: cmp             SP, x16
    //     0x1394260: b.ls            #0x1394354
    // 0x1394264: mov             x1, x0
    // 0x1394268: r0 = isDisabled()
    //     0x1394268: bl              #0x1394430  ; [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin::isDisabled
    // 0x139426c: tbnz            w0, #4, #0x1394294
    // 0x1394270: ldur            x0, [fp, #-8]
    // 0x1394274: LoadField: r1 = r0->field_b
    //     0x1394274: ldur            w1, [x0, #0xb]
    // 0x1394278: DecompressPointer r1
    //     0x1394278: add             x1, x1, HEAP, lsl #32
    // 0x139427c: cmp             w1, NULL
    // 0x1394280: b.eq            #0x139435c
    // 0x1394284: LoadField: d0 = r1->field_53
    //     0x1394284: ldur            d0, [x1, #0x53]
    // 0x1394288: LeaveFrame
    //     0x1394288: mov             SP, fp
    //     0x139428c: ldp             fp, lr, [SP], #0x10
    // 0x1394290: ret
    //     0x1394290: ret             
    // 0x1394294: ldur            x0, [fp, #-8]
    // 0x1394298: mov             x1, x0
    // 0x139429c: r0 = isPressed()
    //     0x139429c: bl              #0x13943f0  ; [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin::isPressed
    // 0x13942a0: tbnz            w0, #4, #0x13942c8
    // 0x13942a4: ldur            x0, [fp, #-8]
    // 0x13942a8: LoadField: r1 = r0->field_b
    //     0x13942a8: ldur            w1, [x0, #0xb]
    // 0x13942ac: DecompressPointer r1
    //     0x13942ac: add             x1, x1, HEAP, lsl #32
    // 0x13942b0: cmp             w1, NULL
    // 0x13942b4: b.eq            #0x1394360
    // 0x13942b8: LoadField: d0 = r1->field_4b
    //     0x13942b8: ldur            d0, [x1, #0x4b]
    // 0x13942bc: LeaveFrame
    //     0x13942bc: mov             SP, fp
    //     0x13942c0: ldp             fp, lr, [SP], #0x10
    // 0x13942c4: ret
    //     0x13942c4: ret             
    // 0x13942c8: ldur            x0, [fp, #-8]
    // 0x13942cc: mov             x1, x0
    // 0x13942d0: r0 = isHovered()
    //     0x13942d0: bl              #0x13943b0  ; [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin::isHovered
    // 0x13942d4: tbnz            w0, #4, #0x13942fc
    // 0x13942d8: ldur            x0, [fp, #-8]
    // 0x13942dc: LoadField: r1 = r0->field_b
    //     0x13942dc: ldur            w1, [x0, #0xb]
    // 0x13942e0: DecompressPointer r1
    //     0x13942e0: add             x1, x1, HEAP, lsl #32
    // 0x13942e4: cmp             w1, NULL
    // 0x13942e8: b.eq            #0x1394364
    // 0x13942ec: LoadField: d0 = r1->field_3b
    //     0x13942ec: ldur            d0, [x1, #0x3b]
    // 0x13942f0: LeaveFrame
    //     0x13942f0: mov             SP, fp
    //     0x13942f4: ldp             fp, lr, [SP], #0x10
    // 0x13942f8: ret
    //     0x13942f8: ret             
    // 0x13942fc: ldur            x0, [fp, #-8]
    // 0x1394300: mov             x1, x0
    // 0x1394304: r0 = isFocused()
    //     0x1394304: bl              #0x1394370  ; [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin::isFocused
    // 0x1394308: tbnz            w0, #4, #0x1394330
    // 0x139430c: ldur            x0, [fp, #-8]
    // 0x1394310: LoadField: r1 = r0->field_b
    //     0x1394310: ldur            w1, [x0, #0xb]
    // 0x1394314: DecompressPointer r1
    //     0x1394314: add             x1, x1, HEAP, lsl #32
    // 0x1394318: cmp             w1, NULL
    // 0x139431c: b.eq            #0x1394368
    // 0x1394320: LoadField: d0 = r1->field_43
    //     0x1394320: ldur            d0, [x1, #0x43]
    // 0x1394324: LeaveFrame
    //     0x1394324: mov             SP, fp
    //     0x1394328: ldp             fp, lr, [SP], #0x10
    // 0x139432c: ret
    //     0x139432c: ret             
    // 0x1394330: ldur            x0, [fp, #-8]
    // 0x1394334: LoadField: r1 = r0->field_b
    //     0x1394334: ldur            w1, [x0, #0xb]
    // 0x1394338: DecompressPointer r1
    //     0x1394338: add             x1, x1, HEAP, lsl #32
    // 0x139433c: cmp             w1, NULL
    // 0x1394340: b.eq            #0x139436c
    // 0x1394344: LoadField: d0 = r1->field_33
    //     0x1394344: ldur            d0, [x1, #0x33]
    // 0x1394348: LeaveFrame
    //     0x1394348: mov             SP, fp
    //     0x139434c: ldp             fp, lr, [SP], #0x10
    // 0x1394350: ret
    //     0x1394350: ret             
    // 0x1394354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1394354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1394358: b               #0x1394264
    // 0x139435c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139435c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1394360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1394360: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1394364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1394364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1394368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1394368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x139436c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139436c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1597080, size: 0x148
    // 0x1597080: EnterFrame
    //     0x1597080: stp             fp, lr, [SP, #-0x10]!
    //     0x1597084: mov             fp, SP
    // 0x1597088: AllocStack(0x10)
    //     0x1597088: sub             SP, SP, #0x10
    // 0x159708c: SetupParameters(_RawMaterialButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159708c: mov             x4, x1
    //     0x1597090: mov             x3, x2
    //     0x1597094: stur            x1, [fp, #-8]
    //     0x1597098: stur            x2, [fp, #-0x10]
    // 0x159709c: CheckStackOverflow
    //     0x159709c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15970a0: cmp             SP, x16
    //     0x15970a4: b.ls            #0x15971bc
    // 0x15970a8: mov             x0, x3
    // 0x15970ac: r2 = Null
    //     0x15970ac: mov             x2, NULL
    // 0x15970b0: r1 = Null
    //     0x15970b0: mov             x1, NULL
    // 0x15970b4: r4 = 60
    //     0x15970b4: movz            x4, #0x3c
    // 0x15970b8: branchIfSmi(r0, 0x15970c4)
    //     0x15970b8: tbz             w0, #0, #0x15970c4
    // 0x15970bc: r4 = LoadClassIdInstr(r0)
    //     0x15970bc: ldur            x4, [x0, #-1]
    //     0x15970c0: ubfx            x4, x4, #0xc, #0x14
    // 0x15970c4: r17 = 9065
    //     0x15970c4: movz            x17, #0x2369
    // 0x15970c8: cmp             x4, x17
    // 0x15970cc: b.eq            #0x15970e4
    // 0x15970d0: r8 = RawMaterialButton
    //     0x15970d0: add             x8, PP, #0x92, lsl #12  ; [pp+0x92820] Type: RawMaterialButton
    //     0x15970d4: ldr             x8, [x8, #0x820]
    // 0x15970d8: r3 = Null
    //     0x15970d8: add             x3, PP, #0x92, lsl #12  ; [pp+0x92828] Null
    //     0x15970dc: ldr             x3, [x3, #0x828]
    // 0x15970e0: r0 = RawMaterialButton()
    //     0x15970e0: bl              #0xfbfbf4  ; IsType_RawMaterialButton_Stub
    // 0x15970e4: ldur            x3, [fp, #-8]
    // 0x15970e8: LoadField: r2 = r3->field_7
    //     0x15970e8: ldur            w2, [x3, #7]
    // 0x15970ec: DecompressPointer r2
    //     0x15970ec: add             x2, x2, HEAP, lsl #32
    // 0x15970f0: ldur            x0, [fp, #-0x10]
    // 0x15970f4: r1 = Null
    //     0x15970f4: mov             x1, NULL
    // 0x15970f8: cmp             w2, NULL
    // 0x15970fc: b.eq            #0x1597120
    // 0x1597100: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1597100: ldur            w4, [x2, #0x17]
    // 0x1597104: DecompressPointer r4
    //     0x1597104: add             x4, x4, HEAP, lsl #32
    // 0x1597108: r8 = X0 bound StatefulWidget
    //     0x1597108: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159710c: ldr             x8, [x8, #0x10]
    // 0x1597110: LoadField: r9 = r4->field_7
    //     0x1597110: ldur            x9, [x4, #7]
    // 0x1597114: r3 = Null
    //     0x1597114: add             x3, PP, #0x92, lsl #12  ; [pp+0x92838] Null
    //     0x1597118: ldr             x3, [x3, #0x838]
    // 0x159711c: blr             x9
    // 0x1597120: ldur            x0, [fp, #-8]
    // 0x1597124: LoadField: r1 = r0->field_b
    //     0x1597124: ldur            w1, [x0, #0xb]
    // 0x1597128: DecompressPointer r1
    //     0x1597128: add             x1, x1, HEAP, lsl #32
    // 0x159712c: cmp             w1, NULL
    // 0x1597130: b.eq            #0x15971c4
    // 0x1597134: LoadField: r2 = r1->field_b
    //     0x1597134: ldur            w2, [x1, #0xb]
    // 0x1597138: DecompressPointer r2
    //     0x1597138: add             x2, x2, HEAP, lsl #32
    // 0x159713c: cmp             w2, NULL
    // 0x1597140: b.eq            #0x159714c
    // 0x1597144: r1 = true
    //     0x1597144: add             x1, NULL, #0x20  ; true
    // 0x1597148: b               #0x1597150
    // 0x159714c: r1 = false
    //     0x159714c: add             x1, NULL, #0x30  ; false
    // 0x1597150: eor             x3, x1, #0x10
    // 0x1597154: mov             x1, x0
    // 0x1597158: r2 = Instance_WidgetState
    //     0x1597158: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x159715c: ldr             x2, [x2, #0xc40]
    // 0x1597160: r0 = setMaterialState()
    //     0x1597160: bl              #0xfbfc18  ; [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin::setMaterialState
    // 0x1597164: ldur            x0, [fp, #-8]
    // 0x1597168: LoadField: r1 = r0->field_13
    //     0x1597168: ldur            w1, [x0, #0x13]
    // 0x159716c: DecompressPointer r1
    //     0x159716c: add             x1, x1, HEAP, lsl #32
    // 0x1597170: r2 = Instance_WidgetState
    //     0x1597170: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1597174: ldr             x2, [x2, #0xc40]
    // 0x1597178: r0 = contains()
    //     0x1597178: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x159717c: tbnz            w0, #4, #0x15971ac
    // 0x1597180: ldur            x0, [fp, #-8]
    // 0x1597184: LoadField: r1 = r0->field_13
    //     0x1597184: ldur            w1, [x0, #0x13]
    // 0x1597188: DecompressPointer r1
    //     0x1597188: add             x1, x1, HEAP, lsl #32
    // 0x159718c: r2 = Instance_WidgetState
    //     0x159718c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x1597190: ldr             x2, [x2, #0xbf8]
    // 0x1597194: r0 = contains()
    //     0x1597194: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1597198: tbnz            w0, #4, #0x15971ac
    // 0x159719c: ldur            x1, [fp, #-8]
    // 0x15971a0: r2 = Instance_WidgetState
    //     0x15971a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0x15971a4: ldr             x2, [x2, #0xbf8]
    // 0x15971a8: r0 = removeMaterialState()
    //     0x15971a8: bl              #0xfbfc54  ; [dart:mixin_deduplication] _MixinApplication19&State&MaterialStateMixin::removeMaterialState
    // 0x15971ac: r0 = Null
    //     0x15971ac: mov             x0, NULL
    // 0x15971b0: LeaveFrame
    //     0x15971b0: mov             SP, fp
    //     0x15971b4: ldp             fp, lr, [SP], #0x10
    // 0x15971b8: ret
    //     0x15971b8: ret             
    // 0x15971bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15971bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15971c0: b               #0x15970a8
    // 0x15971c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15971c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RawMaterialButtonState(/* No info */) {
    // ** addr: 0x165ec04, size: 0x90
    // 0x165ec04: EnterFrame
    //     0x165ec04: stp             fp, lr, [SP, #-0x10]!
    //     0x165ec08: mov             fp, SP
    // 0x165ec0c: AllocStack(0x10)
    //     0x165ec0c: sub             SP, SP, #0x10
    // 0x165ec10: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */)
    //     0x165ec10: mov             x0, x1
    //     0x165ec14: stur            x1, [fp, #-8]
    // 0x165ec18: CheckStackOverflow
    //     0x165ec18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165ec1c: cmp             SP, x16
    //     0x165ec20: b.ls            #0x165ec8c
    // 0x165ec24: r1 = <WidgetState>
    //     0x165ec24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x165ec28: ldr             x1, [x1, #0x520]
    // 0x165ec2c: r0 = _Set()
    //     0x165ec2c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x165ec30: mov             x1, x0
    // 0x165ec34: stur            x0, [fp, #-0x10]
    // 0x165ec38: r0 = _NativeScene._()
    //     0x165ec38: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165ec3c: ldur            x0, [fp, #-0x10]
    // 0x165ec40: r1 = _Uint32List
    //     0x165ec40: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x165ec44: StoreField: r0->field_1b = r1
    //     0x165ec44: stur            w1, [x0, #0x1b]
    // 0x165ec48: StoreField: r0->field_b = rZR
    //     0x165ec48: stur            wzr, [x0, #0xb]
    // 0x165ec4c: r1 = const []
    //     0x165ec4c: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x165ec50: StoreField: r0->field_f = r1
    //     0x165ec50: stur            w1, [x0, #0xf]
    // 0x165ec54: StoreField: r0->field_13 = rZR
    //     0x165ec54: stur            wzr, [x0, #0x13]
    // 0x165ec58: ArrayStore: r0[0] = rZR  ; List_4
    //     0x165ec58: stur            wzr, [x0, #0x17]
    // 0x165ec5c: ldur            x1, [fp, #-8]
    // 0x165ec60: StoreField: r1->field_13 = r0
    //     0x165ec60: stur            w0, [x1, #0x13]
    //     0x165ec64: ldurb           w16, [x1, #-1]
    //     0x165ec68: ldurb           w17, [x0, #-1]
    //     0x165ec6c: and             x16, x17, x16, lsr #2
    //     0x165ec70: tst             x16, HEAP, lsr #32
    //     0x165ec74: b.eq            #0x165ec7c
    //     0x165ec78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165ec7c: r0 = Null
    //     0x165ec7c: mov             x0, NULL
    // 0x165ec80: LeaveFrame
    //     0x165ec80: mov             SP, fp
    //     0x165ec84: ldp             fp, lr, [SP], #0x10
    // 0x165ec88: ret
    //     0x165ec88: ret             
    // 0x165ec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165ec8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165ec90: b               #0x165ec24
  }
}
