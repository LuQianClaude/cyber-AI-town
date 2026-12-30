// lib: , url: package:yi_shan/shared/widgets/chat_inline_translation.dart

// class id: 1051961, size: 0x8
class :: {
}

// class id: 4477, size: 0x20, field offset: 0xc
class _DashedLinePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd2251c, size: 0x24c
    // 0xd2251c: EnterFrame
    //     0xd2251c: stp             fp, lr, [SP, #-0x10]!
    //     0xd22520: mov             fp, SP
    // 0xd22524: AllocStack(0x58)
    //     0xd22524: sub             SP, SP, #0x58
    // 0xd22528: SetupParameters(_DashedLinePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd22528: mov             x0, x1
    //     0xd2252c: stur            x1, [fp, #-8]
    //     0xd22530: mov             x1, x2
    //     0xd22534: stur            x2, [fp, #-0x10]
    //     0xd22538: stur            x3, [fp, #-0x18]
    // 0xd2253c: CheckStackOverflow
    //     0xd2253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22540: cmp             SP, x16
    //     0xd22544: b.ls            #0xd22738
    // 0xd22548: r16 = 136
    //     0xd22548: movz            x16, #0x88
    // 0xd2254c: stp             x16, NULL, [SP]
    // 0xd22550: r0 = ByteData()
    //     0xd22550: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd22554: stur            x0, [fp, #-0x20]
    // 0xd22558: r0 = Paint()
    //     0xd22558: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd2255c: mov             x3, x0
    // 0xd22560: ldur            x0, [fp, #-0x20]
    // 0xd22564: stur            x3, [fp, #-0x28]
    // 0xd22568: StoreField: r3->field_7 = r0
    //     0xd22568: stur            w0, [x3, #7]
    // 0xd2256c: ldur            x1, [fp, #-8]
    // 0xd22570: LoadField: r2 = r1->field_b
    //     0xd22570: ldur            w2, [x1, #0xb]
    // 0xd22574: DecompressPointer r2
    //     0xd22574: add             x2, x2, HEAP, lsl #32
    // 0xd22578: mov             x1, x3
    // 0xd2257c: r0 = color=()
    //     0xd2257c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd22580: ldur            x0, [fp, #-0x20]
    // 0xd22584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd22584: ldur            w1, [x0, #0x17]
    // 0xd22588: DecompressPointer r1
    //     0xd22588: add             x1, x1, HEAP, lsl #32
    // 0xd2258c: LoadField: r0 = r1->field_7
    //     0xd2258c: ldur            x0, [x1, #7]
    // 0xd22590: d0 = 0.000000
    //     0xd22590: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xd22594: ldr             s0, [x17, #0x348]
    // 0xd22598: str             s0, [x0, #0x20]
    // 0xd2259c: LoadField: r0 = r1->field_7
    //     0xd2259c: ldur            x0, [x1, #7]
    // 0xd225a0: r1 = 1
    //     0xd225a0: movz            x1, #0x1
    // 0xd225a4: str             w1, [x0, #0x1c]
    // 0xd225a8: ldur            x0, [fp, #-0x18]
    // 0xd225ac: LoadField: d0 = r0->field_f
    //     0xd225ac: ldur            d0, [x0, #0xf]
    // 0xd225b0: d1 = 2.000000
    //     0xd225b0: fmov            d1, #2.00000000
    // 0xd225b4: fdiv            d2, d0, d1
    // 0xd225b8: stur            d2, [fp, #-0x48]
    // 0xd225bc: LoadField: d0 = r0->field_7
    //     0xd225bc: ldur            d0, [x0, #7]
    // 0xd225c0: stur            d0, [fp, #-0x40]
    // 0xd225c4: r0 = inline_Allocate_Double()
    //     0xd225c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd225c8: add             x0, x0, #0x10
    //     0xd225cc: cmp             x1, x0
    //     0xd225d0: b.ls            #0xd22740
    //     0xd225d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd225d8: sub             x0, x0, #0xf
    //     0xd225dc: movz            x1, #0xe15c
    //     0xd225e0: movk            x1, #0x3, lsl #16
    //     0xd225e4: stur            x1, [x0, #-1]
    // 0xd225e8: dmb             ishst
    // 0xd225ec: StoreField: r0->field_7 = d0
    //     0xd225ec: stur            d0, [x0, #7]
    // 0xd225f0: stur            x0, [fp, #-8]
    // 0xd225f4: d3 = 0.000000
    //     0xd225f4: eor             v3.16b, v3.16b, v3.16b
    // 0xd225f8: d1 = 4.000000
    //     0xd225f8: fmov            d1, #4.00000000
    // 0xd225fc: stur            d3, [fp, #-0x38]
    // 0xd22600: CheckStackOverflow
    //     0xd22600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22604: cmp             SP, x16
    //     0xd22608: b.ls            #0xd22750
    // 0xd2260c: fcmp            d0, d3
    // 0xd22610: b.le            #0xd22704
    // 0xd22614: fadd            d4, d3, d1
    // 0xd22618: mov             x2, x0
    // 0xd2261c: stur            d4, [fp, #-0x30]
    // 0xd22620: r1 = 0.000000
    //     0xd22620: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd22624: r0 = compareTo()
    //     0xd22624: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd22628: cmp             x0, #0
    // 0xd2262c: b.gt            #0xd22714
    // 0xd22630: ldur            d0, [fp, #-0x30]
    // 0xd22634: r0 = inline_Allocate_Double()
    //     0xd22634: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd22638: add             x0, x0, #0x10
    //     0xd2263c: cmp             x1, x0
    //     0xd22640: b.ls            #0xd22758
    //     0xd22644: str             x0, [THR, #0x60]  ; THR::top
    //     0xd22648: sub             x0, x0, #0xf
    //     0xd2264c: movz            x1, #0xe15c
    //     0xd22650: movk            x1, #0x3, lsl #16
    //     0xd22654: stur            x1, [x0, #-1]
    // 0xd22658: dmb             ishst
    // 0xd2265c: StoreField: r0->field_7 = d0
    //     0xd2265c: stur            d0, [x0, #7]
    // 0xd22660: mov             x1, x0
    // 0xd22664: stur            x0, [fp, #-0x18]
    // 0xd22668: r2 = 0.000000
    //     0xd22668: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd2266c: r0 = compareTo()
    //     0xd2266c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd22670: tbz             x0, #0x3f, #0xd2267c
    // 0xd22674: d2 = 0.000000
    //     0xd22674: eor             v2.16b, v2.16b, v2.16b
    // 0xd22678: b               #0xd2269c
    // 0xd2267c: ldur            x1, [fp, #-0x18]
    // 0xd22680: ldur            x2, [fp, #-8]
    // 0xd22684: r0 = compareTo()
    //     0xd22684: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd22688: cmp             x0, #0
    // 0xd2268c: b.le            #0xd22698
    // 0xd22690: ldur            d2, [fp, #-0x40]
    // 0xd22694: b               #0xd2269c
    // 0xd22698: ldur            d2, [fp, #-0x30]
    // 0xd2269c: ldur            d0, [fp, #-0x48]
    // 0xd226a0: ldur            d1, [fp, #-0x38]
    // 0xd226a4: stur            d2, [fp, #-0x30]
    // 0xd226a8: r0 = Offset()
    //     0xd226a8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd226ac: ldur            d0, [fp, #-0x38]
    // 0xd226b0: stur            x0, [fp, #-0x18]
    // 0xd226b4: StoreField: r0->field_7 = d0
    //     0xd226b4: stur            d0, [x0, #7]
    // 0xd226b8: ldur            d1, [fp, #-0x48]
    // 0xd226bc: StoreField: r0->field_f = d1
    //     0xd226bc: stur            d1, [x0, #0xf]
    // 0xd226c0: r0 = Offset()
    //     0xd226c0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd226c4: ldur            d0, [fp, #-0x30]
    // 0xd226c8: StoreField: r0->field_7 = d0
    //     0xd226c8: stur            d0, [x0, #7]
    // 0xd226cc: ldur            d0, [fp, #-0x48]
    // 0xd226d0: StoreField: r0->field_f = d0
    //     0xd226d0: stur            d0, [x0, #0xf]
    // 0xd226d4: ldur            x1, [fp, #-0x10]
    // 0xd226d8: ldur            x2, [fp, #-0x18]
    // 0xd226dc: mov             x3, x0
    // 0xd226e0: ldur            x5, [fp, #-0x28]
    // 0xd226e4: r0 = drawLine()
    //     0xd226e4: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd226e8: ldur            d0, [fp, #-0x38]
    // 0xd226ec: d1 = 7.000000
    //     0xd226ec: fmov            d1, #7.00000000
    // 0xd226f0: fadd            d3, d0, d1
    // 0xd226f4: ldur            d2, [fp, #-0x48]
    // 0xd226f8: ldur            d0, [fp, #-0x40]
    // 0xd226fc: ldur            x0, [fp, #-8]
    // 0xd22700: b               #0xd225f8
    // 0xd22704: r0 = Null
    //     0xd22704: mov             x0, NULL
    // 0xd22708: LeaveFrame
    //     0xd22708: mov             SP, fp
    //     0xd2270c: ldp             fp, lr, [SP], #0x10
    // 0xd22710: ret
    //     0xd22710: ret             
    // 0xd22714: r0 = ArgumentError()
    //     0xd22714: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd22718: mov             x1, x0
    // 0xd2271c: r0 = 0.000000
    //     0xd2271c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd22720: ArrayStore: r1[0] = r0  ; List_4
    //     0xd22720: stur            w0, [x1, #0x17]
    // 0xd22724: r0 = false
    //     0xd22724: add             x0, NULL, #0x30  ; false
    // 0xd22728: StoreField: r1->field_b = r0
    //     0xd22728: stur            w0, [x1, #0xb]
    // 0xd2272c: mov             x0, x1
    // 0xd22730: r0 = Throw()
    //     0xd22730: bl              #0x1a64ebc  ; ThrowStub
    // 0xd22734: brk             #0
    // 0xd22738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2273c: b               #0xd22548
    // 0xd22740: stp             q0, q2, [SP, #-0x20]!
    // 0xd22744: r0 = AllocateDouble()
    //     0xd22744: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd22748: ldp             q0, q2, [SP], #0x20
    // 0xd2274c: b               #0xd225ec
    // 0xd22750: r0 = StackOverflowSharedWithFPURegs()
    //     0xd22750: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd22754: b               #0xd2260c
    // 0xd22758: SaveReg d0
    //     0xd22758: str             q0, [SP, #-0x10]!
    // 0xd2275c: r0 = AllocateDouble()
    //     0xd2275c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd22760: RestoreReg d0
    //     0xd22760: ldr             q0, [SP], #0x10
    // 0xd22764: b               #0xd2265c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4efb4, size: 0xb0
    // 0xd4efb4: EnterFrame
    //     0xd4efb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4efb8: mov             fp, SP
    // 0xd4efbc: AllocStack(0x20)
    //     0xd4efbc: sub             SP, SP, #0x20
    // 0xd4efc0: SetupParameters(_DashedLinePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4efc0: mov             x4, x1
    //     0xd4efc4: mov             x3, x2
    //     0xd4efc8: stur            x1, [fp, #-8]
    //     0xd4efcc: stur            x2, [fp, #-0x10]
    // 0xd4efd0: CheckStackOverflow
    //     0xd4efd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4efd4: cmp             SP, x16
    //     0xd4efd8: b.ls            #0xd4f05c
    // 0xd4efdc: mov             x0, x3
    // 0xd4efe0: r2 = Null
    //     0xd4efe0: mov             x2, NULL
    // 0xd4efe4: r1 = Null
    //     0xd4efe4: mov             x1, NULL
    // 0xd4efe8: r4 = 60
    //     0xd4efe8: movz            x4, #0x3c
    // 0xd4efec: branchIfSmi(r0, 0xd4eff8)
    //     0xd4efec: tbz             w0, #0, #0xd4eff8
    // 0xd4eff0: r4 = LoadClassIdInstr(r0)
    //     0xd4eff0: ldur            x4, [x0, #-1]
    //     0xd4eff4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4eff8: r17 = 4477
    //     0xd4eff8: movz            x17, #0x117d
    // 0xd4effc: cmp             x4, x17
    // 0xd4f000: b.eq            #0xd4f018
    // 0xd4f004: r8 = _DashedLinePainter
    //     0xd4f004: add             x8, PP, #0x81, lsl #12  ; [pp+0x81d08] Type: _DashedLinePainter
    //     0xd4f008: ldr             x8, [x8, #0xd08]
    // 0xd4f00c: r3 = Null
    //     0xd4f00c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81d10] Null
    //     0xd4f010: ldr             x3, [x3, #0xd10]
    // 0xd4f014: r0 = DefaultTypeTest()
    //     0xd4f014: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4f018: ldur            x0, [fp, #-8]
    // 0xd4f01c: LoadField: r1 = r0->field_b
    //     0xd4f01c: ldur            w1, [x0, #0xb]
    // 0xd4f020: DecompressPointer r1
    //     0xd4f020: add             x1, x1, HEAP, lsl #32
    // 0xd4f024: ldur            x0, [fp, #-0x10]
    // 0xd4f028: LoadField: r2 = r0->field_b
    //     0xd4f028: ldur            w2, [x0, #0xb]
    // 0xd4f02c: DecompressPointer r2
    //     0xd4f02c: add             x2, x2, HEAP, lsl #32
    // 0xd4f030: r0 = LoadClassIdInstr(r1)
    //     0xd4f030: ldur            x0, [x1, #-1]
    //     0xd4f034: ubfx            x0, x0, #0xc, #0x14
    // 0xd4f038: stp             x2, x1, [SP]
    // 0xd4f03c: mov             lr, x0
    // 0xd4f040: ldr             lr, [x21, lr, lsl #3]
    // 0xd4f044: blr             lr
    // 0xd4f048: eor             x1, x0, #0x10
    // 0xd4f04c: mov             x0, x1
    // 0xd4f050: LeaveFrame
    //     0xd4f050: mov             SP, fp
    //     0xd4f054: ldp             fp, lr, [SP], #0x10
    // 0xd4f058: ret
    //     0xd4f058: ret             
    // 0xd4f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f060: b               #0xd4efdc
  }
}

