// lib: , url: package:flutter/src/material/app_bar.dart

// class id: 1048926, size: 0x8
class :: {
}

// class id: 4685, size: 0x14, field offset: 0xc
//   const constructor, 
class _ToolbarContainerLayout extends SingleChildLayoutDelegate {

  _ getSize(/* No info */) {
    // ** addr: 0x18bfb60, size: 0x3c
    // 0x18bfb60: EnterFrame
    //     0x18bfb60: stp             fp, lr, [SP, #-0x10]!
    //     0x18bfb64: mov             fp, SP
    // 0x18bfb68: AllocStack(0x10)
    //     0x18bfb68: sub             SP, SP, #0x10
    // 0x18bfb6c: LoadField: d0 = r2->field_f
    //     0x18bfb6c: ldur            d0, [x2, #0xf]
    // 0x18bfb70: stur            d0, [fp, #-0x10]
    // 0x18bfb74: LoadField: d1 = r1->field_b
    //     0x18bfb74: ldur            d1, [x1, #0xb]
    // 0x18bfb78: stur            d1, [fp, #-8]
    // 0x18bfb7c: r0 = Size()
    //     0x18bfb7c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x18bfb80: ldur            d0, [fp, #-0x10]
    // 0x18bfb84: StoreField: r0->field_7 = d0
    //     0x18bfb84: stur            d0, [x0, #7]
    // 0x18bfb88: ldur            d0, [fp, #-8]
    // 0x18bfb8c: StoreField: r0->field_f = d0
    //     0x18bfb8c: stur            d0, [x0, #0xf]
    // 0x18bfb90: LeaveFrame
    //     0x18bfb90: mov             SP, fp
    //     0x18bfb94: ldp             fp, lr, [SP], #0x10
    // 0x18bfb98: ret
    //     0x18bfb98: ret             
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x18dfcbc, size: 0x38
    // 0x18dfcbc: EnterFrame
    //     0x18dfcbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18dfcc0: mov             fp, SP
    // 0x18dfcc4: AllocStack(0x8)
    //     0x18dfcc4: sub             SP, SP, #8
    // 0x18dfcc8: LoadField: d0 = r2->field_f
    //     0x18dfcc8: ldur            d0, [x2, #0xf]
    // 0x18dfccc: LoadField: d1 = r3->field_f
    //     0x18dfccc: ldur            d1, [x3, #0xf]
    // 0x18dfcd0: fsub            d2, d0, d1
    // 0x18dfcd4: stur            d2, [fp, #-8]
    // 0x18dfcd8: r0 = Offset()
    //     0x18dfcd8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18dfcdc: StoreField: r0->field_7 = rZR
    //     0x18dfcdc: stur            xzr, [x0, #7]
    // 0x18dfce0: ldur            d0, [fp, #-8]
    // 0x18dfce4: StoreField: r0->field_f = d0
    //     0x18dfce4: stur            d0, [x0, #0xf]
    // 0x18dfce8: LeaveFrame
    //     0x18dfce8: mov             SP, fp
    //     0x18dfcec: ldp             fp, lr, [SP], #0x10
    // 0x18dfcf0: ret
    //     0x18dfcf0: ret             
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x19036f0, size: 0x8c
    // 0x19036f0: EnterFrame
    //     0x19036f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19036f4: mov             fp, SP
    // 0x19036f8: AllocStack(0x8)
    //     0x19036f8: sub             SP, SP, #8
    // 0x19036fc: SetupParameters(_ToolbarContainerLayout this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x19036fc: mov             x0, x1
    //     0x1903700: mov             x1, x2
    // 0x1903704: CheckStackOverflow
    //     0x1903704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1903708: cmp             SP, x16
    //     0x190370c: b.ls            #0x190375c
    // 0x1903710: LoadField: d0 = r0->field_b
    //     0x1903710: ldur            d0, [x0, #0xb]
    // 0x1903714: r0 = inline_Allocate_Double()
    //     0x1903714: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1903718: add             x0, x0, #0x10
    //     0x190371c: cmp             x2, x0
    //     0x1903720: b.ls            #0x1903764
    //     0x1903724: str             x0, [THR, #0x60]  ; THR::top
    //     0x1903728: sub             x0, x0, #0xf
    //     0x190372c: movz            x2, #0xe15c
    //     0x1903730: movk            x2, #0x3, lsl #16
    //     0x1903734: stur            x2, [x0, #-1]
    // 0x1903738: dmb             ishst
    // 0x190373c: StoreField: r0->field_7 = d0
    //     0x190373c: stur            d0, [x0, #7]
    // 0x1903740: str             x0, [SP]
    // 0x1903744: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x1903744: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x1903748: ldr             x4, [x4, #0x9c0]
    // 0x190374c: r0 = tighten()
    //     0x190374c: bl              #0xb884d0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x1903750: LeaveFrame
    //     0x1903750: mov             SP, fp
    //     0x1903754: ldp             fp, lr, [SP], #0x10
    // 0x1903758: ret
    //     0x1903758: ret             
    // 0x190375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190375c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1903760: b               #0x1903710
    // 0x1903764: SaveReg d0
    //     0x1903764: str             q0, [SP, #-0x10]!
    // 0x1903768: SaveReg r1
    //     0x1903768: str             x1, [SP, #-8]!
    // 0x190376c: r0 = AllocateDouble()
    //     0x190376c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1903770: RestoreReg r1
    //     0x1903770: ldr             x1, [SP], #8
    // 0x1903774: RestoreReg d0
    //     0x1903774: ldr             q0, [SP], #0x10
    // 0x1903778: b               #0x190373c
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x19077a4, size: 0x84
    // 0x19077a4: EnterFrame
    //     0x19077a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19077a8: mov             fp, SP
    // 0x19077ac: AllocStack(0x10)
    //     0x19077ac: sub             SP, SP, #0x10
    // 0x19077b0: SetupParameters(_ToolbarContainerLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19077b0: mov             x0, x2
    //     0x19077b4: mov             x4, x1
    //     0x19077b8: mov             x3, x2
    //     0x19077bc: stur            x1, [fp, #-8]
    //     0x19077c0: stur            x2, [fp, #-0x10]
    // 0x19077c4: r2 = Null
    //     0x19077c4: mov             x2, NULL
    // 0x19077c8: r1 = Null
    //     0x19077c8: mov             x1, NULL
    // 0x19077cc: r4 = 60
    //     0x19077cc: movz            x4, #0x3c
    // 0x19077d0: branchIfSmi(r0, 0x19077dc)
    //     0x19077d0: tbz             w0, #0, #0x19077dc
    // 0x19077d4: r4 = LoadClassIdInstr(r0)
    //     0x19077d4: ldur            x4, [x0, #-1]
    //     0x19077d8: ubfx            x4, x4, #0xc, #0x14
    // 0x19077dc: r17 = 4685
    //     0x19077dc: movz            x17, #0x124d
    // 0x19077e0: cmp             x4, x17
    // 0x19077e4: b.eq            #0x19077fc
    // 0x19077e8: r8 = _ToolbarContainerLayout
    //     0x19077e8: add             x8, PP, #0x83, lsl #12  ; [pp+0x83578] Type: _ToolbarContainerLayout
    //     0x19077ec: ldr             x8, [x8, #0x578]
    // 0x19077f0: r3 = Null
    //     0x19077f0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83580] Null
    //     0x19077f4: ldr             x3, [x3, #0x580]
    // 0x19077f8: r0 = DefaultTypeTest()
    //     0x19077f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19077fc: ldur            x1, [fp, #-8]
    // 0x1907800: LoadField: d0 = r1->field_b
    //     0x1907800: ldur            d0, [x1, #0xb]
    // 0x1907804: ldur            x1, [fp, #-0x10]
    // 0x1907808: LoadField: d1 = r1->field_b
    //     0x1907808: ldur            d1, [x1, #0xb]
    // 0x190780c: fcmp            d0, d1
    // 0x1907810: r16 = true
    //     0x1907810: add             x16, NULL, #0x20  ; true
    // 0x1907814: r17 = false
    //     0x1907814: add             x17, NULL, #0x30  ; false
    // 0x1907818: csel            x0, x16, x17, ne
    // 0x190781c: LeaveFrame
    //     0x190781c: mov             SP, fp
    //     0x1907820: ldp             fp, lr, [SP], #0x10
    // 0x1907824: ret
    //     0x1907824: ret             
  }
}

// class id: 5200, size: 0x20, field offset: 0x18
class _PreferredAppBarSize extends Size {

  _ _PreferredAppBarSize(/* No info */) {
    // ** addr: 0x10ba968, size: 0x98
    // 0x10ba968: EnterFrame
    //     0x10ba968: stp             fp, lr, [SP, #-0x10]!
    //     0x10ba96c: mov             fp, SP
    // 0x10ba970: AllocStack(0x18)
    //     0x10ba970: sub             SP, SP, #0x18
    // 0x10ba974: SetupParameters(_PreferredAppBarSize this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x10ba974: stur            x1, [fp, #-8]
    //     0x10ba978: mov             x16, x2
    //     0x10ba97c: mov             x2, x1
    //     0x10ba980: mov             x1, x16
    // 0x10ba984: CheckStackOverflow
    //     0x10ba984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ba988: cmp             SP, x16
    //     0x10ba98c: b.ls            #0x10ba9f8
    // 0x10ba990: mov             x0, x1
    // 0x10ba994: StoreField: r2->field_1b = r0
    //     0x10ba994: stur            w0, [x2, #0x1b]
    //     0x10ba998: ldurb           w16, [x2, #-1]
    //     0x10ba99c: ldurb           w17, [x0, #-1]
    //     0x10ba9a0: and             x16, x17, x16, lsr #2
    //     0x10ba9a4: tst             x16, HEAP, lsr #32
    //     0x10ba9a8: b.eq            #0x10ba9b0
    //     0x10ba9ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba9b0: cmp             w1, NULL
    // 0x10ba9b4: b.ne            #0x10ba9c0
    // 0x10ba9b8: r0 = 0
    //     0x10ba9b8: movz            x0, #0
    // 0x10ba9bc: b               #0x10ba9c4
    // 0x10ba9c0: mov             x0, x1
    // 0x10ba9c4: r16 = 56.000000
    //     0x10ba9c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x10ba9c8: ldr             x16, [x16, #0x1c8]
    // 0x10ba9cc: stp             x0, x16, [SP]
    // 0x10ba9d0: r0 = +()
    //     0x10ba9d0: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x10ba9d4: ldur            x1, [fp, #-8]
    // 0x10ba9d8: d0 = inf
    //     0x10ba9d8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x10ba9dc: StoreField: r1->field_7 = d0
    //     0x10ba9dc: stur            d0, [x1, #7]
    // 0x10ba9e0: LoadField: d0 = r0->field_7
    //     0x10ba9e0: ldur            d0, [x0, #7]
    // 0x10ba9e4: StoreField: r1->field_f = d0
    //     0x10ba9e4: stur            d0, [x1, #0xf]
    // 0x10ba9e8: r0 = Null
    //     0x10ba9e8: mov             x0, NULL
    // 0x10ba9ec: LeaveFrame
    //     0x10ba9ec: mov             SP, fp
    //     0x10ba9f0: ldp             fp, lr, [SP], #0x10
    // 0x10ba9f4: ret
    //     0x10ba9f4: ret             
    // 0x10ba9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ba9f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ba9fc: b               #0x10ba990
  }
}

// class id: 6682, size: 0x60, field offset: 0x60
class _RenderAppBarTitleBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc04adc, size: 0x17c
    // 0xc04adc: EnterFrame
    //     0xc04adc: stp             fp, lr, [SP, #-0x10]!
    //     0xc04ae0: mov             fp, SP
    // 0xc04ae4: AllocStack(0x30)
    //     0xc04ae4: sub             SP, SP, #0x30
    // 0xc04ae8: SetupParameters(_RenderAppBarTitleBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc04ae8: mov             x5, x1
    //     0xc04aec: mov             x4, x2
    //     0xc04af0: stur            x1, [fp, #-8]
    //     0xc04af4: stur            x2, [fp, #-0x10]
    //     0xc04af8: stur            x3, [fp, #-0x18]
    // 0xc04afc: CheckStackOverflow
    //     0xc04afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04b00: cmp             SP, x16
    //     0xc04b04: b.ls            #0xc04c40
    // 0xc04b08: mov             x0, x4
    // 0xc04b0c: r2 = Null
    //     0xc04b0c: mov             x2, NULL
    // 0xc04b10: r1 = Null
    //     0xc04b10: mov             x1, NULL
    // 0xc04b14: r4 = 60
    //     0xc04b14: movz            x4, #0x3c
    // 0xc04b18: branchIfSmi(r0, 0xc04b24)
    //     0xc04b18: tbz             w0, #0, #0xc04b24
    // 0xc04b1c: r4 = LoadClassIdInstr(r0)
    //     0xc04b1c: ldur            x4, [x0, #-1]
    //     0xc04b20: ubfx            x4, x4, #0xc, #0x14
    // 0xc04b24: sub             x4, x4, #0xfbd
    // 0xc04b28: cmp             x4, #1
    // 0xc04b2c: b.ls            #0xc04b40
    // 0xc04b30: r8 = BoxConstraints
    //     0xc04b30: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc04b34: r3 = Null
    //     0xc04b34: add             x3, PP, #0x92, lsl #12  ; [pp+0x928e0] Null
    //     0xc04b38: ldr             x3, [x3, #0x8e0]
    // 0xc04b3c: r0 = BoxConstraints()
    //     0xc04b3c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc04b40: r16 = inf
    //     0xc04b40: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xc04b44: ldr             x16, [x16, #0x2a0]
    // 0xc04b48: str             x16, [SP]
    // 0xc04b4c: ldur            x1, [fp, #-0x10]
    // 0xc04b50: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0xc04b50: add             x4, PP, #0x92, lsl #12  ; [pp+0x928c8] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0xc04b54: ldr             x4, [x4, #0x8c8]
    // 0xc04b58: r0 = copyWith()
    //     0xc04b58: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc04b5c: mov             x4, x0
    // 0xc04b60: ldur            x0, [fp, #-8]
    // 0xc04b64: stur            x4, [fp, #-0x28]
    // 0xc04b68: LoadField: r5 = r0->field_4f
    //     0xc04b68: ldur            w5, [x0, #0x4f]
    // 0xc04b6c: DecompressPointer r5
    //     0xc04b6c: add             x5, x5, HEAP, lsl #32
    // 0xc04b70: stur            x5, [fp, #-0x20]
    // 0xc04b74: cmp             w5, NULL
    // 0xc04b78: b.ne            #0xc04b8c
    // 0xc04b7c: r0 = Null
    //     0xc04b7c: mov             x0, NULL
    // 0xc04b80: LeaveFrame
    //     0xc04b80: mov             SP, fp
    //     0xc04b84: ldp             fp, lr, [SP], #0x10
    // 0xc04b88: ret
    //     0xc04b88: ret             
    // 0xc04b8c: mov             x1, x5
    // 0xc04b90: mov             x2, x4
    // 0xc04b94: ldur            x3, [fp, #-0x18]
    // 0xc04b98: r0 = getDryBaseline()
    //     0xc04b98: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc04b9c: stur            x0, [fp, #-0x18]
    // 0xc04ba0: cmp             w0, NULL
    // 0xc04ba4: b.ne            #0xc04bb8
    // 0xc04ba8: r0 = Null
    //     0xc04ba8: mov             x0, NULL
    // 0xc04bac: LeaveFrame
    //     0xc04bac: mov             SP, fp
    //     0xc04bb0: ldp             fp, lr, [SP], #0x10
    // 0xc04bb4: ret
    //     0xc04bb4: ret             
    // 0xc04bb8: ldur            x1, [fp, #-0x20]
    // 0xc04bbc: ldur            x2, [fp, #-0x28]
    // 0xc04bc0: r0 = getDryLayout()
    //     0xc04bc0: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc04bc4: ldur            x1, [fp, #-8]
    // 0xc04bc8: stur            x0, [fp, #-0x20]
    // 0xc04bcc: r0 = resolvedAlignment()
    //     0xc04bcc: bl              #0xc04960  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0xc04bd0: ldur            x1, [fp, #-8]
    // 0xc04bd4: ldur            x2, [fp, #-0x10]
    // 0xc04bd8: stur            x0, [fp, #-8]
    // 0xc04bdc: r0 = getDryLayout()
    //     0xc04bdc: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc04be0: mov             x1, x0
    // 0xc04be4: ldur            x2, [fp, #-0x20]
    // 0xc04be8: r0 = -()
    //     0xc04be8: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc04bec: ldur            x1, [fp, #-8]
    // 0xc04bf0: mov             x2, x0
    // 0xc04bf4: r0 = alongOffset()
    //     0xc04bf4: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc04bf8: LoadField: d0 = r0->field_f
    //     0xc04bf8: ldur            d0, [x0, #0xf]
    // 0xc04bfc: ldur            x1, [fp, #-0x18]
    // 0xc04c00: LoadField: d1 = r1->field_7
    //     0xc04c00: ldur            d1, [x1, #7]
    // 0xc04c04: fadd            d2, d1, d0
    // 0xc04c08: r0 = inline_Allocate_Double()
    //     0xc04c08: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc04c0c: add             x0, x0, #0x10
    //     0xc04c10: cmp             x1, x0
    //     0xc04c14: b.ls            #0xc04c48
    //     0xc04c18: str             x0, [THR, #0x60]  ; THR::top
    //     0xc04c1c: sub             x0, x0, #0xf
    //     0xc04c20: movz            x1, #0xe15c
    //     0xc04c24: movk            x1, #0x3, lsl #16
    //     0xc04c28: stur            x1, [x0, #-1]
    // 0xc04c2c: dmb             ishst
    // 0xc04c30: StoreField: r0->field_7 = d2
    //     0xc04c30: stur            d2, [x0, #7]
    // 0xc04c34: LeaveFrame
    //     0xc04c34: mov             SP, fp
    //     0xc04c38: ldp             fp, lr, [SP], #0x10
    // 0xc04c3c: ret
    //     0xc04c3c: ret             
    // 0xc04c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04c44: b               #0xc04b08
    // 0xc04c48: SaveReg d2
    //     0xc04c48: str             q2, [SP, #-0x10]!
    // 0xc04c4c: r0 = AllocateDouble()
    //     0xc04c4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc04c50: RestoreReg d2
    //     0xc04c50: ldr             q2, [SP], #0x10
    // 0xc04c54: b               #0xc04c30
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc12364, size: 0x90
    // 0xc12364: EnterFrame
    //     0xc12364: stp             fp, lr, [SP, #-0x10]!
    //     0xc12368: mov             fp, SP
    // 0xc1236c: AllocStack(0x18)
    //     0xc1236c: sub             SP, SP, #0x18
    // 0xc12370: SetupParameters(_RenderAppBarTitleBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc12370: mov             x0, x2
    //     0xc12374: stur            x2, [fp, #-0x10]
    //     0xc12378: mov             x2, x1
    //     0xc1237c: stur            x1, [fp, #-8]
    // 0xc12380: CheckStackOverflow
    //     0xc12380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12384: cmp             SP, x16
    //     0xc12388: b.ls            #0xc123e8
    // 0xc1238c: r16 = inf
    //     0xc1238c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xc12390: ldr             x16, [x16, #0x2a0]
    // 0xc12394: str             x16, [SP]
    // 0xc12398: mov             x1, x0
    // 0xc1239c: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0xc1239c: add             x4, PP, #0x92, lsl #12  ; [pp+0x928c8] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0xc123a0: ldr             x4, [x4, #0x8c8]
    // 0xc123a4: r0 = copyWith()
    //     0xc123a4: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc123a8: mov             x1, x0
    // 0xc123ac: ldur            x0, [fp, #-8]
    // 0xc123b0: LoadField: r2 = r0->field_4f
    //     0xc123b0: ldur            w2, [x0, #0x4f]
    // 0xc123b4: DecompressPointer r2
    //     0xc123b4: add             x2, x2, HEAP, lsl #32
    // 0xc123b8: cmp             w2, NULL
    // 0xc123bc: b.eq            #0xc123f0
    // 0xc123c0: mov             x16, x1
    // 0xc123c4: mov             x1, x2
    // 0xc123c8: mov             x2, x16
    // 0xc123cc: r0 = getDryLayout()
    //     0xc123cc: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc123d0: ldur            x1, [fp, #-0x10]
    // 0xc123d4: mov             x2, x0
    // 0xc123d8: r0 = constrain()
    //     0xc123d8: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc123dc: LeaveFrame
    //     0xc123dc: mov             SP, fp
    //     0xc123e0: ldp             fp, lr, [SP], #0x10
    // 0xc123e4: ret
    //     0xc123e4: ret             
    // 0xc123e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc123e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc123ec: b               #0xc1238c
    // 0xc123f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc123f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc30708, size: 0x1b8
    // 0xc30708: EnterFrame
    //     0xc30708: stp             fp, lr, [SP, #-0x10]!
    //     0xc3070c: mov             fp, SP
    // 0xc30710: AllocStack(0x18)
    //     0xc30710: sub             SP, SP, #0x18
    // 0xc30714: SetupParameters(_RenderAppBarTitleBox this /* r1 => r3, fp-0x10 */)
    //     0xc30714: mov             x3, x1
    //     0xc30718: stur            x1, [fp, #-0x10]
    // 0xc3071c: CheckStackOverflow
    //     0xc3071c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30720: cmp             SP, x16
    //     0xc30724: b.ls            #0xc308b0
    // 0xc30728: LoadField: r4 = r3->field_27
    //     0xc30728: ldur            w4, [x3, #0x27]
    // 0xc3072c: DecompressPointer r4
    //     0xc3072c: add             x4, x4, HEAP, lsl #32
    // 0xc30730: stur            x4, [fp, #-8]
    // 0xc30734: cmp             w4, NULL
    // 0xc30738: b.eq            #0xc30874
    // 0xc3073c: mov             x0, x4
    // 0xc30740: r2 = Null
    //     0xc30740: mov             x2, NULL
    // 0xc30744: r1 = Null
    //     0xc30744: mov             x1, NULL
    // 0xc30748: r4 = LoadClassIdInstr(r0)
    //     0xc30748: ldur            x4, [x0, #-1]
    //     0xc3074c: ubfx            x4, x4, #0xc, #0x14
    // 0xc30750: sub             x4, x4, #0xfbd
    // 0xc30754: cmp             x4, #1
    // 0xc30758: b.ls            #0xc3076c
    // 0xc3075c: r8 = BoxConstraints
    //     0xc3075c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc30760: r3 = Null
    //     0xc30760: add             x3, PP, #0x92, lsl #12  ; [pp+0x928b8] Null
    //     0xc30764: ldr             x3, [x3, #0x8b8]
    // 0xc30768: r0 = BoxConstraints()
    //     0xc30768: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3076c: r16 = inf
    //     0xc3076c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xc30770: ldr             x16, [x16, #0x2a0]
    // 0xc30774: str             x16, [SP]
    // 0xc30778: ldur            x1, [fp, #-8]
    // 0xc3077c: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0xc3077c: add             x4, PP, #0x92, lsl #12  ; [pp+0x928c8] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0xc30780: ldr             x4, [x4, #0x8c8]
    // 0xc30784: r0 = copyWith()
    //     0xc30784: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc30788: ldur            x3, [fp, #-0x10]
    // 0xc3078c: LoadField: r1 = r3->field_4f
    //     0xc3078c: ldur            w1, [x3, #0x4f]
    // 0xc30790: DecompressPointer r1
    //     0xc30790: add             x1, x1, HEAP, lsl #32
    // 0xc30794: cmp             w1, NULL
    // 0xc30798: b.eq            #0xc308b8
    // 0xc3079c: r2 = LoadClassIdInstr(r1)
    //     0xc3079c: ldur            x2, [x1, #-1]
    //     0xc307a0: ubfx            x2, x2, #0xc, #0x14
    // 0xc307a4: r16 = true
    //     0xc307a4: add             x16, NULL, #0x20  ; true
    // 0xc307a8: str             x16, [SP]
    // 0xc307ac: mov             x16, x0
    // 0xc307b0: mov             x0, x2
    // 0xc307b4: mov             x2, x16
    // 0xc307b8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc307b8: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc307bc: ldr             x4, [x4, #0x680]
    // 0xc307c0: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc307c0: movz            x17, #0x747d
    //     0xc307c4: movk            x17, #0x1, lsl #16
    //     0xc307c8: add             lr, x0, x17
    //     0xc307cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc307d0: blr             lr
    // 0xc307d4: ldur            x3, [fp, #-0x10]
    // 0xc307d8: LoadField: r4 = r3->field_27
    //     0xc307d8: ldur            w4, [x3, #0x27]
    // 0xc307dc: DecompressPointer r4
    //     0xc307dc: add             x4, x4, HEAP, lsl #32
    // 0xc307e0: stur            x4, [fp, #-8]
    // 0xc307e4: cmp             w4, NULL
    // 0xc307e8: b.eq            #0xc30890
    // 0xc307ec: mov             x0, x4
    // 0xc307f0: r2 = Null
    //     0xc307f0: mov             x2, NULL
    // 0xc307f4: r1 = Null
    //     0xc307f4: mov             x1, NULL
    // 0xc307f8: r4 = LoadClassIdInstr(r0)
    //     0xc307f8: ldur            x4, [x0, #-1]
    //     0xc307fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc30800: sub             x4, x4, #0xfbd
    // 0xc30804: cmp             x4, #1
    // 0xc30808: b.ls            #0xc3081c
    // 0xc3080c: r8 = BoxConstraints
    //     0xc3080c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc30810: r3 = Null
    //     0xc30810: add             x3, PP, #0x92, lsl #12  ; [pp+0x928d0] Null
    //     0xc30814: ldr             x3, [x3, #0x8d0]
    // 0xc30818: r0 = BoxConstraints()
    //     0xc30818: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc3081c: ldur            x0, [fp, #-0x10]
    // 0xc30820: LoadField: r1 = r0->field_4f
    //     0xc30820: ldur            w1, [x0, #0x4f]
    // 0xc30824: DecompressPointer r1
    //     0xc30824: add             x1, x1, HEAP, lsl #32
    // 0xc30828: cmp             w1, NULL
    // 0xc3082c: b.eq            #0xc308bc
    // 0xc30830: r0 = size()
    //     0xc30830: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30834: ldur            x1, [fp, #-8]
    // 0xc30838: mov             x2, x0
    // 0xc3083c: r0 = constrain()
    //     0xc3083c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc30840: ldur            x1, [fp, #-0x10]
    // 0xc30844: StoreField: r1->field_4b = r0
    //     0xc30844: stur            w0, [x1, #0x4b]
    //     0xc30848: ldurb           w16, [x1, #-1]
    //     0xc3084c: ldurb           w17, [x0, #-1]
    //     0xc30850: and             x16, x17, x16, lsr #2
    //     0xc30854: tst             x16, HEAP, lsr #32
    //     0xc30858: b.eq            #0xc30860
    //     0xc3085c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc30860: r0 = alignChild()
    //     0xc30860: bl              #0xc305fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc30864: r0 = Null
    //     0xc30864: mov             x0, NULL
    // 0xc30868: LeaveFrame
    //     0xc30868: mov             SP, fp
    //     0xc3086c: ldp             fp, lr, [SP], #0x10
    // 0xc30870: ret
    //     0xc30870: ret             
    // 0xc30874: r0 = StateError()
    //     0xc30874: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc30878: mov             x1, x0
    // 0xc3087c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3087c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc30880: StoreField: r1->field_b = r0
    //     0xc30880: stur            w0, [x1, #0xb]
    // 0xc30884: mov             x0, x1
    // 0xc30888: r0 = Throw()
    //     0xc30888: bl              #0x1a64ebc  ; ThrowStub
    // 0xc3088c: brk             #0
    // 0xc30890: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc30890: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc30894: r0 = StateError()
    //     0xc30894: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc30898: mov             x1, x0
    // 0xc3089c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3089c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc308a0: StoreField: r1->field_b = r0
    //     0xc308a0: stur            w0, [x1, #0xb]
    // 0xc308a4: mov             x0, x1
    // 0xc308a8: r0 = Throw()
    //     0xc308a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc308ac: brk             #0
    // 0xc308b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc308b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc308b4: b               #0xc30728
    // 0xc308b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc308b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc308bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc308bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderAppBarTitleBox(/* No info */) {
    // ** addr: 0x15f3b44, size: 0xa4
    // 0x15f3b44: EnterFrame
    //     0x15f3b44: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3b48: mov             fp, SP
    // 0x15f3b4c: AllocStack(0x8)
    //     0x15f3b4c: sub             SP, SP, #8
    // 0x15f3b50: r0 = Instance_Alignment
    //     0x15f3b50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15f3b54: ldr             x0, [x0, #0x6c0]
    // 0x15f3b58: stur            x1, [fp, #-8]
    // 0x15f3b5c: mov             x16, x2
    // 0x15f3b60: mov             x2, x1
    // 0x15f3b64: mov             x1, x16
    // 0x15f3b68: CheckStackOverflow
    //     0x15f3b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3b6c: cmp             SP, x16
    //     0x15f3b70: b.ls            #0x15f3be0
    // 0x15f3b74: StoreField: r2->field_57 = r0
    //     0x15f3b74: stur            w0, [x2, #0x57]
    // 0x15f3b78: mov             x0, x1
    // 0x15f3b7c: StoreField: r2->field_5b = r0
    //     0x15f3b7c: stur            w0, [x2, #0x5b]
    //     0x15f3b80: ldurb           w16, [x2, #-1]
    //     0x15f3b84: ldurb           w17, [x0, #-1]
    //     0x15f3b88: and             x16, x17, x16, lsr #2
    //     0x15f3b8c: tst             x16, HEAP, lsr #32
    //     0x15f3b90: b.eq            #0x15f3b98
    //     0x15f3b94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f3b98: r0 = _LayoutCacheStorage()
    //     0x15f3b98: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f3b9c: ldur            x2, [fp, #-8]
    // 0x15f3ba0: StoreField: r2->field_47 = r0
    //     0x15f3ba0: stur            w0, [x2, #0x47]
    //     0x15f3ba4: ldurb           w16, [x2, #-1]
    //     0x15f3ba8: ldurb           w17, [x0, #-1]
    //     0x15f3bac: and             x16, x17, x16, lsr #2
    //     0x15f3bb0: tst             x16, HEAP, lsr #32
    //     0x15f3bb4: b.eq            #0x15f3bbc
    //     0x15f3bb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f3bbc: mov             x1, x2
    // 0x15f3bc0: r0 = RenderObject()
    //     0x15f3bc0: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f3bc4: ldur            x1, [fp, #-8]
    // 0x15f3bc8: r2 = Null
    //     0x15f3bc8: mov             x2, NULL
    // 0x15f3bcc: r0 = child=()
    //     0x15f3bcc: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f3bd0: r0 = Null
    //     0x15f3bd0: mov             x0, NULL
    // 0x15f3bd4: LeaveFrame
    //     0x15f3bd4: mov             SP, fp
    //     0x15f3bd8: ldp             fp, lr, [SP], #0x10
    // 0x15f3bdc: ret
    //     0x15f3bdc: ret             
    // 0x15f3be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3be4: b               #0x15f3b74
  }
}

// class id: 6985, size: 0x5c, field offset: 0x4c
class _AppBarDefaultsM3 extends AppBarThemeData {

  late final ColorScheme _colors; // offset: 0x54
  late final TextTheme _textTheme; // offset: 0x58
  late final ThemeData _theme; // offset: 0x50

  TextTheme _textTheme(_AppBarDefaultsM3) {
    // ** addr: 0x13f3bd8, size: 0x58
    // 0x13f3bd8: EnterFrame
    //     0x13f3bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x13f3bdc: mov             fp, SP
    // 0x13f3be0: CheckStackOverflow
    //     0x13f3be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f3be4: cmp             SP, x16
    //     0x13f3be8: b.ls            #0x13f3c28
    // 0x13f3bec: ldr             x1, [fp, #0x10]
    // 0x13f3bf0: LoadField: r0 = r1->field_4f
    //     0x13f3bf0: ldur            w0, [x1, #0x4f]
    // 0x13f3bf4: DecompressPointer r0
    //     0x13f3bf4: add             x0, x0, HEAP, lsl #32
    // 0x13f3bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f3bfc: cmp             w0, w16
    // 0x13f3c00: b.ne            #0x13f3c10
    // 0x13f3c04: r2 = _theme
    //     0x13f3c04: add             x2, PP, #0x15, lsl #12  ; [pp+0x15630] Field <_AppBarDefaultsM3@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x13f3c08: ldr             x2, [x2, #0x630]
    // 0x13f3c0c: r0 = InitLateFinalInstanceField()
    //     0x13f3c0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f3c10: LoadField: r1 = r0->field_87
    //     0x13f3c10: ldur            w1, [x0, #0x87]
    // 0x13f3c14: DecompressPointer r1
    //     0x13f3c14: add             x1, x1, HEAP, lsl #32
    // 0x13f3c18: mov             x0, x1
    // 0x13f3c1c: LeaveFrame
    //     0x13f3c1c: mov             SP, fp
    //     0x13f3c20: ldp             fp, lr, [SP], #0x10
    // 0x13f3c24: ret
    //     0x13f3c24: ret             
    // 0x13f3c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f3c28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f3c2c: b               #0x13f3bec
  }
  ThemeData _theme(_AppBarDefaultsM3) {
    // ** addr: 0x13f3c30, size: 0x38
    // 0x13f3c30: EnterFrame
    //     0x13f3c30: stp             fp, lr, [SP, #-0x10]!
    //     0x13f3c34: mov             fp, SP
    // 0x13f3c38: CheckStackOverflow
    //     0x13f3c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f3c3c: cmp             SP, x16
    //     0x13f3c40: b.ls            #0x13f3c60
    // 0x13f3c44: ldr             x0, [fp, #0x10]
    // 0x13f3c48: LoadField: r1 = r0->field_4b
    //     0x13f3c48: ldur            w1, [x0, #0x4b]
    // 0x13f3c4c: DecompressPointer r1
    //     0x13f3c4c: add             x1, x1, HEAP, lsl #32
    // 0x13f3c50: r0 = of()
    //     0x13f3c50: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13f3c54: LeaveFrame
    //     0x13f3c54: mov             SP, fp
    //     0x13f3c58: ldp             fp, lr, [SP], #0x10
    // 0x13f3c5c: ret
    //     0x13f3c5c: ret             
    // 0x13f3c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f3c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f3c64: b               #0x13f3c44
  }
  ColorScheme _colors(_AppBarDefaultsM3) {
    // ** addr: 0x13f3d64, size: 0x58
    // 0x13f3d64: EnterFrame
    //     0x13f3d64: stp             fp, lr, [SP, #-0x10]!
    //     0x13f3d68: mov             fp, SP
    // 0x13f3d6c: CheckStackOverflow
    //     0x13f3d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f3d70: cmp             SP, x16
    //     0x13f3d74: b.ls            #0x13f3db4
    // 0x13f3d78: ldr             x1, [fp, #0x10]
    // 0x13f3d7c: LoadField: r0 = r1->field_4f
    //     0x13f3d7c: ldur            w0, [x1, #0x4f]
    // 0x13f3d80: DecompressPointer r0
    //     0x13f3d80: add             x0, x0, HEAP, lsl #32
    // 0x13f3d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f3d88: cmp             w0, w16
    // 0x13f3d8c: b.ne            #0x13f3d9c
    // 0x13f3d90: r2 = _theme
    //     0x13f3d90: add             x2, PP, #0x15, lsl #12  ; [pp+0x15630] Field <_AppBarDefaultsM3@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x13f3d94: ldr             x2, [x2, #0x630]
    // 0x13f3d98: r0 = InitLateFinalInstanceField()
    //     0x13f3d98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f3d9c: LoadField: r1 = r0->field_3f
    //     0x13f3d9c: ldur            w1, [x0, #0x3f]
    // 0x13f3da0: DecompressPointer r1
    //     0x13f3da0: add             x1, x1, HEAP, lsl #32
    // 0x13f3da4: mov             x0, x1
    // 0x13f3da8: LeaveFrame
    //     0x13f3da8: mov             SP, fp
    //     0x13f3dac: ldp             fp, lr, [SP], #0x10
    // 0x13f3db0: ret
    //     0x13f3db0: ret             
    // 0x13f3db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f3db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f3db8: b               #0x13f3d78
  }
}

