// lib: , url: package:yi_shan/shared/scene/effects/time_distort_effect.dart

// class id: 1051909, size: 0x8
class :: {
}

// class id: 4513, size: 0x20, field offset: 0xc
class _TimeDistortPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0a5b4, size: 0xa8
    // 0xd0a5b4: EnterFrame
    //     0xd0a5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a5b8: mov             fp, SP
    // 0xd0a5bc: AllocStack(0x18)
    //     0xd0a5bc: sub             SP, SP, #0x18
    // 0xd0a5c0: SetupParameters(_TimeDistortPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd0a5c0: mov             x0, x1
    //     0xd0a5c4: stur            x1, [fp, #-8]
    //     0xd0a5c8: stur            x2, [fp, #-0x10]
    //     0xd0a5cc: stur            x3, [fp, #-0x18]
    // 0xd0a5d0: CheckStackOverflow
    //     0xd0a5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a5d4: cmp             SP, x16
    //     0xd0a5d8: b.ls            #0xd0a654
    // 0xd0a5dc: mov             x1, x0
    // 0xd0a5e0: r0 = _distortStrength()
    //     0xd0a5e0: bl              #0xd0b794  ; [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortPainter::_distortStrength
    // 0xd0a5e4: ldur            x1, [fp, #-8]
    // 0xd0a5e8: LoadField: d1 = r1->field_13
    //     0xd0a5e8: ldur            d1, [x1, #0x13]
    // 0xd0a5ec: fmul            d2, d0, d1
    // 0xd0a5f0: d0 = 0.010000
    //     0xd0a5f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd0a5f4: ldr             d0, [x17, #0x468]
    // 0xd0a5f8: fcmp            d0, d2
    // 0xd0a5fc: b.le            #0xd0a610
    // 0xd0a600: r0 = Null
    //     0xd0a600: mov             x0, NULL
    // 0xd0a604: LeaveFrame
    //     0xd0a604: mov             SP, fp
    //     0xd0a608: ldp             fp, lr, [SP], #0x10
    // 0xd0a60c: ret
    //     0xd0a60c: ret             
    // 0xd0a610: LoadField: r0 = r1->field_1b
    //     0xd0a610: ldur            w0, [x1, #0x1b]
    // 0xd0a614: DecompressPointer r0
    //     0xd0a614: add             x0, x0, HEAP, lsl #32
    // 0xd0a618: cmp             w0, NULL
    // 0xd0a61c: b.eq            #0xd0a634
    // 0xd0a620: ldur            x2, [fp, #-0x10]
    // 0xd0a624: ldur            x3, [fp, #-0x18]
    // 0xd0a628: mov             v0.16b, v2.16b
    // 0xd0a62c: r0 = _paintCapture()
    //     0xd0a62c: bl              #0xd0ac70  ; [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortPainter::_paintCapture
    // 0xd0a630: b               #0xd0a644
    // 0xd0a634: ldur            x2, [fp, #-0x10]
    // 0xd0a638: ldur            x3, [fp, #-0x18]
    // 0xd0a63c: mov             v0.16b, v2.16b
    // 0xd0a640: r0 = _paintOverlay()
    //     0xd0a640: bl              #0xd0a65c  ; [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortPainter::_paintOverlay
    // 0xd0a644: r0 = Null
    //     0xd0a644: mov             x0, NULL
    // 0xd0a648: LeaveFrame
    //     0xd0a648: mov             SP, fp
    //     0xd0a64c: ldp             fp, lr, [SP], #0x10
    // 0xd0a650: ret
    //     0xd0a650: ret             
    // 0xd0a654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a658: b               #0xd0a5dc
  }
  _ _paintOverlay(/* No info */) {
    // ** addr: 0xd0a65c, size: 0x3b4
    // 0xd0a65c: EnterFrame
    //     0xd0a65c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a660: mov             fp, SP
    // 0xd0a664: AllocStack(0x88)
    //     0xd0a664: sub             SP, SP, #0x88
    // 0xd0a668: d2 = 12.000000
    //     0xd0a668: fmov            d2, #12.00000000
    // 0xd0a66c: d1 = 0.200000
    //     0xd0a66c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd0a670: ldr             d1, [x17, #0x2f8]
    // 0xd0a674: mov             x5, x1
    // 0xd0a678: mov             x4, x2
    // 0xd0a67c: mov             x0, x3
    // 0xd0a680: stur            x1, [fp, #-0x10]
    // 0xd0a684: stur            x2, [fp, #-0x18]
    // 0xd0a688: stur            x3, [fp, #-0x20]
    // 0xd0a68c: stur            d0, [fp, #-0x50]
    // 0xd0a690: CheckStackOverflow
    //     0xd0a690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a694: cmp             SP, x16
    //     0xd0a698: b.ls            #0xd0a93c
    // 0xd0a69c: LoadField: d3 = r0->field_f
    //     0xd0a69c: ldur            d3, [x0, #0xf]
    // 0xd0a6a0: fdiv            d4, d3, d2
    // 0xd0a6a4: fcmp            d4, d4
    // 0xd0a6a8: b.vs            #0xd0a944
    // 0xd0a6ac: fcvtps          x6, d4
    // 0xd0a6b0: asr             x16, x6, #0x1e
    // 0xd0a6b4: cmp             x16, x6, asr #63
    // 0xd0a6b8: b.ne            #0xd0a944
    // 0xd0a6bc: lsl             x6, x6, #1
    // 0xd0a6c0: stur            x6, [fp, #-8]
    // 0xd0a6c4: fmul            d3, d0, d1
    // 0xd0a6c8: r1 = inline_Allocate_Double()
    //     0xd0a6c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0a6cc: add             x1, x1, #0x10
    //     0xd0a6d0: cmp             x2, x1
    //     0xd0a6d4: b.ls            #0xd0a980
    //     0xd0a6d8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0a6dc: sub             x1, x1, #0xf
    //     0xd0a6e0: movz            x2, #0xe15c
    //     0xd0a6e4: movk            x2, #0x3, lsl #16
    //     0xd0a6e8: stur            x2, [x1, #-1]
    // 0xd0a6ec: dmb             ishst
    // 0xd0a6f0: StoreField: r1->field_7 = d3
    //     0xd0a6f0: stur            d3, [x1, #7]
    // 0xd0a6f4: r2 = 0.000000
    //     0xd0a6f4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0a6f8: r3 = 0.200000
    //     0xd0a6f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0xd0a6fc: ldr             x3, [x3, #0x620]
    // 0xd0a700: r0 = clamp()
    //     0xd0a700: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0a704: mov             x19, x0
    // 0xd0a708: ldur            x0, [fp, #-8]
    // 0xd0a70c: r20 = LoadInt32Instr(r0)
    //     0xd0a70c: sbfx            x20, x0, #1, #0x1f
    //     0xd0a710: tbz             w0, #0, #0xd0a718
    //     0xd0a714: ldur            x20, [x0, #7]
    // 0xd0a718: stur            x20, [fp, #-0x30]
    // 0xd0a71c: LoadField: d0 = r19->field_7
    //     0xd0a71c: ldur            d0, [x19, #7]
    // 0xd0a720: d1 = 255.000000
    //     0xd0a720: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd0a724: fmul            d2, d0, d1
    // 0xd0a728: mov             v0.16b, v2.16b
    // 0xd0a72c: stp             fp, lr, [SP, #-0x10]!
    // 0xd0a730: mov             fp, SP
    // 0xd0a734: CallRuntime_LibcRound(double) -> double
    //     0xd0a734: and             SP, SP, #0xfffffffffffffff0
    //     0xd0a738: mov             sp, SP
    //     0xd0a73c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd0a740: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0a744: blr             x16
    //     0xd0a748: movz            x16, #0x8
    //     0xd0a74c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0a750: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0a754: sub             sp, x16, #1, lsl #12
    //     0xd0a758: mov             SP, fp
    //     0xd0a75c: ldp             fp, lr, [SP], #0x10
    // 0xd0a760: mov             v1.16b, v0.16b
    // 0xd0a764: ldur            x23, [fp, #-0x20]
    // 0xd0a768: stur            d1, [fp, #-0x60]
    // 0xd0a76c: LoadField: d0 = r23->field_7
    //     0xd0a76c: ldur            d0, [x23, #7]
    // 0xd0a770: d2 = 0.000000
    //     0xd0a770: eor             v2.16b, v2.16b, v2.16b
    // 0xd0a774: fadd            d3, d0, d2
    // 0xd0a778: stur            d3, [fp, #-0x58]
    // 0xd0a77c: LoadField: d0 = r19->field_7
    //     0xd0a77c: ldur            d0, [x19, #7]
    // 0xd0a780: d2 = 255.000000
    //     0xd0a780: ldr             d2, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd0a784: fmul            d4, d0, d2
    // 0xd0a788: mov             v0.16b, v4.16b
    // 0xd0a78c: stp             fp, lr, [SP, #-0x10]!
    // 0xd0a790: mov             fp, SP
    // 0xd0a794: CallRuntime_LibcRound(double) -> double
    //     0xd0a794: and             SP, SP, #0xfffffffffffffff0
    //     0xd0a798: mov             sp, SP
    //     0xd0a79c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd0a7a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0a7a4: blr             x16
    //     0xd0a7a8: movz            x16, #0x8
    //     0xd0a7ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0a7b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0a7b4: sub             sp, x16, #1, lsl #12
    //     0xd0a7b8: mov             SP, fp
    //     0xd0a7bc: ldp             fp, lr, [SP], #0x10
    // 0xd0a7c0: stur            d0, [fp, #-0x70]
    // 0xd0a7c4: r0 = 0
    //     0xd0a7c4: movz            x0, #0
    // 0xd0a7c8: ldur            d2, [fp, #-0x58]
    // 0xd0a7cc: ldur            d1, [fp, #-0x60]
    // 0xd0a7d0: d3 = 12.000000
    //     0xd0a7d0: fmov            d3, #12.00000000
    // 0xd0a7d4: stur            x0, [fp, #-0x28]
    // 0xd0a7d8: CheckStackOverflow
    //     0xd0a7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a7dc: cmp             SP, x16
    //     0xd0a7e0: b.ls            #0xd0a9ac
    // 0xd0a7e4: cmp             x0, x20
    // 0xd0a7e8: b.ge            #0xd0a918
    // 0xd0a7ec: scvtf           d4, x0
    // 0xd0a7f0: fmul            d5, d4, d3
    // 0xd0a7f4: stur            d5, [fp, #-0x68]
    // 0xd0a7f8: tbnz            w0, #0, #0xd0a83c
    // 0xd0a7fc: fcmp            d0, d0
    // 0xd0a800: b.vs            #0xd0a9b4
    // 0xd0a804: fcvtzs          x1, d0
    // 0xd0a808: asr             x16, x1, #0x1e
    // 0xd0a80c: cmp             x16, x1, asr #63
    // 0xd0a810: b.ne            #0xd0a9b4
    // 0xd0a814: lsl             x1, x1, #1
    // 0xd0a818: r2 = LoadInt32Instr(r1)
    //     0xd0a818: sbfx            x2, x1, #1, #0x1f
    //     0xd0a81c: tbz             w1, #0, #0xd0a824
    //     0xd0a820: ldur            x2, [x1, #7]
    // 0xd0a824: r1 = Instance_Color
    //     0xd0a824: add             x1, PP, #0x80, lsl #12  ; [pp+0x80f18] Obj!Color@153fd31
    //     0xd0a828: ldr             x1, [x1, #0xf18]
    // 0xd0a82c: r0 = withAlpha()
    //     0xd0a82c: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd0a830: mov             x1, x0
    // 0xd0a834: mov             x2, x1
    // 0xd0a838: b               #0xd0a87c
    // 0xd0a83c: mov             v0.16b, v1.16b
    // 0xd0a840: fcmp            d0, d0
    // 0xd0a844: b.vs            #0xd0a9f4
    // 0xd0a848: fcvtzs          x0, d0
    // 0xd0a84c: asr             x16, x0, #0x1e
    // 0xd0a850: cmp             x16, x0, asr #63
    // 0xd0a854: b.ne            #0xd0a9f4
    // 0xd0a858: lsl             x0, x0, #1
    // 0xd0a85c: r2 = LoadInt32Instr(r0)
    //     0xd0a85c: sbfx            x2, x0, #1, #0x1f
    //     0xd0a860: tbz             w0, #0, #0xd0a868
    //     0xd0a864: ldur            x2, [x0, #7]
    // 0xd0a868: r1 = Instance_Color
    //     0xd0a868: add             x1, PP, #0x80, lsl #12  ; [pp+0x80f20] Obj!Color@153fd01
    //     0xd0a86c: ldr             x1, [x1, #0xf20]
    // 0xd0a870: r0 = withAlpha()
    //     0xd0a870: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd0a874: mov             x1, x0
    // 0xd0a878: mov             x2, x1
    // 0xd0a87c: ldur            x0, [fp, #-0x28]
    // 0xd0a880: ldur            d2, [fp, #-0x68]
    // 0xd0a884: ldur            d0, [fp, #-0x58]
    // 0xd0a888: d1 = 12.000000
    //     0xd0a888: fmov            d1, #12.00000000
    // 0xd0a88c: stur            x2, [fp, #-8]
    // 0xd0a890: fadd            d3, d2, d1
    // 0xd0a894: stur            d3, [fp, #-0x78]
    // 0xd0a898: r0 = Rect()
    //     0xd0a898: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0a89c: stur            x0, [fp, #-0x38]
    // 0xd0a8a0: StoreField: r0->field_7 = rZR
    //     0xd0a8a0: stur            xzr, [x0, #7]
    // 0xd0a8a4: ldur            d0, [fp, #-0x68]
    // 0xd0a8a8: StoreField: r0->field_f = d0
    //     0xd0a8a8: stur            d0, [x0, #0xf]
    // 0xd0a8ac: ldur            d0, [fp, #-0x58]
    // 0xd0a8b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0a8b0: stur            d0, [x0, #0x17]
    // 0xd0a8b4: ldur            d1, [fp, #-0x78]
    // 0xd0a8b8: StoreField: r0->field_1f = d1
    //     0xd0a8b8: stur            d1, [x0, #0x1f]
    // 0xd0a8bc: r16 = 136
    //     0xd0a8bc: movz            x16, #0x88
    // 0xd0a8c0: stp             x16, NULL, [SP]
    // 0xd0a8c4: r0 = ByteData()
    //     0xd0a8c4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0a8c8: stur            x0, [fp, #-0x40]
    // 0xd0a8cc: r0 = Paint()
    //     0xd0a8cc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0a8d0: mov             x3, x0
    // 0xd0a8d4: ldur            x0, [fp, #-0x40]
    // 0xd0a8d8: stur            x3, [fp, #-0x48]
    // 0xd0a8dc: StoreField: r3->field_7 = r0
    //     0xd0a8dc: stur            w0, [x3, #7]
    // 0xd0a8e0: mov             x1, x3
    // 0xd0a8e4: ldur            x2, [fp, #-8]
    // 0xd0a8e8: r0 = color=()
    //     0xd0a8e8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0a8ec: ldur            x1, [fp, #-0x18]
    // 0xd0a8f0: ldur            x2, [fp, #-0x38]
    // 0xd0a8f4: ldur            x3, [fp, #-0x48]
    // 0xd0a8f8: r0 = drawRect()
    //     0xd0a8f8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0a8fc: ldur            x0, [fp, #-0x28]
    // 0xd0a900: add             x1, x0, #1
    // 0xd0a904: mov             x0, x1
    // 0xd0a908: ldur            x23, [fp, #-0x20]
    // 0xd0a90c: ldur            d0, [fp, #-0x70]
    // 0xd0a910: ldur            x20, [fp, #-0x30]
    // 0xd0a914: b               #0xd0a7c8
    // 0xd0a918: ldur            x1, [fp, #-0x10]
    // 0xd0a91c: ldur            x2, [fp, #-0x18]
    // 0xd0a920: ldur            x3, [fp, #-0x20]
    // 0xd0a924: ldur            d0, [fp, #-0x50]
    // 0xd0a928: r0 = _drawTimeTint()
    //     0xd0a928: bl              #0xd0aa10  ; [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortPainter::_drawTimeTint
    // 0xd0a92c: r0 = Null
    //     0xd0a92c: mov             x0, NULL
    // 0xd0a930: LeaveFrame
    //     0xd0a930: mov             SP, fp
    //     0xd0a934: ldp             fp, lr, [SP], #0x10
    // 0xd0a938: ret
    //     0xd0a938: ret             
    // 0xd0a93c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0a93c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0a940: b               #0xd0a69c
    // 0xd0a944: stp             q2, q4, [SP, #-0x20]!
    // 0xd0a948: stp             q0, q1, [SP, #-0x20]!
    // 0xd0a94c: stp             x4, x5, [SP, #-0x10]!
    // 0xd0a950: SaveReg r0
    //     0xd0a950: str             x0, [SP, #-8]!
    // 0xd0a954: d0 = 0.000000
    //     0xd0a954: fmov            d0, d4
    // 0xd0a958: r0 = 66
    //     0xd0a958: movz            x0, #0x42
    // 0xd0a95c: r30 = DoubleToIntegerStub
    //     0xd0a95c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0a960: LoadField: r30 = r30->field_7
    //     0xd0a960: ldur            lr, [lr, #7]
    // 0xd0a964: blr             lr
    // 0xd0a968: mov             x6, x0
    // 0xd0a96c: RestoreReg r0
    //     0xd0a96c: ldr             x0, [SP], #8
    // 0xd0a970: ldp             x4, x5, [SP], #0x10
    // 0xd0a974: ldp             q0, q1, [SP], #0x20
    // 0xd0a978: ldp             q2, q4, [SP], #0x20
    // 0xd0a97c: b               #0xd0a6c0
    // 0xd0a980: stp             q2, q3, [SP, #-0x20]!
    // 0xd0a984: SaveReg d0
    //     0xd0a984: str             q0, [SP, #-0x10]!
    // 0xd0a988: stp             x5, x6, [SP, #-0x10]!
    // 0xd0a98c: stp             x0, x4, [SP, #-0x10]!
    // 0xd0a990: r0 = AllocateDouble()
    //     0xd0a990: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0a994: mov             x1, x0
    // 0xd0a998: ldp             x0, x4, [SP], #0x10
    // 0xd0a99c: ldp             x5, x6, [SP], #0x10
    // 0xd0a9a0: RestoreReg d0
    //     0xd0a9a0: ldr             q0, [SP], #0x10
    // 0xd0a9a4: ldp             q2, q3, [SP], #0x20
    // 0xd0a9a8: b               #0xd0a6f0
    // 0xd0a9ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0a9ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0a9b0: b               #0xd0a7e4
    // 0xd0a9b4: stp             q3, q5, [SP, #-0x20]!
    // 0xd0a9b8: stp             q1, q2, [SP, #-0x20]!
    // 0xd0a9bc: SaveReg d0
    //     0xd0a9bc: str             q0, [SP, #-0x10]!
    // 0xd0a9c0: stp             x20, x23, [SP, #-0x10]!
    // 0xd0a9c4: SaveReg r0
    //     0xd0a9c4: str             x0, [SP, #-8]!
    // 0xd0a9c8: r0 = 76
    //     0xd0a9c8: movz            x0, #0x4c
    // 0xd0a9cc: r30 = DoubleToIntegerStub
    //     0xd0a9cc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0a9d0: LoadField: r30 = r30->field_7
    //     0xd0a9d0: ldur            lr, [lr, #7]
    // 0xd0a9d4: blr             lr
    // 0xd0a9d8: mov             x1, x0
    // 0xd0a9dc: RestoreReg r0
    //     0xd0a9dc: ldr             x0, [SP], #8
    // 0xd0a9e0: ldp             x20, x23, [SP], #0x10
    // 0xd0a9e4: RestoreReg d0
    //     0xd0a9e4: ldr             q0, [SP], #0x10
    // 0xd0a9e8: ldp             q1, q2, [SP], #0x20
    // 0xd0a9ec: ldp             q3, q5, [SP], #0x20
    // 0xd0a9f0: b               #0xd0a818
    // 0xd0a9f4: SaveReg d0
    //     0xd0a9f4: str             q0, [SP, #-0x10]!
    // 0xd0a9f8: r0 = 76
    //     0xd0a9f8: movz            x0, #0x4c
    // 0xd0a9fc: r30 = DoubleToIntegerStub
    //     0xd0a9fc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0aa00: LoadField: r30 = r30->field_7
    //     0xd0aa00: ldur            lr, [lr, #7]
    // 0xd0aa04: blr             lr
    // 0xd0aa08: RestoreReg d0
    //     0xd0aa08: ldr             q0, [SP], #0x10
    // 0xd0aa0c: b               #0xd0a85c
  }
  _ _drawTimeTint(/* No info */) {
    // ** addr: 0xd0aa10, size: 0x260
    // 0xd0aa10: EnterFrame
    //     0xd0aa10: stp             fp, lr, [SP, #-0x10]!
    //     0xd0aa14: mov             fp, SP
    // 0xd0aa18: AllocStack(0x50)
    //     0xd0aa18: sub             SP, SP, #0x50
    // 0xd0aa1c: d1 = 0.120000
    //     0xd0aa1c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd0aa20: ldr             d1, [x17, #0xd20]
    // 0xd0aa24: mov             x4, x2
    // 0xd0aa28: mov             x0, x3
    // 0xd0aa2c: stur            x2, [fp, #-8]
    // 0xd0aa30: stur            x3, [fp, #-0x10]
    // 0xd0aa34: CheckStackOverflow
    //     0xd0aa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0aa38: cmp             SP, x16
    //     0xd0aa3c: b.ls            #0xd0ac4c
    // 0xd0aa40: fmul            d2, d0, d1
    // 0xd0aa44: r1 = inline_Allocate_Double()
    //     0xd0aa44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0aa48: add             x1, x1, #0x10
    //     0xd0aa4c: cmp             x2, x1
    //     0xd0aa50: b.ls            #0xd0ac54
    //     0xd0aa54: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0aa58: sub             x1, x1, #0xf
    //     0xd0aa5c: movz            x2, #0xe15c
    //     0xd0aa60: movk            x2, #0x3, lsl #16
    //     0xd0aa64: stur            x2, [x1, #-1]
    // 0xd0aa68: dmb             ishst
    // 0xd0aa6c: StoreField: r1->field_7 = d2
    //     0xd0aa6c: stur            d2, [x1, #7]
    // 0xd0aa70: r2 = 0.000000
    //     0xd0aa70: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0aa74: r3 = 0.120000
    //     0xd0aa74: add             x3, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0xd0aa78: ldr             x3, [x3, #0x690]
    // 0xd0aa7c: r0 = clamp()
    //     0xd0aa7c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0aa80: LoadField: d1 = r0->field_7
    //     0xd0aa80: ldur            d1, [x0, #7]
    // 0xd0aa84: stur            d1, [fp, #-0x30]
    // 0xd0aa88: d0 = 0.005000
    //     0xd0aa88: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd0aa8c: ldr             d0, [x17, #0x720]
    // 0xd0aa90: fcmp            d0, d1
    // 0xd0aa94: b.le            #0xd0aaa8
    // 0xd0aa98: r0 = Null
    //     0xd0aa98: mov             x0, NULL
    // 0xd0aa9c: LeaveFrame
    //     0xd0aa9c: mov             SP, fp
    //     0xd0aaa0: ldp             fp, lr, [SP], #0x10
    // 0xd0aaa4: ret
    //     0xd0aaa4: ret             
    // 0xd0aaa8: ldur            x0, [fp, #-0x10]
    // 0xd0aaac: mov             v0.16b, v1.16b
    // 0xd0aab0: r1 = Instance_Color
    //     0xd0aab0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80f28] Obj!Color@153fcd1
    //     0xd0aab4: ldr             x1, [x1, #0xf28]
    // 0xd0aab8: r0 = withOpacity()
    //     0xd0aab8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0aabc: ldur            d0, [fp, #-0x30]
    // 0xd0aac0: r1 = Instance_Color
    //     0xd0aac0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80f30] Obj!Color@153fca1
    //     0xd0aac4: ldr             x1, [x1, #0xf30]
    // 0xd0aac8: stur            x0, [fp, #-0x18]
    // 0xd0aacc: r0 = withOpacity()
    //     0xd0aacc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0aad0: r1 = Null
    //     0xd0aad0: mov             x1, NULL
    // 0xd0aad4: r2 = 4
    //     0xd0aad4: movz            x2, #0x4
    // 0xd0aad8: stur            x0, [fp, #-0x20]
    // 0xd0aadc: r0 = AllocateArray()
    //     0xd0aadc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0aae0: mov             x2, x0
    // 0xd0aae4: ldur            x0, [fp, #-0x18]
    // 0xd0aae8: stur            x2, [fp, #-0x28]
    // 0xd0aaec: StoreField: r2->field_f = r0
    //     0xd0aaec: stur            w0, [x2, #0xf]
    // 0xd0aaf0: ldur            x0, [fp, #-0x20]
    // 0xd0aaf4: StoreField: r2->field_13 = r0
    //     0xd0aaf4: stur            w0, [x2, #0x13]
    // 0xd0aaf8: r1 = <Color>
    //     0xd0aaf8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd0aafc: ldr             x1, [x1, #0xca0]
    // 0xd0ab00: r0 = AllocateGrowableArray()
    //     0xd0ab00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0ab04: mov             x1, x0
    // 0xd0ab08: ldur            x0, [fp, #-0x28]
    // 0xd0ab0c: stur            x1, [fp, #-0x18]
    // 0xd0ab10: StoreField: r1->field_f = r0
    //     0xd0ab10: stur            w0, [x1, #0xf]
    // 0xd0ab14: r0 = 4
    //     0xd0ab14: movz            x0, #0x4
    // 0xd0ab18: StoreField: r1->field_b = r0
    //     0xd0ab18: stur            w0, [x1, #0xb]
    // 0xd0ab1c: r0 = LinearGradient()
    //     0xd0ab1c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd0ab20: mov             x1, x0
    // 0xd0ab24: r0 = Instance_Alignment
    //     0xd0ab24: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0xd0ab28: ldr             x0, [x0, #0xaf8]
    // 0xd0ab2c: stur            x1, [fp, #-0x20]
    // 0xd0ab30: StoreField: r1->field_13 = r0
    //     0xd0ab30: stur            w0, [x1, #0x13]
    // 0xd0ab34: r0 = Instance_Alignment
    //     0xd0ab34: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0xd0ab38: ldr             x0, [x0, #0xc8]
    // 0xd0ab3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0ab3c: stur            w0, [x1, #0x17]
    // 0xd0ab40: r0 = Instance_TileMode
    //     0xd0ab40: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xd0ab44: ldr             x0, [x0, #0xfe0]
    // 0xd0ab48: StoreField: r1->field_1b = r0
    //     0xd0ab48: stur            w0, [x1, #0x1b]
    // 0xd0ab4c: ldur            x0, [fp, #-0x18]
    // 0xd0ab50: StoreField: r1->field_7 = r0
    //     0xd0ab50: stur            w0, [x1, #7]
    // 0xd0ab54: ldur            x0, [fp, #-0x10]
    // 0xd0ab58: LoadField: d0 = r0->field_7
    //     0xd0ab58: ldur            d0, [x0, #7]
    // 0xd0ab5c: LoadField: d1 = r0->field_f
    //     0xd0ab5c: ldur            d1, [x0, #0xf]
    // 0xd0ab60: d2 = 0.000000
    //     0xd0ab60: eor             v2.16b, v2.16b, v2.16b
    // 0xd0ab64: fadd            d3, d0, d2
    // 0xd0ab68: stur            d3, [fp, #-0x38]
    // 0xd0ab6c: fadd            d0, d1, d2
    // 0xd0ab70: stur            d0, [fp, #-0x30]
    // 0xd0ab74: r0 = Rect()
    //     0xd0ab74: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0ab78: stur            x0, [fp, #-0x10]
    // 0xd0ab7c: StoreField: r0->field_7 = rZR
    //     0xd0ab7c: stur            xzr, [x0, #7]
    // 0xd0ab80: StoreField: r0->field_f = rZR
    //     0xd0ab80: stur            xzr, [x0, #0xf]
    // 0xd0ab84: ldur            d0, [fp, #-0x38]
    // 0xd0ab88: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0ab88: stur            d0, [x0, #0x17]
    // 0xd0ab8c: ldur            d1, [fp, #-0x30]
    // 0xd0ab90: StoreField: r0->field_1f = d1
    //     0xd0ab90: stur            d1, [x0, #0x1f]
    // 0xd0ab94: r16 = 136
    //     0xd0ab94: movz            x16, #0x88
    // 0xd0ab98: stp             x16, NULL, [SP]
    // 0xd0ab9c: r0 = ByteData()
    //     0xd0ab9c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0aba0: stur            x0, [fp, #-0x18]
    // 0xd0aba4: r0 = Paint()
    //     0xd0aba4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0aba8: mov             x1, x0
    // 0xd0abac: ldur            x0, [fp, #-0x18]
    // 0xd0abb0: stur            x1, [fp, #-0x28]
    // 0xd0abb4: StoreField: r1->field_7 = r0
    //     0xd0abb4: stur            w0, [x1, #7]
    // 0xd0abb8: r0 = Rect()
    //     0xd0abb8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0abbc: StoreField: r0->field_7 = rZR
    //     0xd0abbc: stur            xzr, [x0, #7]
    // 0xd0abc0: StoreField: r0->field_f = rZR
    //     0xd0abc0: stur            xzr, [x0, #0xf]
    // 0xd0abc4: ldur            d0, [fp, #-0x38]
    // 0xd0abc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0abc8: stur            d0, [x0, #0x17]
    // 0xd0abcc: ldur            d0, [fp, #-0x30]
    // 0xd0abd0: StoreField: r0->field_1f = d0
    //     0xd0abd0: stur            d0, [x0, #0x1f]
    // 0xd0abd4: ldur            x1, [fp, #-0x20]
    // 0xd0abd8: mov             x2, x0
    // 0xd0abdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0abdc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0abe0: r0 = createShader()
    //     0xd0abe0: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xd0abe4: ldur            x1, [fp, #-0x28]
    // 0xd0abe8: stur            x0, [fp, #-0x18]
    // 0xd0abec: r0 = _ensureObjectsInitialized()
    //     0xd0abec: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0abf0: r1 = LoadClassIdInstr(r0)
    //     0xd0abf0: ldur            x1, [x0, #-1]
    //     0xd0abf4: ubfx            x1, x1, #0xc, #0x14
    // 0xd0abf8: stp             xzr, x0, [SP, #8]
    // 0xd0abfc: ldur            x16, [fp, #-0x18]
    // 0xd0ac00: str             x16, [SP]
    // 0xd0ac04: mov             x0, x1
    // 0xd0ac08: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0ac08: movz            x17, #0xe76d
    //     0xd0ac0c: movk            x17, #0x1, lsl #16
    //     0xd0ac10: add             lr, x0, x17
    //     0xd0ac14: ldr             lr, [x21, lr, lsl #3]
    //     0xd0ac18: blr             lr
    // 0xd0ac1c: ldur            x1, [fp, #-0x28]
    // 0xd0ac20: r2 = Instance_BlendMode
    //     0xd0ac20: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xd0ac24: ldr             x2, [x2, #0x610]
    // 0xd0ac28: r0 = blendMode=()
    //     0xd0ac28: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd0ac2c: ldur            x1, [fp, #-8]
    // 0xd0ac30: ldur            x2, [fp, #-0x10]
    // 0xd0ac34: ldur            x3, [fp, #-0x28]
    // 0xd0ac38: r0 = drawRect()
    //     0xd0ac38: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0ac3c: r0 = Null
    //     0xd0ac3c: mov             x0, NULL
    // 0xd0ac40: LeaveFrame
    //     0xd0ac40: mov             SP, fp
    //     0xd0ac44: ldp             fp, lr, [SP], #0x10
    // 0xd0ac48: ret
    //     0xd0ac48: ret             
    // 0xd0ac4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0ac4c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0ac50: b               #0xd0aa40
    // 0xd0ac54: SaveReg d2
    //     0xd0ac54: str             q2, [SP, #-0x10]!
    // 0xd0ac58: stp             x0, x4, [SP, #-0x10]!
    // 0xd0ac5c: r0 = AllocateDouble()
    //     0xd0ac5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0ac60: mov             x1, x0
    // 0xd0ac64: ldp             x0, x4, [SP], #0x10
    // 0xd0ac68: RestoreReg d2
    //     0xd0ac68: ldr             q2, [SP], #0x10
    // 0xd0ac6c: b               #0xd0aa6c
  }
  _ _paintCapture(/* No info */) {
    // ** addr: 0xd0ac70, size: 0x6e0
    // 0xd0ac70: EnterFrame
    //     0xd0ac70: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ac74: mov             fp, SP
    // 0xd0ac78: AllocStack(0xe0)
    //     0xd0ac78: sub             SP, SP, #0xe0
    // 0xd0ac7c: d3 = 0.000000
    //     0xd0ac7c: eor             v3.16b, v3.16b, v3.16b
    // 0xd0ac80: d2 = 8.000000
    //     0xd0ac80: fmov            d2, #8.00000000
    // 0xd0ac84: d1 = 0.060000
    //     0xd0ac84: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd0ac88: ldr             d1, [x17, #0x2d0]
    // 0xd0ac8c: mov             x5, x1
    // 0xd0ac90: mov             x4, x2
    // 0xd0ac94: stur            x1, [fp, #-0x38]
    // 0xd0ac98: stur            x2, [fp, #-0x40]
    // 0xd0ac9c: stur            x3, [fp, #-0x48]
    // 0xd0aca0: stur            d0, [fp, #-0xa8]
    // 0xd0aca4: CheckStackOverflow
    //     0xd0aca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0aca8: cmp             SP, x16
    //     0xd0acac: b.ls            #0xd0b270
    // 0xd0acb0: LoadField: d4 = r3->field_f
    //     0xd0acb0: ldur            d4, [x3, #0xf]
    // 0xd0acb4: stur            d4, [fp, #-0xa0]
    // 0xd0acb8: LoadField: r6 = r5->field_1b
    //     0xd0acb8: ldur            w6, [x5, #0x1b]
    // 0xd0acbc: DecompressPointer r6
    //     0xd0acbc: add             x6, x6, HEAP, lsl #32
    // 0xd0acc0: stur            x6, [fp, #-0x30]
    // 0xd0acc4: cmp             w6, NULL
    // 0xd0acc8: b.eq            #0xd0b278
    // 0xd0accc: ArrayLoad: r2 = r6[0]  ; List_8
    //     0xd0accc: ldur            x2, [x6, #0x17]
    // 0xd0acd0: scvtf           d5, x2
    // 0xd0acd4: fdiv            d6, d4, d5
    // 0xd0acd8: stur            d6, [fp, #-0x98]
    // 0xd0acdc: fdiv            d5, d4, d2
    // 0xd0ace0: fcmp            d5, d5
    // 0xd0ace4: b.vs            #0xd0b27c
    // 0xd0ace8: fcvtps          x0, d5
    // 0xd0acec: asr             x16, x0, #0x1e
    // 0xd0acf0: cmp             x16, x0, asr #63
    // 0xd0acf4: b.ne            #0xd0b27c
    // 0xd0acf8: lsl             x0, x0, #1
    // 0xd0acfc: LoadField: d5 = r3->field_7
    //     0xd0acfc: ldur            d5, [x3, #7]
    // 0xd0ad00: stur            d5, [fp, #-0x90]
    // 0xd0ad04: fmul            d7, d5, d1
    // 0xd0ad08: fmul            d1, d7, d0
    // 0xd0ad0c: stur            d1, [fp, #-0x88]
    // 0xd0ad10: r7 = LoadInt32Instr(r0)
    //     0xd0ad10: sbfx            x7, x0, #1, #0x1f
    //     0xd0ad14: tbz             w0, #0, #0xd0ad1c
    //     0xd0ad18: ldur            x7, [x0, #7]
    // 0xd0ad1c: stur            x7, [fp, #-0x28]
    // 0xd0ad20: r8 = inline_Allocate_Double()
    //     0xd0ad20: ldp             x8, x0, [THR, #0x60]  ; THR::top
    //     0xd0ad24: add             x8, x8, #0x10
    //     0xd0ad28: cmp             x0, x8
    //     0xd0ad2c: b.ls            #0xd0b2cc
    //     0xd0ad30: str             x8, [THR, #0x60]  ; THR::top
    //     0xd0ad34: sub             x8, x8, #0xf
    //     0xd0ad38: movz            x0, #0xe15c
    //     0xd0ad3c: movk            x0, #0x3, lsl #16
    //     0xd0ad40: stur            x0, [x8, #-1]
    // 0xd0ad44: dmb             ishst
    // 0xd0ad48: StoreField: r8->field_7 = d4
    //     0xd0ad48: stur            d4, [x8, #7]
    // 0xd0ad4c: stur            x8, [fp, #-0x20]
    // 0xd0ad50: r0 = BoxInt64Instr(r2)
    //     0xd0ad50: sbfiz           x0, x2, #1, #0x1f
    //     0xd0ad54: cmp             x2, x0, asr #1
    //     0xd0ad58: b.eq            #0xd0ad64
    //     0xd0ad5c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd0ad60: stur            x2, [x0, #7]
    // 0xd0ad64: mov             x9, x0
    // 0xd0ad68: stur            x9, [fp, #-0x18]
    // 0xd0ad6c: LoadField: r2 = r6->field_f
    //     0xd0ad6c: ldur            x2, [x6, #0xf]
    // 0xd0ad70: r0 = BoxInt64Instr(r2)
    //     0xd0ad70: sbfiz           x0, x2, #1, #0x1f
    //     0xd0ad74: cmp             x2, x0, asr #1
    //     0xd0ad78: b.eq            #0xd0ad84
    //     0xd0ad7c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd0ad80: stur            x2, [x0, #7]
    // 0xd0ad84: stur            x0, [fp, #-0x10]
    // 0xd0ad88: fadd            d7, d5, d3
    // 0xd0ad8c: stur            d7, [fp, #-0x80]
    // 0xd0ad90: r10 = 0
    //     0xd0ad90: movz            x10, #0
    // 0xd0ad94: stur            x10, [fp, #-8]
    // 0xd0ad98: CheckStackOverflow
    //     0xd0ad98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ad9c: cmp             SP, x16
    //     0xd0ada0: b.ls            #0xd0b310
    // 0xd0ada4: cmp             x10, x7
    // 0xd0ada8: b.ge            #0xd0b1c8
    // 0xd0adac: scvtf           d8, x10
    // 0xd0adb0: fmul            d9, d8, d2
    // 0xd0adb4: stur            d9, [fp, #-0x78]
    // 0xd0adb8: fadd            d8, d9, d2
    // 0xd0adbc: mov             x2, x8
    // 0xd0adc0: stur            d8, [fp, #-0x70]
    // 0xd0adc4: r1 = 0.000000
    //     0xd0adc4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0adc8: r0 = compareTo()
    //     0xd0adc8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0adcc: cmp             x0, #0
    // 0xd0add0: b.gt            #0xd0b244
    // 0xd0add4: ldur            d0, [fp, #-0x70]
    // 0xd0add8: r0 = inline_Allocate_Double()
    //     0xd0add8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd0addc: add             x0, x0, #0x10
    //     0xd0ade0: cmp             x1, x0
    //     0xd0ade4: b.ls            #0xd0b318
    //     0xd0ade8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0adec: sub             x0, x0, #0xf
    //     0xd0adf0: movz            x1, #0xe15c
    //     0xd0adf4: movk            x1, #0x3, lsl #16
    //     0xd0adf8: stur            x1, [x0, #-1]
    // 0xd0adfc: dmb             ishst
    // 0xd0ae00: StoreField: r0->field_7 = d0
    //     0xd0ae00: stur            d0, [x0, #7]
    // 0xd0ae04: mov             x1, x0
    // 0xd0ae08: stur            x0, [fp, #-0x50]
    // 0xd0ae0c: r2 = 0.000000
    //     0xd0ae0c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0ae10: r0 = compareTo()
    //     0xd0ae10: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0ae14: tbz             x0, #0x3f, #0xd0ae20
    // 0xd0ae18: d0 = 0.000000
    //     0xd0ae18: eor             v0.16b, v0.16b, v0.16b
    // 0xd0ae1c: b               #0xd0ae40
    // 0xd0ae20: ldur            x1, [fp, #-0x50]
    // 0xd0ae24: ldur            x2, [fp, #-0x20]
    // 0xd0ae28: r0 = compareTo()
    //     0xd0ae28: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0ae2c: cmp             x0, #0
    // 0xd0ae30: b.le            #0xd0ae3c
    // 0xd0ae34: ldur            d0, [fp, #-0xa0]
    // 0xd0ae38: b               #0xd0ae40
    // 0xd0ae3c: ldur            d0, [fp, #-0x70]
    // 0xd0ae40: ldur            d2, [fp, #-0x78]
    // 0xd0ae44: d1 = 0.000000
    //     0xd0ae44: eor             v1.16b, v1.16b, v1.16b
    // 0xd0ae48: fsub            d3, d0, d2
    // 0xd0ae4c: stur            d3, [fp, #-0x70]
    // 0xd0ae50: fcmp            d1, d3
    // 0xd0ae54: b.ge            #0xd0b17c
    // 0xd0ae58: ldur            d5, [fp, #-0x88]
    // 0xd0ae5c: ldur            d4, [fp, #-0xa0]
    // 0xd0ae60: d7 = 4.000000
    //     0xd0ae60: fmov            d7, #4.00000000
    // 0xd0ae64: d6 = 3.141593
    //     0xd0ae64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd0ae68: ldr             d6, [x17, #0x238]
    // 0xd0ae6c: ldur            x0, [fp, #-8]
    // 0xd0ae70: ubfx            x0, x0, #0, #0x20
    // 0xd0ae74: and             w19, w0, #1
    // 0xd0ae78: fadd            d0, d2, d7
    // 0xd0ae7c: fdiv            d8, d0, d4
    // 0xd0ae80: fmul            d0, d8, d6
    // 0xd0ae84: stp             fp, lr, [SP, #-0x10]!
    // 0xd0ae88: mov             fp, SP
    // 0xd0ae8c: CallRuntime_LibcSin(double) -> double
    //     0xd0ae8c: and             SP, SP, #0xfffffffffffffff0
    //     0xd0ae90: mov             sp, SP
    //     0xd0ae94: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0ae98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0ae9c: blr             x16
    //     0xd0aea0: movz            x16, #0x8
    //     0xd0aea4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0aea8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0aeac: sub             sp, x16, #1, lsl #12
    //     0xd0aeb0: mov             SP, fp
    //     0xd0aeb4: ldp             fp, lr, [SP], #0x10
    // 0xd0aeb8: mov             v1.16b, v0.16b
    // 0xd0aebc: d0 = 0.600000
    //     0xd0aebc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd0aec0: ldr             d0, [x17, #0xd68]
    // 0xd0aec4: fmul            d2, d1, d0
    // 0xd0aec8: d1 = 0.400000
    //     0xd0aec8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd0aecc: ldr             d1, [x17, #0x438]
    // 0xd0aed0: fadd            d3, d2, d1
    // 0xd0aed4: ldur            d2, [fp, #-0x88]
    // 0xd0aed8: fmul            d4, d2, d3
    // 0xd0aedc: cmp             w19, #1
    // 0xd0aee0: b.ne            #0xd0aeec
    // 0xd0aee4: mov             v6.16b, v4.16b
    // 0xd0aee8: b               #0xd0aef4
    // 0xd0aeec: fneg            d3, d4
    // 0xd0aef0: mov             v6.16b, v3.16b
    // 0xd0aef4: ldur            d5, [fp, #-0x98]
    // 0xd0aef8: ldur            d3, [fp, #-0x78]
    // 0xd0aefc: ldur            d4, [fp, #-0x70]
    // 0xd0af00: stur            d6, [fp, #-0xc0]
    // 0xd0af04: fdiv            d7, d3, d5
    // 0xd0af08: stur            d7, [fp, #-0xb8]
    // 0xd0af0c: fdiv            d8, d4, d5
    // 0xd0af10: stur            d8, [fp, #-0xb0]
    // 0xd0af14: ldur            x16, [fp, #-0x18]
    // 0xd0af18: stp             x16, NULL, [SP]
    // 0xd0af1c: r0 = _Double.fromInteger()
    //     0xd0af1c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0af20: LoadField: d0 = r0->field_7
    //     0xd0af20: ldur            d0, [x0, #7]
    // 0xd0af24: ldur            d1, [fp, #-0xb0]
    // 0xd0af28: fsub            d2, d0, d1
    // 0xd0af2c: stur            d2, [fp, #-0xc8]
    // 0xd0af30: r0 = inline_Allocate_Double()
    //     0xd0af30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd0af34: add             x0, x0, #0x10
    //     0xd0af38: cmp             x1, x0
    //     0xd0af3c: b.ls            #0xd0b328
    //     0xd0af40: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0af44: sub             x0, x0, #0xf
    //     0xd0af48: movz            x1, #0xe15c
    //     0xd0af4c: movk            x1, #0x3, lsl #16
    //     0xd0af50: stur            x1, [x0, #-1]
    // 0xd0af54: dmb             ishst
    // 0xd0af58: StoreField: r0->field_7 = d2
    //     0xd0af58: stur            d2, [x0, #7]
    // 0xd0af5c: mov             x2, x0
    // 0xd0af60: stur            x0, [fp, #-0x50]
    // 0xd0af64: r1 = 0.000000
    //     0xd0af64: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0af68: r0 = compareTo()
    //     0xd0af68: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0af6c: cmp             x0, #0
    // 0xd0af70: b.gt            #0xd0b220
    // 0xd0af74: ldur            d0, [fp, #-0xb8]
    // 0xd0af78: r0 = inline_Allocate_Double()
    //     0xd0af78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd0af7c: add             x0, x0, #0x10
    //     0xd0af80: cmp             x1, x0
    //     0xd0af84: b.ls            #0xd0b338
    //     0xd0af88: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0af8c: sub             x0, x0, #0xf
    //     0xd0af90: movz            x1, #0xe15c
    //     0xd0af94: movk            x1, #0x3, lsl #16
    //     0xd0af98: stur            x1, [x0, #-1]
    // 0xd0af9c: dmb             ishst
    // 0xd0afa0: StoreField: r0->field_7 = d0
    //     0xd0afa0: stur            d0, [x0, #7]
    // 0xd0afa4: mov             x1, x0
    // 0xd0afa8: stur            x0, [fp, #-0x58]
    // 0xd0afac: r2 = 0.000000
    //     0xd0afac: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0afb0: r0 = compareTo()
    //     0xd0afb0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0afb4: tbz             x0, #0x3f, #0xd0afc0
    // 0xd0afb8: d5 = 0.000000
    //     0xd0afb8: eor             v5.16b, v5.16b, v5.16b
    // 0xd0afbc: b               #0xd0afe0
    // 0xd0afc0: ldur            x1, [fp, #-0x58]
    // 0xd0afc4: ldur            x2, [fp, #-0x50]
    // 0xd0afc8: r0 = compareTo()
    //     0xd0afc8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0afcc: cmp             x0, #0
    // 0xd0afd0: b.le            #0xd0afdc
    // 0xd0afd4: ldur            d5, [fp, #-0xc8]
    // 0xd0afd8: b               #0xd0afe0
    // 0xd0afdc: ldur            d5, [fp, #-0xb8]
    // 0xd0afe0: ldur            x1, [fp, #-0x40]
    // 0xd0afe4: ldur            d1, [fp, #-0x78]
    // 0xd0afe8: ldur            d2, [fp, #-0x70]
    // 0xd0afec: ldur            d3, [fp, #-0xc0]
    // 0xd0aff0: ldur            d0, [fp, #-0xb0]
    // 0xd0aff4: ldur            d4, [fp, #-0x90]
    // 0xd0aff8: stur            d5, [fp, #-0xb8]
    // 0xd0affc: ldur            x16, [fp, #-0x10]
    // 0xd0b000: stp             x16, NULL, [SP]
    // 0xd0b004: r0 = _Double.fromInteger()
    //     0xd0b004: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0b008: LoadField: d0 = r0->field_7
    //     0xd0b008: ldur            d0, [x0, #7]
    // 0xd0b00c: d1 = 0.000000
    //     0xd0b00c: eor             v1.16b, v1.16b, v1.16b
    // 0xd0b010: fadd            d2, d0, d1
    // 0xd0b014: ldur            d0, [fp, #-0xb0]
    // 0xd0b018: ldur            d3, [fp, #-0xb8]
    // 0xd0b01c: stur            d2, [fp, #-0xd0]
    // 0xd0b020: fadd            d4, d3, d0
    // 0xd0b024: stur            d4, [fp, #-0xc8]
    // 0xd0b028: r0 = Rect()
    //     0xd0b028: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0b02c: stur            x0, [fp, #-0x50]
    // 0xd0b030: StoreField: r0->field_7 = rZR
    //     0xd0b030: stur            xzr, [x0, #7]
    // 0xd0b034: ldur            d0, [fp, #-0xb8]
    // 0xd0b038: StoreField: r0->field_f = d0
    //     0xd0b038: stur            d0, [x0, #0xf]
    // 0xd0b03c: ldur            d0, [fp, #-0xd0]
    // 0xd0b040: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0b040: stur            d0, [x0, #0x17]
    // 0xd0b044: ldur            d0, [fp, #-0xc8]
    // 0xd0b048: StoreField: r0->field_1f = d0
    //     0xd0b048: stur            d0, [x0, #0x1f]
    // 0xd0b04c: ldur            d0, [fp, #-0xc0]
    // 0xd0b050: ldur            d1, [fp, #-0x90]
    // 0xd0b054: fadd            d2, d0, d1
    // 0xd0b058: ldur            d3, [fp, #-0x78]
    // 0xd0b05c: ldur            d4, [fp, #-0x70]
    // 0xd0b060: stur            d2, [fp, #-0xb8]
    // 0xd0b064: fadd            d5, d3, d4
    // 0xd0b068: stur            d5, [fp, #-0xb0]
    // 0xd0b06c: r0 = Rect()
    //     0xd0b06c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0b070: ldur            d0, [fp, #-0xc0]
    // 0xd0b074: stur            x0, [fp, #-0x58]
    // 0xd0b078: StoreField: r0->field_7 = d0
    //     0xd0b078: stur            d0, [x0, #7]
    // 0xd0b07c: ldur            d0, [fp, #-0x78]
    // 0xd0b080: StoreField: r0->field_f = d0
    //     0xd0b080: stur            d0, [x0, #0xf]
    // 0xd0b084: ldur            d1, [fp, #-0xb8]
    // 0xd0b088: ArrayStore: r0[0] = d1  ; List_8
    //     0xd0b088: stur            d1, [x0, #0x17]
    // 0xd0b08c: ldur            d1, [fp, #-0xb0]
    // 0xd0b090: StoreField: r0->field_1f = d1
    //     0xd0b090: stur            d1, [x0, #0x1f]
    // 0xd0b094: ldur            x2, [fp, #-0x40]
    // 0xd0b098: LoadField: r1 = r2->field_7
    //     0xd0b098: ldur            w1, [x2, #7]
    // 0xd0b09c: DecompressPointer r1
    //     0xd0b09c: add             x1, x1, HEAP, lsl #32
    // 0xd0b0a0: cmp             w1, NULL
    // 0xd0b0a4: b.eq            #0xd0b348
    // 0xd0b0a8: LoadField: r3 = r1->field_7
    //     0xd0b0a8: ldur            x3, [x1, #7]
    // 0xd0b0ac: ldr             x1, [x3]
    // 0xd0b0b0: cbz             x1, #0xd0b210
    // 0xd0b0b4: ldur            d2, [fp, #-0x80]
    // 0xd0b0b8: mov             x3, x1
    // 0xd0b0bc: stur            x3, [fp, #-0x60]
    // 0xd0b0c0: r1 = <Never>
    //     0xd0b0c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0b0c4: r0 = Pointer()
    //     0xd0b0c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0b0c8: mov             x1, x0
    // 0xd0b0cc: ldur            x0, [fp, #-0x60]
    // 0xd0b0d0: StoreField: r1->field_7 = r0
    //     0xd0b0d0: stur            x0, [x1, #7]
    // 0xd0b0d4: r0 = _save$Method$FfiNative()
    //     0xd0b0d4: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd0b0d8: r0 = Rect()
    //     0xd0b0d8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0b0dc: StoreField: r0->field_7 = rZR
    //     0xd0b0dc: stur            xzr, [x0, #7]
    // 0xd0b0e0: ldur            d0, [fp, #-0x78]
    // 0xd0b0e4: StoreField: r0->field_f = d0
    //     0xd0b0e4: stur            d0, [x0, #0xf]
    // 0xd0b0e8: ldur            d0, [fp, #-0x80]
    // 0xd0b0ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0b0ec: stur            d0, [x0, #0x17]
    // 0xd0b0f0: ldur            d1, [fp, #-0xb0]
    // 0xd0b0f4: StoreField: r0->field_1f = d1
    //     0xd0b0f4: stur            d1, [x0, #0x1f]
    // 0xd0b0f8: ldur            x1, [fp, #-0x40]
    // 0xd0b0fc: mov             x2, x0
    // 0xd0b100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0b100: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0b104: r0 = clipRect()
    //     0xd0b104: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xd0b108: r16 = 136
    //     0xd0b108: movz            x16, #0x88
    // 0xd0b10c: stp             x16, NULL, [SP]
    // 0xd0b110: r0 = ByteData()
    //     0xd0b110: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0b114: stur            x0, [fp, #-0x68]
    // 0xd0b118: r0 = Paint()
    //     0xd0b118: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0b11c: mov             x1, x0
    // 0xd0b120: ldur            x0, [fp, #-0x68]
    // 0xd0b124: StoreField: r1->field_7 = r0
    //     0xd0b124: stur            w0, [x1, #7]
    // 0xd0b128: mov             x6, x1
    // 0xd0b12c: ldur            x1, [fp, #-0x40]
    // 0xd0b130: ldur            x2, [fp, #-0x30]
    // 0xd0b134: ldur            x3, [fp, #-0x50]
    // 0xd0b138: ldur            x5, [fp, #-0x58]
    // 0xd0b13c: r0 = drawImageRect()
    //     0xd0b13c: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd0b140: ldur            x2, [fp, #-0x40]
    // 0xd0b144: LoadField: r0 = r2->field_7
    //     0xd0b144: ldur            w0, [x2, #7]
    // 0xd0b148: DecompressPointer r0
    //     0xd0b148: add             x0, x0, HEAP, lsl #32
    // 0xd0b14c: cmp             w0, NULL
    // 0xd0b150: b.eq            #0xd0b34c
    // 0xd0b154: LoadField: r1 = r0->field_7
    //     0xd0b154: ldur            x1, [x0, #7]
    // 0xd0b158: ldr             x0, [x1]
    // 0xd0b15c: cbz             x0, #0xd0b200
    // 0xd0b160: stur            x0, [fp, #-0x60]
    // 0xd0b164: r1 = <Never>
    //     0xd0b164: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0b168: r0 = Pointer()
    //     0xd0b168: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0b16c: mov             x1, x0
    // 0xd0b170: ldur            x0, [fp, #-0x60]
    // 0xd0b174: StoreField: r1->field_7 = r0
    //     0xd0b174: stur            x0, [x1, #7]
    // 0xd0b178: r0 = _restore$Method$FfiNative()
    //     0xd0b178: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd0b17c: ldur            x0, [fp, #-8]
    // 0xd0b180: add             x10, x0, #1
    // 0xd0b184: ldur            x5, [fp, #-0x38]
    // 0xd0b188: ldur            x4, [fp, #-0x40]
    // 0xd0b18c: ldur            x3, [fp, #-0x48]
    // 0xd0b190: ldur            d0, [fp, #-0xa8]
    // 0xd0b194: ldur            x6, [fp, #-0x30]
    // 0xd0b198: ldur            d6, [fp, #-0x98]
    // 0xd0b19c: ldur            d1, [fp, #-0x88]
    // 0xd0b1a0: ldur            d7, [fp, #-0x80]
    // 0xd0b1a4: ldur            d4, [fp, #-0xa0]
    // 0xd0b1a8: ldur            d5, [fp, #-0x90]
    // 0xd0b1ac: ldur            x7, [fp, #-0x28]
    // 0xd0b1b0: ldur            x8, [fp, #-0x20]
    // 0xd0b1b4: ldur            x9, [fp, #-0x18]
    // 0xd0b1b8: ldur            x0, [fp, #-0x10]
    // 0xd0b1bc: d3 = 0.000000
    //     0xd0b1bc: eor             v3.16b, v3.16b, v3.16b
    // 0xd0b1c0: d2 = 8.000000
    //     0xd0b1c0: fmov            d2, #8.00000000
    // 0xd0b1c4: b               #0xd0ad94
    // 0xd0b1c8: ldur            x1, [fp, #-0x38]
    // 0xd0b1cc: ldur            x2, [fp, #-0x40]
    // 0xd0b1d0: ldur            x3, [fp, #-0x48]
    // 0xd0b1d4: ldur            d0, [fp, #-0xa8]
    // 0xd0b1d8: r0 = _drawChromaticAberration()
    //     0xd0b1d8: bl              #0xd0b350  ; [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortPainter::_drawChromaticAberration
    // 0xd0b1dc: ldur            x1, [fp, #-0x38]
    // 0xd0b1e0: ldur            x2, [fp, #-0x40]
    // 0xd0b1e4: ldur            x3, [fp, #-0x48]
    // 0xd0b1e8: ldur            d0, [fp, #-0xa8]
    // 0xd0b1ec: r0 = _drawTimeTint()
    //     0xd0b1ec: bl              #0xd0aa10  ; [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortPainter::_drawTimeTint
    // 0xd0b1f0: r0 = Null
    //     0xd0b1f0: mov             x0, NULL
    // 0xd0b1f4: LeaveFrame
    //     0xd0b1f4: mov             SP, fp
    //     0xd0b1f8: ldp             fp, lr, [SP], #0x10
    // 0xd0b1fc: ret
    //     0xd0b1fc: ret             
    // 0xd0b200: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0b200: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0b204: str             x16, [SP]
    // 0xd0b208: r0 = _throwNew()
    //     0xd0b208: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0b20c: brk             #0
    // 0xd0b210: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0b210: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0b214: str             x16, [SP]
    // 0xd0b218: r0 = _throwNew()
    //     0xd0b218: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0b21c: brk             #0
    // 0xd0b220: r0 = ArgumentError()
    //     0xd0b220: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd0b224: mov             x1, x0
    // 0xd0b228: r0 = 0.000000
    //     0xd0b228: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0b22c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0b22c: stur            w0, [x1, #0x17]
    // 0xd0b230: r2 = false
    //     0xd0b230: add             x2, NULL, #0x30  ; false
    // 0xd0b234: StoreField: r1->field_b = r2
    //     0xd0b234: stur            w2, [x1, #0xb]
    // 0xd0b238: mov             x0, x1
    // 0xd0b23c: r0 = Throw()
    //     0xd0b23c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd0b240: brk             #0
    // 0xd0b244: r0 = 0.000000
    //     0xd0b244: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0b248: r2 = false
    //     0xd0b248: add             x2, NULL, #0x30  ; false
    // 0xd0b24c: r0 = ArgumentError()
    //     0xd0b24c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd0b250: mov             x1, x0
    // 0xd0b254: r0 = 0.000000
    //     0xd0b254: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0b258: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0b258: stur            w0, [x1, #0x17]
    // 0xd0b25c: r0 = false
    //     0xd0b25c: add             x0, NULL, #0x30  ; false
    // 0xd0b260: StoreField: r1->field_b = r0
    //     0xd0b260: stur            w0, [x1, #0xb]
    // 0xd0b264: mov             x0, x1
    // 0xd0b268: r0 = Throw()
    //     0xd0b268: bl              #0x1a64ebc  ; ThrowStub
    // 0xd0b26c: brk             #0
    // 0xd0b270: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0b270: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0b274: b               #0xd0acb0
    // 0xd0b278: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd0b278: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd0b27c: stp             q5, q6, [SP, #-0x20]!
    // 0xd0b280: stp             q3, q4, [SP, #-0x20]!
    // 0xd0b284: stp             q1, q2, [SP, #-0x20]!
    // 0xd0b288: SaveReg d0
    //     0xd0b288: str             q0, [SP, #-0x10]!
    // 0xd0b28c: stp             x5, x6, [SP, #-0x10]!
    // 0xd0b290: stp             x3, x4, [SP, #-0x10]!
    // 0xd0b294: SaveReg r2
    //     0xd0b294: str             x2, [SP, #-8]!
    // 0xd0b298: d0 = 0.000000
    //     0xd0b298: fmov            d0, d5
    // 0xd0b29c: r0 = 66
    //     0xd0b29c: movz            x0, #0x42
    // 0xd0b2a0: r30 = DoubleToIntegerStub
    //     0xd0b2a0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0b2a4: LoadField: r30 = r30->field_7
    //     0xd0b2a4: ldur            lr, [lr, #7]
    // 0xd0b2a8: blr             lr
    // 0xd0b2ac: RestoreReg r2
    //     0xd0b2ac: ldr             x2, [SP], #8
    // 0xd0b2b0: ldp             x3, x4, [SP], #0x10
    // 0xd0b2b4: ldp             x5, x6, [SP], #0x10
    // 0xd0b2b8: RestoreReg d0
    //     0xd0b2b8: ldr             q0, [SP], #0x10
    // 0xd0b2bc: ldp             q1, q2, [SP], #0x20
    // 0xd0b2c0: ldp             q3, q4, [SP], #0x20
    // 0xd0b2c4: ldp             q5, q6, [SP], #0x20
    // 0xd0b2c8: b               #0xd0acfc
    // 0xd0b2cc: stp             q5, q6, [SP, #-0x20]!
    // 0xd0b2d0: stp             q3, q4, [SP, #-0x20]!
    // 0xd0b2d4: stp             q1, q2, [SP, #-0x20]!
    // 0xd0b2d8: SaveReg d0
    //     0xd0b2d8: str             q0, [SP, #-0x10]!
    // 0xd0b2dc: stp             x6, x7, [SP, #-0x10]!
    // 0xd0b2e0: stp             x4, x5, [SP, #-0x10]!
    // 0xd0b2e4: stp             x2, x3, [SP, #-0x10]!
    // 0xd0b2e8: r0 = AllocateDouble()
    //     0xd0b2e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0b2ec: mov             x8, x0
    // 0xd0b2f0: ldp             x2, x3, [SP], #0x10
    // 0xd0b2f4: ldp             x4, x5, [SP], #0x10
    // 0xd0b2f8: ldp             x6, x7, [SP], #0x10
    // 0xd0b2fc: RestoreReg d0
    //     0xd0b2fc: ldr             q0, [SP], #0x10
    // 0xd0b300: ldp             q1, q2, [SP], #0x20
    // 0xd0b304: ldp             q3, q4, [SP], #0x20
    // 0xd0b308: ldp             q5, q6, [SP], #0x20
    // 0xd0b30c: b               #0xd0ad48
    // 0xd0b310: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0b310: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0b314: b               #0xd0ada4
    // 0xd0b318: SaveReg d0
    //     0xd0b318: str             q0, [SP, #-0x10]!
    // 0xd0b31c: r0 = AllocateDouble()
    //     0xd0b31c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0b320: RestoreReg d0
    //     0xd0b320: ldr             q0, [SP], #0x10
    // 0xd0b324: b               #0xd0ae00
    // 0xd0b328: stp             q1, q2, [SP, #-0x20]!
    // 0xd0b32c: r0 = AllocateDouble()
    //     0xd0b32c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0b330: ldp             q1, q2, [SP], #0x20
    // 0xd0b334: b               #0xd0af58
    // 0xd0b338: SaveReg d0
    //     0xd0b338: str             q0, [SP, #-0x10]!
    // 0xd0b33c: r0 = AllocateDouble()
    //     0xd0b33c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0b340: RestoreReg d0
    //     0xd0b340: ldr             q0, [SP], #0x10
    // 0xd0b344: b               #0xd0afa0
    // 0xd0b348: r0 = NullErrorSharedWithFPURegs()
    //     0xd0b348: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0b34c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0b34c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawChromaticAberration(/* No info */) {
    // ** addr: 0xd0b350, size: 0x444
    // 0xd0b350: EnterFrame
    //     0xd0b350: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b354: mov             fp, SP
    // 0xd0b358: AllocStack(0x88)
    //     0xd0b358: sub             SP, SP, #0x88
    // 0xd0b35c: d2 = 0.018000
    //     0xd0b35c: add             x17, PP, #0x80, lsl #12  ; [pp+0x80f38] IMM: double(0.018) from 0x3f926e978d4fdf3b
    //     0xd0b360: ldr             d2, [x17, #0xf38]
    // 0xd0b364: d1 = 0.350000
    //     0xd0b364: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd0b368: ldr             d1, [x17, #0x18]
    // 0xd0b36c: mov             x5, x1
    // 0xd0b370: mov             x4, x2
    // 0xd0b374: mov             x0, x3
    // 0xd0b378: stur            x1, [fp, #-8]
    // 0xd0b37c: stur            x2, [fp, #-0x10]
    // 0xd0b380: stur            x3, [fp, #-0x18]
    // 0xd0b384: CheckStackOverflow
    //     0xd0b384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b388: cmp             SP, x16
    //     0xd0b38c: b.ls            #0xd0b740
    // 0xd0b390: LoadField: d3 = r0->field_7
    //     0xd0b390: ldur            d3, [x0, #7]
    // 0xd0b394: stur            d3, [fp, #-0x58]
    // 0xd0b398: fmul            d4, d3, d2
    // 0xd0b39c: fmul            d2, d4, d0
    // 0xd0b3a0: stur            d2, [fp, #-0x50]
    // 0xd0b3a4: fmul            d4, d0, d1
    // 0xd0b3a8: r1 = inline_Allocate_Double()
    //     0xd0b3a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0b3ac: add             x1, x1, #0x10
    //     0xd0b3b0: cmp             x2, x1
    //     0xd0b3b4: b.ls            #0xd0b748
    //     0xd0b3b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0b3bc: sub             x1, x1, #0xf
    //     0xd0b3c0: movz            x2, #0xe15c
    //     0xd0b3c4: movk            x2, #0x3, lsl #16
    //     0xd0b3c8: stur            x2, [x1, #-1]
    // 0xd0b3cc: dmb             ishst
    // 0xd0b3d0: StoreField: r1->field_7 = d4
    //     0xd0b3d0: stur            d4, [x1, #7]
    // 0xd0b3d4: r2 = 0.000000
    //     0xd0b3d4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0b3d8: r3 = 0.350000
    //     0xd0b3d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xd0b3dc: ldr             x3, [x3, #0x9a8]
    // 0xd0b3e0: r0 = clamp()
    //     0xd0b3e0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0b3e4: mov             x2, x0
    // 0xd0b3e8: ldur            x0, [fp, #-8]
    // 0xd0b3ec: stur            x2, [fp, #-0x28]
    // 0xd0b3f0: LoadField: r3 = r0->field_1b
    //     0xd0b3f0: ldur            w3, [x0, #0x1b]
    // 0xd0b3f4: DecompressPointer r3
    //     0xd0b3f4: add             x3, x3, HEAP, lsl #32
    // 0xd0b3f8: stur            x3, [fp, #-0x20]
    // 0xd0b3fc: cmp             w3, NULL
    // 0xd0b400: b.eq            #0xd0b774
    // 0xd0b404: LoadField: r4 = r3->field_f
    //     0xd0b404: ldur            x4, [x3, #0xf]
    // 0xd0b408: r0 = BoxInt64Instr(r4)
    //     0xd0b408: sbfiz           x0, x4, #1, #0x1f
    //     0xd0b40c: cmp             x4, x0, asr #1
    //     0xd0b410: b.eq            #0xd0b41c
    //     0xd0b414: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd0b418: stur            x4, [x0, #7]
    // 0xd0b41c: stur            x0, [fp, #-8]
    // 0xd0b420: stp             x0, NULL, [SP]
    // 0xd0b424: r0 = _Double.fromInteger()
    //     0xd0b424: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0b428: mov             x3, x0
    // 0xd0b42c: ldur            x2, [fp, #-0x20]
    // 0xd0b430: stur            x3, [fp, #-0x38]
    // 0xd0b434: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd0b434: ldur            x4, [x2, #0x17]
    // 0xd0b438: r0 = BoxInt64Instr(r4)
    //     0xd0b438: sbfiz           x0, x4, #1, #0x1f
    //     0xd0b43c: cmp             x4, x0, asr #1
    //     0xd0b440: b.eq            #0xd0b44c
    //     0xd0b444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd0b448: stur            x4, [x0, #7]
    // 0xd0b44c: stur            x0, [fp, #-0x30]
    // 0xd0b450: stp             x0, NULL, [SP]
    // 0xd0b454: r0 = _Double.fromInteger()
    //     0xd0b454: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0b458: mov             x1, x0
    // 0xd0b45c: ldur            x0, [fp, #-0x38]
    // 0xd0b460: LoadField: d0 = r0->field_7
    //     0xd0b460: ldur            d0, [x0, #7]
    // 0xd0b464: d1 = 0.000000
    //     0xd0b464: eor             v1.16b, v1.16b, v1.16b
    // 0xd0b468: fadd            d2, d0, d1
    // 0xd0b46c: stur            d2, [fp, #-0x68]
    // 0xd0b470: LoadField: d0 = r1->field_7
    //     0xd0b470: ldur            d0, [x1, #7]
    // 0xd0b474: fadd            d3, d0, d1
    // 0xd0b478: stur            d3, [fp, #-0x60]
    // 0xd0b47c: r0 = Rect()
    //     0xd0b47c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0b480: stur            x0, [fp, #-0x38]
    // 0xd0b484: StoreField: r0->field_7 = rZR
    //     0xd0b484: stur            xzr, [x0, #7]
    // 0xd0b488: StoreField: r0->field_f = rZR
    //     0xd0b488: stur            xzr, [x0, #0xf]
    // 0xd0b48c: ldur            d0, [fp, #-0x68]
    // 0xd0b490: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0b490: stur            d0, [x0, #0x17]
    // 0xd0b494: ldur            d0, [fp, #-0x60]
    // 0xd0b498: StoreField: r0->field_1f = d0
    //     0xd0b498: stur            d0, [x0, #0x1f]
    // 0xd0b49c: ldur            d0, [fp, #-0x50]
    // 0xd0b4a0: fneg            d1, d0
    // 0xd0b4a4: ldur            x1, [fp, #-0x18]
    // 0xd0b4a8: stur            d1, [fp, #-0x70]
    // 0xd0b4ac: LoadField: d2 = r1->field_f
    //     0xd0b4ac: ldur            d2, [x1, #0xf]
    // 0xd0b4b0: ldur            d3, [fp, #-0x58]
    // 0xd0b4b4: fadd            d4, d1, d3
    // 0xd0b4b8: stur            d4, [fp, #-0x68]
    // 0xd0b4bc: d5 = 0.000000
    //     0xd0b4bc: eor             v5.16b, v5.16b, v5.16b
    // 0xd0b4c0: fadd            d6, d2, d5
    // 0xd0b4c4: stur            d6, [fp, #-0x60]
    // 0xd0b4c8: r0 = Rect()
    //     0xd0b4c8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0b4cc: ldur            d0, [fp, #-0x70]
    // 0xd0b4d0: stur            x0, [fp, #-0x18]
    // 0xd0b4d4: StoreField: r0->field_7 = d0
    //     0xd0b4d4: stur            d0, [x0, #7]
    // 0xd0b4d8: StoreField: r0->field_f = rZR
    //     0xd0b4d8: stur            xzr, [x0, #0xf]
    // 0xd0b4dc: ldur            d0, [fp, #-0x68]
    // 0xd0b4e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0b4e0: stur            d0, [x0, #0x17]
    // 0xd0b4e4: ldur            d0, [fp, #-0x60]
    // 0xd0b4e8: StoreField: r0->field_1f = d0
    //     0xd0b4e8: stur            d0, [x0, #0x1f]
    // 0xd0b4ec: r16 = 136
    //     0xd0b4ec: movz            x16, #0x88
    // 0xd0b4f0: stp             x16, NULL, [SP]
    // 0xd0b4f4: r0 = ByteData()
    //     0xd0b4f4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0b4f8: stur            x0, [fp, #-0x40]
    // 0xd0b4fc: r0 = Paint()
    //     0xd0b4fc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0b500: mov             x3, x0
    // 0xd0b504: ldur            x0, [fp, #-0x40]
    // 0xd0b508: stur            x3, [fp, #-0x48]
    // 0xd0b50c: StoreField: r3->field_7 = r0
    //     0xd0b50c: stur            w0, [x3, #7]
    // 0xd0b510: mov             x1, x3
    // 0xd0b514: r2 = Instance_ColorFilter
    //     0xd0b514: add             x2, PP, #0x80, lsl #12  ; [pp+0x80f40] Obj!ColorFilter@15379e1
    //     0xd0b518: ldr             x2, [x2, #0xf40]
    // 0xd0b51c: r0 = colorFilter=()
    //     0xd0b51c: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd0b520: ldur            x0, [fp, #-0x28]
    // 0xd0b524: LoadField: d0 = r0->field_7
    //     0xd0b524: ldur            d0, [x0, #7]
    // 0xd0b528: d1 = 255.000000
    //     0xd0b528: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd0b52c: fmul            d2, d0, d1
    // 0xd0b530: mov             v0.16b, v2.16b
    // 0xd0b534: stp             fp, lr, [SP, #-0x10]!
    // 0xd0b538: mov             fp, SP
    // 0xd0b53c: CallRuntime_LibcRound(double) -> double
    //     0xd0b53c: and             SP, SP, #0xfffffffffffffff0
    //     0xd0b540: mov             sp, SP
    //     0xd0b544: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd0b548: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0b54c: blr             x16
    //     0xd0b550: movz            x16, #0x8
    //     0xd0b554: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0b558: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0b55c: sub             sp, x16, #1, lsl #12
    //     0xd0b560: mov             SP, fp
    //     0xd0b564: ldp             fp, lr, [SP], #0x10
    // 0xd0b568: fcmp            d0, d0
    // 0xd0b56c: b.vs            #0xd0b778
    // 0xd0b570: fcvtzs          x0, d0
    // 0xd0b574: asr             x16, x0, #0x1e
    // 0xd0b578: cmp             x16, x0, asr #63
    // 0xd0b57c: b.ne            #0xd0b778
    // 0xd0b580: lsl             x0, x0, #1
    // 0xd0b584: r1 = LoadInt32Instr(r0)
    //     0xd0b584: sbfx            x1, x0, #1, #0x1f
    //     0xd0b588: tbz             w0, #0, #0xd0b590
    //     0xd0b58c: ldur            x1, [x0, #7]
    // 0xd0b590: and             w0, w1, #0xff
    // 0xd0b594: ubfx            x0, x0, #0, #0x20
    // 0xd0b598: scvtf           d0, x0
    // 0xd0b59c: d1 = 255.000000
    //     0xd0b59c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd0b5a0: fdiv            d2, d0, d1
    // 0xd0b5a4: stur            d2, [fp, #-0x68]
    // 0xd0b5a8: r0 = Color()
    //     0xd0b5a8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd0b5ac: mov             x1, x0
    // 0xd0b5b0: r0 = Instance_ColorSpace
    //     0xd0b5b0: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd0b5b4: ldr             x0, [x0, #0xa98]
    // 0xd0b5b8: StoreField: r1->field_27 = r0
    //     0xd0b5b8: stur            w0, [x1, #0x27]
    // 0xd0b5bc: ldur            d0, [fp, #-0x68]
    // 0xd0b5c0: StoreField: r1->field_7 = d0
    //     0xd0b5c0: stur            d0, [x1, #7]
    // 0xd0b5c4: d1 = 1.000000
    //     0xd0b5c4: fmov            d1, #1.00000000
    // 0xd0b5c8: StoreField: r1->field_f = d1
    //     0xd0b5c8: stur            d1, [x1, #0xf]
    // 0xd0b5cc: ArrayStore: r1[0] = d1  ; List_8
    //     0xd0b5cc: stur            d1, [x1, #0x17]
    // 0xd0b5d0: StoreField: r1->field_1f = d1
    //     0xd0b5d0: stur            d1, [x1, #0x1f]
    // 0xd0b5d4: mov             x2, x1
    // 0xd0b5d8: ldur            x1, [fp, #-0x48]
    // 0xd0b5dc: r0 = color=()
    //     0xd0b5dc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0b5e0: ldur            x1, [fp, #-0x48]
    // 0xd0b5e4: r2 = Instance_BlendMode
    //     0xd0b5e4: add             x2, PP, #0x73, lsl #12  ; [pp+0x73f28] Obj!BlendMode@159e521
    //     0xd0b5e8: ldr             x2, [x2, #0xf28]
    // 0xd0b5ec: r0 = blendMode=()
    //     0xd0b5ec: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd0b5f0: ldur            x1, [fp, #-0x10]
    // 0xd0b5f4: ldur            x2, [fp, #-0x20]
    // 0xd0b5f8: ldur            x3, [fp, #-0x38]
    // 0xd0b5fc: ldur            x5, [fp, #-0x18]
    // 0xd0b600: ldur            x6, [fp, #-0x48]
    // 0xd0b604: r0 = drawImageRect()
    //     0xd0b604: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd0b608: ldur            x16, [fp, #-8]
    // 0xd0b60c: stp             x16, NULL, [SP]
    // 0xd0b610: r0 = _Double.fromInteger()
    //     0xd0b610: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0b614: stur            x0, [fp, #-8]
    // 0xd0b618: ldur            x16, [fp, #-0x30]
    // 0xd0b61c: stp             x16, NULL, [SP]
    // 0xd0b620: r0 = _Double.fromInteger()
    //     0xd0b620: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0b624: mov             x1, x0
    // 0xd0b628: ldur            x0, [fp, #-8]
    // 0xd0b62c: LoadField: d0 = r0->field_7
    //     0xd0b62c: ldur            d0, [x0, #7]
    // 0xd0b630: d1 = 0.000000
    //     0xd0b630: eor             v1.16b, v1.16b, v1.16b
    // 0xd0b634: fadd            d2, d0, d1
    // 0xd0b638: stur            d2, [fp, #-0x78]
    // 0xd0b63c: LoadField: d0 = r1->field_7
    //     0xd0b63c: ldur            d0, [x1, #7]
    // 0xd0b640: fadd            d3, d0, d1
    // 0xd0b644: stur            d3, [fp, #-0x70]
    // 0xd0b648: r0 = Rect()
    //     0xd0b648: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0b64c: stur            x0, [fp, #-8]
    // 0xd0b650: StoreField: r0->field_7 = rZR
    //     0xd0b650: stur            xzr, [x0, #7]
    // 0xd0b654: StoreField: r0->field_f = rZR
    //     0xd0b654: stur            xzr, [x0, #0xf]
    // 0xd0b658: ldur            d0, [fp, #-0x78]
    // 0xd0b65c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0b65c: stur            d0, [x0, #0x17]
    // 0xd0b660: ldur            d0, [fp, #-0x70]
    // 0xd0b664: StoreField: r0->field_1f = d0
    //     0xd0b664: stur            d0, [x0, #0x1f]
    // 0xd0b668: ldur            d0, [fp, #-0x50]
    // 0xd0b66c: ldur            d1, [fp, #-0x58]
    // 0xd0b670: fadd            d2, d0, d1
    // 0xd0b674: stur            d2, [fp, #-0x70]
    // 0xd0b678: r0 = Rect()
    //     0xd0b678: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0b67c: ldur            d0, [fp, #-0x50]
    // 0xd0b680: stur            x0, [fp, #-0x18]
    // 0xd0b684: StoreField: r0->field_7 = d0
    //     0xd0b684: stur            d0, [x0, #7]
    // 0xd0b688: StoreField: r0->field_f = rZR
    //     0xd0b688: stur            xzr, [x0, #0xf]
    // 0xd0b68c: ldur            d0, [fp, #-0x70]
    // 0xd0b690: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0b690: stur            d0, [x0, #0x17]
    // 0xd0b694: ldur            d0, [fp, #-0x60]
    // 0xd0b698: StoreField: r0->field_1f = d0
    //     0xd0b698: stur            d0, [x0, #0x1f]
    // 0xd0b69c: r16 = 136
    //     0xd0b69c: movz            x16, #0x88
    // 0xd0b6a0: stp             x16, NULL, [SP]
    // 0xd0b6a4: r0 = ByteData()
    //     0xd0b6a4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0b6a8: stur            x0, [fp, #-0x28]
    // 0xd0b6ac: r0 = Paint()
    //     0xd0b6ac: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0b6b0: mov             x3, x0
    // 0xd0b6b4: ldur            x0, [fp, #-0x28]
    // 0xd0b6b8: stur            x3, [fp, #-0x30]
    // 0xd0b6bc: StoreField: r3->field_7 = r0
    //     0xd0b6bc: stur            w0, [x3, #7]
    // 0xd0b6c0: mov             x1, x3
    // 0xd0b6c4: r2 = Instance_ColorFilter
    //     0xd0b6c4: add             x2, PP, #0x80, lsl #12  ; [pp+0x80f48] Obj!ColorFilter@1537a21
    //     0xd0b6c8: ldr             x2, [x2, #0xf48]
    // 0xd0b6cc: r0 = colorFilter=()
    //     0xd0b6cc: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd0b6d0: r0 = Color()
    //     0xd0b6d0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd0b6d4: mov             x1, x0
    // 0xd0b6d8: r0 = Instance_ColorSpace
    //     0xd0b6d8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd0b6dc: ldr             x0, [x0, #0xa98]
    // 0xd0b6e0: StoreField: r1->field_27 = r0
    //     0xd0b6e0: stur            w0, [x1, #0x27]
    // 0xd0b6e4: ldur            d0, [fp, #-0x68]
    // 0xd0b6e8: StoreField: r1->field_7 = d0
    //     0xd0b6e8: stur            d0, [x1, #7]
    // 0xd0b6ec: d0 = 1.000000
    //     0xd0b6ec: fmov            d0, #1.00000000
    // 0xd0b6f0: StoreField: r1->field_f = d0
    //     0xd0b6f0: stur            d0, [x1, #0xf]
    // 0xd0b6f4: ArrayStore: r1[0] = d0  ; List_8
    //     0xd0b6f4: stur            d0, [x1, #0x17]
    // 0xd0b6f8: StoreField: r1->field_1f = d0
    //     0xd0b6f8: stur            d0, [x1, #0x1f]
    // 0xd0b6fc: mov             x2, x1
    // 0xd0b700: ldur            x1, [fp, #-0x30]
    // 0xd0b704: r0 = color=()
    //     0xd0b704: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0b708: ldur            x1, [fp, #-0x30]
    // 0xd0b70c: r2 = Instance_BlendMode
    //     0xd0b70c: add             x2, PP, #0x73, lsl #12  ; [pp+0x73f28] Obj!BlendMode@159e521
    //     0xd0b710: ldr             x2, [x2, #0xf28]
    // 0xd0b714: r0 = blendMode=()
    //     0xd0b714: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd0b718: ldur            x1, [fp, #-0x10]
    // 0xd0b71c: ldur            x2, [fp, #-0x20]
    // 0xd0b720: ldur            x3, [fp, #-8]
    // 0xd0b724: ldur            x5, [fp, #-0x18]
    // 0xd0b728: ldur            x6, [fp, #-0x30]
    // 0xd0b72c: r0 = drawImageRect()
    //     0xd0b72c: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd0b730: r0 = Null
    //     0xd0b730: mov             x0, NULL
    // 0xd0b734: LeaveFrame
    //     0xd0b734: mov             SP, fp
    //     0xd0b738: ldp             fp, lr, [SP], #0x10
    // 0xd0b73c: ret
    //     0xd0b73c: ret             
    // 0xd0b740: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0b740: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0b744: b               #0xd0b390
    // 0xd0b748: stp             q3, q4, [SP, #-0x20]!
    // 0xd0b74c: SaveReg d2
    //     0xd0b74c: str             q2, [SP, #-0x10]!
    // 0xd0b750: stp             x4, x5, [SP, #-0x10]!
    // 0xd0b754: SaveReg r0
    //     0xd0b754: str             x0, [SP, #-8]!
    // 0xd0b758: r0 = AllocateDouble()
    //     0xd0b758: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0b75c: mov             x1, x0
    // 0xd0b760: RestoreReg r0
    //     0xd0b760: ldr             x0, [SP], #8
    // 0xd0b764: ldp             x4, x5, [SP], #0x10
    // 0xd0b768: RestoreReg d2
    //     0xd0b768: ldr             q2, [SP], #0x10
    // 0xd0b76c: ldp             q3, q4, [SP], #0x20
    // 0xd0b770: b               #0xd0b3d0
    // 0xd0b774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0b774: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd0b778: SaveReg d0
    //     0xd0b778: str             q0, [SP, #-0x10]!
    // 0xd0b77c: r0 = 76
    //     0xd0b77c: movz            x0, #0x4c
    // 0xd0b780: r30 = DoubleToIntegerStub
    //     0xd0b780: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0b784: LoadField: r30 = r30->field_7
    //     0xd0b784: ldur            lr, [lr, #7]
    // 0xd0b788: blr             lr
    // 0xd0b78c: RestoreReg d0
    //     0xd0b78c: ldr             q0, [SP], #0x10
    // 0xd0b790: b               #0xd0b584
  }
  get _ _distortStrength(/* No info */) {
    // ** addr: 0xd0b794, size: 0x11c
    // 0xd0b794: EnterFrame
    //     0xd0b794: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b798: mov             fp, SP
    // 0xd0b79c: d0 = 0.200000
    //     0xd0b79c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd0b7a0: ldr             d0, [x17, #0x2f8]
    // 0xd0b7a4: CheckStackOverflow
    //     0xd0b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b7a8: cmp             SP, x16
    //     0xd0b7ac: b.ls            #0xd0b8a8
    // 0xd0b7b0: LoadField: d1 = r1->field_b
    //     0xd0b7b0: ldur            d1, [x1, #0xb]
    // 0xd0b7b4: fcmp            d0, d1
    // 0xd0b7b8: b.le            #0xd0b7dc
    // 0xd0b7bc: fdiv            d2, d1, d0
    // 0xd0b7c0: mov             v0.16b, v2.16b
    // 0xd0b7c4: r1 = Instance_Cubic
    //     0xd0b7c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd0b7c8: ldr             x1, [x1, #0x3c8]
    // 0xd0b7cc: r0 = transform()
    //     0xd0b7cc: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd0b7d0: LeaveFrame
    //     0xd0b7d0: mov             SP, fp
    //     0xd0b7d4: ldp             fp, lr, [SP], #0x10
    // 0xd0b7d8: ret
    //     0xd0b7d8: ret             
    // 0xd0b7dc: d2 = 0.600000
    //     0xd0b7dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd0b7e0: ldr             d2, [x17, #0xd68]
    // 0xd0b7e4: fcmp            d2, d1
    // 0xd0b7e8: b.le            #0xd0b870
    // 0xd0b7ec: d4 = 3.000000
    //     0xd0b7ec: fmov            d4, #3.00000000
    // 0xd0b7f0: d3 = 0.400000
    //     0xd0b7f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd0b7f4: ldr             d3, [x17, #0x438]
    // 0xd0b7f8: d2 = 3.141593
    //     0xd0b7f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd0b7fc: ldr             d2, [x17, #0x238]
    // 0xd0b800: fsub            d5, d1, d0
    // 0xd0b804: fdiv            d0, d5, d3
    // 0xd0b808: fmul            d1, d0, d2
    // 0xd0b80c: fmul            d0, d1, d4
    // 0xd0b810: stp             fp, lr, [SP, #-0x10]!
    // 0xd0b814: mov             fp, SP
    // 0xd0b818: CallRuntime_LibcSin(double) -> double
    //     0xd0b818: and             SP, SP, #0xfffffffffffffff0
    //     0xd0b81c: mov             sp, SP
    //     0xd0b820: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0b824: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0b828: blr             x16
    //     0xd0b82c: movz            x16, #0x8
    //     0xd0b830: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0b834: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0b838: sub             sp, x16, #1, lsl #12
    //     0xd0b83c: mov             SP, fp
    //     0xd0b840: ldp             fp, lr, [SP], #0x10
    // 0xd0b844: mov             v1.16b, v0.16b
    // 0xd0b848: d0 = 0.150000
    //     0xd0b848: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd0b84c: ldr             d0, [x17, #0xfc8]
    // 0xd0b850: fmul            d2, d1, d0
    // 0xd0b854: d0 = 0.850000
    //     0xd0b854: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd0b858: ldr             d0, [x17, #0xc0]
    // 0xd0b85c: fadd            d1, d2, d0
    // 0xd0b860: mov             v0.16b, v1.16b
    // 0xd0b864: LeaveFrame
    //     0xd0b864: mov             SP, fp
    //     0xd0b868: ldp             fp, lr, [SP], #0x10
    // 0xd0b86c: ret
    //     0xd0b86c: ret             
    // 0xd0b870: d3 = 0.400000
    //     0xd0b870: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd0b874: ldr             d3, [x17, #0x438]
    // 0xd0b878: fsub            d0, d1, d2
    // 0xd0b87c: fdiv            d1, d0, d3
    // 0xd0b880: mov             v0.16b, v1.16b
    // 0xd0b884: r1 = Instance_Cubic
    //     0xd0b884: add             x1, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0xd0b888: ldr             x1, [x1, #0x2a0]
    // 0xd0b88c: r0 = transform()
    //     0xd0b88c: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd0b890: d1 = 1.000000
    //     0xd0b890: fmov            d1, #1.00000000
    // 0xd0b894: fsub            d2, d1, d0
    // 0xd0b898: mov             v0.16b, v2.16b
    // 0xd0b89c: LeaveFrame
    //     0xd0b89c: mov             SP, fp
    //     0xd0b8a0: ldp             fp, lr, [SP], #0x10
    // 0xd0b8a4: ret
    //     0xd0b8a4: ret             
    // 0xd0b8a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0b8a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0b8ac: b               #0xd0b7b0
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e5b8, size: 0x84
    // 0xd4e5b8: EnterFrame
    //     0xd4e5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e5bc: mov             fp, SP
    // 0xd4e5c0: AllocStack(0x10)
    //     0xd4e5c0: sub             SP, SP, #0x10
    // 0xd4e5c4: SetupParameters(_TimeDistortPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e5c4: mov             x0, x2
    //     0xd4e5c8: mov             x4, x1
    //     0xd4e5cc: mov             x3, x2
    //     0xd4e5d0: stur            x1, [fp, #-8]
    //     0xd4e5d4: stur            x2, [fp, #-0x10]
    // 0xd4e5d8: r2 = Null
    //     0xd4e5d8: mov             x2, NULL
    // 0xd4e5dc: r1 = Null
    //     0xd4e5dc: mov             x1, NULL
    // 0xd4e5e0: r4 = 60
    //     0xd4e5e0: movz            x4, #0x3c
    // 0xd4e5e4: branchIfSmi(r0, 0xd4e5f0)
    //     0xd4e5e4: tbz             w0, #0, #0xd4e5f0
    // 0xd4e5e8: r4 = LoadClassIdInstr(r0)
    //     0xd4e5e8: ldur            x4, [x0, #-1]
    //     0xd4e5ec: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e5f0: r17 = 4513
    //     0xd4e5f0: movz            x17, #0x11a1
    // 0xd4e5f4: cmp             x4, x17
    // 0xd4e5f8: b.eq            #0xd4e610
    // 0xd4e5fc: r8 = _TimeDistortPainter
    //     0xd4e5fc: add             x8, PP, #0x80, lsl #12  ; [pp+0x80f00] Type: _TimeDistortPainter
    //     0xd4e600: ldr             x8, [x8, #0xf00]
    // 0xd4e604: r3 = Null
    //     0xd4e604: add             x3, PP, #0x80, lsl #12  ; [pp+0x80f08] Null
    //     0xd4e608: ldr             x3, [x3, #0xf08]
    // 0xd4e60c: r0 = DefaultTypeTest()
    //     0xd4e60c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e610: ldur            x1, [fp, #-0x10]
    // 0xd4e614: LoadField: d0 = r1->field_b
    //     0xd4e614: ldur            d0, [x1, #0xb]
    // 0xd4e618: ldur            x1, [fp, #-8]
    // 0xd4e61c: LoadField: d1 = r1->field_b
    //     0xd4e61c: ldur            d1, [x1, #0xb]
    // 0xd4e620: fcmp            d0, d1
    // 0xd4e624: r16 = true
    //     0xd4e624: add             x16, NULL, #0x20  ; true
    // 0xd4e628: r17 = false
    //     0xd4e628: add             x17, NULL, #0x30  ; false
    // 0xd4e62c: csel            x0, x16, x17, ne
    // 0xd4e630: LeaveFrame
    //     0xd4e630: mov             SP, fp
    //     0xd4e634: ldp             fp, lr, [SP], #0x10
    // 0xd4e638: ret
    //     0xd4e638: ret             
  }
}