// class id: 7197, size: 0x10, field offset: 0xc
//   const constructor, 
class _DashedDivider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b1f60, size: 0x58
    // 0x17b1f60: EnterFrame
    //     0x17b1f60: stp             fp, lr, [SP, #-0x10]!
    //     0x17b1f64: mov             fp, SP
    // 0x17b1f68: AllocStack(0x8)
    //     0x17b1f68: sub             SP, SP, #8
    // 0x17b1f6c: SetupParameters(_DashedDivider this /* r1 => r1, fp-0x8 */)
    //     0x17b1f6c: stur            x1, [fp, #-8]
    // 0x17b1f70: r1 = 1
    //     0x17b1f70: movz            x1, #0x1
    // 0x17b1f74: r0 = AllocateContext()
    //     0x17b1f74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17b1f78: mov             x1, x0
    // 0x17b1f7c: ldur            x0, [fp, #-8]
    // 0x17b1f80: StoreField: r1->field_f = r0
    //     0x17b1f80: stur            w0, [x1, #0xf]
    // 0x17b1f84: mov             x2, x1
    // 0x17b1f88: r1 = Function '<anonymous closure>':.
    //     0x17b1f88: add             x1, PP, #0x71, lsl #12  ; [pp+0x71488] AnonymousClosure: (0x17b1fb8), in [package:yi_shan/shared/widgets/chat_inline_translation.dart] _DashedDivider::build (0x17b1f60)
    //     0x17b1f8c: ldr             x1, [x1, #0x488]
    // 0x17b1f90: r0 = AllocateClosure()
    //     0x17b1f90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b1f94: r1 = <BoxConstraints>
    //     0x17b1f94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x17b1f98: ldr             x1, [x1, #0x418]
    // 0x17b1f9c: stur            x0, [fp, #-8]
    // 0x17b1fa0: r0 = LayoutBuilder()
    //     0x17b1fa0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x17b1fa4: ldur            x1, [fp, #-8]
    // 0x17b1fa8: StoreField: r0->field_f = r1
    //     0x17b1fa8: stur            w1, [x0, #0xf]
    // 0x17b1fac: LeaveFrame
    //     0x17b1fac: mov             SP, fp
    //     0x17b1fb0: ldp             fp, lr, [SP], #0x10
    // 0x17b1fb4: ret
    //     0x17b1fb4: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x17b1fb8, size: 0x1ec
    // 0x17b1fb8: EnterFrame
    //     0x17b1fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b1fbc: mov             fp, SP
    // 0x17b1fc0: AllocStack(0x20)
    //     0x17b1fc0: sub             SP, SP, #0x20
    // 0x17b1fc4: SetupParameters([dynamic _ /* r0 */])
    //     0x17b1fc4: ldr             x0, [fp, #0x20]
    //     0x17b1fc8: ldur            w1, [x0, #0x17]
    //     0x17b1fcc: add             x1, x1, HEAP, lsl #32
    // 0x17b1fd0: ldr             x0, [fp, #0x10]
    // 0x17b1fd4: LoadField: d0 = r0->field_f
    //     0x17b1fd4: ldur            d0, [x0, #0xf]
    // 0x17b1fd8: stur            d0, [fp, #-0x20]
    // 0x17b1fdc: mov             x0, v0.d[0]
    // 0x17b1fe0: and             x0, x0, #0x7fffffffffffffff
    // 0x17b1fe4: r17 = 9218868437227405312
    //     0x17b1fe4: orr             x17, xzr, #0x7ff0000000000000
    // 0x17b1fe8: cmp             x0, x17
    // 0x17b1fec: b.eq            #0x17b20f8
    // 0x17b1ff0: fcmp            d0, d0
    // 0x17b1ff4: b.vc            #0x17b2010
    // 0x17b1ff8: r3 = 1.000000
    //     0x17b1ff8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17b1ffc: r2 = false
    //     0x17b1ffc: add             x2, NULL, #0x30  ; false
    // 0x17b2000: r0 = Instance_Size
    //     0x17b2000: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x17b2004: d0 = 4.000000
    //     0x17b2004: fmov            d0, #4.00000000
    // 0x17b2008: d1 = 3.000000
    //     0x17b2008: fmov            d1, #3.00000000
    // 0x17b200c: b               #0x17b210c
    // 0x17b2010: d1 = 0.000000
    //     0x17b2010: eor             v1.16b, v1.16b, v1.16b
    // 0x17b2014: fcmp            d1, d0
    // 0x17b2018: b.lt            #0x17b2034
    // 0x17b201c: r3 = 1.000000
    //     0x17b201c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17b2020: r2 = false
    //     0x17b2020: add             x2, NULL, #0x30  ; false
    // 0x17b2024: r0 = Instance_Size
    //     0x17b2024: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x17b2028: d0 = 4.000000
    //     0x17b2028: fmov            d0, #4.00000000
    // 0x17b202c: d1 = 3.000000
    //     0x17b202c: fmov            d1, #3.00000000
    // 0x17b2030: b               #0x17b210c
    // 0x17b2034: LoadField: r0 = r1->field_f
    //     0x17b2034: ldur            w0, [x1, #0xf]
    // 0x17b2038: DecompressPointer r0
    //     0x17b2038: add             x0, x0, HEAP, lsl #32
    // 0x17b203c: LoadField: r1 = r0->field_b
    //     0x17b203c: ldur            w1, [x0, #0xb]
    // 0x17b2040: DecompressPointer r1
    //     0x17b2040: add             x1, x1, HEAP, lsl #32
    // 0x17b2044: stur            x1, [fp, #-8]
    // 0x17b2048: r0 = _DashedLinePainter()
    //     0x17b2048: bl              #0x17b21a4  ; Allocate_DashedLinePainterStub -> _DashedLinePainter (size=0x20)
    // 0x17b204c: mov             x1, x0
    // 0x17b2050: ldur            x0, [fp, #-8]
    // 0x17b2054: stur            x1, [fp, #-0x10]
    // 0x17b2058: StoreField: r1->field_b = r0
    //     0x17b2058: stur            w0, [x1, #0xb]
    // 0x17b205c: d0 = 4.000000
    //     0x17b205c: fmov            d0, #4.00000000
    // 0x17b2060: StoreField: r1->field_f = d0
    //     0x17b2060: stur            d0, [x1, #0xf]
    // 0x17b2064: d1 = 3.000000
    //     0x17b2064: fmov            d1, #3.00000000
    // 0x17b2068: ArrayStore: r1[0] = d1  ; List_8
    //     0x17b2068: stur            d1, [x1, #0x17]
    // 0x17b206c: r0 = CustomPaint()
    //     0x17b206c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x17b2070: mov             x1, x0
    // 0x17b2074: ldur            x0, [fp, #-0x10]
    // 0x17b2078: stur            x1, [fp, #-0x18]
    // 0x17b207c: StoreField: r1->field_f = r0
    //     0x17b207c: stur            w0, [x1, #0xf]
    // 0x17b2080: r0 = Instance_Size
    //     0x17b2080: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x17b2084: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b2084: stur            w0, [x1, #0x17]
    // 0x17b2088: r2 = false
    //     0x17b2088: add             x2, NULL, #0x30  ; false
    // 0x17b208c: StoreField: r1->field_1b = r2
    //     0x17b208c: stur            w2, [x1, #0x1b]
    // 0x17b2090: StoreField: r1->field_1f = r2
    //     0x17b2090: stur            w2, [x1, #0x1f]
    // 0x17b2094: ldur            d0, [fp, #-0x20]
    // 0x17b2098: r0 = inline_Allocate_Double()
    //     0x17b2098: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x17b209c: add             x0, x0, #0x10
    //     0x17b20a0: cmp             x2, x0
    //     0x17b20a4: b.ls            #0x17b218c
    //     0x17b20a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17b20ac: sub             x0, x0, #0xf
    //     0x17b20b0: movz            x2, #0xe15c
    //     0x17b20b4: movk            x2, #0x3, lsl #16
    //     0x17b20b8: stur            x2, [x0, #-1]
    // 0x17b20bc: dmb             ishst
    // 0x17b20c0: StoreField: r0->field_7 = d0
    //     0x17b20c0: stur            d0, [x0, #7]
    // 0x17b20c4: stur            x0, [fp, #-8]
    // 0x17b20c8: r0 = SizedBox()
    //     0x17b20c8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17b20cc: mov             x1, x0
    // 0x17b20d0: ldur            x0, [fp, #-8]
    // 0x17b20d4: StoreField: r1->field_f = r0
    //     0x17b20d4: stur            w0, [x1, #0xf]
    // 0x17b20d8: r3 = 1.000000
    //     0x17b20d8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17b20dc: StoreField: r1->field_13 = r3
    //     0x17b20dc: stur            w3, [x1, #0x13]
    // 0x17b20e0: ldur            x0, [fp, #-0x18]
    // 0x17b20e4: StoreField: r1->field_b = r0
    //     0x17b20e4: stur            w0, [x1, #0xb]
    // 0x17b20e8: mov             x0, x1
    // 0x17b20ec: LeaveFrame
    //     0x17b20ec: mov             SP, fp
    //     0x17b20f0: ldp             fp, lr, [SP], #0x10
    // 0x17b20f4: ret
    //     0x17b20f4: ret             
    // 0x17b20f8: r3 = 1.000000
    //     0x17b20f8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17b20fc: r2 = false
    //     0x17b20fc: add             x2, NULL, #0x30  ; false
    // 0x17b2100: r0 = Instance_Size
    //     0x17b2100: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x17b2104: d0 = 4.000000
    //     0x17b2104: fmov            d0, #4.00000000
    // 0x17b2108: d1 = 3.000000
    //     0x17b2108: fmov            d1, #3.00000000
    // 0x17b210c: LoadField: r4 = r1->field_f
    //     0x17b210c: ldur            w4, [x1, #0xf]
    // 0x17b2110: DecompressPointer r4
    //     0x17b2110: add             x4, x4, HEAP, lsl #32
    // 0x17b2114: LoadField: r1 = r4->field_b
    //     0x17b2114: ldur            w1, [x4, #0xb]
    // 0x17b2118: DecompressPointer r1
    //     0x17b2118: add             x1, x1, HEAP, lsl #32
    // 0x17b211c: stur            x1, [fp, #-8]
    // 0x17b2120: r0 = _DashedLinePainter()
    //     0x17b2120: bl              #0x17b21a4  ; Allocate_DashedLinePainterStub -> _DashedLinePainter (size=0x20)
    // 0x17b2124: mov             x1, x0
    // 0x17b2128: ldur            x0, [fp, #-8]
    // 0x17b212c: stur            x1, [fp, #-0x10]
    // 0x17b2130: StoreField: r1->field_b = r0
    //     0x17b2130: stur            w0, [x1, #0xb]
    // 0x17b2134: d0 = 4.000000
    //     0x17b2134: fmov            d0, #4.00000000
    // 0x17b2138: StoreField: r1->field_f = d0
    //     0x17b2138: stur            d0, [x1, #0xf]
    // 0x17b213c: d0 = 3.000000
    //     0x17b213c: fmov            d0, #3.00000000
    // 0x17b2140: ArrayStore: r1[0] = d0  ; List_8
    //     0x17b2140: stur            d0, [x1, #0x17]
    // 0x17b2144: r0 = CustomPaint()
    //     0x17b2144: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x17b2148: mov             x1, x0
    // 0x17b214c: ldur            x0, [fp, #-0x10]
    // 0x17b2150: stur            x1, [fp, #-8]
    // 0x17b2154: StoreField: r1->field_f = r0
    //     0x17b2154: stur            w0, [x1, #0xf]
    // 0x17b2158: r0 = Instance_Size
    //     0x17b2158: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x17b215c: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b215c: stur            w0, [x1, #0x17]
    // 0x17b2160: r0 = false
    //     0x17b2160: add             x0, NULL, #0x30  ; false
    // 0x17b2164: StoreField: r1->field_1b = r0
    //     0x17b2164: stur            w0, [x1, #0x1b]
    // 0x17b2168: StoreField: r1->field_1f = r0
    //     0x17b2168: stur            w0, [x1, #0x1f]
    // 0x17b216c: r0 = SizedBox()
    //     0x17b216c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17b2170: r1 = 1.000000
    //     0x17b2170: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x17b2174: StoreField: r0->field_13 = r1
    //     0x17b2174: stur            w1, [x0, #0x13]
    // 0x17b2178: ldur            x1, [fp, #-8]
    // 0x17b217c: StoreField: r0->field_b = r1
    //     0x17b217c: stur            w1, [x0, #0xb]
    // 0x17b2180: LeaveFrame
    //     0x17b2180: mov             SP, fp
    //     0x17b2184: ldp             fp, lr, [SP], #0x10
    // 0x17b2188: ret
    //     0x17b2188: ret             
    // 0x17b218c: SaveReg d0
    //     0x17b218c: str             q0, [SP, #-0x10]!
    // 0x17b2190: SaveReg r1
    //     0x17b2190: str             x1, [SP, #-8]!
    // 0x17b2194: r0 = AllocateDouble()
    //     0x17b2194: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b2198: RestoreReg r1
    //     0x17b2198: ldr             x1, [SP], #8
    // 0x17b219c: RestoreReg d0
    //     0x17b219c: ldr             q0, [SP], #0x10
    // 0x17b21a0: b               #0x17b20c0
  }
}