// class id: 6986, size: 0x58, field offset: 0x4c
class _AppBarDefaultsM2 extends AppBarThemeData {

  late final ColorScheme _colors; // offset: 0x54
  late final ThemeData _theme; // offset: 0x50

  ColorScheme _colors(_AppBarDefaultsM2) {
    // ** addr: 0x13f3c68, size: 0x58
    // 0x13f3c68: EnterFrame
    //     0x13f3c68: stp             fp, lr, [SP, #-0x10]!
    //     0x13f3c6c: mov             fp, SP
    // 0x13f3c70: CheckStackOverflow
    //     0x13f3c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f3c74: cmp             SP, x16
    //     0x13f3c78: b.ls            #0x13f3cb8
    // 0x13f3c7c: ldr             x1, [fp, #0x10]
    // 0x13f3c80: LoadField: r0 = r1->field_4f
    //     0x13f3c80: ldur            w0, [x1, #0x4f]
    // 0x13f3c84: DecompressPointer r0
    //     0x13f3c84: add             x0, x0, HEAP, lsl #32
    // 0x13f3c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13f3c8c: cmp             w0, w16
    // 0x13f3c90: b.ne            #0x13f3ca0
    // 0x13f3c94: r2 = _theme
    //     0x13f3c94: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x13f3c98: ldr             x2, [x2, #0x620]
    // 0x13f3c9c: r0 = InitLateFinalInstanceField()
    //     0x13f3c9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13f3ca0: LoadField: r1 = r0->field_3f
    //     0x13f3ca0: ldur            w1, [x0, #0x3f]
    // 0x13f3ca4: DecompressPointer r1
    //     0x13f3ca4: add             x1, x1, HEAP, lsl #32
    // 0x13f3ca8: mov             x0, x1
    // 0x13f3cac: LeaveFrame
    //     0x13f3cac: mov             SP, fp
    //     0x13f3cb0: ldp             fp, lr, [SP], #0x10
    // 0x13f3cb4: ret
    //     0x13f3cb4: ret             
    // 0x13f3cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f3cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f3cbc: b               #0x13f3c7c
  }
}

// class id: 9070, size: 0x98, field offset: 0xc
class AppBar extends StatefulWidget
    implements PreferredSizeWidget {

  _ AppBar(/* No info */) {
    // ** addr: 0x10ba234, size: 0x734
    // 0x10ba234: EnterFrame
    //     0x10ba234: stp             fp, lr, [SP, #-0x10]!
    //     0x10ba238: mov             fp, SP
    // 0x10ba23c: AllocStack(0x10)
    //     0x10ba23c: sub             SP, SP, #0x10
    // 0x10ba240: SetupParameters(AppBar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x10ba240: stur            x1, [fp, #-8]
    //     0x10ba244: mov             x16, x2
    //     0x10ba248: mov             x2, x1
    //     0x10ba24c: mov             x1, x16
    // 0x10ba250: LoadField: r0 = r4->field_13
    //     0x10ba250: ldur            w0, [x4, #0x13]
    // 0x10ba254: LoadField: r3 = r4->field_1f
    //     0x10ba254: ldur            w3, [x4, #0x1f]
    // 0x10ba258: DecompressPointer r3
    //     0x10ba258: add             x3, x3, HEAP, lsl #32
    // 0x10ba25c: r16 = "actions"
    //     0x10ba25c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da20] "actions"
    //     0x10ba260: ldr             x16, [x16, #0xa20]
    // 0x10ba264: cmp             w3, w16
    // 0x10ba268: b.ne            #0x10ba28c
    // 0x10ba26c: LoadField: r3 = r4->field_23
    //     0x10ba26c: ldur            w3, [x4, #0x23]
    // 0x10ba270: DecompressPointer r3
    //     0x10ba270: add             x3, x3, HEAP, lsl #32
    // 0x10ba274: sub             w5, w0, w3
    // 0x10ba278: add             x3, fp, w5, sxtw #2
    // 0x10ba27c: ldr             x3, [x3, #8]
    // 0x10ba280: mov             x5, x3
    // 0x10ba284: r3 = 1
    //     0x10ba284: movz            x3, #0x1
    // 0x10ba288: b               #0x10ba294
    // 0x10ba28c: r5 = Null
    //     0x10ba28c: mov             x5, NULL
    // 0x10ba290: r3 = 0
    //     0x10ba290: movz            x3, #0
    // 0x10ba294: lsl             x6, x3, #1
    // 0x10ba298: lsl             w7, w6, #1
    // 0x10ba29c: add             w8, w7, #8
    // 0x10ba2a0: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x10ba2a0: add             x16, x4, w8, sxtw #1
    //     0x10ba2a4: ldur            w9, [x16, #0xf]
    // 0x10ba2a8: DecompressPointer r9
    //     0x10ba2a8: add             x9, x9, HEAP, lsl #32
    // 0x10ba2ac: r16 = "automaticallyImplyLeading"
    //     0x10ba2ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "automaticallyImplyLeading"
    //     0x10ba2b0: ldr             x16, [x16, #0xef8]
    // 0x10ba2b4: cmp             w9, w16
    // 0x10ba2b8: b.ne            #0x10ba2ec
    // 0x10ba2bc: add             w3, w7, #0xa
    // 0x10ba2c0: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x10ba2c0: add             x16, x4, w3, sxtw #1
    //     0x10ba2c4: ldur            w7, [x16, #0xf]
    // 0x10ba2c8: DecompressPointer r7
    //     0x10ba2c8: add             x7, x7, HEAP, lsl #32
    // 0x10ba2cc: sub             w3, w0, w7
    // 0x10ba2d0: add             x7, fp, w3, sxtw #2
    // 0x10ba2d4: ldr             x7, [x7, #8]
    // 0x10ba2d8: add             w3, w6, #2
    // 0x10ba2dc: r6 = LoadInt32Instr(r3)
    //     0x10ba2dc: sbfx            x6, x3, #1, #0x1f
    // 0x10ba2e0: mov             x3, x6
    // 0x10ba2e4: mov             x6, x7
    // 0x10ba2e8: b               #0x10ba2f0
    // 0x10ba2ec: r6 = true
    //     0x10ba2ec: add             x6, NULL, #0x20  ; true
    // 0x10ba2f0: lsl             x7, x3, #1
    // 0x10ba2f4: lsl             w8, w7, #1
    // 0x10ba2f8: add             w9, w8, #8
    // 0x10ba2fc: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x10ba2fc: add             x16, x4, w9, sxtw #1
    //     0x10ba300: ldur            w10, [x16, #0xf]
    // 0x10ba304: DecompressPointer r10
    //     0x10ba304: add             x10, x10, HEAP, lsl #32
    // 0x10ba308: r16 = "bottom"
    //     0x10ba308: ldr             x16, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    // 0x10ba30c: cmp             w10, w16
    // 0x10ba310: b.ne            #0x10ba344
    // 0x10ba314: add             w3, w8, #0xa
    // 0x10ba318: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x10ba318: add             x16, x4, w3, sxtw #1
    //     0x10ba31c: ldur            w8, [x16, #0xf]
    // 0x10ba320: DecompressPointer r8
    //     0x10ba320: add             x8, x8, HEAP, lsl #32
    // 0x10ba324: sub             w3, w0, w8
    // 0x10ba328: add             x8, fp, w3, sxtw #2
    // 0x10ba32c: ldr             x8, [x8, #8]
    // 0x10ba330: add             w3, w7, #2
    // 0x10ba334: r7 = LoadInt32Instr(r3)
    //     0x10ba334: sbfx            x7, x3, #1, #0x1f
    // 0x10ba338: mov             x3, x7
    // 0x10ba33c: mov             x7, x8
    // 0x10ba340: b               #0x10ba348
    // 0x10ba344: r7 = Null
    //     0x10ba344: mov             x7, NULL
    // 0x10ba348: lsl             x8, x3, #1
    // 0x10ba34c: lsl             w9, w8, #1
    // 0x10ba350: add             w10, w9, #8
    // 0x10ba354: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x10ba354: add             x16, x4, w10, sxtw #1
    //     0x10ba358: ldur            w11, [x16, #0xf]
    // 0x10ba35c: DecompressPointer r11
    //     0x10ba35c: add             x11, x11, HEAP, lsl #32
    // 0x10ba360: r16 = "centerTitle"
    //     0x10ba360: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "centerTitle"
    //     0x10ba364: ldr             x16, [x16, #0xf00]
    // 0x10ba368: cmp             w11, w16
    // 0x10ba36c: b.ne            #0x10ba3a0
    // 0x10ba370: add             w3, w9, #0xa
    // 0x10ba374: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x10ba374: add             x16, x4, w3, sxtw #1
    //     0x10ba378: ldur            w9, [x16, #0xf]
    // 0x10ba37c: DecompressPointer r9
    //     0x10ba37c: add             x9, x9, HEAP, lsl #32
    // 0x10ba380: sub             w3, w0, w9
    // 0x10ba384: add             x9, fp, w3, sxtw #2
    // 0x10ba388: ldr             x9, [x9, #8]
    // 0x10ba38c: add             w3, w8, #2
    // 0x10ba390: r8 = LoadInt32Instr(r3)
    //     0x10ba390: sbfx            x8, x3, #1, #0x1f
    // 0x10ba394: mov             x3, x8
    // 0x10ba398: mov             x8, x9
    // 0x10ba39c: b               #0x10ba3a4
    // 0x10ba3a0: r8 = Null
    //     0x10ba3a0: mov             x8, NULL
    // 0x10ba3a4: lsl             x9, x3, #1
    // 0x10ba3a8: lsl             w10, w9, #1
    // 0x10ba3ac: add             w11, w10, #8
    // 0x10ba3b0: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x10ba3b0: add             x16, x4, w11, sxtw #1
    //     0x10ba3b4: ldur            w12, [x16, #0xf]
    // 0x10ba3b8: DecompressPointer r12
    //     0x10ba3b8: add             x12, x12, HEAP, lsl #32
    // 0x10ba3bc: r16 = "elevation"
    //     0x10ba3bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc78] "elevation"
    //     0x10ba3c0: ldr             x16, [x16, #0xc78]
    // 0x10ba3c4: cmp             w12, w16
    // 0x10ba3c8: b.ne            #0x10ba3fc
    // 0x10ba3cc: add             w3, w10, #0xa
    // 0x10ba3d0: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x10ba3d0: add             x16, x4, w3, sxtw #1
    //     0x10ba3d4: ldur            w10, [x16, #0xf]
    // 0x10ba3d8: DecompressPointer r10
    //     0x10ba3d8: add             x10, x10, HEAP, lsl #32
    // 0x10ba3dc: sub             w3, w0, w10
    // 0x10ba3e0: add             x10, fp, w3, sxtw #2
    // 0x10ba3e4: ldr             x10, [x10, #8]
    // 0x10ba3e8: add             w3, w9, #2
    // 0x10ba3ec: r9 = LoadInt32Instr(r3)
    //     0x10ba3ec: sbfx            x9, x3, #1, #0x1f
    // 0x10ba3f0: mov             x3, x9
    // 0x10ba3f4: mov             x9, x10
    // 0x10ba3f8: b               #0x10ba400
    // 0x10ba3fc: r9 = Null
    //     0x10ba3fc: mov             x9, NULL
    // 0x10ba400: lsl             x10, x3, #1
    // 0x10ba404: lsl             w11, w10, #1
    // 0x10ba408: add             w12, w11, #8
    // 0x10ba40c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x10ba40c: add             x16, x4, w12, sxtw #1
    //     0x10ba410: ldur            w13, [x16, #0xf]
    // 0x10ba414: DecompressPointer r13
    //     0x10ba414: add             x13, x13, HEAP, lsl #32
    // 0x10ba418: r16 = "foregroundColor"
    //     0x10ba418: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc0] "foregroundColor"
    //     0x10ba41c: ldr             x16, [x16, #0xbc0]
    // 0x10ba420: cmp             w13, w16
    // 0x10ba424: b.ne            #0x10ba458
    // 0x10ba428: add             w3, w11, #0xa
    // 0x10ba42c: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x10ba42c: add             x16, x4, w3, sxtw #1
    //     0x10ba430: ldur            w11, [x16, #0xf]
    // 0x10ba434: DecompressPointer r11
    //     0x10ba434: add             x11, x11, HEAP, lsl #32
    // 0x10ba438: sub             w3, w0, w11
    // 0x10ba43c: add             x11, fp, w3, sxtw #2
    // 0x10ba440: ldr             x11, [x11, #8]
    // 0x10ba444: add             w3, w10, #2
    // 0x10ba448: r10 = LoadInt32Instr(r3)
    //     0x10ba448: sbfx            x10, x3, #1, #0x1f
    // 0x10ba44c: mov             x3, x10
    // 0x10ba450: mov             x10, x11
    // 0x10ba454: b               #0x10ba45c
    // 0x10ba458: r10 = Null
    //     0x10ba458: mov             x10, NULL
    // 0x10ba45c: lsl             x11, x3, #1
    // 0x10ba460: lsl             w12, w11, #1
    // 0x10ba464: add             w13, w12, #8
    // 0x10ba468: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x10ba468: add             x16, x4, w13, sxtw #1
    //     0x10ba46c: ldur            w14, [x16, #0xf]
    // 0x10ba470: DecompressPointer r14
    //     0x10ba470: add             x14, x14, HEAP, lsl #32
    // 0x10ba474: r16 = "iconTheme"
    //     0x10ba474: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9d0] "iconTheme"
    //     0x10ba478: ldr             x16, [x16, #0x9d0]
    // 0x10ba47c: cmp             w14, w16
    // 0x10ba480: b.ne            #0x10ba4b4
    // 0x10ba484: add             w3, w12, #0xa
    // 0x10ba488: ArrayLoad: r12 = r4[r3]  ; Unknown_4
    //     0x10ba488: add             x16, x4, w3, sxtw #1
    //     0x10ba48c: ldur            w12, [x16, #0xf]
    // 0x10ba490: DecompressPointer r12
    //     0x10ba490: add             x12, x12, HEAP, lsl #32
    // 0x10ba494: sub             w3, w0, w12
    // 0x10ba498: add             x12, fp, w3, sxtw #2
    // 0x10ba49c: ldr             x12, [x12, #8]
    // 0x10ba4a0: add             w3, w11, #2
    // 0x10ba4a4: r11 = LoadInt32Instr(r3)
    //     0x10ba4a4: sbfx            x11, x3, #1, #0x1f
    // 0x10ba4a8: mov             x3, x11
    // 0x10ba4ac: mov             x11, x12
    // 0x10ba4b0: b               #0x10ba4b8
    // 0x10ba4b4: r11 = Null
    //     0x10ba4b4: mov             x11, NULL
    // 0x10ba4b8: lsl             x12, x3, #1
    // 0x10ba4bc: lsl             w13, w12, #1
    // 0x10ba4c0: add             w14, w13, #8
    // 0x10ba4c4: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x10ba4c4: add             x16, x4, w14, sxtw #1
    //     0x10ba4c8: ldur            w19, [x16, #0xf]
    // 0x10ba4cc: DecompressPointer r19
    //     0x10ba4cc: add             x19, x19, HEAP, lsl #32
    // 0x10ba4d0: r16 = "leading"
    //     0x10ba4d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff08] "leading"
    //     0x10ba4d4: ldr             x16, [x16, #0xf08]
    // 0x10ba4d8: cmp             w19, w16
    // 0x10ba4dc: b.ne            #0x10ba510
    // 0x10ba4e0: add             w3, w13, #0xa
    // 0x10ba4e4: ArrayLoad: r13 = r4[r3]  ; Unknown_4
    //     0x10ba4e4: add             x16, x4, w3, sxtw #1
    //     0x10ba4e8: ldur            w13, [x16, #0xf]
    // 0x10ba4ec: DecompressPointer r13
    //     0x10ba4ec: add             x13, x13, HEAP, lsl #32
    // 0x10ba4f0: sub             w3, w0, w13
    // 0x10ba4f4: add             x13, fp, w3, sxtw #2
    // 0x10ba4f8: ldr             x13, [x13, #8]
    // 0x10ba4fc: add             w3, w12, #2
    // 0x10ba500: r12 = LoadInt32Instr(r3)
    //     0x10ba500: sbfx            x12, x3, #1, #0x1f
    // 0x10ba504: mov             x3, x12
    // 0x10ba508: mov             x12, x13
    // 0x10ba50c: b               #0x10ba514
    // 0x10ba510: r12 = Null
    //     0x10ba510: mov             x12, NULL
    // 0x10ba514: lsl             x13, x3, #1
    // 0x10ba518: lsl             w14, w13, #1
    // 0x10ba51c: add             w19, w14, #8
    // 0x10ba520: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x10ba520: add             x16, x4, w19, sxtw #1
    //     0x10ba524: ldur            w20, [x16, #0xf]
    // 0x10ba528: DecompressPointer r20
    //     0x10ba528: add             x20, x20, HEAP, lsl #32
    // 0x10ba52c: r16 = "scrolledUnderElevation"
    //     0x10ba52c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff10] "scrolledUnderElevation"
    //     0x10ba530: ldr             x16, [x16, #0xf10]
    // 0x10ba534: cmp             w20, w16
    // 0x10ba538: b.ne            #0x10ba56c
    // 0x10ba53c: add             w3, w14, #0xa
    // 0x10ba540: ArrayLoad: r14 = r4[r3]  ; Unknown_4
    //     0x10ba540: add             x16, x4, w3, sxtw #1
    //     0x10ba544: ldur            w14, [x16, #0xf]
    // 0x10ba548: DecompressPointer r14
    //     0x10ba548: add             x14, x14, HEAP, lsl #32
    // 0x10ba54c: sub             w3, w0, w14
    // 0x10ba550: add             x14, fp, w3, sxtw #2
    // 0x10ba554: ldr             x14, [x14, #8]
    // 0x10ba558: add             w3, w13, #2
    // 0x10ba55c: r13 = LoadInt32Instr(r3)
    //     0x10ba55c: sbfx            x13, x3, #1, #0x1f
    // 0x10ba560: mov             x3, x13
    // 0x10ba564: mov             x13, x14
    // 0x10ba568: b               #0x10ba570
    // 0x10ba56c: r13 = Null
    //     0x10ba56c: mov             x13, NULL
    // 0x10ba570: lsl             x14, x3, #1
    // 0x10ba574: lsl             w19, w14, #1
    // 0x10ba578: add             w20, w19, #8
    // 0x10ba57c: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0x10ba57c: add             x16, x4, w20, sxtw #1
    //     0x10ba580: ldur            w23, [x16, #0xf]
    // 0x10ba584: DecompressPointer r23
    //     0x10ba584: add             x23, x23, HEAP, lsl #32
    // 0x10ba588: r16 = "surfaceTintColor"
    //     0x10ba588: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9e0] "surfaceTintColor"
    //     0x10ba58c: ldr             x16, [x16, #0x9e0]
    // 0x10ba590: cmp             w23, w16
    // 0x10ba594: b.ne            #0x10ba5c8
    // 0x10ba598: add             w3, w19, #0xa
    // 0x10ba59c: ArrayLoad: r19 = r4[r3]  ; Unknown_4
    //     0x10ba59c: add             x16, x4, w3, sxtw #1
    //     0x10ba5a0: ldur            w19, [x16, #0xf]
    // 0x10ba5a4: DecompressPointer r19
    //     0x10ba5a4: add             x19, x19, HEAP, lsl #32
    // 0x10ba5a8: sub             w3, w0, w19
    // 0x10ba5ac: add             x19, fp, w3, sxtw #2
    // 0x10ba5b0: ldr             x19, [x19, #8]
    // 0x10ba5b4: add             w3, w14, #2
    // 0x10ba5b8: r14 = LoadInt32Instr(r3)
    //     0x10ba5b8: sbfx            x14, x3, #1, #0x1f
    // 0x10ba5bc: mov             x3, x14
    // 0x10ba5c0: mov             x14, x19
    // 0x10ba5c4: b               #0x10ba5cc
    // 0x10ba5c8: r14 = Null
    //     0x10ba5c8: mov             x14, NULL
    // 0x10ba5cc: lsl             x19, x3, #1
    // 0x10ba5d0: lsl             w20, w19, #1
    // 0x10ba5d4: add             w23, w20, #8
    // 0x10ba5d8: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0x10ba5d8: add             x16, x4, w23, sxtw #1
    //     0x10ba5dc: ldur            w24, [x16, #0xf]
    // 0x10ba5e0: DecompressPointer r24
    //     0x10ba5e0: add             x24, x24, HEAP, lsl #32
    // 0x10ba5e4: r16 = "systemOverlayStyle"
    //     0x10ba5e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff18] "systemOverlayStyle"
    //     0x10ba5e8: ldr             x16, [x16, #0xf18]
    // 0x10ba5ec: cmp             w24, w16
    // 0x10ba5f0: b.ne            #0x10ba624
    // 0x10ba5f4: add             w3, w20, #0xa
    // 0x10ba5f8: ArrayLoad: r20 = r4[r3]  ; Unknown_4
    //     0x10ba5f8: add             x16, x4, w3, sxtw #1
    //     0x10ba5fc: ldur            w20, [x16, #0xf]
    // 0x10ba600: DecompressPointer r20
    //     0x10ba600: add             x20, x20, HEAP, lsl #32
    // 0x10ba604: sub             w3, w0, w20
    // 0x10ba608: add             x20, fp, w3, sxtw #2
    // 0x10ba60c: ldr             x20, [x20, #8]
    // 0x10ba610: add             w3, w19, #2
    // 0x10ba614: r19 = LoadInt32Instr(r3)
    //     0x10ba614: sbfx            x19, x3, #1, #0x1f
    // 0x10ba618: mov             x3, x19
    // 0x10ba61c: mov             x19, x20
    // 0x10ba620: b               #0x10ba628
    // 0x10ba624: r19 = Null
    //     0x10ba624: mov             x19, NULL
    // 0x10ba628: lsl             x20, x3, #1
    // 0x10ba62c: lsl             w23, w20, #1
    // 0x10ba630: add             w24, w23, #8
    // 0x10ba634: ArrayLoad: r25 = r4[r24]  ; Unknown_4
    //     0x10ba634: add             x16, x4, w24, sxtw #1
    //     0x10ba638: ldur            w25, [x16, #0xf]
    // 0x10ba63c: DecompressPointer r25
    //     0x10ba63c: add             x25, x25, HEAP, lsl #32
    // 0x10ba640: r16 = "title"
    //     0x10ba640: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x10ba644: ldr             x16, [x16, #0xef0]
    // 0x10ba648: cmp             w25, w16
    // 0x10ba64c: b.ne            #0x10ba680
    // 0x10ba650: add             w3, w23, #0xa
    // 0x10ba654: ArrayLoad: r23 = r4[r3]  ; Unknown_4
    //     0x10ba654: add             x16, x4, w3, sxtw #1
    //     0x10ba658: ldur            w23, [x16, #0xf]
    // 0x10ba65c: DecompressPointer r23
    //     0x10ba65c: add             x23, x23, HEAP, lsl #32
    // 0x10ba660: sub             w3, w0, w23
    // 0x10ba664: add             x23, fp, w3, sxtw #2
    // 0x10ba668: ldr             x23, [x23, #8]
    // 0x10ba66c: add             w3, w20, #2
    // 0x10ba670: r20 = LoadInt32Instr(r3)
    //     0x10ba670: sbfx            x20, x3, #1, #0x1f
    // 0x10ba674: mov             x3, x20
    // 0x10ba678: mov             x20, x23
    // 0x10ba67c: b               #0x10ba684
    // 0x10ba680: r20 = Null
    //     0x10ba680: mov             x20, NULL
    // 0x10ba684: lsl             x23, x3, #1
    // 0x10ba688: lsl             w3, w23, #1
    // 0x10ba68c: add             w23, w3, #8
    // 0x10ba690: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0x10ba690: add             x16, x4, w23, sxtw #1
    //     0x10ba694: ldur            w24, [x16, #0xf]
    // 0x10ba698: DecompressPointer r24
    //     0x10ba698: add             x24, x24, HEAP, lsl #32
    // 0x10ba69c: r16 = "titleSpacing"
    //     0x10ba69c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff20] "titleSpacing"
    //     0x10ba6a0: ldr             x16, [x16, #0xf20]
    // 0x10ba6a4: cmp             w24, w16
    // 0x10ba6a8: b.ne            #0x10ba6d0
    // 0x10ba6ac: add             w23, w3, #0xa
    // 0x10ba6b0: ArrayLoad: r3 = r4[r23]  ; Unknown_4
    //     0x10ba6b0: add             x16, x4, w23, sxtw #1
    //     0x10ba6b4: ldur            w3, [x16, #0xf]
    // 0x10ba6b8: DecompressPointer r3
    //     0x10ba6b8: add             x3, x3, HEAP, lsl #32
    // 0x10ba6bc: sub             w4, w0, w3
    // 0x10ba6c0: add             x0, fp, w4, sxtw #2
    // 0x10ba6c4: ldr             x0, [x0, #8]
    // 0x10ba6c8: mov             x24, x0
    // 0x10ba6cc: b               #0x10ba6d4
    // 0x10ba6d0: r24 = Null
    //     0x10ba6d0: mov             x24, NULL
    // 0x10ba6d4: r23 = true
    //     0x10ba6d4: add             x23, NULL, #0x20  ; true
    // 0x10ba6d8: r4 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10ba6d8: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10ba6dc: ldr             x4, [x4, #0xe10]
    // 0x10ba6e0: r3 = false
    //     0x10ba6e0: add             x3, NULL, #0x30  ; false
    // 0x10ba6e4: d0 = 1.000000
    //     0x10ba6e4: fmov            d0, #1.00000000
    // 0x10ba6e8: CheckStackOverflow
    //     0x10ba6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ba6ec: cmp             SP, x16
    //     0x10ba6f0: b.ls            #0x10ba950
    // 0x10ba6f4: mov             x0, x12
    // 0x10ba6f8: StoreField: r2->field_b = r0
    //     0x10ba6f8: stur            w0, [x2, #0xb]
    //     0x10ba6fc: ldurb           w16, [x2, #-1]
    //     0x10ba700: ldurb           w17, [x0, #-1]
    //     0x10ba704: and             x16, x17, x16, lsr #2
    //     0x10ba708: tst             x16, HEAP, lsr #32
    //     0x10ba70c: b.eq            #0x10ba714
    //     0x10ba710: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba714: StoreField: r2->field_f = r6
    //     0x10ba714: stur            w6, [x2, #0xf]
    // 0x10ba718: mov             x0, x20
    // 0x10ba71c: StoreField: r2->field_13 = r0
    //     0x10ba71c: stur            w0, [x2, #0x13]
    //     0x10ba720: ldurb           w16, [x2, #-1]
    //     0x10ba724: ldurb           w17, [x0, #-1]
    //     0x10ba728: and             x16, x17, x16, lsr #2
    //     0x10ba72c: tst             x16, HEAP, lsr #32
    //     0x10ba730: b.eq            #0x10ba738
    //     0x10ba734: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba738: mov             x0, x5
    // 0x10ba73c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10ba73c: stur            w0, [x2, #0x17]
    //     0x10ba740: ldurb           w16, [x2, #-1]
    //     0x10ba744: ldurb           w17, [x0, #-1]
    //     0x10ba748: and             x16, x17, x16, lsr #2
    //     0x10ba74c: tst             x16, HEAP, lsr #32
    //     0x10ba750: b.eq            #0x10ba758
    //     0x10ba754: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba758: StoreField: r2->field_1b = r23
    //     0x10ba758: stur            w23, [x2, #0x1b]
    // 0x10ba75c: mov             x0, x7
    // 0x10ba760: StoreField: r2->field_23 = r0
    //     0x10ba760: stur            w0, [x2, #0x23]
    //     0x10ba764: ldurb           w16, [x2, #-1]
    //     0x10ba768: ldurb           w17, [x0, #-1]
    //     0x10ba76c: and             x16, x17, x16, lsr #2
    //     0x10ba770: tst             x16, HEAP, lsr #32
    //     0x10ba774: b.eq            #0x10ba77c
    //     0x10ba778: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba77c: mov             x0, x9
    // 0x10ba780: StoreField: r2->field_27 = r0
    //     0x10ba780: stur            w0, [x2, #0x27]
    //     0x10ba784: ldurb           w16, [x2, #-1]
    //     0x10ba788: ldurb           w17, [x0, #-1]
    //     0x10ba78c: and             x16, x17, x16, lsr #2
    //     0x10ba790: tst             x16, HEAP, lsr #32
    //     0x10ba794: b.eq            #0x10ba79c
    //     0x10ba798: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba79c: mov             x0, x13
    // 0x10ba7a0: StoreField: r2->field_2b = r0
    //     0x10ba7a0: stur            w0, [x2, #0x2b]
    //     0x10ba7a4: ldurb           w16, [x2, #-1]
    //     0x10ba7a8: ldurb           w17, [x0, #-1]
    //     0x10ba7ac: and             x16, x17, x16, lsr #2
    //     0x10ba7b0: tst             x16, HEAP, lsr #32
    //     0x10ba7b4: b.eq            #0x10ba7bc
    //     0x10ba7b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba7bc: StoreField: r2->field_2f = r4
    //     0x10ba7bc: stur            w4, [x2, #0x2f]
    // 0x10ba7c0: mov             x0, x14
    // 0x10ba7c4: StoreField: r2->field_37 = r0
    //     0x10ba7c4: stur            w0, [x2, #0x37]
    //     0x10ba7c8: ldurb           w16, [x2, #-1]
    //     0x10ba7cc: ldurb           w17, [x0, #-1]
    //     0x10ba7d0: and             x16, x17, x16, lsr #2
    //     0x10ba7d4: tst             x16, HEAP, lsr #32
    //     0x10ba7d8: b.eq            #0x10ba7e0
    //     0x10ba7dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba7e0: mov             x0, x1
    // 0x10ba7e4: StoreField: r2->field_3f = r0
    //     0x10ba7e4: stur            w0, [x2, #0x3f]
    //     0x10ba7e8: ldurb           w16, [x2, #-1]
    //     0x10ba7ec: ldurb           w17, [x0, #-1]
    //     0x10ba7f0: and             x16, x17, x16, lsr #2
    //     0x10ba7f4: tst             x16, HEAP, lsr #32
    //     0x10ba7f8: b.eq            #0x10ba800
    //     0x10ba7fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba800: mov             x0, x10
    // 0x10ba804: StoreField: r2->field_43 = r0
    //     0x10ba804: stur            w0, [x2, #0x43]
    //     0x10ba808: ldurb           w16, [x2, #-1]
    //     0x10ba80c: ldurb           w17, [x0, #-1]
    //     0x10ba810: and             x16, x17, x16, lsr #2
    //     0x10ba814: tst             x16, HEAP, lsr #32
    //     0x10ba818: b.eq            #0x10ba820
    //     0x10ba81c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba820: mov             x0, x11
    // 0x10ba824: StoreField: r2->field_47 = r0
    //     0x10ba824: stur            w0, [x2, #0x47]
    //     0x10ba828: ldurb           w16, [x2, #-1]
    //     0x10ba82c: ldurb           w17, [x0, #-1]
    //     0x10ba830: and             x16, x17, x16, lsr #2
    //     0x10ba834: tst             x16, HEAP, lsr #32
    //     0x10ba838: b.eq            #0x10ba840
    //     0x10ba83c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba840: StoreField: r2->field_4f = r23
    //     0x10ba840: stur            w23, [x2, #0x4f]
    // 0x10ba844: StoreField: r2->field_53 = r8
    //     0x10ba844: stur            w8, [x2, #0x53]
    // 0x10ba848: StoreField: r2->field_57 = r3
    //     0x10ba848: stur            w3, [x2, #0x57]
    // 0x10ba84c: mov             x0, x24
    // 0x10ba850: StoreField: r2->field_5b = r0
    //     0x10ba850: stur            w0, [x2, #0x5b]
    //     0x10ba854: ldurb           w16, [x2, #-1]
    //     0x10ba858: ldurb           w17, [x0, #-1]
    //     0x10ba85c: and             x16, x17, x16, lsr #2
    //     0x10ba860: tst             x16, HEAP, lsr #32
    //     0x10ba864: b.eq            #0x10ba86c
    //     0x10ba868: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba86c: StoreField: r2->field_5f = d0
    //     0x10ba86c: stur            d0, [x2, #0x5f]
    // 0x10ba870: StoreField: r2->field_67 = d0
    //     0x10ba870: stur            d0, [x2, #0x67]
    // 0x10ba874: mov             x0, x19
    // 0x10ba878: StoreField: r2->field_83 = r0
    //     0x10ba878: stur            w0, [x2, #0x83]
    //     0x10ba87c: ldurb           w16, [x2, #-1]
    //     0x10ba880: ldurb           w17, [x0, #-1]
    //     0x10ba884: and             x16, x17, x16, lsr #2
    //     0x10ba888: tst             x16, HEAP, lsr #32
    //     0x10ba88c: b.eq            #0x10ba894
    //     0x10ba890: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ba894: StoreField: r2->field_87 = r3
    //     0x10ba894: stur            w3, [x2, #0x87]
    // 0x10ba898: StoreField: r2->field_93 = r3
    //     0x10ba898: stur            w3, [x2, #0x93]
    // 0x10ba89c: cmp             w7, NULL
    // 0x10ba8a0: b.ne            #0x10ba8b0
    // 0x10ba8a4: mov             x0, x2
    // 0x10ba8a8: r2 = Null
    //     0x10ba8a8: mov             x2, NULL
    // 0x10ba8ac: b               #0x10ba904
    // 0x10ba8b0: r0 = LoadClassIdInstr(r7)
    //     0x10ba8b0: ldur            x0, [x7, #-1]
    //     0x10ba8b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10ba8b8: mov             x1, x7
    // 0x10ba8bc: r0 = GDT[cid_x0 + 0x1ffb]()
    //     0x10ba8bc: movz            x17, #0x1ffb
    //     0x10ba8c0: add             lr, x0, x17
    //     0x10ba8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10ba8c8: blr             lr
    // 0x10ba8cc: LoadField: d0 = r0->field_f
    //     0x10ba8cc: ldur            d0, [x0, #0xf]
    // 0x10ba8d0: r0 = inline_Allocate_Double()
    //     0x10ba8d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10ba8d4: add             x0, x0, #0x10
    //     0x10ba8d8: cmp             x1, x0
    //     0x10ba8dc: b.ls            #0x10ba958
    //     0x10ba8e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x10ba8e4: sub             x0, x0, #0xf
    //     0x10ba8e8: movz            x1, #0xe15c
    //     0x10ba8ec: movk            x1, #0x3, lsl #16
    //     0x10ba8f0: stur            x1, [x0, #-1]
    // 0x10ba8f4: dmb             ishst
    // 0x10ba8f8: StoreField: r0->field_7 = d0
    //     0x10ba8f8: stur            d0, [x0, #7]
    // 0x10ba8fc: mov             x2, x0
    // 0x10ba900: ldur            x0, [fp, #-8]
    // 0x10ba904: stur            x2, [fp, #-0x10]
    // 0x10ba908: r0 = _PreferredAppBarSize()
    //     0x10ba908: bl              #0x10baa00  ; Allocate_PreferredAppBarSizeStub -> _PreferredAppBarSize (size=0x20)
    // 0x10ba90c: mov             x1, x0
    // 0x10ba910: ldur            x2, [fp, #-0x10]
    // 0x10ba914: stur            x0, [fp, #-0x10]
    // 0x10ba918: r0 = _PreferredAppBarSize()
    //     0x10ba918: bl              #0x10ba968  ; [package:flutter/src/material/app_bar.dart] _PreferredAppBarSize::_PreferredAppBarSize
    // 0x10ba91c: ldur            x0, [fp, #-0x10]
    // 0x10ba920: ldur            x1, [fp, #-8]
    // 0x10ba924: StoreField: r1->field_6f = r0
    //     0x10ba924: stur            w0, [x1, #0x6f]
    //     0x10ba928: ldurb           w16, [x1, #-1]
    //     0x10ba92c: ldurb           w17, [x0, #-1]
    //     0x10ba930: and             x16, x17, x16, lsr #2
    //     0x10ba934: tst             x16, HEAP, lsr #32
    //     0x10ba938: b.eq            #0x10ba940
    //     0x10ba93c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10ba940: r0 = Null
    //     0x10ba940: mov             x0, NULL
    // 0x10ba944: LeaveFrame
    //     0x10ba944: mov             SP, fp
    //     0x10ba948: ldp             fp, lr, [SP], #0x10
    // 0x10ba94c: ret
    //     0x10ba94c: ret             
    // 0x10ba950: r0 = StackOverflowSharedWithFPURegs()
    //     0x10ba950: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10ba954: b               #0x10ba6f4
    // 0x10ba958: SaveReg d0
    //     0x10ba958: str             q0, [SP, #-0x10]!
    // 0x10ba95c: r0 = AllocateDouble()
    //     0x10ba95c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10ba960: RestoreReg d0
    //     0x10ba960: ldr             q0, [SP], #0x10
    // 0x10ba964: b               #0x10ba8f8
  }
  static _ preferredHeightFor(/* No info */) {
    // ** addr: 0x13b823c, size: 0xc8
    // 0x13b823c: EnterFrame
    //     0x13b823c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b8240: mov             fp, SP
    // 0x13b8244: AllocStack(0x18)
    //     0x13b8244: sub             SP, SP, #0x18
    // 0x13b8248: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13b8248: stur            x2, [fp, #-8]
    // 0x13b824c: CheckStackOverflow
    //     0x13b824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b8250: cmp             SP, x16
    //     0x13b8254: b.ls            #0x13b82e0
    // 0x13b8258: r0 = of()
    //     0x13b8258: bl              #0x13b8304  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::of
    // 0x13b825c: LoadField: r1 = r0->field_37
    //     0x13b825c: ldur            w1, [x0, #0x37]
    // 0x13b8260: DecompressPointer r1
    //     0x13b8260: add             x1, x1, HEAP, lsl #32
    // 0x13b8264: cmp             w1, NULL
    // 0x13b8268: b.ne            #0x13b8278
    // 0x13b826c: d0 = 56.000000
    //     0x13b826c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x13b8270: ldr             d0, [x17, #0xf28]
    // 0x13b8274: b               #0x13b827c
    // 0x13b8278: LoadField: d0 = r1->field_7
    //     0x13b8278: ldur            d0, [x1, #7]
    // 0x13b827c: ldur            x0, [fp, #-8]
    // 0x13b8280: LoadField: r1 = r0->field_1b
    //     0x13b8280: ldur            w1, [x0, #0x1b]
    // 0x13b8284: DecompressPointer r1
    //     0x13b8284: add             x1, x1, HEAP, lsl #32
    // 0x13b8288: cmp             w1, NULL
    // 0x13b828c: b.ne            #0x13b8298
    // 0x13b8290: r0 = 0
    //     0x13b8290: movz            x0, #0
    // 0x13b8294: b               #0x13b829c
    // 0x13b8298: mov             x0, x1
    // 0x13b829c: r1 = inline_Allocate_Double()
    //     0x13b829c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13b82a0: add             x1, x1, #0x10
    //     0x13b82a4: cmp             x2, x1
    //     0x13b82a8: b.ls            #0x13b82e8
    //     0x13b82ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x13b82b0: sub             x1, x1, #0xf
    //     0x13b82b4: movz            x2, #0xe15c
    //     0x13b82b8: movk            x2, #0x3, lsl #16
    //     0x13b82bc: stur            x2, [x1, #-1]
    // 0x13b82c0: dmb             ishst
    // 0x13b82c4: StoreField: r1->field_7 = d0
    //     0x13b82c4: stur            d0, [x1, #7]
    // 0x13b82c8: stp             x0, x1, [SP]
    // 0x13b82cc: r0 = +()
    //     0x13b82cc: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x13b82d0: LoadField: d0 = r0->field_7
    //     0x13b82d0: ldur            d0, [x0, #7]
    // 0x13b82d4: LeaveFrame
    //     0x13b82d4: mov             SP, fp
    //     0x13b82d8: ldp             fp, lr, [SP], #0x10
    // 0x13b82dc: ret
    //     0x13b82dc: ret             
    // 0x13b82e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b82e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b82e4: b               #0x13b8258
    // 0x13b82e8: SaveReg d0
    //     0x13b82e8: str             q0, [SP, #-0x10]!
    // 0x13b82ec: SaveReg r0
    //     0x13b82ec: str             x0, [SP, #-8]!
    // 0x13b82f0: r0 = AllocateDouble()
    //     0x13b82f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13b82f4: mov             x1, x0
    // 0x13b82f8: RestoreReg r0
    //     0x13b82f8: ldr             x0, [SP], #8
    // 0x13b82fc: RestoreReg d0
    //     0x13b82fc: ldr             q0, [SP], #0x10
    // 0x13b8300: b               #0x13b82c4
  }
  _ _getEffectiveCenterTitle(/* No info */) {
    // ** addr: 0x145c190, size: 0xdc
    // 0x145c190: EnterFrame
    //     0x145c190: stp             fp, lr, [SP, #-0x10]!
    //     0x145c194: mov             fp, SP
    // 0x145c198: AllocStack(0x8)
    //     0x145c198: sub             SP, SP, #8
    // 0x145c19c: CheckStackOverflow
    //     0x145c19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145c1a0: cmp             SP, x16
    //     0x145c1a4: b.ls            #0x145c264
    // 0x145c1a8: LoadField: r0 = r1->field_53
    //     0x145c1a8: ldur            w0, [x1, #0x53]
    // 0x145c1ac: DecompressPointer r0
    //     0x145c1ac: add             x0, x0, HEAP, lsl #32
    // 0x145c1b0: cmp             w0, NULL
    // 0x145c1b4: b.ne            #0x145c1c0
    // 0x145c1b8: LoadField: r0 = r3->field_2b
    //     0x145c1b8: ldur            w0, [x3, #0x2b]
    // 0x145c1bc: DecompressPointer r0
    //     0x145c1bc: add             x0, x0, HEAP, lsl #32
    // 0x145c1c0: cmp             w0, NULL
    // 0x145c1c4: b.ne            #0x145c258
    // 0x145c1c8: LoadField: r0 = r2->field_23
    //     0x145c1c8: ldur            w0, [x2, #0x23]
    // 0x145c1cc: DecompressPointer r0
    //     0x145c1cc: add             x0, x0, HEAP, lsl #32
    // 0x145c1d0: LoadField: r2 = r0->field_7
    //     0x145c1d0: ldur            x2, [x0, #7]
    // 0x145c1d4: cmp             x2, #2
    // 0x145c1d8: b.gt            #0x145c1e8
    // 0x145c1dc: cmp             x2, #1
    // 0x145c1e0: b.gt            #0x145c1f8
    // 0x145c1e4: b               #0x145c250
    // 0x145c1e8: cmp             x2, #4
    // 0x145c1ec: b.gt            #0x145c250
    // 0x145c1f0: cmp             x2, #3
    // 0x145c1f4: b.le            #0x145c250
    // 0x145c1f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x145c1f8: ldur            w0, [x1, #0x17]
    // 0x145c1fc: DecompressPointer r0
    //     0x145c1fc: add             x0, x0, HEAP, lsl #32
    // 0x145c200: cmp             w0, NULL
    // 0x145c204: b.ne            #0x145c210
    // 0x145c208: r1 = true
    //     0x145c208: add             x1, NULL, #0x20  ; true
    // 0x145c20c: b               #0x145c254
    // 0x145c210: r1 = LoadClassIdInstr(r0)
    //     0x145c210: ldur            x1, [x0, #-1]
    //     0x145c214: ubfx            x1, x1, #0xc, #0x14
    // 0x145c218: str             x0, [SP]
    // 0x145c21c: mov             x0, x1
    // 0x145c220: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x145c220: movz            x17, #0x66a6
    //     0x145c224: movk            x17, #0x1, lsl #16
    //     0x145c228: add             lr, x0, x17
    //     0x145c22c: ldr             lr, [x21, lr, lsl #3]
    //     0x145c230: blr             lr
    // 0x145c234: r1 = LoadInt32Instr(r0)
    //     0x145c234: sbfx            x1, x0, #1, #0x1f
    // 0x145c238: cmp             x1, #2
    // 0x145c23c: r16 = true
    //     0x145c23c: add             x16, NULL, #0x20  ; true
    // 0x145c240: r17 = false
    //     0x145c240: add             x17, NULL, #0x30  ; false
    // 0x145c244: csel            x2, x16, x17, lt
    // 0x145c248: mov             x1, x2
    // 0x145c24c: b               #0x145c254
    // 0x145c250: r1 = false
    //     0x145c250: add             x1, NULL, #0x30  ; false
    // 0x145c254: mov             x0, x1
    // 0x145c258: LeaveFrame
    //     0x145c258: mov             SP, fp
    //     0x145c25c: ldp             fp, lr, [SP], #0x10
    // 0x145c260: ret
    //     0x145c260: ret             
    // 0x145c264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145c264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145c268: b               #0x145c1a8
  }
  _ createState(/* No info */) {
    // ** addr: 0x165e908, size: 0x2c
    // 0x165e908: EnterFrame
    //     0x165e908: stp             fp, lr, [SP, #-0x10]!
    //     0x165e90c: mov             fp, SP
    // 0x165e910: mov             x0, x1
    // 0x165e914: r1 = <AppBar>
    //     0x165e914: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] TypeArguments: <AppBar>
    //     0x165e918: ldr             x1, [x1, #0x9a8]
    // 0x165e91c: r0 = _AppBarState()
    //     0x165e91c: bl              #0x165e934  ; Allocate_AppBarStateStub -> _AppBarState (size=0x1c)
    // 0x165e920: r1 = false
    //     0x165e920: add             x1, NULL, #0x30  ; false
    // 0x165e924: ArrayStore: r0[0] = r1  ; List_4
    //     0x165e924: stur            w1, [x0, #0x17]
    // 0x165e928: LeaveFrame
    //     0x165e928: mov             SP, fp
    //     0x165e92c: ldp             fp, lr, [SP], #0x10
    // 0x165e930: ret
    //     0x165e930: ret             
  }
}