// class id: 8281, size: 0x1c, field offset: 0xc
//   const constructor, 
class TimeDistortEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678258, size: 0x2c
    // 0x1678258: EnterFrame
    //     0x1678258: stp             fp, lr, [SP, #-0x10]!
    //     0x167825c: mov             fp, SP
    // 0x1678260: mov             x0, x1
    // 0x1678264: r1 = <TimeDistortEffect>
    //     0x1678264: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c210] TypeArguments: <TimeDistortEffect>
    //     0x1678268: ldr             x1, [x1, #0x210]
    // 0x167826c: r0 = _TimeDistortEffectState()
    //     0x167826c: bl              #0x1678284  ; Allocate_TimeDistortEffectStateStub -> _TimeDistortEffectState (size=0x24)
    // 0x1678270: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1678274: StoreField: r0->field_1b = r1
    //     0x1678274: stur            w1, [x0, #0x1b]
    // 0x1678278: LeaveFrame
    //     0x1678278: mov             SP, fp
    //     0x167827c: ldp             fp, lr, [SP], #0x10
    // 0x1678280: ret
    //     0x1678280: ret             
  }
}

// class id: 9719, size: 0x24, field offset: 0x1c
class _TimeDistortEffectState extends _MixinApplication638&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe4194, size: 0x1b0
    // 0xfe4194: EnterFrame
    //     0xfe4194: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4198: mov             fp, SP
    // 0xfe419c: AllocStack(0x30)
    //     0xfe419c: sub             SP, SP, #0x30
    // 0xfe41a0: SetupParameters(_TimeDistortEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe41a0: mov             x2, x1
    //     0xfe41a4: stur            x1, [fp, #-8]
    // 0xfe41a8: CheckStackOverflow
    //     0xfe41a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe41ac: cmp             SP, x16
    //     0xfe41b0: b.ls            #0xfe4330
    // 0xfe41b4: r1 = 1
    //     0xfe41b4: movz            x1, #0x1
    // 0xfe41b8: r0 = AllocateContext()
    //     0xfe41b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe41bc: ldur            x2, [fp, #-8]
    // 0xfe41c0: stur            x0, [fp, #-0x18]
    // 0xfe41c4: StoreField: r0->field_f = r2
    //     0xfe41c4: stur            w2, [x0, #0xf]
    // 0xfe41c8: LoadField: r1 = r2->field_b
    //     0xfe41c8: ldur            w1, [x2, #0xb]
    // 0xfe41cc: DecompressPointer r1
    //     0xfe41cc: add             x1, x1, HEAP, lsl #32
    // 0xfe41d0: cmp             w1, NULL
    // 0xfe41d4: b.eq            #0xfe4338
    // 0xfe41d8: LoadField: r3 = r1->field_b
    //     0xfe41d8: ldur            w3, [x1, #0xb]
    // 0xfe41dc: DecompressPointer r3
    //     0xfe41dc: add             x3, x3, HEAP, lsl #32
    // 0xfe41e0: stur            x3, [fp, #-0x10]
    // 0xfe41e4: r1 = <double>
    //     0xfe41e4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe41e8: r0 = AnimationController()
    //     0xfe41e8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe41ec: stur            x0, [fp, #-0x20]
    // 0xfe41f0: ldur            x16, [fp, #-0x10]
    // 0xfe41f4: str             x16, [SP]
    // 0xfe41f8: mov             x1, x0
    // 0xfe41fc: ldur            x2, [fp, #-8]
    // 0xfe4200: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe4200: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe4204: r0 = AnimationController()
    //     0xfe4204: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe4208: ldur            x0, [fp, #-0x20]
    // 0xfe420c: ldur            x1, [fp, #-8]
    // 0xfe4210: StoreField: r1->field_1b = r0
    //     0xfe4210: stur            w0, [x1, #0x1b]
    //     0xfe4214: ldurb           w16, [x1, #-1]
    //     0xfe4218: ldurb           w17, [x0, #-1]
    //     0xfe421c: and             x16, x17, x16, lsr #2
    //     0xfe4220: tst             x16, HEAP, lsr #32
    //     0xfe4224: b.eq            #0xfe422c
    //     0xfe4228: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe422c: LoadField: r0 = r1->field_b
    //     0xfe422c: ldur            w0, [x1, #0xb]
    // 0xfe4230: DecompressPointer r0
    //     0xfe4230: add             x0, x0, HEAP, lsl #32
    // 0xfe4234: cmp             w0, NULL
    // 0xfe4238: b.eq            #0xfe433c
    // 0xfe423c: r0 = LoadStaticField(0x4e0)
    //     0xfe423c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe4240: ldr             x0, [x0, #0x9c0]
    // 0xfe4244: cmp             w0, NULL
    // 0xfe4248: b.eq            #0xfe4340
    // 0xfe424c: LoadField: r3 = r0->field_53
    //     0xfe424c: ldur            w3, [x0, #0x53]
    // 0xfe4250: DecompressPointer r3
    //     0xfe4250: add             x3, x3, HEAP, lsl #32
    // 0xfe4254: stur            x3, [fp, #-0x10]
    // 0xfe4258: LoadField: r0 = r3->field_7
    //     0xfe4258: ldur            w0, [x3, #7]
    // 0xfe425c: DecompressPointer r0
    //     0xfe425c: add             x0, x0, HEAP, lsl #32
    // 0xfe4260: ldur            x2, [fp, #-0x18]
    // 0xfe4264: stur            x0, [fp, #-8]
    // 0xfe4268: r1 = Function '<anonymous closure>':.
    //     0xfe4268: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b5e0] AnonymousClosure: (0xfe4368), in [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortEffectState::initState (0xfe4194)
    //     0xfe426c: ldr             x1, [x1, #0x5e0]
    // 0xfe4270: r0 = AllocateClosure()
    //     0xfe4270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe4274: ldur            x2, [fp, #-8]
    // 0xfe4278: mov             x3, x0
    // 0xfe427c: r1 = Null
    //     0xfe427c: mov             x1, NULL
    // 0xfe4280: stur            x3, [fp, #-8]
    // 0xfe4284: cmp             w2, NULL
    // 0xfe4288: b.eq            #0xfe42a8
    // 0xfe428c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe428c: ldur            w4, [x2, #0x17]
    // 0xfe4290: DecompressPointer r4
    //     0xfe4290: add             x4, x4, HEAP, lsl #32
    // 0xfe4294: r8 = X0
    //     0xfe4294: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe4298: LoadField: r9 = r4->field_7
    //     0xfe4298: ldur            x9, [x4, #7]
    // 0xfe429c: r3 = Null
    //     0xfe429c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b5e8] Null
    //     0xfe42a0: ldr             x3, [x3, #0x5e8]
    // 0xfe42a4: blr             x9
    // 0xfe42a8: ldur            x0, [fp, #-0x10]
    // 0xfe42ac: LoadField: r1 = r0->field_b
    //     0xfe42ac: ldur            w1, [x0, #0xb]
    // 0xfe42b0: LoadField: r2 = r0->field_f
    //     0xfe42b0: ldur            w2, [x0, #0xf]
    // 0xfe42b4: DecompressPointer r2
    //     0xfe42b4: add             x2, x2, HEAP, lsl #32
    // 0xfe42b8: LoadField: r3 = r2->field_b
    //     0xfe42b8: ldur            w3, [x2, #0xb]
    // 0xfe42bc: r2 = LoadInt32Instr(r1)
    //     0xfe42bc: sbfx            x2, x1, #1, #0x1f
    // 0xfe42c0: stur            x2, [fp, #-0x28]
    // 0xfe42c4: r1 = LoadInt32Instr(r3)
    //     0xfe42c4: sbfx            x1, x3, #1, #0x1f
    // 0xfe42c8: cmp             x2, x1
    // 0xfe42cc: b.ne            #0xfe42d8
    // 0xfe42d0: mov             x1, x0
    // 0xfe42d4: r0 = _growToNextCapacity()
    //     0xfe42d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe42d8: ldur            x2, [fp, #-0x10]
    // 0xfe42dc: ldur            x3, [fp, #-0x28]
    // 0xfe42e0: add             x4, x3, #1
    // 0xfe42e4: lsl             x5, x4, #1
    // 0xfe42e8: StoreField: r2->field_b = r5
    //     0xfe42e8: stur            w5, [x2, #0xb]
    // 0xfe42ec: LoadField: r1 = r2->field_f
    //     0xfe42ec: ldur            w1, [x2, #0xf]
    // 0xfe42f0: DecompressPointer r1
    //     0xfe42f0: add             x1, x1, HEAP, lsl #32
    // 0xfe42f4: ldur            x0, [fp, #-8]
    // 0xfe42f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe42f8: add             x25, x1, x3, lsl #2
    //     0xfe42fc: add             x25, x25, #0xf
    //     0xfe4300: str             w0, [x25]
    //     0xfe4304: tbz             w0, #0, #0xfe4320
    //     0xfe4308: ldurb           w16, [x1, #-1]
    //     0xfe430c: ldurb           w17, [x0, #-1]
    //     0xfe4310: and             x16, x17, x16, lsr #2
    //     0xfe4314: tst             x16, HEAP, lsr #32
    //     0xfe4318: b.eq            #0xfe4320
    //     0xfe431c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe4320: r0 = Null
    //     0xfe4320: mov             x0, NULL
    // 0xfe4324: LeaveFrame
    //     0xfe4324: mov             SP, fp
    //     0xfe4328: ldp             fp, lr, [SP], #0x10
    // 0xfe432c: ret
    //     0xfe432c: ret             
    // 0xfe4330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4334: b               #0xfe41b4
    // 0xfe4338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe433c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe433c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe4368, size: 0x44
    // 0xfe4368: EnterFrame
    //     0xfe4368: stp             fp, lr, [SP, #-0x10]!
    //     0xfe436c: mov             fp, SP
    // 0xfe4370: ldr             x0, [fp, #0x18]
    // 0xfe4374: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe4374: ldur            w1, [x0, #0x17]
    // 0xfe4378: DecompressPointer r1
    //     0xfe4378: add             x1, x1, HEAP, lsl #32
    // 0xfe437c: CheckStackOverflow
    //     0xfe437c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4380: cmp             SP, x16
    //     0xfe4384: b.ls            #0xfe43a4
    // 0xfe4388: LoadField: r0 = r1->field_f
    //     0xfe4388: ldur            w0, [x1, #0xf]
    // 0xfe438c: DecompressPointer r0
    //     0xfe438c: add             x0, x0, HEAP, lsl #32
    // 0xfe4390: mov             x1, x0
    // 0xfe4394: r0 = _captureScene()
    //     0xfe4394: bl              #0xfe43ac  ; [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortEffectState::_captureScene
    // 0xfe4398: LeaveFrame
    //     0xfe4398: mov             SP, fp
    //     0xfe439c: ldp             fp, lr, [SP], #0x10
    // 0xfe43a0: ret
    //     0xfe43a0: ret             
    // 0xfe43a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe43a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe43a8: b               #0xfe4388
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe43ac, size: 0x1e0
    // 0xfe43ac: EnterFrame
    //     0xfe43ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfe43b0: mov             fp, SP
    // 0xfe43b4: AllocStack(0x88)
    //     0xfe43b4: sub             SP, SP, #0x88
    // 0xfe43b8: SetupParameters(_TimeDistortEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe43b8: stur            NULL, [fp, #-8]
    //     0xfe43bc: stur            x1, [fp, #-0x68]
    // 0xfe43c0: CheckStackOverflow
    //     0xfe43c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe43c4: cmp             SP, x16
    //     0xfe43c8: b.ls            #0xfe4564
    // 0xfe43cc: r1 = 2
    //     0xfe43cc: movz            x1, #0x2
    // 0xfe43d0: r0 = AllocateContext()
    //     0xfe43d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe43d4: mov             x2, x0
    // 0xfe43d8: ldur            x1, [fp, #-0x68]
    // 0xfe43dc: stur            x2, [fp, #-0x70]
    // 0xfe43e0: StoreField: r2->field_f = r1
    //     0xfe43e0: stur            w1, [x2, #0xf]
    // 0xfe43e4: InitAsync() -> Future<void?>
    //     0xfe43e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe43e8: bl              #0xac251c  ; InitAsyncStub
    // 0xfe43ec: ldur            x0, [fp, #-0x68]
    // 0xfe43f0: ldur            x2, [fp, #-0x70]
    // 0xfe43f4: LoadField: r1 = r0->field_b
    //     0xfe43f4: ldur            w1, [x0, #0xb]
    // 0xfe43f8: DecompressPointer r1
    //     0xfe43f8: add             x1, x1, HEAP, lsl #32
    // 0xfe43fc: cmp             w1, NULL
    // 0xfe4400: b.eq            #0xfe456c
    // 0xfe4404: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe4404: ldur            w3, [x1, #0x17]
    // 0xfe4408: DecompressPointer r3
    //     0xfe4408: add             x3, x3, HEAP, lsl #32
    // 0xfe440c: mov             x1, x3
    // 0xfe4410: r0 = _currentElement()
    //     0xfe4410: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe4414: cmp             w0, NULL
    // 0xfe4418: b.eq            #0xfe4570
    // 0xfe441c: mov             x1, x0
    // 0xfe4420: r0 = findRenderObject()
    //     0xfe4420: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe4424: mov             x3, x0
    // 0xfe4428: r2 = Null
    //     0xfe4428: mov             x2, NULL
    // 0xfe442c: r1 = Null
    //     0xfe442c: mov             x1, NULL
    // 0xfe4430: stur            x3, [fp, #-0x78]
    // 0xfe4434: r4 = LoadClassIdInstr(r0)
    //     0xfe4434: ldur            x4, [x0, #-1]
    //     0xfe4438: ubfx            x4, x4, #0xc, #0x14
    // 0xfe443c: r17 = 6708
    //     0xfe443c: movz            x17, #0x1a34
    // 0xfe4440: cmp             x4, x17
    // 0xfe4444: b.eq            #0xfe445c
    // 0xfe4448: r8 = RenderRepaintBoundary
    //     0xfe4448: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe444c: ldr             x8, [x8, #0x550]
    // 0xfe4450: r3 = Null
    //     0xfe4450: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b5f8] Null
    //     0xfe4454: ldr             x3, [x3, #0x5f8]
    // 0xfe4458: r0 = DefaultTypeTest()
    //     0xfe4458: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe445c: ldur            x1, [fp, #-0x78]
    // 0xfe4460: d0 = 1.000000
    //     0xfe4460: fmov            d0, #1.00000000
    // 0xfe4464: r0 = toImage()
    //     0xfe4464: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe4468: mov             x1, x0
    // 0xfe446c: stur            x1, [fp, #-0x80]
    // 0xfe4470: r0 = Await()
    //     0xfe4470: bl              #0xac22d8  ; AwaitStub
    // 0xfe4474: mov             x1, x0
    // 0xfe4478: ldur            x3, [fp, #-0x70]
    // 0xfe447c: StoreField: r3->field_13 = r0
    //     0xfe447c: stur            w0, [x3, #0x13]
    //     0xfe4480: tbz             w0, #0, #0xfe449c
    //     0xfe4484: ldurb           w16, [x3, #-1]
    //     0xfe4488: ldurb           w17, [x0, #-1]
    //     0xfe448c: and             x16, x17, x16, lsr #2
    //     0xfe4490: tst             x16, HEAP, lsr #32
    //     0xfe4494: b.eq            #0xfe449c
    //     0xfe4498: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe449c: ldur            x0, [fp, #-0x68]
    // 0xfe44a0: LoadField: r2 = r0->field_f
    //     0xfe44a0: ldur            w2, [x0, #0xf]
    // 0xfe44a4: DecompressPointer r2
    //     0xfe44a4: add             x2, x2, HEAP, lsl #32
    // 0xfe44a8: cmp             w2, NULL
    // 0xfe44ac: b.eq            #0xfe44f0
    // 0xfe44b0: mov             x2, x3
    // 0xfe44b4: r1 = Function '<anonymous closure>':.
    //     0xfe44b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b608] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xfe44b8: ldr             x1, [x1, #0x608]
    // 0xfe44bc: r0 = AllocateClosure()
    //     0xfe44bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe44c0: ldur            x1, [fp, #-0x68]
    // 0xfe44c4: mov             x2, x0
    // 0xfe44c8: r0 = setState()
    //     0xfe44c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe44cc: ldur            x0, [fp, #-0x68]
    // 0xfe44d0: LoadField: r1 = r0->field_1b
    //     0xfe44d0: ldur            w1, [x0, #0x1b]
    // 0xfe44d4: DecompressPointer r1
    //     0xfe44d4: add             x1, x1, HEAP, lsl #32
    // 0xfe44d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe44dc: cmp             w1, w16
    // 0xfe44e0: b.eq            #0xfe4574
    // 0xfe44e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe44e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe44e8: r0 = forward()
    //     0xfe44e8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe44ec: b               #0xfe455c
    // 0xfe44f0: r0 = dispose()
    //     0xfe44f0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe44f4: b               #0xfe455c
    // 0xfe44f8: sub             SP, fp, #0x88
    // 0xfe44fc: ldur            x3, [fp, #-0x68]
    // 0xfe4500: stur            x0, [fp, #-0x70]
    // 0xfe4504: r1 = Null
    //     0xfe4504: mov             x1, NULL
    // 0xfe4508: r2 = 4
    //     0xfe4508: movz            x2, #0x4
    // 0xfe450c: r0 = AllocateArray()
    //     0xfe450c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe4510: r16 = "TimeDistortEffect capture failed: "
    //     0xfe4510: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b610] "TimeDistortEffect capture failed: "
    //     0xfe4514: ldr             x16, [x16, #0x610]
    // 0xfe4518: StoreField: r0->field_f = r16
    //     0xfe4518: stur            w16, [x0, #0xf]
    // 0xfe451c: ldur            x1, [fp, #-0x70]
    // 0xfe4520: StoreField: r0->field_13 = r1
    //     0xfe4520: stur            w1, [x0, #0x13]
    // 0xfe4524: str             x0, [SP]
    // 0xfe4528: r0 = _interpolate()
    //     0xfe4528: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe452c: ldur            x0, [fp, #-0x68]
    // 0xfe4530: LoadField: r1 = r0->field_f
    //     0xfe4530: ldur            w1, [x0, #0xf]
    // 0xfe4534: DecompressPointer r1
    //     0xfe4534: add             x1, x1, HEAP, lsl #32
    // 0xfe4538: cmp             w1, NULL
    // 0xfe453c: b.eq            #0xfe455c
    // 0xfe4540: LoadField: r1 = r0->field_1b
    //     0xfe4540: ldur            w1, [x0, #0x1b]
    // 0xfe4544: DecompressPointer r1
    //     0xfe4544: add             x1, x1, HEAP, lsl #32
    // 0xfe4548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe454c: cmp             w1, w16
    // 0xfe4550: b.eq            #0xfe4580
    // 0xfe4554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe4554: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe4558: r0 = forward()
    //     0xfe4558: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe455c: r0 = Null
    //     0xfe455c: mov             x0, NULL
    // 0xfe4560: r0 = ReturnAsyncNotFuture()
    //     0xfe4560: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe4564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4568: b               #0xfe43cc
    // 0xfe456c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe456c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4570: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4574: r9 = _controller
    //     0xfe4574: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b5d8] Field <_TimeDistortEffectState@430434117._controller@430434117>: late (offset: 0x1c)
    //     0xfe4578: ldr             x9, [x9, #0x5d8]
    // 0xfe457c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe457c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4580: r9 = _controller
    //     0xfe4580: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b5d8] Field <_TimeDistortEffectState@430434117._controller@430434117>: late (offset: 0x1c)
    //     0xfe4584: ldr             x9, [x9, #0x5d8]
    // 0xfe4588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4588: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1427148, size: 0x98
    // 0x1427148: EnterFrame
    //     0x1427148: stp             fp, lr, [SP, #-0x10]!
    //     0x142714c: mov             fp, SP
    // 0x1427150: AllocStack(0x18)
    //     0x1427150: sub             SP, SP, #0x18
    // 0x1427154: SetupParameters(_TimeDistortEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1427154: stur            x1, [fp, #-8]
    // 0x1427158: r1 = 1
    //     0x1427158: movz            x1, #0x1
    // 0x142715c: r0 = AllocateContext()
    //     0x142715c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1427160: mov             x1, x0
    // 0x1427164: ldur            x0, [fp, #-8]
    // 0x1427168: StoreField: r1->field_f = r0
    //     0x1427168: stur            w0, [x1, #0xf]
    // 0x142716c: LoadField: r3 = r0->field_1b
    //     0x142716c: ldur            w3, [x0, #0x1b]
    // 0x1427170: DecompressPointer r3
    //     0x1427170: add             x3, x3, HEAP, lsl #32
    // 0x1427174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1427178: cmp             w3, w16
    // 0x142717c: b.eq            #0x14271d4
    // 0x1427180: mov             x2, x1
    // 0x1427184: stur            x3, [fp, #-0x10]
    // 0x1427188: r1 = Function '<anonymous closure>':.
    //     0x1427188: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b5d0] AnonymousClosure: (0x14271e0), in [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortEffectState::build (0x1427148)
    //     0x142718c: ldr             x1, [x1, #0x5d0]
    // 0x1427190: r0 = AllocateClosure()
    //     0x1427190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1427194: stur            x0, [fp, #-8]
    // 0x1427198: r0 = AnimatedBuilder()
    //     0x1427198: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x142719c: mov             x1, x0
    // 0x14271a0: ldur            x0, [fp, #-8]
    // 0x14271a4: stur            x1, [fp, #-0x18]
    // 0x14271a8: StoreField: r1->field_f = r0
    //     0x14271a8: stur            w0, [x1, #0xf]
    // 0x14271ac: ldur            x0, [fp, #-0x10]
    // 0x14271b0: StoreField: r1->field_b = r0
    //     0x14271b0: stur            w0, [x1, #0xb]
    // 0x14271b4: r0 = IgnorePointer()
    //     0x14271b4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14271b8: r1 = true
    //     0x14271b8: add             x1, NULL, #0x20  ; true
    // 0x14271bc: StoreField: r0->field_f = r1
    //     0x14271bc: stur            w1, [x0, #0xf]
    // 0x14271c0: ldur            x1, [fp, #-0x18]
    // 0x14271c4: StoreField: r0->field_b = r1
    //     0x14271c4: stur            w1, [x0, #0xb]
    // 0x14271c8: LeaveFrame
    //     0x14271c8: mov             SP, fp
    //     0x14271cc: ldp             fp, lr, [SP], #0x10
    // 0x14271d0: ret
    //     0x14271d0: ret             
    // 0x14271d4: r9 = _controller
    //     0x14271d4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b5d8] Field <_TimeDistortEffectState@430434117._controller@430434117>: late (offset: 0x1c)
    //     0x14271d8: ldr             x9, [x9, #0x5d8]
    // 0x14271dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14271dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14271e0, size: 0xdc
    // 0x14271e0: EnterFrame
    //     0x14271e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14271e4: mov             fp, SP
    // 0x14271e8: AllocStack(0x20)
    //     0x14271e8: sub             SP, SP, #0x20
    // 0x14271ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14271ec: ldr             x0, [fp, #0x20]
    //     0x14271f0: ldur            w1, [x0, #0x17]
    //     0x14271f4: add             x1, x1, HEAP, lsl #32
    // 0x14271f8: LoadField: r0 = r1->field_f
    //     0x14271f8: ldur            w0, [x1, #0xf]
    // 0x14271fc: DecompressPointer r0
    //     0x14271fc: add             x0, x0, HEAP, lsl #32
    // 0x1427200: LoadField: r1 = r0->field_1b
    //     0x1427200: ldur            w1, [x0, #0x1b]
    // 0x1427204: DecompressPointer r1
    //     0x1427204: add             x1, x1, HEAP, lsl #32
    // 0x1427208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142720c: cmp             w1, w16
    // 0x1427210: b.eq            #0x14272a4
    // 0x1427214: LoadField: r2 = r1->field_37
    //     0x1427214: ldur            w2, [x1, #0x37]
    // 0x1427218: DecompressPointer r2
    //     0x1427218: add             x2, x2, HEAP, lsl #32
    // 0x142721c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1427220: cmp             w2, w16
    // 0x1427224: b.eq            #0x14272b0
    // 0x1427228: LoadField: r1 = r0->field_b
    //     0x1427228: ldur            w1, [x0, #0xb]
    // 0x142722c: DecompressPointer r1
    //     0x142722c: add             x1, x1, HEAP, lsl #32
    // 0x1427230: cmp             w1, NULL
    // 0x1427234: b.eq            #0x14272b8
    // 0x1427238: LoadField: d0 = r1->field_f
    //     0x1427238: ldur            d0, [x1, #0xf]
    // 0x142723c: stur            d0, [fp, #-0x20]
    // 0x1427240: LoadField: r1 = r0->field_1f
    //     0x1427240: ldur            w1, [x0, #0x1f]
    // 0x1427244: DecompressPointer r1
    //     0x1427244: add             x1, x1, HEAP, lsl #32
    // 0x1427248: stur            x1, [fp, #-8]
    // 0x142724c: LoadField: d1 = r2->field_7
    //     0x142724c: ldur            d1, [x2, #7]
    // 0x1427250: stur            d1, [fp, #-0x18]
    // 0x1427254: r0 = _TimeDistortPainter()
    //     0x1427254: bl              #0x14272bc  ; Allocate_TimeDistortPainterStub -> _TimeDistortPainter (size=0x20)
    // 0x1427258: ldur            d0, [fp, #-0x18]
    // 0x142725c: stur            x0, [fp, #-0x10]
    // 0x1427260: StoreField: r0->field_b = d0
    //     0x1427260: stur            d0, [x0, #0xb]
    // 0x1427264: ldur            d0, [fp, #-0x20]
    // 0x1427268: StoreField: r0->field_13 = d0
    //     0x1427268: stur            d0, [x0, #0x13]
    // 0x142726c: ldur            x1, [fp, #-8]
    // 0x1427270: StoreField: r0->field_1b = r1
    //     0x1427270: stur            w1, [x0, #0x1b]
    // 0x1427274: r0 = CustomPaint()
    //     0x1427274: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1427278: ldur            x1, [fp, #-0x10]
    // 0x142727c: StoreField: r0->field_f = r1
    //     0x142727c: stur            w1, [x0, #0xf]
    // 0x1427280: r1 = Instance_Size
    //     0x1427280: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1427284: ldr             x1, [x1, #0x990]
    // 0x1427288: ArrayStore: r0[0] = r1  ; List_4
    //     0x1427288: stur            w1, [x0, #0x17]
    // 0x142728c: r1 = false
    //     0x142728c: add             x1, NULL, #0x30  ; false
    // 0x1427290: StoreField: r0->field_1b = r1
    //     0x1427290: stur            w1, [x0, #0x1b]
    // 0x1427294: StoreField: r0->field_1f = r1
    //     0x1427294: stur            w1, [x0, #0x1f]
    // 0x1427298: LeaveFrame
    //     0x1427298: mov             SP, fp
    //     0x142729c: ldp             fp, lr, [SP], #0x10
    // 0x14272a0: ret
    //     0x14272a0: ret             
    // 0x14272a4: r9 = _controller
    //     0x14272a4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b5d8] Field <_TimeDistortEffectState@430434117._controller@430434117>: late (offset: 0x1c)
    //     0x14272a8: ldr             x9, [x9, #0x5d8]
    // 0x14272ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14272ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14272b0: r9 = _value
    //     0x14272b0: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14272b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14272b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14272b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14272b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c4e5c, size: 0x7c
    // 0x15c4e5c: EnterFrame
    //     0x15c4e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4e60: mov             fp, SP
    // 0x15c4e64: AllocStack(0x8)
    //     0x15c4e64: sub             SP, SP, #8
    // 0x15c4e68: SetupParameters(_TimeDistortEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c4e68: mov             x0, x1
    //     0x15c4e6c: stur            x1, [fp, #-8]
    // 0x15c4e70: CheckStackOverflow
    //     0x15c4e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4e74: cmp             SP, x16
    //     0x15c4e78: b.ls            #0x15c4ec4
    // 0x15c4e7c: LoadField: r1 = r0->field_1b
    //     0x15c4e7c: ldur            w1, [x0, #0x1b]
    // 0x15c4e80: DecompressPointer r1
    //     0x15c4e80: add             x1, x1, HEAP, lsl #32
    // 0x15c4e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c4e88: cmp             w1, w16
    // 0x15c4e8c: b.eq            #0x15c4ecc
    // 0x15c4e90: r0 = dispose()
    //     0x15c4e90: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c4e94: ldur            x0, [fp, #-8]
    // 0x15c4e98: LoadField: r1 = r0->field_1f
    //     0x15c4e98: ldur            w1, [x0, #0x1f]
    // 0x15c4e9c: DecompressPointer r1
    //     0x15c4e9c: add             x1, x1, HEAP, lsl #32
    // 0x15c4ea0: cmp             w1, NULL
    // 0x15c4ea4: b.eq            #0x15c4eac
    // 0x15c4ea8: r0 = dispose()
    //     0x15c4ea8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c4eac: ldur            x1, [fp, #-8]
    // 0x15c4eb0: r0 = dispose()
    //     0x15c4eb0: bl              #0x15c4f10  ; [dart:mixin_deduplication] _MixinApplication638&State&SingleTickerProviderStateMixin::dispose
    // 0x15c4eb4: r0 = Null
    //     0x15c4eb4: mov             x0, NULL
    // 0x15c4eb8: LeaveFrame
    //     0x15c4eb8: mov             SP, fp
    //     0x15c4ebc: ldp             fp, lr, [SP], #0x10
    // 0x15c4ec0: ret
    //     0x15c4ec0: ret             
    // 0x15c4ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4ec8: b               #0x15c4e7c
    // 0x15c4ecc: r9 = _controller
    //     0x15c4ecc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b5d8] Field <_TimeDistortEffectState@430434117._controller@430434117>: late (offset: 0x1c)
    //     0x15c4ed0: ldr             x9, [x9, #0x5d8]
    // 0x15c4ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c4ed4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c4ed8, size: 0x38
    // 0x15c4ed8: EnterFrame
    //     0x15c4ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4edc: mov             fp, SP
    // 0x15c4ee0: ldr             x0, [fp, #0x10]
    // 0x15c4ee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c4ee4: ldur            w1, [x0, #0x17]
    // 0x15c4ee8: DecompressPointer r1
    //     0x15c4ee8: add             x1, x1, HEAP, lsl #32
    // 0x15c4eec: CheckStackOverflow
    //     0x15c4eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4ef0: cmp             SP, x16
    //     0x15c4ef4: b.ls            #0x15c4f08
    // 0x15c4ef8: r0 = dispose()
    //     0x15c4ef8: bl              #0x15c4e5c  ; [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortEffectState::dispose
    // 0x15c4efc: LeaveFrame
    //     0x15c4efc: mov             SP, fp
    //     0x15c4f00: ldp             fp, lr, [SP], #0x10
    // 0x15c4f04: ret
    //     0x15c4f04: ret             
    // 0x15c4f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4f0c: b               #0x15c4ef8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4f74, size: 0x24
    // 0x15d4f74: EnterFrame
    //     0x15d4f74: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4f78: mov             fp, SP
    // 0x15d4f7c: ldr             x2, [fp, #0x10]
    // 0x15d4f80: r1 = Function 'dispose':.
    //     0x15d4f80: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b5c8] AnonymousClosure: (0x15c4ed8), in [package:yi_shan/shared/scene/effects/time_distort_effect.dart] _TimeDistortEffectState::dispose (0x15c4e5c)
    //     0x15d4f84: ldr             x1, [x1, #0x5c8]
    // 0x15d4f88: r0 = AllocateClosure()
    //     0x15d4f88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4f8c: LeaveFrame
    //     0x15d4f8c: mov             SP, fp
    //     0x15d4f90: ldp             fp, lr, [SP], #0x10
    // 0x15d4f94: ret
    //     0x15d4f94: ret             
  }
}