// class id: 7198, size: 0x20, field offset: 0xc
//   const constructor, 
class ChatInlineTranslation extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b1ac0, size: 0x494
    // 0x17b1ac0: EnterFrame
    //     0x17b1ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b1ac4: mov             fp, SP
    // 0x17b1ac8: AllocStack(0x30)
    //     0x17b1ac8: sub             SP, SP, #0x30
    // 0x17b1acc: SetupParameters(ChatInlineTranslation this /* r1 => r1, fp-0x18 */)
    //     0x17b1acc: stur            x1, [fp, #-0x18]
    // 0x17b1ad0: CheckStackOverflow
    //     0x17b1ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b1ad4: cmp             SP, x16
    //     0x17b1ad8: b.ls            #0x17b1f14
    // 0x17b1adc: LoadField: r0 = r1->field_1b
    //     0x17b1adc: ldur            w0, [x1, #0x1b]
    // 0x17b1ae0: DecompressPointer r0
    //     0x17b1ae0: add             x0, x0, HEAP, lsl #32
    // 0x17b1ae4: stur            x0, [fp, #-0x10]
    // 0x17b1ae8: tbnz            w0, #4, #0x17b1af4
    // 0x17b1aec: d0 = 4.000000
    //     0x17b1aec: fmov            d0, #4.00000000
    // 0x17b1af0: b               #0x17b1af8
    // 0x17b1af4: d0 = 8.000000
    //     0x17b1af4: fmov            d0, #8.00000000
    // 0x17b1af8: r2 = inline_Allocate_Double()
    //     0x17b1af8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17b1afc: add             x2, x2, #0x10
    //     0x17b1b00: cmp             x3, x2
    //     0x17b1b04: b.ls            #0x17b1f1c
    //     0x17b1b08: str             x2, [THR, #0x60]  ; THR::top
    //     0x17b1b0c: sub             x2, x2, #0xf
    //     0x17b1b10: movz            x3, #0xe15c
    //     0x17b1b14: movk            x3, #0x3, lsl #16
    //     0x17b1b18: stur            x3, [x2, #-1]
    // 0x17b1b1c: dmb             ishst
    // 0x17b1b20: StoreField: r2->field_7 = d0
    //     0x17b1b20: stur            d0, [x2, #7]
    // 0x17b1b24: stur            x2, [fp, #-8]
    // 0x17b1b28: r0 = SizedBox()
    //     0x17b1b28: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17b1b2c: mov             x1, x0
    // 0x17b1b30: ldur            x0, [fp, #-8]
    // 0x17b1b34: stur            x1, [fp, #-0x28]
    // 0x17b1b38: StoreField: r1->field_13 = r0
    //     0x17b1b38: stur            w0, [x1, #0x13]
    // 0x17b1b3c: ldur            x2, [fp, #-0x18]
    // 0x17b1b40: LoadField: r3 = r2->field_13
    //     0x17b1b40: ldur            w3, [x2, #0x13]
    // 0x17b1b44: DecompressPointer r3
    //     0x17b1b44: add             x3, x3, HEAP, lsl #32
    // 0x17b1b48: stur            x3, [fp, #-0x20]
    // 0x17b1b4c: r0 = _DashedDivider()
    //     0x17b1b4c: bl              #0x17b1f54  ; Allocate_DashedDividerStub -> _DashedDivider (size=0x10)
    // 0x17b1b50: mov             x1, x0
    // 0x17b1b54: ldur            x0, [fp, #-0x20]
    // 0x17b1b58: stur            x1, [fp, #-0x30]
    // 0x17b1b5c: StoreField: r1->field_b = r0
    //     0x17b1b5c: stur            w0, [x1, #0xb]
    // 0x17b1b60: r0 = SizedBox()
    //     0x17b1b60: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17b1b64: mov             x3, x0
    // 0x17b1b68: ldur            x0, [fp, #-8]
    // 0x17b1b6c: stur            x3, [fp, #-0x20]
    // 0x17b1b70: StoreField: r3->field_13 = r0
    //     0x17b1b70: stur            w0, [x3, #0x13]
    // 0x17b1b74: r1 = Null
    //     0x17b1b74: mov             x1, NULL
    // 0x17b1b78: r2 = 6
    //     0x17b1b78: movz            x2, #0x6
    // 0x17b1b7c: r0 = AllocateArray()
    //     0x17b1b7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b1b80: mov             x2, x0
    // 0x17b1b84: ldur            x0, [fp, #-0x28]
    // 0x17b1b88: stur            x2, [fp, #-8]
    // 0x17b1b8c: StoreField: r2->field_f = r0
    //     0x17b1b8c: stur            w0, [x2, #0xf]
    // 0x17b1b90: ldur            x0, [fp, #-0x30]
    // 0x17b1b94: StoreField: r2->field_13 = r0
    //     0x17b1b94: stur            w0, [x2, #0x13]
    // 0x17b1b98: ldur            x0, [fp, #-0x20]
    // 0x17b1b9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x17b1b9c: stur            w0, [x2, #0x17]
    // 0x17b1ba0: r1 = <Widget>
    //     0x17b1ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b1ba4: ldr             x1, [x1, #0x640]
    // 0x17b1ba8: r0 = AllocateGrowableArray()
    //     0x17b1ba8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b1bac: mov             x1, x0
    // 0x17b1bb0: ldur            x0, [fp, #-8]
    // 0x17b1bb4: stur            x1, [fp, #-0x20]
    // 0x17b1bb8: StoreField: r1->field_f = r0
    //     0x17b1bb8: stur            w0, [x1, #0xf]
    // 0x17b1bbc: r2 = 6
    //     0x17b1bbc: movz            x2, #0x6
    // 0x17b1bc0: StoreField: r1->field_b = r2
    //     0x17b1bc0: stur            w2, [x1, #0xb]
    // 0x17b1bc4: ldur            x0, [fp, #-0x18]
    // 0x17b1bc8: LoadField: r3 = r0->field_b
    //     0x17b1bc8: ldur            w3, [x0, #0xb]
    // 0x17b1bcc: DecompressPointer r3
    //     0x17b1bcc: add             x3, x3, HEAP, lsl #32
    // 0x17b1bd0: LoadField: r4 = r3->field_7
    //     0x17b1bd0: ldur            w4, [x3, #7]
    // 0x17b1bd4: DecompressPointer r4
    //     0x17b1bd4: add             x4, x4, HEAP, lsl #32
    // 0x17b1bd8: tbnz            w4, #4, #0x17b1c48
    // 0x17b1bdc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17b1bdc: ldur            w2, [x0, #0x17]
    // 0x17b1be0: DecompressPointer r2
    //     0x17b1be0: add             x2, x2, HEAP, lsl #32
    // 0x17b1be4: stur            x2, [fp, #-8]
    // 0x17b1be8: r0 = ChatTranslationLoadingDots()
    //     0x17b1be8: bl              #0x178fd60  ; AllocateChatTranslationLoadingDotsStub -> ChatTranslationLoadingDots (size=0x10)
    // 0x17b1bec: mov             x2, x0
    // 0x17b1bf0: ldur            x0, [fp, #-8]
    // 0x17b1bf4: stur            x2, [fp, #-0x28]
    // 0x17b1bf8: StoreField: r2->field_b = r0
    //     0x17b1bf8: stur            w0, [x2, #0xb]
    // 0x17b1bfc: ldur            x1, [fp, #-0x20]
    // 0x17b1c00: r0 = _growToNextCapacity()
    //     0x17b1c00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17b1c04: ldur            x4, [fp, #-0x20]
    // 0x17b1c08: r0 = 8
    //     0x17b1c08: movz            x0, #0x8
    // 0x17b1c0c: StoreField: r4->field_b = r0
    //     0x17b1c0c: stur            w0, [x4, #0xb]
    // 0x17b1c10: LoadField: r1 = r4->field_f
    //     0x17b1c10: ldur            w1, [x4, #0xf]
    // 0x17b1c14: DecompressPointer r1
    //     0x17b1c14: add             x1, x1, HEAP, lsl #32
    // 0x17b1c18: ldur            x0, [fp, #-0x28]
    // 0x17b1c1c: ArrayStore: r1[3] = r0  ; List_4
    //     0x17b1c1c: add             x25, x1, #0x1b
    //     0x17b1c20: str             w0, [x25]
    //     0x17b1c24: tbz             w0, #0, #0x17b1c40
    //     0x17b1c28: ldurb           w16, [x1, #-1]
    //     0x17b1c2c: ldurb           w17, [x0, #-1]
    //     0x17b1c30: and             x16, x17, x16, lsr #2
    //     0x17b1c34: tst             x16, HEAP, lsr #32
    //     0x17b1c38: b.eq            #0x17b1c40
    //     0x17b1c3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17b1c40: mov             x0, x4
    // 0x17b1c44: b               #0x17b1e70
    // 0x17b1c48: mov             x4, x1
    // 0x17b1c4c: ldur            x1, [fp, #-0x10]
    // 0x17b1c50: LoadField: r5 = r3->field_b
    //     0x17b1c50: ldur            w5, [x3, #0xb]
    // 0x17b1c54: DecompressPointer r5
    //     0x17b1c54: add             x5, x5, HEAP, lsl #32
    // 0x17b1c58: stur            x5, [fp, #-0x28]
    // 0x17b1c5c: LoadField: r3 = r0->field_f
    //     0x17b1c5c: ldur            w3, [x0, #0xf]
    // 0x17b1c60: DecompressPointer r3
    //     0x17b1c60: add             x3, x3, HEAP, lsl #32
    // 0x17b1c64: stur            x3, [fp, #-8]
    // 0x17b1c68: r0 = Text()
    //     0x17b1c68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b1c6c: mov             x1, x0
    // 0x17b1c70: ldur            x0, [fp, #-0x28]
    // 0x17b1c74: stur            x1, [fp, #-0x30]
    // 0x17b1c78: StoreField: r1->field_b = r0
    //     0x17b1c78: stur            w0, [x1, #0xb]
    // 0x17b1c7c: ldur            x0, [fp, #-8]
    // 0x17b1c80: StoreField: r1->field_13 = r0
    //     0x17b1c80: stur            w0, [x1, #0x13]
    // 0x17b1c84: ldur            x0, [fp, #-0x10]
    // 0x17b1c88: tbnz            w0, #4, #0x17b1c94
    // 0x17b1c8c: d0 = 4.000000
    //     0x17b1c8c: fmov            d0, #4.00000000
    // 0x17b1c90: b               #0x17b1c98
    // 0x17b1c94: d0 = 6.000000
    //     0x17b1c94: fmov            d0, #6.00000000
    // 0x17b1c98: ldur            x0, [fp, #-0x18]
    // 0x17b1c9c: r2 = inline_Allocate_Double()
    //     0x17b1c9c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17b1ca0: add             x2, x2, #0x10
    //     0x17b1ca4: cmp             x3, x2
    //     0x17b1ca8: b.ls            #0x17b1f38
    //     0x17b1cac: str             x2, [THR, #0x60]  ; THR::top
    //     0x17b1cb0: sub             x2, x2, #0xf
    //     0x17b1cb4: movz            x3, #0xe15c
    //     0x17b1cb8: movk            x3, #0x3, lsl #16
    //     0x17b1cbc: stur            x3, [x2, #-1]
    // 0x17b1cc0: dmb             ishst
    // 0x17b1cc4: StoreField: r2->field_7 = d0
    //     0x17b1cc4: stur            d0, [x2, #7]
    // 0x17b1cc8: stur            x2, [fp, #-8]
    // 0x17b1ccc: r0 = SizedBox()
    //     0x17b1ccc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17b1cd0: mov             x1, x0
    // 0x17b1cd4: ldur            x0, [fp, #-8]
    // 0x17b1cd8: stur            x1, [fp, #-0x10]
    // 0x17b1cdc: StoreField: r1->field_13 = r0
    //     0x17b1cdc: stur            w0, [x1, #0x13]
    // 0x17b1ce0: ldur            x0, [fp, #-0x18]
    // 0x17b1ce4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x17b1ce4: ldur            w2, [x0, #0x17]
    // 0x17b1ce8: DecompressPointer r2
    //     0x17b1ce8: add             x2, x2, HEAP, lsl #32
    // 0x17b1cec: stur            x2, [fp, #-8]
    // 0x17b1cf0: r0 = Icon()
    //     0x17b1cf0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17b1cf4: mov             x1, x0
    // 0x17b1cf8: r0 = Instance_IconData
    //     0x17b1cf8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b678] Obj!IconData@15270c1
    //     0x17b1cfc: ldr             x0, [x0, #0x678]
    // 0x17b1d00: stur            x1, [fp, #-0x18]
    // 0x17b1d04: StoreField: r1->field_b = r0
    //     0x17b1d04: stur            w0, [x1, #0xb]
    // 0x17b1d08: r0 = 11.000000
    //     0x17b1d08: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x17b1d0c: ldr             x0, [x0, #0x730]
    // 0x17b1d10: StoreField: r1->field_f = r0
    //     0x17b1d10: stur            w0, [x1, #0xf]
    // 0x17b1d14: ldur            x0, [fp, #-8]
    // 0x17b1d18: StoreField: r1->field_23 = r0
    //     0x17b1d18: stur            w0, [x1, #0x23]
    // 0x17b1d1c: r0 = TextStyle()
    //     0x17b1d1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17b1d20: mov             x1, x0
    // 0x17b1d24: r0 = true
    //     0x17b1d24: add             x0, NULL, #0x20  ; true
    // 0x17b1d28: stur            x1, [fp, #-0x28]
    // 0x17b1d2c: StoreField: r1->field_7 = r0
    //     0x17b1d2c: stur            w0, [x1, #7]
    // 0x17b1d30: ldur            x0, [fp, #-8]
    // 0x17b1d34: StoreField: r1->field_b = r0
    //     0x17b1d34: stur            w0, [x1, #0xb]
    // 0x17b1d38: r0 = 10.000000
    //     0x17b1d38: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x17b1d3c: ldr             x0, [x0, #0x920]
    // 0x17b1d40: StoreField: r1->field_1f = r0
    //     0x17b1d40: stur            w0, [x1, #0x1f]
    // 0x17b1d44: r0 = Text()
    //     0x17b1d44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b1d48: mov             x3, x0
    // 0x17b1d4c: r0 = "已翻译"
    //     0x17b1d4c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cad0] "已翻译"
    //     0x17b1d50: ldr             x0, [x0, #0xad0]
    // 0x17b1d54: stur            x3, [fp, #-8]
    // 0x17b1d58: StoreField: r3->field_b = r0
    //     0x17b1d58: stur            w0, [x3, #0xb]
    // 0x17b1d5c: ldur            x0, [fp, #-0x28]
    // 0x17b1d60: StoreField: r3->field_13 = r0
    //     0x17b1d60: stur            w0, [x3, #0x13]
    // 0x17b1d64: r1 = Null
    //     0x17b1d64: mov             x1, NULL
    // 0x17b1d68: r2 = 6
    //     0x17b1d68: movz            x2, #0x6
    // 0x17b1d6c: r0 = AllocateArray()
    //     0x17b1d6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b1d70: mov             x2, x0
    // 0x17b1d74: ldur            x0, [fp, #-0x18]
    // 0x17b1d78: stur            x2, [fp, #-0x28]
    // 0x17b1d7c: StoreField: r2->field_f = r0
    //     0x17b1d7c: stur            w0, [x2, #0xf]
    // 0x17b1d80: r16 = Instance_SizedBox
    //     0x17b1d80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x17b1d84: ldr             x16, [x16, #0x740]
    // 0x17b1d88: StoreField: r2->field_13 = r16
    //     0x17b1d88: stur            w16, [x2, #0x13]
    // 0x17b1d8c: ldur            x0, [fp, #-8]
    // 0x17b1d90: ArrayStore: r2[0] = r0  ; List_4
    //     0x17b1d90: stur            w0, [x2, #0x17]
    // 0x17b1d94: r1 = <Widget>
    //     0x17b1d94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b1d98: ldr             x1, [x1, #0x640]
    // 0x17b1d9c: r0 = AllocateGrowableArray()
    //     0x17b1d9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b1da0: mov             x1, x0
    // 0x17b1da4: ldur            x0, [fp, #-0x28]
    // 0x17b1da8: stur            x1, [fp, #-8]
    // 0x17b1dac: StoreField: r1->field_f = r0
    //     0x17b1dac: stur            w0, [x1, #0xf]
    // 0x17b1db0: r2 = 6
    //     0x17b1db0: movz            x2, #0x6
    // 0x17b1db4: StoreField: r1->field_b = r2
    //     0x17b1db4: stur            w2, [x1, #0xb]
    // 0x17b1db8: r0 = Row()
    //     0x17b1db8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17b1dbc: mov             x3, x0
    // 0x17b1dc0: r0 = Instance_Axis
    //     0x17b1dc0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17b1dc4: stur            x3, [fp, #-0x18]
    // 0x17b1dc8: StoreField: r3->field_f = r0
    //     0x17b1dc8: stur            w0, [x3, #0xf]
    // 0x17b1dcc: r0 = Instance_MainAxisAlignment
    //     0x17b1dcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b1dd0: ldr             x0, [x0, #0x648]
    // 0x17b1dd4: StoreField: r3->field_13 = r0
    //     0x17b1dd4: stur            w0, [x3, #0x13]
    // 0x17b1dd8: r4 = Instance_MainAxisSize
    //     0x17b1dd8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17b1ddc: ldr             x4, [x4, #0x650]
    // 0x17b1de0: ArrayStore: r3[0] = r4  ; List_4
    //     0x17b1de0: stur            w4, [x3, #0x17]
    // 0x17b1de4: r1 = Instance_CrossAxisAlignment
    //     0x17b1de4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17b1de8: ldr             x1, [x1, #0x980]
    // 0x17b1dec: StoreField: r3->field_1b = r1
    //     0x17b1dec: stur            w1, [x3, #0x1b]
    // 0x17b1df0: r5 = Instance_VerticalDirection
    //     0x17b1df0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b1df4: ldr             x5, [x5, #0x660]
    // 0x17b1df8: StoreField: r3->field_23 = r5
    //     0x17b1df8: stur            w5, [x3, #0x23]
    // 0x17b1dfc: r6 = Instance_Clip
    //     0x17b1dfc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b1e00: ldr             x6, [x6, #0x660]
    // 0x17b1e04: StoreField: r3->field_2b = r6
    //     0x17b1e04: stur            w6, [x3, #0x2b]
    // 0x17b1e08: StoreField: r3->field_2f = rZR
    //     0x17b1e08: stur            xzr, [x3, #0x2f]
    // 0x17b1e0c: ldur            x1, [fp, #-8]
    // 0x17b1e10: StoreField: r3->field_b = r1
    //     0x17b1e10: stur            w1, [x3, #0xb]
    // 0x17b1e14: r1 = Null
    //     0x17b1e14: mov             x1, NULL
    // 0x17b1e18: r2 = 6
    //     0x17b1e18: movz            x2, #0x6
    // 0x17b1e1c: r0 = AllocateArray()
    //     0x17b1e1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b1e20: mov             x2, x0
    // 0x17b1e24: ldur            x0, [fp, #-0x30]
    // 0x17b1e28: stur            x2, [fp, #-8]
    // 0x17b1e2c: StoreField: r2->field_f = r0
    //     0x17b1e2c: stur            w0, [x2, #0xf]
    // 0x17b1e30: ldur            x0, [fp, #-0x10]
    // 0x17b1e34: StoreField: r2->field_13 = r0
    //     0x17b1e34: stur            w0, [x2, #0x13]
    // 0x17b1e38: ldur            x0, [fp, #-0x18]
    // 0x17b1e3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x17b1e3c: stur            w0, [x2, #0x17]
    // 0x17b1e40: r1 = <Widget>
    //     0x17b1e40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b1e44: ldr             x1, [x1, #0x640]
    // 0x17b1e48: r0 = AllocateGrowableArray()
    //     0x17b1e48: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b1e4c: mov             x1, x0
    // 0x17b1e50: ldur            x0, [fp, #-8]
    // 0x17b1e54: StoreField: r1->field_f = r0
    //     0x17b1e54: stur            w0, [x1, #0xf]
    // 0x17b1e58: r0 = 6
    //     0x17b1e58: movz            x0, #0x6
    // 0x17b1e5c: StoreField: r1->field_b = r0
    //     0x17b1e5c: stur            w0, [x1, #0xb]
    // 0x17b1e60: mov             x2, x1
    // 0x17b1e64: ldur            x1, [fp, #-0x20]
    // 0x17b1e68: r0 = addAll()
    //     0x17b1e68: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17b1e6c: ldur            x0, [fp, #-0x20]
    // 0x17b1e70: r0 = Column()
    //     0x17b1e70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17b1e74: mov             x1, x0
    // 0x17b1e78: r0 = Instance_Axis
    //     0x17b1e78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17b1e7c: stur            x1, [fp, #-8]
    // 0x17b1e80: StoreField: r1->field_f = r0
    //     0x17b1e80: stur            w0, [x1, #0xf]
    // 0x17b1e84: r0 = Instance_MainAxisAlignment
    //     0x17b1e84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b1e88: ldr             x0, [x0, #0x648]
    // 0x17b1e8c: StoreField: r1->field_13 = r0
    //     0x17b1e8c: stur            w0, [x1, #0x13]
    // 0x17b1e90: r0 = Instance_MainAxisSize
    //     0x17b1e90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17b1e94: ldr             x0, [x0, #0x650]
    // 0x17b1e98: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b1e98: stur            w0, [x1, #0x17]
    // 0x17b1e9c: r0 = Instance_CrossAxisAlignment
    //     0x17b1e9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17b1ea0: ldr             x0, [x0, #0x300]
    // 0x17b1ea4: StoreField: r1->field_1b = r0
    //     0x17b1ea4: stur            w0, [x1, #0x1b]
    // 0x17b1ea8: r0 = Instance_VerticalDirection
    //     0x17b1ea8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b1eac: ldr             x0, [x0, #0x660]
    // 0x17b1eb0: StoreField: r1->field_23 = r0
    //     0x17b1eb0: stur            w0, [x1, #0x23]
    // 0x17b1eb4: r0 = Instance_Clip
    //     0x17b1eb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b1eb8: ldr             x0, [x0, #0x660]
    // 0x17b1ebc: StoreField: r1->field_2b = r0
    //     0x17b1ebc: stur            w0, [x1, #0x2b]
    // 0x17b1ec0: StoreField: r1->field_2f = rZR
    //     0x17b1ec0: stur            xzr, [x1, #0x2f]
    // 0x17b1ec4: ldur            x0, [fp, #-0x20]
    // 0x17b1ec8: StoreField: r1->field_b = r0
    //     0x17b1ec8: stur            w0, [x1, #0xb]
    // 0x17b1ecc: r0 = AnimatedSize()
    //     0x17b1ecc: bl              #0x10a034c  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x17b1ed0: ldur            x1, [fp, #-8]
    // 0x17b1ed4: StoreField: r0->field_b = r1
    //     0x17b1ed4: stur            w1, [x0, #0xb]
    // 0x17b1ed8: r1 = Instance_Alignment
    //     0x17b1ed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x17b1edc: ldr             x1, [x1, #0x500]
    // 0x17b1ee0: StoreField: r0->field_f = r1
    //     0x17b1ee0: stur            w1, [x0, #0xf]
    // 0x17b1ee4: r1 = Instance_Cubic
    //     0x17b1ee4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x17b1ee8: ldr             x1, [x1, #0xdc0]
    // 0x17b1eec: StoreField: r0->field_13 = r1
    //     0x17b1eec: stur            w1, [x0, #0x13]
    // 0x17b1ef0: r1 = Instance_Duration
    //     0x17b1ef0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17b1ef4: ldr             x1, [x1, #0x858]
    // 0x17b1ef8: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b1ef8: stur            w1, [x0, #0x17]
    // 0x17b1efc: r1 = Instance_Clip
    //     0x17b1efc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x17b1f00: ldr             x1, [x1, #0xf48]
    // 0x17b1f04: StoreField: r0->field_1f = r1
    //     0x17b1f04: stur            w1, [x0, #0x1f]
    // 0x17b1f08: LeaveFrame
    //     0x17b1f08: mov             SP, fp
    //     0x17b1f0c: ldp             fp, lr, [SP], #0x10
    // 0x17b1f10: ret
    //     0x17b1f10: ret             
    // 0x17b1f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b1f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b1f18: b               #0x17b1adc
    // 0x17b1f1c: SaveReg d0
    //     0x17b1f1c: str             q0, [SP, #-0x10]!
    // 0x17b1f20: stp             x0, x1, [SP, #-0x10]!
    // 0x17b1f24: r0 = AllocateDouble()
    //     0x17b1f24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b1f28: mov             x2, x0
    // 0x17b1f2c: ldp             x0, x1, [SP], #0x10
    // 0x17b1f30: RestoreReg d0
    //     0x17b1f30: ldr             q0, [SP], #0x10
    // 0x17b1f34: b               #0x17b1b20
    // 0x17b1f38: SaveReg d0
    //     0x17b1f38: str             q0, [SP, #-0x10]!
    // 0x17b1f3c: stp             x0, x1, [SP, #-0x10]!
    // 0x17b1f40: r0 = AllocateDouble()
    //     0x17b1f40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b1f44: mov             x2, x0
    // 0x17b1f48: ldp             x0, x1, [SP], #0x10
    // 0x17b1f4c: RestoreReg d0
    //     0x17b1f4c: ldr             q0, [SP], #0x10
    // 0x17b1f50: b               #0x17b1cc4
  }
}