// class id: 9237, size: 0x10, field offset: 0x10
//   const constructor, 
class _AppBarTitleBox extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3af0, size: 0x54
    // 0x15f3af0: EnterFrame
    //     0x15f3af0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3af4: mov             fp, SP
    // 0x15f3af8: AllocStack(0x8)
    //     0x15f3af8: sub             SP, SP, #8
    // 0x15f3afc: SetupParameters(_AppBarTitleBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f3afc: mov             x0, x1
    //     0x15f3b00: mov             x1, x2
    // 0x15f3b04: CheckStackOverflow
    //     0x15f3b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3b08: cmp             SP, x16
    //     0x15f3b0c: b.ls            #0x15f3b3c
    // 0x15f3b10: r0 = of()
    //     0x15f3b10: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15f3b14: stur            x0, [fp, #-8]
    // 0x15f3b18: r0 = _RenderAppBarTitleBox()
    //     0x15f3b18: bl              #0x15f3be8  ; Allocate_RenderAppBarTitleBoxStub -> _RenderAppBarTitleBox (size=0x60)
    // 0x15f3b1c: mov             x1, x0
    // 0x15f3b20: ldur            x2, [fp, #-8]
    // 0x15f3b24: stur            x0, [fp, #-8]
    // 0x15f3b28: r0 = _RenderAppBarTitleBox()
    //     0x15f3b28: bl              #0x15f3b44  ; [package:flutter/src/material/app_bar.dart] _RenderAppBarTitleBox::_RenderAppBarTitleBox
    // 0x15f3b2c: ldur            x0, [fp, #-8]
    // 0x15f3b30: LeaveFrame
    //     0x15f3b30: mov             SP, fp
    //     0x15f3b34: ldp             fp, lr, [SP], #0x10
    // 0x15f3b38: ret
    //     0x15f3b38: ret             
    // 0x15f3b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3b40: b               #0x15f3b10
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164e650, size: 0xb4
    // 0x164e650: EnterFrame
    //     0x164e650: stp             fp, lr, [SP, #-0x10]!
    //     0x164e654: mov             fp, SP
    // 0x164e658: AllocStack(0x10)
    //     0x164e658: sub             SP, SP, #0x10
    // 0x164e65c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164e65c: mov             x4, x2
    //     0x164e660: stur            x2, [fp, #-8]
    //     0x164e664: stur            x3, [fp, #-0x10]
    // 0x164e668: CheckStackOverflow
    //     0x164e668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e66c: cmp             SP, x16
    //     0x164e670: b.ls            #0x164e6fc
    // 0x164e674: mov             x0, x3
    // 0x164e678: r2 = Null
    //     0x164e678: mov             x2, NULL
    // 0x164e67c: r1 = Null
    //     0x164e67c: mov             x1, NULL
    // 0x164e680: r4 = 60
    //     0x164e680: movz            x4, #0x3c
    // 0x164e684: branchIfSmi(r0, 0x164e690)
    //     0x164e684: tbz             w0, #0, #0x164e690
    // 0x164e688: r4 = LoadClassIdInstr(r0)
    //     0x164e688: ldur            x4, [x0, #-1]
    //     0x164e68c: ubfx            x4, x4, #0xc, #0x14
    // 0x164e690: r17 = 6682
    //     0x164e690: movz            x17, #0x1a1a
    // 0x164e694: cmp             x4, x17
    // 0x164e698: b.eq            #0x164e6b0
    // 0x164e69c: r8 = _RenderAppBarTitleBox
    //     0x164e69c: add             x8, PP, #0x83, lsl #12  ; [pp+0x83560] Type: _RenderAppBarTitleBox
    //     0x164e6a0: ldr             x8, [x8, #0x560]
    // 0x164e6a4: r3 = Null
    //     0x164e6a4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83568] Null
    //     0x164e6a8: ldr             x3, [x3, #0x568]
    // 0x164e6ac: r0 = DefaultTypeTest()
    //     0x164e6ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164e6b0: ldur            x1, [fp, #-8]
    // 0x164e6b4: r0 = of()
    //     0x164e6b4: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x164e6b8: ldur            x1, [fp, #-0x10]
    // 0x164e6bc: LoadField: r2 = r1->field_5b
    //     0x164e6bc: ldur            w2, [x1, #0x5b]
    // 0x164e6c0: DecompressPointer r2
    //     0x164e6c0: add             x2, x2, HEAP, lsl #32
    // 0x164e6c4: cmp             w2, w0
    // 0x164e6c8: b.eq            #0x164e6ec
    // 0x164e6cc: StoreField: r1->field_5b = r0
    //     0x164e6cc: stur            w0, [x1, #0x5b]
    //     0x164e6d0: ldurb           w16, [x1, #-1]
    //     0x164e6d4: ldurb           w17, [x0, #-1]
    //     0x164e6d8: and             x16, x17, x16, lsr #2
    //     0x164e6dc: tst             x16, HEAP, lsr #32
    //     0x164e6e0: b.eq            #0x164e6e8
    //     0x164e6e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164e6e8: r0 = _markNeedResolution()
    //     0x164e6e8: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x164e6ec: r0 = Null
    //     0x164e6ec: mov             x0, NULL
    // 0x164e6f0: LeaveFrame
    //     0x164e6f0: mov             SP, fp
    //     0x164e6f4: ldp             fp, lr, [SP], #0x10
    // 0x164e6f8: ret
    //     0x164e6f8: ret             
    // 0x164e6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164e6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164e700: b               #0x164e674
  }
}