// class id: 8270, size: 0x10, field offset: 0xc
//   const constructor, 
class ChatTranslationLoadingDots extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678e70, size: 0x2c
    // 0x1678e70: EnterFrame
    //     0x1678e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1678e74: mov             fp, SP
    // 0x1678e78: mov             x0, x1
    // 0x1678e7c: r1 = <ChatTranslationLoadingDots>
    //     0x1678e7c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71480] TypeArguments: <ChatTranslationLoadingDots>
    //     0x1678e80: ldr             x1, [x1, #0x480]
    // 0x1678e84: r0 = _ChatTranslationLoadingDotsState()
    //     0x1678e84: bl              #0x1678e9c  ; Allocate_ChatTranslationLoadingDotsStateStub -> _ChatTranslationLoadingDotsState (size=0x20)
    // 0x1678e88: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1678e8c: StoreField: r0->field_1b = r1
    //     0x1678e8c: stur            w1, [x0, #0x1b]
    // 0x1678e90: LeaveFrame
    //     0x1678e90: mov             SP, fp
    //     0x1678e94: ldp             fp, lr, [SP], #0x10
    // 0x1678e98: ret
    //     0x1678e98: ret             
  }
}

// class id: 9844, size: 0x20, field offset: 0x1c
class _ChatTranslationLoadingDotsState extends _MixinApplication441&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd7c30, size: 0xb8
    // 0xfd7c30: EnterFrame
    //     0xfd7c30: stp             fp, lr, [SP, #-0x10]!
    //     0xfd7c34: mov             fp, SP
    // 0xfd7c38: AllocStack(0x18)
    //     0xfd7c38: sub             SP, SP, #0x18
    // 0xfd7c3c: SetupParameters(_ChatTranslationLoadingDotsState this /* r1 => r2, fp-0x8 */)
    //     0xfd7c3c: mov             x2, x1
    //     0xfd7c40: stur            x1, [fp, #-8]
    // 0xfd7c44: CheckStackOverflow
    //     0xfd7c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd7c48: cmp             SP, x16
    //     0xfd7c4c: b.ls            #0xfd7ce0
    // 0xfd7c50: r1 = <double>
    //     0xfd7c50: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd7c54: r0 = AnimationController()
    //     0xfd7c54: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd7c58: stur            x0, [fp, #-0x10]
    // 0xfd7c5c: r16 = Instance_Duration
    //     0xfd7c5c: add             x16, PP, #0x81, lsl #12  ; [pp+0x81cf8] Obj!Duration@159ee81
    //     0xfd7c60: ldr             x16, [x16, #0xcf8]
    // 0xfd7c64: str             x16, [SP]
    // 0xfd7c68: mov             x1, x0
    // 0xfd7c6c: ldur            x2, [fp, #-8]
    // 0xfd7c70: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd7c70: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd7c74: r0 = AnimationController()
    //     0xfd7c74: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd7c78: ldur            x1, [fp, #-0x10]
    // 0xfd7c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd7c7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd7c80: r0 = repeat()
    //     0xfd7c80: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd7c84: ldur            x1, [fp, #-8]
    // 0xfd7c88: LoadField: r0 = r1->field_1b
    //     0xfd7c88: ldur            w0, [x1, #0x1b]
    // 0xfd7c8c: DecompressPointer r0
    //     0xfd7c8c: add             x0, x0, HEAP, lsl #32
    // 0xfd7c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd7c94: cmp             w0, w16
    // 0xfd7c98: b.ne            #0xfd7ccc
    // 0xfd7c9c: ldur            x0, [fp, #-0x10]
    // 0xfd7ca0: StoreField: r1->field_1b = r0
    //     0xfd7ca0: stur            w0, [x1, #0x1b]
    //     0xfd7ca4: ldurb           w16, [x1, #-1]
    //     0xfd7ca8: ldurb           w17, [x0, #-1]
    //     0xfd7cac: and             x16, x17, x16, lsr #2
    //     0xfd7cb0: tst             x16, HEAP, lsr #32
    //     0xfd7cb4: b.eq            #0xfd7cbc
    //     0xfd7cb8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd7cbc: r0 = Null
    //     0xfd7cbc: mov             x0, NULL
    // 0xfd7cc0: LeaveFrame
    //     0xfd7cc0: mov             SP, fp
    //     0xfd7cc4: ldp             fp, lr, [SP], #0x10
    // 0xfd7cc8: ret
    //     0xfd7cc8: ret             
    // 0xfd7ccc: r16 = "_controller@275061132"
    //     0xfd7ccc: add             x16, PP, #0x81, lsl #12  ; [pp+0x81d00] "_controller@275061132"
    //     0xfd7cd0: ldr             x16, [x16, #0xd00]
    // 0xfd7cd4: str             x16, [SP]
    // 0xfd7cd8: r0 = _throwFieldAlreadyInitialized()
    //     0xfd7cd8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd7cdc: brk             #0
    // 0xfd7ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7ce4: b               #0xfd7c50
  }
  _ build(/* No info */) {
    // ** addr: 0x13ecad4, size: 0x9c
    // 0x13ecad4: EnterFrame
    //     0x13ecad4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ecad8: mov             fp, SP
    // 0x13ecadc: AllocStack(0x18)
    //     0x13ecadc: sub             SP, SP, #0x18
    // 0x13ecae0: SetupParameters(_ChatTranslationLoadingDotsState this /* r1 => r1, fp-0x8 */)
    //     0x13ecae0: stur            x1, [fp, #-8]
    // 0x13ecae4: r1 = 1
    //     0x13ecae4: movz            x1, #0x1
    // 0x13ecae8: r0 = AllocateContext()
    //     0x13ecae8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ecaec: mov             x1, x0
    // 0x13ecaf0: ldur            x0, [fp, #-8]
    // 0x13ecaf4: StoreField: r1->field_f = r0
    //     0x13ecaf4: stur            w0, [x1, #0xf]
    // 0x13ecaf8: LoadField: r3 = r0->field_1b
    //     0x13ecaf8: ldur            w3, [x0, #0x1b]
    // 0x13ecafc: DecompressPointer r3
    //     0x13ecafc: add             x3, x3, HEAP, lsl #32
    // 0x13ecb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ecb04: cmp             w3, w16
    // 0x13ecb08: b.eq            #0x13ecb64
    // 0x13ecb0c: mov             x2, x1
    // 0x13ecb10: stur            x3, [fp, #-0x10]
    // 0x13ecb14: r1 = Function '<anonymous closure>':.
    //     0x13ecb14: add             x1, PP, #0x81, lsl #12  ; [pp+0x81cc8] AnonymousClosure: (0x13ecb70), in [package:yi_shan/shared/widgets/chat_inline_translation.dart] _ChatTranslationLoadingDotsState::build (0x13ecad4)
    //     0x13ecb18: ldr             x1, [x1, #0xcc8]
    // 0x13ecb1c: r0 = AllocateClosure()
    //     0x13ecb1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ecb20: stur            x0, [fp, #-8]
    // 0x13ecb24: r0 = AnimatedBuilder()
    //     0x13ecb24: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13ecb28: mov             x1, x0
    // 0x13ecb2c: ldur            x0, [fp, #-8]
    // 0x13ecb30: stur            x1, [fp, #-0x18]
    // 0x13ecb34: StoreField: r1->field_f = r0
    //     0x13ecb34: stur            w0, [x1, #0xf]
    // 0x13ecb38: ldur            x0, [fp, #-0x10]
    // 0x13ecb3c: StoreField: r1->field_b = r0
    //     0x13ecb3c: stur            w0, [x1, #0xb]
    // 0x13ecb40: r0 = SizedBox()
    //     0x13ecb40: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13ecb44: r1 = 18.000000
    //     0x13ecb44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x13ecb48: ldr             x1, [x1, #0x520]
    // 0x13ecb4c: StoreField: r0->field_13 = r1
    //     0x13ecb4c: stur            w1, [x0, #0x13]
    // 0x13ecb50: ldur            x1, [fp, #-0x18]
    // 0x13ecb54: StoreField: r0->field_b = r1
    //     0x13ecb54: stur            w1, [x0, #0xb]
    // 0x13ecb58: LeaveFrame
    //     0x13ecb58: mov             SP, fp
    //     0x13ecb5c: ldp             fp, lr, [SP], #0x10
    // 0x13ecb60: ret
    //     0x13ecb60: ret             
    // 0x13ecb64: r9 = _controller
    //     0x13ecb64: add             x9, PP, #0x81, lsl #12  ; [pp+0x81cd0] Field <_ChatTranslationLoadingDotsState@275061132._controller@275061132>: late final (offset: 0x1c)
    //     0x13ecb68: ldr             x9, [x9, #0xcd0]
    // 0x13ecb6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ecb6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13ecb70, size: 0x19c
    // 0x13ecb70: EnterFrame
    //     0x13ecb70: stp             fp, lr, [SP, #-0x10]!
    //     0x13ecb74: mov             fp, SP
    // 0x13ecb78: AllocStack(0x40)
    //     0x13ecb78: sub             SP, SP, #0x40
    // 0x13ecb7c: SetupParameters([dynamic _ /* r0 */])
    //     0x13ecb7c: ldr             x0, [fp, #0x20]
    //     0x13ecb80: ldur            w2, [x0, #0x17]
    //     0x13ecb84: add             x2, x2, HEAP, lsl #32
    // 0x13ecb88: CheckStackOverflow
    //     0x13ecb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ecb8c: cmp             SP, x16
    //     0x13ecb90: b.ls            #0x13eccfc
    // 0x13ecb94: r1 = Function '<anonymous closure>':.
    //     0x13ecb94: add             x1, PP, #0x81, lsl #12  ; [pp+0x81cd8] AnonymousClosure: (0x13ecd0c), in [package:yi_shan/shared/widgets/chat_inline_translation.dart] _ChatTranslationLoadingDotsState::build (0x13ecad4)
    //     0x13ecb98: ldr             x1, [x1, #0xcd8]
    // 0x13ecb9c: r0 = AllocateClosure()
    //     0x13ecb9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ecba0: r1 = <Widget>
    //     0x13ecba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13ecba4: ldr             x1, [x1, #0x640]
    // 0x13ecba8: r2 = 3
    //     0x13ecba8: movz            x2, #0x3
    // 0x13ecbac: stur            x0, [fp, #-8]
    // 0x13ecbb0: r0 = _GrowableList()
    //     0x13ecbb0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13ecbb4: mov             x1, x0
    // 0x13ecbb8: stur            x1, [fp, #-0x28]
    // 0x13ecbbc: LoadField: r0 = r1->field_b
    //     0x13ecbbc: ldur            w0, [x1, #0xb]
    // 0x13ecbc0: r2 = LoadInt32Instr(r0)
    //     0x13ecbc0: sbfx            x2, x0, #1, #0x1f
    // 0x13ecbc4: stur            x2, [fp, #-0x20]
    // 0x13ecbc8: LoadField: r3 = r1->field_f
    //     0x13ecbc8: ldur            w3, [x1, #0xf]
    // 0x13ecbcc: DecompressPointer r3
    //     0x13ecbcc: add             x3, x3, HEAP, lsl #32
    // 0x13ecbd0: stur            x3, [fp, #-0x18]
    // 0x13ecbd4: r4 = 0
    //     0x13ecbd4: movz            x4, #0
    // 0x13ecbd8: stur            x4, [fp, #-0x10]
    // 0x13ecbdc: CheckStackOverflow
    //     0x13ecbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ecbe0: cmp             SP, x16
    //     0x13ecbe4: b.ls            #0x13ecd04
    // 0x13ecbe8: cmp             x4, x2
    // 0x13ecbec: b.ge            #0x13ecc98
    // 0x13ecbf0: lsl             x0, x4, #1
    // 0x13ecbf4: ldur            x16, [fp, #-8]
    // 0x13ecbf8: stp             x0, x16, [SP]
    // 0x13ecbfc: ldur            x0, [fp, #-8]
    // 0x13ecc00: ClosureCall
    //     0x13ecc00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13ecc04: ldur            x2, [x0, #0x1f]
    //     0x13ecc08: blr             x2
    // 0x13ecc0c: mov             x3, x0
    // 0x13ecc10: r2 = Null
    //     0x13ecc10: mov             x2, NULL
    // 0x13ecc14: r1 = Null
    //     0x13ecc14: mov             x1, NULL
    // 0x13ecc18: stur            x3, [fp, #-0x30]
    // 0x13ecc1c: r4 = 60
    //     0x13ecc1c: movz            x4, #0x3c
    // 0x13ecc20: branchIfSmi(r0, 0x13ecc2c)
    //     0x13ecc20: tbz             w0, #0, #0x13ecc2c
    // 0x13ecc24: r4 = LoadClassIdInstr(r0)
    //     0x13ecc24: ldur            x4, [x0, #-1]
    //     0x13ecc28: ubfx            x4, x4, #0xc, #0x14
    // 0x13ecc2c: r17 = -7185
    //     0x13ecc2c: movn            x17, #0x1c10
    // 0x13ecc30: add             x4, x4, x17
    // 0x13ecc34: cmp             x4, #0x879
    // 0x13ecc38: b.ls            #0x13ecc50
    // 0x13ecc3c: r8 = Widget
    //     0x13ecc3c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x13ecc40: ldr             x8, [x8, #0x3e8]
    // 0x13ecc44: r3 = Null
    //     0x13ecc44: add             x3, PP, #0x81, lsl #12  ; [pp+0x81ce0] Null
    //     0x13ecc48: ldr             x3, [x3, #0xce0]
    // 0x13ecc4c: r0 = Widget()
    //     0x13ecc4c: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x13ecc50: ldur            x1, [fp, #-0x18]
    // 0x13ecc54: ldur            x0, [fp, #-0x30]
    // 0x13ecc58: ldur            x2, [fp, #-0x10]
    // 0x13ecc5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13ecc5c: add             x25, x1, x2, lsl #2
    //     0x13ecc60: add             x25, x25, #0xf
    //     0x13ecc64: str             w0, [x25]
    //     0x13ecc68: tbz             w0, #0, #0x13ecc84
    //     0x13ecc6c: ldurb           w16, [x1, #-1]
    //     0x13ecc70: ldurb           w17, [x0, #-1]
    //     0x13ecc74: and             x16, x17, x16, lsr #2
    //     0x13ecc78: tst             x16, HEAP, lsr #32
    //     0x13ecc7c: b.eq            #0x13ecc84
    //     0x13ecc80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13ecc84: add             x4, x2, #1
    // 0x13ecc88: ldur            x1, [fp, #-0x28]
    // 0x13ecc8c: ldur            x3, [fp, #-0x18]
    // 0x13ecc90: ldur            x2, [fp, #-0x20]
    // 0x13ecc94: b               #0x13ecbd8
    // 0x13ecc98: mov             x0, x1
    // 0x13ecc9c: r0 = Row()
    //     0x13ecc9c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13ecca0: r1 = Instance_Axis
    //     0x13ecca0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13ecca4: StoreField: r0->field_f = r1
    //     0x13ecca4: stur            w1, [x0, #0xf]
    // 0x13ecca8: r1 = Instance_MainAxisAlignment
    //     0x13ecca8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13eccac: ldr             x1, [x1, #0x648]
    // 0x13eccb0: StoreField: r0->field_13 = r1
    //     0x13eccb0: stur            w1, [x0, #0x13]
    // 0x13eccb4: r1 = Instance_MainAxisSize
    //     0x13eccb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13eccb8: ldr             x1, [x1, #0x650]
    // 0x13eccbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x13eccbc: stur            w1, [x0, #0x17]
    // 0x13eccc0: r1 = Instance_CrossAxisAlignment
    //     0x13eccc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13eccc4: ldr             x1, [x1, #0x980]
    // 0x13eccc8: StoreField: r0->field_1b = r1
    //     0x13eccc8: stur            w1, [x0, #0x1b]
    // 0x13ecccc: r1 = Instance_VerticalDirection
    //     0x13ecccc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13eccd0: ldr             x1, [x1, #0x660]
    // 0x13eccd4: StoreField: r0->field_23 = r1
    //     0x13eccd4: stur            w1, [x0, #0x23]
    // 0x13eccd8: r1 = Instance_Clip
    //     0x13eccd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13eccdc: ldr             x1, [x1, #0x660]
    // 0x13ecce0: StoreField: r0->field_2b = r1
    //     0x13ecce0: stur            w1, [x0, #0x2b]
    // 0x13ecce4: StoreField: r0->field_2f = rZR
    //     0x13ecce4: stur            xzr, [x0, #0x2f]
    // 0x13ecce8: ldur            x1, [fp, #-0x28]
    // 0x13eccec: StoreField: r0->field_b = r1
    //     0x13eccec: stur            w1, [x0, #0xb]
    // 0x13eccf0: LeaveFrame
    //     0x13eccf0: mov             SP, fp
    //     0x13eccf4: ldp             fp, lr, [SP], #0x10
    // 0x13eccf8: ret
    //     0x13eccf8: ret             
    // 0x13eccfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eccfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ecd00: b               #0x13ecb94
    // 0x13ecd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ecd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ecd08: b               #0x13ecbe8
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0x13ecd0c, size: 0x29c
    // 0x13ecd0c: EnterFrame
    //     0x13ecd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ecd10: mov             fp, SP
    // 0x13ecd14: AllocStack(0x28)
    //     0x13ecd14: sub             SP, SP, #0x28
    // 0x13ecd18: SetupParameters([dynamic _ /* r0 */])
    //     0x13ecd18: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x13ecd1c: ldr             d0, [x17, #0xfb8]
    //     0x13ecd20: ldr             x0, [fp, #0x18]
    //     0x13ecd24: ldur            w19, [x0, #0x17]
    //     0x13ecd28: add             x19, x19, HEAP, lsl #32
    //     0x13ecd2c: stur            x19, [fp, #-8]
    // 0x13ecd18: d0 = 0.220000
    // 0x13ecd30: CheckStackOverflow
    //     0x13ecd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ecd34: cmp             SP, x16
    //     0x13ecd38: b.ls            #0x13ecf54
    // 0x13ecd3c: LoadField: r0 = r19->field_f
    //     0x13ecd3c: ldur            w0, [x19, #0xf]
    // 0x13ecd40: DecompressPointer r0
    //     0x13ecd40: add             x0, x0, HEAP, lsl #32
    // 0x13ecd44: LoadField: r1 = r0->field_1b
    //     0x13ecd44: ldur            w1, [x0, #0x1b]
    // 0x13ecd48: DecompressPointer r1
    //     0x13ecd48: add             x1, x1, HEAP, lsl #32
    // 0x13ecd4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ecd50: cmp             w1, w16
    // 0x13ecd54: b.eq            #0x13ecf5c
    // 0x13ecd58: LoadField: r0 = r1->field_37
    //     0x13ecd58: ldur            w0, [x1, #0x37]
    // 0x13ecd5c: DecompressPointer r0
    //     0x13ecd5c: add             x0, x0, HEAP, lsl #32
    // 0x13ecd60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ecd64: cmp             w0, w16
    // 0x13ecd68: b.eq            #0x13ecf68
    // 0x13ecd6c: ldr             x1, [fp, #0x10]
    // 0x13ecd70: r2 = LoadInt32Instr(r1)
    //     0x13ecd70: sbfx            x2, x1, #1, #0x1f
    //     0x13ecd74: tbz             w1, #0, #0x13ecd7c
    //     0x13ecd78: ldur            x2, [x1, #7]
    // 0x13ecd7c: scvtf           d1, x2
    // 0x13ecd80: fmul            d2, d1, d0
    // 0x13ecd84: LoadField: d0 = r0->field_7
    //     0x13ecd84: ldur            d0, [x0, #7]
    // 0x13ecd88: fadd            d1, d0, d2
    // 0x13ecd8c: mov             v0.16b, v1.16b
    // 0x13ecd90: d1 = 1.000000
    //     0x13ecd90: fmov            d1, #1.00000000
    // 0x13ecd94: stp             fp, lr, [SP, #-0x10]!
    // 0x13ecd98: mov             fp, SP
    // 0x13ecd9c: CallRuntime_DartModulo(double, double) -> double
    //     0x13ecd9c: and             SP, SP, #0xfffffffffffffff0
    //     0x13ecda0: mov             sp, SP
    //     0x13ecda4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x13ecda8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13ecdac: blr             x16
    //     0x13ecdb0: movz            x16, #0x8
    //     0x13ecdb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13ecdb8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13ecdbc: sub             sp, x16, #1, lsl #12
    //     0x13ecdc0: mov             SP, fp
    //     0x13ecdc4: ldp             fp, lr, [SP], #0x10
    // 0x13ecdc8: mov             v1.16b, v0.16b
    // 0x13ecdcc: d0 = 0.500000
    //     0x13ecdcc: fmov            d0, #0.50000000
    // 0x13ecdd0: fsub            d2, d1, d0
    // 0x13ecdd4: d0 = 0.000000
    //     0x13ecdd4: eor             v0.16b, v0.16b, v0.16b
    // 0x13ecdd8: fcmp            d2, d0
    // 0x13ecddc: b.ne            #0x13ecde8
    // 0x13ecde0: d2 = 0.000000
    //     0x13ecde0: eor             v2.16b, v2.16b, v2.16b
    // 0x13ecde4: b               #0x13ece00
    // 0x13ecde8: fcmp            d0, d2
    // 0x13ecdec: b.le            #0x13ecdf8
    // 0x13ecdf0: fneg            d0, d2
    // 0x13ecdf4: b               #0x13ecdfc
    // 0x13ecdf8: mov             v0.16b, v2.16b
    // 0x13ecdfc: mov             v2.16b, v0.16b
    // 0x13ece00: d1 = 2.000000
    //     0x13ece00: fmov            d1, #2.00000000
    // 0x13ece04: d0 = 1.000000
    //     0x13ece04: fmov            d0, #1.00000000
    // 0x13ece08: fmul            d3, d2, d1
    // 0x13ece0c: fsub            d1, d0, d3
    // 0x13ece10: r1 = inline_Allocate_Double()
    //     0x13ece10: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x13ece14: add             x1, x1, #0x10
    //     0x13ece18: cmp             x0, x1
    //     0x13ece1c: b.ls            #0x13ecf70
    //     0x13ece20: str             x1, [THR, #0x60]  ; THR::top
    //     0x13ece24: sub             x1, x1, #0xf
    //     0x13ece28: movz            x0, #0xe15c
    //     0x13ece2c: movk            x0, #0x3, lsl #16
    //     0x13ece30: stur            x0, [x1, #-1]
    // 0x13ece34: dmb             ishst
    // 0x13ece38: StoreField: r1->field_7 = d1
    //     0x13ece38: stur            d1, [x1, #7]
    // 0x13ece3c: r2 = 0.000000
    //     0x13ece3c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13ece40: r3 = 1.000000
    //     0x13ece40: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13ece44: r0 = clamp()
    //     0x13ece44: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x13ece48: LoadField: d0 = r0->field_7
    //     0x13ece48: ldur            d0, [x0, #7]
    // 0x13ece4c: d1 = 0.700000
    //     0x13ece4c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x13ece50: ldr             d1, [x17, #0xd68]
    // 0x13ece54: fmul            d2, d0, d1
    // 0x13ece58: d0 = 0.200000
    //     0x13ece58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x13ece5c: ldr             d0, [x17, #0x2f8]
    // 0x13ece60: fadd            d1, d2, d0
    // 0x13ece64: ldur            x0, [fp, #-8]
    // 0x13ece68: LoadField: r1 = r0->field_f
    //     0x13ece68: ldur            w1, [x0, #0xf]
    // 0x13ece6c: DecompressPointer r1
    //     0x13ece6c: add             x1, x1, HEAP, lsl #32
    // 0x13ece70: LoadField: r0 = r1->field_b
    //     0x13ece70: ldur            w0, [x1, #0xb]
    // 0x13ece74: DecompressPointer r0
    //     0x13ece74: add             x0, x0, HEAP, lsl #32
    // 0x13ece78: cmp             w0, NULL
    // 0x13ece7c: b.eq            #0x13ecf8c
    // 0x13ece80: LoadField: r1 = r0->field_b
    //     0x13ece80: ldur            w1, [x0, #0xb]
    // 0x13ece84: DecompressPointer r1
    //     0x13ece84: add             x1, x1, HEAP, lsl #32
    // 0x13ece88: r0 = inline_Allocate_Double()
    //     0x13ece88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13ece8c: add             x0, x0, #0x10
    //     0x13ece90: cmp             x2, x0
    //     0x13ece94: b.ls            #0x13ecf90
    //     0x13ece98: str             x0, [THR, #0x60]  ; THR::top
    //     0x13ece9c: sub             x0, x0, #0xf
    //     0x13ecea0: movz            x2, #0xe15c
    //     0x13ecea4: movk            x2, #0x3, lsl #16
    //     0x13ecea8: stur            x2, [x0, #-1]
    // 0x13eceac: dmb             ishst
    // 0x13eceb0: StoreField: r0->field_7 = d1
    //     0x13eceb0: stur            d1, [x0, #7]
    // 0x13eceb4: r2 = LoadClassIdInstr(r1)
    //     0x13eceb4: ldur            x2, [x1, #-1]
    //     0x13eceb8: ubfx            x2, x2, #0xc, #0x14
    // 0x13ecebc: str             x0, [SP]
    // 0x13ecec0: mov             x0, x2
    // 0x13ecec4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13ecec4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13ecec8: ldr             x4, [x4, #0x688]
    // 0x13ececc: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x13ececc: sub             lr, x0, #0xbc0
    //     0x13eced0: ldr             lr, [x21, lr, lsl #3]
    //     0x13eced4: blr             lr
    // 0x13eced8: stur            x0, [fp, #-8]
    // 0x13ecedc: r0 = BoxDecoration()
    //     0x13ecedc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13ecee0: mov             x1, x0
    // 0x13ecee4: ldur            x0, [fp, #-8]
    // 0x13ecee8: stur            x1, [fp, #-0x10]
    // 0x13eceec: StoreField: r1->field_7 = r0
    //     0x13eceec: stur            w0, [x1, #7]
    // 0x13ecef0: r0 = Instance_BoxShape
    //     0x13ecef0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x13ecef4: ldr             x0, [x0, #0xc50]
    // 0x13ecef8: StoreField: r1->field_23 = r0
    //     0x13ecef8: stur            w0, [x1, #0x23]
    // 0x13ecefc: r0 = Container()
    //     0x13ecefc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13ecf00: stur            x0, [fp, #-8]
    // 0x13ecf04: r16 = 6.000000
    //     0x13ecf04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x13ecf08: ldr             x16, [x16, #0x298]
    // 0x13ecf0c: r30 = 6.000000
    //     0x13ecf0c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x13ecf10: ldr             lr, [lr, #0x298]
    // 0x13ecf14: stp             lr, x16, [SP, #8]
    // 0x13ecf18: ldur            x16, [fp, #-0x10]
    // 0x13ecf1c: str             x16, [SP]
    // 0x13ecf20: mov             x1, x0
    // 0x13ecf24: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x13ecf24: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x13ecf28: ldr             x4, [x4, #0x5a8]
    // 0x13ecf2c: r0 = Container()
    //     0x13ecf2c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13ecf30: r0 = Padding()
    //     0x13ecf30: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13ecf34: r1 = Instance_EdgeInsets
    //     0x13ecf34: add             x1, PP, #0x81, lsl #12  ; [pp+0x81cf0] Obj!EdgeInsets@152edf1
    //     0x13ecf38: ldr             x1, [x1, #0xcf0]
    // 0x13ecf3c: StoreField: r0->field_f = r1
    //     0x13ecf3c: stur            w1, [x0, #0xf]
    // 0x13ecf40: ldur            x1, [fp, #-8]
    // 0x13ecf44: StoreField: r0->field_b = r1
    //     0x13ecf44: stur            w1, [x0, #0xb]
    // 0x13ecf48: LeaveFrame
    //     0x13ecf48: mov             SP, fp
    //     0x13ecf4c: ldp             fp, lr, [SP], #0x10
    // 0x13ecf50: ret
    //     0x13ecf50: ret             
    // 0x13ecf54: r0 = StackOverflowSharedWithFPURegs()
    //     0x13ecf54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13ecf58: b               #0x13ecd3c
    // 0x13ecf5c: r9 = _controller
    //     0x13ecf5c: add             x9, PP, #0x81, lsl #12  ; [pp+0x81cd0] Field <_ChatTranslationLoadingDotsState@275061132._controller@275061132>: late final (offset: 0x1c)
    //     0x13ecf60: ldr             x9, [x9, #0xcd0]
    // 0x13ecf64: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13ecf64: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13ecf68: r9 = _value
    //     0x13ecf68: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13ecf6c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13ecf6c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13ecf70: SaveReg d1
    //     0x13ecf70: str             q1, [SP, #-0x10]!
    // 0x13ecf74: SaveReg r19
    //     0x13ecf74: str             x19, [SP, #-8]!
    // 0x13ecf78: r0 = AllocateDouble()
    //     0x13ecf78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ecf7c: mov             x1, x0
    // 0x13ecf80: RestoreReg r19
    //     0x13ecf80: ldr             x19, [SP], #8
    // 0x13ecf84: RestoreReg d1
    //     0x13ecf84: ldr             q1, [SP], #0x10
    // 0x13ecf88: b               #0x13ece38
    // 0x13ecf8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13ecf8c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13ecf90: SaveReg d1
    //     0x13ecf90: str             q1, [SP, #-0x10]!
    // 0x13ecf94: SaveReg r1
    //     0x13ecf94: str             x1, [SP, #-8]!
    // 0x13ecf98: r0 = AllocateDouble()
    //     0x13ecf98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ecf9c: RestoreReg r1
    //     0x13ecf9c: ldr             x1, [SP], #8
    // 0x13ecfa0: RestoreReg d1
    //     0x13ecfa0: ldr             q1, [SP], #0x10
    // 0x13ecfa4: b               #0x13eceb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bf0fc, size: 0x64
    // 0x15bf0fc: EnterFrame
    //     0x15bf0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf100: mov             fp, SP
    // 0x15bf104: AllocStack(0x8)
    //     0x15bf104: sub             SP, SP, #8
    // 0x15bf108: SetupParameters(_ChatTranslationLoadingDotsState this /* r1 => r0, fp-0x8 */)
    //     0x15bf108: mov             x0, x1
    //     0x15bf10c: stur            x1, [fp, #-8]
    // 0x15bf110: CheckStackOverflow
    //     0x15bf110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf114: cmp             SP, x16
    //     0x15bf118: b.ls            #0x15bf14c
    // 0x15bf11c: LoadField: r1 = r0->field_1b
    //     0x15bf11c: ldur            w1, [x0, #0x1b]
    // 0x15bf120: DecompressPointer r1
    //     0x15bf120: add             x1, x1, HEAP, lsl #32
    // 0x15bf124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bf128: cmp             w1, w16
    // 0x15bf12c: b.eq            #0x15bf154
    // 0x15bf130: r0 = dispose()
    //     0x15bf130: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bf134: ldur            x1, [fp, #-8]
    // 0x15bf138: r0 = dispose()
    //     0x15bf138: bl              #0x15bf198  ; [dart:mixin_deduplication] _MixinApplication441&State&SingleTickerProviderStateMixin::dispose
    // 0x15bf13c: r0 = Null
    //     0x15bf13c: mov             x0, NULL
    // 0x15bf140: LeaveFrame
    //     0x15bf140: mov             SP, fp
    //     0x15bf144: ldp             fp, lr, [SP], #0x10
    // 0x15bf148: ret
    //     0x15bf148: ret             
    // 0x15bf14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf150: b               #0x15bf11c
    // 0x15bf154: r9 = _controller
    //     0x15bf154: add             x9, PP, #0x81, lsl #12  ; [pp+0x81cd0] Field <_ChatTranslationLoadingDotsState@275061132._controller@275061132>: late final (offset: 0x1c)
    //     0x15bf158: ldr             x9, [x9, #0xcd0]
    // 0x15bf15c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bf15c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bf160, size: 0x38
    // 0x15bf160: EnterFrame
    //     0x15bf160: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf164: mov             fp, SP
    // 0x15bf168: ldr             x0, [fp, #0x10]
    // 0x15bf16c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bf16c: ldur            w1, [x0, #0x17]
    // 0x15bf170: DecompressPointer r1
    //     0x15bf170: add             x1, x1, HEAP, lsl #32
    // 0x15bf174: CheckStackOverflow
    //     0x15bf174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf178: cmp             SP, x16
    //     0x15bf17c: b.ls            #0x15bf190
    // 0x15bf180: r0 = dispose()
    //     0x15bf180: bl              #0x15bf0fc  ; [package:yi_shan/shared/widgets/chat_inline_translation.dart] _ChatTranslationLoadingDotsState::dispose
    // 0x15bf184: LeaveFrame
    //     0x15bf184: mov             SP, fp
    //     0x15bf188: ldp             fp, lr, [SP], #0x10
    // 0x15bf18c: ret
    //     0x15bf18c: ret             
    // 0x15bf190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf194: b               #0x15bf180
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4728, size: 0x24
    // 0x15d4728: EnterFrame
    //     0x15d4728: stp             fp, lr, [SP, #-0x10]!
    //     0x15d472c: mov             fp, SP
    // 0x15d4730: ldr             x2, [fp, #0x10]
    // 0x15d4734: r1 = Function 'dispose':.
    //     0x15d4734: add             x1, PP, #0x81, lsl #12  ; [pp+0x81cc0] AnonymousClosure: (0x15bf160), in [package:yi_shan/shared/widgets/chat_inline_translation.dart] _ChatTranslationLoadingDotsState::dispose (0x15bf0fc)
    //     0x15d4738: ldr             x1, [x1, #0xcc0]
    // 0x15d473c: r0 = AllocateClosure()
    //     0x15d473c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4740: LeaveFrame
    //     0x15d4740: mov             SP, fp
    //     0x15d4744: ldp             fp, lr, [SP], #0x10
    // 0x15d4748: ret
    //     0x15d4748: ret             
  }
}