// class id: 9634, size: 0x1c, field offset: 0x14
class _AppBarState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd8055c, size: 0x1c4
    // 0xd8055c: EnterFrame
    //     0xd8055c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80560: mov             fp, SP
    // 0xd80564: AllocStack(0x18)
    //     0xd80564: sub             SP, SP, #0x18
    // 0xd80568: SetupParameters(_AppBarState this /* r1 => r0, fp-0x10 */)
    //     0xd80568: mov             x0, x1
    //     0xd8056c: stur            x1, [fp, #-0x10]
    // 0xd80570: CheckStackOverflow
    //     0xd80570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80574: cmp             SP, x16
    //     0xd80578: b.ls            #0xd80710
    // 0xd8057c: LoadField: r3 = r0->field_13
    //     0xd8057c: ldur            w3, [x0, #0x13]
    // 0xd80580: DecompressPointer r3
    //     0xd80580: add             x3, x3, HEAP, lsl #32
    // 0xd80584: stur            x3, [fp, #-8]
    // 0xd80588: cmp             w3, NULL
    // 0xd8058c: b.ne            #0xd80598
    // 0xd80590: mov             x2, x0
    // 0xd80594: b               #0xd805b8
    // 0xd80598: mov             x2, x0
    // 0xd8059c: r1 = Function '_handleScrollNotification@37187611':.
    //     0xd8059c: add             x1, PP, #0x73, lsl #12  ; [pp+0x73240] AnonymousClosure: (0xd80784), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0xd807c0)
    //     0xd805a0: ldr             x1, [x1, #0x240]
    // 0xd805a4: r0 = AllocateClosure()
    //     0xd805a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd805a8: ldur            x1, [fp, #-8]
    // 0xd805ac: mov             x2, x0
    // 0xd805b0: r0 = removeListener()
    //     0xd805b0: bl              #0xb352b8  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0xd805b4: ldur            x2, [fp, #-0x10]
    // 0xd805b8: LoadField: r1 = r2->field_f
    //     0xd805b8: ldur            w1, [x2, #0xf]
    // 0xd805bc: DecompressPointer r1
    //     0xd805bc: add             x1, x1, HEAP, lsl #32
    // 0xd805c0: cmp             w1, NULL
    // 0xd805c4: b.eq            #0xd80718
    // 0xd805c8: r0 = maybeOf()
    //     0xd805c8: bl              #0xd80744  ; [package:flutter/src/material/scaffold.dart] Scaffold::maybeOf
    // 0xd805cc: mov             x3, x0
    // 0xd805d0: stur            x3, [fp, #-0x18]
    // 0xd805d4: cmp             w3, NULL
    // 0xd805d8: b.eq            #0xd806a0
    // 0xd805dc: LoadField: r0 = r3->field_3f
    //     0xd805dc: ldur            w0, [x3, #0x3f]
    // 0xd805e0: DecompressPointer r0
    //     0xd805e0: add             x0, x0, HEAP, lsl #32
    // 0xd805e4: LoadField: r4 = r0->field_33
    //     0xd805e4: ldur            w4, [x0, #0x33]
    // 0xd805e8: DecompressPointer r4
    //     0xd805e8: add             x4, x4, HEAP, lsl #32
    // 0xd805ec: stur            x4, [fp, #-8]
    // 0xd805f0: cmp             w4, NULL
    // 0xd805f4: b.ne            #0xd8062c
    // 0xd805f8: LoadField: r2 = r0->field_23
    //     0xd805f8: ldur            w2, [x0, #0x23]
    // 0xd805fc: DecompressPointer r2
    //     0xd805fc: add             x2, x2, HEAP, lsl #32
    // 0xd80600: mov             x0, x4
    // 0xd80604: r1 = Null
    //     0xd80604: mov             x1, NULL
    // 0xd80608: cmp             w2, NULL
    // 0xd8060c: b.eq            #0xd8062c
    // 0xd80610: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd80610: ldur            w4, [x2, #0x17]
    // 0xd80614: DecompressPointer r4
    //     0xd80614: add             x4, x4, HEAP, lsl #32
    // 0xd80618: r8 = X0
    //     0xd80618: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd8061c: LoadField: r9 = r4->field_7
    //     0xd8061c: ldur            x9, [x4, #7]
    // 0xd80620: r3 = Null
    //     0xd80620: add             x3, PP, #0x73, lsl #12  ; [pp+0x73250] Null
    //     0xd80624: ldr             x3, [x3, #0x250]
    // 0xd80628: blr             x9
    // 0xd8062c: ldur            x0, [fp, #-8]
    // 0xd80630: tbz             w0, #4, #0xd80690
    // 0xd80634: ldur            x0, [fp, #-0x18]
    // 0xd80638: LoadField: r1 = r0->field_43
    //     0xd80638: ldur            w1, [x0, #0x43]
    // 0xd8063c: DecompressPointer r1
    //     0xd8063c: add             x1, x1, HEAP, lsl #32
    // 0xd80640: LoadField: r3 = r1->field_33
    //     0xd80640: ldur            w3, [x1, #0x33]
    // 0xd80644: DecompressPointer r3
    //     0xd80644: add             x3, x3, HEAP, lsl #32
    // 0xd80648: stur            x3, [fp, #-8]
    // 0xd8064c: cmp             w3, NULL
    // 0xd80650: b.ne            #0xd80688
    // 0xd80654: LoadField: r2 = r1->field_23
    //     0xd80654: ldur            w2, [x1, #0x23]
    // 0xd80658: DecompressPointer r2
    //     0xd80658: add             x2, x2, HEAP, lsl #32
    // 0xd8065c: mov             x0, x3
    // 0xd80660: r1 = Null
    //     0xd80660: mov             x1, NULL
    // 0xd80664: cmp             w2, NULL
    // 0xd80668: b.eq            #0xd80688
    // 0xd8066c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd8066c: ldur            w4, [x2, #0x17]
    // 0xd80670: DecompressPointer r4
    //     0xd80670: add             x4, x4, HEAP, lsl #32
    // 0xd80674: r8 = X0
    //     0xd80674: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd80678: LoadField: r9 = r4->field_7
    //     0xd80678: ldur            x9, [x4, #7]
    // 0xd8067c: r3 = Null
    //     0xd8067c: add             x3, PP, #0x73, lsl #12  ; [pp+0x73260] Null
    //     0xd80680: ldr             x3, [x3, #0x260]
    // 0xd80684: blr             x9
    // 0xd80688: ldur            x0, [fp, #-8]
    // 0xd8068c: tbnz            w0, #4, #0xd806a0
    // 0xd80690: r0 = Null
    //     0xd80690: mov             x0, NULL
    // 0xd80694: LeaveFrame
    //     0xd80694: mov             SP, fp
    //     0xd80698: ldp             fp, lr, [SP], #0x10
    // 0xd8069c: ret
    //     0xd8069c: ret             
    // 0xd806a0: ldur            x2, [fp, #-0x10]
    // 0xd806a4: LoadField: r1 = r2->field_f
    //     0xd806a4: ldur            w1, [x2, #0xf]
    // 0xd806a8: DecompressPointer r1
    //     0xd806a8: add             x1, x1, HEAP, lsl #32
    // 0xd806ac: cmp             w1, NULL
    // 0xd806b0: b.eq            #0xd8071c
    // 0xd806b4: r0 = maybeOf()
    //     0xd806b4: bl              #0xb35260  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserver::maybeOf
    // 0xd806b8: mov             x3, x0
    // 0xd806bc: ldur            x2, [fp, #-0x10]
    // 0xd806c0: stur            x3, [fp, #-8]
    // 0xd806c4: StoreField: r2->field_13 = r0
    //     0xd806c4: stur            w0, [x2, #0x13]
    //     0xd806c8: ldurb           w16, [x2, #-1]
    //     0xd806cc: ldurb           w17, [x0, #-1]
    //     0xd806d0: and             x16, x17, x16, lsr #2
    //     0xd806d4: tst             x16, HEAP, lsr #32
    //     0xd806d8: b.eq            #0xd806e0
    //     0xd806dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd806e0: cmp             w3, NULL
    // 0xd806e4: b.eq            #0xd80700
    // 0xd806e8: r1 = Function '_handleScrollNotification@37187611':.
    //     0xd806e8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73240] AnonymousClosure: (0xd80784), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0xd807c0)
    //     0xd806ec: ldr             x1, [x1, #0x240]
    // 0xd806f0: r0 = AllocateClosure()
    //     0xd806f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd806f4: ldur            x1, [fp, #-8]
    // 0xd806f8: mov             x2, x0
    // 0xd806fc: r0 = addListener()
    //     0xd806fc: bl              #0xb351a0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::addListener
    // 0xd80700: r0 = Null
    //     0xd80700: mov             x0, NULL
    // 0xd80704: LeaveFrame
    //     0xd80704: mov             SP, fp
    //     0xd80708: ldp             fp, lr, [SP], #0x10
    // 0xd8070c: ret
    //     0xd8070c: ret             
    // 0xd80710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80714: b               #0xd8057c
    // 0xd80718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd80718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8071c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8071c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xd80784, size: 0x3c
    // 0xd80784: EnterFrame
    //     0xd80784: stp             fp, lr, [SP, #-0x10]!
    //     0xd80788: mov             fp, SP
    // 0xd8078c: ldr             x0, [fp, #0x18]
    // 0xd80790: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd80790: ldur            w1, [x0, #0x17]
    // 0xd80794: DecompressPointer r1
    //     0xd80794: add             x1, x1, HEAP, lsl #32
    // 0xd80798: CheckStackOverflow
    //     0xd80798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8079c: cmp             SP, x16
    //     0xd807a0: b.ls            #0xd807b8
    // 0xd807a4: ldr             x2, [fp, #0x10]
    // 0xd807a8: r0 = _handleScrollNotification()
    //     0xd807a8: bl              #0xd807c0  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification
    // 0xd807ac: LeaveFrame
    //     0xd807ac: mov             SP, fp
    //     0xd807b0: ldp             fp, lr, [SP], #0x10
    // 0xd807b4: ret
    //     0xd807b4: ret             
    // 0xd807b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd807b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd807bc: b               #0xd807a4
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0xd807c0, size: 0x180
    // 0xd807c0: EnterFrame
    //     0xd807c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd807c4: mov             fp, SP
    // 0xd807c8: AllocStack(0x10)
    //     0xd807c8: sub             SP, SP, #0x10
    // 0xd807cc: SetupParameters(_AppBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd807cc: mov             x0, x2
    //     0xd807d0: stur            x2, [fp, #-0x10]
    //     0xd807d4: mov             x2, x1
    //     0xd807d8: stur            x1, [fp, #-8]
    // 0xd807dc: CheckStackOverflow
    //     0xd807dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd807e0: cmp             SP, x16
    //     0xd807e4: b.ls            #0xd80924
    // 0xd807e8: r1 = LoadClassIdInstr(r0)
    //     0xd807e8: ldur            x1, [x0, #-1]
    //     0xd807ec: ubfx            x1, x1, #0xc, #0x14
    // 0xd807f0: r17 = 6000
    //     0xd807f0: movz            x17, #0x1770
    // 0xd807f4: cmp             x1, x17
    // 0xd807f8: b.ne            #0xd80914
    // 0xd807fc: LoadField: r1 = r2->field_b
    //     0xd807fc: ldur            w1, [x2, #0xb]
    // 0xd80800: DecompressPointer r1
    //     0xd80800: add             x1, x1, HEAP, lsl #32
    // 0xd80804: cmp             w1, NULL
    // 0xd80808: b.eq            #0xd8092c
    // 0xd8080c: mov             x1, x0
    // 0xd80810: r0 = defaultScrollNotificationPredicate()
    //     0xd80810: bl              #0xb921e4  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0xd80814: tbnz            w0, #4, #0xd80914
    // 0xd80818: ldur            x3, [fp, #-8]
    // 0xd8081c: ldur            x0, [fp, #-0x10]
    // 0xd80820: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xd80820: ldur            w1, [x3, #0x17]
    // 0xd80824: DecompressPointer r1
    //     0xd80824: add             x1, x1, HEAP, lsl #32
    // 0xd80828: LoadField: r2 = r0->field_f
    //     0xd80828: ldur            w2, [x0, #0xf]
    // 0xd8082c: DecompressPointer r2
    //     0xd8082c: add             x2, x2, HEAP, lsl #32
    // 0xd80830: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd80830: ldur            w0, [x2, #0x17]
    // 0xd80834: DecompressPointer r0
    //     0xd80834: add             x0, x0, HEAP, lsl #32
    // 0xd80838: LoadField: r4 = r0->field_7
    //     0xd80838: ldur            x4, [x0, #7]
    // 0xd8083c: cmp             x4, #1
    // 0xd80840: b.gt            #0xd80898
    // 0xd80844: cmp             x4, #0
    // 0xd80848: b.gt            #0xd808ec
    // 0xd8084c: d0 = 0.000000
    //     0xd8084c: eor             v0.16b, v0.16b, v0.16b
    // 0xd80850: LoadField: r0 = r2->field_b
    //     0xd80850: ldur            w0, [x2, #0xb]
    // 0xd80854: DecompressPointer r0
    //     0xd80854: add             x0, x0, HEAP, lsl #32
    // 0xd80858: cmp             w0, NULL
    // 0xd8085c: b.eq            #0xd80930
    // 0xd80860: LoadField: r4 = r2->field_f
    //     0xd80860: ldur            w4, [x2, #0xf]
    // 0xd80864: DecompressPointer r4
    //     0xd80864: add             x4, x4, HEAP, lsl #32
    // 0xd80868: cmp             w4, NULL
    // 0xd8086c: b.eq            #0xd80934
    // 0xd80870: LoadField: d1 = r0->field_7
    //     0xd80870: ldur            d1, [x0, #7]
    // 0xd80874: LoadField: d2 = r4->field_7
    //     0xd80874: ldur            d2, [x4, #7]
    // 0xd80878: fsub            d3, d1, d2
    // 0xd8087c: fmax            v1.2d, v3.2d, v0.2d
    // 0xd80880: fcmp            d1, d0
    // 0xd80884: r16 = true
    //     0xd80884: add             x16, NULL, #0x20  ; true
    // 0xd80888: r17 = false
    //     0xd80888: add             x17, NULL, #0x30  ; false
    // 0xd8088c: csel            x0, x16, x17, gt
    // 0xd80890: ArrayStore: r3[0] = r0  ; List_4
    //     0xd80890: stur            w0, [x3, #0x17]
    // 0xd80894: b               #0xd808f0
    // 0xd80898: d0 = 0.000000
    //     0xd80898: eor             v0.16b, v0.16b, v0.16b
    // 0xd8089c: cmp             x4, #2
    // 0xd808a0: b.gt            #0xd808ec
    // 0xd808a4: LoadField: r0 = r2->field_f
    //     0xd808a4: ldur            w0, [x2, #0xf]
    // 0xd808a8: DecompressPointer r0
    //     0xd808a8: add             x0, x0, HEAP, lsl #32
    // 0xd808ac: cmp             w0, NULL
    // 0xd808b0: b.eq            #0xd80938
    // 0xd808b4: LoadField: r4 = r2->field_7
    //     0xd808b4: ldur            w4, [x2, #7]
    // 0xd808b8: DecompressPointer r4
    //     0xd808b8: add             x4, x4, HEAP, lsl #32
    // 0xd808bc: cmp             w4, NULL
    // 0xd808c0: b.eq            #0xd8093c
    // 0xd808c4: LoadField: d1 = r0->field_7
    //     0xd808c4: ldur            d1, [x0, #7]
    // 0xd808c8: LoadField: d2 = r4->field_7
    //     0xd808c8: ldur            d2, [x4, #7]
    // 0xd808cc: fsub            d3, d1, d2
    // 0xd808d0: fmax            v1.2d, v3.2d, v0.2d
    // 0xd808d4: fcmp            d1, d0
    // 0xd808d8: r16 = true
    //     0xd808d8: add             x16, NULL, #0x20  ; true
    // 0xd808dc: r17 = false
    //     0xd808dc: add             x17, NULL, #0x30  ; false
    // 0xd808e0: csel            x0, x16, x17, gt
    // 0xd808e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xd808e4: stur            w0, [x3, #0x17]
    // 0xd808e8: b               #0xd808f0
    // 0xd808ec: mov             x0, x1
    // 0xd808f0: cmp             w0, w1
    // 0xd808f4: b.eq            #0xd80914
    // 0xd808f8: r1 = Function '<anonymous closure>':.
    //     0xd808f8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd808fc: ldr             x1, [x1, #0x248]
    // 0xd80900: r2 = Null
    //     0xd80900: mov             x2, NULL
    // 0xd80904: r0 = AllocateClosure()
    //     0xd80904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd80908: ldur            x1, [fp, #-8]
    // 0xd8090c: mov             x2, x0
    // 0xd80910: r0 = setState()
    //     0xd80910: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd80914: r0 = Null
    //     0xd80914: mov             x0, NULL
    // 0xd80918: LeaveFrame
    //     0xd80918: mov             SP, fp
    //     0xd8091c: ldp             fp, lr, [SP], #0x10
    // 0xd80920: ret
    //     0xd80920: ret             
    // 0xd80924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80928: b               #0xd807e8
    // 0xd8092c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd8092c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd80930: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd80930: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd80934: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd80934: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd80938: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd80938: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd8093c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd8093c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1459f1c, size: 0x2150
    // 0x1459f1c: EnterFrame
    //     0x1459f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1459f20: mov             fp, SP
    // 0x1459f24: AllocStack(0xe8)
    //     0x1459f24: sub             SP, SP, #0xe8
    // 0x1459f28: SetupParameters(_AppBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1459f28: mov             x0, x2
    //     0x1459f2c: stur            x2, [fp, #-0x10]
    //     0x1459f30: mov             x2, x1
    //     0x1459f34: stur            x1, [fp, #-8]
    // 0x1459f38: CheckStackOverflow
    //     0x1459f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1459f3c: cmp             SP, x16
    //     0x1459f40: b.ls            #0x145bfa8
    // 0x1459f44: mov             x1, x0
    // 0x1459f48: r0 = of()
    //     0x1459f48: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1459f4c: ldur            x1, [fp, #-0x10]
    // 0x1459f50: stur            x0, [fp, #-0x18]
    // 0x1459f54: r0 = of()
    //     0x1459f54: bl              #0x13b05c4  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x1459f58: ldur            x1, [fp, #-0x10]
    // 0x1459f5c: stur            x0, [fp, #-0x20]
    // 0x1459f60: r0 = of()
    //     0x1459f60: bl              #0x13b8304  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::of
    // 0x1459f64: ldur            x2, [fp, #-0x18]
    // 0x1459f68: stur            x0, [fp, #-0x30]
    // 0x1459f6c: LoadField: r1 = r2->field_2f
    //     0x1459f6c: ldur            w1, [x2, #0x2f]
    // 0x1459f70: DecompressPointer r1
    //     0x1459f70: add             x1, x1, HEAP, lsl #32
    // 0x1459f74: stur            x1, [fp, #-0x28]
    // 0x1459f78: tbnz            w1, #4, #0x1459fdc
    // 0x1459f7c: ldur            x3, [fp, #-0x10]
    // 0x1459f80: r0 = _AppBarDefaultsM3()
    //     0x1459f80: bl              #0x145c354  ; Allocate_AppBarDefaultsM3Stub -> _AppBarDefaultsM3 (size=0x5c)
    // 0x1459f84: mov             x1, x0
    // 0x1459f88: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1459f8c: StoreField: r1->field_4f = r0
    //     0x1459f8c: stur            w0, [x1, #0x4f]
    // 0x1459f90: StoreField: r1->field_53 = r0
    //     0x1459f90: stur            w0, [x1, #0x53]
    // 0x1459f94: StoreField: r1->field_57 = r0
    //     0x1459f94: stur            w0, [x1, #0x57]
    // 0x1459f98: ldur            x2, [fp, #-0x10]
    // 0x1459f9c: StoreField: r1->field_4b = r2
    //     0x1459f9c: stur            w2, [x1, #0x4b]
    // 0x1459fa0: r0 = 0.000000
    //     0x1459fa0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1459fa4: StoreField: r1->field_f = r0
    //     0x1459fa4: stur            w0, [x1, #0xf]
    // 0x1459fa8: r0 = 3.000000
    //     0x1459fa8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x1459fac: ldr             x0, [x0, #0xf78]
    // 0x1459fb0: StoreField: r1->field_13 = r0
    //     0x1459fb0: stur            w0, [x1, #0x13]
    // 0x1459fb4: r3 = 16.000000
    //     0x1459fb4: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1459fb8: ldr             x3, [x3, #0x2c8]
    // 0x1459fbc: StoreField: r1->field_2f = r3
    //     0x1459fbc: stur            w3, [x1, #0x2f]
    // 0x1459fc0: r0 = 64.000000
    //     0x1459fc0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x1459fc4: ldr             x0, [x0, #0xdf0]
    // 0x1459fc8: StoreField: r1->field_37 = r0
    //     0x1459fc8: stur            w0, [x1, #0x37]
    // 0x1459fcc: mov             x3, x1
    // 0x1459fd0: mov             x0, x2
    // 0x1459fd4: d0 = 0.000000
    //     0x1459fd4: eor             v0.16b, v0.16b, v0.16b
    // 0x1459fd8: b               #0x145a040
    // 0x1459fdc: ldur            x2, [fp, #-0x10]
    // 0x1459fe0: r3 = 16.000000
    //     0x1459fe0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1459fe4: ldr             x3, [x3, #0x2c8]
    // 0x1459fe8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1459fec: r0 = _AppBarDefaultsM2()
    //     0x1459fec: bl              #0x145c348  ; Allocate_AppBarDefaultsM2Stub -> _AppBarDefaultsM2 (size=0x58)
    // 0x1459ff0: mov             x1, x0
    // 0x1459ff4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1459ff8: StoreField: r1->field_4f = r0
    //     0x1459ff8: stur            w0, [x1, #0x4f]
    // 0x1459ffc: StoreField: r1->field_53 = r0
    //     0x1459ffc: stur            w0, [x1, #0x53]
    // 0x145a000: ldur            x0, [fp, #-0x10]
    // 0x145a004: StoreField: r1->field_4b = r0
    //     0x145a004: stur            w0, [x1, #0x4b]
    // 0x145a008: r2 = 4.000000
    //     0x145a008: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x145a00c: ldr             x2, [x2, #0x5a0]
    // 0x145a010: StoreField: r1->field_f = r2
    //     0x145a010: stur            w2, [x1, #0xf]
    // 0x145a014: r2 = Instance_Color
    //     0x145a014: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x145a018: ldr             x2, [x2, #0x680]
    // 0x145a01c: ArrayStore: r1[0] = r2  ; List_4
    //     0x145a01c: stur            w2, [x1, #0x17]
    // 0x145a020: r2 = 16.000000
    //     0x145a020: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x145a024: ldr             x2, [x2, #0x2c8]
    // 0x145a028: StoreField: r1->field_2f = r2
    //     0x145a028: stur            w2, [x1, #0x2f]
    // 0x145a02c: r2 = 56.000000
    //     0x145a02c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x145a030: ldr             x2, [x2, #0x1c8]
    // 0x145a034: StoreField: r1->field_37 = r2
    //     0x145a034: stur            w2, [x1, #0x37]
    // 0x145a038: mov             x3, x1
    // 0x145a03c: d0 = 4.000000
    //     0x145a03c: fmov            d0, #4.00000000
    // 0x145a040: ldur            x2, [fp, #-8]
    // 0x145a044: mov             x1, x0
    // 0x145a048: stur            x3, [fp, #-0x38]
    // 0x145a04c: stur            d0, [fp, #-0xc0]
    // 0x145a050: r0 = maybeOf()
    //     0x145a050: bl              #0xd80744  ; [package:flutter/src/material/scaffold.dart] Scaffold::maybeOf
    // 0x145a054: stur            x0, [fp, #-0x40]
    // 0x145a058: r16 = <Object?>
    //     0x145a058: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x145a05c: ldur            lr, [fp, #-0x10]
    // 0x145a060: stp             lr, x16, [SP]
    // 0x145a064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x145a064: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x145a068: r0 = of()
    //     0x145a068: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x145a06c: stur            x0, [fp, #-0x48]
    // 0x145a070: r16 = <FlexibleSpaceBarSettings>
    //     0x145a070: add             x16, PP, #0x73, lsl #12  ; [pp+0x731d8] TypeArguments: <FlexibleSpaceBarSettings>
    //     0x145a074: ldr             x16, [x16, #0x1d8]
    // 0x145a078: ldur            lr, [fp, #-0x10]
    // 0x145a07c: stp             lr, x16, [SP]
    // 0x145a080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x145a080: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x145a084: r0 = dependOnInheritedWidgetOfExactType()
    //     0x145a084: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x145a088: r1 = <WidgetState>
    //     0x145a088: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x145a08c: ldr             x1, [x1, #0x520]
    // 0x145a090: r0 = _Set()
    //     0x145a090: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x145a094: mov             x3, x0
    // 0x145a098: r0 = _Uint32List
    //     0x145a098: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x145a09c: stur            x3, [fp, #-0x50]
    // 0x145a0a0: StoreField: r3->field_1b = r0
    //     0x145a0a0: stur            w0, [x3, #0x1b]
    // 0x145a0a4: StoreField: r3->field_b = rZR
    //     0x145a0a4: stur            wzr, [x3, #0xb]
    // 0x145a0a8: r0 = const []
    //     0x145a0a8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x145a0ac: StoreField: r3->field_f = r0
    //     0x145a0ac: stur            w0, [x3, #0xf]
    // 0x145a0b0: StoreField: r3->field_13 = rZR
    //     0x145a0b0: stur            wzr, [x3, #0x13]
    // 0x145a0b4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x145a0b4: stur            wzr, [x3, #0x17]
    // 0x145a0b8: ldur            x0, [fp, #-8]
    // 0x145a0bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145a0bc: ldur            w1, [x0, #0x17]
    // 0x145a0c0: DecompressPointer r1
    //     0x145a0c0: add             x1, x1, HEAP, lsl #32
    // 0x145a0c4: tbnz            w1, #4, #0x145a0d8
    // 0x145a0c8: mov             x1, x3
    // 0x145a0cc: r2 = Instance_WidgetState
    //     0x145a0cc: add             x2, PP, #0x73, lsl #12  ; [pp+0x731e0] Obj!WidgetState@15978e1
    //     0x145a0d0: ldr             x2, [x2, #0x1e0]
    // 0x145a0d4: r0 = add()
    //     0x145a0d4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x145a0d8: ldur            x0, [fp, #-0x40]
    // 0x145a0dc: cmp             w0, NULL
    // 0x145a0e0: b.ne            #0x145a0ec
    // 0x145a0e4: r1 = Null
    //     0x145a0e4: mov             x1, NULL
    // 0x145a0e8: b               #0x145a100
    // 0x145a0ec: LoadField: r1 = r0->field_b
    //     0x145a0ec: ldur            w1, [x0, #0xb]
    // 0x145a0f0: DecompressPointer r1
    //     0x145a0f0: add             x1, x1, HEAP, lsl #32
    // 0x145a0f4: cmp             w1, NULL
    // 0x145a0f8: b.eq            #0x145bfb0
    // 0x145a0fc: r1 = false
    //     0x145a0fc: add             x1, NULL, #0x30  ; false
    // 0x145a100: cmp             w1, NULL
    // 0x145a104: b.ne            #0x145a110
    // 0x145a108: r2 = false
    //     0x145a108: add             x2, NULL, #0x30  ; false
    // 0x145a10c: b               #0x145a114
    // 0x145a110: mov             x2, x1
    // 0x145a114: stur            x2, [fp, #-0x58]
    // 0x145a118: cmp             w0, NULL
    // 0x145a11c: b.ne            #0x145a128
    // 0x145a120: r0 = Null
    //     0x145a120: mov             x0, NULL
    // 0x145a124: b               #0x145a154
    // 0x145a128: LoadField: r1 = r0->field_b
    //     0x145a128: ldur            w1, [x0, #0xb]
    // 0x145a12c: DecompressPointer r1
    //     0x145a12c: add             x1, x1, HEAP, lsl #32
    // 0x145a130: cmp             w1, NULL
    // 0x145a134: b.eq            #0x145bfb4
    // 0x145a138: LoadField: r0 = r1->field_3f
    //     0x145a138: ldur            w0, [x1, #0x3f]
    // 0x145a13c: DecompressPointer r0
    //     0x145a13c: add             x0, x0, HEAP, lsl #32
    // 0x145a140: cmp             w0, NULL
    // 0x145a144: r16 = true
    //     0x145a144: add             x16, NULL, #0x20  ; true
    // 0x145a148: r17 = false
    //     0x145a148: add             x17, NULL, #0x30  ; false
    // 0x145a14c: csel            x1, x16, x17, ne
    // 0x145a150: mov             x0, x1
    // 0x145a154: cmp             w0, NULL
    // 0x145a158: b.ne            #0x145a164
    // 0x145a15c: r4 = false
    //     0x145a15c: add             x4, NULL, #0x30  ; false
    // 0x145a160: b               #0x145a168
    // 0x145a164: mov             x4, x0
    // 0x145a168: ldur            x3, [fp, #-0x48]
    // 0x145a16c: stur            x4, [fp, #-0x40]
    // 0x145a170: cmp             w3, NULL
    // 0x145a174: b.ne            #0x145a180
    // 0x145a178: r0 = Null
    //     0x145a178: mov             x0, NULL
    // 0x145a17c: b               #0x145a19c
    // 0x145a180: r0 = LoadClassIdInstr(r3)
    //     0x145a180: ldur            x0, [x3, #-1]
    //     0x145a184: ubfx            x0, x0, #0xc, #0x14
    // 0x145a188: mov             x1, x3
    // 0x145a18c: r0 = GDT[cid_x0 + 0x7344]()
    //     0x145a18c: movz            x17, #0x7344
    //     0x145a190: add             lr, x0, x17
    //     0x145a194: ldr             lr, [x21, lr, lsl #3]
    //     0x145a198: blr             lr
    // 0x145a19c: cmp             w0, NULL
    // 0x145a1a0: b.ne            #0x145a1ac
    // 0x145a1a4: r3 = false
    //     0x145a1a4: add             x3, NULL, #0x30  ; false
    // 0x145a1a8: b               #0x145a1b0
    // 0x145a1ac: mov             x3, x0
    // 0x145a1b0: ldur            x0, [fp, #-8]
    // 0x145a1b4: ldur            x2, [fp, #-0x30]
    // 0x145a1b8: stur            x3, [fp, #-0x70]
    // 0x145a1bc: LoadField: r1 = r0->field_b
    //     0x145a1bc: ldur            w1, [x0, #0xb]
    // 0x145a1c0: DecompressPointer r1
    //     0x145a1c0: add             x1, x1, HEAP, lsl #32
    // 0x145a1c4: cmp             w1, NULL
    // 0x145a1c8: b.eq            #0x145bfb8
    // 0x145a1cc: LoadField: r4 = r2->field_37
    //     0x145a1cc: ldur            w4, [x2, #0x37]
    // 0x145a1d0: DecompressPointer r4
    //     0x145a1d0: add             x4, x4, HEAP, lsl #32
    // 0x145a1d4: cmp             w4, NULL
    // 0x145a1d8: b.ne            #0x145a1e8
    // 0x145a1dc: d0 = 56.000000
    //     0x145a1dc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x145a1e0: ldr             d0, [x17, #0xf28]
    // 0x145a1e4: b               #0x145a1ec
    // 0x145a1e8: LoadField: d0 = r4->field_7
    //     0x145a1e8: ldur            d0, [x4, #7]
    // 0x145a1ec: stur            d0, [fp, #-0xc8]
    // 0x145a1f0: LoadField: r4 = r1->field_3f
    //     0x145a1f0: ldur            w4, [x1, #0x3f]
    // 0x145a1f4: DecompressPointer r4
    //     0x145a1f4: add             x4, x4, HEAP, lsl #32
    // 0x145a1f8: stur            x4, [fp, #-0x68]
    // 0x145a1fc: r5 = LoadClassIdInstr(r2)
    //     0x145a1fc: ldur            x5, [x2, #-1]
    //     0x145a200: ubfx            x5, x5, #0xc, #0x14
    // 0x145a204: stur            x5, [fp, #-0x60]
    // 0x145a208: r17 = 6984
    //     0x145a208: movz            x17, #0x1b48
    // 0x145a20c: cmp             x5, x17
    // 0x145a210: b.eq            #0x145a26c
    // 0x145a214: r17 = 6985
    //     0x145a214: movz            x17, #0x1b49
    // 0x145a218: cmp             x5, x17
    // 0x145a21c: b.ne            #0x145a248
    // 0x145a220: mov             x1, x2
    // 0x145a224: LoadField: r0 = r1->field_53
    //     0x145a224: ldur            w0, [x1, #0x53]
    // 0x145a228: DecompressPointer r0
    //     0x145a228: add             x0, x0, HEAP, lsl #32
    // 0x145a22c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a230: cmp             w0, w16
    // 0x145a234: b.ne            #0x145a244
    // 0x145a238: r2 = _colors
    //     0x145a238: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a23c: ldr             x2, [x2, #0x608]
    // 0x145a240: r0 = InitLateFinalInstanceField()
    //     0x145a240: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a244: b               #0x145a26c
    // 0x145a248: ldur            x1, [fp, #-0x30]
    // 0x145a24c: LoadField: r0 = r1->field_53
    //     0x145a24c: ldur            w0, [x1, #0x53]
    // 0x145a250: DecompressPointer r0
    //     0x145a250: add             x0, x0, HEAP, lsl #32
    // 0x145a254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a258: cmp             w0, w16
    // 0x145a25c: b.ne            #0x145a26c
    // 0x145a260: r2 = _colors
    //     0x145a260: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a264: ldr             x2, [x2, #0x610]
    // 0x145a268: r0 = InitLateFinalInstanceField()
    //     0x145a268: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a26c: ldur            x0, [fp, #-0x38]
    // 0x145a270: r2 = LoadClassIdInstr(r0)
    //     0x145a270: ldur            x2, [x0, #-1]
    //     0x145a274: ubfx            x2, x2, #0xc, #0x14
    // 0x145a278: stur            x2, [fp, #-0x78]
    // 0x145a27c: r17 = 6984
    //     0x145a27c: movz            x17, #0x1b48
    // 0x145a280: cmp             x2, x17
    // 0x145a284: b.eq            #0x145a2e0
    // 0x145a288: r17 = 6985
    //     0x145a288: movz            x17, #0x1b49
    // 0x145a28c: cmp             x2, x17
    // 0x145a290: b.ne            #0x145a2bc
    // 0x145a294: mov             x1, x0
    // 0x145a298: LoadField: r0 = r1->field_53
    //     0x145a298: ldur            w0, [x1, #0x53]
    // 0x145a29c: DecompressPointer r0
    //     0x145a29c: add             x0, x0, HEAP, lsl #32
    // 0x145a2a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a2a4: cmp             w0, w16
    // 0x145a2a8: b.ne            #0x145a2b8
    // 0x145a2ac: r2 = _colors
    //     0x145a2ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a2b0: ldr             x2, [x2, #0x608]
    // 0x145a2b4: r0 = InitLateFinalInstanceField()
    //     0x145a2b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a2b8: b               #0x145a2e0
    // 0x145a2bc: ldur            x1, [fp, #-0x38]
    // 0x145a2c0: LoadField: r0 = r1->field_53
    //     0x145a2c0: ldur            w0, [x1, #0x53]
    // 0x145a2c4: DecompressPointer r0
    //     0x145a2c4: add             x0, x0, HEAP, lsl #32
    // 0x145a2c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a2cc: cmp             w0, w16
    // 0x145a2d0: b.ne            #0x145a2e0
    // 0x145a2d4: r2 = _colors
    //     0x145a2d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a2d8: ldr             x2, [x2, #0x610]
    // 0x145a2dc: r0 = InitLateFinalInstanceField()
    //     0x145a2dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a2e0: ldur            x1, [fp, #-8]
    // 0x145a2e4: ldur            x0, [fp, #-0x60]
    // 0x145a2e8: r16 = <Color?>
    //     0x145a2e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x145a2ec: ldr             x16, [x16, #0xc20]
    // 0x145a2f0: ldur            lr, [fp, #-0x68]
    // 0x145a2f4: stp             lr, x16, [SP, #8]
    // 0x145a2f8: ldur            x16, [fp, #-0x50]
    // 0x145a2fc: str             x16, [SP]
    // 0x145a300: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x145a300: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x145a304: r0 = resolveAs()
    //     0x145a304: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x145a308: mov             x2, x0
    // 0x145a30c: ldur            x0, [fp, #-8]
    // 0x145a310: stur            x2, [fp, #-0x80]
    // 0x145a314: LoadField: r1 = r0->field_b
    //     0x145a314: ldur            w1, [x0, #0xb]
    // 0x145a318: DecompressPointer r1
    //     0x145a318: add             x1, x1, HEAP, lsl #32
    // 0x145a31c: cmp             w1, NULL
    // 0x145a320: b.eq            #0x145bfbc
    // 0x145a324: LoadField: r3 = r1->field_3f
    //     0x145a324: ldur            w3, [x1, #0x3f]
    // 0x145a328: DecompressPointer r3
    //     0x145a328: add             x3, x3, HEAP, lsl #32
    // 0x145a32c: ldur            x4, [fp, #-0x60]
    // 0x145a330: stur            x3, [fp, #-0x68]
    // 0x145a334: r17 = 6984
    //     0x145a334: movz            x17, #0x1b48
    // 0x145a338: cmp             x4, x17
    // 0x145a33c: b.eq            #0x145a398
    // 0x145a340: r17 = 6985
    //     0x145a340: movz            x17, #0x1b49
    // 0x145a344: cmp             x4, x17
    // 0x145a348: b.ne            #0x145a374
    // 0x145a34c: ldur            x1, [fp, #-0x30]
    // 0x145a350: LoadField: r0 = r1->field_53
    //     0x145a350: ldur            w0, [x1, #0x53]
    // 0x145a354: DecompressPointer r0
    //     0x145a354: add             x0, x0, HEAP, lsl #32
    // 0x145a358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a35c: cmp             w0, w16
    // 0x145a360: b.ne            #0x145a370
    // 0x145a364: r2 = _colors
    //     0x145a364: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a368: ldr             x2, [x2, #0x608]
    // 0x145a36c: r0 = InitLateFinalInstanceField()
    //     0x145a36c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a370: b               #0x145a398
    // 0x145a374: ldur            x1, [fp, #-0x30]
    // 0x145a378: LoadField: r0 = r1->field_53
    //     0x145a378: ldur            w0, [x1, #0x53]
    // 0x145a37c: DecompressPointer r0
    //     0x145a37c: add             x0, x0, HEAP, lsl #32
    // 0x145a380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a384: cmp             w0, w16
    // 0x145a388: b.ne            #0x145a398
    // 0x145a38c: r2 = _colors
    //     0x145a38c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a390: ldr             x2, [x2, #0x610]
    // 0x145a394: r0 = InitLateFinalInstanceField()
    //     0x145a394: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a398: ldur            x1, [fp, #-0x10]
    // 0x145a39c: r0 = of()
    //     0x145a39c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x145a3a0: r16 = <Color?>
    //     0x145a3a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x145a3a4: ldr             x16, [x16, #0xc20]
    // 0x145a3a8: ldur            lr, [fp, #-0x68]
    // 0x145a3ac: stp             lr, x16, [SP, #8]
    // 0x145a3b0: ldur            x16, [fp, #-0x50]
    // 0x145a3b4: str             x16, [SP]
    // 0x145a3b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x145a3b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x145a3bc: r0 = resolveAs()
    //     0x145a3bc: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x145a3c0: ldur            x1, [fp, #-0x50]
    // 0x145a3c4: r2 = Instance_WidgetState
    //     0x145a3c4: add             x2, PP, #0x73, lsl #12  ; [pp+0x731e0] Obj!WidgetState@15978e1
    //     0x145a3c8: ldr             x2, [x2, #0x1e0]
    // 0x145a3cc: stur            x0, [fp, #-0x10]
    // 0x145a3d0: r0 = contains()
    //     0x145a3d0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x145a3d4: tbnz            w0, #4, #0x145a3e0
    // 0x145a3d8: ldur            x2, [fp, #-0x10]
    // 0x145a3dc: b               #0x145a3e4
    // 0x145a3e0: ldur            x2, [fp, #-0x80]
    // 0x145a3e4: ldur            x0, [fp, #-8]
    // 0x145a3e8: stur            x2, [fp, #-0x10]
    // 0x145a3ec: LoadField: r1 = r0->field_b
    //     0x145a3ec: ldur            w1, [x0, #0xb]
    // 0x145a3f0: DecompressPointer r1
    //     0x145a3f0: add             x1, x1, HEAP, lsl #32
    // 0x145a3f4: cmp             w1, NULL
    // 0x145a3f8: b.eq            #0x145bfc0
    // 0x145a3fc: LoadField: r3 = r1->field_43
    //     0x145a3fc: ldur            w3, [x1, #0x43]
    // 0x145a400: DecompressPointer r3
    //     0x145a400: add             x3, x3, HEAP, lsl #32
    // 0x145a404: cmp             w3, NULL
    // 0x145a408: b.ne            #0x145a4cc
    // 0x145a40c: ldur            x3, [fp, #-0x60]
    // 0x145a410: r17 = 6984
    //     0x145a410: movz            x17, #0x1b48
    // 0x145a414: cmp             x3, x17
    // 0x145a418: b.ne            #0x145a430
    // 0x145a41c: ldur            x4, [fp, #-0x30]
    // 0x145a420: LoadField: r1 = r4->field_b
    //     0x145a420: ldur            w1, [x4, #0xb]
    // 0x145a424: DecompressPointer r1
    //     0x145a424: add             x1, x1, HEAP, lsl #32
    // 0x145a428: mov             x0, x1
    // 0x145a42c: b               #0x145a4d0
    // 0x145a430: ldur            x4, [fp, #-0x30]
    // 0x145a434: r17 = 6985
    //     0x145a434: movz            x17, #0x1b49
    // 0x145a438: cmp             x3, x17
    // 0x145a43c: b.ne            #0x145a474
    // 0x145a440: mov             x1, x4
    // 0x145a444: LoadField: r0 = r1->field_53
    //     0x145a444: ldur            w0, [x1, #0x53]
    // 0x145a448: DecompressPointer r0
    //     0x145a448: add             x0, x0, HEAP, lsl #32
    // 0x145a44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a450: cmp             w0, w16
    // 0x145a454: b.ne            #0x145a464
    // 0x145a458: r2 = _colors
    //     0x145a458: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a45c: ldr             x2, [x2, #0x608]
    // 0x145a460: r0 = InitLateFinalInstanceField()
    //     0x145a460: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a464: LoadField: r1 = r0->field_7f
    //     0x145a464: ldur            w1, [x0, #0x7f]
    // 0x145a468: DecompressPointer r1
    //     0x145a468: add             x1, x1, HEAP, lsl #32
    // 0x145a46c: mov             x0, x1
    // 0x145a470: b               #0x145a4d0
    // 0x145a474: ldur            x1, [fp, #-0x30]
    // 0x145a478: LoadField: r0 = r1->field_53
    //     0x145a478: ldur            w0, [x1, #0x53]
    // 0x145a47c: DecompressPointer r0
    //     0x145a47c: add             x0, x0, HEAP, lsl #32
    // 0x145a480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a484: cmp             w0, w16
    // 0x145a488: b.ne            #0x145a498
    // 0x145a48c: r2 = _colors
    //     0x145a48c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a490: ldr             x2, [x2, #0x610]
    // 0x145a494: r0 = InitLateFinalInstanceField()
    //     0x145a494: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a498: LoadField: r1 = r0->field_7
    //     0x145a498: ldur            w1, [x0, #7]
    // 0x145a49c: DecompressPointer r1
    //     0x145a49c: add             x1, x1, HEAP, lsl #32
    // 0x145a4a0: r16 = Instance_Brightness
    //     0x145a4a0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x145a4a4: cmp             w1, w16
    // 0x145a4a8: b.ne            #0x145a4bc
    // 0x145a4ac: LoadField: r1 = r0->field_7f
    //     0x145a4ac: ldur            w1, [x0, #0x7f]
    // 0x145a4b0: DecompressPointer r1
    //     0x145a4b0: add             x1, x1, HEAP, lsl #32
    // 0x145a4b4: mov             x0, x1
    // 0x145a4b8: b               #0x145a4d0
    // 0x145a4bc: LoadField: r1 = r0->field_f
    //     0x145a4bc: ldur            w1, [x0, #0xf]
    // 0x145a4c0: DecompressPointer r1
    //     0x145a4c0: add             x1, x1, HEAP, lsl #32
    // 0x145a4c4: mov             x0, x1
    // 0x145a4c8: b               #0x145a4d0
    // 0x145a4cc: mov             x0, x3
    // 0x145a4d0: cmp             w0, NULL
    // 0x145a4d4: b.ne            #0x145a59c
    // 0x145a4d8: ldur            x0, [fp, #-0x78]
    // 0x145a4dc: r17 = 6984
    //     0x145a4dc: movz            x17, #0x1b48
    // 0x145a4e0: cmp             x0, x17
    // 0x145a4e4: b.ne            #0x145a4fc
    // 0x145a4e8: ldur            x2, [fp, #-0x38]
    // 0x145a4ec: LoadField: r1 = r2->field_b
    //     0x145a4ec: ldur            w1, [x2, #0xb]
    // 0x145a4f0: DecompressPointer r1
    //     0x145a4f0: add             x1, x1, HEAP, lsl #32
    // 0x145a4f4: mov             x0, x1
    // 0x145a4f8: b               #0x145a594
    // 0x145a4fc: ldur            x2, [fp, #-0x38]
    // 0x145a500: r17 = 6985
    //     0x145a500: movz            x17, #0x1b49
    // 0x145a504: cmp             x0, x17
    // 0x145a508: b.ne            #0x145a540
    // 0x145a50c: mov             x1, x2
    // 0x145a510: LoadField: r0 = r1->field_53
    //     0x145a510: ldur            w0, [x1, #0x53]
    // 0x145a514: DecompressPointer r0
    //     0x145a514: add             x0, x0, HEAP, lsl #32
    // 0x145a518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a51c: cmp             w0, w16
    // 0x145a520: b.ne            #0x145a530
    // 0x145a524: r2 = _colors
    //     0x145a524: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a528: ldr             x2, [x2, #0x608]
    // 0x145a52c: r0 = InitLateFinalInstanceField()
    //     0x145a52c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a530: LoadField: r1 = r0->field_7f
    //     0x145a530: ldur            w1, [x0, #0x7f]
    // 0x145a534: DecompressPointer r1
    //     0x145a534: add             x1, x1, HEAP, lsl #32
    // 0x145a538: mov             x0, x1
    // 0x145a53c: b               #0x145a594
    // 0x145a540: ldur            x1, [fp, #-0x38]
    // 0x145a544: LoadField: r0 = r1->field_53
    //     0x145a544: ldur            w0, [x1, #0x53]
    // 0x145a548: DecompressPointer r0
    //     0x145a548: add             x0, x0, HEAP, lsl #32
    // 0x145a54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a550: cmp             w0, w16
    // 0x145a554: b.ne            #0x145a564
    // 0x145a558: r2 = _colors
    //     0x145a558: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a55c: ldr             x2, [x2, #0x610]
    // 0x145a560: r0 = InitLateFinalInstanceField()
    //     0x145a560: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a564: LoadField: r1 = r0->field_7
    //     0x145a564: ldur            w1, [x0, #7]
    // 0x145a568: DecompressPointer r1
    //     0x145a568: add             x1, x1, HEAP, lsl #32
    // 0x145a56c: r16 = Instance_Brightness
    //     0x145a56c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x145a570: cmp             w1, w16
    // 0x145a574: b.ne            #0x145a588
    // 0x145a578: LoadField: r1 = r0->field_7f
    //     0x145a578: ldur            w1, [x0, #0x7f]
    // 0x145a57c: DecompressPointer r1
    //     0x145a57c: add             x1, x1, HEAP, lsl #32
    // 0x145a580: mov             x0, x1
    // 0x145a584: b               #0x145a594
    // 0x145a588: LoadField: r1 = r0->field_f
    //     0x145a588: ldur            w1, [x0, #0xf]
    // 0x145a58c: DecompressPointer r1
    //     0x145a58c: add             x1, x1, HEAP, lsl #32
    // 0x145a590: mov             x0, x1
    // 0x145a594: mov             x3, x0
    // 0x145a598: b               #0x145a5a0
    // 0x145a59c: mov             x3, x0
    // 0x145a5a0: ldur            x0, [fp, #-8]
    // 0x145a5a4: stur            x3, [fp, #-0x68]
    // 0x145a5a8: LoadField: r1 = r0->field_b
    //     0x145a5a8: ldur            w1, [x0, #0xb]
    // 0x145a5ac: DecompressPointer r1
    //     0x145a5ac: add             x1, x1, HEAP, lsl #32
    // 0x145a5b0: cmp             w1, NULL
    // 0x145a5b4: b.eq            #0x145bfc4
    // 0x145a5b8: LoadField: r2 = r1->field_27
    //     0x145a5b8: ldur            w2, [x1, #0x27]
    // 0x145a5bc: DecompressPointer r2
    //     0x145a5bc: add             x2, x2, HEAP, lsl #32
    // 0x145a5c0: cmp             w2, NULL
    // 0x145a5c4: b.ne            #0x145a5d8
    // 0x145a5c8: ldur            x4, [fp, #-0x30]
    // 0x145a5cc: LoadField: r1 = r4->field_f
    //     0x145a5cc: ldur            w1, [x4, #0xf]
    // 0x145a5d0: DecompressPointer r1
    //     0x145a5d0: add             x1, x1, HEAP, lsl #32
    // 0x145a5d4: b               #0x145a5e0
    // 0x145a5d8: ldur            x4, [fp, #-0x30]
    // 0x145a5dc: mov             x1, x2
    // 0x145a5e0: cmp             w1, NULL
    // 0x145a5e4: b.ne            #0x145a5f0
    // 0x145a5e8: ldur            d0, [fp, #-0xc0]
    // 0x145a5ec: b               #0x145a5f4
    // 0x145a5f0: LoadField: d0 = r1->field_7
    //     0x145a5f0: ldur            d0, [x1, #7]
    // 0x145a5f4: ldur            x1, [fp, #-0x50]
    // 0x145a5f8: stur            d0, [fp, #-0xc0]
    // 0x145a5fc: r2 = Instance_WidgetState
    //     0x145a5fc: add             x2, PP, #0x73, lsl #12  ; [pp+0x731e0] Obj!WidgetState@15978e1
    //     0x145a600: ldr             x2, [x2, #0x1e0]
    // 0x145a604: r0 = contains()
    //     0x145a604: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x145a608: tbnz            w0, #4, #0x145a67c
    // 0x145a60c: ldur            x0, [fp, #-8]
    // 0x145a610: LoadField: r1 = r0->field_b
    //     0x145a610: ldur            w1, [x0, #0xb]
    // 0x145a614: DecompressPointer r1
    //     0x145a614: add             x1, x1, HEAP, lsl #32
    // 0x145a618: cmp             w1, NULL
    // 0x145a61c: b.eq            #0x145bfc8
    // 0x145a620: LoadField: r2 = r1->field_2b
    //     0x145a620: ldur            w2, [x1, #0x2b]
    // 0x145a624: DecompressPointer r2
    //     0x145a624: add             x2, x2, HEAP, lsl #32
    // 0x145a628: cmp             w2, NULL
    // 0x145a62c: b.ne            #0x145a640
    // 0x145a630: ldur            x3, [fp, #-0x30]
    // 0x145a634: LoadField: r1 = r3->field_13
    //     0x145a634: ldur            w1, [x3, #0x13]
    // 0x145a638: DecompressPointer r1
    //     0x145a638: add             x1, x1, HEAP, lsl #32
    // 0x145a63c: b               #0x145a648
    // 0x145a640: ldur            x3, [fp, #-0x30]
    // 0x145a644: mov             x1, x2
    // 0x145a648: cmp             w1, NULL
    // 0x145a64c: b.ne            #0x145a660
    // 0x145a650: ldur            x2, [fp, #-0x38]
    // 0x145a654: LoadField: r1 = r2->field_13
    //     0x145a654: ldur            w1, [x2, #0x13]
    // 0x145a658: DecompressPointer r1
    //     0x145a658: add             x1, x1, HEAP, lsl #32
    // 0x145a65c: b               #0x145a664
    // 0x145a660: ldur            x2, [fp, #-0x38]
    // 0x145a664: cmp             w1, NULL
    // 0x145a668: b.ne            #0x145a674
    // 0x145a66c: ldur            d0, [fp, #-0xc0]
    // 0x145a670: b               #0x145a68c
    // 0x145a674: LoadField: d0 = r1->field_7
    //     0x145a674: ldur            d0, [x1, #7]
    // 0x145a678: b               #0x145a68c
    // 0x145a67c: ldur            x0, [fp, #-8]
    // 0x145a680: ldur            x3, [fp, #-0x30]
    // 0x145a684: ldur            x2, [fp, #-0x38]
    // 0x145a688: ldur            d0, [fp, #-0xc0]
    // 0x145a68c: stur            d0, [fp, #-0xc0]
    // 0x145a690: LoadField: r1 = r0->field_b
    //     0x145a690: ldur            w1, [x0, #0xb]
    // 0x145a694: DecompressPointer r1
    //     0x145a694: add             x1, x1, HEAP, lsl #32
    // 0x145a698: cmp             w1, NULL
    // 0x145a69c: b.eq            #0x145bfcc
    // 0x145a6a0: LoadField: r4 = r1->field_47
    //     0x145a6a0: ldur            w4, [x1, #0x47]
    // 0x145a6a4: DecompressPointer r4
    //     0x145a6a4: add             x4, x4, HEAP, lsl #32
    // 0x145a6a8: cmp             w4, NULL
    // 0x145a6ac: b.ne            #0x145a76c
    // 0x145a6b0: ldur            x4, [fp, #-0x60]
    // 0x145a6b4: r17 = 6984
    //     0x145a6b4: movz            x17, #0x1b48
    // 0x145a6b8: cmp             x4, x17
    // 0x145a6bc: b.ne            #0x145a6d0
    // 0x145a6c0: LoadField: r1 = r3->field_23
    //     0x145a6c0: ldur            w1, [x3, #0x23]
    // 0x145a6c4: DecompressPointer r1
    //     0x145a6c4: add             x1, x1, HEAP, lsl #32
    // 0x145a6c8: mov             x0, x1
    // 0x145a6cc: b               #0x145a770
    // 0x145a6d0: r17 = 6985
    //     0x145a6d0: movz            x17, #0x1b49
    // 0x145a6d4: cmp             x4, x17
    // 0x145a6d8: b.ne            #0x145a730
    // 0x145a6dc: mov             x1, x3
    // 0x145a6e0: LoadField: r0 = r1->field_53
    //     0x145a6e0: ldur            w0, [x1, #0x53]
    // 0x145a6e4: DecompressPointer r0
    //     0x145a6e4: add             x0, x0, HEAP, lsl #32
    // 0x145a6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a6ec: cmp             w0, w16
    // 0x145a6f0: b.ne            #0x145a700
    // 0x145a6f4: r2 = _colors
    //     0x145a6f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a6f8: ldr             x2, [x2, #0x608]
    // 0x145a6fc: r0 = InitLateFinalInstanceField()
    //     0x145a6fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a700: LoadField: r1 = r0->field_7f
    //     0x145a700: ldur            w1, [x0, #0x7f]
    // 0x145a704: DecompressPointer r1
    //     0x145a704: add             x1, x1, HEAP, lsl #32
    // 0x145a708: stur            x1, [fp, #-0x50]
    // 0x145a70c: r0 = IconThemeData()
    //     0x145a70c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x145a710: mov             x1, x0
    // 0x145a714: r0 = 24.000000
    //     0x145a714: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145a718: ldr             x0, [x0, #0x618]
    // 0x145a71c: StoreField: r1->field_7 = r0
    //     0x145a71c: stur            w0, [x1, #7]
    // 0x145a720: ldur            x2, [fp, #-0x50]
    // 0x145a724: StoreField: r1->field_1b = r2
    //     0x145a724: stur            w2, [x1, #0x1b]
    // 0x145a728: mov             x0, x1
    // 0x145a72c: b               #0x145a770
    // 0x145a730: r0 = 24.000000
    //     0x145a730: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145a734: ldr             x0, [x0, #0x618]
    // 0x145a738: ldur            x1, [fp, #-0x30]
    // 0x145a73c: LoadField: r0 = r1->field_4f
    //     0x145a73c: ldur            w0, [x1, #0x4f]
    // 0x145a740: DecompressPointer r0
    //     0x145a740: add             x0, x0, HEAP, lsl #32
    // 0x145a744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a748: cmp             w0, w16
    // 0x145a74c: b.ne            #0x145a75c
    // 0x145a750: r2 = _theme
    //     0x145a750: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x145a754: ldr             x2, [x2, #0x620]
    // 0x145a758: r0 = InitLateFinalInstanceField()
    //     0x145a758: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a75c: LoadField: r1 = r0->field_7b
    //     0x145a75c: ldur            w1, [x0, #0x7b]
    // 0x145a760: DecompressPointer r1
    //     0x145a760: add             x1, x1, HEAP, lsl #32
    // 0x145a764: mov             x0, x1
    // 0x145a768: b               #0x145a770
    // 0x145a76c: mov             x0, x4
    // 0x145a770: cmp             w0, NULL
    // 0x145a774: b.ne            #0x145a858
    // 0x145a778: ldur            x0, [fp, #-0x78]
    // 0x145a77c: r17 = 6984
    //     0x145a77c: movz            x17, #0x1b48
    // 0x145a780: cmp             x0, x17
    // 0x145a784: b.ne            #0x145a798
    // 0x145a788: ldur            x2, [fp, #-0x38]
    // 0x145a78c: LoadField: r1 = r2->field_23
    //     0x145a78c: ldur            w1, [x2, #0x23]
    // 0x145a790: DecompressPointer r1
    //     0x145a790: add             x1, x1, HEAP, lsl #32
    // 0x145a794: b               #0x145a82c
    // 0x145a798: ldur            x2, [fp, #-0x38]
    // 0x145a79c: r17 = 6985
    //     0x145a79c: movz            x17, #0x1b49
    // 0x145a7a0: cmp             x0, x17
    // 0x145a7a4: b.ne            #0x145a7f8
    // 0x145a7a8: mov             x1, x2
    // 0x145a7ac: LoadField: r0 = r1->field_53
    //     0x145a7ac: ldur            w0, [x1, #0x53]
    // 0x145a7b0: DecompressPointer r0
    //     0x145a7b0: add             x0, x0, HEAP, lsl #32
    // 0x145a7b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a7b8: cmp             w0, w16
    // 0x145a7bc: b.ne            #0x145a7cc
    // 0x145a7c0: r2 = _colors
    //     0x145a7c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a7c4: ldr             x2, [x2, #0x608]
    // 0x145a7c8: r0 = InitLateFinalInstanceField()
    //     0x145a7c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a7cc: LoadField: r1 = r0->field_7f
    //     0x145a7cc: ldur            w1, [x0, #0x7f]
    // 0x145a7d0: DecompressPointer r1
    //     0x145a7d0: add             x1, x1, HEAP, lsl #32
    // 0x145a7d4: stur            x1, [fp, #-0x50]
    // 0x145a7d8: r0 = IconThemeData()
    //     0x145a7d8: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x145a7dc: mov             x1, x0
    // 0x145a7e0: r0 = 24.000000
    //     0x145a7e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145a7e4: ldr             x0, [x0, #0x618]
    // 0x145a7e8: StoreField: r1->field_7 = r0
    //     0x145a7e8: stur            w0, [x1, #7]
    // 0x145a7ec: ldur            x2, [fp, #-0x50]
    // 0x145a7f0: StoreField: r1->field_1b = r2
    //     0x145a7f0: stur            w2, [x1, #0x1b]
    // 0x145a7f4: b               #0x145a82c
    // 0x145a7f8: r0 = 24.000000
    //     0x145a7f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145a7fc: ldr             x0, [x0, #0x618]
    // 0x145a800: ldur            x1, [fp, #-0x38]
    // 0x145a804: LoadField: r0 = r1->field_4f
    //     0x145a804: ldur            w0, [x1, #0x4f]
    // 0x145a808: DecompressPointer r0
    //     0x145a808: add             x0, x0, HEAP, lsl #32
    // 0x145a80c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a810: cmp             w0, w16
    // 0x145a814: b.ne            #0x145a824
    // 0x145a818: r2 = _theme
    //     0x145a818: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x145a81c: ldr             x2, [x2, #0x620]
    // 0x145a820: r0 = InitLateFinalInstanceField()
    //     0x145a820: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a824: LoadField: r1 = r0->field_7b
    //     0x145a824: ldur            w1, [x0, #0x7b]
    // 0x145a828: DecompressPointer r1
    //     0x145a828: add             x1, x1, HEAP, lsl #32
    // 0x145a82c: r0 = LoadClassIdInstr(r1)
    //     0x145a82c: ldur            x0, [x1, #-1]
    //     0x145a830: ubfx            x0, x0, #0xc, #0x14
    // 0x145a834: ldur            x16, [fp, #-0x68]
    // 0x145a838: str             x16, [SP]
    // 0x145a83c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x145a83c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x145a840: ldr             x4, [x4, #0x288]
    // 0x145a844: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x145a844: sub             lr, x0, #0xfdb
    //     0x145a848: ldr             lr, [x21, lr, lsl #3]
    //     0x145a84c: blr             lr
    // 0x145a850: mov             x2, x0
    // 0x145a854: b               #0x145a85c
    // 0x145a858: mov             x2, x0
    // 0x145a85c: ldur            x0, [fp, #-8]
    // 0x145a860: stur            x2, [fp, #-0x50]
    // 0x145a864: LoadField: r1 = r0->field_b
    //     0x145a864: ldur            w1, [x0, #0xb]
    // 0x145a868: DecompressPointer r1
    //     0x145a868: add             x1, x1, HEAP, lsl #32
    // 0x145a86c: cmp             w1, NULL
    // 0x145a870: b.eq            #0x145bfd0
    // 0x145a874: LoadField: r3 = r1->field_43
    //     0x145a874: ldur            w3, [x1, #0x43]
    // 0x145a878: DecompressPointer r3
    //     0x145a878: add             x3, x3, HEAP, lsl #32
    // 0x145a87c: cmp             w3, NULL
    // 0x145a880: b.ne            #0x145a944
    // 0x145a884: ldur            x3, [fp, #-0x60]
    // 0x145a888: r17 = 6984
    //     0x145a888: movz            x17, #0x1b48
    // 0x145a88c: cmp             x3, x17
    // 0x145a890: b.ne            #0x145a8a8
    // 0x145a894: ldur            x4, [fp, #-0x30]
    // 0x145a898: LoadField: r1 = r4->field_b
    //     0x145a898: ldur            w1, [x4, #0xb]
    // 0x145a89c: DecompressPointer r1
    //     0x145a89c: add             x1, x1, HEAP, lsl #32
    // 0x145a8a0: mov             x0, x1
    // 0x145a8a4: b               #0x145a940
    // 0x145a8a8: ldur            x4, [fp, #-0x30]
    // 0x145a8ac: r17 = 6985
    //     0x145a8ac: movz            x17, #0x1b49
    // 0x145a8b0: cmp             x3, x17
    // 0x145a8b4: b.ne            #0x145a8ec
    // 0x145a8b8: mov             x1, x4
    // 0x145a8bc: LoadField: r0 = r1->field_53
    //     0x145a8bc: ldur            w0, [x1, #0x53]
    // 0x145a8c0: DecompressPointer r0
    //     0x145a8c0: add             x0, x0, HEAP, lsl #32
    // 0x145a8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a8c8: cmp             w0, w16
    // 0x145a8cc: b.ne            #0x145a8dc
    // 0x145a8d0: r2 = _colors
    //     0x145a8d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a8d4: ldr             x2, [x2, #0x608]
    // 0x145a8d8: r0 = InitLateFinalInstanceField()
    //     0x145a8d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a8dc: LoadField: r1 = r0->field_7f
    //     0x145a8dc: ldur            w1, [x0, #0x7f]
    // 0x145a8e0: DecompressPointer r1
    //     0x145a8e0: add             x1, x1, HEAP, lsl #32
    // 0x145a8e4: mov             x0, x1
    // 0x145a8e8: b               #0x145a940
    // 0x145a8ec: ldur            x1, [fp, #-0x30]
    // 0x145a8f0: LoadField: r0 = r1->field_53
    //     0x145a8f0: ldur            w0, [x1, #0x53]
    // 0x145a8f4: DecompressPointer r0
    //     0x145a8f4: add             x0, x0, HEAP, lsl #32
    // 0x145a8f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a8fc: cmp             w0, w16
    // 0x145a900: b.ne            #0x145a910
    // 0x145a904: r2 = _colors
    //     0x145a904: add             x2, PP, #0x15, lsl #12  ; [pp+0x15610] Field <_AppBarDefaultsM2@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a908: ldr             x2, [x2, #0x610]
    // 0x145a90c: r0 = InitLateFinalInstanceField()
    //     0x145a90c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a910: LoadField: r1 = r0->field_7
    //     0x145a910: ldur            w1, [x0, #7]
    // 0x145a914: DecompressPointer r1
    //     0x145a914: add             x1, x1, HEAP, lsl #32
    // 0x145a918: r16 = Instance_Brightness
    //     0x145a918: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x145a91c: cmp             w1, w16
    // 0x145a920: b.ne            #0x145a934
    // 0x145a924: LoadField: r1 = r0->field_7f
    //     0x145a924: ldur            w1, [x0, #0x7f]
    // 0x145a928: DecompressPointer r1
    //     0x145a928: add             x1, x1, HEAP, lsl #32
    // 0x145a92c: mov             x0, x1
    // 0x145a930: b               #0x145a940
    // 0x145a934: LoadField: r1 = r0->field_f
    //     0x145a934: ldur            w1, [x0, #0xf]
    // 0x145a938: DecompressPointer r1
    //     0x145a938: add             x1, x1, HEAP, lsl #32
    // 0x145a93c: mov             x0, x1
    // 0x145a940: mov             x3, x0
    // 0x145a944: ldur            x0, [fp, #-8]
    // 0x145a948: ldur            x2, [fp, #-0x60]
    // 0x145a94c: stur            x3, [fp, #-0x88]
    // 0x145a950: LoadField: r1 = r0->field_b
    //     0x145a950: ldur            w1, [x0, #0xb]
    // 0x145a954: DecompressPointer r1
    //     0x145a954: add             x1, x1, HEAP, lsl #32
    // 0x145a958: cmp             w1, NULL
    // 0x145a95c: b.eq            #0x145bfd4
    // 0x145a960: r17 = 6984
    //     0x145a960: movz            x17, #0x1b48
    // 0x145a964: cmp             x2, x17
    // 0x145a968: b.ne            #0x145a978
    // 0x145a96c: r0 = 24.000000
    //     0x145a96c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145a970: ldr             x0, [x0, #0x618]
    // 0x145a974: b               #0x145a9fc
    // 0x145a978: r17 = 6985
    //     0x145a978: movz            x17, #0x1b49
    // 0x145a97c: cmp             x2, x17
    // 0x145a980: b.ne            #0x145a9f4
    // 0x145a984: ldur            x1, [fp, #-0x30]
    // 0x145a988: LoadField: r0 = r1->field_53
    //     0x145a988: ldur            w0, [x1, #0x53]
    // 0x145a98c: DecompressPointer r0
    //     0x145a98c: add             x0, x0, HEAP, lsl #32
    // 0x145a990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145a994: cmp             w0, w16
    // 0x145a998: b.ne            #0x145a9a8
    // 0x145a99c: r2 = _colors
    //     0x145a99c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145a9a0: ldr             x2, [x2, #0x608]
    // 0x145a9a4: r0 = InitLateFinalInstanceField()
    //     0x145a9a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145a9a8: LoadField: r1 = r0->field_a3
    //     0x145a9a8: ldur            w1, [x0, #0xa3]
    // 0x145a9ac: DecompressPointer r1
    //     0x145a9ac: add             x1, x1, HEAP, lsl #32
    // 0x145a9b0: cmp             w1, NULL
    // 0x145a9b4: b.ne            #0x145a9c8
    // 0x145a9b8: LoadField: r1 = r0->field_7f
    //     0x145a9b8: ldur            w1, [x0, #0x7f]
    // 0x145a9bc: DecompressPointer r1
    //     0x145a9bc: add             x1, x1, HEAP, lsl #32
    // 0x145a9c0: mov             x0, x1
    // 0x145a9c4: b               #0x145a9cc
    // 0x145a9c8: mov             x0, x1
    // 0x145a9cc: stur            x0, [fp, #-0x90]
    // 0x145a9d0: r0 = IconThemeData()
    //     0x145a9d0: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x145a9d4: mov             x1, x0
    // 0x145a9d8: r0 = 24.000000
    //     0x145a9d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145a9dc: ldr             x0, [x0, #0x618]
    // 0x145a9e0: StoreField: r1->field_7 = r0
    //     0x145a9e0: stur            w0, [x1, #7]
    // 0x145a9e4: ldur            x2, [fp, #-0x90]
    // 0x145a9e8: StoreField: r1->field_1b = r2
    //     0x145a9e8: stur            w2, [x1, #0x1b]
    // 0x145a9ec: ldur            x2, [fp, #-0x30]
    // 0x145a9f0: b               #0x145aa08
    // 0x145a9f4: r0 = 24.000000
    //     0x145a9f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145a9f8: ldr             x0, [x0, #0x618]
    // 0x145a9fc: ldur            x2, [fp, #-0x30]
    // 0x145aa00: LoadField: r1 = r2->field_27
    //     0x145aa00: ldur            w1, [x2, #0x27]
    // 0x145aa04: DecompressPointer r1
    //     0x145aa04: add             x1, x1, HEAP, lsl #32
    // 0x145aa08: cmp             w1, NULL
    // 0x145aa0c: b.ne            #0x145aa34
    // 0x145aa10: ldur            x3, [fp, #-8]
    // 0x145aa14: LoadField: r1 = r3->field_b
    //     0x145aa14: ldur            w1, [x3, #0xb]
    // 0x145aa18: DecompressPointer r1
    //     0x145aa18: add             x1, x1, HEAP, lsl #32
    // 0x145aa1c: cmp             w1, NULL
    // 0x145aa20: b.eq            #0x145bfd8
    // 0x145aa24: LoadField: r4 = r1->field_47
    //     0x145aa24: ldur            w4, [x1, #0x47]
    // 0x145aa28: DecompressPointer r4
    //     0x145aa28: add             x4, x4, HEAP, lsl #32
    // 0x145aa2c: mov             x1, x4
    // 0x145aa30: b               #0x145aa38
    // 0x145aa34: ldur            x3, [fp, #-8]
    // 0x145aa38: cmp             w1, NULL
    // 0x145aa3c: b.ne            #0x145aaf4
    // 0x145aa40: ldur            x4, [fp, #-0x60]
    // 0x145aa44: r17 = 6984
    //     0x145aa44: movz            x17, #0x1b48
    // 0x145aa48: cmp             x4, x17
    // 0x145aa4c: b.ne            #0x145aa60
    // 0x145aa50: LoadField: r1 = r2->field_23
    //     0x145aa50: ldur            w1, [x2, #0x23]
    // 0x145aa54: DecompressPointer r1
    //     0x145aa54: add             x1, x1, HEAP, lsl #32
    // 0x145aa58: mov             x0, x1
    // 0x145aa5c: b               #0x145aaf8
    // 0x145aa60: r17 = 6985
    //     0x145aa60: movz            x17, #0x1b49
    // 0x145aa64: cmp             x4, x17
    // 0x145aa68: b.ne            #0x145aac0
    // 0x145aa6c: mov             x1, x2
    // 0x145aa70: LoadField: r0 = r1->field_53
    //     0x145aa70: ldur            w0, [x1, #0x53]
    // 0x145aa74: DecompressPointer r0
    //     0x145aa74: add             x0, x0, HEAP, lsl #32
    // 0x145aa78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145aa7c: cmp             w0, w16
    // 0x145aa80: b.ne            #0x145aa90
    // 0x145aa84: r2 = _colors
    //     0x145aa84: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145aa88: ldr             x2, [x2, #0x608]
    // 0x145aa8c: r0 = InitLateFinalInstanceField()
    //     0x145aa8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145aa90: LoadField: r1 = r0->field_7f
    //     0x145aa90: ldur            w1, [x0, #0x7f]
    // 0x145aa94: DecompressPointer r1
    //     0x145aa94: add             x1, x1, HEAP, lsl #32
    // 0x145aa98: stur            x1, [fp, #-0x90]
    // 0x145aa9c: r0 = IconThemeData()
    //     0x145aa9c: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x145aaa0: mov             x1, x0
    // 0x145aaa4: r0 = 24.000000
    //     0x145aaa4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145aaa8: ldr             x0, [x0, #0x618]
    // 0x145aaac: StoreField: r1->field_7 = r0
    //     0x145aaac: stur            w0, [x1, #7]
    // 0x145aab0: ldur            x2, [fp, #-0x90]
    // 0x145aab4: StoreField: r1->field_1b = r2
    //     0x145aab4: stur            w2, [x1, #0x1b]
    // 0x145aab8: mov             x0, x1
    // 0x145aabc: b               #0x145aaf8
    // 0x145aac0: ldur            x1, [fp, #-0x30]
    // 0x145aac4: LoadField: r0 = r1->field_4f
    //     0x145aac4: ldur            w0, [x1, #0x4f]
    // 0x145aac8: DecompressPointer r0
    //     0x145aac8: add             x0, x0, HEAP, lsl #32
    // 0x145aacc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145aad0: cmp             w0, w16
    // 0x145aad4: b.ne            #0x145aae4
    // 0x145aad8: r2 = _theme
    //     0x145aad8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x145aadc: ldr             x2, [x2, #0x620]
    // 0x145aae0: r0 = InitLateFinalInstanceField()
    //     0x145aae0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145aae4: LoadField: r1 = r0->field_7b
    //     0x145aae4: ldur            w1, [x0, #0x7b]
    // 0x145aae8: DecompressPointer r1
    //     0x145aae8: add             x1, x1, HEAP, lsl #32
    // 0x145aaec: mov             x0, x1
    // 0x145aaf0: b               #0x145aaf8
    // 0x145aaf4: mov             x0, x1
    // 0x145aaf8: cmp             w0, NULL
    // 0x145aafc: b.ne            #0x145abd0
    // 0x145ab00: ldur            x0, [fp, #-0x78]
    // 0x145ab04: r17 = 6984
    //     0x145ab04: movz            x17, #0x1b48
    // 0x145ab08: cmp             x0, x17
    // 0x145ab0c: b.ne            #0x145ab1c
    // 0x145ab10: r0 = 24.000000
    //     0x145ab10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145ab14: ldr             x0, [x0, #0x618]
    // 0x145ab18: b               #0x145aba0
    // 0x145ab1c: r17 = 6985
    //     0x145ab1c: movz            x17, #0x1b49
    // 0x145ab20: cmp             x0, x17
    // 0x145ab24: b.ne            #0x145ab98
    // 0x145ab28: ldur            x1, [fp, #-0x38]
    // 0x145ab2c: LoadField: r0 = r1->field_53
    //     0x145ab2c: ldur            w0, [x1, #0x53]
    // 0x145ab30: DecompressPointer r0
    //     0x145ab30: add             x0, x0, HEAP, lsl #32
    // 0x145ab34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ab38: cmp             w0, w16
    // 0x145ab3c: b.ne            #0x145ab4c
    // 0x145ab40: r2 = _colors
    //     0x145ab40: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145ab44: ldr             x2, [x2, #0x608]
    // 0x145ab48: r0 = InitLateFinalInstanceField()
    //     0x145ab48: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145ab4c: LoadField: r1 = r0->field_a3
    //     0x145ab4c: ldur            w1, [x0, #0xa3]
    // 0x145ab50: DecompressPointer r1
    //     0x145ab50: add             x1, x1, HEAP, lsl #32
    // 0x145ab54: cmp             w1, NULL
    // 0x145ab58: b.ne            #0x145ab6c
    // 0x145ab5c: LoadField: r1 = r0->field_7f
    //     0x145ab5c: ldur            w1, [x0, #0x7f]
    // 0x145ab60: DecompressPointer r1
    //     0x145ab60: add             x1, x1, HEAP, lsl #32
    // 0x145ab64: mov             x0, x1
    // 0x145ab68: b               #0x145ab70
    // 0x145ab6c: mov             x0, x1
    // 0x145ab70: stur            x0, [fp, #-0x90]
    // 0x145ab74: r0 = IconThemeData()
    //     0x145ab74: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x145ab78: mov             x1, x0
    // 0x145ab7c: r0 = 24.000000
    //     0x145ab7c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145ab80: ldr             x0, [x0, #0x618]
    // 0x145ab84: StoreField: r1->field_7 = r0
    //     0x145ab84: stur            w0, [x1, #7]
    // 0x145ab88: ldur            x2, [fp, #-0x90]
    // 0x145ab8c: StoreField: r1->field_1b = r2
    //     0x145ab8c: stur            w2, [x1, #0x1b]
    // 0x145ab90: ldur            x2, [fp, #-0x38]
    // 0x145ab94: b               #0x145abac
    // 0x145ab98: r0 = 24.000000
    //     0x145ab98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145ab9c: ldr             x0, [x0, #0x618]
    // 0x145aba0: ldur            x2, [fp, #-0x38]
    // 0x145aba4: LoadField: r1 = r2->field_27
    //     0x145aba4: ldur            w1, [x2, #0x27]
    // 0x145aba8: DecompressPointer r1
    //     0x145aba8: add             x1, x1, HEAP, lsl #32
    // 0x145abac: cmp             w1, NULL
    // 0x145abb0: b.ne            #0x145abbc
    // 0x145abb4: r0 = Null
    //     0x145abb4: mov             x0, NULL
    // 0x145abb8: b               #0x145abd0
    // 0x145abbc: ldur            x16, [fp, #-0x88]
    // 0x145abc0: str             x16, [SP]
    // 0x145abc4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x145abc4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x145abc8: ldr             x4, [x4, #0x288]
    // 0x145abcc: r0 = copyWith()
    //     0x145abcc: bl              #0x198dd40  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::copyWith
    // 0x145abd0: cmp             w0, NULL
    // 0x145abd4: b.ne            #0x145abe0
    // 0x145abd8: ldur            x3, [fp, #-0x50]
    // 0x145abdc: b               #0x145abe4
    // 0x145abe0: mov             x3, x0
    // 0x145abe4: ldur            x0, [fp, #-8]
    // 0x145abe8: ldur            x2, [fp, #-0x60]
    // 0x145abec: stur            x3, [fp, #-0x90]
    // 0x145abf0: LoadField: r1 = r0->field_b
    //     0x145abf0: ldur            w1, [x0, #0xb]
    // 0x145abf4: DecompressPointer r1
    //     0x145abf4: add             x1, x1, HEAP, lsl #32
    // 0x145abf8: cmp             w1, NULL
    // 0x145abfc: b.eq            #0x145bfdc
    // 0x145ac00: r17 = 6984
    //     0x145ac00: movz            x17, #0x1b48
    // 0x145ac04: cmp             x2, x17
    // 0x145ac08: b.ne            #0x145ac1c
    // 0x145ac0c: ldur            x4, [fp, #-0x30]
    // 0x145ac10: LoadField: r1 = r4->field_47
    //     0x145ac10: ldur            w1, [x4, #0x47]
    // 0x145ac14: DecompressPointer r1
    //     0x145ac14: add             x1, x1, HEAP, lsl #32
    // 0x145ac18: b               #0x145ac38
    // 0x145ac1c: ldur            x4, [fp, #-0x30]
    // 0x145ac20: r17 = 6985
    //     0x145ac20: movz            x17, #0x1b49
    // 0x145ac24: cmp             x2, x17
    // 0x145ac28: b.ne            #0x145ac34
    // 0x145ac2c: r1 = Instance_EdgeInsets
    //     0x145ac2c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x145ac30: b               #0x145ac38
    // 0x145ac34: r1 = Instance_EdgeInsets
    //     0x145ac34: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x145ac38: cmp             w1, NULL
    // 0x145ac3c: b.ne            #0x145ac48
    // 0x145ac40: r5 = Instance_EdgeInsets
    //     0x145ac40: ldr             x5, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x145ac44: b               #0x145ac4c
    // 0x145ac48: mov             x5, x1
    // 0x145ac4c: stur            x5, [fp, #-0x88]
    // 0x145ac50: r17 = 6984
    //     0x145ac50: movz            x17, #0x1b48
    // 0x145ac54: cmp             x2, x17
    // 0x145ac58: b.ne            #0x145ac6c
    // 0x145ac5c: LoadField: r1 = r4->field_3b
    //     0x145ac5c: ldur            w1, [x4, #0x3b]
    // 0x145ac60: DecompressPointer r1
    //     0x145ac60: add             x1, x1, HEAP, lsl #32
    // 0x145ac64: mov             x0, x1
    // 0x145ac68: b               #0x145ace0
    // 0x145ac6c: r17 = 6985
    //     0x145ac6c: movz            x17, #0x1b49
    // 0x145ac70: cmp             x2, x17
    // 0x145ac74: b.ne            #0x145acac
    // 0x145ac78: mov             x1, x4
    // 0x145ac7c: LoadField: r0 = r1->field_57
    //     0x145ac7c: ldur            w0, [x1, #0x57]
    // 0x145ac80: DecompressPointer r0
    //     0x145ac80: add             x0, x0, HEAP, lsl #32
    // 0x145ac84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ac88: cmp             w0, w16
    // 0x145ac8c: b.ne            #0x145ac9c
    // 0x145ac90: r2 = _textTheme
    //     0x145ac90: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x145ac94: ldr             x2, [x2, #0x628]
    // 0x145ac98: r0 = InitLateFinalInstanceField()
    //     0x145ac98: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145ac9c: LoadField: r1 = r0->field_2f
    //     0x145ac9c: ldur            w1, [x0, #0x2f]
    // 0x145aca0: DecompressPointer r1
    //     0x145aca0: add             x1, x1, HEAP, lsl #32
    // 0x145aca4: mov             x0, x1
    // 0x145aca8: b               #0x145ace0
    // 0x145acac: ldur            x1, [fp, #-0x30]
    // 0x145acb0: LoadField: r0 = r1->field_4f
    //     0x145acb0: ldur            w0, [x1, #0x4f]
    // 0x145acb4: DecompressPointer r0
    //     0x145acb4: add             x0, x0, HEAP, lsl #32
    // 0x145acb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145acbc: cmp             w0, w16
    // 0x145acc0: b.ne            #0x145acd0
    // 0x145acc4: r2 = _theme
    //     0x145acc4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x145acc8: ldr             x2, [x2, #0x620]
    // 0x145accc: r0 = InitLateFinalInstanceField()
    //     0x145accc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145acd0: LoadField: r1 = r0->field_87
    //     0x145acd0: ldur            w1, [x0, #0x87]
    // 0x145acd4: DecompressPointer r1
    //     0x145acd4: add             x1, x1, HEAP, lsl #32
    // 0x145acd8: LoadField: r0 = r1->field_2f
    //     0x145acd8: ldur            w0, [x1, #0x2f]
    // 0x145acdc: DecompressPointer r0
    //     0x145acdc: add             x0, x0, HEAP, lsl #32
    // 0x145ace0: cmp             w0, NULL
    // 0x145ace4: b.ne            #0x145ad9c
    // 0x145ace8: ldur            x0, [fp, #-0x78]
    // 0x145acec: r17 = 6984
    //     0x145acec: movz            x17, #0x1b48
    // 0x145acf0: cmp             x0, x17
    // 0x145acf4: b.ne            #0x145ad08
    // 0x145acf8: ldur            x2, [fp, #-0x38]
    // 0x145acfc: LoadField: r1 = r2->field_3b
    //     0x145acfc: ldur            w1, [x2, #0x3b]
    // 0x145ad00: DecompressPointer r1
    //     0x145ad00: add             x1, x1, HEAP, lsl #32
    // 0x145ad04: b               #0x145ad80
    // 0x145ad08: ldur            x2, [fp, #-0x38]
    // 0x145ad0c: r17 = 6985
    //     0x145ad0c: movz            x17, #0x1b49
    // 0x145ad10: cmp             x0, x17
    // 0x145ad14: b.ne            #0x145ad48
    // 0x145ad18: mov             x1, x2
    // 0x145ad1c: LoadField: r0 = r1->field_57
    //     0x145ad1c: ldur            w0, [x1, #0x57]
    // 0x145ad20: DecompressPointer r0
    //     0x145ad20: add             x0, x0, HEAP, lsl #32
    // 0x145ad24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ad28: cmp             w0, w16
    // 0x145ad2c: b.ne            #0x145ad3c
    // 0x145ad30: r2 = _textTheme
    //     0x145ad30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x145ad34: ldr             x2, [x2, #0x628]
    // 0x145ad38: r0 = InitLateFinalInstanceField()
    //     0x145ad38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145ad3c: LoadField: r1 = r0->field_2f
    //     0x145ad3c: ldur            w1, [x0, #0x2f]
    // 0x145ad40: DecompressPointer r1
    //     0x145ad40: add             x1, x1, HEAP, lsl #32
    // 0x145ad44: b               #0x145ad80
    // 0x145ad48: ldur            x1, [fp, #-0x38]
    // 0x145ad4c: LoadField: r0 = r1->field_4f
    //     0x145ad4c: ldur            w0, [x1, #0x4f]
    // 0x145ad50: DecompressPointer r0
    //     0x145ad50: add             x0, x0, HEAP, lsl #32
    // 0x145ad54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ad58: cmp             w0, w16
    // 0x145ad5c: b.ne            #0x145ad6c
    // 0x145ad60: r2 = _theme
    //     0x145ad60: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x145ad64: ldr             x2, [x2, #0x620]
    // 0x145ad68: r0 = InitLateFinalInstanceField()
    //     0x145ad68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145ad6c: LoadField: r1 = r0->field_87
    //     0x145ad6c: ldur            w1, [x0, #0x87]
    // 0x145ad70: DecompressPointer r1
    //     0x145ad70: add             x1, x1, HEAP, lsl #32
    // 0x145ad74: LoadField: r0 = r1->field_2f
    //     0x145ad74: ldur            w0, [x1, #0x2f]
    // 0x145ad78: DecompressPointer r0
    //     0x145ad78: add             x0, x0, HEAP, lsl #32
    // 0x145ad7c: mov             x1, x0
    // 0x145ad80: ldur            x16, [fp, #-0x68]
    // 0x145ad84: str             x16, [SP]
    // 0x145ad88: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x145ad88: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x145ad8c: ldr             x4, [x4, #0x288]
    // 0x145ad90: r0 = copyWith()
    //     0x145ad90: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x145ad94: mov             x3, x0
    // 0x145ad98: b               #0x145ada0
    // 0x145ad9c: mov             x3, x0
    // 0x145ada0: ldur            x0, [fp, #-8]
    // 0x145ada4: ldur            x2, [fp, #-0x60]
    // 0x145ada8: stur            x3, [fp, #-0x98]
    // 0x145adac: LoadField: r1 = r0->field_b
    //     0x145adac: ldur            w1, [x0, #0xb]
    // 0x145adb0: DecompressPointer r1
    //     0x145adb0: add             x1, x1, HEAP, lsl #32
    // 0x145adb4: cmp             w1, NULL
    // 0x145adb8: b.eq            #0x145bfe0
    // 0x145adbc: r17 = 6984
    //     0x145adbc: movz            x17, #0x1b48
    // 0x145adc0: cmp             x2, x17
    // 0x145adc4: b.ne            #0x145addc
    // 0x145adc8: ldur            x4, [fp, #-0x30]
    // 0x145adcc: LoadField: r1 = r4->field_3f
    //     0x145adcc: ldur            w1, [x4, #0x3f]
    // 0x145add0: DecompressPointer r1
    //     0x145add0: add             x1, x1, HEAP, lsl #32
    // 0x145add4: mov             x0, x1
    // 0x145add8: b               #0x145ae54
    // 0x145addc: ldur            x4, [fp, #-0x30]
    // 0x145ade0: r17 = 6985
    //     0x145ade0: movz            x17, #0x1b49
    // 0x145ade4: cmp             x2, x17
    // 0x145ade8: b.ne            #0x145ae20
    // 0x145adec: mov             x1, x4
    // 0x145adf0: LoadField: r0 = r1->field_57
    //     0x145adf0: ldur            w0, [x1, #0x57]
    // 0x145adf4: DecompressPointer r0
    //     0x145adf4: add             x0, x0, HEAP, lsl #32
    // 0x145adf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145adfc: cmp             w0, w16
    // 0x145ae00: b.ne            #0x145ae10
    // 0x145ae04: r2 = _textTheme
    //     0x145ae04: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x145ae08: ldr             x2, [x2, #0x628]
    // 0x145ae0c: r0 = InitLateFinalInstanceField()
    //     0x145ae0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145ae10: LoadField: r1 = r0->field_1f
    //     0x145ae10: ldur            w1, [x0, #0x1f]
    // 0x145ae14: DecompressPointer r1
    //     0x145ae14: add             x1, x1, HEAP, lsl #32
    // 0x145ae18: mov             x0, x1
    // 0x145ae1c: b               #0x145ae54
    // 0x145ae20: ldur            x1, [fp, #-0x30]
    // 0x145ae24: LoadField: r0 = r1->field_4f
    //     0x145ae24: ldur            w0, [x1, #0x4f]
    // 0x145ae28: DecompressPointer r0
    //     0x145ae28: add             x0, x0, HEAP, lsl #32
    // 0x145ae2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ae30: cmp             w0, w16
    // 0x145ae34: b.ne            #0x145ae44
    // 0x145ae38: r2 = _theme
    //     0x145ae38: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x145ae3c: ldr             x2, [x2, #0x620]
    // 0x145ae40: r0 = InitLateFinalInstanceField()
    //     0x145ae40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145ae44: LoadField: r1 = r0->field_87
    //     0x145ae44: ldur            w1, [x0, #0x87]
    // 0x145ae48: DecompressPointer r1
    //     0x145ae48: add             x1, x1, HEAP, lsl #32
    // 0x145ae4c: LoadField: r0 = r1->field_1f
    //     0x145ae4c: ldur            w0, [x1, #0x1f]
    // 0x145ae50: DecompressPointer r0
    //     0x145ae50: add             x0, x0, HEAP, lsl #32
    // 0x145ae54: cmp             w0, NULL
    // 0x145ae58: b.ne            #0x145af10
    // 0x145ae5c: ldur            x0, [fp, #-0x78]
    // 0x145ae60: r17 = 6984
    //     0x145ae60: movz            x17, #0x1b48
    // 0x145ae64: cmp             x0, x17
    // 0x145ae68: b.ne            #0x145ae7c
    // 0x145ae6c: ldur            x2, [fp, #-0x38]
    // 0x145ae70: LoadField: r1 = r2->field_3f
    //     0x145ae70: ldur            w1, [x2, #0x3f]
    // 0x145ae74: DecompressPointer r1
    //     0x145ae74: add             x1, x1, HEAP, lsl #32
    // 0x145ae78: b               #0x145aef4
    // 0x145ae7c: ldur            x2, [fp, #-0x38]
    // 0x145ae80: r17 = 6985
    //     0x145ae80: movz            x17, #0x1b49
    // 0x145ae84: cmp             x0, x17
    // 0x145ae88: b.ne            #0x145aebc
    // 0x145ae8c: mov             x1, x2
    // 0x145ae90: LoadField: r0 = r1->field_57
    //     0x145ae90: ldur            w0, [x1, #0x57]
    // 0x145ae94: DecompressPointer r0
    //     0x145ae94: add             x0, x0, HEAP, lsl #32
    // 0x145ae98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145ae9c: cmp             w0, w16
    // 0x145aea0: b.ne            #0x145aeb0
    // 0x145aea4: r2 = _textTheme
    //     0x145aea4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Field <_AppBarDefaultsM3@37187611._textTheme@37187611>: late final (offset: 0x58)
    //     0x145aea8: ldr             x2, [x2, #0x628]
    // 0x145aeac: r0 = InitLateFinalInstanceField()
    //     0x145aeac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145aeb0: LoadField: r1 = r0->field_1f
    //     0x145aeb0: ldur            w1, [x0, #0x1f]
    // 0x145aeb4: DecompressPointer r1
    //     0x145aeb4: add             x1, x1, HEAP, lsl #32
    // 0x145aeb8: b               #0x145aef4
    // 0x145aebc: ldur            x1, [fp, #-0x38]
    // 0x145aec0: LoadField: r0 = r1->field_4f
    //     0x145aec0: ldur            w0, [x1, #0x4f]
    // 0x145aec4: DecompressPointer r0
    //     0x145aec4: add             x0, x0, HEAP, lsl #32
    // 0x145aec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145aecc: cmp             w0, w16
    // 0x145aed0: b.ne            #0x145aee0
    // 0x145aed4: r2 = _theme
    //     0x145aed4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x145aed8: ldr             x2, [x2, #0x620]
    // 0x145aedc: r0 = InitLateFinalInstanceField()
    //     0x145aedc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145aee0: LoadField: r1 = r0->field_87
    //     0x145aee0: ldur            w1, [x0, #0x87]
    // 0x145aee4: DecompressPointer r1
    //     0x145aee4: add             x1, x1, HEAP, lsl #32
    // 0x145aee8: LoadField: r0 = r1->field_1f
    //     0x145aee8: ldur            w0, [x1, #0x1f]
    // 0x145aeec: DecompressPointer r0
    //     0x145aeec: add             x0, x0, HEAP, lsl #32
    // 0x145aef0: mov             x1, x0
    // 0x145aef4: ldur            x16, [fp, #-0x68]
    // 0x145aef8: str             x16, [SP]
    // 0x145aefc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x145aefc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x145af00: ldr             x4, [x4, #0x288]
    // 0x145af04: r0 = copyWith()
    //     0x145af04: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x145af08: mov             x2, x0
    // 0x145af0c: b               #0x145af14
    // 0x145af10: mov             x2, x0
    // 0x145af14: ldur            x0, [fp, #-8]
    // 0x145af18: d1 = 1.000000
    //     0x145af18: fmov            d1, #1.00000000
    // 0x145af1c: stur            x2, [fp, #-0x68]
    // 0x145af20: LoadField: r1 = r0->field_b
    //     0x145af20: ldur            w1, [x0, #0xb]
    // 0x145af24: DecompressPointer r1
    //     0x145af24: add             x1, x1, HEAP, lsl #32
    // 0x145af28: cmp             w1, NULL
    // 0x145af2c: b.eq            #0x145bfe4
    // 0x145af30: fcmp            d1, d1
    // 0x145af34: b.eq            #0x145b100
    // 0x145af38: mov             v0.16b, v1.16b
    // 0x145af3c: r1 = Instance_Interval
    //     0x145af3c: add             x1, PP, #0x73, lsl #12  ; [pp+0x731e8] Obj!Interval@1535c91
    //     0x145af40: ldr             x1, [x1, #0x1e8]
    // 0x145af44: r0 = transform()
    //     0x145af44: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x145af48: mov             v1.16b, v0.16b
    // 0x145af4c: ldur            x2, [fp, #-0x68]
    // 0x145af50: stur            d1, [fp, #-0xd0]
    // 0x145af54: LoadField: r1 = r2->field_b
    //     0x145af54: ldur            w1, [x2, #0xb]
    // 0x145af58: DecompressPointer r1
    //     0x145af58: add             x1, x1, HEAP, lsl #32
    // 0x145af5c: cmp             w1, NULL
    // 0x145af60: b.eq            #0x145af98
    // 0x145af64: r0 = LoadClassIdInstr(r1)
    //     0x145af64: ldur            x0, [x1, #-1]
    //     0x145af68: ubfx            x0, x0, #0xc, #0x14
    // 0x145af6c: mov             v0.16b, v1.16b
    // 0x145af70: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x145af70: sub             lr, x0, #0xc5d
    //     0x145af74: ldr             lr, [x21, lr, lsl #3]
    //     0x145af78: blr             lr
    // 0x145af7c: str             x0, [SP]
    // 0x145af80: ldur            x1, [fp, #-0x68]
    // 0x145af84: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x145af84: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x145af88: ldr             x4, [x4, #0x288]
    // 0x145af8c: r0 = copyWith()
    //     0x145af8c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x145af90: mov             x3, x0
    // 0x145af94: b               #0x145af9c
    // 0x145af98: ldur            x3, [fp, #-0x68]
    // 0x145af9c: ldur            x2, [fp, #-0x98]
    // 0x145afa0: stur            x3, [fp, #-0xa0]
    // 0x145afa4: LoadField: r1 = r2->field_b
    //     0x145afa4: ldur            w1, [x2, #0xb]
    // 0x145afa8: DecompressPointer r1
    //     0x145afa8: add             x1, x1, HEAP, lsl #32
    // 0x145afac: cmp             w1, NULL
    // 0x145afb0: b.eq            #0x145afe4
    // 0x145afb4: r0 = LoadClassIdInstr(r1)
    //     0x145afb4: ldur            x0, [x1, #-1]
    //     0x145afb8: ubfx            x0, x0, #0xc, #0x14
    // 0x145afbc: ldur            d0, [fp, #-0xd0]
    // 0x145afc0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x145afc0: sub             lr, x0, #0xc5d
    //     0x145afc4: ldr             lr, [x21, lr, lsl #3]
    //     0x145afc8: blr             lr
    // 0x145afcc: str             x0, [SP]
    // 0x145afd0: ldur            x1, [fp, #-0x98]
    // 0x145afd4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x145afd4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x145afd8: ldr             x4, [x4, #0x288]
    // 0x145afdc: r0 = copyWith()
    //     0x145afdc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x145afe0: b               #0x145afe8
    // 0x145afe4: ldur            x0, [fp, #-0x98]
    // 0x145afe8: ldur            x1, [fp, #-0x50]
    // 0x145afec: stur            x0, [fp, #-0xa8]
    // 0x145aff0: r0 = opacity()
    //     0x145aff0: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x145aff4: cmp             w0, NULL
    // 0x145aff8: b.ne            #0x145b004
    // 0x145affc: d1 = 1.000000
    //     0x145affc: fmov            d1, #1.00000000
    // 0x145b000: b               #0x145b00c
    // 0x145b004: LoadField: d0 = r0->field_7
    //     0x145b004: ldur            d0, [x0, #7]
    // 0x145b008: mov             v1.16b, v0.16b
    // 0x145b00c: ldur            x1, [fp, #-0x50]
    // 0x145b010: ldur            d0, [fp, #-0xd0]
    // 0x145b014: fmul            d2, d0, d1
    // 0x145b018: r0 = inline_Allocate_Double()
    //     0x145b018: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x145b01c: add             x0, x0, #0x10
    //     0x145b020: cmp             x2, x0
    //     0x145b024: b.ls            #0x145bfe8
    //     0x145b028: str             x0, [THR, #0x60]  ; THR::top
    //     0x145b02c: sub             x0, x0, #0xf
    //     0x145b030: movz            x2, #0xe15c
    //     0x145b034: movk            x2, #0x3, lsl #16
    //     0x145b038: stur            x2, [x0, #-1]
    // 0x145b03c: dmb             ishst
    // 0x145b040: StoreField: r0->field_7 = d2
    //     0x145b040: stur            d2, [x0, #7]
    // 0x145b044: r2 = LoadClassIdInstr(r1)
    //     0x145b044: ldur            x2, [x1, #-1]
    //     0x145b048: ubfx            x2, x2, #0xc, #0x14
    // 0x145b04c: str             x0, [SP]
    // 0x145b050: mov             x0, x2
    // 0x145b054: r4 = const [0, 0x2, 0x1, 0x1, opacity, 0x1, null]
    //     0x145b054: add             x4, PP, #0x73, lsl #12  ; [pp+0x731f0] List(7) [0, 0x2, 0x1, 0x1, "opacity", 0x1, Null]
    //     0x145b058: ldr             x4, [x4, #0x1f0]
    // 0x145b05c: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x145b05c: sub             lr, x0, #0xfdb
    //     0x145b060: ldr             lr, [x21, lr, lsl #3]
    //     0x145b064: blr             lr
    // 0x145b068: ldur            x1, [fp, #-0x90]
    // 0x145b06c: stur            x0, [fp, #-0xb0]
    // 0x145b070: r0 = opacity()
    //     0x145b070: bl              #0x1394124  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x145b074: cmp             w0, NULL
    // 0x145b078: b.ne            #0x145b084
    // 0x145b07c: d1 = 1.000000
    //     0x145b07c: fmov            d1, #1.00000000
    // 0x145b080: b               #0x145b08c
    // 0x145b084: LoadField: d0 = r0->field_7
    //     0x145b084: ldur            d0, [x0, #7]
    // 0x145b088: mov             v1.16b, v0.16b
    // 0x145b08c: ldur            x0, [fp, #-0x90]
    // 0x145b090: ldur            d0, [fp, #-0xd0]
    // 0x145b094: fmul            d2, d0, d1
    // 0x145b098: r1 = inline_Allocate_Double()
    //     0x145b098: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x145b09c: add             x1, x1, #0x10
    //     0x145b0a0: cmp             x2, x1
    //     0x145b0a4: b.ls            #0x145c000
    //     0x145b0a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x145b0ac: sub             x1, x1, #0xf
    //     0x145b0b0: movz            x2, #0xe15c
    //     0x145b0b4: movk            x2, #0x3, lsl #16
    //     0x145b0b8: stur            x2, [x1, #-1]
    // 0x145b0bc: dmb             ishst
    // 0x145b0c0: StoreField: r1->field_7 = d2
    //     0x145b0c0: stur            d2, [x1, #7]
    // 0x145b0c4: r2 = LoadClassIdInstr(r0)
    //     0x145b0c4: ldur            x2, [x0, #-1]
    //     0x145b0c8: ubfx            x2, x2, #0xc, #0x14
    // 0x145b0cc: str             x1, [SP]
    // 0x145b0d0: mov             x1, x0
    // 0x145b0d4: mov             x0, x2
    // 0x145b0d8: r4 = const [0, 0x2, 0x1, 0x1, opacity, 0x1, null]
    //     0x145b0d8: add             x4, PP, #0x73, lsl #12  ; [pp+0x731f0] List(7) [0, 0x2, 0x1, 0x1, "opacity", 0x1, Null]
    //     0x145b0dc: ldr             x4, [x4, #0x1f0]
    // 0x145b0e0: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x145b0e0: sub             lr, x0, #0xfdb
    //     0x145b0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x145b0e8: blr             lr
    // 0x145b0ec: ldur            x5, [fp, #-0xb0]
    // 0x145b0f0: mov             x4, x0
    // 0x145b0f4: ldur            x3, [fp, #-0xa8]
    // 0x145b0f8: ldur            x2, [fp, #-0xa0]
    // 0x145b0fc: b               #0x145b118
    // 0x145b100: ldur            x1, [fp, #-0x50]
    // 0x145b104: ldur            x0, [fp, #-0x90]
    // 0x145b108: mov             x5, x1
    // 0x145b10c: mov             x4, x0
    // 0x145b110: ldur            x3, [fp, #-0x98]
    // 0x145b114: ldur            x2, [fp, #-0x68]
    // 0x145b118: ldur            x0, [fp, #-8]
    // 0x145b11c: stur            x5, [fp, #-0x68]
    // 0x145b120: stur            x4, [fp, #-0x90]
    // 0x145b124: stur            x3, [fp, #-0x98]
    // 0x145b128: stur            x2, [fp, #-0xa0]
    // 0x145b12c: LoadField: r1 = r0->field_b
    //     0x145b12c: ldur            w1, [x0, #0xb]
    // 0x145b130: DecompressPointer r1
    //     0x145b130: add             x1, x1, HEAP, lsl #32
    // 0x145b134: cmp             w1, NULL
    // 0x145b138: b.eq            #0x145c01c
    // 0x145b13c: LoadField: r6 = r1->field_b
    //     0x145b13c: ldur            w6, [x1, #0xb]
    // 0x145b140: DecompressPointer r6
    //     0x145b140: add             x6, x6, HEAP, lsl #32
    // 0x145b144: stur            x6, [fp, #-0x50]
    // 0x145b148: cmp             w6, NULL
    // 0x145b14c: b.ne            #0x145b1d8
    // 0x145b150: LoadField: r7 = r1->field_f
    //     0x145b150: ldur            w7, [x1, #0xf]
    // 0x145b154: DecompressPointer r7
    //     0x145b154: add             x7, x7, HEAP, lsl #32
    // 0x145b158: tbnz            w7, #4, #0x145b1d8
    // 0x145b15c: ldur            x1, [fp, #-0x58]
    // 0x145b160: tbz             w1, #4, #0x145bf9c
    // 0x145b164: ldur            x7, [fp, #-0x48]
    // 0x145b168: cmp             w7, NULL
    // 0x145b16c: b.ne            #0x145b178
    // 0x145b170: r0 = Null
    //     0x145b170: mov             x0, NULL
    // 0x145b174: b               #0x145b1a4
    // 0x145b178: mov             x1, x7
    // 0x145b17c: r0 = hasActiveRouteBelow()
    //     0x145b17c: bl              #0x145c284  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x145b180: tbnz            w0, #4, #0x145b18c
    // 0x145b184: r0 = true
    //     0x145b184: add             x0, NULL, #0x20  ; true
    // 0x145b188: b               #0x145b1a4
    // 0x145b18c: ldur            x0, [fp, #-0x48]
    // 0x145b190: LoadField: r1 = r0->field_53
    //     0x145b190: ldur            x1, [x0, #0x53]
    // 0x145b194: cmp             x1, #0
    // 0x145b198: r16 = true
    //     0x145b198: add             x16, NULL, #0x20  ; true
    // 0x145b19c: r17 = false
    //     0x145b19c: add             x17, NULL, #0x30  ; false
    // 0x145b1a0: csel            x0, x16, x17, gt
    // 0x145b1a4: cmp             w0, NULL
    // 0x145b1a8: b.eq            #0x145b1d0
    // 0x145b1ac: tbnz            w0, #4, #0x145b1d0
    // 0x145b1b0: ldur            x0, [fp, #-0x70]
    // 0x145b1b4: tbnz            w0, #4, #0x145b1c4
    // 0x145b1b8: r0 = Instance_CloseButton
    //     0x145b1b8: add             x0, PP, #0x73, lsl #12  ; [pp+0x731f8] Obj!CloseButton@1585691
    //     0x145b1bc: ldr             x0, [x0, #0x1f8]
    // 0x145b1c0: b               #0x145b1dc
    // 0x145b1c4: r0 = Instance_BackButton
    //     0x145b1c4: add             x0, PP, #0x73, lsl #12  ; [pp+0x73200] Obj!BackButton@1585711
    //     0x145b1c8: ldr             x0, [x0, #0x200]
    // 0x145b1cc: b               #0x145b1dc
    // 0x145b1d0: ldur            x0, [fp, #-0x50]
    // 0x145b1d4: b               #0x145b1dc
    // 0x145b1d8: ldur            x0, [fp, #-0x50]
    // 0x145b1dc: stur            x0, [fp, #-0x48]
    // 0x145b1e0: cmp             w0, NULL
    // 0x145b1e4: b.eq            #0x145b4bc
    // 0x145b1e8: ldur            x2, [fp, #-0x28]
    // 0x145b1ec: tbnz            w2, #4, #0x145b444
    // 0x145b1f0: ldur            x3, [fp, #-0x78]
    // 0x145b1f4: r17 = 6984
    //     0x145b1f4: movz            x17, #0x1b48
    // 0x145b1f8: cmp             x3, x17
    // 0x145b1fc: b.ne            #0x145b214
    // 0x145b200: ldur            x4, [fp, #-0x38]
    // 0x145b204: LoadField: r1 = r4->field_23
    //     0x145b204: ldur            w1, [x4, #0x23]
    // 0x145b208: DecompressPointer r1
    //     0x145b208: add             x1, x1, HEAP, lsl #32
    // 0x145b20c: mov             x0, x1
    // 0x145b210: b               #0x145b2b0
    // 0x145b214: ldur            x4, [fp, #-0x38]
    // 0x145b218: r17 = 6985
    //     0x145b218: movz            x17, #0x1b49
    // 0x145b21c: cmp             x3, x17
    // 0x145b220: b.ne            #0x145b278
    // 0x145b224: mov             x1, x4
    // 0x145b228: LoadField: r0 = r1->field_53
    //     0x145b228: ldur            w0, [x1, #0x53]
    // 0x145b22c: DecompressPointer r0
    //     0x145b22c: add             x0, x0, HEAP, lsl #32
    // 0x145b230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145b234: cmp             w0, w16
    // 0x145b238: b.ne            #0x145b248
    // 0x145b23c: r2 = _colors
    //     0x145b23c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145b240: ldr             x2, [x2, #0x608]
    // 0x145b244: r0 = InitLateFinalInstanceField()
    //     0x145b244: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145b248: LoadField: r1 = r0->field_7f
    //     0x145b248: ldur            w1, [x0, #0x7f]
    // 0x145b24c: DecompressPointer r1
    //     0x145b24c: add             x1, x1, HEAP, lsl #32
    // 0x145b250: stur            x1, [fp, #-0x50]
    // 0x145b254: r0 = IconThemeData()
    //     0x145b254: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x145b258: mov             x1, x0
    // 0x145b25c: r0 = 24.000000
    //     0x145b25c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145b260: ldr             x0, [x0, #0x618]
    // 0x145b264: StoreField: r1->field_7 = r0
    //     0x145b264: stur            w0, [x1, #7]
    // 0x145b268: ldur            x2, [fp, #-0x50]
    // 0x145b26c: StoreField: r1->field_1b = r2
    //     0x145b26c: stur            w2, [x1, #0x1b]
    // 0x145b270: mov             x0, x1
    // 0x145b274: b               #0x145b2b0
    // 0x145b278: r0 = 24.000000
    //     0x145b278: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145b27c: ldr             x0, [x0, #0x618]
    // 0x145b280: ldur            x1, [fp, #-0x38]
    // 0x145b284: LoadField: r0 = r1->field_4f
    //     0x145b284: ldur            w0, [x1, #0x4f]
    // 0x145b288: DecompressPointer r0
    //     0x145b288: add             x0, x0, HEAP, lsl #32
    // 0x145b28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145b290: cmp             w0, w16
    // 0x145b294: b.ne            #0x145b2a4
    // 0x145b298: r2 = _theme
    //     0x145b298: add             x2, PP, #0x15, lsl #12  ; [pp+0x15620] Field <_AppBarDefaultsM2@37187611._theme@37187611>: late final (offset: 0x50)
    //     0x145b29c: ldr             x2, [x2, #0x620]
    // 0x145b2a0: r0 = InitLateFinalInstanceField()
    //     0x145b2a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145b2a4: LoadField: r1 = r0->field_7b
    //     0x145b2a4: ldur            w1, [x0, #0x7b]
    // 0x145b2a8: DecompressPointer r1
    //     0x145b2a8: add             x1, x1, HEAP, lsl #32
    // 0x145b2ac: mov             x0, x1
    // 0x145b2b0: ldur            x16, [fp, #-0x68]
    // 0x145b2b4: stp             x0, x16, [SP]
    // 0x145b2b8: r0 = ==()
    //     0x145b2b8: bl              #0x1946164  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x145b2bc: tbnz            w0, #4, #0x145b2c8
    // 0x145b2c0: ldur            x1, [fp, #-0x20]
    // 0x145b2c4: b               #0x145b354
    // 0x145b2c8: ldur            x0, [fp, #-0x20]
    // 0x145b2cc: ldur            x2, [fp, #-0x68]
    // 0x145b2d0: LoadField: r1 = r2->field_1b
    //     0x145b2d0: ldur            w1, [x2, #0x1b]
    // 0x145b2d4: DecompressPointer r1
    //     0x145b2d4: add             x1, x1, HEAP, lsl #32
    // 0x145b2d8: LoadField: r3 = r2->field_7
    //     0x145b2d8: ldur            w3, [x2, #7]
    // 0x145b2dc: DecompressPointer r3
    //     0x145b2dc: add             x3, x3, HEAP, lsl #32
    // 0x145b2e0: stp             x3, x1, [SP]
    // 0x145b2e4: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x145b2e4: add             x4, PP, #0x73, lsl #12  ; [pp+0x73208] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x145b2e8: ldr             x4, [x4, #0x208]
    // 0x145b2ec: r0 = styleFrom()
    //     0x145b2ec: bl              #0x111a134  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x145b2f0: mov             x1, x0
    // 0x145b2f4: ldur            x0, [fp, #-0x20]
    // 0x145b2f8: LoadField: r2 = r0->field_7
    //     0x145b2f8: ldur            w2, [x0, #7]
    // 0x145b2fc: DecompressPointer r2
    //     0x145b2fc: add             x2, x2, HEAP, lsl #32
    // 0x145b300: cmp             w2, NULL
    // 0x145b304: b.ne            #0x145b310
    // 0x145b308: r0 = Null
    //     0x145b308: mov             x0, NULL
    // 0x145b30c: b               #0x145b340
    // 0x145b310: LoadField: r3 = r1->field_f
    //     0x145b310: ldur            w3, [x1, #0xf]
    // 0x145b314: DecompressPointer r3
    //     0x145b314: add             x3, x3, HEAP, lsl #32
    // 0x145b318: LoadField: r4 = r1->field_13
    //     0x145b318: ldur            w4, [x1, #0x13]
    // 0x145b31c: DecompressPointer r4
    //     0x145b31c: add             x4, x4, HEAP, lsl #32
    // 0x145b320: LoadField: r5 = r1->field_37
    //     0x145b320: ldur            w5, [x1, #0x37]
    // 0x145b324: DecompressPointer r5
    //     0x145b324: add             x5, x5, HEAP, lsl #32
    // 0x145b328: stp             x4, x3, [SP, #8]
    // 0x145b32c: str             x5, [SP]
    // 0x145b330: mov             x1, x2
    // 0x145b334: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, iconSize, 0x3, overlayColor, 0x2, null]
    //     0x145b334: add             x4, PP, #0x73, lsl #12  ; [pp+0x73210] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "iconSize", 0x3, "overlayColor", 0x2, Null]
    //     0x145b338: ldr             x4, [x4, #0x210]
    // 0x145b33c: r0 = copyWith()
    //     0x145b33c: bl              #0x13ac918  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x145b340: stur            x0, [fp, #-0x50]
    // 0x145b344: r0 = IconButtonThemeData()
    //     0x145b344: bl              #0x13106a0  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x145b348: mov             x1, x0
    // 0x145b34c: ldur            x0, [fp, #-0x50]
    // 0x145b350: StoreField: r1->field_7 = r0
    //     0x145b350: stur            w0, [x1, #7]
    // 0x145b354: ldur            x0, [fp, #-0x48]
    // 0x145b358: stur            x1, [fp, #-0x50]
    // 0x145b35c: r2 = LoadClassIdInstr(r0)
    //     0x145b35c: ldur            x2, [x0, #-1]
    //     0x145b360: ubfx            x2, x2, #0xc, #0x14
    // 0x145b364: r17 = -8248
    //     0x145b364: movn            x17, #0x2037
    // 0x145b368: add             x16, x2, x17
    // 0x145b36c: cmp             x16, #5
    // 0x145b370: b.hi            #0x145b398
    // 0x145b374: r0 = Center()
    //     0x145b374: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x145b378: mov             x1, x0
    // 0x145b37c: r0 = Instance_Alignment
    //     0x145b37c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x145b380: ldr             x0, [x0, #0x6c0]
    // 0x145b384: StoreField: r1->field_f = r0
    //     0x145b384: stur            w0, [x1, #0xf]
    // 0x145b388: ldur            x0, [fp, #-0x48]
    // 0x145b38c: StoreField: r1->field_b = r0
    //     0x145b38c: stur            w0, [x1, #0xb]
    // 0x145b390: mov             x2, x1
    // 0x145b394: b               #0x145b39c
    // 0x145b398: mov             x2, x0
    // 0x145b39c: ldur            x1, [fp, #-8]
    // 0x145b3a0: ldur            x3, [fp, #-0x30]
    // 0x145b3a4: ldur            x0, [fp, #-0x50]
    // 0x145b3a8: stur            x2, [fp, #-0x58]
    // 0x145b3ac: r0 = IconButtonTheme()
    //     0x145b3ac: bl              #0x13ac670  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x145b3b0: mov             x1, x0
    // 0x145b3b4: ldur            x0, [fp, #-0x50]
    // 0x145b3b8: stur            x1, [fp, #-0x70]
    // 0x145b3bc: StoreField: r1->field_f = r0
    //     0x145b3bc: stur            w0, [x1, #0xf]
    // 0x145b3c0: ldur            x0, [fp, #-0x58]
    // 0x145b3c4: StoreField: r1->field_b = r0
    //     0x145b3c4: stur            w0, [x1, #0xb]
    // 0x145b3c8: ldur            x0, [fp, #-8]
    // 0x145b3cc: LoadField: r2 = r0->field_b
    //     0x145b3cc: ldur            w2, [x0, #0xb]
    // 0x145b3d0: DecompressPointer r2
    //     0x145b3d0: add             x2, x2, HEAP, lsl #32
    // 0x145b3d4: cmp             w2, NULL
    // 0x145b3d8: b.eq            #0x145c020
    // 0x145b3dc: ldur            x3, [fp, #-0x30]
    // 0x145b3e0: LoadField: r2 = r3->field_33
    //     0x145b3e0: ldur            w2, [x3, #0x33]
    // 0x145b3e4: DecompressPointer r2
    //     0x145b3e4: add             x2, x2, HEAP, lsl #32
    // 0x145b3e8: cmp             w2, NULL
    // 0x145b3ec: b.ne            #0x145b3fc
    // 0x145b3f0: d0 = 56.000000
    //     0x145b3f0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x145b3f4: ldr             d0, [x17, #0xf28]
    // 0x145b3f8: b               #0x145b400
    // 0x145b3fc: LoadField: d0 = r2->field_7
    //     0x145b3fc: ldur            d0, [x2, #7]
    // 0x145b400: stur            d0, [fp, #-0xd0]
    // 0x145b404: r0 = BoxConstraints()
    //     0x145b404: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x145b408: ldur            d0, [fp, #-0xd0]
    // 0x145b40c: stur            x0, [fp, #-0x50]
    // 0x145b410: StoreField: r0->field_7 = d0
    //     0x145b410: stur            d0, [x0, #7]
    // 0x145b414: StoreField: r0->field_f = d0
    //     0x145b414: stur            d0, [x0, #0xf]
    // 0x145b418: ArrayStore: r0[0] = rZR  ; List_8
    //     0x145b418: stur            xzr, [x0, #0x17]
    // 0x145b41c: d0 = inf
    //     0x145b41c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x145b420: StoreField: r0->field_1f = d0
    //     0x145b420: stur            d0, [x0, #0x1f]
    // 0x145b424: r0 = ConstrainedBox()
    //     0x145b424: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x145b428: mov             x1, x0
    // 0x145b42c: ldur            x0, [fp, #-0x50]
    // 0x145b430: StoreField: r1->field_f = r0
    //     0x145b430: stur            w0, [x1, #0xf]
    // 0x145b434: ldur            x0, [fp, #-0x70]
    // 0x145b438: StoreField: r1->field_b = r0
    //     0x145b438: stur            w0, [x1, #0xb]
    // 0x145b43c: mov             x0, x1
    // 0x145b440: b               #0x145b4bc
    // 0x145b444: ldur            x1, [fp, #-8]
    // 0x145b448: ldur            x3, [fp, #-0x30]
    // 0x145b44c: LoadField: r2 = r1->field_b
    //     0x145b44c: ldur            w2, [x1, #0xb]
    // 0x145b450: DecompressPointer r2
    //     0x145b450: add             x2, x2, HEAP, lsl #32
    // 0x145b454: cmp             w2, NULL
    // 0x145b458: b.eq            #0x145c024
    // 0x145b45c: LoadField: r2 = r3->field_33
    //     0x145b45c: ldur            w2, [x3, #0x33]
    // 0x145b460: DecompressPointer r2
    //     0x145b460: add             x2, x2, HEAP, lsl #32
    // 0x145b464: cmp             w2, NULL
    // 0x145b468: b.ne            #0x145b478
    // 0x145b46c: d0 = 56.000000
    //     0x145b46c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x145b470: ldr             d0, [x17, #0xf28]
    // 0x145b474: b               #0x145b47c
    // 0x145b478: LoadField: d0 = r2->field_7
    //     0x145b478: ldur            d0, [x2, #7]
    // 0x145b47c: stur            d0, [fp, #-0xd0]
    // 0x145b480: r0 = BoxConstraints()
    //     0x145b480: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x145b484: ldur            d0, [fp, #-0xd0]
    // 0x145b488: stur            x0, [fp, #-0x50]
    // 0x145b48c: StoreField: r0->field_7 = d0
    //     0x145b48c: stur            d0, [x0, #7]
    // 0x145b490: StoreField: r0->field_f = d0
    //     0x145b490: stur            d0, [x0, #0xf]
    // 0x145b494: ArrayStore: r0[0] = rZR  ; List_8
    //     0x145b494: stur            xzr, [x0, #0x17]
    // 0x145b498: d0 = inf
    //     0x145b498: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x145b49c: StoreField: r0->field_1f = d0
    //     0x145b49c: stur            d0, [x0, #0x1f]
    // 0x145b4a0: r0 = ConstrainedBox()
    //     0x145b4a0: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x145b4a4: mov             x1, x0
    // 0x145b4a8: ldur            x0, [fp, #-0x50]
    // 0x145b4ac: StoreField: r1->field_f = r0
    //     0x145b4ac: stur            w0, [x1, #0xf]
    // 0x145b4b0: ldur            x0, [fp, #-0x48]
    // 0x145b4b4: StoreField: r1->field_b = r0
    //     0x145b4b4: stur            w0, [x1, #0xb]
    // 0x145b4b8: mov             x0, x1
    // 0x145b4bc: ldur            x1, [fp, #-8]
    // 0x145b4c0: stur            x0, [fp, #-0x50]
    // 0x145b4c4: LoadField: r2 = r1->field_b
    //     0x145b4c4: ldur            w2, [x1, #0xb]
    // 0x145b4c8: DecompressPointer r2
    //     0x145b4c8: add             x2, x2, HEAP, lsl #32
    // 0x145b4cc: cmp             w2, NULL
    // 0x145b4d0: b.eq            #0x145c028
    // 0x145b4d4: LoadField: r3 = r2->field_13
    //     0x145b4d4: ldur            w3, [x2, #0x13]
    // 0x145b4d8: DecompressPointer r3
    //     0x145b4d8: add             x3, x3, HEAP, lsl #32
    // 0x145b4dc: stur            x3, [fp, #-0x48]
    // 0x145b4e0: cmp             w3, NULL
    // 0x145b4e4: b.eq            #0x145b574
    // 0x145b4e8: ldur            x2, [fp, #-0xa0]
    // 0x145b4ec: r0 = _AppBarTitleBox()
    //     0x145b4ec: bl              #0x145c278  ; Allocate_AppBarTitleBoxStub -> _AppBarTitleBox (size=0x10)
    // 0x145b4f0: mov             x1, x0
    // 0x145b4f4: ldur            x0, [fp, #-0x48]
    // 0x145b4f8: stur            x1, [fp, #-0x58]
    // 0x145b4fc: StoreField: r1->field_b = r0
    //     0x145b4fc: stur            w0, [x1, #0xb]
    // 0x145b500: r0 = Semantics()
    //     0x145b500: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x145b504: stur            x0, [fp, #-0x70]
    // 0x145b508: r16 = true
    //     0x145b508: add             x16, NULL, #0x20  ; true
    // 0x145b50c: r30 = true
    //     0x145b50c: add             lr, NULL, #0x20  ; true
    // 0x145b510: stp             lr, x16, [SP, #8]
    // 0x145b514: ldur            x16, [fp, #-0x58]
    // 0x145b518: str             x16, [SP]
    // 0x145b51c: mov             x1, x0
    // 0x145b520: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, header, 0x2, namesRoute, 0x1, null]
    //     0x145b520: add             x4, PP, #0x73, lsl #12  ; [pp+0x73218] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "header", 0x2, "namesRoute", 0x1, Null]
    //     0x145b524: ldr             x4, [x4, #0x218]
    // 0x145b528: r0 = Semantics()
    //     0x145b528: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x145b52c: r0 = DefaultTextStyle()
    //     0x145b52c: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x145b530: mov             x1, x0
    // 0x145b534: ldur            x0, [fp, #-0xa0]
    // 0x145b538: StoreField: r1->field_f = r0
    //     0x145b538: stur            w0, [x1, #0xf]
    // 0x145b53c: r0 = false
    //     0x145b53c: add             x0, NULL, #0x30  ; false
    // 0x145b540: ArrayStore: r1[0] = r0  ; List_4
    //     0x145b540: stur            w0, [x1, #0x17]
    // 0x145b544: r2 = Instance_TextOverflow
    //     0x145b544: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x145b548: ldr             x2, [x2, #0xdd0]
    // 0x145b54c: StoreField: r1->field_1b = r2
    //     0x145b54c: stur            w2, [x1, #0x1b]
    // 0x145b550: r2 = Instance_TextWidthBasis
    //     0x145b550: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x145b554: StoreField: r1->field_23 = r2
    //     0x145b554: stur            w2, [x1, #0x23]
    // 0x145b558: ldur            x3, [fp, #-0x70]
    // 0x145b55c: StoreField: r1->field_b = r3
    //     0x145b55c: stur            w3, [x1, #0xb]
    // 0x145b560: d0 = 1.340000
    //     0x145b560: add             x17, PP, #0x73, lsl #12  ; [pp+0x73220] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x145b564: ldr             d0, [x17, #0x220]
    // 0x145b568: r0 = withClampedTextScaling()
    //     0x145b568: bl              #0x13a2120  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x145b56c: mov             x3, x0
    // 0x145b570: b               #0x145b57c
    // 0x145b574: mov             x0, x3
    // 0x145b578: mov             x3, x0
    // 0x145b57c: ldur            x2, [fp, #-8]
    // 0x145b580: stur            x3, [fp, #-0x48]
    // 0x145b584: LoadField: r0 = r2->field_b
    //     0x145b584: ldur            w0, [x2, #0xb]
    // 0x145b588: DecompressPointer r0
    //     0x145b588: add             x0, x0, HEAP, lsl #32
    // 0x145b58c: cmp             w0, NULL
    // 0x145b590: b.eq            #0x145c02c
    // 0x145b594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x145b594: ldur            w1, [x0, #0x17]
    // 0x145b598: DecompressPointer r1
    //     0x145b598: add             x1, x1, HEAP, lsl #32
    // 0x145b59c: cmp             w1, NULL
    // 0x145b5a0: b.eq            #0x145b68c
    // 0x145b5a4: r0 = LoadClassIdInstr(r1)
    //     0x145b5a4: ldur            x0, [x1, #-1]
    //     0x145b5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x145b5ac: r0 = GDT[cid_x0 + 0x17392]()
    //     0x145b5ac: movz            x17, #0x7392
    //     0x145b5b0: movk            x17, #0x1, lsl #16
    //     0x145b5b4: add             lr, x0, x17
    //     0x145b5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x145b5bc: blr             lr
    // 0x145b5c0: tbnz            w0, #4, #0x145b68c
    // 0x145b5c4: ldur            x0, [fp, #-0x28]
    // 0x145b5c8: tbnz            w0, #4, #0x145b5d8
    // 0x145b5cc: r3 = Instance_CrossAxisAlignment
    //     0x145b5cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x145b5d0: ldr             x3, [x3, #0x980]
    // 0x145b5d4: b               #0x145b5e0
    // 0x145b5d8: r3 = Instance_CrossAxisAlignment
    //     0x145b5d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x145b5dc: ldr             x3, [x3, #0x658]
    // 0x145b5e0: ldur            x1, [fp, #-8]
    // 0x145b5e4: ldur            x2, [fp, #-0x88]
    // 0x145b5e8: stur            x3, [fp, #-0x70]
    // 0x145b5ec: LoadField: r4 = r1->field_b
    //     0x145b5ec: ldur            w4, [x1, #0xb]
    // 0x145b5f0: DecompressPointer r4
    //     0x145b5f0: add             x4, x4, HEAP, lsl #32
    // 0x145b5f4: cmp             w4, NULL
    // 0x145b5f8: b.eq            #0x145c030
    // 0x145b5fc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x145b5fc: ldur            w5, [x4, #0x17]
    // 0x145b600: DecompressPointer r5
    //     0x145b600: add             x5, x5, HEAP, lsl #32
    // 0x145b604: stur            x5, [fp, #-0x58]
    // 0x145b608: cmp             w5, NULL
    // 0x145b60c: b.eq            #0x145c034
    // 0x145b610: r0 = Row()
    //     0x145b610: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x145b614: mov             x1, x0
    // 0x145b618: r0 = Instance_Axis
    //     0x145b618: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x145b61c: stur            x1, [fp, #-0xa0]
    // 0x145b620: StoreField: r1->field_f = r0
    //     0x145b620: stur            w0, [x1, #0xf]
    // 0x145b624: r0 = Instance_MainAxisAlignment
    //     0x145b624: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x145b628: ldr             x0, [x0, #0x648]
    // 0x145b62c: StoreField: r1->field_13 = r0
    //     0x145b62c: stur            w0, [x1, #0x13]
    // 0x145b630: r0 = Instance_MainAxisSize
    //     0x145b630: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x145b634: ldr             x0, [x0, #0x650]
    // 0x145b638: ArrayStore: r1[0] = r0  ; List_4
    //     0x145b638: stur            w0, [x1, #0x17]
    // 0x145b63c: ldur            x0, [fp, #-0x70]
    // 0x145b640: StoreField: r1->field_1b = r0
    //     0x145b640: stur            w0, [x1, #0x1b]
    // 0x145b644: r0 = Instance_VerticalDirection
    //     0x145b644: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x145b648: ldr             x0, [x0, #0x660]
    // 0x145b64c: StoreField: r1->field_23 = r0
    //     0x145b64c: stur            w0, [x1, #0x23]
    // 0x145b650: r2 = Instance_Clip
    //     0x145b650: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x145b654: ldr             x2, [x2, #0x660]
    // 0x145b658: StoreField: r1->field_2b = r2
    //     0x145b658: stur            w2, [x1, #0x2b]
    // 0x145b65c: StoreField: r1->field_2f = rZR
    //     0x145b65c: stur            xzr, [x1, #0x2f]
    // 0x145b660: ldur            x3, [fp, #-0x58]
    // 0x145b664: StoreField: r1->field_b = r3
    //     0x145b664: stur            w3, [x1, #0xb]
    // 0x145b668: r0 = Padding()
    //     0x145b668: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x145b66c: mov             x1, x0
    // 0x145b670: ldur            x0, [fp, #-0x88]
    // 0x145b674: StoreField: r1->field_f = r0
    //     0x145b674: stur            w0, [x1, #0xf]
    // 0x145b678: ldur            x0, [fp, #-0xa0]
    // 0x145b67c: StoreField: r1->field_b = r0
    //     0x145b67c: stur            w0, [x1, #0xb]
    // 0x145b680: mov             x2, x1
    // 0x145b684: r0 = false
    //     0x145b684: add             x0, NULL, #0x30  ; false
    // 0x145b688: b               #0x145b748
    // 0x145b68c: ldur            x0, [fp, #-0x40]
    // 0x145b690: tbnz            w0, #4, #0x145b73c
    // 0x145b694: ldur            x1, [fp, #-8]
    // 0x145b698: ldur            x2, [fp, #-0x68]
    // 0x145b69c: LoadField: r0 = r1->field_b
    //     0x145b69c: ldur            w0, [x1, #0xb]
    // 0x145b6a0: DecompressPointer r0
    //     0x145b6a0: add             x0, x0, HEAP, lsl #32
    // 0x145b6a4: cmp             w0, NULL
    // 0x145b6a8: b.eq            #0x145c038
    // 0x145b6ac: LoadField: r0 = r2->field_7
    //     0x145b6ac: ldur            w0, [x2, #7]
    // 0x145b6b0: DecompressPointer r0
    //     0x145b6b0: add             x0, x0, HEAP, lsl #32
    // 0x145b6b4: cmp             w0, NULL
    // 0x145b6b8: b.ne            #0x145b6c4
    // 0x145b6bc: d0 = 24.000000
    //     0x145b6bc: fmov            d0, #24.00000000
    // 0x145b6c0: b               #0x145b6c8
    // 0x145b6c4: LoadField: d0 = r0->field_7
    //     0x145b6c4: ldur            d0, [x0, #7]
    // 0x145b6c8: r0 = inline_Allocate_Double()
    //     0x145b6c8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x145b6cc: add             x0, x0, #0x10
    //     0x145b6d0: cmp             x3, x0
    //     0x145b6d4: b.ls            #0x145c03c
    //     0x145b6d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x145b6dc: sub             x0, x0, #0xf
    //     0x145b6e0: movz            x3, #0xe15c
    //     0x145b6e4: movk            x3, #0x3, lsl #16
    //     0x145b6e8: stur            x3, [x0, #-1]
    // 0x145b6ec: dmb             ishst
    // 0x145b6f0: StoreField: r0->field_7 = d0
    //     0x145b6f0: stur            d0, [x0, #7]
    // 0x145b6f4: str             x0, [SP]
    // 0x145b6f8: r4 = const [0, 0x1, 0x1, 0, iconSize, 0, null]
    //     0x145b6f8: add             x4, PP, #0x73, lsl #12  ; [pp+0x73228] List(7) [0, 0x1, 0x1, 0, "iconSize", 0, Null]
    //     0x145b6fc: ldr             x4, [x4, #0x228]
    // 0x145b700: r0 = styleFrom()
    //     0x145b700: bl              #0x111a134  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x145b704: stur            x0, [fp, #-0x40]
    // 0x145b708: r0 = EndDrawerButton()
    //     0x145b708: bl              #0x145c26c  ; AllocateEndDrawerButtonStub -> EndDrawerButton (size=0x78)
    // 0x145b70c: mov             x1, x0
    // 0x145b710: r0 = false
    //     0x145b710: add             x0, NULL, #0x30  ; false
    // 0x145b714: StoreField: r1->field_4f = r0
    //     0x145b714: stur            w0, [x1, #0x4f]
    // 0x145b718: ldur            x2, [fp, #-0x40]
    // 0x145b71c: StoreField: r1->field_5f = r2
    //     0x145b71c: stur            w2, [x1, #0x5f]
    // 0x145b720: r2 = Instance_EndDrawerButtonIcon
    //     0x145b720: add             x2, PP, #0x73, lsl #12  ; [pp+0x73230] Obj!EndDrawerButtonIcon@1585661
    //     0x145b724: ldr             x2, [x2, #0x230]
    // 0x145b728: StoreField: r1->field_1f = r2
    //     0x145b728: stur            w2, [x1, #0x1f]
    // 0x145b72c: r2 = Instance__IconButtonVariant
    //     0x145b72c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x145b730: ldr             x2, [x2, #0xd78]
    // 0x145b734: StoreField: r1->field_6f = r2
    //     0x145b734: stur            w2, [x1, #0x6f]
    // 0x145b738: b               #0x145b744
    // 0x145b73c: r0 = false
    //     0x145b73c: add             x0, NULL, #0x30  ; false
    // 0x145b740: r1 = Null
    //     0x145b740: mov             x1, NULL
    // 0x145b744: mov             x2, x1
    // 0x145b748: stur            x2, [fp, #-0x40]
    // 0x145b74c: cmp             w2, NULL
    // 0x145b750: b.eq            #0x145b8c8
    // 0x145b754: ldur            x3, [fp, #-0x78]
    // 0x145b758: r17 = 6984
    //     0x145b758: movz            x17, #0x1b48
    // 0x145b75c: cmp             x3, x17
    // 0x145b760: b.eq            #0x145b7e0
    // 0x145b764: r17 = 6985
    //     0x145b764: movz            x17, #0x1b49
    // 0x145b768: cmp             x3, x17
    // 0x145b76c: b.ne            #0x145b7e0
    // 0x145b770: ldur            x1, [fp, #-0x38]
    // 0x145b774: LoadField: r0 = r1->field_53
    //     0x145b774: ldur            w0, [x1, #0x53]
    // 0x145b778: DecompressPointer r0
    //     0x145b778: add             x0, x0, HEAP, lsl #32
    // 0x145b77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145b780: cmp             w0, w16
    // 0x145b784: b.ne            #0x145b794
    // 0x145b788: r2 = _colors
    //     0x145b788: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Field <_AppBarDefaultsM3@37187611._colors@37187611>: late final (offset: 0x54)
    //     0x145b78c: ldr             x2, [x2, #0x608]
    // 0x145b790: r0 = InitLateFinalInstanceField()
    //     0x145b790: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x145b794: LoadField: r1 = r0->field_a3
    //     0x145b794: ldur            w1, [x0, #0xa3]
    // 0x145b798: DecompressPointer r1
    //     0x145b798: add             x1, x1, HEAP, lsl #32
    // 0x145b79c: cmp             w1, NULL
    // 0x145b7a0: b.ne            #0x145b7b4
    // 0x145b7a4: LoadField: r1 = r0->field_7f
    //     0x145b7a4: ldur            w1, [x0, #0x7f]
    // 0x145b7a8: DecompressPointer r1
    //     0x145b7a8: add             x1, x1, HEAP, lsl #32
    // 0x145b7ac: mov             x0, x1
    // 0x145b7b0: b               #0x145b7b8
    // 0x145b7b4: mov             x0, x1
    // 0x145b7b8: stur            x0, [fp, #-0x58]
    // 0x145b7bc: r0 = IconThemeData()
    //     0x145b7bc: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x145b7c0: mov             x1, x0
    // 0x145b7c4: r0 = 24.000000
    //     0x145b7c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x145b7c8: ldr             x0, [x0, #0x618]
    // 0x145b7cc: StoreField: r1->field_7 = r0
    //     0x145b7cc: stur            w0, [x1, #7]
    // 0x145b7d0: ldur            x0, [fp, #-0x58]
    // 0x145b7d4: StoreField: r1->field_1b = r0
    //     0x145b7d4: stur            w0, [x1, #0x1b]
    // 0x145b7d8: ldur            x0, [fp, #-0x38]
    // 0x145b7dc: b               #0x145b7ec
    // 0x145b7e0: ldur            x0, [fp, #-0x38]
    // 0x145b7e4: LoadField: r1 = r0->field_27
    //     0x145b7e4: ldur            w1, [x0, #0x27]
    // 0x145b7e8: DecompressPointer r1
    //     0x145b7e8: add             x1, x1, HEAP, lsl #32
    // 0x145b7ec: ldur            x16, [fp, #-0x90]
    // 0x145b7f0: stp             x1, x16, [SP]
    // 0x145b7f4: r0 = ==()
    //     0x145b7f4: bl              #0x1946164  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x145b7f8: tbnz            w0, #4, #0x145b804
    // 0x145b7fc: ldur            x0, [fp, #-0x20]
    // 0x145b800: b               #0x145b894
    // 0x145b804: ldur            x0, [fp, #-0x20]
    // 0x145b808: ldur            x2, [fp, #-0x90]
    // 0x145b80c: LoadField: r1 = r2->field_1b
    //     0x145b80c: ldur            w1, [x2, #0x1b]
    // 0x145b810: DecompressPointer r1
    //     0x145b810: add             x1, x1, HEAP, lsl #32
    // 0x145b814: LoadField: r3 = r2->field_7
    //     0x145b814: ldur            w3, [x2, #7]
    // 0x145b818: DecompressPointer r3
    //     0x145b818: add             x3, x3, HEAP, lsl #32
    // 0x145b81c: stp             x3, x1, [SP]
    // 0x145b820: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x145b820: add             x4, PP, #0x73, lsl #12  ; [pp+0x73208] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x145b824: ldr             x4, [x4, #0x208]
    // 0x145b828: r0 = styleFrom()
    //     0x145b828: bl              #0x111a134  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x145b82c: mov             x1, x0
    // 0x145b830: ldur            x0, [fp, #-0x20]
    // 0x145b834: LoadField: r2 = r0->field_7
    //     0x145b834: ldur            w2, [x0, #7]
    // 0x145b838: DecompressPointer r2
    //     0x145b838: add             x2, x2, HEAP, lsl #32
    // 0x145b83c: cmp             w2, NULL
    // 0x145b840: b.ne            #0x145b84c
    // 0x145b844: r0 = Null
    //     0x145b844: mov             x0, NULL
    // 0x145b848: b               #0x145b87c
    // 0x145b84c: LoadField: r0 = r1->field_f
    //     0x145b84c: ldur            w0, [x1, #0xf]
    // 0x145b850: DecompressPointer r0
    //     0x145b850: add             x0, x0, HEAP, lsl #32
    // 0x145b854: LoadField: r3 = r1->field_13
    //     0x145b854: ldur            w3, [x1, #0x13]
    // 0x145b858: DecompressPointer r3
    //     0x145b858: add             x3, x3, HEAP, lsl #32
    // 0x145b85c: LoadField: r4 = r1->field_37
    //     0x145b85c: ldur            w4, [x1, #0x37]
    // 0x145b860: DecompressPointer r4
    //     0x145b860: add             x4, x4, HEAP, lsl #32
    // 0x145b864: stp             x3, x0, [SP, #8]
    // 0x145b868: str             x4, [SP]
    // 0x145b86c: mov             x1, x2
    // 0x145b870: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, iconSize, 0x3, overlayColor, 0x2, null]
    //     0x145b870: add             x4, PP, #0x73, lsl #12  ; [pp+0x73210] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "iconSize", 0x3, "overlayColor", 0x2, Null]
    //     0x145b874: ldr             x4, [x4, #0x210]
    // 0x145b878: r0 = copyWith()
    //     0x145b878: bl              #0x13ac918  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x145b87c: stur            x0, [fp, #-0x20]
    // 0x145b880: r0 = IconButtonThemeData()
    //     0x145b880: bl              #0x13106a0  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x145b884: mov             x1, x0
    // 0x145b888: ldur            x0, [fp, #-0x20]
    // 0x145b88c: StoreField: r1->field_7 = r0
    //     0x145b88c: stur            w0, [x1, #7]
    // 0x145b890: mov             x0, x1
    // 0x145b894: ldur            x1, [fp, #-0x40]
    // 0x145b898: ldur            x2, [fp, #-0x90]
    // 0x145b89c: stur            x0, [fp, #-0x20]
    // 0x145b8a0: r0 = merge()
    //     0x145b8a0: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x145b8a4: stur            x0, [fp, #-0x58]
    // 0x145b8a8: r0 = IconButtonTheme()
    //     0x145b8a8: bl              #0x13ac670  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x145b8ac: mov             x1, x0
    // 0x145b8b0: ldur            x0, [fp, #-0x20]
    // 0x145b8b4: StoreField: r1->field_f = r0
    //     0x145b8b4: stur            w0, [x1, #0xf]
    // 0x145b8b8: ldur            x0, [fp, #-0x58]
    // 0x145b8bc: StoreField: r1->field_b = r0
    //     0x145b8bc: stur            w0, [x1, #0xb]
    // 0x145b8c0: mov             x4, x1
    // 0x145b8c4: b               #0x145b8cc
    // 0x145b8c8: ldur            x4, [fp, #-0x40]
    // 0x145b8cc: ldur            x0, [fp, #-8]
    // 0x145b8d0: stur            x4, [fp, #-0x20]
    // 0x145b8d4: LoadField: r1 = r0->field_b
    //     0x145b8d4: ldur            w1, [x0, #0xb]
    // 0x145b8d8: DecompressPointer r1
    //     0x145b8d8: add             x1, x1, HEAP, lsl #32
    // 0x145b8dc: cmp             w1, NULL
    // 0x145b8e0: b.eq            #0x145c054
    // 0x145b8e4: ldur            x2, [fp, #-0x18]
    // 0x145b8e8: ldur            x3, [fp, #-0x30]
    // 0x145b8ec: r0 = _getEffectiveCenterTitle()
    //     0x145b8ec: bl              #0x145c190  ; [package:flutter/src/material/app_bar.dart] AppBar::_getEffectiveCenterTitle
    // 0x145b8f0: ldur            x1, [fp, #-8]
    // 0x145b8f4: stur            x0, [fp, #-0x40]
    // 0x145b8f8: LoadField: r2 = r1->field_b
    //     0x145b8f8: ldur            w2, [x1, #0xb]
    // 0x145b8fc: DecompressPointer r2
    //     0x145b8fc: add             x2, x2, HEAP, lsl #32
    // 0x145b900: cmp             w2, NULL
    // 0x145b904: b.eq            #0x145c058
    // 0x145b908: LoadField: r3 = r2->field_5b
    //     0x145b908: ldur            w3, [x2, #0x5b]
    // 0x145b90c: DecompressPointer r3
    //     0x145b90c: add             x3, x3, HEAP, lsl #32
    // 0x145b910: cmp             w3, NULL
    // 0x145b914: b.ne            #0x145b928
    // 0x145b918: ldur            x2, [fp, #-0x30]
    // 0x145b91c: LoadField: r3 = r2->field_2f
    //     0x145b91c: ldur            w3, [x2, #0x2f]
    // 0x145b920: DecompressPointer r3
    //     0x145b920: add             x3, x3, HEAP, lsl #32
    // 0x145b924: b               #0x145b92c
    // 0x145b928: ldur            x2, [fp, #-0x30]
    // 0x145b92c: cmp             w3, NULL
    // 0x145b930: b.ne            #0x145b93c
    // 0x145b934: d1 = 16.000000
    //     0x145b934: fmov            d1, #16.00000000
    // 0x145b938: b               #0x145b944
    // 0x145b93c: LoadField: d0 = r3->field_7
    //     0x145b93c: ldur            d0, [x3, #7]
    // 0x145b940: mov             v1.16b, v0.16b
    // 0x145b944: ldur            d0, [fp, #-0xc8]
    // 0x145b948: ldur            x6, [fp, #-0x98]
    // 0x145b94c: ldur            x5, [fp, #-0x50]
    // 0x145b950: ldur            x4, [fp, #-0x48]
    // 0x145b954: ldur            x3, [fp, #-0x20]
    // 0x145b958: stur            d1, [fp, #-0xd0]
    // 0x145b95c: r0 = NavigationToolbar()
    //     0x145b95c: bl              #0x145c184  ; AllocateNavigationToolbarStub -> NavigationToolbar (size=0x24)
    // 0x145b960: mov             x1, x0
    // 0x145b964: ldur            x0, [fp, #-0x50]
    // 0x145b968: stur            x1, [fp, #-0x58]
    // 0x145b96c: StoreField: r1->field_b = r0
    //     0x145b96c: stur            w0, [x1, #0xb]
    // 0x145b970: ldur            x0, [fp, #-0x48]
    // 0x145b974: StoreField: r1->field_f = r0
    //     0x145b974: stur            w0, [x1, #0xf]
    // 0x145b978: ldur            x0, [fp, #-0x20]
    // 0x145b97c: StoreField: r1->field_13 = r0
    //     0x145b97c: stur            w0, [x1, #0x13]
    // 0x145b980: ldur            x0, [fp, #-0x40]
    // 0x145b984: ArrayStore: r1[0] = r0  ; List_4
    //     0x145b984: stur            w0, [x1, #0x17]
    // 0x145b988: ldur            d0, [fp, #-0xd0]
    // 0x145b98c: StoreField: r1->field_1b = d0
    //     0x145b98c: stur            d0, [x1, #0x1b]
    // 0x145b990: r0 = _ToolbarContainerLayout()
    //     0x145b990: bl              #0x145c178  ; Allocate_ToolbarContainerLayoutStub -> _ToolbarContainerLayout (size=0x14)
    // 0x145b994: ldur            d0, [fp, #-0xc8]
    // 0x145b998: stur            x0, [fp, #-0x20]
    // 0x145b99c: StoreField: r0->field_b = d0
    //     0x145b99c: stur            d0, [x0, #0xb]
    // 0x145b9a0: r0 = DefaultTextStyle()
    //     0x145b9a0: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x145b9a4: mov             x1, x0
    // 0x145b9a8: ldur            x0, [fp, #-0x98]
    // 0x145b9ac: StoreField: r1->field_f = r0
    //     0x145b9ac: stur            w0, [x1, #0xf]
    // 0x145b9b0: r0 = true
    //     0x145b9b0: add             x0, NULL, #0x20  ; true
    // 0x145b9b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x145b9b4: stur            w0, [x1, #0x17]
    // 0x145b9b8: r2 = Instance_TextOverflow
    //     0x145b9b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x145b9bc: ldr             x2, [x2, #0x318]
    // 0x145b9c0: StoreField: r1->field_1b = r2
    //     0x145b9c0: stur            w2, [x1, #0x1b]
    // 0x145b9c4: r2 = Instance_TextWidthBasis
    //     0x145b9c4: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x145b9c8: StoreField: r1->field_23 = r2
    //     0x145b9c8: stur            w2, [x1, #0x23]
    // 0x145b9cc: ldur            x2, [fp, #-0x58]
    // 0x145b9d0: StoreField: r1->field_b = r2
    //     0x145b9d0: stur            w2, [x1, #0xb]
    // 0x145b9d4: ldur            x2, [fp, #-0x68]
    // 0x145b9d8: r0 = merge()
    //     0x145b9d8: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x145b9dc: stur            x0, [fp, #-0x40]
    // 0x145b9e0: r0 = CustomSingleChildLayout()
    //     0x145b9e0: bl              #0xd58cac  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x145b9e4: mov             x1, x0
    // 0x145b9e8: ldur            x0, [fp, #-0x20]
    // 0x145b9ec: stur            x1, [fp, #-0x48]
    // 0x145b9f0: StoreField: r1->field_f = r0
    //     0x145b9f0: stur            w0, [x1, #0xf]
    // 0x145b9f4: ldur            x0, [fp, #-0x40]
    // 0x145b9f8: StoreField: r1->field_b = r0
    //     0x145b9f8: stur            w0, [x1, #0xb]
    // 0x145b9fc: r0 = ClipRect()
    //     0x145b9fc: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x145ba00: mov             x1, x0
    // 0x145ba04: r0 = Instance_Clip
    //     0x145ba04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x145ba08: ldr             x0, [x0, #0xf48]
    // 0x145ba0c: stur            x1, [fp, #-0x40]
    // 0x145ba10: StoreField: r1->field_13 = r0
    //     0x145ba10: stur            w0, [x1, #0x13]
    // 0x145ba14: ldur            x0, [fp, #-0x48]
    // 0x145ba18: StoreField: r1->field_b = r0
    //     0x145ba18: stur            w0, [x1, #0xb]
    // 0x145ba1c: ldur            x0, [fp, #-8]
    // 0x145ba20: LoadField: r2 = r0->field_b
    //     0x145ba20: ldur            w2, [x0, #0xb]
    // 0x145ba24: DecompressPointer r2
    //     0x145ba24: add             x2, x2, HEAP, lsl #32
    // 0x145ba28: cmp             w2, NULL
    // 0x145ba2c: b.eq            #0x145c05c
    // 0x145ba30: LoadField: r3 = r2->field_23
    //     0x145ba30: ldur            w3, [x2, #0x23]
    // 0x145ba34: DecompressPointer r3
    //     0x145ba34: add             x3, x3, HEAP, lsl #32
    // 0x145ba38: stur            x3, [fp, #-0x20]
    // 0x145ba3c: cmp             w3, NULL
    // 0x145ba40: b.eq            #0x145bc74
    // 0x145ba44: ldur            d0, [fp, #-0xc8]
    // 0x145ba48: r0 = BoxConstraints()
    //     0x145ba48: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x145ba4c: stur            x0, [fp, #-0x48]
    // 0x145ba50: StoreField: r0->field_7 = rZR
    //     0x145ba50: stur            xzr, [x0, #7]
    // 0x145ba54: d0 = inf
    //     0x145ba54: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x145ba58: StoreField: r0->field_f = d0
    //     0x145ba58: stur            d0, [x0, #0xf]
    // 0x145ba5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x145ba5c: stur            xzr, [x0, #0x17]
    // 0x145ba60: ldur            d0, [fp, #-0xc8]
    // 0x145ba64: StoreField: r0->field_1f = d0
    //     0x145ba64: stur            d0, [x0, #0x1f]
    // 0x145ba68: r0 = ConstrainedBox()
    //     0x145ba68: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x145ba6c: mov             x2, x0
    // 0x145ba70: ldur            x0, [fp, #-0x48]
    // 0x145ba74: stur            x2, [fp, #-0x50]
    // 0x145ba78: StoreField: r2->field_f = r0
    //     0x145ba78: stur            w0, [x2, #0xf]
    // 0x145ba7c: ldur            x0, [fp, #-0x40]
    // 0x145ba80: StoreField: r2->field_b = r0
    //     0x145ba80: stur            w0, [x2, #0xb]
    // 0x145ba84: r1 = <FlexParentData>
    //     0x145ba84: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x145ba88: ldr             x1, [x1, #0xbe0]
    // 0x145ba8c: r0 = Flexible()
    //     0x145ba8c: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x145ba90: mov             x3, x0
    // 0x145ba94: r0 = 1
    //     0x145ba94: movz            x0, #0x1
    // 0x145ba98: stur            x3, [fp, #-0x48]
    // 0x145ba9c: StoreField: r3->field_13 = r0
    //     0x145ba9c: stur            x0, [x3, #0x13]
    // 0x145baa0: r0 = Instance_FlexFit
    //     0x145baa0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x145baa4: ldr             x0, [x0, #0xbe8]
    // 0x145baa8: StoreField: r3->field_1b = r0
    //     0x145baa8: stur            w0, [x3, #0x1b]
    // 0x145baac: ldur            x0, [fp, #-0x50]
    // 0x145bab0: StoreField: r3->field_b = r0
    //     0x145bab0: stur            w0, [x3, #0xb]
    // 0x145bab4: r1 = Null
    //     0x145bab4: mov             x1, NULL
    // 0x145bab8: r2 = 2
    //     0x145bab8: movz            x2, #0x2
    // 0x145babc: r0 = AllocateArray()
    //     0x145babc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x145bac0: mov             x2, x0
    // 0x145bac4: ldur            x0, [fp, #-0x48]
    // 0x145bac8: stur            x2, [fp, #-0x50]
    // 0x145bacc: StoreField: r2->field_f = r0
    //     0x145bacc: stur            w0, [x2, #0xf]
    // 0x145bad0: r1 = <Widget>
    //     0x145bad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x145bad4: ldr             x1, [x1, #0x640]
    // 0x145bad8: r0 = AllocateGrowableArray()
    //     0x145bad8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x145badc: mov             x2, x0
    // 0x145bae0: ldur            x0, [fp, #-0x50]
    // 0x145bae4: stur            x2, [fp, #-0x48]
    // 0x145bae8: StoreField: r2->field_f = r0
    //     0x145bae8: stur            w0, [x2, #0xf]
    // 0x145baec: r0 = 2
    //     0x145baec: movz            x0, #0x2
    // 0x145baf0: StoreField: r2->field_b = r0
    //     0x145baf0: stur            w0, [x2, #0xb]
    // 0x145baf4: d0 = 1.000000
    //     0x145baf4: fmov            d0, #1.00000000
    // 0x145baf8: fcmp            d0, d0
    // 0x145bafc: b.ne            #0x145bb48
    // 0x145bb00: mov             x1, x2
    // 0x145bb04: r0 = _growToNextCapacity()
    //     0x145bb04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x145bb08: ldur            x2, [fp, #-0x48]
    // 0x145bb0c: r0 = 4
    //     0x145bb0c: movz            x0, #0x4
    // 0x145bb10: StoreField: r2->field_b = r0
    //     0x145bb10: stur            w0, [x2, #0xb]
    // 0x145bb14: LoadField: r1 = r2->field_f
    //     0x145bb14: ldur            w1, [x2, #0xf]
    // 0x145bb18: DecompressPointer r1
    //     0x145bb18: add             x1, x1, HEAP, lsl #32
    // 0x145bb1c: ldur            x0, [fp, #-0x20]
    // 0x145bb20: ArrayStore: r1[1] = r0  ; List_4
    //     0x145bb20: add             x25, x1, #0x13
    //     0x145bb24: str             w0, [x25]
    //     0x145bb28: tbz             w0, #0, #0x145bb44
    //     0x145bb2c: ldurb           w16, [x1, #-1]
    //     0x145bb30: ldurb           w17, [x0, #-1]
    //     0x145bb34: and             x16, x17, x16, lsr #2
    //     0x145bb38: tst             x16, HEAP, lsr #32
    //     0x145bb3c: b.eq            #0x145bb44
    //     0x145bb40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x145bb44: b               #0x145bc14
    // 0x145bb48: ldur            x0, [fp, #-8]
    // 0x145bb4c: r1 = Instance_Interval
    //     0x145bb4c: add             x1, PP, #0x73, lsl #12  ; [pp+0x731e8] Obj!Interval@1535c91
    //     0x145bb50: ldr             x1, [x1, #0x1e8]
    // 0x145bb54: r0 = transform()
    //     0x145bb54: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x145bb58: ldur            x1, [fp, #-8]
    // 0x145bb5c: stur            d0, [fp, #-0xc8]
    // 0x145bb60: LoadField: r0 = r1->field_b
    //     0x145bb60: ldur            w0, [x1, #0xb]
    // 0x145bb64: DecompressPointer r0
    //     0x145bb64: add             x0, x0, HEAP, lsl #32
    // 0x145bb68: cmp             w0, NULL
    // 0x145bb6c: b.eq            #0x145c060
    // 0x145bb70: LoadField: r2 = r0->field_23
    //     0x145bb70: ldur            w2, [x0, #0x23]
    // 0x145bb74: DecompressPointer r2
    //     0x145bb74: add             x2, x2, HEAP, lsl #32
    // 0x145bb78: stur            x2, [fp, #-0x20]
    // 0x145bb7c: r0 = Opacity()
    //     0x145bb7c: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x145bb80: ldur            d0, [fp, #-0xc8]
    // 0x145bb84: stur            x0, [fp, #-0x50]
    // 0x145bb88: StoreField: r0->field_f = d0
    //     0x145bb88: stur            d0, [x0, #0xf]
    // 0x145bb8c: r2 = false
    //     0x145bb8c: add             x2, NULL, #0x30  ; false
    // 0x145bb90: ArrayStore: r0[0] = r2  ; List_4
    //     0x145bb90: stur            w2, [x0, #0x17]
    // 0x145bb94: ldur            x1, [fp, #-0x20]
    // 0x145bb98: StoreField: r0->field_b = r1
    //     0x145bb98: stur            w1, [x0, #0xb]
    // 0x145bb9c: ldur            x3, [fp, #-0x48]
    // 0x145bba0: LoadField: r1 = r3->field_b
    //     0x145bba0: ldur            w1, [x3, #0xb]
    // 0x145bba4: LoadField: r4 = r3->field_f
    //     0x145bba4: ldur            w4, [x3, #0xf]
    // 0x145bba8: DecompressPointer r4
    //     0x145bba8: add             x4, x4, HEAP, lsl #32
    // 0x145bbac: LoadField: r5 = r4->field_b
    //     0x145bbac: ldur            w5, [x4, #0xb]
    // 0x145bbb0: r4 = LoadInt32Instr(r1)
    //     0x145bbb0: sbfx            x4, x1, #1, #0x1f
    // 0x145bbb4: stur            x4, [fp, #-0xb8]
    // 0x145bbb8: r1 = LoadInt32Instr(r5)
    //     0x145bbb8: sbfx            x1, x5, #1, #0x1f
    // 0x145bbbc: cmp             x4, x1
    // 0x145bbc0: b.ne            #0x145bbcc
    // 0x145bbc4: mov             x1, x3
    // 0x145bbc8: r0 = _growToNextCapacity()
    //     0x145bbc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x145bbcc: ldur            x2, [fp, #-0x48]
    // 0x145bbd0: ldur            x3, [fp, #-0xb8]
    // 0x145bbd4: add             x0, x3, #1
    // 0x145bbd8: lsl             x1, x0, #1
    // 0x145bbdc: StoreField: r2->field_b = r1
    //     0x145bbdc: stur            w1, [x2, #0xb]
    // 0x145bbe0: LoadField: r1 = r2->field_f
    //     0x145bbe0: ldur            w1, [x2, #0xf]
    // 0x145bbe4: DecompressPointer r1
    //     0x145bbe4: add             x1, x1, HEAP, lsl #32
    // 0x145bbe8: ldur            x0, [fp, #-0x50]
    // 0x145bbec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x145bbec: add             x25, x1, x3, lsl #2
    //     0x145bbf0: add             x25, x25, #0xf
    //     0x145bbf4: str             w0, [x25]
    //     0x145bbf8: tbz             w0, #0, #0x145bc14
    //     0x145bbfc: ldurb           w16, [x1, #-1]
    //     0x145bc00: ldurb           w17, [x0, #-1]
    //     0x145bc04: and             x16, x17, x16, lsr #2
    //     0x145bc08: tst             x16, HEAP, lsr #32
    //     0x145bc0c: b.eq            #0x145bc14
    //     0x145bc10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x145bc14: r0 = Column()
    //     0x145bc14: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x145bc18: mov             x1, x0
    // 0x145bc1c: r0 = Instance_Axis
    //     0x145bc1c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x145bc20: StoreField: r1->field_f = r0
    //     0x145bc20: stur            w0, [x1, #0xf]
    // 0x145bc24: r0 = Instance_MainAxisAlignment
    //     0x145bc24: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x145bc28: ldr             x0, [x0, #0x430]
    // 0x145bc2c: StoreField: r1->field_13 = r0
    //     0x145bc2c: stur            w0, [x1, #0x13]
    // 0x145bc30: r0 = Instance_MainAxisSize
    //     0x145bc30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x145bc34: ldr             x0, [x0, #0x298]
    // 0x145bc38: ArrayStore: r1[0] = r0  ; List_4
    //     0x145bc38: stur            w0, [x1, #0x17]
    // 0x145bc3c: r0 = Instance_CrossAxisAlignment
    //     0x145bc3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x145bc40: ldr             x0, [x0, #0x980]
    // 0x145bc44: StoreField: r1->field_1b = r0
    //     0x145bc44: stur            w0, [x1, #0x1b]
    // 0x145bc48: r0 = Instance_VerticalDirection
    //     0x145bc48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x145bc4c: ldr             x0, [x0, #0x660]
    // 0x145bc50: StoreField: r1->field_23 = r0
    //     0x145bc50: stur            w0, [x1, #0x23]
    // 0x145bc54: r2 = Instance_Clip
    //     0x145bc54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x145bc58: ldr             x2, [x2, #0x660]
    // 0x145bc5c: StoreField: r1->field_2b = r2
    //     0x145bc5c: stur            w2, [x1, #0x2b]
    // 0x145bc60: StoreField: r1->field_2f = rZR
    //     0x145bc60: stur            xzr, [x1, #0x2f]
    // 0x145bc64: ldur            x0, [fp, #-0x48]
    // 0x145bc68: StoreField: r1->field_b = r0
    //     0x145bc68: stur            w0, [x1, #0xb]
    // 0x145bc6c: mov             x0, x1
    // 0x145bc70: b               #0x145bc80
    // 0x145bc74: mov             x0, x1
    // 0x145bc78: r2 = Instance_Clip
    //     0x145bc78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x145bc7c: ldr             x2, [x2, #0x660]
    // 0x145bc80: ldur            x1, [fp, #-8]
    // 0x145bc84: stur            x0, [fp, #-0x40]
    // 0x145bc88: LoadField: r3 = r1->field_b
    //     0x145bc88: ldur            w3, [x1, #0xb]
    // 0x145bc8c: DecompressPointer r3
    //     0x145bc8c: add             x3, x3, HEAP, lsl #32
    // 0x145bc90: stur            x3, [fp, #-0x20]
    // 0x145bc94: cmp             w3, NULL
    // 0x145bc98: b.eq            #0x145c064
    // 0x145bc9c: r0 = SafeArea()
    //     0x145bc9c: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x145bca0: mov             x1, x0
    // 0x145bca4: r0 = true
    //     0x145bca4: add             x0, NULL, #0x20  ; true
    // 0x145bca8: stur            x1, [fp, #-0x48]
    // 0x145bcac: StoreField: r1->field_b = r0
    //     0x145bcac: stur            w0, [x1, #0xb]
    // 0x145bcb0: StoreField: r1->field_f = r0
    //     0x145bcb0: stur            w0, [x1, #0xf]
    // 0x145bcb4: StoreField: r1->field_13 = r0
    //     0x145bcb4: stur            w0, [x1, #0x13]
    // 0x145bcb8: r2 = false
    //     0x145bcb8: add             x2, NULL, #0x30  ; false
    // 0x145bcbc: ArrayStore: r1[0] = r2  ; List_4
    //     0x145bcbc: stur            w2, [x1, #0x17]
    // 0x145bcc0: r3 = Instance_EdgeInsets
    //     0x145bcc0: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x145bcc4: StoreField: r1->field_1b = r3
    //     0x145bcc4: stur            w3, [x1, #0x1b]
    // 0x145bcc8: StoreField: r1->field_1f = r2
    //     0x145bcc8: stur            w2, [x1, #0x1f]
    // 0x145bccc: ldur            x3, [fp, #-0x40]
    // 0x145bcd0: StoreField: r1->field_23 = r3
    //     0x145bcd0: stur            w3, [x1, #0x23]
    // 0x145bcd4: r0 = Align()
    //     0x145bcd4: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x145bcd8: mov             x2, x0
    // 0x145bcdc: r0 = Instance_Alignment
    //     0x145bcdc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x145bce0: ldr             x0, [x0, #0xaf8]
    // 0x145bce4: stur            x2, [fp, #-0x40]
    // 0x145bce8: StoreField: r2->field_f = r0
    //     0x145bce8: stur            w0, [x2, #0xf]
    // 0x145bcec: ldur            x0, [fp, #-0x48]
    // 0x145bcf0: StoreField: r2->field_b = r0
    //     0x145bcf0: stur            w0, [x2, #0xb]
    // 0x145bcf4: ldur            x0, [fp, #-0x20]
    // 0x145bcf8: LoadField: r1 = r0->field_83
    //     0x145bcf8: ldur            w1, [x0, #0x83]
    // 0x145bcfc: DecompressPointer r1
    //     0x145bcfc: add             x1, x1, HEAP, lsl #32
    // 0x145bd00: cmp             w1, NULL
    // 0x145bd04: b.ne            #0x145bd18
    // 0x145bd08: ldur            x0, [fp, #-0x30]
    // 0x145bd0c: LoadField: r1 = r0->field_43
    //     0x145bd0c: ldur            w1, [x0, #0x43]
    // 0x145bd10: DecompressPointer r1
    //     0x145bd10: add             x1, x1, HEAP, lsl #32
    // 0x145bd14: b               #0x145bd1c
    // 0x145bd18: ldur            x0, [fp, #-0x30]
    // 0x145bd1c: cmp             w1, NULL
    // 0x145bd20: b.ne            #0x145bd34
    // 0x145bd24: ldur            x3, [fp, #-0x38]
    // 0x145bd28: LoadField: r1 = r3->field_43
    //     0x145bd28: ldur            w1, [x3, #0x43]
    // 0x145bd2c: DecompressPointer r1
    //     0x145bd2c: add             x1, x1, HEAP, lsl #32
    // 0x145bd30: b               #0x145bd38
    // 0x145bd34: ldur            x3, [fp, #-0x38]
    // 0x145bd38: cmp             w1, NULL
    // 0x145bd3c: b.ne            #0x145bd78
    // 0x145bd40: ldur            x4, [fp, #-0x28]
    // 0x145bd44: ldur            x1, [fp, #-0x10]
    // 0x145bd48: r0 = estimateBrightnessForColor()
    //     0x145bd48: bl              #0xa9df5c  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x145bd4c: mov             x1, x0
    // 0x145bd50: ldur            x0, [fp, #-0x28]
    // 0x145bd54: tbnz            w0, #4, #0x145bd64
    // 0x145bd58: r3 = Instance_Color
    //     0x145bd58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x145bd5c: ldr             x3, [x3, #0x8b0]
    // 0x145bd60: b               #0x145bd68
    // 0x145bd64: r3 = Null
    //     0x145bd64: mov             x3, NULL
    // 0x145bd68: mov             x2, x1
    // 0x145bd6c: ldur            x1, [fp, #-8]
    // 0x145bd70: r0 = _systemOverlayStyleForBrightness()
    //     0x145bd70: bl              #0x145c108  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_systemOverlayStyleForBrightness
    // 0x145bd74: mov             x1, x0
    // 0x145bd78: ldur            x0, [fp, #-0x28]
    // 0x145bd7c: stur            x1, [fp, #-0x48]
    // 0x145bd80: tbnz            w0, #4, #0x145bd8c
    // 0x145bd84: ldur            x4, [fp, #-0x10]
    // 0x145bd88: b               #0x145bd90
    // 0x145bd8c: ldur            x4, [fp, #-0x80]
    // 0x145bd90: ldur            x2, [fp, #-8]
    // 0x145bd94: ldur            x3, [fp, #-0x60]
    // 0x145bd98: stur            x4, [fp, #-0x20]
    // 0x145bd9c: LoadField: r5 = r2->field_b
    //     0x145bd9c: ldur            w5, [x2, #0xb]
    // 0x145bda0: DecompressPointer r5
    //     0x145bda0: add             x5, x5, HEAP, lsl #32
    // 0x145bda4: cmp             w5, NULL
    // 0x145bda8: b.eq            #0x145c068
    // 0x145bdac: r17 = 6984
    //     0x145bdac: movz            x17, #0x1b48
    // 0x145bdb0: cmp             x3, x17
    // 0x145bdb4: b.eq            #0x145bdd4
    // 0x145bdb8: r17 = 6985
    //     0x145bdb8: movz            x17, #0x1b49
    // 0x145bdbc: cmp             x3, x17
    // 0x145bdc0: b.ne            #0x145bdd4
    // 0x145bdc4: ldur            x2, [fp, #-0x30]
    // 0x145bdc8: r6 = Instance_Color
    //     0x145bdc8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x145bdcc: ldr             x6, [x6, #0x8b0]
    // 0x145bdd0: b               #0x145bde0
    // 0x145bdd4: ldur            x2, [fp, #-0x30]
    // 0x145bdd8: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x145bdd8: ldur            w6, [x2, #0x17]
    // 0x145bddc: DecompressPointer r6
    //     0x145bddc: add             x6, x6, HEAP, lsl #32
    // 0x145bde0: cmp             w6, NULL
    // 0x145bde4: b.ne            #0x145be20
    // 0x145bde8: ldur            x6, [fp, #-0x78]
    // 0x145bdec: r17 = 6984
    //     0x145bdec: movz            x17, #0x1b48
    // 0x145bdf0: cmp             x6, x17
    // 0x145bdf4: b.eq            #0x145be10
    // 0x145bdf8: r17 = 6985
    //     0x145bdf8: movz            x17, #0x1b49
    // 0x145bdfc: cmp             x6, x17
    // 0x145be00: b.ne            #0x145be10
    // 0x145be04: r6 = Instance_Color
    //     0x145be04: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x145be08: ldr             x6, [x6, #0x8b0]
    // 0x145be0c: b               #0x145be20
    // 0x145be10: ldur            x6, [fp, #-0x38]
    // 0x145be14: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x145be14: ldur            w7, [x6, #0x17]
    // 0x145be18: DecompressPointer r7
    //     0x145be18: add             x7, x7, HEAP, lsl #32
    // 0x145be1c: mov             x6, x7
    // 0x145be20: stur            x6, [fp, #-0x10]
    // 0x145be24: LoadField: r7 = r5->field_37
    //     0x145be24: ldur            w7, [x5, #0x37]
    // 0x145be28: DecompressPointer r7
    //     0x145be28: add             x7, x7, HEAP, lsl #32
    // 0x145be2c: cmp             w7, NULL
    // 0x145be30: b.ne            #0x145be68
    // 0x145be34: r17 = 6984
    //     0x145be34: movz            x17, #0x1b48
    // 0x145be38: cmp             x3, x17
    // 0x145be3c: b.eq            #0x145be58
    // 0x145be40: r17 = 6985
    //     0x145be40: movz            x17, #0x1b49
    // 0x145be44: cmp             x3, x17
    // 0x145be48: b.ne            #0x145be58
    // 0x145be4c: r2 = Instance_Color
    //     0x145be4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x145be50: ldr             x2, [x2, #0x8b0]
    // 0x145be54: b               #0x145be6c
    // 0x145be58: LoadField: r3 = r2->field_1b
    //     0x145be58: ldur            w3, [x2, #0x1b]
    // 0x145be5c: DecompressPointer r3
    //     0x145be5c: add             x3, x3, HEAP, lsl #32
    // 0x145be60: mov             x2, x3
    // 0x145be64: b               #0x145be6c
    // 0x145be68: mov             x2, x7
    // 0x145be6c: cmp             w2, NULL
    // 0x145be70: b.ne            #0x145bea8
    // 0x145be74: tbnz            w0, #4, #0x145bea0
    // 0x145be78: ldur            x0, [fp, #-0x18]
    // 0x145be7c: LoadField: r2 = r0->field_3f
    //     0x145be7c: ldur            w2, [x0, #0x3f]
    // 0x145be80: DecompressPointer r2
    //     0x145be80: add             x2, x2, HEAP, lsl #32
    // 0x145be84: LoadField: r0 = r2->field_c3
    //     0x145be84: ldur            w0, [x2, #0xc3]
    // 0x145be88: DecompressPointer r0
    //     0x145be88: add             x0, x0, HEAP, lsl #32
    // 0x145be8c: cmp             w0, NULL
    // 0x145be90: b.ne            #0x145beac
    // 0x145be94: LoadField: r0 = r2->field_b
    //     0x145be94: ldur            w0, [x2, #0xb]
    // 0x145be98: DecompressPointer r0
    //     0x145be98: add             x0, x0, HEAP, lsl #32
    // 0x145be9c: b               #0x145beac
    // 0x145bea0: r0 = Null
    //     0x145bea0: mov             x0, NULL
    // 0x145bea4: b               #0x145beac
    // 0x145bea8: mov             x0, x2
    // 0x145beac: ldur            d0, [fp, #-0xc0]
    // 0x145beb0: stur            x0, [fp, #-8]
    // 0x145beb4: r0 = Semantics()
    //     0x145beb4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x145beb8: stur            x0, [fp, #-0x18]
    // 0x145bebc: r16 = true
    //     0x145bebc: add             x16, NULL, #0x20  ; true
    // 0x145bec0: ldur            lr, [fp, #-0x40]
    // 0x145bec4: stp             lr, x16, [SP]
    // 0x145bec8: mov             x1, x0
    // 0x145becc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x145becc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x145bed0: ldr             x4, [x4, #0xf78]
    // 0x145bed4: r0 = Semantics()
    //     0x145bed4: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x145bed8: r0 = Material()
    //     0x145bed8: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x145bedc: mov             x2, x0
    // 0x145bee0: r0 = Instance_MaterialType
    //     0x145bee0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x145bee4: ldr             x0, [x0, #0x318]
    // 0x145bee8: stur            x2, [fp, #-0x28]
    // 0x145beec: StoreField: r2->field_f = r0
    //     0x145beec: stur            w0, [x2, #0xf]
    // 0x145bef0: ldur            d0, [fp, #-0xc0]
    // 0x145bef4: ArrayStore: r2[0] = d0  ; List_8
    //     0x145bef4: stur            d0, [x2, #0x17]
    // 0x145bef8: ldur            x0, [fp, #-0x20]
    // 0x145befc: StoreField: r2->field_1f = r0
    //     0x145befc: stur            w0, [x2, #0x1f]
    // 0x145bf00: ldur            x0, [fp, #-0x10]
    // 0x145bf04: StoreField: r2->field_23 = r0
    //     0x145bf04: stur            w0, [x2, #0x23]
    // 0x145bf08: ldur            x0, [fp, #-8]
    // 0x145bf0c: StoreField: r2->field_27 = r0
    //     0x145bf0c: stur            w0, [x2, #0x27]
    // 0x145bf10: r0 = true
    //     0x145bf10: add             x0, NULL, #0x20  ; true
    // 0x145bf14: StoreField: r2->field_33 = r0
    //     0x145bf14: stur            w0, [x2, #0x33]
    // 0x145bf18: r1 = Instance_Clip
    //     0x145bf18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x145bf1c: ldr             x1, [x1, #0x660]
    // 0x145bf20: StoreField: r2->field_37 = r1
    //     0x145bf20: stur            w1, [x2, #0x37]
    // 0x145bf24: r1 = Instance_Duration
    //     0x145bf24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x145bf28: ldr             x1, [x1, #0x858]
    // 0x145bf2c: StoreField: r2->field_3b = r1
    //     0x145bf2c: stur            w1, [x2, #0x3b]
    // 0x145bf30: ldur            x1, [fp, #-0x18]
    // 0x145bf34: StoreField: r2->field_b = r1
    //     0x145bf34: stur            w1, [x2, #0xb]
    // 0x145bf38: r1 = false
    //     0x145bf38: add             x1, NULL, #0x30  ; false
    // 0x145bf3c: StoreField: r2->field_13 = r1
    //     0x145bf3c: stur            w1, [x2, #0x13]
    // 0x145bf40: r1 = <SystemUiOverlayStyle>
    //     0x145bf40: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x145bf44: r0 = AnnotatedRegion()
    //     0x145bf44: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x145bf48: mov             x1, x0
    // 0x145bf4c: ldur            x0, [fp, #-0x48]
    // 0x145bf50: stur            x1, [fp, #-8]
    // 0x145bf54: StoreField: r1->field_13 = r0
    //     0x145bf54: stur            w0, [x1, #0x13]
    // 0x145bf58: r0 = true
    //     0x145bf58: add             x0, NULL, #0x20  ; true
    // 0x145bf5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x145bf5c: stur            w0, [x1, #0x17]
    // 0x145bf60: ldur            x0, [fp, #-0x28]
    // 0x145bf64: StoreField: r1->field_b = r0
    //     0x145bf64: stur            w0, [x1, #0xb]
    // 0x145bf68: r0 = Semantics()
    //     0x145bf68: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x145bf6c: stur            x0, [fp, #-0x10]
    // 0x145bf70: r16 = true
    //     0x145bf70: add             x16, NULL, #0x20  ; true
    // 0x145bf74: ldur            lr, [fp, #-8]
    // 0x145bf78: stp             lr, x16, [SP]
    // 0x145bf7c: mov             x1, x0
    // 0x145bf80: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x145bf80: add             x4, PP, #0x73, lsl #12  ; [pp+0x73238] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x145bf84: ldr             x4, [x4, #0x238]
    // 0x145bf88: r0 = Semantics()
    //     0x145bf88: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x145bf8c: ldur            x0, [fp, #-0x10]
    // 0x145bf90: LeaveFrame
    //     0x145bf90: mov             SP, fp
    //     0x145bf94: ldp             fp, lr, [SP], #0x10
    // 0x145bf98: ret
    //     0x145bf98: ret             
    // 0x145bf9c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x145bf9c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x145bfa0: r0 = Throw()
    //     0x145bfa0: bl              #0x1a64ebc  ; ThrowStub
    // 0x145bfa4: brk             #0
    // 0x145bfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145bfa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145bfac: b               #0x1459f44
    // 0x145bfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x145bfcc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x145bfd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145bfe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145bfe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x145bfe4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x145bfe8: stp             q0, q2, [SP, #-0x20]!
    // 0x145bfec: SaveReg r1
    //     0x145bfec: str             x1, [SP, #-8]!
    // 0x145bff0: r0 = AllocateDouble()
    //     0x145bff0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145bff4: RestoreReg r1
    //     0x145bff4: ldr             x1, [SP], #8
    // 0x145bff8: ldp             q0, q2, [SP], #0x20
    // 0x145bffc: b               #0x145b040
    // 0x145c000: SaveReg d2
    //     0x145c000: str             q2, [SP, #-0x10]!
    // 0x145c004: SaveReg r0
    //     0x145c004: str             x0, [SP, #-8]!
    // 0x145c008: r0 = AllocateDouble()
    //     0x145c008: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145c00c: mov             x1, x0
    // 0x145c010: RestoreReg r0
    //     0x145c010: ldr             x0, [SP], #8
    // 0x145c014: RestoreReg d2
    //     0x145c014: ldr             q2, [SP], #0x10
    // 0x145c018: b               #0x145b0c0
    // 0x145c01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c01c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c024: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c02c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c038: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c03c: SaveReg d0
    //     0x145c03c: str             q0, [SP, #-0x10]!
    // 0x145c040: stp             x1, x2, [SP, #-0x10]!
    // 0x145c044: r0 = AllocateDouble()
    //     0x145c044: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145c048: ldp             x1, x2, [SP], #0x10
    // 0x145c04c: RestoreReg d0
    //     0x145c04c: ldr             q0, [SP], #0x10
    // 0x145c050: b               #0x145b6f0
    // 0x145c054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c05c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c060: r0 = NullCastErrorSharedWithFPURegs()
    //     0x145c060: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x145c064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x145c068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x145c068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _systemOverlayStyleForBrightness(/* No info */) {
    // ** addr: 0x145c108, size: 0x70
    // 0x145c108: EnterFrame
    //     0x145c108: stp             fp, lr, [SP, #-0x10]!
    //     0x145c10c: mov             fp, SP
    // 0x145c110: AllocStack(0x18)
    //     0x145c110: sub             SP, SP, #0x18
    // 0x145c114: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x145c114: stur            x3, [fp, #-0x18]
    // 0x145c118: r16 = Instance_Brightness
    //     0x145c118: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x145c11c: cmp             w2, w16
    // 0x145c120: b.ne            #0x145c130
    // 0x145c124: r0 = Instance_SystemUiOverlayStyle
    //     0x145c124: add             x0, PP, #0x18, lsl #12  ; [pp+0x189e0] Obj!SystemUiOverlayStyle@154d101
    //     0x145c128: ldr             x0, [x0, #0x9e0]
    // 0x145c12c: b               #0x145c138
    // 0x145c130: r0 = Instance_SystemUiOverlayStyle
    //     0x145c130: add             x0, PP, #0x18, lsl #12  ; [pp+0x189e8] Obj!SystemUiOverlayStyle@154d0d1
    //     0x145c134: ldr             x0, [x0, #0x9e8]
    // 0x145c138: LoadField: r1 = r0->field_1b
    //     0x145c138: ldur            w1, [x0, #0x1b]
    // 0x145c13c: DecompressPointer r1
    //     0x145c13c: add             x1, x1, HEAP, lsl #32
    // 0x145c140: stur            x1, [fp, #-0x10]
    // 0x145c144: LoadField: r2 = r0->field_1f
    //     0x145c144: ldur            w2, [x0, #0x1f]
    // 0x145c148: DecompressPointer r2
    //     0x145c148: add             x2, x2, HEAP, lsl #32
    // 0x145c14c: stur            x2, [fp, #-8]
    // 0x145c150: r0 = SystemUiOverlayStyle()
    //     0x145c150: bl              #0xb7241c  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x145c154: ldur            x1, [fp, #-0x18]
    // 0x145c158: ArrayStore: r0[0] = r1  ; List_4
    //     0x145c158: stur            w1, [x0, #0x17]
    // 0x145c15c: ldur            x1, [fp, #-0x10]
    // 0x145c160: StoreField: r0->field_1b = r1
    //     0x145c160: stur            w1, [x0, #0x1b]
    // 0x145c164: ldur            x1, [fp, #-8]
    // 0x145c168: StoreField: r0->field_1f = r1
    //     0x145c168: stur            w1, [x0, #0x1f]
    // 0x145c16c: LeaveFrame
    //     0x145c16c: mov             SP, fp
    //     0x145c170: ldp             fp, lr, [SP], #0x10
    // 0x145c174: ret
    //     0x145c174: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c904c, size: 0x70
    // 0x15c904c: EnterFrame
    //     0x15c904c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9050: mov             fp, SP
    // 0x15c9054: AllocStack(0x10)
    //     0x15c9054: sub             SP, SP, #0x10
    // 0x15c9058: SetupParameters(_AppBarState this /* r1 => r0, fp-0x10 */)
    //     0x15c9058: mov             x0, x1
    //     0x15c905c: stur            x1, [fp, #-0x10]
    // 0x15c9060: CheckStackOverflow
    //     0x15c9060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9064: cmp             SP, x16
    //     0x15c9068: b.ls            #0x15c90b4
    // 0x15c906c: LoadField: r3 = r0->field_13
    //     0x15c906c: ldur            w3, [x0, #0x13]
    // 0x15c9070: DecompressPointer r3
    //     0x15c9070: add             x3, x3, HEAP, lsl #32
    // 0x15c9074: stur            x3, [fp, #-8]
    // 0x15c9078: cmp             w3, NULL
    // 0x15c907c: b.eq            #0x15c90a4
    // 0x15c9080: mov             x2, x0
    // 0x15c9084: r1 = Function '_handleScrollNotification@37187611':.
    //     0x15c9084: add             x1, PP, #0x73, lsl #12  ; [pp+0x73240] AnonymousClosure: (0xd80784), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0xd807c0)
    //     0x15c9088: ldr             x1, [x1, #0x240]
    // 0x15c908c: r0 = AllocateClosure()
    //     0x15c908c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c9090: ldur            x1, [fp, #-8]
    // 0x15c9094: mov             x2, x0
    // 0x15c9098: r0 = removeListener()
    //     0x15c9098: bl              #0xb352b8  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0x15c909c: ldur            x1, [fp, #-0x10]
    // 0x15c90a0: StoreField: r1->field_13 = rNULL
    //     0x15c90a0: stur            NULL, [x1, #0x13]
    // 0x15c90a4: r0 = Null
    //     0x15c90a4: mov             x0, NULL
    // 0x15c90a8: LeaveFrame
    //     0x15c90a8: mov             SP, fp
    //     0x15c90ac: ldp             fp, lr, [SP], #0x10
    // 0x15c90b0: ret
    //     0x15c90b0: ret             
    // 0x15c90b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c90b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c90b8: b               #0x15c906c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c90bc, size: 0x38
    // 0x15c90bc: EnterFrame
    //     0x15c90bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c90c0: mov             fp, SP
    // 0x15c90c4: ldr             x0, [fp, #0x10]
    // 0x15c90c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c90c8: ldur            w1, [x0, #0x17]
    // 0x15c90cc: DecompressPointer r1
    //     0x15c90cc: add             x1, x1, HEAP, lsl #32
    // 0x15c90d0: CheckStackOverflow
    //     0x15c90d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c90d4: cmp             SP, x16
    //     0x15c90d8: b.ls            #0x15c90ec
    // 0x15c90dc: r0 = dispose()
    //     0x15c90dc: bl              #0x15c904c  ; [package:flutter/src/material/app_bar.dart] _AppBarState::dispose
    // 0x15c90e0: LeaveFrame
    //     0x15c90e0: mov             SP, fp
    //     0x15c90e4: ldp             fp, lr, [SP], #0x10
    // 0x15c90e8: ret
    //     0x15c90e8: ret             
    // 0x15c90ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c90ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c90f0: b               #0x15c90dc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5528, size: 0x24
    // 0x15d5528: EnterFrame
    //     0x15d5528: stp             fp, lr, [SP, #-0x10]!
    //     0x15d552c: mov             fp, SP
    // 0x15d5530: ldr             x2, [fp, #0x10]
    // 0x15d5534: r1 = Function 'dispose':.
    //     0x15d5534: add             x1, PP, #0x73, lsl #12  ; [pp+0x731d0] AnonymousClosure: (0x15c90bc), in [package:flutter/src/material/app_bar.dart] _AppBarState::dispose (0x15c904c)
    //     0x15d5538: ldr             x1, [x1, #0x1d0]
    // 0x15d553c: r0 = AllocateClosure()
    //     0x15d553c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5540: LeaveFrame
    //     0x15d5540: mov             SP, fp
    //     0x15d5544: ldp             fp, lr, [SP], #0x10
    // 0x15d5548: ret
    //     0x15d5548: ret             
  }
}
