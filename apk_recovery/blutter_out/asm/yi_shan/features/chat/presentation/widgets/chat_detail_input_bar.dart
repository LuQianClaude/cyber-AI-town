// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart

// class id: 1051119, size: 0x8
class :: {
}

// class id: 4566, size: 0x14, field offset: 0xc
class _RipplePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcec348, size: 0x348
    // 0xcec348: EnterFrame
    //     0xcec348: stp             fp, lr, [SP, #-0x10]!
    //     0xcec34c: mov             fp, SP
    // 0xcec350: AllocStack(0x68)
    //     0xcec350: sub             SP, SP, #0x68
    // 0xcec354: d0 = 2.000000
    //     0xcec354: fmov            d0, #2.00000000
    // 0xcec358: mov             x0, x1
    // 0xcec35c: stur            x1, [fp, #-8]
    // 0xcec360: mov             x1, x2
    // 0xcec364: stur            x2, [fp, #-0x10]
    // 0xcec368: CheckStackOverflow
    //     0xcec368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec36c: cmp             SP, x16
    //     0xcec370: b.ls            #0xcec64c
    // 0xcec374: LoadField: d1 = r3->field_7
    //     0xcec374: ldur            d1, [x3, #7]
    // 0xcec378: fdiv            d2, d1, d0
    // 0xcec37c: stur            d2, [fp, #-0x38]
    // 0xcec380: LoadField: d1 = r3->field_f
    //     0xcec380: ldur            d1, [x3, #0xf]
    // 0xcec384: fdiv            d3, d1, d0
    // 0xcec388: stur            d3, [fp, #-0x30]
    // 0xcec38c: r0 = Offset()
    //     0xcec38c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcec390: mov             x19, x0
    // 0xcec394: ldur            d2, [fp, #-0x38]
    // 0xcec398: stur            x19, [fp, #-0x20]
    // 0xcec39c: StoreField: r19->field_7 = d2
    //     0xcec39c: stur            d2, [x19, #7]
    // 0xcec3a0: ldur            d0, [fp, #-0x30]
    // 0xcec3a4: StoreField: r19->field_f = d0
    //     0xcec3a4: stur            d0, [x19, #0xf]
    // 0xcec3a8: ldur            x0, [fp, #-8]
    // 0xcec3ac: LoadField: d3 = r0->field_b
    //     0xcec3ac: ldur            d3, [x0, #0xb]
    // 0xcec3b0: stur            d3, [fp, #-0x40]
    // 0xcec3b4: d0 = 1.600000
    //     0xcec3b4: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0xcec3b8: ldr             d0, [x17, #0xfd0]
    // 0xcec3bc: fmul            d1, d2, d0
    // 0xcec3c0: fsub            d4, d1, d2
    // 0xcec3c4: stur            d4, [fp, #-0x30]
    // 0xcec3c8: r20 = 0
    //     0xcec3c8: movz            x20, #0
    // 0xcec3cc: d6 = 3.000000
    //     0xcec3cc: fmov            d6, #3.00000000
    // 0xcec3d0: d5 = 1.000000
    //     0xcec3d0: fmov            d5, #1.00000000
    // 0xcec3d4: stur            x20, [fp, #-0x18]
    // 0xcec3d8: CheckStackOverflow
    //     0xcec3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec3dc: cmp             SP, x16
    //     0xcec3e0: b.ls            #0xcec654
    // 0xcec3e4: cmp             x20, #3
    // 0xcec3e8: b.ge            #0xcec618
    // 0xcec3ec: scvtf           d0, x20
    // 0xcec3f0: fdiv            d1, d0, d6
    // 0xcec3f4: fadd            d0, d3, d1
    // 0xcec3f8: mov             v1.16b, v5.16b
    // 0xcec3fc: stp             fp, lr, [SP, #-0x10]!
    // 0xcec400: mov             fp, SP
    // 0xcec404: CallRuntime_DartModulo(double, double) -> double
    //     0xcec404: and             SP, SP, #0xfffffffffffffff0
    //     0xcec408: mov             sp, SP
    //     0xcec40c: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xcec410: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec414: blr             x16
    //     0xcec418: movz            x16, #0x8
    //     0xcec41c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec420: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcec424: sub             sp, x16, #1, lsl #12
    //     0xcec428: mov             SP, fp
    //     0xcec42c: ldp             fp, lr, [SP], #0x10
    // 0xcec430: mov             v1.16b, v0.16b
    // 0xcec434: ldur            d0, [fp, #-0x30]
    // 0xcec438: stur            d1, [fp, #-0x58]
    // 0xcec43c: fmul            d2, d0, d1
    // 0xcec440: ldur            d3, [fp, #-0x38]
    // 0xcec444: fadd            d4, d3, d2
    // 0xcec448: stur            d4, [fp, #-0x50]
    // 0xcec44c: d2 = 1.000000
    //     0xcec44c: fmov            d2, #1.00000000
    // 0xcec450: fsub            d5, d2, d1
    // 0xcec454: stur            d5, [fp, #-0x48]
    // 0xcec458: r1 = 0.000000
    //     0xcec458: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcec45c: r2 = 1.000000
    //     0xcec45c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcec460: r0 = compareTo()
    //     0xcec460: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcec464: cmp             x0, #0
    // 0xcec468: b.gt            #0xcec628
    // 0xcec46c: ldur            d0, [fp, #-0x48]
    // 0xcec470: r0 = inline_Allocate_Double()
    //     0xcec470: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcec474: add             x0, x0, #0x10
    //     0xcec478: cmp             x1, x0
    //     0xcec47c: b.ls            #0xcec65c
    //     0xcec480: str             x0, [THR, #0x60]  ; THR::top
    //     0xcec484: sub             x0, x0, #0xf
    //     0xcec488: movz            x1, #0xe15c
    //     0xcec48c: movk            x1, #0x3, lsl #16
    //     0xcec490: stur            x1, [x0, #-1]
    // 0xcec494: dmb             ishst
    // 0xcec498: StoreField: r0->field_7 = d0
    //     0xcec498: stur            d0, [x0, #7]
    // 0xcec49c: mov             x1, x0
    // 0xcec4a0: stur            x0, [fp, #-8]
    // 0xcec4a4: r2 = 0.000000
    //     0xcec4a4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcec4a8: r0 = compareTo()
    //     0xcec4a8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcec4ac: tbz             x0, #0x3f, #0xcec4b8
    // 0xcec4b0: d2 = 0.000000
    //     0xcec4b0: eor             v2.16b, v2.16b, v2.16b
    // 0xcec4b4: b               #0xcec4d8
    // 0xcec4b8: ldur            x1, [fp, #-8]
    // 0xcec4bc: r2 = 1.000000
    //     0xcec4bc: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcec4c0: r0 = compareTo()
    //     0xcec4c0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xcec4c4: cmp             x0, #0
    // 0xcec4c8: b.le            #0xcec4d4
    // 0xcec4cc: d2 = 1.000000
    //     0xcec4cc: fmov            d2, #1.00000000
    // 0xcec4d0: b               #0xcec4d8
    // 0xcec4d4: ldur            d2, [fp, #-0x48]
    // 0xcec4d8: d1 = 0.350000
    //     0xcec4d8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xcec4dc: ldr             d1, [x17, #0x18]
    // 0xcec4e0: d0 = 0.010000
    //     0xcec4e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xcec4e4: ldr             d0, [x17, #0x468]
    // 0xcec4e8: fmul            d3, d2, d1
    // 0xcec4ec: stur            d3, [fp, #-0x48]
    // 0xcec4f0: fcmp            d3, d0
    // 0xcec4f4: b.le            #0xcec5fc
    // 0xcec4f8: ldur            d2, [fp, #-0x58]
    // 0xcec4fc: r16 = 136
    //     0xcec4fc: movz            x16, #0x88
    // 0xcec500: stp             x16, NULL, [SP]
    // 0xcec504: r0 = ByteData()
    //     0xcec504: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcec508: stur            x0, [fp, #-8]
    // 0xcec50c: r0 = Paint()
    //     0xcec50c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcec510: mov             x20, x0
    // 0xcec514: ldur            x19, [fp, #-8]
    // 0xcec518: stur            x20, [fp, #-0x28]
    // 0xcec51c: StoreField: r20->field_7 = r19
    //     0xcec51c: stur            w19, [x20, #7]
    // 0xcec520: ldur            d0, [fp, #-0x48]
    // 0xcec524: d1 = 255.000000
    //     0xcec524: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xcec528: fmul            d2, d0, d1
    // 0xcec52c: mov             v0.16b, v2.16b
    // 0xcec530: stp             fp, lr, [SP, #-0x10]!
    // 0xcec534: mov             fp, SP
    // 0xcec538: CallRuntime_LibcRound(double) -> double
    //     0xcec538: and             SP, SP, #0xfffffffffffffff0
    //     0xcec53c: mov             sp, SP
    //     0xcec540: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcec544: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec548: blr             x16
    //     0xcec54c: movz            x16, #0x8
    //     0xcec550: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec554: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcec558: sub             sp, x16, #1, lsl #12
    //     0xcec55c: mov             SP, fp
    //     0xcec560: ldp             fp, lr, [SP], #0x10
    // 0xcec564: fcmp            d0, d0
    // 0xcec568: b.vs            #0xcec66c
    // 0xcec56c: fcvtzs          x0, d0
    // 0xcec570: asr             x16, x0, #0x1e
    // 0xcec574: cmp             x16, x0, asr #63
    // 0xcec578: b.ne            #0xcec66c
    // 0xcec57c: lsl             x0, x0, #1
    // 0xcec580: r2 = LoadInt32Instr(r0)
    //     0xcec580: sbfx            x2, x0, #1, #0x1f
    //     0xcec584: tbz             w0, #0, #0xcec58c
    //     0xcec588: ldur            x2, [x0, #7]
    // 0xcec58c: r1 = Instance_Color
    //     0xcec58c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcec590: ldr             x1, [x1, #0x698]
    // 0xcec594: r0 = withAlpha()
    //     0xcec594: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xcec598: ldur            x1, [fp, #-0x28]
    // 0xcec59c: mov             x2, x0
    // 0xcec5a0: r0 = color=()
    //     0xcec5a0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcec5a4: ldur            x0, [fp, #-8]
    // 0xcec5a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcec5a8: ldur            w1, [x0, #0x17]
    // 0xcec5ac: DecompressPointer r1
    //     0xcec5ac: add             x1, x1, HEAP, lsl #32
    // 0xcec5b0: LoadField: r0 = r1->field_7
    //     0xcec5b0: ldur            x0, [x1, #7]
    // 0xcec5b4: r4 = 1
    //     0xcec5b4: movz            x4, #0x1
    // 0xcec5b8: str             w4, [x0, #0x1c]
    // 0xcec5bc: ldur            d0, [fp, #-0x58]
    // 0xcec5c0: d1 = 0.500000
    //     0xcec5c0: fmov            d1, #0.50000000
    // 0xcec5c4: fmul            d2, d0, d1
    // 0xcec5c8: d3 = 1.000000
    //     0xcec5c8: fmov            d3, #1.00000000
    // 0xcec5cc: fsub            d0, d3, d2
    // 0xcec5d0: d2 = 1.200000
    //     0xcec5d0: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xcec5d4: ldr             d2, [x17, #0x2a0]
    // 0xcec5d8: fmul            d4, d0, d2
    // 0xcec5dc: fcvt            s0, d4
    // 0xcec5e0: LoadField: r0 = r1->field_7
    //     0xcec5e0: ldur            x0, [x1, #7]
    // 0xcec5e4: str             s0, [x0, #0x20]
    // 0xcec5e8: ldur            x1, [fp, #-0x10]
    // 0xcec5ec: ldur            x2, [fp, #-0x20]
    // 0xcec5f0: ldur            d0, [fp, #-0x50]
    // 0xcec5f4: ldur            x3, [fp, #-0x28]
    // 0xcec5f8: r0 = drawCircle()
    //     0xcec5f8: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcec5fc: ldur            x0, [fp, #-0x18]
    // 0xcec600: add             x20, x0, #1
    // 0xcec604: ldur            x19, [fp, #-0x20]
    // 0xcec608: ldur            d2, [fp, #-0x38]
    // 0xcec60c: ldur            d3, [fp, #-0x40]
    // 0xcec610: ldur            d4, [fp, #-0x30]
    // 0xcec614: b               #0xcec3cc
    // 0xcec618: r0 = Null
    //     0xcec618: mov             x0, NULL
    // 0xcec61c: LeaveFrame
    //     0xcec61c: mov             SP, fp
    //     0xcec620: ldp             fp, lr, [SP], #0x10
    // 0xcec624: ret
    //     0xcec624: ret             
    // 0xcec628: r0 = ArgumentError()
    //     0xcec628: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcec62c: mov             x1, x0
    // 0xcec630: r0 = 0.000000
    //     0xcec630: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcec634: ArrayStore: r1[0] = r0  ; List_4
    //     0xcec634: stur            w0, [x1, #0x17]
    // 0xcec638: r0 = false
    //     0xcec638: add             x0, NULL, #0x30  ; false
    // 0xcec63c: StoreField: r1->field_b = r0
    //     0xcec63c: stur            w0, [x1, #0xb]
    // 0xcec640: mov             x0, x1
    // 0xcec644: r0 = Throw()
    //     0xcec644: bl              #0x1a64ebc  ; ThrowStub
    // 0xcec648: brk             #0
    // 0xcec64c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcec64c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcec650: b               #0xcec374
    // 0xcec654: r0 = StackOverflowSharedWithFPURegs()
    //     0xcec654: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcec658: b               #0xcec3e4
    // 0xcec65c: SaveReg d0
    //     0xcec65c: str             q0, [SP, #-0x10]!
    // 0xcec660: r0 = AllocateDouble()
    //     0xcec660: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcec664: RestoreReg d0
    //     0xcec664: ldr             q0, [SP], #0x10
    // 0xcec668: b               #0xcec498
    // 0xcec66c: SaveReg d0
    //     0xcec66c: str             q0, [SP, #-0x10]!
    // 0xcec670: stp             x19, x20, [SP, #-0x10]!
    // 0xcec674: r0 = 76
    //     0xcec674: movz            x0, #0x4c
    // 0xcec678: r30 = DoubleToIntegerStub
    //     0xcec678: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcec67c: LoadField: r30 = r30->field_7
    //     0xcec67c: ldur            lr, [lr, #7]
    // 0xcec680: blr             lr
    // 0xcec684: ldp             x19, x20, [SP], #0x10
    // 0xcec688: RestoreReg d0
    //     0xcec688: ldr             q0, [SP], #0x10
    // 0xcec68c: b               #0xcec580
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c5e0, size: 0x84
    // 0xd4c5e0: EnterFrame
    //     0xd4c5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c5e4: mov             fp, SP
    // 0xd4c5e8: AllocStack(0x10)
    //     0xd4c5e8: sub             SP, SP, #0x10
    // 0xd4c5ec: SetupParameters(_RipplePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4c5ec: mov             x0, x2
    //     0xd4c5f0: mov             x4, x1
    //     0xd4c5f4: mov             x3, x2
    //     0xd4c5f8: stur            x1, [fp, #-8]
    //     0xd4c5fc: stur            x2, [fp, #-0x10]
    // 0xd4c600: r2 = Null
    //     0xd4c600: mov             x2, NULL
    // 0xd4c604: r1 = Null
    //     0xd4c604: mov             x1, NULL
    // 0xd4c608: r4 = 60
    //     0xd4c608: movz            x4, #0x3c
    // 0xd4c60c: branchIfSmi(r0, 0xd4c618)
    //     0xd4c60c: tbz             w0, #0, #0xd4c618
    // 0xd4c610: r4 = LoadClassIdInstr(r0)
    //     0xd4c610: ldur            x4, [x0, #-1]
    //     0xd4c614: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c618: r17 = 4566
    //     0xd4c618: movz            x17, #0x11d6
    // 0xd4c61c: cmp             x4, x17
    // 0xd4c620: b.eq            #0xd4c638
    // 0xd4c624: r8 = _RipplePainter
    //     0xd4c624: add             x8, PP, #0x81, lsl #12  ; [pp+0x81b70] Type: _RipplePainter
    //     0xd4c628: ldr             x8, [x8, #0xb70]
    // 0xd4c62c: r3 = Null
    //     0xd4c62c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81b78] Null
    //     0xd4c630: ldr             x3, [x3, #0xb78]
    // 0xd4c634: r0 = DefaultTypeTest()
    //     0xd4c634: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c638: ldur            x1, [fp, #-0x10]
    // 0xd4c63c: LoadField: d0 = r1->field_b
    //     0xd4c63c: ldur            d0, [x1, #0xb]
    // 0xd4c640: ldur            x1, [fp, #-8]
    // 0xd4c644: LoadField: d1 = r1->field_b
    //     0xd4c644: ldur            d1, [x1, #0xb]
    // 0xd4c648: fcmp            d0, d1
    // 0xd4c64c: r16 = true
    //     0xd4c64c: add             x16, NULL, #0x20  ; true
    // 0xd4c650: r17 = false
    //     0xd4c650: add             x17, NULL, #0x30  ; false
    // 0xd4c654: csel            x0, x16, x17, ne
    // 0xd4c658: LeaveFrame
    //     0xd4c658: mov             SP, fp
    //     0xd4c65c: ldp             fp, lr, [SP], #0x10
    // 0xd4c660: ret
    //     0xd4c660: ret             
  }
}

// class id: 8524, size: 0x14, field offset: 0xc
//   const constructor, 
class _PhoneRippleEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671e58, size: 0x2c
    // 0x1671e58: EnterFrame
    //     0x1671e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1671e5c: mov             fp, SP
    // 0x1671e60: mov             x0, x1
    // 0x1671e64: r1 = <_PhoneRippleEffect>
    //     0x1671e64: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c858] TypeArguments: <_PhoneRippleEffect>
    //     0x1671e68: ldr             x1, [x1, #0x858]
    // 0x1671e6c: r0 = _PhoneRippleEffectState()
    //     0x1671e6c: bl              #0x1671e84  ; Allocate_PhoneRippleEffectStateStub -> _PhoneRippleEffectState (size=0x20)
    // 0x1671e70: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671e74: StoreField: r0->field_1b = r1
    //     0x1671e74: stur            w1, [x0, #0x1b]
    // 0x1671e78: LeaveFrame
    //     0x1671e78: mov             SP, fp
    //     0x1671e7c: ldp             fp, lr, [SP], #0x10
    // 0x1671e80: ret
    //     0x1671e80: ret             
  }
}

// class id: 8525, size: 0x34, field offset: 0xc
//   const constructor, 
class _RecordingWaveform extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671dc8, size: 0x84
    // 0x1671dc8: EnterFrame
    //     0x1671dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1671dcc: mov             fp, SP
    // 0x1671dd0: AllocStack(0x8)
    //     0x1671dd0: sub             SP, SP, #8
    // 0x1671dd4: CheckStackOverflow
    //     0x1671dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671dd8: cmp             SP, x16
    //     0x1671ddc: b.ls            #0x1671e44
    // 0x1671de0: r1 = <_RecordingWaveform>
    //     0x1671de0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c868] TypeArguments: <_RecordingWaveform>
    //     0x1671de4: ldr             x1, [x1, #0x868]
    // 0x1671de8: r0 = _RecordingWaveformState()
    //     0x1671de8: bl              #0x1671e4c  ; Allocate_RecordingWaveformStateStub -> _RecordingWaveformState (size=0x34)
    // 0x1671dec: mov             x2, x0
    // 0x1671df0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671df4: stur            x2, [fp, #-8]
    // 0x1671df8: StoreField: r2->field_1b = r0
    //     0x1671df8: stur            w0, [x2, #0x1b]
    // 0x1671dfc: StoreField: r2->field_1f = r0
    //     0x1671dfc: stur            w0, [x2, #0x1f]
    // 0x1671e00: StoreField: r2->field_23 = r0
    //     0x1671e00: stur            w0, [x2, #0x23]
    // 0x1671e04: StoreField: r2->field_2b = rZR
    //     0x1671e04: stur            xzr, [x2, #0x2b]
    // 0x1671e08: r1 = Null
    //     0x1671e08: mov             x1, NULL
    // 0x1671e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1671e0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1671e10: r0 = Random()
    //     0x1671e10: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1671e14: ldur            x1, [fp, #-8]
    // 0x1671e18: StoreField: r1->field_27 = r0
    //     0x1671e18: stur            w0, [x1, #0x27]
    //     0x1671e1c: ldurb           w16, [x1, #-1]
    //     0x1671e20: ldurb           w17, [x0, #-1]
    //     0x1671e24: and             x16, x17, x16, lsr #2
    //     0x1671e28: tst             x16, HEAP, lsr #32
    //     0x1671e2c: b.eq            #0x1671e34
    //     0x1671e30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1671e34: mov             x0, x1
    // 0x1671e38: LeaveFrame
    //     0x1671e38: mov             SP, fp
    //     0x1671e3c: ldp             fp, lr, [SP], #0x10
    // 0x1671e40: ret
    //     0x1671e40: ret             
    // 0x1671e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671e48: b               #0x1671de0
  }
}

// class id: 8802, size: 0x60, field offset: 0xc
//   const constructor, 
class ChatDetailInputBar extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1664d8c, size: 0x48
    // 0x1664d8c: EnterFrame
    //     0x1664d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1664d90: mov             fp, SP
    // 0x1664d94: AllocStack(0x8)
    //     0x1664d94: sub             SP, SP, #8
    // 0x1664d98: CheckStackOverflow
    //     0x1664d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664d9c: cmp             SP, x16
    //     0x1664da0: b.ls            #0x1664dcc
    // 0x1664da4: r1 = <ChatDetailInputBar>
    //     0x1664da4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34f20] TypeArguments: <ChatDetailInputBar>
    //     0x1664da8: ldr             x1, [x1, #0xf20]
    // 0x1664dac: r0 = ChatDetailInputBarState()
    //     0x1664dac: bl              #0x1664efc  ; AllocateChatDetailInputBarStateStub -> ChatDetailInputBarState (size=0x80)
    // 0x1664db0: mov             x1, x0
    // 0x1664db4: stur            x0, [fp, #-8]
    // 0x1664db8: r0 = ChatDetailInputBarState()
    //     0x1664db8: bl              #0x1664dd4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::ChatDetailInputBarState
    // 0x1664dbc: ldur            x0, [fp, #-8]
    // 0x1664dc0: LeaveFrame
    //     0x1664dc0: mov             SP, fp
    //     0x1664dc4: ldp             fp, lr, [SP], #0x10
    // 0x1664dc8: ret
    //     0x1664dc8: ret             
    // 0x1664dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664dd0: b               #0x1664da4
  }
}

// class id: 9825, size: 0x20, field offset: 0x1c
class _PhoneRippleEffectState extends _MixinApplication458&State&SingleTickerProviderStateMixin {

  late final AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd9154, size: 0xd8
    // 0xfd9154: EnterFrame
    //     0xfd9154: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9158: mov             fp, SP
    // 0xfd915c: AllocStack(0x18)
    //     0xfd915c: sub             SP, SP, #0x18
    // 0xfd9160: SetupParameters(_PhoneRippleEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfd9160: mov             x2, x1
    //     0xfd9164: stur            x1, [fp, #-8]
    // 0xfd9168: CheckStackOverflow
    //     0xfd9168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd916c: cmp             SP, x16
    //     0xfd9170: b.ls            #0xfd9220
    // 0xfd9174: r1 = <double>
    //     0xfd9174: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd9178: r0 = AnimationController()
    //     0xfd9178: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd917c: stur            x0, [fp, #-0x10]
    // 0xfd9180: r16 = Instance_Duration
    //     0xfd9180: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b3b0] Obj!Duration@159ee91
    //     0xfd9184: ldr             x16, [x16, #0x3b0]
    // 0xfd9188: str             x16, [SP]
    // 0xfd918c: mov             x1, x0
    // 0xfd9190: ldur            x2, [fp, #-8]
    // 0xfd9194: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd9194: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd9198: r0 = AnimationController()
    //     0xfd9198: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd919c: ldur            x1, [fp, #-8]
    // 0xfd91a0: LoadField: r0 = r1->field_1b
    //     0xfd91a0: ldur            w0, [x1, #0x1b]
    // 0xfd91a4: DecompressPointer r0
    //     0xfd91a4: add             x0, x0, HEAP, lsl #32
    // 0xfd91a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd91ac: cmp             w0, w16
    // 0xfd91b0: b.ne            #0xfd920c
    // 0xfd91b4: ldur            x0, [fp, #-0x10]
    // 0xfd91b8: StoreField: r1->field_1b = r0
    //     0xfd91b8: stur            w0, [x1, #0x1b]
    //     0xfd91bc: ldurb           w16, [x1, #-1]
    //     0xfd91c0: ldurb           w17, [x0, #-1]
    //     0xfd91c4: and             x16, x17, x16, lsr #2
    //     0xfd91c8: tst             x16, HEAP, lsr #32
    //     0xfd91cc: b.eq            #0xfd91d4
    //     0xfd91d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd91d4: LoadField: r0 = r1->field_b
    //     0xfd91d4: ldur            w0, [x1, #0xb]
    // 0xfd91d8: DecompressPointer r0
    //     0xfd91d8: add             x0, x0, HEAP, lsl #32
    // 0xfd91dc: cmp             w0, NULL
    // 0xfd91e0: b.eq            #0xfd9228
    // 0xfd91e4: LoadField: r1 = r0->field_f
    //     0xfd91e4: ldur            w1, [x0, #0xf]
    // 0xfd91e8: DecompressPointer r1
    //     0xfd91e8: add             x1, x1, HEAP, lsl #32
    // 0xfd91ec: tbnz            w1, #4, #0xfd91fc
    // 0xfd91f0: ldur            x1, [fp, #-0x10]
    // 0xfd91f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd91f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd91f8: r0 = repeat()
    //     0xfd91f8: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd91fc: r0 = Null
    //     0xfd91fc: mov             x0, NULL
    // 0xfd9200: LeaveFrame
    //     0xfd9200: mov             SP, fp
    //     0xfd9204: ldp             fp, lr, [SP], #0x10
    // 0xfd9208: ret
    //     0xfd9208: ret             
    // 0xfd920c: r16 = "_controller@298256649"
    //     0xfd920c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70360] "_controller@298256649"
    //     0xfd9210: ldr             x16, [x16, #0x360]
    // 0xfd9214: str             x16, [SP]
    // 0xfd9218: r0 = _throwFieldAlreadyInitialized()
    //     0xfd9218: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd921c: brk             #0
    // 0xfd9220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9224: b               #0xfd9174
    // 0xfd9228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd9228: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13ef1c0, size: 0xc4
    // 0x13ef1c0: EnterFrame
    //     0x13ef1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ef1c4: mov             fp, SP
    // 0x13ef1c8: AllocStack(0x18)
    //     0x13ef1c8: sub             SP, SP, #0x18
    // 0x13ef1cc: SetupParameters(_PhoneRippleEffectState this /* r1 => r1, fp-0x8 */)
    //     0x13ef1cc: stur            x1, [fp, #-8]
    // 0x13ef1d0: r1 = 1
    //     0x13ef1d0: movz            x1, #0x1
    // 0x13ef1d4: r0 = AllocateContext()
    //     0x13ef1d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ef1d8: mov             x1, x0
    // 0x13ef1dc: ldur            x0, [fp, #-8]
    // 0x13ef1e0: StoreField: r1->field_f = r0
    //     0x13ef1e0: stur            w0, [x1, #0xf]
    // 0x13ef1e4: LoadField: r2 = r0->field_b
    //     0x13ef1e4: ldur            w2, [x0, #0xb]
    // 0x13ef1e8: DecompressPointer r2
    //     0x13ef1e8: add             x2, x2, HEAP, lsl #32
    // 0x13ef1ec: cmp             w2, NULL
    // 0x13ef1f0: b.eq            #0x13ef274
    // 0x13ef1f4: LoadField: r3 = r2->field_f
    //     0x13ef1f4: ldur            w3, [x2, #0xf]
    // 0x13ef1f8: DecompressPointer r3
    //     0x13ef1f8: add             x3, x3, HEAP, lsl #32
    // 0x13ef1fc: tbz             w3, #4, #0x13ef214
    // 0x13ef200: LoadField: r0 = r2->field_b
    //     0x13ef200: ldur            w0, [x2, #0xb]
    // 0x13ef204: DecompressPointer r0
    //     0x13ef204: add             x0, x0, HEAP, lsl #32
    // 0x13ef208: LeaveFrame
    //     0x13ef208: mov             SP, fp
    //     0x13ef20c: ldp             fp, lr, [SP], #0x10
    // 0x13ef210: ret
    //     0x13ef210: ret             
    // 0x13ef214: LoadField: r3 = r0->field_1b
    //     0x13ef214: ldur            w3, [x0, #0x1b]
    // 0x13ef218: DecompressPointer r3
    //     0x13ef218: add             x3, x3, HEAP, lsl #32
    // 0x13ef21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ef220: cmp             w3, w16
    // 0x13ef224: b.eq            #0x13ef278
    // 0x13ef228: stur            x3, [fp, #-0x10]
    // 0x13ef22c: LoadField: r0 = r2->field_b
    //     0x13ef22c: ldur            w0, [x2, #0xb]
    // 0x13ef230: DecompressPointer r0
    //     0x13ef230: add             x0, x0, HEAP, lsl #32
    // 0x13ef234: mov             x2, x1
    // 0x13ef238: stur            x0, [fp, #-8]
    // 0x13ef23c: r1 = Function '<anonymous closure>':.
    //     0x13ef23c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70328] AnonymousClosure: (0x13ef284), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _PhoneRippleEffectState::build (0x13ef1c0)
    //     0x13ef240: ldr             x1, [x1, #0x328]
    // 0x13ef244: r0 = AllocateClosure()
    //     0x13ef244: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ef248: stur            x0, [fp, #-0x18]
    // 0x13ef24c: r0 = AnimatedBuilder()
    //     0x13ef24c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13ef250: ldur            x1, [fp, #-0x18]
    // 0x13ef254: StoreField: r0->field_f = r1
    //     0x13ef254: stur            w1, [x0, #0xf]
    // 0x13ef258: ldur            x1, [fp, #-8]
    // 0x13ef25c: StoreField: r0->field_13 = r1
    //     0x13ef25c: stur            w1, [x0, #0x13]
    // 0x13ef260: ldur            x1, [fp, #-0x10]
    // 0x13ef264: StoreField: r0->field_b = r1
    //     0x13ef264: stur            w1, [x0, #0xb]
    // 0x13ef268: LeaveFrame
    //     0x13ef268: mov             SP, fp
    //     0x13ef26c: ldp             fp, lr, [SP], #0x10
    // 0x13ef270: ret
    //     0x13ef270: ret             
    // 0x13ef274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ef274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ef278: r9 = _controller
    //     0x13ef278: add             x9, PP, #0x70, lsl #12  ; [pp+0x70330] Field <_PhoneRippleEffectState@298256649._controller@298256649>: late final (offset: 0x1c)
    //     0x13ef27c: ldr             x9, [x9, #0x330]
    // 0x13ef280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ef280: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13ef284, size: 0xa8
    // 0x13ef284: EnterFrame
    //     0x13ef284: stp             fp, lr, [SP, #-0x10]!
    //     0x13ef288: mov             fp, SP
    // 0x13ef28c: AllocStack(0x10)
    //     0x13ef28c: sub             SP, SP, #0x10
    // 0x13ef290: SetupParameters([dynamic _ /* r0 */])
    //     0x13ef290: ldr             x0, [fp, #0x20]
    //     0x13ef294: ldur            w1, [x0, #0x17]
    //     0x13ef298: add             x1, x1, HEAP, lsl #32
    // 0x13ef29c: LoadField: r0 = r1->field_f
    //     0x13ef29c: ldur            w0, [x1, #0xf]
    // 0x13ef2a0: DecompressPointer r0
    //     0x13ef2a0: add             x0, x0, HEAP, lsl #32
    // 0x13ef2a4: LoadField: r1 = r0->field_1b
    //     0x13ef2a4: ldur            w1, [x0, #0x1b]
    // 0x13ef2a8: DecompressPointer r1
    //     0x13ef2a8: add             x1, x1, HEAP, lsl #32
    // 0x13ef2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ef2b0: cmp             w1, w16
    // 0x13ef2b4: b.eq            #0x13ef318
    // 0x13ef2b8: LoadField: r0 = r1->field_37
    //     0x13ef2b8: ldur            w0, [x1, #0x37]
    // 0x13ef2bc: DecompressPointer r0
    //     0x13ef2bc: add             x0, x0, HEAP, lsl #32
    // 0x13ef2c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ef2c4: cmp             w0, w16
    // 0x13ef2c8: b.eq            #0x13ef324
    // 0x13ef2cc: LoadField: d0 = r0->field_7
    //     0x13ef2cc: ldur            d0, [x0, #7]
    // 0x13ef2d0: stur            d0, [fp, #-0x10]
    // 0x13ef2d4: r0 = _RipplePainter()
    //     0x13ef2d4: bl              #0x13ef32c  ; Allocate_RipplePainterStub -> _RipplePainter (size=0x14)
    // 0x13ef2d8: ldur            d0, [fp, #-0x10]
    // 0x13ef2dc: stur            x0, [fp, #-8]
    // 0x13ef2e0: StoreField: r0->field_b = d0
    //     0x13ef2e0: stur            d0, [x0, #0xb]
    // 0x13ef2e4: r0 = CustomPaint()
    //     0x13ef2e4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13ef2e8: ldur            x1, [fp, #-8]
    // 0x13ef2ec: StoreField: r0->field_f = r1
    //     0x13ef2ec: stur            w1, [x0, #0xf]
    // 0x13ef2f0: r1 = Instance_Size
    //     0x13ef2f0: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x13ef2f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13ef2f4: stur            w1, [x0, #0x17]
    // 0x13ef2f8: r1 = false
    //     0x13ef2f8: add             x1, NULL, #0x30  ; false
    // 0x13ef2fc: StoreField: r0->field_1b = r1
    //     0x13ef2fc: stur            w1, [x0, #0x1b]
    // 0x13ef300: StoreField: r0->field_1f = r1
    //     0x13ef300: stur            w1, [x0, #0x1f]
    // 0x13ef304: ldr             x1, [fp, #0x10]
    // 0x13ef308: StoreField: r0->field_b = r1
    //     0x13ef308: stur            w1, [x0, #0xb]
    // 0x13ef30c: LeaveFrame
    //     0x13ef30c: mov             SP, fp
    //     0x13ef310: ldp             fp, lr, [SP], #0x10
    // 0x13ef314: ret
    //     0x13ef314: ret             
    // 0x13ef318: r9 = _controller
    //     0x13ef318: add             x9, PP, #0x70, lsl #12  ; [pp+0x70330] Field <_PhoneRippleEffectState@298256649._controller@298256649>: late final (offset: 0x1c)
    //     0x13ef31c: ldr             x9, [x9, #0x330]
    // 0x13ef320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ef320: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ef324: r9 = _value
    //     0x13ef324: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13ef328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ef328: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159f144, size: 0x164
    // 0x159f144: EnterFrame
    //     0x159f144: stp             fp, lr, [SP, #-0x10]!
    //     0x159f148: mov             fp, SP
    // 0x159f14c: AllocStack(0x10)
    //     0x159f14c: sub             SP, SP, #0x10
    // 0x159f150: SetupParameters(_PhoneRippleEffectState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159f150: mov             x4, x1
    //     0x159f154: mov             x3, x2
    //     0x159f158: stur            x1, [fp, #-8]
    //     0x159f15c: stur            x2, [fp, #-0x10]
    // 0x159f160: CheckStackOverflow
    //     0x159f160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f164: cmp             SP, x16
    //     0x159f168: b.ls            #0x159f284
    // 0x159f16c: mov             x0, x3
    // 0x159f170: r2 = Null
    //     0x159f170: mov             x2, NULL
    // 0x159f174: r1 = Null
    //     0x159f174: mov             x1, NULL
    // 0x159f178: r4 = 60
    //     0x159f178: movz            x4, #0x3c
    // 0x159f17c: branchIfSmi(r0, 0x159f188)
    //     0x159f17c: tbz             w0, #0, #0x159f188
    // 0x159f180: r4 = LoadClassIdInstr(r0)
    //     0x159f180: ldur            x4, [x0, #-1]
    //     0x159f184: ubfx            x4, x4, #0xc, #0x14
    // 0x159f188: r17 = 8524
    //     0x159f188: movz            x17, #0x214c
    // 0x159f18c: cmp             x4, x17
    // 0x159f190: b.eq            #0x159f1a8
    // 0x159f194: r8 = _PhoneRippleEffect
    //     0x159f194: add             x8, PP, #0x70, lsl #12  ; [pp+0x70338] Type: _PhoneRippleEffect
    //     0x159f198: ldr             x8, [x8, #0x338]
    // 0x159f19c: r3 = Null
    //     0x159f19c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70340] Null
    //     0x159f1a0: ldr             x3, [x3, #0x340]
    // 0x159f1a4: r0 = _PhoneRippleEffect()
    //     0x159f1a4: bl              #0xfd922c  ; IsType__PhoneRippleEffect_Stub
    // 0x159f1a8: ldur            x3, [fp, #-8]
    // 0x159f1ac: LoadField: r2 = r3->field_7
    //     0x159f1ac: ldur            w2, [x3, #7]
    // 0x159f1b0: DecompressPointer r2
    //     0x159f1b0: add             x2, x2, HEAP, lsl #32
    // 0x159f1b4: ldur            x0, [fp, #-0x10]
    // 0x159f1b8: r1 = Null
    //     0x159f1b8: mov             x1, NULL
    // 0x159f1bc: cmp             w2, NULL
    // 0x159f1c0: b.eq            #0x159f1e4
    // 0x159f1c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159f1c4: ldur            w4, [x2, #0x17]
    // 0x159f1c8: DecompressPointer r4
    //     0x159f1c8: add             x4, x4, HEAP, lsl #32
    // 0x159f1cc: r8 = X0 bound StatefulWidget
    //     0x159f1cc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159f1d0: ldr             x8, [x8, #0x10]
    // 0x159f1d4: LoadField: r9 = r4->field_7
    //     0x159f1d4: ldur            x9, [x4, #7]
    // 0x159f1d8: r3 = Null
    //     0x159f1d8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70350] Null
    //     0x159f1dc: ldr             x3, [x3, #0x350]
    // 0x159f1e0: blr             x9
    // 0x159f1e4: ldur            x0, [fp, #-8]
    // 0x159f1e8: LoadField: r1 = r0->field_b
    //     0x159f1e8: ldur            w1, [x0, #0xb]
    // 0x159f1ec: DecompressPointer r1
    //     0x159f1ec: add             x1, x1, HEAP, lsl #32
    // 0x159f1f0: cmp             w1, NULL
    // 0x159f1f4: b.eq            #0x159f28c
    // 0x159f1f8: LoadField: r2 = r1->field_f
    //     0x159f1f8: ldur            w2, [x1, #0xf]
    // 0x159f1fc: DecompressPointer r2
    //     0x159f1fc: add             x2, x2, HEAP, lsl #32
    // 0x159f200: tbnz            w2, #4, #0x159f234
    // 0x159f204: ldur            x1, [fp, #-0x10]
    // 0x159f208: LoadField: r3 = r1->field_f
    //     0x159f208: ldur            w3, [x1, #0xf]
    // 0x159f20c: DecompressPointer r3
    //     0x159f20c: add             x3, x3, HEAP, lsl #32
    // 0x159f210: tbz             w3, #4, #0x159f238
    // 0x159f214: LoadField: r1 = r0->field_1b
    //     0x159f214: ldur            w1, [x0, #0x1b]
    // 0x159f218: DecompressPointer r1
    //     0x159f218: add             x1, x1, HEAP, lsl #32
    // 0x159f21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159f220: cmp             w1, w16
    // 0x159f224: b.eq            #0x159f290
    // 0x159f228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159f228: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159f22c: r0 = repeat()
    //     0x159f22c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x159f230: b               #0x159f274
    // 0x159f234: ldur            x1, [fp, #-0x10]
    // 0x159f238: tbz             w2, #4, #0x159f274
    // 0x159f23c: LoadField: r2 = r1->field_f
    //     0x159f23c: ldur            w2, [x1, #0xf]
    // 0x159f240: DecompressPointer r2
    //     0x159f240: add             x2, x2, HEAP, lsl #32
    // 0x159f244: tbnz            w2, #4, #0x159f274
    // 0x159f248: LoadField: r1 = r0->field_1b
    //     0x159f248: ldur            w1, [x0, #0x1b]
    // 0x159f24c: DecompressPointer r1
    //     0x159f24c: add             x1, x1, HEAP, lsl #32
    // 0x159f250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159f254: cmp             w1, w16
    // 0x159f258: b.eq            #0x159f29c
    // 0x159f25c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159f25c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159f260: r0 = stop()
    //     0x159f260: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x159f264: ldur            x0, [fp, #-8]
    // 0x159f268: LoadField: r1 = r0->field_1b
    //     0x159f268: ldur            w1, [x0, #0x1b]
    // 0x159f26c: DecompressPointer r1
    //     0x159f26c: add             x1, x1, HEAP, lsl #32
    // 0x159f270: r0 = reset()
    //     0x159f270: bl              #0x10807d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x159f274: r0 = Null
    //     0x159f274: mov             x0, NULL
    // 0x159f278: LeaveFrame
    //     0x159f278: mov             SP, fp
    //     0x159f27c: ldp             fp, lr, [SP], #0x10
    // 0x159f280: ret
    //     0x159f280: ret             
    // 0x159f284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f288: b               #0x159f16c
    // 0x159f28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f28c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159f290: r9 = _controller
    //     0x159f290: add             x9, PP, #0x70, lsl #12  ; [pp+0x70330] Field <_PhoneRippleEffectState@298256649._controller@298256649>: late final (offset: 0x1c)
    //     0x159f294: ldr             x9, [x9, #0x330]
    // 0x159f298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159f298: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159f29c: r9 = _controller
    //     0x159f29c: add             x9, PP, #0x70, lsl #12  ; [pp+0x70330] Field <_PhoneRippleEffectState@298256649._controller@298256649>: late final (offset: 0x1c)
    //     0x159f2a0: ldr             x9, [x9, #0x330]
    // 0x159f2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159f2a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bfde8, size: 0x64
    // 0x15bfde8: EnterFrame
    //     0x15bfde8: stp             fp, lr, [SP, #-0x10]!
    //     0x15bfdec: mov             fp, SP
    // 0x15bfdf0: AllocStack(0x8)
    //     0x15bfdf0: sub             SP, SP, #8
    // 0x15bfdf4: SetupParameters(_PhoneRippleEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15bfdf4: mov             x0, x1
    //     0x15bfdf8: stur            x1, [fp, #-8]
    // 0x15bfdfc: CheckStackOverflow
    //     0x15bfdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bfe00: cmp             SP, x16
    //     0x15bfe04: b.ls            #0x15bfe38
    // 0x15bfe08: LoadField: r1 = r0->field_1b
    //     0x15bfe08: ldur            w1, [x0, #0x1b]
    // 0x15bfe0c: DecompressPointer r1
    //     0x15bfe0c: add             x1, x1, HEAP, lsl #32
    // 0x15bfe10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bfe14: cmp             w1, w16
    // 0x15bfe18: b.eq            #0x15bfe40
    // 0x15bfe1c: r0 = dispose()
    //     0x15bfe1c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bfe20: ldur            x1, [fp, #-8]
    // 0x15bfe24: r0 = dispose()
    //     0x15bfe24: bl              #0x15bfe84  ; [dart:mixin_deduplication] _MixinApplication458&State&SingleTickerProviderStateMixin::dispose
    // 0x15bfe28: r0 = Null
    //     0x15bfe28: mov             x0, NULL
    // 0x15bfe2c: LeaveFrame
    //     0x15bfe2c: mov             SP, fp
    //     0x15bfe30: ldp             fp, lr, [SP], #0x10
    // 0x15bfe34: ret
    //     0x15bfe34: ret             
    // 0x15bfe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bfe38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bfe3c: b               #0x15bfe08
    // 0x15bfe40: r9 = _controller
    //     0x15bfe40: add             x9, PP, #0x70, lsl #12  ; [pp+0x70330] Field <_PhoneRippleEffectState@298256649._controller@298256649>: late final (offset: 0x1c)
    //     0x15bfe44: ldr             x9, [x9, #0x330]
    // 0x15bfe48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bfe48: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bfe4c, size: 0x38
    // 0x15bfe4c: EnterFrame
    //     0x15bfe4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bfe50: mov             fp, SP
    // 0x15bfe54: ldr             x0, [fp, #0x10]
    // 0x15bfe58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bfe58: ldur            w1, [x0, #0x17]
    // 0x15bfe5c: DecompressPointer r1
    //     0x15bfe5c: add             x1, x1, HEAP, lsl #32
    // 0x15bfe60: CheckStackOverflow
    //     0x15bfe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bfe64: cmp             SP, x16
    //     0x15bfe68: b.ls            #0x15bfe7c
    // 0x15bfe6c: r0 = dispose()
    //     0x15bfe6c: bl              #0x15bfde8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _PhoneRippleEffectState::dispose
    // 0x15bfe70: LeaveFrame
    //     0x15bfe70: mov             SP, fp
    //     0x15bfe74: ldp             fp, lr, [SP], #0x10
    // 0x15bfe78: ret
    //     0x15bfe78: ret             
    // 0x15bfe7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bfe7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bfe80: b               #0x15bfe6c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d486c, size: 0x24
    // 0x15d486c: EnterFrame
    //     0x15d486c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4870: mov             fp, SP
    // 0x15d4874: ldr             x2, [fp, #0x10]
    // 0x15d4878: r1 = Function 'dispose':.
    //     0x15d4878: add             x1, PP, #0x70, lsl #12  ; [pp+0x70320] AnonymousClosure: (0x15bfe4c), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _PhoneRippleEffectState::dispose (0x15bfde8)
    //     0x15d487c: ldr             x1, [x1, #0x320]
    // 0x15d4880: r0 = AllocateClosure()
    //     0x15d4880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4884: LeaveFrame
    //     0x15d4884: mov             SP, fp
    //     0x15d4888: ldp             fp, lr, [SP], #0x10
    // 0x15d488c: ret
    //     0x15d488c: ret             
  }
}

// class id: 9827, size: 0x34, field offset: 0x1c
class _RecordingWaveformState extends _MixinApplication457&State&SingleTickerProviderStateMixin {

  late List<double> _barHeights; // offset: 0x20
  late AnimationController _controller; // offset: 0x1c
  late List<double> _phases; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xfd88c8, size: 0x28c
    // 0xfd88c8: EnterFrame
    //     0xfd88c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfd88cc: mov             fp, SP
    // 0xfd88d0: AllocStack(0x28)
    //     0xfd88d0: sub             SP, SP, #0x28
    // 0xfd88d4: SetupParameters(_RecordingWaveformState this /* r1 => r3, fp-0x10 */)
    //     0xfd88d4: mov             x3, x1
    //     0xfd88d8: stur            x1, [fp, #-0x10]
    // 0xfd88dc: CheckStackOverflow
    //     0xfd88dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd88e0: cmp             SP, x16
    //     0xfd88e4: b.ls            #0xfd8b14
    // 0xfd88e8: LoadField: r0 = r3->field_b
    //     0xfd88e8: ldur            w0, [x3, #0xb]
    // 0xfd88ec: DecompressPointer r0
    //     0xfd88ec: add             x0, x0, HEAP, lsl #32
    // 0xfd88f0: cmp             w0, NULL
    // 0xfd88f4: b.eq            #0xfd8b1c
    // 0xfd88f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfd88f8: ldur            x4, [x0, #0x17]
    // 0xfd88fc: stur            x4, [fp, #-8]
    // 0xfd8900: r0 = BoxInt64Instr(r4)
    //     0xfd8900: sbfiz           x0, x4, #1, #0x1f
    //     0xfd8904: cmp             x4, x0, asr #1
    //     0xfd8908: b.eq            #0xfd8914
    //     0xfd890c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8910: stur            x4, [x0, #7]
    // 0xfd8914: mov             x2, x0
    // 0xfd8918: r1 = <double>
    //     0xfd8918: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd891c: r0 = AllocateArray()
    //     0xfd891c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfd8920: ldur            x2, [fp, #-8]
    // 0xfd8924: r1 = 0
    //     0xfd8924: movz            x1, #0
    // 0xfd8928: CheckStackOverflow
    //     0xfd8928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd892c: cmp             SP, x16
    //     0xfd8930: b.ls            #0xfd8b20
    // 0xfd8934: cmp             x1, x2
    // 0xfd8938: b.ge            #0xfd8958
    // 0xfd893c: add             x3, x0, x1, lsl #2
    // 0xfd8940: r16 = 3.000000
    //     0xfd8940: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0xfd8944: ldr             x16, [x16, #0xf78]
    // 0xfd8948: StoreField: r3->field_f = r16
    //     0xfd8948: stur            w16, [x3, #0xf]
    // 0xfd894c: add             x3, x1, #1
    // 0xfd8950: mov             x1, x3
    // 0xfd8954: b               #0xfd8928
    // 0xfd8958: ldur            x3, [fp, #-0x10]
    // 0xfd895c: StoreField: r3->field_1f = r0
    //     0xfd895c: stur            w0, [x3, #0x1f]
    //     0xfd8960: ldurb           w16, [x3, #-1]
    //     0xfd8964: ldurb           w17, [x0, #-1]
    //     0xfd8968: and             x16, x17, x16, lsr #2
    //     0xfd896c: tst             x16, HEAP, lsr #32
    //     0xfd8970: b.eq            #0xfd8978
    //     0xfd8974: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd8978: r1 = <double>
    //     0xfd8978: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd897c: r0 = _GrowableList()
    //     0xfd897c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfd8980: ldur            x2, [fp, #-0x10]
    // 0xfd8984: stur            x0, [fp, #-0x20]
    // 0xfd8988: LoadField: r3 = r2->field_27
    //     0xfd8988: ldur            w3, [x2, #0x27]
    // 0xfd898c: DecompressPointer r3
    //     0xfd898c: add             x3, x3, HEAP, lsl #32
    // 0xfd8990: stur            x3, [fp, #-0x18]
    // 0xfd8994: r4 = 0
    //     0xfd8994: movz            x4, #0
    // 0xfd8998: stur            x4, [fp, #-8]
    // 0xfd899c: CheckStackOverflow
    //     0xfd899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd89a0: cmp             SP, x16
    //     0xfd89a4: b.ls            #0xfd8b28
    // 0xfd89a8: LoadField: r1 = r0->field_b
    //     0xfd89a8: ldur            w1, [x0, #0xb]
    // 0xfd89ac: r5 = LoadInt32Instr(r1)
    //     0xfd89ac: sbfx            x5, x1, #1, #0x1f
    // 0xfd89b0: cmp             x4, x5
    // 0xfd89b4: b.ge            #0xfd8a68
    // 0xfd89b8: mov             x1, x3
    // 0xfd89bc: r0 = nextDouble()
    //     0xfd89bc: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfd89c0: mov             v1.16b, v0.16b
    // 0xfd89c4: d0 = 3.141593
    //     0xfd89c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xfd89c8: ldr             d0, [x17, #0x238]
    // 0xfd89cc: fmul            d2, d1, d0
    // 0xfd89d0: d1 = 2.000000
    //     0xfd89d0: fmov            d1, #2.00000000
    // 0xfd89d4: fmul            d3, d2, d1
    // 0xfd89d8: ldur            x2, [fp, #-0x20]
    // 0xfd89dc: LoadField: r0 = r2->field_b
    //     0xfd89dc: ldur            w0, [x2, #0xb]
    // 0xfd89e0: r1 = LoadInt32Instr(r0)
    //     0xfd89e0: sbfx            x1, x0, #1, #0x1f
    // 0xfd89e4: mov             x0, x1
    // 0xfd89e8: ldur            x1, [fp, #-8]
    // 0xfd89ec: cmp             x1, x0
    // 0xfd89f0: b.hs            #0xfd8b30
    // 0xfd89f4: LoadField: r1 = r2->field_f
    //     0xfd89f4: ldur            w1, [x2, #0xf]
    // 0xfd89f8: DecompressPointer r1
    //     0xfd89f8: add             x1, x1, HEAP, lsl #32
    // 0xfd89fc: r0 = inline_Allocate_Double()
    //     0xfd89fc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xfd8a00: add             x0, x0, #0x10
    //     0xfd8a04: cmp             x3, x0
    //     0xfd8a08: b.ls            #0xfd8b34
    //     0xfd8a0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xfd8a10: sub             x0, x0, #0xf
    //     0xfd8a14: movz            x3, #0xe15c
    //     0xfd8a18: movk            x3, #0x3, lsl #16
    //     0xfd8a1c: stur            x3, [x0, #-1]
    // 0xfd8a20: dmb             ishst
    // 0xfd8a24: StoreField: r0->field_7 = d3
    //     0xfd8a24: stur            d3, [x0, #7]
    // 0xfd8a28: ldur            x3, [fp, #-8]
    // 0xfd8a2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfd8a2c: add             x25, x1, x3, lsl #2
    //     0xfd8a30: add             x25, x25, #0xf
    //     0xfd8a34: str             w0, [x25]
    //     0xfd8a38: tbz             w0, #0, #0xfd8a54
    //     0xfd8a3c: ldurb           w16, [x1, #-1]
    //     0xfd8a40: ldurb           w17, [x0, #-1]
    //     0xfd8a44: and             x16, x17, x16, lsr #2
    //     0xfd8a48: tst             x16, HEAP, lsr #32
    //     0xfd8a4c: b.eq            #0xfd8a54
    //     0xfd8a50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd8a54: add             x4, x3, #1
    // 0xfd8a58: mov             x0, x2
    // 0xfd8a5c: ldur            x2, [fp, #-0x10]
    // 0xfd8a60: ldur            x3, [fp, #-0x18]
    // 0xfd8a64: b               #0xfd8998
    // 0xfd8a68: mov             x3, x2
    // 0xfd8a6c: mov             x2, x0
    // 0xfd8a70: mov             x0, x2
    // 0xfd8a74: StoreField: r3->field_23 = r0
    //     0xfd8a74: stur            w0, [x3, #0x23]
    //     0xfd8a78: ldurb           w16, [x3, #-1]
    //     0xfd8a7c: ldurb           w17, [x0, #-1]
    //     0xfd8a80: and             x16, x17, x16, lsr #2
    //     0xfd8a84: tst             x16, HEAP, lsr #32
    //     0xfd8a88: b.eq            #0xfd8a90
    //     0xfd8a8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd8a90: r1 = <double>
    //     0xfd8a90: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd8a94: r0 = AnimationController()
    //     0xfd8a94: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd8a98: stur            x0, [fp, #-0x18]
    // 0xfd8a9c: r16 = Instance_Duration
    //     0xfd8a9c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19470] Obj!Duration@159edf1
    //     0xfd8aa0: ldr             x16, [x16, #0x470]
    // 0xfd8aa4: str             x16, [SP]
    // 0xfd8aa8: mov             x1, x0
    // 0xfd8aac: ldur            x2, [fp, #-0x10]
    // 0xfd8ab0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd8ab0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd8ab4: r0 = AnimationController()
    //     0xfd8ab4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd8ab8: ldur            x2, [fp, #-0x10]
    // 0xfd8abc: r1 = Function '_tick@298256649':.
    //     0xfd8abc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70300] AnonymousClosure: (0xfd8b78), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _RecordingWaveformState::_tick (0xfd8bb0)
    //     0xfd8ac0: ldr             x1, [x1, #0x300]
    // 0xfd8ac4: r0 = AllocateClosure()
    //     0xfd8ac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd8ac8: ldur            x1, [fp, #-0x18]
    // 0xfd8acc: mov             x2, x0
    // 0xfd8ad0: r0 = addListener()
    //     0xfd8ad0: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfd8ad4: ldur            x0, [fp, #-0x18]
    // 0xfd8ad8: ldur            x1, [fp, #-0x10]
    // 0xfd8adc: StoreField: r1->field_1b = r0
    //     0xfd8adc: stur            w0, [x1, #0x1b]
    //     0xfd8ae0: ldurb           w16, [x1, #-1]
    //     0xfd8ae4: ldurb           w17, [x0, #-1]
    //     0xfd8ae8: and             x16, x17, x16, lsr #2
    //     0xfd8aec: tst             x16, HEAP, lsr #32
    //     0xfd8af0: b.eq            #0xfd8af8
    //     0xfd8af4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd8af8: ldur            x1, [fp, #-0x18]
    // 0xfd8afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd8afc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd8b00: r0 = repeat()
    //     0xfd8b00: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xfd8b04: r0 = Null
    //     0xfd8b04: mov             x0, NULL
    // 0xfd8b08: LeaveFrame
    //     0xfd8b08: mov             SP, fp
    //     0xfd8b0c: ldp             fp, lr, [SP], #0x10
    // 0xfd8b10: ret
    //     0xfd8b10: ret             
    // 0xfd8b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8b18: b               #0xfd88e8
    // 0xfd8b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd8b1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd8b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8b24: b               #0xfd8934
    // 0xfd8b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8b2c: b               #0xfd89a8
    // 0xfd8b30: r0 = RangeErrorSharedWithFPURegs()
    //     0xfd8b30: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfd8b34: stp             q1, q3, [SP, #-0x20]!
    // 0xfd8b38: SaveReg d0
    //     0xfd8b38: str             q0, [SP, #-0x10]!
    // 0xfd8b3c: stp             x1, x2, [SP, #-0x10]!
    // 0xfd8b40: r0 = AllocateDouble()
    //     0xfd8b40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd8b44: ldp             x1, x2, [SP], #0x10
    // 0xfd8b48: RestoreReg d0
    //     0xfd8b48: ldr             q0, [SP], #0x10
    // 0xfd8b4c: ldp             q1, q3, [SP], #0x20
    // 0xfd8b50: b               #0xfd8a24
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0xfd8b78, size: 0x38
    // 0xfd8b78: EnterFrame
    //     0xfd8b78: stp             fp, lr, [SP, #-0x10]!
    //     0xfd8b7c: mov             fp, SP
    // 0xfd8b80: ldr             x0, [fp, #0x10]
    // 0xfd8b84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd8b84: ldur            w1, [x0, #0x17]
    // 0xfd8b88: DecompressPointer r1
    //     0xfd8b88: add             x1, x1, HEAP, lsl #32
    // 0xfd8b8c: CheckStackOverflow
    //     0xfd8b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8b90: cmp             SP, x16
    //     0xfd8b94: b.ls            #0xfd8ba8
    // 0xfd8b98: r0 = _tick()
    //     0xfd8b98: bl              #0xfd8bb0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _RecordingWaveformState::_tick
    // 0xfd8b9c: LeaveFrame
    //     0xfd8b9c: mov             SP, fp
    //     0xfd8ba0: ldp             fp, lr, [SP], #0x10
    // 0xfd8ba4: ret
    //     0xfd8ba4: ret             
    // 0xfd8ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8bac: b               #0xfd8b98
  }
  _ _tick(/* No info */) {
    // ** addr: 0xfd8bb0, size: 0x11c
    // 0xfd8bb0: EnterFrame
    //     0xfd8bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd8bb4: mov             fp, SP
    // 0xfd8bb8: AllocStack(0x8)
    //     0xfd8bb8: sub             SP, SP, #8
    // 0xfd8bbc: SetupParameters(_RecordingWaveformState this /* r1 => r1, fp-0x8 */)
    //     0xfd8bbc: stur            x1, [fp, #-8]
    // 0xfd8bc0: CheckStackOverflow
    //     0xfd8bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8bc4: cmp             SP, x16
    //     0xfd8bc8: b.ls            #0xfd8c9c
    // 0xfd8bcc: r1 = 3
    //     0xfd8bcc: movz            x1, #0x3
    // 0xfd8bd0: r0 = AllocateContext()
    //     0xfd8bd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd8bd4: mov             x2, x0
    // 0xfd8bd8: ldur            x3, [fp, #-8]
    // 0xfd8bdc: StoreField: r2->field_f = r3
    //     0xfd8bdc: stur            w3, [x2, #0xf]
    // 0xfd8be0: LoadField: r0 = r3->field_f
    //     0xfd8be0: ldur            w0, [x3, #0xf]
    // 0xfd8be4: DecompressPointer r0
    //     0xfd8be4: add             x0, x0, HEAP, lsl #32
    // 0xfd8be8: cmp             w0, NULL
    // 0xfd8bec: b.ne            #0xfd8c00
    // 0xfd8bf0: r0 = Null
    //     0xfd8bf0: mov             x0, NULL
    // 0xfd8bf4: LeaveFrame
    //     0xfd8bf4: mov             SP, fp
    //     0xfd8bf8: ldp             fp, lr, [SP], #0x10
    // 0xfd8bfc: ret
    //     0xfd8bfc: ret             
    // 0xfd8c00: d0 = 0.080000
    //     0xfd8c00: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xfd8c04: ldr             d0, [x17, #0xc08]
    // 0xfd8c08: LoadField: d1 = r3->field_2b
    //     0xfd8c08: ldur            d1, [x3, #0x2b]
    // 0xfd8c0c: fadd            d2, d1, d0
    // 0xfd8c10: StoreField: r3->field_2b = d2
    //     0xfd8c10: stur            d2, [x3, #0x2b]
    // 0xfd8c14: LoadField: r0 = r3->field_b
    //     0xfd8c14: ldur            w0, [x3, #0xb]
    // 0xfd8c18: DecompressPointer r0
    //     0xfd8c18: add             x0, x0, HEAP, lsl #32
    // 0xfd8c1c: cmp             w0, NULL
    // 0xfd8c20: b.eq            #0xfd8ca4
    // 0xfd8c24: LoadField: d0 = r0->field_b
    //     0xfd8c24: ldur            d0, [x0, #0xb]
    // 0xfd8c28: r1 = inline_Allocate_Double()
    //     0xfd8c28: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xfd8c2c: add             x1, x1, #0x10
    //     0xfd8c30: cmp             x4, x1
    //     0xfd8c34: b.ls            #0xfd8ca8
    //     0xfd8c38: str             x1, [THR, #0x60]  ; THR::top
    //     0xfd8c3c: sub             x1, x1, #0xf
    //     0xfd8c40: movz            x4, #0xe15c
    //     0xfd8c44: movk            x4, #0x3, lsl #16
    //     0xfd8c48: stur            x4, [x1, #-1]
    // 0xfd8c4c: dmb             ishst
    // 0xfd8c50: StoreField: r1->field_7 = d0
    //     0xfd8c50: stur            d0, [x1, #7]
    // 0xfd8c54: StoreField: r2->field_13 = r1
    //     0xfd8c54: stur            w1, [x2, #0x13]
    // 0xfd8c58: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfd8c58: ldur            x4, [x0, #0x17]
    // 0xfd8c5c: r0 = BoxInt64Instr(r4)
    //     0xfd8c5c: sbfiz           x0, x4, #1, #0x1f
    //     0xfd8c60: cmp             x4, x0, asr #1
    //     0xfd8c64: b.eq            #0xfd8c70
    //     0xfd8c68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfd8c6c: stur            x4, [x0, #7]
    // 0xfd8c70: ArrayStore: r2[0] = r0  ; List_4
    //     0xfd8c70: stur            w0, [x2, #0x17]
    // 0xfd8c74: r1 = Function '<anonymous closure>':.
    //     0xfd8c74: add             x1, PP, #0x70, lsl #12  ; [pp+0x70308] AnonymousClosure: (0xfd8ccc), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _RecordingWaveformState::_tick (0xfd8bb0)
    //     0xfd8c78: ldr             x1, [x1, #0x308]
    // 0xfd8c7c: r0 = AllocateClosure()
    //     0xfd8c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd8c80: ldur            x1, [fp, #-8]
    // 0xfd8c84: mov             x2, x0
    // 0xfd8c88: r0 = setState()
    //     0xfd8c88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfd8c8c: r0 = Null
    //     0xfd8c8c: mov             x0, NULL
    // 0xfd8c90: LeaveFrame
    //     0xfd8c90: mov             SP, fp
    //     0xfd8c94: ldp             fp, lr, [SP], #0x10
    // 0xfd8c98: ret
    //     0xfd8c98: ret             
    // 0xfd8c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8ca0: b               #0xfd8bcc
    // 0xfd8ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd8ca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd8ca8: SaveReg d0
    //     0xfd8ca8: str             q0, [SP, #-0x10]!
    // 0xfd8cac: stp             x2, x3, [SP, #-0x10]!
    // 0xfd8cb0: SaveReg r0
    //     0xfd8cb0: str             x0, [SP, #-8]!
    // 0xfd8cb4: r0 = AllocateDouble()
    //     0xfd8cb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd8cb8: mov             x1, x0
    // 0xfd8cbc: RestoreReg r0
    //     0xfd8cbc: ldr             x0, [SP], #8
    // 0xfd8cc0: ldp             x2, x3, [SP], #0x10
    // 0xfd8cc4: RestoreReg d0
    //     0xfd8cc4: ldr             q0, [SP], #0x10
    // 0xfd8cc8: b               #0xfd8c50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfd8ccc, size: 0x488
    // 0xfd8ccc: EnterFrame
    //     0xfd8ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xfd8cd0: mov             fp, SP
    // 0xfd8cd4: AllocStack(0x40)
    //     0xfd8cd4: sub             SP, SP, #0x40
    // 0xfd8cd8: SetupParameters([dynamic _ /* r0 */])
    //     0xfd8cd8: fmov            d4, #2.00000000
    //     0xfd8cdc: fmov            d3, #25.00000000
    //     0xfd8ce0: fmov            d2, #4.00000000
    //     0xfd8ce4: add             x17, PP, #0x70, lsl #12  ; [pp+0x70310] IMM: double(2.7) from 0x400599999999999a
    //     0xfd8ce8: ldr             d1, [x17, #0x310]
    //     0xfd8cec: fmov            d0, #6.50000000
    //     0xfd8cf0: ldr             x0, [fp, #0x10]
    //     0xfd8cf4: ldur            w1, [x0, #0x17]
    //     0xfd8cf8: add             x1, x1, HEAP, lsl #32
    // 0xfd8cd8: d4 = 2.000000
    // 0xfd8cdc: d3 = 25.000000
    // 0xfd8ce0: d2 = 4.000000
    // 0xfd8ce4: d1 = 2.700000
    // 0xfd8cec: d0 = 6.500000
    // 0xfd8cfc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfd8cfc: ldur            w0, [x1, #0x17]
    // 0xfd8d00: DecompressPointer r0
    //     0xfd8d00: add             x0, x0, HEAP, lsl #32
    // 0xfd8d04: r19 = LoadInt32Instr(r0)
    //     0xfd8d04: sbfx            x19, x0, #1, #0x1f
    //     0xfd8d08: tbz             w0, #0, #0xfd8d10
    //     0xfd8d0c: ldur            x19, [x0, #7]
    // 0xfd8d10: scvtf           d5, x19
    // 0xfd8d14: fdiv            d6, d5, d4
    // 0xfd8d18: stur            d6, [fp, #-0x38]
    // 0xfd8d1c: LoadField: r20 = r1->field_f
    //     0xfd8d1c: ldur            w20, [x1, #0xf]
    // 0xfd8d20: DecompressPointer r20
    //     0xfd8d20: add             x20, x20, HEAP, lsl #32
    // 0xfd8d24: LoadField: d4 = r20->field_2b
    //     0xfd8d24: ldur            d4, [x20, #0x2b]
    // 0xfd8d28: fmul            d5, d4, d2
    // 0xfd8d2c: stur            d5, [fp, #-0x30]
    // 0xfd8d30: fmul            d2, d4, d1
    // 0xfd8d34: stur            d2, [fp, #-0x28]
    // 0xfd8d38: fmul            d1, d4, d0
    // 0xfd8d3c: stur            d1, [fp, #-0x20]
    // 0xfd8d40: LoadField: r0 = r1->field_13
    //     0xfd8d40: ldur            w0, [x1, #0x13]
    // 0xfd8d44: DecompressPointer r0
    //     0xfd8d44: add             x0, x0, HEAP, lsl #32
    // 0xfd8d48: LoadField: d0 = r0->field_7
    //     0xfd8d48: ldur            d0, [x0, #7]
    // 0xfd8d4c: fmul            d4, d0, d3
    // 0xfd8d50: stur            d4, [fp, #-0x18]
    // 0xfd8d54: r23 = 0
    //     0xfd8d54: movz            x23, #0
    // 0xfd8d58: d7 = 0.000000
    //     0xfd8d58: eor             v7.16b, v7.16b, v7.16b
    // 0xfd8d5c: d3 = 1.000000
    //     0xfd8d5c: fmov            d3, #1.00000000
    // 0xfd8d60: CheckStackOverflow
    //     0xfd8d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8d64: cmp             SP, x16
    //     0xfd8d68: b.ls            #0xfd90f4
    // 0xfd8d6c: cmp             x23, x19
    // 0xfd8d70: b.ge            #0xfd90bc
    // 0xfd8d74: scvtf           d0, x23
    // 0xfd8d78: fsub            d8, d0, d6
    // 0xfd8d7c: fcmp            d8, d7
    // 0xfd8d80: b.ne            #0xfd8d8c
    // 0xfd8d84: d0 = 0.000000
    //     0xfd8d84: eor             v0.16b, v0.16b, v0.16b
    // 0xfd8d88: b               #0xfd8da0
    // 0xfd8d8c: fcmp            d7, d8
    // 0xfd8d90: b.le            #0xfd8d9c
    // 0xfd8d94: fneg            d0, d8
    // 0xfd8d98: b               #0xfd8da0
    // 0xfd8d9c: mov             v0.16b, v8.16b
    // 0xfd8da0: fdiv            d8, d0, d6
    // 0xfd8da4: fsub            d9, d3, d8
    // 0xfd8da8: stur            d9, [fp, #-0x10]
    // 0xfd8dac: LoadField: r2 = r20->field_23
    //     0xfd8dac: ldur            w2, [x20, #0x23]
    // 0xfd8db0: DecompressPointer r2
    //     0xfd8db0: add             x2, x2, HEAP, lsl #32
    // 0xfd8db4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd8db8: cmp             w2, w16
    // 0xfd8dbc: b.eq            #0xfd90fc
    // 0xfd8dc0: LoadField: r0 = r2->field_b
    //     0xfd8dc0: ldur            w0, [x2, #0xb]
    // 0xfd8dc4: r1 = LoadInt32Instr(r0)
    //     0xfd8dc4: sbfx            x1, x0, #1, #0x1f
    // 0xfd8dc8: mov             x0, x1
    // 0xfd8dcc: mov             x1, x23
    // 0xfd8dd0: cmp             x1, x0
    // 0xfd8dd4: b.hs            #0xfd9108
    // 0xfd8dd8: LoadField: r0 = r2->field_f
    //     0xfd8dd8: ldur            w0, [x2, #0xf]
    // 0xfd8ddc: DecompressPointer r0
    //     0xfd8ddc: add             x0, x0, HEAP, lsl #32
    // 0xfd8de0: ArrayLoad: r1 = r0[r23]  ; Unknown_4
    //     0xfd8de0: add             x16, x0, x23, lsl #2
    //     0xfd8de4: ldur            w1, [x16, #0xf]
    // 0xfd8de8: DecompressPointer r1
    //     0xfd8de8: add             x1, x1, HEAP, lsl #32
    // 0xfd8dec: LoadField: d8 = r1->field_7
    //     0xfd8dec: ldur            d8, [x1, #7]
    // 0xfd8df0: stur            d8, [fp, #-8]
    // 0xfd8df4: fadd            d0, d5, d8
    // 0xfd8df8: stp             fp, lr, [SP, #-0x10]!
    // 0xfd8dfc: mov             fp, SP
    // 0xfd8e00: CallRuntime_LibcSin(double) -> double
    //     0xfd8e00: and             SP, SP, #0xfffffffffffffff0
    //     0xfd8e04: mov             sp, SP
    //     0xfd8e08: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfd8e0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd8e10: blr             x16
    //     0xfd8e14: movz            x16, #0x8
    //     0xfd8e18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd8e1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfd8e20: sub             sp, x16, #1, lsl #12
    //     0xfd8e24: mov             SP, fp
    //     0xfd8e28: ldp             fp, lr, [SP], #0x10
    // 0xfd8e2c: mov             v3.16b, v0.16b
    // 0xfd8e30: ldur            d2, [fp, #-8]
    // 0xfd8e34: d1 = 1.600000
    //     0xfd8e34: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0xfd8e38: ldr             d1, [x17, #0xfd0]
    // 0xfd8e3c: stur            d3, [fp, #-0x40]
    // 0xfd8e40: fmul            d0, d2, d1
    // 0xfd8e44: ldur            d4, [fp, #-0x28]
    // 0xfd8e48: fadd            d5, d4, d0
    // 0xfd8e4c: mov             v0.16b, v5.16b
    // 0xfd8e50: stp             fp, lr, [SP, #-0x10]!
    // 0xfd8e54: mov             fp, SP
    // 0xfd8e58: CallRuntime_LibcSin(double) -> double
    //     0xfd8e58: and             SP, SP, #0xfffffffffffffff0
    //     0xfd8e5c: mov             sp, SP
    //     0xfd8e60: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfd8e64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd8e68: blr             x16
    //     0xfd8e6c: movz            x16, #0x8
    //     0xfd8e70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd8e74: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfd8e78: sub             sp, x16, #1, lsl #12
    //     0xfd8e7c: mov             SP, fp
    //     0xfd8e80: ldp             fp, lr, [SP], #0x10
    // 0xfd8e84: mov             v2.16b, v0.16b
    // 0xfd8e88: ldur            d0, [fp, #-0x40]
    // 0xfd8e8c: d1 = 0.550000
    //     0xfd8e8c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xfd8e90: ldr             d1, [x17, #0x4c8]
    // 0xfd8e94: fmul            d3, d0, d1
    // 0xfd8e98: d4 = 0.450000
    //     0xfd8e98: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xfd8e9c: ldr             d4, [x17, #0x98]
    // 0xfd8ea0: fmul            d0, d2, d4
    // 0xfd8ea4: fadd            d2, d3, d0
    // 0xfd8ea8: d3 = 0.500000
    //     0xfd8ea8: fmov            d3, #0.50000000
    // 0xfd8eac: fmul            d0, d2, d3
    // 0xfd8eb0: fadd            d2, d0, d3
    // 0xfd8eb4: ldur            d6, [fp, #-0x10]
    // 0xfd8eb8: d5 = 6.250000
    //     0xfd8eb8: fmov            d5, #6.25000000
    // 0xfd8ebc: fmul            d0, d6, d5
    // 0xfd8ec0: fmul            d7, d0, d2
    // 0xfd8ec4: d2 = 3.000000
    //     0xfd8ec4: fmov            d2, #3.00000000
    // 0xfd8ec8: fadd            d8, d7, d2
    // 0xfd8ecc: ldur            d0, [fp, #-8]
    // 0xfd8ed0: stur            d8, [fp, #-0x40]
    // 0xfd8ed4: d7 = 2.300000
    //     0xfd8ed4: add             x17, PP, #0x67, lsl #12  ; [pp+0x67698] IMM: double(2.3) from 0x4002666666666666
    //     0xfd8ed8: ldr             d7, [x17, #0x698]
    // 0xfd8edc: fmul            d9, d0, d7
    // 0xfd8ee0: ldur            d10, [fp, #-0x20]
    // 0xfd8ee4: fadd            d0, d10, d9
    // 0xfd8ee8: stp             fp, lr, [SP, #-0x10]!
    // 0xfd8eec: mov             fp, SP
    // 0xfd8ef0: CallRuntime_LibcSin(double) -> double
    //     0xfd8ef0: and             SP, SP, #0xfffffffffffffff0
    //     0xfd8ef4: mov             sp, SP
    //     0xfd8ef8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xfd8efc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd8f00: blr             x16
    //     0xfd8f04: movz            x16, #0x8
    //     0xfd8f08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfd8f0c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfd8f10: sub             sp, x16, #1, lsl #12
    //     0xfd8f14: mov             SP, fp
    //     0xfd8f18: ldp             fp, lr, [SP], #0x10
    // 0xfd8f1c: mov             v1.16b, v0.16b
    // 0xfd8f20: d0 = 0.500000
    //     0xfd8f20: fmov            d0, #0.50000000
    // 0xfd8f24: fmul            d2, d1, d0
    // 0xfd8f28: fadd            d1, d2, d0
    // 0xfd8f2c: ldur            d2, [fp, #-0x10]
    // 0xfd8f30: ldur            d3, [fp, #-0x18]
    // 0xfd8f34: fmul            d4, d3, d2
    // 0xfd8f38: d2 = 0.650000
    //     0xfd8f38: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xfd8f3c: ldr             d2, [x17, #0x570]
    // 0xfd8f40: fmul            d5, d1, d2
    // 0xfd8f44: d1 = 0.350000
    //     0xfd8f44: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xfd8f48: ldr             d1, [x17, #0x18]
    // 0xfd8f4c: fadd            d6, d5, d1
    // 0xfd8f50: fmul            d5, d4, d6
    // 0xfd8f54: ldur            d4, [fp, #-0x40]
    // 0xfd8f58: fadd            d6, d4, d5
    // 0xfd8f5c: d4 = 3.000000
    //     0xfd8f5c: fmov            d4, #3.00000000
    // 0xfd8f60: d5 = 28.000000
    //     0xfd8f60: fmov            d5, #28.00000000
    // 0xfd8f64: fcmp            d5, d4
    // 0xfd8f68: b.gt            #0xfd8f74
    // 0xfd8f6c: fcmp            d4, d5
    // 0xfd8f70: b.gt            #0xfd90cc
    // 0xfd8f74: fcmp            d4, d6
    // 0xfd8f78: b.le            #0xfd8f84
    // 0xfd8f7c: d7 = 0.000000
    //     0xfd8f7c: eor             v7.16b, v7.16b, v7.16b
    // 0xfd8f80: b               #0xfd8ff8
    // 0xfd8f84: fcmp            d6, d4
    // 0xfd8f88: b.le            #0xfd8f94
    // 0xfd8f8c: d7 = 0.000000
    //     0xfd8f8c: eor             v7.16b, v7.16b, v7.16b
    // 0xfd8f90: b               #0xfd8fd0
    // 0xfd8f94: fcmp            d6, d4
    // 0xfd8f98: b.ne            #0xfd8fc4
    // 0xfd8f9c: d7 = 0.000000
    //     0xfd8f9c: eor             v7.16b, v7.16b, v7.16b
    // 0xfd8fa0: fcmp            d6, d7
    // 0xfd8fa4: b.ne            #0xfd8fd0
    // 0xfd8fa8: fcmp            d6, #0.0
    // 0xfd8fac: b.vs            #0xfd8fd0
    // 0xfd8fb0: b.ne            #0xfd8fbc
    // 0xfd8fb4: r0 = 0.000000
    //     0xfd8fb4: fmov            x0, d6
    // 0xfd8fb8: cmp             x0, #0
    // 0xfd8fbc: b.lt            #0xfd8ff8
    // 0xfd8fc0: b               #0xfd8fd0
    // 0xfd8fc4: d7 = 0.000000
    //     0xfd8fc4: eor             v7.16b, v7.16b, v7.16b
    // 0xfd8fc8: fcmp            d6, d6
    // 0xfd8fcc: b.vc            #0xfd8ff8
    // 0xfd8fd0: fcmp            d5, d6
    // 0xfd8fd4: b.gt            #0xfd8ffc
    // 0xfd8fd8: fcmp            d6, d5
    // 0xfd8fdc: b.gt            #0xfd8ff0
    // 0xfd8fe0: fcmp            d6, d5
    // 0xfd8fe4: b.eq            #0xfd8ffc
    // 0xfd8fe8: fcmp            d6, d6
    // 0xfd8fec: b.vc            #0xfd8ffc
    // 0xfd8ff0: d6 = 28.000000
    //     0xfd8ff0: fmov            d6, #28.00000000
    // 0xfd8ff4: b               #0xfd8ffc
    // 0xfd8ff8: d6 = 3.000000
    //     0xfd8ff8: fmov            d6, #3.00000000
    // 0xfd8ffc: LoadField: r2 = r20->field_1f
    //     0xfd8ffc: ldur            w2, [x20, #0x1f]
    // 0xfd9000: DecompressPointer r2
    //     0xfd9000: add             x2, x2, HEAP, lsl #32
    // 0xfd9004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd9008: cmp             w2, w16
    // 0xfd900c: b.eq            #0xfd910c
    // 0xfd9010: LoadField: r0 = r2->field_b
    //     0xfd9010: ldur            w0, [x2, #0xb]
    // 0xfd9014: r1 = LoadInt32Instr(r0)
    //     0xfd9014: sbfx            x1, x0, #1, #0x1f
    // 0xfd9018: mov             x0, x1
    // 0xfd901c: mov             x1, x23
    // 0xfd9020: cmp             x1, x0
    // 0xfd9024: b.hs            #0xfd9118
    // 0xfd9028: ArrayLoad: r0 = r2[r23]  ; Unknown_4
    //     0xfd9028: add             x16, x2, x23, lsl #2
    //     0xfd902c: ldur            w0, [x16, #0xf]
    // 0xfd9030: DecompressPointer r0
    //     0xfd9030: add             x0, x0, HEAP, lsl #32
    // 0xfd9034: LoadField: d8 = r0->field_7
    //     0xfd9034: ldur            d8, [x0, #7]
    // 0xfd9038: fsub            d9, d6, d8
    // 0xfd903c: fmul            d6, d9, d1
    // 0xfd9040: fadd            d9, d8, d6
    // 0xfd9044: r0 = inline_Allocate_Double()
    //     0xfd9044: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfd9048: add             x0, x0, #0x10
    //     0xfd904c: cmp             x1, x0
    //     0xfd9050: b.ls            #0xfd911c
    //     0xfd9054: str             x0, [THR, #0x60]  ; THR::top
    //     0xfd9058: sub             x0, x0, #0xf
    //     0xfd905c: movz            x1, #0xe15c
    //     0xfd9060: movk            x1, #0x3, lsl #16
    //     0xfd9064: stur            x1, [x0, #-1]
    // 0xfd9068: dmb             ishst
    // 0xfd906c: StoreField: r0->field_7 = d9
    //     0xfd906c: stur            d9, [x0, #7]
    // 0xfd9070: mov             x1, x2
    // 0xfd9074: ArrayStore: r1[r23] = r0  ; List_4
    //     0xfd9074: add             x25, x1, x23, lsl #2
    //     0xfd9078: add             x25, x25, #0xf
    //     0xfd907c: str             w0, [x25]
    //     0xfd9080: tbz             w0, #0, #0xfd909c
    //     0xfd9084: ldurb           w16, [x1, #-1]
    //     0xfd9088: ldurb           w17, [x0, #-1]
    //     0xfd908c: and             x16, x17, x16, lsr #2
    //     0xfd9090: tst             x16, HEAP, lsr #32
    //     0xfd9094: b.eq            #0xfd909c
    //     0xfd9098: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd909c: add             x0, x23, #1
    // 0xfd90a0: mov             x23, x0
    // 0xfd90a4: ldur            d6, [fp, #-0x38]
    // 0xfd90a8: ldur            d5, [fp, #-0x30]
    // 0xfd90ac: ldur            d2, [fp, #-0x28]
    // 0xfd90b0: ldur            d1, [fp, #-0x20]
    // 0xfd90b4: mov             v4.16b, v3.16b
    // 0xfd90b8: b               #0xfd8d5c
    // 0xfd90bc: r0 = Null
    //     0xfd90bc: mov             x0, NULL
    // 0xfd90c0: LeaveFrame
    //     0xfd90c0: mov             SP, fp
    //     0xfd90c4: ldp             fp, lr, [SP], #0x10
    // 0xfd90c8: ret
    //     0xfd90c8: ret             
    // 0xfd90cc: r0 = ArgumentError()
    //     0xfd90cc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xfd90d0: mov             x1, x0
    // 0xfd90d4: r0 = 3.000000
    //     0xfd90d4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0xfd90d8: ldr             x0, [x0, #0xf78]
    // 0xfd90dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xfd90dc: stur            w0, [x1, #0x17]
    // 0xfd90e0: r0 = false
    //     0xfd90e0: add             x0, NULL, #0x30  ; false
    // 0xfd90e4: StoreField: r1->field_b = r0
    //     0xfd90e4: stur            w0, [x1, #0xb]
    // 0xfd90e8: mov             x0, x1
    // 0xfd90ec: r0 = Throw()
    //     0xfd90ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xfd90f0: brk             #0
    // 0xfd90f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xfd90f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfd90f8: b               #0xfd8d6c
    // 0xfd90fc: r9 = _phases
    //     0xfd90fc: add             x9, PP, #0x70, lsl #12  ; [pp+0x70318] Field <_RecordingWaveformState@298256649._phases@298256649>: late (offset: 0x24)
    //     0xfd9100: ldr             x9, [x9, #0x318]
    // 0xfd9104: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfd9104: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfd9108: r0 = RangeErrorSharedWithFPURegs()
    //     0xfd9108: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfd910c: r9 = _barHeights
    //     0xfd910c: add             x9, PP, #0x70, lsl #12  ; [pp+0x702f0] Field <_RecordingWaveformState@298256649._barHeights@298256649>: late (offset: 0x20)
    //     0xfd9110: ldr             x9, [x9, #0x2f0]
    // 0xfd9114: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfd9114: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfd9118: r0 = RangeErrorSharedWithFPURegs()
    //     0xfd9118: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfd911c: stp             q7, q9, [SP, #-0x20]!
    // 0xfd9120: stp             q4, q5, [SP, #-0x20]!
    // 0xfd9124: stp             q2, q3, [SP, #-0x20]!
    // 0xfd9128: stp             q0, q1, [SP, #-0x20]!
    // 0xfd912c: stp             x20, x23, [SP, #-0x10]!
    // 0xfd9130: stp             x2, x19, [SP, #-0x10]!
    // 0xfd9134: r0 = AllocateDouble()
    //     0xfd9134: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfd9138: ldp             x2, x19, [SP], #0x10
    // 0xfd913c: ldp             x20, x23, [SP], #0x10
    // 0xfd9140: ldp             q0, q1, [SP], #0x20
    // 0xfd9144: ldp             q2, q3, [SP], #0x20
    // 0xfd9148: ldp             q4, q5, [SP], #0x20
    // 0xfd914c: ldp             q7, q9, [SP], #0x20
    // 0xfd9150: b               #0xfd906c
  }
  _ build(/* No info */) {
    // ** addr: 0x13eec8c, size: 0x268
    // 0x13eec8c: EnterFrame
    //     0x13eec8c: stp             fp, lr, [SP, #-0x10]!
    //     0x13eec90: mov             fp, SP
    // 0x13eec94: AllocStack(0x40)
    //     0x13eec94: sub             SP, SP, #0x40
    // 0x13eec98: SetupParameters(_RecordingWaveformState this /* r1 => r1, fp-0x8 */)
    //     0x13eec98: stur            x1, [fp, #-8]
    // 0x13eec9c: CheckStackOverflow
    //     0x13eec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eeca0: cmp             SP, x16
    //     0x13eeca4: b.ls            #0x13eeee0
    // 0x13eeca8: r1 = 5
    //     0x13eeca8: movz            x1, #0x5
    // 0x13eecac: r0 = AllocateContext()
    //     0x13eecac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13eecb0: mov             x3, x0
    // 0x13eecb4: ldur            x2, [fp, #-8]
    // 0x13eecb8: stur            x3, [fp, #-0x18]
    // 0x13eecbc: StoreField: r3->field_f = r2
    //     0x13eecbc: stur            w2, [x3, #0xf]
    // 0x13eecc0: LoadField: r0 = r2->field_b
    //     0x13eecc0: ldur            w0, [x2, #0xb]
    // 0x13eecc4: DecompressPointer r0
    //     0x13eecc4: add             x0, x0, HEAP, lsl #32
    // 0x13eecc8: cmp             w0, NULL
    // 0x13eeccc: b.eq            #0x13eeee8
    // 0x13eecd0: LoadField: r1 = r0->field_13
    //     0x13eecd0: ldur            w1, [x0, #0x13]
    // 0x13eecd4: DecompressPointer r1
    //     0x13eecd4: add             x1, x1, HEAP, lsl #32
    // 0x13eecd8: tbnz            w1, #4, #0x13eece8
    // 0x13eecdc: LoadField: r4 = r0->field_2b
    //     0x13eecdc: ldur            w4, [x0, #0x2b]
    // 0x13eece0: DecompressPointer r4
    //     0x13eece0: add             x4, x4, HEAP, lsl #32
    // 0x13eece4: b               #0x13eecf0
    // 0x13eece8: LoadField: r4 = r0->field_23
    //     0x13eece8: ldur            w4, [x0, #0x23]
    // 0x13eecec: DecompressPointer r4
    //     0x13eecec: add             x4, x4, HEAP, lsl #32
    // 0x13eecf0: StoreField: r3->field_13 = r4
    //     0x13eecf0: stur            w4, [x3, #0x13]
    // 0x13eecf4: tbnz            w1, #4, #0x13eed04
    // 0x13eecf8: LoadField: r1 = r0->field_2f
    //     0x13eecf8: ldur            w1, [x0, #0x2f]
    // 0x13eecfc: DecompressPointer r1
    //     0x13eecfc: add             x1, x1, HEAP, lsl #32
    // 0x13eed00: b               #0x13eed0c
    // 0x13eed04: LoadField: r1 = r0->field_27
    //     0x13eed04: ldur            w1, [x0, #0x27]
    // 0x13eed08: DecompressPointer r1
    //     0x13eed08: add             x1, x1, HEAP, lsl #32
    // 0x13eed0c: ArrayStore: r3[0] = r1  ; List_4
    //     0x13eed0c: stur            w1, [x3, #0x17]
    // 0x13eed10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x13eed10: ldur            x4, [x0, #0x17]
    // 0x13eed14: stur            x4, [fp, #-0x10]
    // 0x13eed18: r0 = BoxInt64Instr(r4)
    //     0x13eed18: sbfiz           x0, x4, #1, #0x1f
    //     0x13eed1c: cmp             x4, x0, asr #1
    //     0x13eed20: b.eq            #0x13eed2c
    //     0x13eed24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13eed28: stur            x4, [x0, #7]
    // 0x13eed2c: StoreField: r3->field_1b = r0
    //     0x13eed2c: stur            w0, [x3, #0x1b]
    // 0x13eed30: mov             x1, x2
    // 0x13eed34: r0 = _barBorderRadius()
    //     0x13eed34: bl              #0x13eeef4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _RecordingWaveformState::_barBorderRadius
    // 0x13eed38: ldur            x2, [fp, #-0x18]
    // 0x13eed3c: StoreField: r2->field_1f = r0
    //     0x13eed3c: stur            w0, [x2, #0x1f]
    //     0x13eed40: ldurb           w16, [x2, #-1]
    //     0x13eed44: ldurb           w17, [x0, #-1]
    //     0x13eed48: and             x16, x17, x16, lsr #2
    //     0x13eed4c: tst             x16, HEAP, lsr #32
    //     0x13eed50: b.eq            #0x13eed58
    //     0x13eed54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13eed58: r1 = Function '<anonymous closure>':.
    //     0x13eed58: add             x1, PP, #0x70, lsl #12  ; [pp+0x702d8] AnonymousClosure: (0x13eefbc), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _RecordingWaveformState::build (0x13eec8c)
    //     0x13eed5c: ldr             x1, [x1, #0x2d8]
    // 0x13eed60: r0 = AllocateClosure()
    //     0x13eed60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eed64: ldur            x2, [fp, #-0x10]
    // 0x13eed68: r1 = <Widget>
    //     0x13eed68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13eed6c: ldr             x1, [x1, #0x640]
    // 0x13eed70: stur            x0, [fp, #-8]
    // 0x13eed74: r0 = _GrowableList()
    //     0x13eed74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13eed78: mov             x1, x0
    // 0x13eed7c: stur            x1, [fp, #-0x28]
    // 0x13eed80: LoadField: r0 = r1->field_b
    //     0x13eed80: ldur            w0, [x1, #0xb]
    // 0x13eed84: r2 = LoadInt32Instr(r0)
    //     0x13eed84: sbfx            x2, x0, #1, #0x1f
    // 0x13eed88: stur            x2, [fp, #-0x20]
    // 0x13eed8c: LoadField: r3 = r1->field_f
    //     0x13eed8c: ldur            w3, [x1, #0xf]
    // 0x13eed90: DecompressPointer r3
    //     0x13eed90: add             x3, x3, HEAP, lsl #32
    // 0x13eed94: stur            x3, [fp, #-0x18]
    // 0x13eed98: r4 = 0
    //     0x13eed98: movz            x4, #0
    // 0x13eed9c: stur            x4, [fp, #-0x10]
    // 0x13eeda0: CheckStackOverflow
    //     0x13eeda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eeda4: cmp             SP, x16
    //     0x13eeda8: b.ls            #0x13eeeec
    // 0x13eedac: cmp             x4, x2
    // 0x13eedb0: b.ge            #0x13eee5c
    // 0x13eedb4: lsl             x0, x4, #1
    // 0x13eedb8: ldur            x16, [fp, #-8]
    // 0x13eedbc: stp             x0, x16, [SP]
    // 0x13eedc0: ldur            x0, [fp, #-8]
    // 0x13eedc4: ClosureCall
    //     0x13eedc4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13eedc8: ldur            x2, [x0, #0x1f]
    //     0x13eedcc: blr             x2
    // 0x13eedd0: mov             x3, x0
    // 0x13eedd4: r2 = Null
    //     0x13eedd4: mov             x2, NULL
    // 0x13eedd8: r1 = Null
    //     0x13eedd8: mov             x1, NULL
    // 0x13eeddc: stur            x3, [fp, #-0x30]
    // 0x13eede0: r4 = 60
    //     0x13eede0: movz            x4, #0x3c
    // 0x13eede4: branchIfSmi(r0, 0x13eedf0)
    //     0x13eede4: tbz             w0, #0, #0x13eedf0
    // 0x13eede8: r4 = LoadClassIdInstr(r0)
    //     0x13eede8: ldur            x4, [x0, #-1]
    //     0x13eedec: ubfx            x4, x4, #0xc, #0x14
    // 0x13eedf0: r17 = -7185
    //     0x13eedf0: movn            x17, #0x1c10
    // 0x13eedf4: add             x4, x4, x17
    // 0x13eedf8: cmp             x4, #0x879
    // 0x13eedfc: b.ls            #0x13eee14
    // 0x13eee00: r8 = Widget
    //     0x13eee00: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x13eee04: ldr             x8, [x8, #0x3e8]
    // 0x13eee08: r3 = Null
    //     0x13eee08: add             x3, PP, #0x70, lsl #12  ; [pp+0x702e0] Null
    //     0x13eee0c: ldr             x3, [x3, #0x2e0]
    // 0x13eee10: r0 = Widget()
    //     0x13eee10: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x13eee14: ldur            x1, [fp, #-0x18]
    // 0x13eee18: ldur            x0, [fp, #-0x30]
    // 0x13eee1c: ldur            x2, [fp, #-0x10]
    // 0x13eee20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13eee20: add             x25, x1, x2, lsl #2
    //     0x13eee24: add             x25, x25, #0xf
    //     0x13eee28: str             w0, [x25]
    //     0x13eee2c: tbz             w0, #0, #0x13eee48
    //     0x13eee30: ldurb           w16, [x1, #-1]
    //     0x13eee34: ldurb           w17, [x0, #-1]
    //     0x13eee38: and             x16, x17, x16, lsr #2
    //     0x13eee3c: tst             x16, HEAP, lsr #32
    //     0x13eee40: b.eq            #0x13eee48
    //     0x13eee44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13eee48: add             x4, x2, #1
    // 0x13eee4c: ldur            x1, [fp, #-0x28]
    // 0x13eee50: ldur            x3, [fp, #-0x18]
    // 0x13eee54: ldur            x2, [fp, #-0x20]
    // 0x13eee58: b               #0x13eed9c
    // 0x13eee5c: mov             x0, x1
    // 0x13eee60: r0 = Row()
    //     0x13eee60: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13eee64: mov             x1, x0
    // 0x13eee68: r0 = Instance_Axis
    //     0x13eee68: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13eee6c: stur            x1, [fp, #-8]
    // 0x13eee70: StoreField: r1->field_f = r0
    //     0x13eee70: stur            w0, [x1, #0xf]
    // 0x13eee74: r0 = Instance_MainAxisAlignment
    //     0x13eee74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x13eee78: ldr             x0, [x0, #0x290]
    // 0x13eee7c: StoreField: r1->field_13 = r0
    //     0x13eee7c: stur            w0, [x1, #0x13]
    // 0x13eee80: r0 = Instance_MainAxisSize
    //     0x13eee80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13eee84: ldr             x0, [x0, #0x650]
    // 0x13eee88: ArrayStore: r1[0] = r0  ; List_4
    //     0x13eee88: stur            w0, [x1, #0x17]
    // 0x13eee8c: r0 = Instance_CrossAxisAlignment
    //     0x13eee8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13eee90: ldr             x0, [x0, #0x980]
    // 0x13eee94: StoreField: r1->field_1b = r0
    //     0x13eee94: stur            w0, [x1, #0x1b]
    // 0x13eee98: r0 = Instance_VerticalDirection
    //     0x13eee98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13eee9c: ldr             x0, [x0, #0x660]
    // 0x13eeea0: StoreField: r1->field_23 = r0
    //     0x13eeea0: stur            w0, [x1, #0x23]
    // 0x13eeea4: r0 = Instance_Clip
    //     0x13eeea4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13eeea8: ldr             x0, [x0, #0x660]
    // 0x13eeeac: StoreField: r1->field_2b = r0
    //     0x13eeeac: stur            w0, [x1, #0x2b]
    // 0x13eeeb0: StoreField: r1->field_2f = rZR
    //     0x13eeeb0: stur            xzr, [x1, #0x2f]
    // 0x13eeeb4: ldur            x0, [fp, #-0x28]
    // 0x13eeeb8: StoreField: r1->field_b = r0
    //     0x13eeeb8: stur            w0, [x1, #0xb]
    // 0x13eeebc: r0 = SizedBox()
    //     0x13eeebc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13eeec0: r1 = 28.000000
    //     0x13eeec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x13eeec4: ldr             x1, [x1, #0x6b0]
    // 0x13eeec8: StoreField: r0->field_13 = r1
    //     0x13eeec8: stur            w1, [x0, #0x13]
    // 0x13eeecc: ldur            x1, [fp, #-8]
    // 0x13eeed0: StoreField: r0->field_b = r1
    //     0x13eeed0: stur            w1, [x0, #0xb]
    // 0x13eeed4: LeaveFrame
    //     0x13eeed4: mov             SP, fp
    //     0x13eeed8: ldp             fp, lr, [SP], #0x10
    // 0x13eeedc: ret
    //     0x13eeedc: ret             
    // 0x13eeee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eeee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eeee4: b               #0x13eeca8
    // 0x13eeee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eeee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13eeeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eeeec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eeef0: b               #0x13eedac
  }
  _ _barBorderRadius(/* No info */) {
    // ** addr: 0x13eeef4, size: 0xc8
    // 0x13eeef4: EnterFrame
    //     0x13eeef4: stp             fp, lr, [SP, #-0x10]!
    //     0x13eeef8: mov             fp, SP
    // 0x13eeefc: AllocStack(0x8)
    //     0x13eeefc: sub             SP, SP, #8
    // 0x13eef00: LoadField: r0 = r1->field_b
    //     0x13eef00: ldur            w0, [x1, #0xb]
    // 0x13eef04: DecompressPointer r0
    //     0x13eef04: add             x0, x0, HEAP, lsl #32
    // 0x13eef08: cmp             w0, NULL
    // 0x13eef0c: b.eq            #0x13eefb8
    // 0x13eef10: LoadField: r1 = r0->field_1f
    //     0x13eef10: ldur            w1, [x0, #0x1f]
    // 0x13eef14: DecompressPointer r1
    //     0x13eef14: add             x1, x1, HEAP, lsl #32
    // 0x13eef18: LoadField: r0 = r1->field_7
    //     0x13eef18: ldur            x0, [x1, #7]
    // 0x13eef1c: cmp             x0, #1
    // 0x13eef20: b.gt            #0x13eef80
    // 0x13eef24: cmp             x0, #0
    // 0x13eef28: b.gt            #0x13eef6c
    // 0x13eef2c: r0 = Radius()
    //     0x13eef2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13eef30: d0 = 1.500000
    //     0x13eef30: fmov            d0, #1.50000000
    // 0x13eef34: stur            x0, [fp, #-8]
    // 0x13eef38: StoreField: r0->field_7 = d0
    //     0x13eef38: stur            d0, [x0, #7]
    // 0x13eef3c: StoreField: r0->field_f = d0
    //     0x13eef3c: stur            d0, [x0, #0xf]
    // 0x13eef40: r0 = BorderRadius()
    //     0x13eef40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13eef44: mov             x1, x0
    // 0x13eef48: ldur            x0, [fp, #-8]
    // 0x13eef4c: StoreField: r1->field_7 = r0
    //     0x13eef4c: stur            w0, [x1, #7]
    // 0x13eef50: StoreField: r1->field_b = r0
    //     0x13eef50: stur            w0, [x1, #0xb]
    // 0x13eef54: StoreField: r1->field_f = r0
    //     0x13eef54: stur            w0, [x1, #0xf]
    // 0x13eef58: StoreField: r1->field_13 = r0
    //     0x13eef58: stur            w0, [x1, #0x13]
    // 0x13eef5c: mov             x0, x1
    // 0x13eef60: LeaveFrame
    //     0x13eef60: mov             SP, fp
    //     0x13eef64: ldp             fp, lr, [SP], #0x10
    // 0x13eef68: ret
    //     0x13eef68: ret             
    // 0x13eef6c: r0 = Instance_BorderRadius
    //     0x13eef6c: add             x0, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x13eef70: ldr             x0, [x0, #0x4e8]
    // 0x13eef74: LeaveFrame
    //     0x13eef74: mov             SP, fp
    //     0x13eef78: ldp             fp, lr, [SP], #0x10
    // 0x13eef7c: ret
    //     0x13eef7c: ret             
    // 0x13eef80: r0 = Radius()
    //     0x13eef80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13eef84: d0 = 3.000000
    //     0x13eef84: fmov            d0, #3.00000000
    // 0x13eef88: stur            x0, [fp, #-8]
    // 0x13eef8c: StoreField: r0->field_7 = d0
    //     0x13eef8c: stur            d0, [x0, #7]
    // 0x13eef90: StoreField: r0->field_f = d0
    //     0x13eef90: stur            d0, [x0, #0xf]
    // 0x13eef94: r0 = BorderRadius()
    //     0x13eef94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13eef98: ldur            x1, [fp, #-8]
    // 0x13eef9c: StoreField: r0->field_7 = r1
    //     0x13eef9c: stur            w1, [x0, #7]
    // 0x13eefa0: StoreField: r0->field_b = r1
    //     0x13eefa0: stur            w1, [x0, #0xb]
    // 0x13eefa4: StoreField: r0->field_f = r1
    //     0x13eefa4: stur            w1, [x0, #0xf]
    // 0x13eefa8: StoreField: r0->field_13 = r1
    //     0x13eefa8: stur            w1, [x0, #0x13]
    // 0x13eefac: LeaveFrame
    //     0x13eefac: mov             SP, fp
    //     0x13eefb0: ldp             fp, lr, [SP], #0x10
    // 0x13eefb4: ret
    //     0x13eefb4: ret             
    // 0x13eefb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13eefb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, int) {
    // ** addr: 0x13eefbc, size: 0x204
    // 0x13eefbc: EnterFrame
    //     0x13eefbc: stp             fp, lr, [SP, #-0x10]!
    //     0x13eefc0: mov             fp, SP
    // 0x13eefc4: AllocStack(0x50)
    //     0x13eefc4: sub             SP, SP, #0x50
    // 0x13eefc8: SetupParameters([dynamic _ /* r0 */])
    //     0x13eefc8: fmov            d1, #2.00000000
    //     0x13eefcc: eor             v0.16b, v0.16b, v0.16b
    //     0x13eefd0: ldr             x0, [fp, #0x18]
    //     0x13eefd4: ldur            w4, [x0, #0x17]
    //     0x13eefd8: add             x4, x4, HEAP, lsl #32
    //     0x13eefdc: stur            x4, [fp, #-0x10]
    // 0x13eefc8: d1 = 2.000000
    // 0x13eefcc: d0 = 0.000000
    // 0x13eefe0: CheckStackOverflow
    //     0x13eefe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eefe4: cmp             SP, x16
    //     0x13eefe8: b.ls            #0x13ef184
    // 0x13eefec: LoadField: r0 = r4->field_1b
    //     0x13eefec: ldur            w0, [x4, #0x1b]
    // 0x13eeff0: DecompressPointer r0
    //     0x13eeff0: add             x0, x0, HEAP, lsl #32
    // 0x13eeff4: r1 = LoadInt32Instr(r0)
    //     0x13eeff4: sbfx            x1, x0, #1, #0x1f
    //     0x13eeff8: tbz             w0, #0, #0x13ef000
    //     0x13eeffc: ldur            x1, [x0, #7]
    // 0x13ef000: scvtf           d2, x1
    // 0x13ef004: fdiv            d3, d2, d1
    // 0x13ef008: ldr             x0, [fp, #0x10]
    // 0x13ef00c: r5 = LoadInt32Instr(r0)
    //     0x13ef00c: sbfx            x5, x0, #1, #0x1f
    //     0x13ef010: tbz             w0, #0, #0x13ef018
    //     0x13ef014: ldur            x5, [x0, #7]
    // 0x13ef018: stur            x5, [fp, #-8]
    // 0x13ef01c: scvtf           d1, x5
    // 0x13ef020: fsub            d2, d1, d3
    // 0x13ef024: fcmp            d2, d0
    // 0x13ef028: b.ne            #0x13ef034
    // 0x13ef02c: d1 = 0.000000
    //     0x13ef02c: eor             v1.16b, v1.16b, v1.16b
    // 0x13ef030: b               #0x13ef04c
    // 0x13ef034: fcmp            d0, d2
    // 0x13ef038: b.le            #0x13ef044
    // 0x13ef03c: fneg            d0, d2
    // 0x13ef040: b               #0x13ef048
    // 0x13ef044: mov             v0.16b, v2.16b
    // 0x13ef048: mov             v1.16b, v0.16b
    // 0x13ef04c: d0 = 1.000000
    //     0x13ef04c: fmov            d0, #1.00000000
    // 0x13ef050: fdiv            d2, d1, d3
    // 0x13ef054: fsub            d1, d0, d2
    // 0x13ef058: LoadField: r1 = r4->field_13
    //     0x13ef058: ldur            w1, [x4, #0x13]
    // 0x13ef05c: DecompressPointer r1
    //     0x13ef05c: add             x1, x1, HEAP, lsl #32
    // 0x13ef060: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x13ef060: ldur            w2, [x4, #0x17]
    // 0x13ef064: DecompressPointer r2
    //     0x13ef064: add             x2, x2, HEAP, lsl #32
    // 0x13ef068: r3 = inline_Allocate_Double()
    //     0x13ef068: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x13ef06c: add             x3, x3, #0x10
    //     0x13ef070: cmp             x0, x3
    //     0x13ef074: b.ls            #0x13ef18c
    //     0x13ef078: str             x3, [THR, #0x60]  ; THR::top
    //     0x13ef07c: sub             x3, x3, #0xf
    //     0x13ef080: movz            x0, #0xe15c
    //     0x13ef084: movk            x0, #0x3, lsl #16
    //     0x13ef088: stur            x0, [x3, #-1]
    // 0x13ef08c: dmb             ishst
    // 0x13ef090: StoreField: r3->field_7 = d1
    //     0x13ef090: stur            d1, [x3, #7]
    // 0x13ef094: r0 = lerp()
    //     0x13ef094: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x13ef098: mov             x3, x0
    // 0x13ef09c: ldur            x2, [fp, #-0x10]
    // 0x13ef0a0: stur            x3, [fp, #-0x20]
    // 0x13ef0a4: LoadField: r0 = r2->field_f
    //     0x13ef0a4: ldur            w0, [x2, #0xf]
    // 0x13ef0a8: DecompressPointer r0
    //     0x13ef0a8: add             x0, x0, HEAP, lsl #32
    // 0x13ef0ac: LoadField: r4 = r0->field_1f
    //     0x13ef0ac: ldur            w4, [x0, #0x1f]
    // 0x13ef0b0: DecompressPointer r4
    //     0x13ef0b0: add             x4, x4, HEAP, lsl #32
    // 0x13ef0b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ef0b8: cmp             w4, w16
    // 0x13ef0bc: b.eq            #0x13ef1b0
    // 0x13ef0c0: LoadField: r0 = r4->field_b
    //     0x13ef0c0: ldur            w0, [x4, #0xb]
    // 0x13ef0c4: r1 = LoadInt32Instr(r0)
    //     0x13ef0c4: sbfx            x1, x0, #1, #0x1f
    // 0x13ef0c8: mov             x0, x1
    // 0x13ef0cc: ldur            x1, [fp, #-8]
    // 0x13ef0d0: cmp             x1, x0
    // 0x13ef0d4: b.hs            #0x13ef1bc
    // 0x13ef0d8: ldur            x0, [fp, #-8]
    // 0x13ef0dc: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x13ef0dc: add             x16, x4, x0, lsl #2
    //     0x13ef0e0: ldur            w1, [x16, #0xf]
    // 0x13ef0e4: DecompressPointer r1
    //     0x13ef0e4: add             x1, x1, HEAP, lsl #32
    // 0x13ef0e8: stur            x1, [fp, #-0x18]
    // 0x13ef0ec: r0 = EdgeInsets()
    //     0x13ef0ec: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13ef0f0: d0 = 1.000000
    //     0x13ef0f0: fmov            d0, #1.00000000
    // 0x13ef0f4: stur            x0, [fp, #-0x30]
    // 0x13ef0f8: StoreField: r0->field_7 = d0
    //     0x13ef0f8: stur            d0, [x0, #7]
    // 0x13ef0fc: StoreField: r0->field_f = rZR
    //     0x13ef0fc: stur            xzr, [x0, #0xf]
    // 0x13ef100: ArrayStore: r0[0] = d0  ; List_8
    //     0x13ef100: stur            d0, [x0, #0x17]
    // 0x13ef104: StoreField: r0->field_1f = rZR
    //     0x13ef104: stur            xzr, [x0, #0x1f]
    // 0x13ef108: ldur            x1, [fp, #-0x10]
    // 0x13ef10c: LoadField: r2 = r1->field_1f
    //     0x13ef10c: ldur            w2, [x1, #0x1f]
    // 0x13ef110: DecompressPointer r2
    //     0x13ef110: add             x2, x2, HEAP, lsl #32
    // 0x13ef114: stur            x2, [fp, #-0x28]
    // 0x13ef118: r0 = BoxDecoration()
    //     0x13ef118: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13ef11c: mov             x1, x0
    // 0x13ef120: ldur            x0, [fp, #-0x20]
    // 0x13ef124: stur            x1, [fp, #-0x10]
    // 0x13ef128: StoreField: r1->field_7 = r0
    //     0x13ef128: stur            w0, [x1, #7]
    // 0x13ef12c: ldur            x0, [fp, #-0x28]
    // 0x13ef130: StoreField: r1->field_13 = r0
    //     0x13ef130: stur            w0, [x1, #0x13]
    // 0x13ef134: r0 = Instance_BoxShape
    //     0x13ef134: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13ef138: ldr             x0, [x0, #0x6a0]
    // 0x13ef13c: StoreField: r1->field_23 = r0
    //     0x13ef13c: stur            w0, [x1, #0x23]
    // 0x13ef140: r0 = Container()
    //     0x13ef140: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13ef144: stur            x0, [fp, #-0x20]
    // 0x13ef148: r16 = 3.000000
    //     0x13ef148: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x13ef14c: ldr             x16, [x16, #0xf78]
    // 0x13ef150: ldur            lr, [fp, #-0x18]
    // 0x13ef154: stp             lr, x16, [SP, #0x10]
    // 0x13ef158: ldur            x16, [fp, #-0x30]
    // 0x13ef15c: ldur            lr, [fp, #-0x10]
    // 0x13ef160: stp             lr, x16, [SP]
    // 0x13ef164: mov             x1, x0
    // 0x13ef168: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x13ef168: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x13ef16c: ldr             x4, [x4, #0x5f0]
    // 0x13ef170: r0 = Container()
    //     0x13ef170: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13ef174: ldur            x0, [fp, #-0x20]
    // 0x13ef178: LeaveFrame
    //     0x13ef178: mov             SP, fp
    //     0x13ef17c: ldp             fp, lr, [SP], #0x10
    // 0x13ef180: ret
    //     0x13ef180: ret             
    // 0x13ef184: r0 = StackOverflowSharedWithFPURegs()
    //     0x13ef184: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13ef188: b               #0x13eefec
    // 0x13ef18c: stp             q0, q1, [SP, #-0x20]!
    // 0x13ef190: stp             x4, x5, [SP, #-0x10]!
    // 0x13ef194: stp             x1, x2, [SP, #-0x10]!
    // 0x13ef198: r0 = AllocateDouble()
    //     0x13ef198: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ef19c: mov             x3, x0
    // 0x13ef1a0: ldp             x1, x2, [SP], #0x10
    // 0x13ef1a4: ldp             x4, x5, [SP], #0x10
    // 0x13ef1a8: ldp             q0, q1, [SP], #0x20
    // 0x13ef1ac: b               #0x13ef090
    // 0x13ef1b0: r9 = _barHeights
    //     0x13ef1b0: add             x9, PP, #0x70, lsl #12  ; [pp+0x702f0] Field <_RecordingWaveformState@298256649._barHeights@298256649>: late (offset: 0x20)
    //     0x13ef1b4: ldr             x9, [x9, #0x2f0]
    // 0x13ef1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ef1b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ef1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13ef1bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bfc7c, size: 0x64
    // 0x15bfc7c: EnterFrame
    //     0x15bfc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bfc80: mov             fp, SP
    // 0x15bfc84: AllocStack(0x8)
    //     0x15bfc84: sub             SP, SP, #8
    // 0x15bfc88: SetupParameters(_RecordingWaveformState this /* r1 => r0, fp-0x8 */)
    //     0x15bfc88: mov             x0, x1
    //     0x15bfc8c: stur            x1, [fp, #-8]
    // 0x15bfc90: CheckStackOverflow
    //     0x15bfc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bfc94: cmp             SP, x16
    //     0x15bfc98: b.ls            #0x15bfccc
    // 0x15bfc9c: LoadField: r1 = r0->field_1b
    //     0x15bfc9c: ldur            w1, [x0, #0x1b]
    // 0x15bfca0: DecompressPointer r1
    //     0x15bfca0: add             x1, x1, HEAP, lsl #32
    // 0x15bfca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bfca8: cmp             w1, w16
    // 0x15bfcac: b.eq            #0x15bfcd4
    // 0x15bfcb0: r0 = dispose()
    //     0x15bfcb0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bfcb4: ldur            x1, [fp, #-8]
    // 0x15bfcb8: r0 = dispose()
    //     0x15bfcb8: bl              #0x15bfd18  ; [dart:mixin_deduplication] _MixinApplication457&State&SingleTickerProviderStateMixin::dispose
    // 0x15bfcbc: r0 = Null
    //     0x15bfcbc: mov             x0, NULL
    // 0x15bfcc0: LeaveFrame
    //     0x15bfcc0: mov             SP, fp
    //     0x15bfcc4: ldp             fp, lr, [SP], #0x10
    // 0x15bfcc8: ret
    //     0x15bfcc8: ret             
    // 0x15bfccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bfccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bfcd0: b               #0x15bfc9c
    // 0x15bfcd4: r9 = _controller
    //     0x15bfcd4: add             x9, PP, #0x70, lsl #12  ; [pp+0x702f8] Field <_RecordingWaveformState@298256649._controller@298256649>: late (offset: 0x1c)
    //     0x15bfcd8: ldr             x9, [x9, #0x2f8]
    // 0x15bfcdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bfcdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bfce0, size: 0x38
    // 0x15bfce0: EnterFrame
    //     0x15bfce0: stp             fp, lr, [SP, #-0x10]!
    //     0x15bfce4: mov             fp, SP
    // 0x15bfce8: ldr             x0, [fp, #0x10]
    // 0x15bfcec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bfcec: ldur            w1, [x0, #0x17]
    // 0x15bfcf0: DecompressPointer r1
    //     0x15bfcf0: add             x1, x1, HEAP, lsl #32
    // 0x15bfcf4: CheckStackOverflow
    //     0x15bfcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bfcf8: cmp             SP, x16
    //     0x15bfcfc: b.ls            #0x15bfd10
    // 0x15bfd00: r0 = dispose()
    //     0x15bfd00: bl              #0x15bfc7c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _RecordingWaveformState::dispose
    // 0x15bfd04: LeaveFrame
    //     0x15bfd04: mov             SP, fp
    //     0x15bfd08: ldp             fp, lr, [SP], #0x10
    // 0x15bfd0c: ret
    //     0x15bfd0c: ret             
    // 0x15bfd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bfd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bfd14: b               #0x15bfd00
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4848, size: 0x24
    // 0x15d4848: EnterFrame
    //     0x15d4848: stp             fp, lr, [SP, #-0x10]!
    //     0x15d484c: mov             fp, SP
    // 0x15d4850: ldr             x2, [fp, #0x10]
    // 0x15d4854: r1 = Function 'dispose':.
    //     0x15d4854: add             x1, PP, #0x70, lsl #12  ; [pp+0x702d0] AnonymousClosure: (0x15bfce0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] _RecordingWaveformState::dispose (0x15bfc7c)
    //     0x15d4858: ldr             x1, [x1, #0x2d0]
    // 0x15d485c: r0 = AllocateClosure()
    //     0x15d485c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4860: LeaveFrame
    //     0x15d4860: mov             SP, fp
    //     0x15d4864: ldp             fp, lr, [SP], #0x10
    // 0x15d4868: ret
    //     0x15d4868: ret             
  }
}

// class id: 10311, size: 0x80, field offset: 0x20
class ChatDetailInputBarState extends _MixinApplication456&ConsumerState&TickerProviderStateMixin {

  late InputMode _inputMode; // offset: 0x20
  late final AnimationController _phoneSwingController; // offset: 0x2c
  late bool _isNovelMode; // offset: 0x24
  late final AnimationController _modeController; // offset: 0x28

  _ setText(/* No info */) {
    // ** addr: 0xaeedc4, size: 0x110
    // 0xaeedc4: EnterFrame
    //     0xaeedc4: stp             fp, lr, [SP, #-0x10]!
    //     0xaeedc8: mov             fp, SP
    // 0xaeedcc: AllocStack(0x28)
    //     0xaeedcc: sub             SP, SP, #0x28
    // 0xaeedd0: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaeedd0: stur            x1, [fp, #-8]
    //     0xaeedd4: stur            x2, [fp, #-0x10]
    // 0xaeedd8: CheckStackOverflow
    //     0xaeedd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeeddc: cmp             SP, x16
    //     0xaeede0: b.ls            #0xaeeec0
    // 0xaeede4: r1 = 1
    //     0xaeede4: movz            x1, #0x1
    // 0xaeede8: r0 = AllocateContext()
    //     0xaeede8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaeedec: mov             x3, x0
    // 0xaeedf0: ldur            x0, [fp, #-8]
    // 0xaeedf4: stur            x3, [fp, #-0x20]
    // 0xaeedf8: StoreField: r3->field_f = r0
    //     0xaeedf8: stur            w0, [x3, #0xf]
    // 0xaeedfc: LoadField: r4 = r0->field_63
    //     0xaeedfc: ldur            w4, [x0, #0x63]
    // 0xaeee00: DecompressPointer r4
    //     0xaeee00: add             x4, x4, HEAP, lsl #32
    // 0xaeee04: mov             x1, x4
    // 0xaeee08: ldur            x2, [fp, #-0x10]
    // 0xaeee0c: stur            x4, [fp, #-0x18]
    // 0xaeee10: r0 = text=()
    //     0xaeee10: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xaeee14: ldur            x0, [fp, #-0x10]
    // 0xaeee18: LoadField: r1 = r0->field_7
    //     0xaeee18: ldur            w1, [x0, #7]
    // 0xaeee1c: r0 = LoadInt32Instr(r1)
    //     0xaeee1c: sbfx            x0, x1, #1, #0x1f
    // 0xaeee20: stur            x0, [fp, #-0x28]
    // 0xaeee24: r0 = TextSelection()
    //     0xaeee24: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xaeee28: mov             x1, x0
    // 0xaeee2c: ldur            x0, [fp, #-0x28]
    // 0xaeee30: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeee30: stur            x0, [x1, #0x17]
    // 0xaeee34: StoreField: r1->field_1f = r0
    //     0xaeee34: stur            x0, [x1, #0x1f]
    // 0xaeee38: r2 = Instance_TextAffinity
    //     0xaeee38: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaeee3c: StoreField: r1->field_27 = r2
    //     0xaeee3c: stur            w2, [x1, #0x27]
    // 0xaeee40: r2 = false
    //     0xaeee40: add             x2, NULL, #0x30  ; false
    // 0xaeee44: StoreField: r1->field_2b = r2
    //     0xaeee44: stur            w2, [x1, #0x2b]
    // 0xaeee48: StoreField: r1->field_7 = r0
    //     0xaeee48: stur            x0, [x1, #7]
    // 0xaeee4c: StoreField: r1->field_f = r0
    //     0xaeee4c: stur            x0, [x1, #0xf]
    // 0xaeee50: mov             x2, x1
    // 0xaeee54: ldur            x1, [fp, #-0x18]
    // 0xaeee58: r0 = selection=()
    //     0xaeee58: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xaeee5c: ldur            x0, [fp, #-8]
    // 0xaeee60: LoadField: r1 = r0->field_1f
    //     0xaeee60: ldur            w1, [x0, #0x1f]
    // 0xaeee64: DecompressPointer r1
    //     0xaeee64: add             x1, x1, HEAP, lsl #32
    // 0xaeee68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaeee6c: cmp             w1, w16
    // 0xaeee70: b.eq            #0xaeeec8
    // 0xaeee74: r16 = Instance_InputMode
    //     0xaeee74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf8] Obj!InputMode@1590181
    //     0xaeee78: ldr             x16, [x16, #0xdf8]
    // 0xaeee7c: cmp             w1, w16
    // 0xaeee80: b.eq            #0xaeeeb0
    // 0xaeee84: ldur            x2, [fp, #-0x20]
    // 0xaeee88: r1 = Function '<anonymous closure>':.
    //     0xaeee88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ee00] AnonymousClosure: (0xaf07c0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::setText (0xaeedc4)
    //     0xaeee8c: ldr             x1, [x1, #0xe00]
    // 0xaeee90: r0 = AllocateClosure()
    //     0xaeee90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaeee94: ldur            x1, [fp, #-8]
    // 0xaeee98: mov             x2, x0
    // 0xaeee9c: r0 = setState()
    //     0xaeee9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaeeea0: ldur            x0, [fp, #-8]
    // 0xaeeea4: r1 = true
    //     0xaeeea4: add             x1, NULL, #0x20  ; true
    // 0xaeeea8: StoreField: r0->field_5b = r1
    //     0xaeeea8: stur            w1, [x0, #0x5b]
    // 0xaeeeac: r0 = saveGlobalChatPreferTextInput()
    //     0xaeeeac: bl              #0xaeeef8  ; [package:yi_shan/features/chat/data/chat_input_mode_prefs.dart] ::saveGlobalChatPreferTextInput
    // 0xaeeeb0: r0 = Null
    //     0xaeeeb0: mov             x0, NULL
    // 0xaeeeb4: LeaveFrame
    //     0xaeeeb4: mov             SP, fp
    //     0xaeeeb8: ldp             fp, lr, [SP], #0x10
    // 0xaeeebc: ret
    //     0xaeeebc: ret             
    // 0xaeeec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeeec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeeec4: b               #0xaeede4
    // 0xaeeec8: r9 = _inputMode
    //     0xaeeec8: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1ee08] Field <ChatDetailInputBarState._inputMode@298256649>: late (offset: 0x20)
    //     0xaeeecc: ldr             x9, [x9, #0xe08]
    // 0xaeeed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeeed0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf07c0, size: 0x24
    // 0xaf07c0: r0 = Instance_InputMode
    //     0xaf07c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edf8] Obj!InputMode@1590181
    //     0xaf07c4: ldr             x0, [x0, #0xdf8]
    // 0xaf07c8: ldr             x1, [SP]
    // 0xaf07cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaf07cc: ldur            w2, [x1, #0x17]
    // 0xaf07d0: DecompressPointer r2
    //     0xaf07d0: add             x2, x2, HEAP, lsl #32
    // 0xaf07d4: LoadField: r1 = r2->field_f
    //     0xaf07d4: ldur            w1, [x2, #0xf]
    // 0xaf07d8: DecompressPointer r1
    //     0xaf07d8: add             x1, x1, HEAP, lsl #32
    // 0xaf07dc: StoreField: r1->field_1f = r0
    //     0xaf07dc: stur            w0, [x1, #0x1f]
    // 0xaf07e0: ret
    //     0xaf07e0: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd61840, size: 0x138
    // 0xd61840: EnterFrame
    //     0xd61840: stp             fp, lr, [SP, #-0x10]!
    //     0xd61844: mov             fp, SP
    // 0xd61848: AllocStack(0x28)
    //     0xd61848: sub             SP, SP, #0x28
    // 0xd6184c: SetupParameters(ChatDetailInputBarState this /* r1 => r2, fp-0x8 */)
    //     0xd6184c: mov             x2, x1
    //     0xd61850: stur            x1, [fp, #-8]
    // 0xd61854: CheckStackOverflow
    //     0xd61854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61858: cmp             SP, x16
    //     0xd6185c: b.ls            #0xd6196c
    // 0xd61860: LoadField: r0 = r2->field_f
    //     0xd61860: ldur            w0, [x2, #0xf]
    // 0xd61864: DecompressPointer r0
    //     0xd61864: add             x0, x0, HEAP, lsl #32
    // 0xd61868: cmp             w0, NULL
    // 0xd6186c: b.eq            #0xd61974
    // 0xd61870: r16 = <Object?>
    //     0xd61870: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd61874: stp             x0, x16, [SP]
    // 0xd61878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd61878: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6187c: r0 = of()
    //     0xd6187c: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd61880: mov             x1, x0
    // 0xd61884: ldur            x2, [fp, #-8]
    // 0xd61888: stur            x1, [fp, #-0x10]
    // 0xd6188c: LoadField: r0 = r2->field_6b
    //     0xd6188c: ldur            w0, [x2, #0x6b]
    // 0xd61890: DecompressPointer r0
    //     0xd61890: add             x0, x0, HEAP, lsl #32
    // 0xd61894: r3 = LoadClassIdInstr(r1)
    //     0xd61894: ldur            x3, [x1, #-1]
    //     0xd61898: ubfx            x3, x3, #0xc, #0x14
    // 0xd6189c: stp             x0, x1, [SP]
    // 0xd618a0: mov             x0, x3
    // 0xd618a4: mov             lr, x0
    // 0xd618a8: ldr             lr, [x21, lr, lsl #3]
    // 0xd618ac: blr             lr
    // 0xd618b0: tbz             w0, #4, #0xd6195c
    // 0xd618b4: ldur            x0, [fp, #-8]
    // 0xd618b8: LoadField: r1 = r0->field_6b
    //     0xd618b8: ldur            w1, [x0, #0x6b]
    // 0xd618bc: DecompressPointer r1
    //     0xd618bc: add             x1, x1, HEAP, lsl #32
    // 0xd618c0: cmp             w1, NULL
    // 0xd618c4: b.ne            #0xd618d0
    // 0xd618c8: mov             x2, x0
    // 0xd618cc: b               #0xd61904
    // 0xd618d0: LoadField: r3 = r1->field_73
    //     0xd618d0: ldur            w3, [x1, #0x73]
    // 0xd618d4: DecompressPointer r3
    //     0xd618d4: add             x3, x3, HEAP, lsl #32
    // 0xd618d8: stur            x3, [fp, #-0x18]
    // 0xd618dc: cmp             w3, NULL
    // 0xd618e0: b.eq            #0xd61900
    // 0xd618e4: mov             x2, x0
    // 0xd618e8: r1 = Function '_onRouteSecondaryStatus@298256649':.
    //     0xd618e8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f98] AnonymousClosure: (0xd61978), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onRouteSecondaryStatus (0xd619b4)
    //     0xd618ec: ldr             x1, [x1, #0xf98]
    // 0xd618f0: r0 = AllocateClosure()
    //     0xd618f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd618f4: ldur            x1, [fp, #-0x18]
    // 0xd618f8: mov             x2, x0
    // 0xd618fc: r0 = removeStatusListener()
    //     0xd618fc: bl              #0xccac1c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xd61900: ldur            x2, [fp, #-8]
    // 0xd61904: ldur            x1, [fp, #-0x10]
    // 0xd61908: mov             x0, x1
    // 0xd6190c: StoreField: r2->field_6b = r0
    //     0xd6190c: stur            w0, [x2, #0x6b]
    //     0xd61910: ldurb           w16, [x2, #-1]
    //     0xd61914: ldurb           w17, [x0, #-1]
    //     0xd61918: and             x16, x17, x16, lsr #2
    //     0xd6191c: tst             x16, HEAP, lsr #32
    //     0xd61920: b.eq            #0xd61928
    //     0xd61924: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd61928: cmp             w1, NULL
    // 0xd6192c: b.eq            #0xd6195c
    // 0xd61930: LoadField: r0 = r1->field_73
    //     0xd61930: ldur            w0, [x1, #0x73]
    // 0xd61934: DecompressPointer r0
    //     0xd61934: add             x0, x0, HEAP, lsl #32
    // 0xd61938: stur            x0, [fp, #-0x18]
    // 0xd6193c: cmp             w0, NULL
    // 0xd61940: b.eq            #0xd6195c
    // 0xd61944: r1 = Function '_onRouteSecondaryStatus@298256649':.
    //     0xd61944: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f98] AnonymousClosure: (0xd61978), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onRouteSecondaryStatus (0xd619b4)
    //     0xd61948: ldr             x1, [x1, #0xf98]
    // 0xd6194c: r0 = AllocateClosure()
    //     0xd6194c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd61950: ldur            x1, [fp, #-0x18]
    // 0xd61954: mov             x2, x0
    // 0xd61958: r0 = addStatusListener()
    //     0xd61958: bl              #0xd2c20c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xd6195c: r0 = Null
    //     0xd6195c: mov             x0, NULL
    // 0xd61960: LeaveFrame
    //     0xd61960: mov             SP, fp
    //     0xd61964: ldp             fp, lr, [SP], #0x10
    // 0xd61968: ret
    //     0xd61968: ret             
    // 0xd6196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6196c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61970: b               #0xd61860
    // 0xd61974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd61974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRouteSecondaryStatus(dynamic, AnimationStatus) {
    // ** addr: 0xd61978, size: 0x3c
    // 0xd61978: EnterFrame
    //     0xd61978: stp             fp, lr, [SP, #-0x10]!
    //     0xd6197c: mov             fp, SP
    // 0xd61980: ldr             x0, [fp, #0x18]
    // 0xd61984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd61984: ldur            w1, [x0, #0x17]
    // 0xd61988: DecompressPointer r1
    //     0xd61988: add             x1, x1, HEAP, lsl #32
    // 0xd6198c: CheckStackOverflow
    //     0xd6198c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61990: cmp             SP, x16
    //     0xd61994: b.ls            #0xd619ac
    // 0xd61998: ldr             x2, [fp, #0x10]
    // 0xd6199c: r0 = _onRouteSecondaryStatus()
    //     0xd6199c: bl              #0xd619b4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onRouteSecondaryStatus
    // 0xd619a0: LeaveFrame
    //     0xd619a0: mov             SP, fp
    //     0xd619a4: ldp             fp, lr, [SP], #0x10
    // 0xd619a8: ret
    //     0xd619a8: ret             
    // 0xd619ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd619ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd619b0: b               #0xd61998
  }
  _ _onRouteSecondaryStatus(/* No info */) {
    // ** addr: 0xd619b4, size: 0x4c
    // 0xd619b4: EnterFrame
    //     0xd619b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd619b8: mov             fp, SP
    // 0xd619bc: CheckStackOverflow
    //     0xd619bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd619c0: cmp             SP, x16
    //     0xd619c4: b.ls            #0xd619f8
    // 0xd619c8: r16 = Instance_AnimationStatus
    //     0xd619c8: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xd619cc: cmp             w2, w16
    // 0xd619d0: b.ne            #0xd619e8
    // 0xd619d4: LoadField: r0 = r1->field_67
    //     0xd619d4: ldur            w0, [x1, #0x67]
    // 0xd619d8: DecompressPointer r0
    //     0xd619d8: add             x0, x0, HEAP, lsl #32
    // 0xd619dc: mov             x1, x0
    // 0xd619e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd619e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd619e4: r0 = unfocus()
    //     0xd619e4: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xd619e8: r0 = Null
    //     0xd619e8: mov             x0, NULL
    // 0xd619ec: LeaveFrame
    //     0xd619ec: mov             SP, fp
    //     0xd619f0: ldp             fp, lr, [SP], #0x10
    // 0xd619f4: ret
    //     0xd619f4: ret             
    // 0xd619f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd619f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd619fc: b               #0xd619c8
  }
  _ initState(/* No info */) {
    // ** addr: 0xe31fdc, size: 0x320
    // 0xe31fdc: EnterFrame
    //     0xe31fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe31fe0: mov             fp, SP
    // 0xe31fe4: AllocStack(0x28)
    //     0xe31fe4: sub             SP, SP, #0x28
    // 0xe31fe8: SetupParameters(ChatDetailInputBarState this /* r1 => r2, fp-0x8 */)
    //     0xe31fe8: mov             x2, x1
    //     0xe31fec: stur            x1, [fp, #-8]
    // 0xe31ff0: CheckStackOverflow
    //     0xe31ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31ff4: cmp             SP, x16
    //     0xe31ff8: b.ls            #0xe322e4
    // 0xe31ffc: r1 = 1
    //     0xe31ffc: movz            x1, #0x1
    // 0xe32000: r0 = AllocateContext()
    //     0xe32000: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe32004: mov             x4, x0
    // 0xe32008: ldur            x3, [fp, #-8]
    // 0xe3200c: stur            x4, [fp, #-0x18]
    // 0xe32010: StoreField: r4->field_f = r3
    //     0xe32010: stur            w3, [x4, #0xf]
    // 0xe32014: LoadField: r1 = r3->field_b
    //     0xe32014: ldur            w1, [x3, #0xb]
    // 0xe32018: DecompressPointer r1
    //     0xe32018: add             x1, x1, HEAP, lsl #32
    // 0xe3201c: cmp             w1, NULL
    // 0xe32020: b.eq            #0xe322ec
    // 0xe32024: LoadField: r0 = r1->field_3f
    //     0xe32024: ldur            w0, [x1, #0x3f]
    // 0xe32028: DecompressPointer r0
    //     0xe32028: add             x0, x0, HEAP, lsl #32
    // 0xe3202c: tbnz            w0, #4, #0xe3203c
    // 0xe32030: r0 = Instance_InputMode
    //     0xe32030: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edf8] Obj!InputMode@1590181
    //     0xe32034: ldr             x0, [x0, #0xdf8]
    // 0xe32038: b               #0xe32044
    // 0xe3203c: r0 = Instance_InputMode
    //     0xe3203c: add             x0, PP, #0x48, lsl #12  ; [pp+0x484f0] Obj!InputMode@15901a1
    //     0xe32040: ldr             x0, [x0, #0x4f0]
    // 0xe32044: StoreField: r3->field_1f = r0
    //     0xe32044: stur            w0, [x3, #0x1f]
    //     0xe32048: ldurb           w16, [x3, #-1]
    //     0xe3204c: ldurb           w17, [x0, #-1]
    //     0xe32050: and             x16, x17, x16, lsr #2
    //     0xe32054: tst             x16, HEAP, lsr #32
    //     0xe32058: b.eq            #0xe32060
    //     0xe3205c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe32060: LoadField: r0 = r1->field_53
    //     0xe32060: ldur            w0, [x1, #0x53]
    // 0xe32064: DecompressPointer r0
    //     0xe32064: add             x0, x0, HEAP, lsl #32
    // 0xe32068: StoreField: r3->field_23 = r0
    //     0xe32068: stur            w0, [x3, #0x23]
    // 0xe3206c: LoadField: r2 = r1->field_47
    //     0xe3206c: ldur            w2, [x1, #0x47]
    // 0xe32070: DecompressPointer r2
    //     0xe32070: add             x2, x2, HEAP, lsl #32
    // 0xe32074: cmp             w2, NULL
    // 0xe32078: b.eq            #0xe320f0
    // 0xe3207c: LoadField: r0 = r2->field_7
    //     0xe3207c: ldur            w0, [x2, #7]
    // 0xe32080: cbz             w0, #0xe320f0
    // 0xe32084: LoadField: r0 = r3->field_63
    //     0xe32084: ldur            w0, [x3, #0x63]
    // 0xe32088: DecompressPointer r0
    //     0xe32088: add             x0, x0, HEAP, lsl #32
    // 0xe3208c: mov             x1, x0
    // 0xe32090: stur            x0, [fp, #-0x10]
    // 0xe32094: r0 = text=()
    //     0xe32094: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe32098: ldur            x1, [fp, #-0x10]
    // 0xe3209c: LoadField: r0 = r1->field_27
    //     0xe3209c: ldur            w0, [x1, #0x27]
    // 0xe320a0: DecompressPointer r0
    //     0xe320a0: add             x0, x0, HEAP, lsl #32
    // 0xe320a4: LoadField: r2 = r0->field_7
    //     0xe320a4: ldur            w2, [x0, #7]
    // 0xe320a8: DecompressPointer r2
    //     0xe320a8: add             x2, x2, HEAP, lsl #32
    // 0xe320ac: LoadField: r0 = r2->field_7
    //     0xe320ac: ldur            w0, [x2, #7]
    // 0xe320b0: r2 = LoadInt32Instr(r0)
    //     0xe320b0: sbfx            x2, x0, #1, #0x1f
    // 0xe320b4: stur            x2, [fp, #-0x20]
    // 0xe320b8: r0 = TextSelection()
    //     0xe320b8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xe320bc: mov             x1, x0
    // 0xe320c0: ldur            x0, [fp, #-0x20]
    // 0xe320c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe320c4: stur            x0, [x1, #0x17]
    // 0xe320c8: StoreField: r1->field_1f = r0
    //     0xe320c8: stur            x0, [x1, #0x1f]
    // 0xe320cc: r2 = Instance_TextAffinity
    //     0xe320cc: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xe320d0: StoreField: r1->field_27 = r2
    //     0xe320d0: stur            w2, [x1, #0x27]
    // 0xe320d4: r2 = false
    //     0xe320d4: add             x2, NULL, #0x30  ; false
    // 0xe320d8: StoreField: r1->field_2b = r2
    //     0xe320d8: stur            w2, [x1, #0x2b]
    // 0xe320dc: StoreField: r1->field_7 = r0
    //     0xe320dc: stur            x0, [x1, #7]
    // 0xe320e0: StoreField: r1->field_f = r0
    //     0xe320e0: stur            x0, [x1, #0xf]
    // 0xe320e4: mov             x2, x1
    // 0xe320e8: ldur            x1, [fp, #-0x10]
    // 0xe320ec: r0 = selection=()
    //     0xe320ec: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xe320f0: ldur            x0, [fp, #-8]
    // 0xe320f4: LoadField: r3 = r0->field_63
    //     0xe320f4: ldur            w3, [x0, #0x63]
    // 0xe320f8: DecompressPointer r3
    //     0xe320f8: add             x3, x3, HEAP, lsl #32
    // 0xe320fc: mov             x2, x0
    // 0xe32100: stur            x3, [fp, #-0x10]
    // 0xe32104: r1 = Function '_onTextChanged@298256649':.
    //     0xe32104: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fa0] AnonymousClosure: (0xe348a4), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onTextChanged (0xe348dc)
    //     0xe32108: ldr             x1, [x1, #0xfa0]
    // 0xe3210c: r0 = AllocateClosure()
    //     0xe3210c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe32110: ldur            x1, [fp, #-0x10]
    // 0xe32114: mov             x2, x0
    // 0xe32118: r0 = addListener()
    //     0xe32118: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe3211c: r1 = <double>
    //     0xe3211c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xe32120: r0 = AnimationController()
    //     0xe32120: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xe32124: stur            x0, [fp, #-0x10]
    // 0xe32128: r16 = Instance_Duration
    //     0xe32128: add             x16, PP, #0x48, lsl #12  ; [pp+0x482f8] Obj!Duration@159ed91
    //     0xe3212c: ldr             x16, [x16, #0x2f8]
    // 0xe32130: str             x16, [SP]
    // 0xe32134: mov             x1, x0
    // 0xe32138: ldur            x2, [fp, #-8]
    // 0xe3213c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xe3213c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xe32140: r0 = AnimationController()
    //     0xe32140: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xe32144: ldur            x3, [fp, #-8]
    // 0xe32148: LoadField: r0 = r3->field_27
    //     0xe32148: ldur            w0, [x3, #0x27]
    // 0xe3214c: DecompressPointer r0
    //     0xe3214c: add             x0, x0, HEAP, lsl #32
    // 0xe32150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe32154: cmp             w0, w16
    // 0xe32158: b.ne            #0xe322d0
    // 0xe3215c: ldur            x0, [fp, #-0x10]
    // 0xe32160: StoreField: r3->field_27 = r0
    //     0xe32160: stur            w0, [x3, #0x27]
    //     0xe32164: ldurb           w16, [x3, #-1]
    //     0xe32168: ldurb           w17, [x0, #-1]
    //     0xe3216c: and             x16, x17, x16, lsr #2
    //     0xe32170: tst             x16, HEAP, lsr #32
    //     0xe32174: b.eq            #0xe3217c
    //     0xe32178: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe3217c: ldur            x2, [fp, #-0x18]
    // 0xe32180: r1 = Function '<anonymous closure>':.
    //     0xe32180: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fe0] AnonymousClosure: (0xe34748), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::initState (0xe31fdc)
    //     0xe32184: ldr             x1, [x1, #0xfe0]
    // 0xe32188: r0 = AllocateClosure()
    //     0xe32188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3218c: ldur            x1, [fp, #-0x10]
    // 0xe32190: mov             x2, x0
    // 0xe32194: r0 = addStatusListener()
    //     0xe32194: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xe32198: r1 = <double>
    //     0xe32198: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xe3219c: r0 = AnimationController()
    //     0xe3219c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xe321a0: stur            x0, [fp, #-0x10]
    // 0xe321a4: r16 = Instance_Duration
    //     0xe321a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xe321a8: ldr             x16, [x16, #0x668]
    // 0xe321ac: str             x16, [SP]
    // 0xe321b0: mov             x1, x0
    // 0xe321b4: ldur            x2, [fp, #-8]
    // 0xe321b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xe321b8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xe321bc: r0 = AnimationController()
    //     0xe321bc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xe321c0: ldur            x2, [fp, #-8]
    // 0xe321c4: LoadField: r0 = r2->field_2b
    //     0xe321c4: ldur            w0, [x2, #0x2b]
    // 0xe321c8: DecompressPointer r0
    //     0xe321c8: add             x0, x0, HEAP, lsl #32
    // 0xe321cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe321d0: cmp             w0, w16
    // 0xe321d4: b.ne            #0xe322bc
    // 0xe321d8: ldur            x0, [fp, #-0x10]
    // 0xe321dc: StoreField: r2->field_2b = r0
    //     0xe321dc: stur            w0, [x2, #0x2b]
    //     0xe321e0: ldurb           w16, [x2, #-1]
    //     0xe321e4: ldurb           w17, [x0, #-1]
    //     0xe321e8: and             x16, x17, x16, lsr #2
    //     0xe321ec: tst             x16, HEAP, lsr #32
    //     0xe321f0: b.eq            #0xe321f8
    //     0xe321f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe321f8: LoadField: r0 = r2->field_b
    //     0xe321f8: ldur            w0, [x2, #0xb]
    // 0xe321fc: DecompressPointer r0
    //     0xe321fc: add             x0, x0, HEAP, lsl #32
    // 0xe32200: cmp             w0, NULL
    // 0xe32204: b.eq            #0xe322f0
    // 0xe32208: LoadField: r1 = r0->field_2b
    //     0xe32208: ldur            w1, [x0, #0x2b]
    // 0xe3220c: DecompressPointer r1
    //     0xe3220c: add             x1, x1, HEAP, lsl #32
    // 0xe32210: tbnz            w1, #4, #0xe3222c
    // 0xe32214: r16 = true
    //     0xe32214: add             x16, NULL, #0x20  ; true
    // 0xe32218: str             x16, [SP]
    // 0xe3221c: ldur            x1, [fp, #-0x10]
    // 0xe32220: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xe32220: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xe32224: ldr             x4, [x4, #0x308]
    // 0xe32228: r0 = repeat()
    //     0xe32228: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xe3222c: ldur            x0, [fp, #-8]
    // 0xe32230: ldur            x2, [fp, #-0x18]
    // 0xe32234: r1 = Function '<anonymous closure>':.
    //     0xe32234: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fe8] AnonymousClosure: (0xe32bc8), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::initState (0xe31fdc)
    //     0xe32238: ldr             x1, [x1, #0xfe8]
    // 0xe3223c: r0 = AllocateClosure()
    //     0xe3223c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe32240: mov             x2, x0
    // 0xe32244: r1 = <Null?>
    //     0xe32244: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xe32248: r0 = Future.microtask()
    //     0xe32248: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xe3224c: ldur            x0, [fp, #-8]
    // 0xe32250: LoadField: r1 = r0->field_b
    //     0xe32250: ldur            w1, [x0, #0xb]
    // 0xe32254: DecompressPointer r1
    //     0xe32254: add             x1, x1, HEAP, lsl #32
    // 0xe32258: cmp             w1, NULL
    // 0xe3225c: b.eq            #0xe322f4
    // 0xe32260: LoadField: r2 = r1->field_4b
    //     0xe32260: ldur            w2, [x1, #0x4b]
    // 0xe32264: DecompressPointer r2
    //     0xe32264: add             x2, x2, HEAP, lsl #32
    // 0xe32268: tbnz            w2, #4, #0xe32288
    // 0xe3226c: ldur            x2, [fp, #-0x18]
    // 0xe32270: r1 = Function '<anonymous closure>':.
    //     0xe32270: add             x1, PP, #0x48, lsl #12  ; [pp+0x48ff0] AnonymousClosure: (0xe32a88), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_switchToTextMode (0xe32ad8)
    //     0xe32274: ldr             x1, [x1, #0xff0]
    // 0xe32278: r0 = AllocateClosure()
    //     0xe32278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3227c: mov             x2, x0
    // 0xe32280: r1 = <void?>
    //     0xe32280: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe32284: r0 = Future.microtask()
    //     0xe32284: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xe32288: ldur            x1, [fp, #-8]
    // 0xe3228c: LoadField: r0 = r1->field_b
    //     0xe3228c: ldur            w0, [x1, #0xb]
    // 0xe32290: DecompressPointer r0
    //     0xe32290: add             x0, x0, HEAP, lsl #32
    // 0xe32294: cmp             w0, NULL
    // 0xe32298: b.eq            #0xe322f8
    // 0xe3229c: LoadField: r2 = r0->field_3f
    //     0xe3229c: ldur            w2, [x0, #0x3f]
    // 0xe322a0: DecompressPointer r2
    //     0xe322a0: add             x2, x2, HEAP, lsl #32
    // 0xe322a4: tbz             w2, #4, #0xe322ac
    // 0xe322a8: r0 = _loadGlobalInputModePref()
    //     0xe322a8: bl              #0xe322fc  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_loadGlobalInputModePref
    // 0xe322ac: r0 = Null
    //     0xe322ac: mov             x0, NULL
    // 0xe322b0: LeaveFrame
    //     0xe322b0: mov             SP, fp
    //     0xe322b4: ldp             fp, lr, [SP], #0x10
    // 0xe322b8: ret
    //     0xe322b8: ret             
    // 0xe322bc: r16 = "_phoneSwingController@298256649"
    //     0xe322bc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ff8] "_phoneSwingController@298256649"
    //     0xe322c0: ldr             x16, [x16, #0xff8]
    // 0xe322c4: str             x16, [SP]
    // 0xe322c8: r0 = _throwFieldAlreadyInitialized()
    //     0xe322c8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe322cc: brk             #0
    // 0xe322d0: r16 = "_modeController@298256649"
    //     0xe322d0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49000] "_modeController@298256649"
    //     0xe322d4: ldr             x16, [x16]
    // 0xe322d8: str             x16, [SP]
    // 0xe322dc: r0 = _throwFieldAlreadyInitialized()
    //     0xe322dc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe322e0: brk             #0
    // 0xe322e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe322e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe322e8: b               #0xe31ffc
    // 0xe322ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe322ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe322f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe322f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe322f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe322f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe322f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe322f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadGlobalInputModePref(/* No info */) async {
    // ** addr: 0xe322fc, size: 0x150
    // 0xe322fc: EnterFrame
    //     0xe322fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe32300: mov             fp, SP
    // 0xe32304: AllocStack(0x20)
    //     0xe32304: sub             SP, SP, #0x20
    // 0xe32308: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x10 */)
    //     0xe32308: stur            NULL, [fp, #-8]
    //     0xe3230c: stur            x1, [fp, #-0x10]
    // 0xe32310: CheckStackOverflow
    //     0xe32310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32314: cmp             SP, x16
    //     0xe32318: b.ls            #0xe32438
    // 0xe3231c: r1 = 2
    //     0xe3231c: movz            x1, #0x2
    // 0xe32320: r0 = AllocateContext()
    //     0xe32320: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe32324: mov             x2, x0
    // 0xe32328: ldur            x1, [fp, #-0x10]
    // 0xe3232c: stur            x2, [fp, #-0x18]
    // 0xe32330: StoreField: r2->field_f = r1
    //     0xe32330: stur            w1, [x2, #0xf]
    // 0xe32334: InitAsync() -> Future<void?>
    //     0xe32334: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe32338: bl              #0xac251c  ; InitAsyncStub
    // 0xe3233c: r0 = loadGlobalChatPreferTextInput()
    //     0xe3233c: bl              #0xe3244c  ; [package:yi_shan/features/chat/data/chat_input_mode_prefs.dart] ::loadGlobalChatPreferTextInput
    // 0xe32340: mov             x1, x0
    // 0xe32344: stur            x1, [fp, #-0x20]
    // 0xe32348: r0 = Await()
    //     0xe32348: bl              #0xac22d8  ; AwaitStub
    // 0xe3234c: mov             x4, x0
    // 0xe32350: ldur            x3, [fp, #-0x10]
    // 0xe32354: stur            x4, [fp, #-0x20]
    // 0xe32358: LoadField: r0 = r3->field_f
    //     0xe32358: ldur            w0, [x3, #0xf]
    // 0xe3235c: DecompressPointer r0
    //     0xe3235c: add             x0, x0, HEAP, lsl #32
    // 0xe32360: cmp             w0, NULL
    // 0xe32364: b.eq            #0xe32370
    // 0xe32368: cmp             w4, NULL
    // 0xe3236c: b.ne            #0xe32378
    // 0xe32370: r0 = Null
    //     0xe32370: mov             x0, NULL
    // 0xe32374: r0 = ReturnAsyncNotFuture()
    //     0xe32374: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32378: LoadField: r0 = r3->field_5b
    //     0xe32378: ldur            w0, [x3, #0x5b]
    // 0xe3237c: DecompressPointer r0
    //     0xe3237c: add             x0, x0, HEAP, lsl #32
    // 0xe32380: tbnz            w0, #4, #0xe3238c
    // 0xe32384: r0 = Null
    //     0xe32384: mov             x0, NULL
    // 0xe32388: r0 = ReturnAsyncNotFuture()
    //     0xe32388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3238c: r16 = true
    //     0xe3238c: add             x16, NULL, #0x20  ; true
    // 0xe32390: cmp             w4, w16
    // 0xe32394: b.ne            #0xe323a4
    // 0xe32398: r1 = Instance_InputMode
    //     0xe32398: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edf8] Obj!InputMode@1590181
    //     0xe3239c: ldr             x1, [x1, #0xdf8]
    // 0xe323a0: b               #0xe323ac
    // 0xe323a4: r1 = Instance_InputMode
    //     0xe323a4: add             x1, PP, #0x48, lsl #12  ; [pp+0x484f0] Obj!InputMode@15901a1
    //     0xe323a8: ldr             x1, [x1, #0x4f0]
    // 0xe323ac: ldur            x2, [fp, #-0x18]
    // 0xe323b0: mov             x0, x1
    // 0xe323b4: StoreField: r2->field_13 = r0
    //     0xe323b4: stur            w0, [x2, #0x13]
    //     0xe323b8: ldurb           w16, [x2, #-1]
    //     0xe323bc: ldurb           w17, [x0, #-1]
    //     0xe323c0: and             x16, x17, x16, lsr #2
    //     0xe323c4: tst             x16, HEAP, lsr #32
    //     0xe323c8: b.eq            #0xe323d0
    //     0xe323cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe323d0: LoadField: r0 = r3->field_1f
    //     0xe323d0: ldur            w0, [x3, #0x1f]
    // 0xe323d4: DecompressPointer r0
    //     0xe323d4: add             x0, x0, HEAP, lsl #32
    // 0xe323d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe323dc: cmp             w0, w16
    // 0xe323e0: b.eq            #0xe32440
    // 0xe323e4: cmp             w1, w0
    // 0xe323e8: b.ne            #0xe323f4
    // 0xe323ec: r0 = Null
    //     0xe323ec: mov             x0, NULL
    // 0xe323f0: r0 = ReturnAsyncNotFuture()
    //     0xe323f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe323f4: r1 = Function '<anonymous closure>':.
    //     0xe323f4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49010] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xe323f8: ldr             x1, [x1, #0x10]
    // 0xe323fc: r0 = AllocateClosure()
    //     0xe323fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe32400: ldur            x1, [fp, #-0x10]
    // 0xe32404: mov             x2, x0
    // 0xe32408: r0 = setState()
    //     0xe32408: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3240c: ldur            x0, [fp, #-0x20]
    // 0xe32410: r16 = true
    //     0xe32410: add             x16, NULL, #0x20  ; true
    // 0xe32414: cmp             w0, w16
    // 0xe32418: b.eq            #0xe32430
    // 0xe3241c: ldur            x0, [fp, #-0x10]
    // 0xe32420: LoadField: r1 = r0->field_67
    //     0xe32420: ldur            w1, [x0, #0x67]
    // 0xe32424: DecompressPointer r1
    //     0xe32424: add             x1, x1, HEAP, lsl #32
    // 0xe32428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe32428: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3242c: r0 = unfocus()
    //     0xe3242c: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xe32430: r0 = Null
    //     0xe32430: mov             x0, NULL
    // 0xe32434: r0 = ReturnAsyncNotFuture()
    //     0xe32434: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe32438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3243c: b               #0xe3231c
    // 0xe32440: r9 = _inputMode
    //     0xe32440: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1ee08] Field <ChatDetailInputBarState._inputMode@298256649>: late (offset: 0x20)
    //     0xe32444: ldr             x9, [x9, #0xe08]
    // 0xe32448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe32448: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe32a88, size: 0x50
    // 0xe32a88: EnterFrame
    //     0xe32a88: stp             fp, lr, [SP, #-0x10]!
    //     0xe32a8c: mov             fp, SP
    // 0xe32a90: ldr             x0, [fp, #0x10]
    // 0xe32a94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe32a94: ldur            w1, [x0, #0x17]
    // 0xe32a98: DecompressPointer r1
    //     0xe32a98: add             x1, x1, HEAP, lsl #32
    // 0xe32a9c: CheckStackOverflow
    //     0xe32a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32aa0: cmp             SP, x16
    //     0xe32aa4: b.ls            #0xe32ad0
    // 0xe32aa8: LoadField: r0 = r1->field_f
    //     0xe32aa8: ldur            w0, [x1, #0xf]
    // 0xe32aac: DecompressPointer r0
    //     0xe32aac: add             x0, x0, HEAP, lsl #32
    // 0xe32ab0: LoadField: r1 = r0->field_67
    //     0xe32ab0: ldur            w1, [x0, #0x67]
    // 0xe32ab4: DecompressPointer r1
    //     0xe32ab4: add             x1, x1, HEAP, lsl #32
    // 0xe32ab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe32ab8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe32abc: r0 = requestFocus()
    //     0xe32abc: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xe32ac0: r0 = Null
    //     0xe32ac0: mov             x0, NULL
    // 0xe32ac4: LeaveFrame
    //     0xe32ac4: mov             SP, fp
    //     0xe32ac8: ldp             fp, lr, [SP], #0x10
    // 0xe32acc: ret
    //     0xe32acc: ret             
    // 0xe32ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32ad4: b               #0xe32aa8
  }
  _ _switchToTextMode(/* No info */) {
    // ** addr: 0xe32ad8, size: 0x90
    // 0xe32ad8: EnterFrame
    //     0xe32ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xe32adc: mov             fp, SP
    // 0xe32ae0: AllocStack(0x10)
    //     0xe32ae0: sub             SP, SP, #0x10
    // 0xe32ae4: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0xe32ae4: stur            x1, [fp, #-8]
    // 0xe32ae8: CheckStackOverflow
    //     0xe32ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32aec: cmp             SP, x16
    //     0xe32af0: b.ls            #0xe32b60
    // 0xe32af4: r1 = 1
    //     0xe32af4: movz            x1, #0x1
    // 0xe32af8: r0 = AllocateContext()
    //     0xe32af8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe32afc: mov             x2, x0
    // 0xe32b00: ldur            x0, [fp, #-8]
    // 0xe32b04: stur            x2, [fp, #-0x10]
    // 0xe32b08: StoreField: r2->field_f = r0
    //     0xe32b08: stur            w0, [x2, #0xf]
    // 0xe32b0c: r1 = true
    //     0xe32b0c: add             x1, NULL, #0x20  ; true
    // 0xe32b10: StoreField: r0->field_5b = r1
    //     0xe32b10: stur            w1, [x0, #0x5b]
    // 0xe32b14: r0 = saveGlobalChatPreferTextInput()
    //     0xe32b14: bl              #0xaeeef8  ; [package:yi_shan/features/chat/data/chat_input_mode_prefs.dart] ::saveGlobalChatPreferTextInput
    // 0xe32b18: ldur            x2, [fp, #-0x10]
    // 0xe32b1c: r1 = Function '<anonymous closure>':.
    //     0xe32b1c: add             x1, PP, #0x48, lsl #12  ; [pp+0x486a8] AnonymousClosure: (0xe32b68), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_switchToTextMode (0xe32ad8)
    //     0xe32b20: ldr             x1, [x1, #0x6a8]
    // 0xe32b24: r0 = AllocateClosure()
    //     0xe32b24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe32b28: ldur            x1, [fp, #-8]
    // 0xe32b2c: mov             x2, x0
    // 0xe32b30: r0 = setState()
    //     0xe32b30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe32b34: ldur            x2, [fp, #-0x10]
    // 0xe32b38: r1 = Function '<anonymous closure>':.
    //     0xe32b38: add             x1, PP, #0x48, lsl #12  ; [pp+0x486b0] AnonymousClosure: (0xe32a88), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_switchToTextMode (0xe32ad8)
    //     0xe32b3c: ldr             x1, [x1, #0x6b0]
    // 0xe32b40: r0 = AllocateClosure()
    //     0xe32b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe32b44: mov             x2, x0
    // 0xe32b48: r1 = <void?>
    //     0xe32b48: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe32b4c: r0 = Future.microtask()
    //     0xe32b4c: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xe32b50: r0 = Null
    //     0xe32b50: mov             x0, NULL
    // 0xe32b54: LeaveFrame
    //     0xe32b54: mov             SP, fp
    //     0xe32b58: ldp             fp, lr, [SP], #0x10
    // 0xe32b5c: ret
    //     0xe32b5c: ret             
    // 0xe32b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32b64: b               #0xe32af4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe32b68, size: 0x28
    // 0xe32b68: r1 = Instance_InputMode
    //     0xe32b68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edf8] Obj!InputMode@1590181
    //     0xe32b6c: ldr             x1, [x1, #0xdf8]
    // 0xe32b70: ldr             x2, [SP]
    // 0xe32b74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe32b74: ldur            w3, [x2, #0x17]
    // 0xe32b78: DecompressPointer r3
    //     0xe32b78: add             x3, x3, HEAP, lsl #32
    // 0xe32b7c: LoadField: r2 = r3->field_f
    //     0xe32b7c: ldur            w2, [x3, #0xf]
    // 0xe32b80: DecompressPointer r2
    //     0xe32b80: add             x2, x2, HEAP, lsl #32
    // 0xe32b84: StoreField: r2->field_1f = r1
    //     0xe32b84: stur            w1, [x2, #0x1f]
    // 0xe32b88: r0 = Null
    //     0xe32b88: mov             x0, NULL
    // 0xe32b8c: ret
    //     0xe32b8c: ret             
  }
  [closure] void _switchToTextMode(dynamic) {
    // ** addr: 0xe32b90, size: 0x38
    // 0xe32b90: EnterFrame
    //     0xe32b90: stp             fp, lr, [SP, #-0x10]!
    //     0xe32b94: mov             fp, SP
    // 0xe32b98: ldr             x0, [fp, #0x10]
    // 0xe32b9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe32b9c: ldur            w1, [x0, #0x17]
    // 0xe32ba0: DecompressPointer r1
    //     0xe32ba0: add             x1, x1, HEAP, lsl #32
    // 0xe32ba4: CheckStackOverflow
    //     0xe32ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32ba8: cmp             SP, x16
    //     0xe32bac: b.ls            #0xe32bc0
    // 0xe32bb0: r0 = _switchToTextMode()
    //     0xe32bb0: bl              #0xe32ad8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_switchToTextMode
    // 0xe32bb4: LeaveFrame
    //     0xe32bb4: mov             SP, fp
    //     0xe32bb8: ldp             fp, lr, [SP], #0x10
    // 0xe32bbc: ret
    //     0xe32bbc: ret             
    // 0xe32bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32bc4: b               #0xe32bb0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xe32bc8, size: 0xd0
    // 0xe32bc8: EnterFrame
    //     0xe32bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe32bcc: mov             fp, SP
    // 0xe32bd0: AllocStack(0x20)
    //     0xe32bd0: sub             SP, SP, #0x20
    // 0xe32bd4: SetupParameters([dynamic _ /* r0 */])
    //     0xe32bd4: ldr             x0, [fp, #0x10]
    //     0xe32bd8: ldur            w1, [x0, #0x17]
    //     0xe32bdc: add             x1, x1, HEAP, lsl #32
    // 0xe32be0: CheckStackOverflow
    //     0xe32be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32be4: cmp             SP, x16
    //     0xe32be8: b.ls            #0xe32c90
    // 0xe32bec: LoadField: r0 = r1->field_f
    //     0xe32bec: ldur            w0, [x1, #0xf]
    // 0xe32bf0: DecompressPointer r0
    //     0xe32bf0: add             x0, x0, HEAP, lsl #32
    // 0xe32bf4: LoadField: r1 = r0->field_f
    //     0xe32bf4: ldur            w1, [x0, #0xf]
    // 0xe32bf8: DecompressPointer r1
    //     0xe32bf8: add             x1, x1, HEAP, lsl #32
    // 0xe32bfc: cmp             w1, NULL
    // 0xe32c00: b.ne            #0xe32c14
    // 0xe32c04: r0 = Null
    //     0xe32c04: mov             x0, NULL
    // 0xe32c08: LeaveFrame
    //     0xe32c08: mov             SP, fp
    //     0xe32c0c: ldp             fp, lr, [SP], #0x10
    // 0xe32c10: ret
    //     0xe32c10: ret             
    // 0xe32c14: mov             x1, x0
    // 0xe32c18: LoadField: r0 = r1->field_13
    //     0xe32c18: ldur            w0, [x1, #0x13]
    // 0xe32c1c: DecompressPointer r0
    //     0xe32c1c: add             x0, x0, HEAP, lsl #32
    // 0xe32c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe32c24: cmp             w0, w16
    // 0xe32c28: b.ne            #0xe32c38
    // 0xe32c2c: r2 = ref
    //     0xe32c2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe32c30: ldr             x2, [x2, #0x768]
    // 0xe32c34: r0 = InitLateFinalInstanceField()
    //     0xe32c34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe32c38: stur            x0, [fp, #-8]
    // 0xe32c3c: r0 = LoadStaticField(0x1c00)
    //     0xe32c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe32c40: ldr             x0, [x0, #0x3800]
    // 0xe32c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe32c48: cmp             w0, w16
    // 0xe32c4c: b.ne            #0xe32c5c
    // 0xe32c50: r2 = voiceServiceProvider
    //     0xe32c50: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0xe32c54: ldr             x2, [x2, #0x838]
    // 0xe32c58: r0 = InitLateFinalStaticField()
    //     0xe32c58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe32c5c: r16 = <VoiceService>
    //     0xe32c5c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0xe32c60: ldr             x16, [x16, #0x840]
    // 0xe32c64: ldur            lr, [fp, #-8]
    // 0xe32c68: stp             lr, x16, [SP, #8]
    // 0xe32c6c: str             x0, [SP]
    // 0xe32c70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe32c70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe32c74: r0 = read()
    //     0xe32c74: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe32c78: mov             x1, x0
    // 0xe32c7c: r0 = warmUpIfPermitted()
    //     0xe32c7c: bl              #0xe32c98  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::warmUpIfPermitted
    // 0xe32c80: r0 = Null
    //     0xe32c80: mov             x0, NULL
    // 0xe32c84: LeaveFrame
    //     0xe32c84: mov             SP, fp
    //     0xe32c88: ldp             fp, lr, [SP], #0x10
    // 0xe32c8c: ret
    //     0xe32c8c: ret             
    // 0xe32c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32c94: b               #0xe32bec
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xe34748, size: 0x114
    // 0xe34748: EnterFrame
    //     0xe34748: stp             fp, lr, [SP, #-0x10]!
    //     0xe3474c: mov             fp, SP
    // 0xe34750: AllocStack(0x20)
    //     0xe34750: sub             SP, SP, #0x20
    // 0xe34754: SetupParameters([dynamic _ /* r0 */])
    //     0xe34754: ldr             x0, [fp, #0x18]
    //     0xe34758: ldur            w3, [x0, #0x17]
    //     0xe3475c: add             x3, x3, HEAP, lsl #32
    //     0xe34760: stur            x3, [fp, #-0x10]
    // 0xe34764: CheckStackOverflow
    //     0xe34764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34768: cmp             SP, x16
    //     0xe3476c: b.ls            #0xe34838
    // 0xe34770: ldr             x0, [fp, #0x10]
    // 0xe34774: r16 = Instance_AnimationStatus
    //     0xe34774: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xe34778: cmp             w0, w16
    // 0xe3477c: b.ne            #0xe34828
    // 0xe34780: LoadField: r0 = r3->field_f
    //     0xe34780: ldur            w0, [x3, #0xf]
    // 0xe34784: DecompressPointer r0
    //     0xe34784: add             x0, x0, HEAP, lsl #32
    // 0xe34788: mov             x2, x3
    // 0xe3478c: stur            x0, [fp, #-8]
    // 0xe34790: r1 = Function '<anonymous closure>':.
    //     0xe34790: add             x1, PP, #0x49, lsl #12  ; [pp+0x49008] AnonymousClosure: (0xe3485c), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::initState (0xe31fdc)
    //     0xe34794: ldr             x1, [x1, #8]
    // 0xe34798: r0 = AllocateClosure()
    //     0xe34798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3479c: ldur            x1, [fp, #-8]
    // 0xe347a0: mov             x2, x0
    // 0xe347a4: r0 = setState()
    //     0xe347a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe347a8: ldur            x0, [fp, #-0x10]
    // 0xe347ac: LoadField: r1 = r0->field_f
    //     0xe347ac: ldur            w1, [x0, #0xf]
    // 0xe347b0: DecompressPointer r1
    //     0xe347b0: add             x1, x1, HEAP, lsl #32
    // 0xe347b4: LoadField: r2 = r1->field_27
    //     0xe347b4: ldur            w2, [x1, #0x27]
    // 0xe347b8: DecompressPointer r2
    //     0xe347b8: add             x2, x2, HEAP, lsl #32
    // 0xe347bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe347c0: cmp             w2, w16
    // 0xe347c4: b.eq            #0xe34840
    // 0xe347c8: mov             x1, x2
    // 0xe347cc: d0 = 0.000000
    //     0xe347cc: eor             v0.16b, v0.16b, v0.16b
    // 0xe347d0: r0 = value=()
    //     0xe347d0: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xe347d4: ldur            x0, [fp, #-0x10]
    // 0xe347d8: LoadField: r1 = r0->field_f
    //     0xe347d8: ldur            w1, [x0, #0xf]
    // 0xe347dc: DecompressPointer r1
    //     0xe347dc: add             x1, x1, HEAP, lsl #32
    // 0xe347e0: LoadField: r0 = r1->field_b
    //     0xe347e0: ldur            w0, [x1, #0xb]
    // 0xe347e4: DecompressPointer r0
    //     0xe347e4: add             x0, x0, HEAP, lsl #32
    // 0xe347e8: cmp             w0, NULL
    // 0xe347ec: b.eq            #0xe3484c
    // 0xe347f0: LoadField: r2 = r0->field_4f
    //     0xe347f0: ldur            w2, [x0, #0x4f]
    // 0xe347f4: DecompressPointer r2
    //     0xe347f4: add             x2, x2, HEAP, lsl #32
    // 0xe347f8: cmp             w2, NULL
    // 0xe347fc: b.eq            #0xe34828
    // 0xe34800: LoadField: r0 = r1->field_23
    //     0xe34800: ldur            w0, [x1, #0x23]
    // 0xe34804: DecompressPointer r0
    //     0xe34804: add             x0, x0, HEAP, lsl #32
    // 0xe34808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3480c: cmp             w0, w16
    // 0xe34810: b.eq            #0xe34850
    // 0xe34814: stp             x0, x2, [SP]
    // 0xe34818: mov             x0, x2
    // 0xe3481c: ClosureCall
    //     0xe3481c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe34820: ldur            x2, [x0, #0x1f]
    //     0xe34824: blr             x2
    // 0xe34828: r0 = Null
    //     0xe34828: mov             x0, NULL
    // 0xe3482c: LeaveFrame
    //     0xe3482c: mov             SP, fp
    //     0xe34830: ldp             fp, lr, [SP], #0x10
    // 0xe34834: ret
    //     0xe34834: ret             
    // 0xe34838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3483c: b               #0xe34770
    // 0xe34840: r9 = _modeController
    //     0xe34840: add             x9, PP, #0x48, lsl #12  ; [pp+0x48638] Field <ChatDetailInputBarState._modeController@298256649>: late final (offset: 0x28)
    //     0xe34844: ldr             x9, [x9, #0x638]
    // 0xe34848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe34848: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe3484c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3484c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe34850: r9 = _isNovelMode
    //     0xe34850: add             x9, PP, #0x48, lsl #12  ; [pp+0x48630] Field <ChatDetailInputBarState._isNovelMode@298256649>: late (offset: 0x24)
    //     0xe34854: ldr             x9, [x9, #0x630]
    // 0xe34858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe34858: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3485c, size: 0x48
    // 0xe3485c: ldr             x1, [SP]
    // 0xe34860: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe34860: ldur            w2, [x1, #0x17]
    // 0xe34864: DecompressPointer r2
    //     0xe34864: add             x2, x2, HEAP, lsl #32
    // 0xe34868: LoadField: r1 = r2->field_f
    //     0xe34868: ldur            w1, [x2, #0xf]
    // 0xe3486c: DecompressPointer r1
    //     0xe3486c: add             x1, x1, HEAP, lsl #32
    // 0xe34870: LoadField: r2 = r1->field_23
    //     0xe34870: ldur            w2, [x1, #0x23]
    // 0xe34874: DecompressPointer r2
    //     0xe34874: add             x2, x2, HEAP, lsl #32
    // 0xe34878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3487c: cmp             w2, w16
    // 0xe34880: b.eq            #0xe34890
    // 0xe34884: eor             x0, x2, #0x10
    // 0xe34888: StoreField: r1->field_23 = r0
    //     0xe34888: stur            w0, [x1, #0x23]
    // 0xe3488c: ret
    //     0xe3488c: ret             
    // 0xe34890: EnterFrame
    //     0xe34890: stp             fp, lr, [SP, #-0x10]!
    //     0xe34894: mov             fp, SP
    // 0xe34898: r9 = _isNovelMode
    //     0xe34898: add             x9, PP, #0x48, lsl #12  ; [pp+0x48630] Field <ChatDetailInputBarState._isNovelMode@298256649>: late (offset: 0x24)
    //     0xe3489c: ldr             x9, [x9, #0x630]
    // 0xe348a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe348a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChanged(dynamic) {
    // ** addr: 0xe348a4, size: 0x38
    // 0xe348a4: EnterFrame
    //     0xe348a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe348a8: mov             fp, SP
    // 0xe348ac: ldr             x0, [fp, #0x10]
    // 0xe348b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe348b0: ldur            w1, [x0, #0x17]
    // 0xe348b4: DecompressPointer r1
    //     0xe348b4: add             x1, x1, HEAP, lsl #32
    // 0xe348b8: CheckStackOverflow
    //     0xe348b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe348bc: cmp             SP, x16
    //     0xe348c0: b.ls            #0xe348d4
    // 0xe348c4: r0 = _onTextChanged()
    //     0xe348c4: bl              #0xe348dc  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onTextChanged
    // 0xe348c8: LeaveFrame
    //     0xe348c8: mov             SP, fp
    //     0xe348cc: ldp             fp, lr, [SP], #0x10
    // 0xe348d0: ret
    //     0xe348d0: ret             
    // 0xe348d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe348d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe348d8: b               #0xe348c4
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0xe348dc, size: 0x54
    // 0xe348dc: EnterFrame
    //     0xe348dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe348e0: mov             fp, SP
    // 0xe348e4: AllocStack(0x8)
    //     0xe348e4: sub             SP, SP, #8
    // 0xe348e8: SetupParameters(ChatDetailInputBarState this /* r1 => r0, fp-0x8 */)
    //     0xe348e8: mov             x0, x1
    //     0xe348ec: stur            x1, [fp, #-8]
    // 0xe348f0: CheckStackOverflow
    //     0xe348f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe348f4: cmp             SP, x16
    //     0xe348f8: b.ls            #0xe34928
    // 0xe348fc: r1 = Function '<anonymous closure>':.
    //     0xe348fc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fa8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xe34900: ldr             x1, [x1, #0xfa8]
    // 0xe34904: r2 = Null
    //     0xe34904: mov             x2, NULL
    // 0xe34908: r0 = AllocateClosure()
    //     0xe34908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3490c: ldur            x1, [fp, #-8]
    // 0xe34910: mov             x2, x0
    // 0xe34914: r0 = setState()
    //     0xe34914: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe34918: r0 = Null
    //     0xe34918: mov             x0, NULL
    // 0xe3491c: LeaveFrame
    //     0xe3491c: mov             SP, fp
    //     0xe34920: ldp             fp, lr, [SP], #0x10
    // 0xe34924: ret
    //     0xe34924: ret             
    // 0xe34928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3492c: b               #0xe348fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3eb68, size: 0x20
    // 0xe3eb68: r0 = true
    //     0xe3eb68: add             x0, NULL, #0x20  ; true
    // 0xe3eb6c: ldr             x1, [SP]
    // 0xe3eb70: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe3eb70: ldur            w2, [x1, #0x17]
    // 0xe3eb74: DecompressPointer r2
    //     0xe3eb74: add             x2, x2, HEAP, lsl #32
    // 0xe3eb78: LoadField: r1 = r2->field_f
    //     0xe3eb78: ldur            w1, [x2, #0xf]
    // 0xe3eb7c: DecompressPointer r1
    //     0xe3eb7c: add             x1, x1, HEAP, lsl #32
    // 0xe3eb80: StoreField: r1->field_5f = r0
    //     0xe3eb80: stur            w0, [x1, #0x5f]
    // 0xe3eb84: ret
    //     0xe3eb84: ret             
  }
  _ _submitText(/* No info */) async {
    // ** addr: 0xe3eb88, size: 0x25c
    // 0xe3eb88: EnterFrame
    //     0xe3eb88: stp             fp, lr, [SP, #-0x10]!
    //     0xe3eb8c: mov             fp, SP
    // 0xe3eb90: AllocStack(0xb0)
    //     0xe3eb90: sub             SP, SP, #0xb0
    // 0xe3eb94: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x78 */)
    //     0xe3eb94: stur            NULL, [fp, #-8]
    //     0xe3eb98: stur            x1, [fp, #-0x78]
    // 0xe3eb9c: CheckStackOverflow
    //     0xe3eb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3eba0: cmp             SP, x16
    //     0xe3eba4: b.ls            #0xe3edd4
    // 0xe3eba8: r1 = 1
    //     0xe3eba8: movz            x1, #0x1
    // 0xe3ebac: r0 = AllocateContext()
    //     0xe3ebac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe3ebb0: mov             x2, x0
    // 0xe3ebb4: ldur            x1, [fp, #-0x78]
    // 0xe3ebb8: stur            x2, [fp, #-0x80]
    // 0xe3ebbc: StoreField: r2->field_f = r1
    //     0xe3ebbc: stur            w1, [x2, #0xf]
    // 0xe3ebc0: InitAsync() -> Future<void?>
    //     0xe3ebc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe3ebc4: bl              #0xac251c  ; InitAsyncStub
    // 0xe3ebc8: ldur            x0, [fp, #-0x78]
    // 0xe3ebcc: LoadField: r1 = r0->field_b
    //     0xe3ebcc: ldur            w1, [x0, #0xb]
    // 0xe3ebd0: DecompressPointer r1
    //     0xe3ebd0: add             x1, x1, HEAP, lsl #32
    // 0xe3ebd4: cmp             w1, NULL
    // 0xe3ebd8: b.eq            #0xe3eddc
    // 0xe3ebdc: LoadField: r2 = r1->field_37
    //     0xe3ebdc: ldur            w2, [x1, #0x37]
    // 0xe3ebe0: DecompressPointer r2
    //     0xe3ebe0: add             x2, x2, HEAP, lsl #32
    // 0xe3ebe4: tbnz            w2, #4, #0xe3ec00
    // 0xe3ebe8: LoadField: r2 = r1->field_3b
    //     0xe3ebe8: ldur            w2, [x1, #0x3b]
    // 0xe3ebec: DecompressPointer r2
    //     0xe3ebec: add             x2, x2, HEAP, lsl #32
    // 0xe3ebf0: tbnz            w2, #4, #0xe3ec00
    // 0xe3ebf4: LoadField: r1 = r0->field_5f
    //     0xe3ebf4: ldur            w1, [x0, #0x5f]
    // 0xe3ebf8: DecompressPointer r1
    //     0xe3ebf8: add             x1, x1, HEAP, lsl #32
    // 0xe3ebfc: tbnz            w1, #4, #0xe3ec08
    // 0xe3ec00: r0 = Null
    //     0xe3ec00: mov             x0, NULL
    // 0xe3ec04: r0 = ReturnAsyncNotFuture()
    //     0xe3ec04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3ec08: LoadField: r2 = r0->field_63
    //     0xe3ec08: ldur            w2, [x0, #0x63]
    // 0xe3ec0c: DecompressPointer r2
    //     0xe3ec0c: add             x2, x2, HEAP, lsl #32
    // 0xe3ec10: stur            x2, [fp, #-0x88]
    // 0xe3ec14: LoadField: r1 = r2->field_27
    //     0xe3ec14: ldur            w1, [x2, #0x27]
    // 0xe3ec18: DecompressPointer r1
    //     0xe3ec18: add             x1, x1, HEAP, lsl #32
    // 0xe3ec1c: LoadField: r3 = r1->field_7
    //     0xe3ec1c: ldur            w3, [x1, #7]
    // 0xe3ec20: DecompressPointer r3
    //     0xe3ec20: add             x3, x3, HEAP, lsl #32
    // 0xe3ec24: mov             x1, x3
    // 0xe3ec28: r0 = trim()
    //     0xe3ec28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe3ec2c: stur            x0, [fp, #-0x98]
    // 0xe3ec30: LoadField: r1 = r0->field_7
    //     0xe3ec30: ldur            w1, [x0, #7]
    // 0xe3ec34: cbnz            w1, #0xe3ec40
    // 0xe3ec38: r0 = Null
    //     0xe3ec38: mov             x0, NULL
    // 0xe3ec3c: r0 = ReturnAsyncNotFuture()
    //     0xe3ec3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3ec40: ldur            x3, [fp, #-0x78]
    // 0xe3ec44: LoadField: r1 = r3->field_b
    //     0xe3ec44: ldur            w1, [x3, #0xb]
    // 0xe3ec48: DecompressPointer r1
    //     0xe3ec48: add             x1, x1, HEAP, lsl #32
    // 0xe3ec4c: cmp             w1, NULL
    // 0xe3ec50: b.eq            #0xe3ede0
    // 0xe3ec54: LoadField: r4 = r1->field_f
    //     0xe3ec54: ldur            w4, [x1, #0xf]
    // 0xe3ec58: DecompressPointer r4
    //     0xe3ec58: add             x4, x4, HEAP, lsl #32
    // 0xe3ec5c: stur            x4, [fp, #-0x90]
    // 0xe3ec60: cmp             w4, NULL
    // 0xe3ec64: b.ne            #0xe3ec9c
    // 0xe3ec68: LoadField: r2 = r1->field_b
    //     0xe3ec68: ldur            w2, [x1, #0xb]
    // 0xe3ec6c: DecompressPointer r2
    //     0xe3ec6c: add             x2, x2, HEAP, lsl #32
    // 0xe3ec70: cmp             w2, NULL
    // 0xe3ec74: b.eq            #0xe3ec8c
    // 0xe3ec78: stp             x0, x2, [SP]
    // 0xe3ec7c: mov             x0, x2
    // 0xe3ec80: ClosureCall
    //     0xe3ec80: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe3ec84: ldur            x2, [x0, #0x1f]
    //     0xe3ec88: blr             x2
    // 0xe3ec8c: ldur            x1, [fp, #-0x88]
    // 0xe3ec90: r0 = clear()
    //     0xe3ec90: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xe3ec94: r0 = Null
    //     0xe3ec94: mov             x0, NULL
    // 0xe3ec98: r0 = ReturnAsyncNotFuture()
    //     0xe3ec98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3ec9c: ldur            x2, [fp, #-0x80]
    // 0xe3eca0: r1 = Function '<anonymous closure>':.
    //     0xe3eca0: add             x1, PP, #0x48, lsl #12  ; [pp+0x485b8] AnonymousClosure: (0xe3eb68), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText (0xe3eb88)
    //     0xe3eca4: ldr             x1, [x1, #0x5b8]
    // 0xe3eca8: r0 = AllocateClosure()
    //     0xe3eca8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3ecac: ldur            x1, [fp, #-0x78]
    // 0xe3ecb0: mov             x2, x0
    // 0xe3ecb4: r0 = setState()
    //     0xe3ecb4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3ecb8: ldur            x16, [fp, #-0x90]
    // 0xe3ecbc: ldur            lr, [fp, #-0x98]
    // 0xe3ecc0: stp             lr, x16, [SP]
    // 0xe3ecc4: ldur            x0, [fp, #-0x90]
    // 0xe3ecc8: ClosureCall
    //     0xe3ecc8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe3eccc: ldur            x2, [x0, #0x1f]
    //     0xe3ecd0: blr             x2
    // 0xe3ecd4: mov             x1, x0
    // 0xe3ecd8: stur            x1, [fp, #-0xa0]
    // 0xe3ecdc: r0 = Await()
    //     0xe3ecdc: bl              #0xac22d8  ; AwaitStub
    // 0xe3ece0: r16 = true
    //     0xe3ece0: add             x16, NULL, #0x20  ; true
    // 0xe3ece4: cmp             w0, w16
    // 0xe3ece8: b.ne            #0xe3ed48
    // 0xe3ecec: ldur            x0, [fp, #-0x78]
    // 0xe3ecf0: LoadField: r1 = r0->field_f
    //     0xe3ecf0: ldur            w1, [x0, #0xf]
    // 0xe3ecf4: DecompressPointer r1
    //     0xe3ecf4: add             x1, x1, HEAP, lsl #32
    // 0xe3ecf8: cmp             w1, NULL
    // 0xe3ecfc: b.eq            #0xe3ed48
    // 0xe3ed00: ldur            x2, [fp, #-0x88]
    // 0xe3ed04: LoadField: r1 = r2->field_27
    //     0xe3ed04: ldur            w1, [x2, #0x27]
    // 0xe3ed08: DecompressPointer r1
    //     0xe3ed08: add             x1, x1, HEAP, lsl #32
    // 0xe3ed0c: LoadField: r3 = r1->field_7
    //     0xe3ed0c: ldur            w3, [x1, #7]
    // 0xe3ed10: DecompressPointer r3
    //     0xe3ed10: add             x3, x3, HEAP, lsl #32
    // 0xe3ed14: mov             x1, x3
    // 0xe3ed18: r0 = trim()
    //     0xe3ed18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe3ed1c: r1 = LoadClassIdInstr(r0)
    //     0xe3ed1c: ldur            x1, [x0, #-1]
    //     0xe3ed20: ubfx            x1, x1, #0xc, #0x14
    // 0xe3ed24: ldur            x16, [fp, #-0x98]
    // 0xe3ed28: stp             x16, x0, [SP]
    // 0xe3ed2c: mov             x0, x1
    // 0xe3ed30: mov             lr, x0
    // 0xe3ed34: ldr             lr, [x21, lr, lsl #3]
    // 0xe3ed38: blr             lr
    // 0xe3ed3c: tbnz            w0, #4, #0xe3ed48
    // 0xe3ed40: ldur            x1, [fp, #-0x88]
    // 0xe3ed44: r0 = clear()
    //     0xe3ed44: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xe3ed48: ldur            x0, [fp, #-0x78]
    // 0xe3ed4c: LoadField: r1 = r0->field_f
    //     0xe3ed4c: ldur            w1, [x0, #0xf]
    // 0xe3ed50: DecompressPointer r1
    //     0xe3ed50: add             x1, x1, HEAP, lsl #32
    // 0xe3ed54: cmp             w1, NULL
    // 0xe3ed58: b.eq            #0xe3ed78
    // 0xe3ed5c: ldur            x2, [fp, #-0x80]
    // 0xe3ed60: r1 = Function '<anonymous closure>':.
    //     0xe3ed60: add             x1, PP, #0x48, lsl #12  ; [pp+0x485c0] AnonymousClosure: (0xe3ede4), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText (0xe3eb88)
    //     0xe3ed64: ldr             x1, [x1, #0x5c0]
    // 0xe3ed68: r0 = AllocateClosure()
    //     0xe3ed68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3ed6c: ldur            x1, [fp, #-0x78]
    // 0xe3ed70: mov             x2, x0
    // 0xe3ed74: r0 = setState()
    //     0xe3ed74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3ed78: r0 = Null
    //     0xe3ed78: mov             x0, NULL
    // 0xe3ed7c: r0 = ReturnAsyncNotFuture()
    //     0xe3ed7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3ed80: sub             SP, fp, #0xb0
    // 0xe3ed84: ldur            x3, [fp, #-0x78]
    // 0xe3ed88: mov             x4, x0
    // 0xe3ed8c: stur            x0, [fp, #-0x88]
    // 0xe3ed90: mov             x0, x1
    // 0xe3ed94: stur            x1, [fp, #-0x90]
    // 0xe3ed98: LoadField: r1 = r3->field_f
    //     0xe3ed98: ldur            w1, [x3, #0xf]
    // 0xe3ed9c: DecompressPointer r1
    //     0xe3ed9c: add             x1, x1, HEAP, lsl #32
    // 0xe3eda0: cmp             w1, NULL
    // 0xe3eda4: b.eq            #0xe3edc4
    // 0xe3eda8: ldur            x2, [fp, #-0x80]
    // 0xe3edac: r1 = Function '<anonymous closure>':.
    //     0xe3edac: add             x1, PP, #0x48, lsl #12  ; [pp+0x485c0] AnonymousClosure: (0xe3ede4), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText (0xe3eb88)
    //     0xe3edb0: ldr             x1, [x1, #0x5c0]
    // 0xe3edb4: r0 = AllocateClosure()
    //     0xe3edb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3edb8: ldur            x1, [fp, #-0x78]
    // 0xe3edbc: mov             x2, x0
    // 0xe3edc0: r0 = setState()
    //     0xe3edc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3edc4: ldur            x0, [fp, #-0x88]
    // 0xe3edc8: ldur            x1, [fp, #-0x90]
    // 0xe3edcc: r0 = ReThrow()
    //     0xe3edcc: bl              #0x1a64e90  ; ReThrowStub
    // 0xe3edd0: brk             #0
    // 0xe3edd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3edd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3edd8: b               #0xe3eba8
    // 0xe3eddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3eddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe3ede0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3ede0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3ede4, size: 0x20
    // 0xe3ede4: r0 = false
    //     0xe3ede4: add             x0, NULL, #0x30  ; false
    // 0xe3ede8: ldr             x1, [SP]
    // 0xe3edec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe3edec: ldur            w2, [x1, #0x17]
    // 0xe3edf0: DecompressPointer r2
    //     0xe3edf0: add             x2, x2, HEAP, lsl #32
    // 0xe3edf4: LoadField: r1 = r2->field_f
    //     0xe3edf4: ldur            w1, [x2, #0xf]
    // 0xe3edf8: DecompressPointer r1
    //     0xe3edf8: add             x1, x1, HEAP, lsl #32
    // 0xe3edfc: StoreField: r1->field_5f = r0
    //     0xe3edfc: stur            w0, [x1, #0x5f]
    // 0xe3ee00: ret
    //     0xe3ee00: ret             
  }
  [closure] Future<void> _submitText(dynamic) {
    // ** addr: 0xe3ee04, size: 0x38
    // 0xe3ee04: EnterFrame
    //     0xe3ee04: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ee08: mov             fp, SP
    // 0xe3ee0c: ldr             x0, [fp, #0x10]
    // 0xe3ee10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3ee10: ldur            w1, [x0, #0x17]
    // 0xe3ee14: DecompressPointer r1
    //     0xe3ee14: add             x1, x1, HEAP, lsl #32
    // 0xe3ee18: CheckStackOverflow
    //     0xe3ee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ee1c: cmp             SP, x16
    //     0xe3ee20: b.ls            #0xe3ee34
    // 0xe3ee24: r0 = _submitText()
    //     0xe3ee24: bl              #0xe3eb88  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText
    // 0xe3ee28: LeaveFrame
    //     0xe3ee28: mov             SP, fp
    //     0xe3ee2c: ldp             fp, lr, [SP], #0x10
    // 0xe3ee30: ret
    //     0xe3ee30: ret             
    // 0xe3ee34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ee34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ee38: b               #0xe3ee24
  }
  _ releaseImeRestoreTarget(/* No info */) {
    // ** addr: 0xea8cd8, size: 0xf0
    // 0xea8cd8: EnterFrame
    //     0xea8cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xea8cdc: mov             fp, SP
    // 0xea8ce0: AllocStack(0x28)
    //     0xea8ce0: sub             SP, SP, #0x28
    // 0xea8ce4: CheckStackOverflow
    //     0xea8ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea8ce8: cmp             SP, x16
    //     0xea8cec: b.ls            #0xea8dc0
    // 0xea8cf0: LoadField: r0 = r1->field_67
    //     0xea8cf0: ldur            w0, [x1, #0x67]
    // 0xea8cf4: DecompressPointer r0
    //     0xea8cf4: add             x0, x0, HEAP, lsl #32
    // 0xea8cf8: mov             x1, x0
    // 0xea8cfc: stur            x0, [fp, #-8]
    // 0xea8d00: r0 = hasFocus()
    //     0xea8d00: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xea8d04: tbnz            w0, #4, #0xea8d18
    // 0xea8d08: ldur            x1, [fp, #-8]
    // 0xea8d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea8d0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea8d10: r0 = unfocus()
    //     0xea8d10: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xea8d14: b               #0xea8d94
    // 0xea8d18: ldur            x1, [fp, #-8]
    // 0xea8d1c: r0 = enclosingScope()
    //     0xea8d1c: bl              #0xabb6c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0xea8d20: stur            x0, [fp, #-0x10]
    // 0xea8d24: cmp             w0, NULL
    // 0xea8d28: b.eq            #0xea8d94
    // 0xea8d2c: LoadField: r1 = r0->field_6f
    //     0xea8d2c: ldur            w1, [x0, #0x6f]
    // 0xea8d30: DecompressPointer r1
    //     0xea8d30: add             x1, x1, HEAP, lsl #32
    // 0xea8d34: r16 = <FocusNode>
    //     0xea8d34: ldr             x16, [PP, #0x17e8]  ; [pp+0x17e8] TypeArguments: <FocusNode>
    // 0xea8d38: stp             x1, x16, [SP]
    // 0xea8d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xea8d3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xea8d40: r0 = IterableExtensions.lastOrNull()
    //     0xea8d40: bl              #0xb28130  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0xea8d44: r1 = 60
    //     0xea8d44: movz            x1, #0x3c
    // 0xea8d48: branchIfSmi(r0, 0xea8d54)
    //     0xea8d48: tbz             w0, #0, #0xea8d54
    // 0xea8d4c: r1 = LoadClassIdInstr(r0)
    //     0xea8d4c: ldur            x1, [x0, #-1]
    //     0xea8d50: ubfx            x1, x1, #0xc, #0x14
    // 0xea8d54: ldur            x16, [fp, #-8]
    // 0xea8d58: stp             x16, x0, [SP]
    // 0xea8d5c: mov             x0, x1
    // 0xea8d60: mov             lr, x0
    // 0xea8d64: ldr             lr, [x21, lr, lsl #3]
    // 0xea8d68: blr             lr
    // 0xea8d6c: tbnz            w0, #4, #0xea8d94
    // 0xea8d70: ldur            x1, [fp, #-8]
    // 0xea8d74: r2 = false
    //     0xea8d74: add             x2, NULL, #0x30  ; false
    // 0xea8d78: r0 = canRequestFocus=()
    //     0xea8d78: bl              #0xd6e5ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0xea8d7c: ldur            x1, [fp, #-0x10]
    // 0xea8d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea8d80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea8d84: r0 = requestFocus()
    //     0xea8d84: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xea8d88: ldur            x1, [fp, #-8]
    // 0xea8d8c: r2 = true
    //     0xea8d8c: add             x2, NULL, #0x20  ; true
    // 0xea8d90: r0 = canRequestFocus=()
    //     0xea8d90: bl              #0xd6e5ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0xea8d94: r16 = <void?>
    //     0xea8d94: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xea8d98: r30 = Instance_OptionalMethodChannel
    //     0xea8d98: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xea8d9c: stp             lr, x16, [SP, #8]
    // 0xea8da0: r16 = "TextInput.hide"
    //     0xea8da0: ldr             x16, [PP, #0x5410]  ; [pp+0x5410] "TextInput.hide"
    // 0xea8da4: str             x16, [SP]
    // 0xea8da8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea8da8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea8dac: r0 = invokeMethod()
    //     0xea8dac: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xea8db0: r0 = Null
    //     0xea8db0: mov             x0, NULL
    // 0xea8db4: LeaveFrame
    //     0xea8db4: mov             SP, fp
    //     0xea8db8: ldp             fp, lr, [SP], #0x10
    // 0xea8dbc: ret
    //     0xea8dbc: ret             
    // 0xea8dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea8dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea8dc4: b               #0xea8cf0
  }
  _ dismissKeyboard(/* No info */) {
    // ** addr: 0x10a1200, size: 0x70
    // 0x10a1200: EnterFrame
    //     0x10a1200: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1204: mov             fp, SP
    // 0x10a1208: AllocStack(0x20)
    //     0x10a1208: sub             SP, SP, #0x20
    // 0x10a120c: CheckStackOverflow
    //     0x10a120c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a1210: cmp             SP, x16
    //     0x10a1214: b.ls            #0x10a1268
    // 0x10a1218: LoadField: r0 = r1->field_67
    //     0x10a1218: ldur            w0, [x1, #0x67]
    // 0x10a121c: DecompressPointer r0
    //     0x10a121c: add             x0, x0, HEAP, lsl #32
    // 0x10a1220: mov             x1, x0
    // 0x10a1224: stur            x0, [fp, #-8]
    // 0x10a1228: r0 = hasFocus()
    //     0x10a1228: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x10a122c: tbnz            w0, #4, #0x10a123c
    // 0x10a1230: ldur            x1, [fp, #-8]
    // 0x10a1234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10a1234: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10a1238: r0 = unfocus()
    //     0x10a1238: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x10a123c: r16 = <void?>
    //     0x10a123c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10a1240: r30 = Instance_OptionalMethodChannel
    //     0x10a1240: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0x10a1244: stp             lr, x16, [SP, #8]
    // 0x10a1248: r16 = "TextInput.hide"
    //     0x10a1248: ldr             x16, [PP, #0x5410]  ; [pp+0x5410] "TextInput.hide"
    // 0x10a124c: str             x16, [SP]
    // 0x10a1250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a1250: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a1254: r0 = invokeMethod()
    //     0x10a1254: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x10a1258: r0 = Null
    //     0x10a1258: mov             x0, NULL
    // 0x10a125c: LeaveFrame
    //     0x10a125c: mov             SP, fp
    //     0x10a1260: ldp             fp, lr, [SP], #0x10
    // 0x10a1264: ret
    //     0x10a1264: ret             
    // 0x10a1268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a1268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a126c: b               #0x10a1218
  }
  _ build(/* No info */) {
    // ** addr: 0x10cd774, size: 0xa38
    // 0x10cd774: EnterFrame
    //     0x10cd774: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd778: mov             fp, SP
    // 0x10cd77c: AllocStack(0x98)
    //     0x10cd77c: sub             SP, SP, #0x98
    // 0x10cd780: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10cd780: stur            x1, [fp, #-8]
    // 0x10cd784: CheckStackOverflow
    //     0x10cd784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd788: cmp             SP, x16
    //     0x10cd78c: b.ls            #0x10ce16c
    // 0x10cd790: r1 = 2
    //     0x10cd790: movz            x1, #0x2
    // 0x10cd794: r0 = AllocateContext()
    //     0x10cd794: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10cd798: ldur            x1, [fp, #-8]
    // 0x10cd79c: stur            x0, [fp, #-0x30]
    // 0x10cd7a0: StoreField: r0->field_f = r1
    //     0x10cd7a0: stur            w1, [x0, #0xf]
    // 0x10cd7a4: LoadField: r2 = r1->field_2f
    //     0x10cd7a4: ldur            w2, [x1, #0x2f]
    // 0x10cd7a8: DecompressPointer r2
    //     0x10cd7a8: add             x2, x2, HEAP, lsl #32
    // 0x10cd7ac: stur            x2, [fp, #-0x28]
    // 0x10cd7b0: tbnz            w2, #4, #0x10cd7c0
    // 0x10cd7b4: LoadField: r3 = r1->field_57
    //     0x10cd7b4: ldur            w3, [x1, #0x57]
    // 0x10cd7b8: DecompressPointer r3
    //     0x10cd7b8: add             x3, x3, HEAP, lsl #32
    // 0x10cd7bc: b               #0x10cd7c4
    // 0x10cd7c0: r3 = false
    //     0x10cd7c0: add             x3, NULL, #0x30  ; false
    // 0x10cd7c4: stur            x3, [fp, #-0x20]
    // 0x10cd7c8: LoadField: r4 = r1->field_b
    //     0x10cd7c8: ldur            w4, [x1, #0xb]
    // 0x10cd7cc: DecompressPointer r4
    //     0x10cd7cc: add             x4, x4, HEAP, lsl #32
    // 0x10cd7d0: cmp             w4, NULL
    // 0x10cd7d4: b.eq            #0x10ce174
    // 0x10cd7d8: LoadField: r5 = r4->field_57
    //     0x10cd7d8: ldur            w5, [x4, #0x57]
    // 0x10cd7dc: DecompressPointer r5
    //     0x10cd7dc: add             x5, x5, HEAP, lsl #32
    // 0x10cd7e0: cmp             w5, NULL
    // 0x10cd7e4: b.ne            #0x10cd7f4
    // 0x10cd7e8: r4 = Instance_InputBarConfig
    //     0x10cd7e8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cd7ec: ldr             x4, [x4, #0x10]
    // 0x10cd7f0: b               #0x10cd7f8
    // 0x10cd7f4: mov             x4, x5
    // 0x10cd7f8: LoadField: r6 = r4->field_7
    //     0x10cd7f8: ldur            w6, [x4, #7]
    // 0x10cd7fc: DecompressPointer r6
    //     0x10cd7fc: add             x6, x6, HEAP, lsl #32
    // 0x10cd800: stur            x6, [fp, #-0x18]
    // 0x10cd804: cmp             w5, NULL
    // 0x10cd808: b.ne            #0x10cd818
    // 0x10cd80c: r4 = Instance_InputBarConfig
    //     0x10cd80c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cd810: ldr             x4, [x4, #0x10]
    // 0x10cd814: b               #0x10cd81c
    // 0x10cd818: mov             x4, x5
    // 0x10cd81c: LoadField: r5 = r4->field_b
    //     0x10cd81c: ldur            w5, [x4, #0xb]
    // 0x10cd820: DecompressPointer r5
    //     0x10cd820: add             x5, x5, HEAP, lsl #32
    // 0x10cd824: stur            x5, [fp, #-0x10]
    // 0x10cd828: StoreField: r0->field_13 = r5
    //     0x10cd828: stur            w5, [x0, #0x13]
    // 0x10cd82c: LoadField: d0 = r5->field_7
    //     0x10cd82c: ldur            d0, [x5, #7]
    // 0x10cd830: stur            d0, [fp, #-0x68]
    // 0x10cd834: r0 = Radius()
    //     0x10cd834: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10cd838: ldur            d0, [fp, #-0x68]
    // 0x10cd83c: stur            x0, [fp, #-0x38]
    // 0x10cd840: StoreField: r0->field_7 = d0
    //     0x10cd840: stur            d0, [x0, #7]
    // 0x10cd844: StoreField: r0->field_f = d0
    //     0x10cd844: stur            d0, [x0, #0xf]
    // 0x10cd848: r0 = BorderRadius()
    //     0x10cd848: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10cd84c: mov             x1, x0
    // 0x10cd850: ldur            x0, [fp, #-0x38]
    // 0x10cd854: stur            x1, [fp, #-0x40]
    // 0x10cd858: StoreField: r1->field_7 = r0
    //     0x10cd858: stur            w0, [x1, #7]
    // 0x10cd85c: StoreField: r1->field_b = r0
    //     0x10cd85c: stur            w0, [x1, #0xb]
    // 0x10cd860: StoreField: r1->field_f = r0
    //     0x10cd860: stur            w0, [x1, #0xf]
    // 0x10cd864: StoreField: r1->field_13 = r0
    //     0x10cd864: stur            w0, [x1, #0x13]
    // 0x10cd868: ldur            x0, [fp, #-0x10]
    // 0x10cd86c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x10cd86c: ldur            d0, [x0, #0x17]
    // 0x10cd870: stur            d0, [fp, #-0x70]
    // 0x10cd874: r0 = BoxConstraints()
    //     0x10cd874: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x10cd878: stur            x0, [fp, #-0x48]
    // 0x10cd87c: StoreField: r0->field_7 = rZR
    //     0x10cd87c: stur            xzr, [x0, #7]
    // 0x10cd880: d0 = inf
    //     0x10cd880: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x10cd884: StoreField: r0->field_f = d0
    //     0x10cd884: stur            d0, [x0, #0xf]
    // 0x10cd888: ldur            d1, [fp, #-0x70]
    // 0x10cd88c: ArrayStore: r0[0] = d1  ; List_8
    //     0x10cd88c: stur            d1, [x0, #0x17]
    // 0x10cd890: StoreField: r0->field_1f = d0
    //     0x10cd890: stur            d0, [x0, #0x1f]
    // 0x10cd894: ldur            x1, [fp, #-0x28]
    // 0x10cd898: tbnz            w1, #4, #0x10cd8c4
    // 0x10cd89c: ldur            x2, [fp, #-0x20]
    // 0x10cd8a0: tbnz            w2, #4, #0x10cd8b4
    // 0x10cd8a4: ldur            x3, [fp, #-0x18]
    // 0x10cd8a8: LoadField: r4 = r3->field_2f
    //     0x10cd8a8: ldur            w4, [x3, #0x2f]
    // 0x10cd8ac: DecompressPointer r4
    //     0x10cd8ac: add             x4, x4, HEAP, lsl #32
    // 0x10cd8b0: b               #0x10cd8d4
    // 0x10cd8b4: ldur            x3, [fp, #-0x18]
    // 0x10cd8b8: LoadField: r4 = r3->field_23
    //     0x10cd8b8: ldur            w4, [x3, #0x23]
    // 0x10cd8bc: DecompressPointer r4
    //     0x10cd8bc: add             x4, x4, HEAP, lsl #32
    // 0x10cd8c0: b               #0x10cd8d4
    // 0x10cd8c4: ldur            x2, [fp, #-0x20]
    // 0x10cd8c8: ldur            x3, [fp, #-0x18]
    // 0x10cd8cc: LoadField: r4 = r3->field_7
    //     0x10cd8cc: ldur            w4, [x3, #7]
    // 0x10cd8d0: DecompressPointer r4
    //     0x10cd8d0: add             x4, x4, HEAP, lsl #32
    // 0x10cd8d4: ldur            d0, [fp, #-0x68]
    // 0x10cd8d8: stur            x4, [fp, #-0x38]
    // 0x10cd8dc: r0 = Radius()
    //     0x10cd8dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10cd8e0: ldur            d0, [fp, #-0x68]
    // 0x10cd8e4: stur            x0, [fp, #-0x50]
    // 0x10cd8e8: StoreField: r0->field_7 = d0
    //     0x10cd8e8: stur            d0, [x0, #7]
    // 0x10cd8ec: StoreField: r0->field_f = d0
    //     0x10cd8ec: stur            d0, [x0, #0xf]
    // 0x10cd8f0: r0 = BorderRadius()
    //     0x10cd8f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10cd8f4: mov             x3, x0
    // 0x10cd8f8: ldur            x0, [fp, #-0x50]
    // 0x10cd8fc: stur            x3, [fp, #-0x58]
    // 0x10cd900: StoreField: r3->field_7 = r0
    //     0x10cd900: stur            w0, [x3, #7]
    // 0x10cd904: StoreField: r3->field_b = r0
    //     0x10cd904: stur            w0, [x3, #0xb]
    // 0x10cd908: StoreField: r3->field_f = r0
    //     0x10cd908: stur            w0, [x3, #0xf]
    // 0x10cd90c: StoreField: r3->field_13 = r0
    //     0x10cd90c: stur            w0, [x3, #0x13]
    // 0x10cd910: ldur            x0, [fp, #-0x28]
    // 0x10cd914: tbnz            w0, #4, #0x10cd924
    // 0x10cd918: mov             x0, x3
    // 0x10cd91c: r3 = Null
    //     0x10cd91c: mov             x3, NULL
    // 0x10cd920: b               #0x10cd980
    // 0x10cd924: ldur            x0, [fp, #-0x18]
    // 0x10cd928: ldur            x1, [fp, #-0x10]
    // 0x10cd92c: LoadField: r2 = r0->field_1b
    //     0x10cd92c: ldur            w2, [x0, #0x1b]
    // 0x10cd930: DecompressPointer r2
    //     0x10cd930: add             x2, x2, HEAP, lsl #32
    // 0x10cd934: LoadField: d0 = r1->field_f
    //     0x10cd934: ldur            d0, [x1, #0xf]
    // 0x10cd938: r0 = inline_Allocate_Double()
    //     0x10cd938: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10cd93c: add             x0, x0, #0x10
    //     0x10cd940: cmp             x1, x0
    //     0x10cd944: b.ls            #0x10ce178
    //     0x10cd948: str             x0, [THR, #0x60]  ; THR::top
    //     0x10cd94c: sub             x0, x0, #0xf
    //     0x10cd950: movz            x1, #0xe15c
    //     0x10cd954: movk            x1, #0x3, lsl #16
    //     0x10cd958: stur            x1, [x0, #-1]
    // 0x10cd95c: dmb             ishst
    // 0x10cd960: StoreField: r0->field_7 = d0
    //     0x10cd960: stur            d0, [x0, #7]
    // 0x10cd964: str             x0, [SP]
    // 0x10cd968: r1 = Null
    //     0x10cd968: mov             x1, NULL
    // 0x10cd96c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x10cd96c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x10cd970: ldr             x4, [x4, #0xc48]
    // 0x10cd974: r0 = Border.all()
    //     0x10cd974: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10cd978: mov             x3, x0
    // 0x10cd97c: ldur            x0, [fp, #-0x58]
    // 0x10cd980: ldur            x2, [fp, #-8]
    // 0x10cd984: ldur            x1, [fp, #-0x38]
    // 0x10cd988: stur            x3, [fp, #-0x10]
    // 0x10cd98c: r0 = BoxDecoration()
    //     0x10cd98c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10cd990: mov             x3, x0
    // 0x10cd994: ldur            x0, [fp, #-0x38]
    // 0x10cd998: stur            x3, [fp, #-0x18]
    // 0x10cd99c: StoreField: r3->field_7 = r0
    //     0x10cd99c: stur            w0, [x3, #7]
    // 0x10cd9a0: ldur            x0, [fp, #-0x10]
    // 0x10cd9a4: StoreField: r3->field_f = r0
    //     0x10cd9a4: stur            w0, [x3, #0xf]
    // 0x10cd9a8: ldur            x0, [fp, #-0x58]
    // 0x10cd9ac: StoreField: r3->field_13 = r0
    //     0x10cd9ac: stur            w0, [x3, #0x13]
    // 0x10cd9b0: r0 = Instance_BoxShape
    //     0x10cd9b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10cd9b4: ldr             x0, [x0, #0x6a0]
    // 0x10cd9b8: StoreField: r3->field_23 = r0
    //     0x10cd9b8: stur            w0, [x3, #0x23]
    // 0x10cd9bc: ldur            x4, [fp, #-8]
    // 0x10cd9c0: LoadField: r1 = r4->field_2f
    //     0x10cd9c0: ldur            w1, [x4, #0x2f]
    // 0x10cd9c4: DecompressPointer r1
    //     0x10cd9c4: add             x1, x1, HEAP, lsl #32
    // 0x10cd9c8: tbnz            w1, #4, #0x10cd9e0
    // 0x10cd9cc: mov             x1, x4
    // 0x10cd9d0: ldur            x2, [fp, #-0x20]
    // 0x10cd9d4: r0 = _buildRecordingContent()
    //     0x10cd9d4: bl              #0x10da9f0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildRecordingContent
    // 0x10cd9d8: mov             x2, x0
    // 0x10cd9dc: b               #0x10cda20
    // 0x10cd9e0: mov             x0, x4
    // 0x10cd9e4: LoadField: r1 = r0->field_1f
    //     0x10cd9e4: ldur            w1, [x0, #0x1f]
    // 0x10cd9e8: DecompressPointer r1
    //     0x10cd9e8: add             x1, x1, HEAP, lsl #32
    // 0x10cd9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10cd9f0: cmp             w1, w16
    // 0x10cd9f4: b.eq            #0x10ce190
    // 0x10cd9f8: r16 = Instance_InputMode
    //     0x10cd9f8: add             x16, PP, #0x48, lsl #12  ; [pp+0x484f0] Obj!InputMode@15901a1
    //     0x10cd9fc: ldr             x16, [x16, #0x4f0]
    // 0x10cda00: cmp             w1, w16
    // 0x10cda04: b.ne            #0x10cda14
    // 0x10cda08: mov             x1, x0
    // 0x10cda0c: r0 = _buildVoiceIdleState()
    //     0x10cda0c: bl              #0x10d16b8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildVoiceIdleState
    // 0x10cda10: b               #0x10cda1c
    // 0x10cda14: ldur            x1, [fp, #-8]
    // 0x10cda18: r0 = _buildTextInputState()
    //     0x10cda18: bl              #0x10ce65c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildTextInputState
    // 0x10cda1c: mov             x2, x0
    // 0x10cda20: ldur            x1, [fp, #-8]
    // 0x10cda24: ldur            x0, [fp, #-0x40]
    // 0x10cda28: stur            x2, [fp, #-0x10]
    // 0x10cda2c: r0 = AnimatedContainer()
    //     0x10cda2c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x10cda30: stur            x0, [fp, #-0x28]
    // 0x10cda34: r16 = Instance_Cubic
    //     0x10cda34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x10cda38: ldr             x16, [x16, #0xdc0]
    // 0x10cda3c: r30 = inf
    //     0x10cda3c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10cda40: ldr             lr, [lr, #0x2a0]
    // 0x10cda44: stp             lr, x16, [SP, #0x18]
    // 0x10cda48: ldur            x16, [fp, #-0x48]
    // 0x10cda4c: ldur            lr, [fp, #-0x18]
    // 0x10cda50: stp             lr, x16, [SP, #8]
    // 0x10cda54: ldur            x16, [fp, #-0x10]
    // 0x10cda58: str             x16, [SP]
    // 0x10cda5c: mov             x1, x0
    // 0x10cda60: r2 = Instance_Duration
    //     0x10cda60: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x10cda64: ldr             x2, [x2, #0x440]
    // 0x10cda68: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, constraints, 0x4, curve, 0x2, decoration, 0x5, width, 0x3, null]
    //     0x10cda68: add             x4, PP, #0x48, lsl #12  ; [pp+0x484f8] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "constraints", 0x4, "curve", 0x2, "decoration", 0x5, "width", 0x3, Null]
    //     0x10cda6c: ldr             x4, [x4, #0x4f8]
    // 0x10cda70: r0 = AnimatedContainer()
    //     0x10cda70: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x10cda74: ldur            x1, [fp, #-8]
    // 0x10cda78: ldur            x2, [fp, #-0x28]
    // 0x10cda7c: r0 = _wrapWithBlur()
    //     0x10cda7c: bl              #0x10ce598  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_wrapWithBlur
    // 0x10cda80: stur            x0, [fp, #-0x10]
    // 0x10cda84: r0 = ClipRRect()
    //     0x10cda84: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x10cda88: mov             x1, x0
    // 0x10cda8c: ldur            x0, [fp, #-0x40]
    // 0x10cda90: StoreField: r1->field_f = r0
    //     0x10cda90: stur            w0, [x1, #0xf]
    // 0x10cda94: r0 = Instance_Clip
    //     0x10cda94: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x10cda98: ldr             x0, [x0, #0x2e0]
    // 0x10cda9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10cda9c: stur            w0, [x1, #0x17]
    // 0x10cdaa0: ldur            x0, [fp, #-0x10]
    // 0x10cdaa4: StoreField: r1->field_b = r0
    //     0x10cdaa4: stur            w0, [x1, #0xb]
    // 0x10cdaa8: mov             x2, x1
    // 0x10cdaac: ldur            x1, [fp, #-8]
    // 0x10cdab0: r0 = _wrapWithEffects()
    //     0x10cdab0: bl              #0x10ce240  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_wrapWithEffects
    // 0x10cdab4: r1 = Null
    //     0x10cdab4: mov             x1, NULL
    // 0x10cdab8: r2 = 2
    //     0x10cdab8: movz            x2, #0x2
    // 0x10cdabc: stur            x0, [fp, #-0x10]
    // 0x10cdac0: r0 = AllocateArray()
    //     0x10cdac0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10cdac4: mov             x2, x0
    // 0x10cdac8: ldur            x0, [fp, #-0x10]
    // 0x10cdacc: stur            x2, [fp, #-0x18]
    // 0x10cdad0: StoreField: r2->field_f = r0
    //     0x10cdad0: stur            w0, [x2, #0xf]
    // 0x10cdad4: r1 = <Widget>
    //     0x10cdad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10cdad8: ldr             x1, [x1, #0x640]
    // 0x10cdadc: r0 = AllocateGrowableArray()
    //     0x10cdadc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10cdae0: mov             x3, x0
    // 0x10cdae4: ldur            x0, [fp, #-0x18]
    // 0x10cdae8: stur            x3, [fp, #-0x28]
    // 0x10cdaec: StoreField: r3->field_f = r0
    //     0x10cdaec: stur            w0, [x3, #0xf]
    // 0x10cdaf0: r0 = 2
    //     0x10cdaf0: movz            x0, #0x2
    // 0x10cdaf4: StoreField: r3->field_b = r0
    //     0x10cdaf4: stur            w0, [x3, #0xb]
    // 0x10cdaf8: ldur            x0, [fp, #-8]
    // 0x10cdafc: LoadField: r1 = r0->field_2f
    //     0x10cdafc: ldur            w1, [x0, #0x2f]
    // 0x10cdb00: DecompressPointer r1
    //     0x10cdb00: add             x1, x1, HEAP, lsl #32
    // 0x10cdb04: tbz             w1, #4, #0x10cdc68
    // 0x10cdb08: LoadField: r1 = r0->field_b
    //     0x10cdb08: ldur            w1, [x0, #0xb]
    // 0x10cdb0c: DecompressPointer r1
    //     0x10cdb0c: add             x1, x1, HEAP, lsl #32
    // 0x10cdb10: cmp             w1, NULL
    // 0x10cdb14: b.eq            #0x10ce19c
    // 0x10cdb18: LoadField: r2 = r1->field_57
    //     0x10cdb18: ldur            w2, [x1, #0x57]
    // 0x10cdb1c: DecompressPointer r2
    //     0x10cdb1c: add             x2, x2, HEAP, lsl #32
    // 0x10cdb20: cmp             w2, NULL
    // 0x10cdb24: b.ne            #0x10cdb34
    // 0x10cdb28: r1 = Instance_InputBarConfig
    //     0x10cdb28: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cdb2c: ldr             x1, [x1, #0x10]
    // 0x10cdb30: b               #0x10cdb38
    // 0x10cdb34: mov             x1, x2
    // 0x10cdb38: LoadField: r4 = r1->field_13
    //     0x10cdb38: ldur            w4, [x1, #0x13]
    // 0x10cdb3c: DecompressPointer r4
    //     0x10cdb3c: add             x4, x4, HEAP, lsl #32
    // 0x10cdb40: stur            x4, [fp, #-0x10]
    // 0x10cdb44: r1 = Function '<anonymous closure>':.
    //     0x10cdb44: add             x1, PP, #0x48, lsl #12  ; [pp+0x48500] AnonymousClosure: (0x10db03c), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::build (0x10cd774)
    //     0x10cdb48: ldr             x1, [x1, #0x500]
    // 0x10cdb4c: r2 = Null
    //     0x10cdb4c: mov             x2, NULL
    // 0x10cdb50: r0 = AllocateClosure()
    //     0x10cdb50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cdb54: ldur            x1, [fp, #-0x10]
    // 0x10cdb58: mov             x2, x0
    // 0x10cdb5c: r0 = any()
    //     0x10cdb5c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x10cdb60: tbnz            w0, #4, #0x10cdc60
    // 0x10cdb64: ldur            x0, [fp, #-0x28]
    // 0x10cdb68: ldur            x2, [fp, #-0x30]
    // 0x10cdb6c: r1 = Function '<anonymous closure>':.
    //     0x10cdb6c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48508] AnonymousClosure: (0x10daf08), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::build (0x10cd774)
    //     0x10cdb70: ldr             x1, [x1, #0x508]
    // 0x10cdb74: r0 = AllocateClosure()
    //     0x10cdb74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cdb78: r1 = <BoxConstraints>
    //     0x10cdb78: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x10cdb7c: ldr             x1, [x1, #0x418]
    // 0x10cdb80: stur            x0, [fp, #-0x10]
    // 0x10cdb84: r0 = LayoutBuilder()
    //     0x10cdb84: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x10cdb88: mov             x1, x0
    // 0x10cdb8c: ldur            x0, [fp, #-0x10]
    // 0x10cdb90: stur            x1, [fp, #-0x18]
    // 0x10cdb94: StoreField: r1->field_f = r0
    //     0x10cdb94: stur            w0, [x1, #0xf]
    // 0x10cdb98: r0 = IgnorePointer()
    //     0x10cdb98: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x10cdb9c: mov             x2, x0
    // 0x10cdba0: r0 = true
    //     0x10cdba0: add             x0, NULL, #0x20  ; true
    // 0x10cdba4: stur            x2, [fp, #-0x10]
    // 0x10cdba8: StoreField: r2->field_f = r0
    //     0x10cdba8: stur            w0, [x2, #0xf]
    // 0x10cdbac: ldur            x1, [fp, #-0x18]
    // 0x10cdbb0: StoreField: r2->field_b = r1
    //     0x10cdbb0: stur            w1, [x2, #0xb]
    // 0x10cdbb4: r1 = <StackParentData>
    //     0x10cdbb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10cdbb8: ldr             x1, [x1, #0x670]
    // 0x10cdbbc: r0 = Positioned()
    //     0x10cdbbc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10cdbc0: mov             x2, x0
    // 0x10cdbc4: r0 = 0.000000
    //     0x10cdbc4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10cdbc8: stur            x2, [fp, #-0x18]
    // 0x10cdbcc: StoreField: r2->field_13 = r0
    //     0x10cdbcc: stur            w0, [x2, #0x13]
    // 0x10cdbd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10cdbd0: stur            w0, [x2, #0x17]
    // 0x10cdbd4: StoreField: r2->field_1b = r0
    //     0x10cdbd4: stur            w0, [x2, #0x1b]
    // 0x10cdbd8: StoreField: r2->field_1f = r0
    //     0x10cdbd8: stur            w0, [x2, #0x1f]
    // 0x10cdbdc: ldur            x1, [fp, #-0x10]
    // 0x10cdbe0: StoreField: r2->field_b = r1
    //     0x10cdbe0: stur            w1, [x2, #0xb]
    // 0x10cdbe4: ldur            x3, [fp, #-0x28]
    // 0x10cdbe8: LoadField: r1 = r3->field_b
    //     0x10cdbe8: ldur            w1, [x3, #0xb]
    // 0x10cdbec: LoadField: r4 = r3->field_f
    //     0x10cdbec: ldur            w4, [x3, #0xf]
    // 0x10cdbf0: DecompressPointer r4
    //     0x10cdbf0: add             x4, x4, HEAP, lsl #32
    // 0x10cdbf4: LoadField: r5 = r4->field_b
    //     0x10cdbf4: ldur            w5, [x4, #0xb]
    // 0x10cdbf8: r4 = LoadInt32Instr(r1)
    //     0x10cdbf8: sbfx            x4, x1, #1, #0x1f
    // 0x10cdbfc: stur            x4, [fp, #-0x60]
    // 0x10cdc00: r1 = LoadInt32Instr(r5)
    //     0x10cdc00: sbfx            x1, x5, #1, #0x1f
    // 0x10cdc04: cmp             x4, x1
    // 0x10cdc08: b.ne            #0x10cdc14
    // 0x10cdc0c: mov             x1, x3
    // 0x10cdc10: r0 = _growToNextCapacity()
    //     0x10cdc10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cdc14: ldur            x2, [fp, #-0x28]
    // 0x10cdc18: ldur            x3, [fp, #-0x60]
    // 0x10cdc1c: add             x0, x3, #1
    // 0x10cdc20: lsl             x1, x0, #1
    // 0x10cdc24: StoreField: r2->field_b = r1
    //     0x10cdc24: stur            w1, [x2, #0xb]
    // 0x10cdc28: LoadField: r1 = r2->field_f
    //     0x10cdc28: ldur            w1, [x2, #0xf]
    // 0x10cdc2c: DecompressPointer r1
    //     0x10cdc2c: add             x1, x1, HEAP, lsl #32
    // 0x10cdc30: ldur            x0, [fp, #-0x18]
    // 0x10cdc34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10cdc34: add             x25, x1, x3, lsl #2
    //     0x10cdc38: add             x25, x25, #0xf
    //     0x10cdc3c: str             w0, [x25]
    //     0x10cdc40: tbz             w0, #0, #0x10cdc5c
    //     0x10cdc44: ldurb           w16, [x1, #-1]
    //     0x10cdc48: ldurb           w17, [x0, #-1]
    //     0x10cdc4c: and             x16, x17, x16, lsr #2
    //     0x10cdc50: tst             x16, HEAP, lsr #32
    //     0x10cdc54: b.eq            #0x10cdc5c
    //     0x10cdc58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cdc5c: b               #0x10cdc6c
    // 0x10cdc60: ldur            x2, [fp, #-0x28]
    // 0x10cdc64: b               #0x10cdc6c
    // 0x10cdc68: mov             x2, x3
    // 0x10cdc6c: ldur            x1, [fp, #-8]
    // 0x10cdc70: LoadField: r0 = r1->field_b
    //     0x10cdc70: ldur            w0, [x1, #0xb]
    // 0x10cdc74: DecompressPointer r0
    //     0x10cdc74: add             x0, x0, HEAP, lsl #32
    // 0x10cdc78: cmp             w0, NULL
    // 0x10cdc7c: b.eq            #0x10ce1a0
    // 0x10cdc80: LoadField: r3 = r0->field_57
    //     0x10cdc80: ldur            w3, [x0, #0x57]
    // 0x10cdc84: DecompressPointer r3
    //     0x10cdc84: add             x3, x3, HEAP, lsl #32
    // 0x10cdc88: cmp             w3, NULL
    // 0x10cdc8c: b.ne            #0x10cdc9c
    // 0x10cdc90: r0 = Instance_InputBarConfig
    //     0x10cdc90: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cdc94: ldr             x0, [x0, #0x10]
    // 0x10cdc98: b               #0x10cdca0
    // 0x10cdc9c: mov             x0, x3
    // 0x10cdca0: LoadField: r4 = r0->field_1b
    //     0x10cdca0: ldur            w4, [x0, #0x1b]
    // 0x10cdca4: DecompressPointer r4
    //     0x10cdca4: add             x4, x4, HEAP, lsl #32
    // 0x10cdca8: cmp             w4, NULL
    // 0x10cdcac: b.eq            #0x10cddc0
    // 0x10cdcb0: LoadField: r0 = r1->field_2f
    //     0x10cdcb0: ldur            w0, [x1, #0x2f]
    // 0x10cdcb4: DecompressPointer r0
    //     0x10cdcb4: add             x0, x0, HEAP, lsl #32
    // 0x10cdcb8: tbz             w0, #4, #0x10cddc0
    // 0x10cdcbc: cmp             w3, NULL
    // 0x10cdcc0: b.ne            #0x10cdcd0
    // 0x10cdcc4: r0 = Instance_InputBarConfig
    //     0x10cdcc4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cdcc8: ldr             x0, [x0, #0x10]
    // 0x10cdccc: b               #0x10cdcd4
    // 0x10cdcd0: mov             x0, x3
    // 0x10cdcd4: LoadField: r3 = r0->field_1b
    //     0x10cdcd4: ldur            w3, [x0, #0x1b]
    // 0x10cdcd8: DecompressPointer r3
    //     0x10cdcd8: add             x3, x3, HEAP, lsl #32
    // 0x10cdcdc: stur            x3, [fp, #-0x10]
    // 0x10cdce0: cmp             w3, NULL
    // 0x10cdce4: b.eq            #0x10ce1a4
    // 0x10cdce8: r0 = CornerDecorWidget()
    //     0x10cdce8: bl              #0x10ce234  ; AllocateCornerDecorWidgetStub -> CornerDecorWidget (size=0x10)
    // 0x10cdcec: mov             x1, x0
    // 0x10cdcf0: ldur            x0, [fp, #-0x10]
    // 0x10cdcf4: stur            x1, [fp, #-0x18]
    // 0x10cdcf8: StoreField: r1->field_b = r0
    //     0x10cdcf8: stur            w0, [x1, #0xb]
    // 0x10cdcfc: r0 = IgnorePointer()
    //     0x10cdcfc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x10cdd00: mov             x2, x0
    // 0x10cdd04: r0 = true
    //     0x10cdd04: add             x0, NULL, #0x20  ; true
    // 0x10cdd08: stur            x2, [fp, #-0x10]
    // 0x10cdd0c: StoreField: r2->field_f = r0
    //     0x10cdd0c: stur            w0, [x2, #0xf]
    // 0x10cdd10: ldur            x1, [fp, #-0x18]
    // 0x10cdd14: StoreField: r2->field_b = r1
    //     0x10cdd14: stur            w1, [x2, #0xb]
    // 0x10cdd18: r1 = <StackParentData>
    //     0x10cdd18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10cdd1c: ldr             x1, [x1, #0x670]
    // 0x10cdd20: r0 = Positioned()
    //     0x10cdd20: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10cdd24: mov             x2, x0
    // 0x10cdd28: r0 = 0.000000
    //     0x10cdd28: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10cdd2c: stur            x2, [fp, #-0x18]
    // 0x10cdd30: StoreField: r2->field_13 = r0
    //     0x10cdd30: stur            w0, [x2, #0x13]
    // 0x10cdd34: ArrayStore: r2[0] = r0  ; List_4
    //     0x10cdd34: stur            w0, [x2, #0x17]
    // 0x10cdd38: StoreField: r2->field_1b = r0
    //     0x10cdd38: stur            w0, [x2, #0x1b]
    // 0x10cdd3c: StoreField: r2->field_1f = r0
    //     0x10cdd3c: stur            w0, [x2, #0x1f]
    // 0x10cdd40: ldur            x1, [fp, #-0x10]
    // 0x10cdd44: StoreField: r2->field_b = r1
    //     0x10cdd44: stur            w1, [x2, #0xb]
    // 0x10cdd48: ldur            x3, [fp, #-0x28]
    // 0x10cdd4c: LoadField: r1 = r3->field_b
    //     0x10cdd4c: ldur            w1, [x3, #0xb]
    // 0x10cdd50: LoadField: r4 = r3->field_f
    //     0x10cdd50: ldur            w4, [x3, #0xf]
    // 0x10cdd54: DecompressPointer r4
    //     0x10cdd54: add             x4, x4, HEAP, lsl #32
    // 0x10cdd58: LoadField: r5 = r4->field_b
    //     0x10cdd58: ldur            w5, [x4, #0xb]
    // 0x10cdd5c: r4 = LoadInt32Instr(r1)
    //     0x10cdd5c: sbfx            x4, x1, #1, #0x1f
    // 0x10cdd60: stur            x4, [fp, #-0x60]
    // 0x10cdd64: r1 = LoadInt32Instr(r5)
    //     0x10cdd64: sbfx            x1, x5, #1, #0x1f
    // 0x10cdd68: cmp             x4, x1
    // 0x10cdd6c: b.ne            #0x10cdd78
    // 0x10cdd70: mov             x1, x3
    // 0x10cdd74: r0 = _growToNextCapacity()
    //     0x10cdd74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cdd78: ldur            x2, [fp, #-0x28]
    // 0x10cdd7c: ldur            x3, [fp, #-0x60]
    // 0x10cdd80: add             x0, x3, #1
    // 0x10cdd84: lsl             x1, x0, #1
    // 0x10cdd88: StoreField: r2->field_b = r1
    //     0x10cdd88: stur            w1, [x2, #0xb]
    // 0x10cdd8c: LoadField: r1 = r2->field_f
    //     0x10cdd8c: ldur            w1, [x2, #0xf]
    // 0x10cdd90: DecompressPointer r1
    //     0x10cdd90: add             x1, x1, HEAP, lsl #32
    // 0x10cdd94: ldur            x0, [fp, #-0x18]
    // 0x10cdd98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10cdd98: add             x25, x1, x3, lsl #2
    //     0x10cdd9c: add             x25, x25, #0xf
    //     0x10cdda0: str             w0, [x25]
    //     0x10cdda4: tbz             w0, #0, #0x10cddc0
    //     0x10cdda8: ldurb           w16, [x1, #-1]
    //     0x10cddac: ldurb           w17, [x0, #-1]
    //     0x10cddb0: and             x16, x17, x16, lsr #2
    //     0x10cddb4: tst             x16, HEAP, lsr #32
    //     0x10cddb8: b.eq            #0x10cddc0
    //     0x10cddbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cddc0: ldur            x0, [fp, #-8]
    // 0x10cddc4: LoadField: r1 = r0->field_2f
    //     0x10cddc4: ldur            w1, [x0, #0x2f]
    // 0x10cddc8: DecompressPointer r1
    //     0x10cddc8: add             x1, x1, HEAP, lsl #32
    // 0x10cddcc: tbnz            w1, #4, #0x10ce110
    // 0x10cddd0: ldur            x3, [fp, #-0x20]
    // 0x10cddd4: tbnz            w3, #4, #0x10cde14
    // 0x10cddd8: r1 = Instance_MaterialColor
    //     0x10cddd8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x10cdddc: ldr             x1, [x1, #0x140]
    // 0x10cdde0: r0 = shade700()
    //     0x10cdde0: bl              #0x10ce1ec  ; [package:flutter/src/material/colors.dart] MaterialColor::shade700
    // 0x10cdde4: r1 = LoadClassIdInstr(r0)
    //     0x10cdde4: ldur            x1, [x0, #-1]
    //     0x10cdde8: ubfx            x1, x1, #0xc, #0x14
    // 0x10cddec: mov             x16, x0
    // 0x10cddf0: mov             x0, x1
    // 0x10cddf4: mov             x1, x16
    // 0x10cddf8: d0 = 0.900000
    //     0x10cddf8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x10cddfc: ldr             d0, [x17, #0x268]
    // 0x10cde00: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x10cde00: sub             lr, x0, #0xc5d
    //     0x10cde04: ldr             lr, [x21, lr, lsl #3]
    //     0x10cde08: blr             lr
    // 0x10cde0c: mov             x1, x0
    // 0x10cde10: b               #0x10cde2c
    // 0x10cde14: r1 = Instance_Color
    //     0x10cde14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10cde18: ldr             x1, [x1, #0x680]
    // 0x10cde1c: d0 = 0.700000
    //     0x10cde1c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x10cde20: ldr             d0, [x17, #0xd68]
    // 0x10cde24: r0 = withOpacity()
    //     0x10cde24: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10cde28: mov             x1, x0
    // 0x10cde2c: ldur            x0, [fp, #-0x20]
    // 0x10cde30: ldur            d0, [fp, #-0x68]
    // 0x10cde34: stur            x1, [fp, #-0x10]
    // 0x10cde38: r0 = Radius()
    //     0x10cde38: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10cde3c: ldur            d0, [fp, #-0x68]
    // 0x10cde40: stur            x0, [fp, #-0x18]
    // 0x10cde44: StoreField: r0->field_7 = d0
    //     0x10cde44: stur            d0, [x0, #7]
    // 0x10cde48: StoreField: r0->field_f = d0
    //     0x10cde48: stur            d0, [x0, #0xf]
    // 0x10cde4c: r0 = BorderRadius()
    //     0x10cde4c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10cde50: mov             x1, x0
    // 0x10cde54: ldur            x0, [fp, #-0x18]
    // 0x10cde58: stur            x1, [fp, #-0x30]
    // 0x10cde5c: StoreField: r1->field_7 = r0
    //     0x10cde5c: stur            w0, [x1, #7]
    // 0x10cde60: StoreField: r1->field_b = r0
    //     0x10cde60: stur            w0, [x1, #0xb]
    // 0x10cde64: StoreField: r1->field_f = r0
    //     0x10cde64: stur            w0, [x1, #0xf]
    // 0x10cde68: StoreField: r1->field_13 = r0
    //     0x10cde68: stur            w0, [x1, #0x13]
    // 0x10cde6c: r0 = BoxDecoration()
    //     0x10cde6c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10cde70: mov             x3, x0
    // 0x10cde74: ldur            x0, [fp, #-0x10]
    // 0x10cde78: stur            x3, [fp, #-0x18]
    // 0x10cde7c: StoreField: r3->field_7 = r0
    //     0x10cde7c: stur            w0, [x3, #7]
    // 0x10cde80: ldur            x0, [fp, #-0x30]
    // 0x10cde84: StoreField: r3->field_13 = r0
    //     0x10cde84: stur            w0, [x3, #0x13]
    // 0x10cde88: r0 = Instance_BoxShape
    //     0x10cde88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10cde8c: ldr             x0, [x0, #0x6a0]
    // 0x10cde90: StoreField: r3->field_23 = r0
    //     0x10cde90: stur            w0, [x3, #0x23]
    // 0x10cde94: ldur            x0, [fp, #-0x20]
    // 0x10cde98: tbnz            w0, #4, #0x10cdea8
    // 0x10cde9c: r2 = "松开取消"
    //     0x10cde9c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48510] "松开取消"
    //     0x10cdea0: ldr             x2, [x2, #0x510]
    // 0x10cdea4: b               #0x10cdf18
    // 0x10cdea8: ldur            x4, [fp, #-8]
    // 0x10cdeac: LoadField: r1 = r4->field_b
    //     0x10cdeac: ldur            w1, [x4, #0xb]
    // 0x10cdeb0: DecompressPointer r1
    //     0x10cdeb0: add             x1, x1, HEAP, lsl #32
    // 0x10cdeb4: cmp             w1, NULL
    // 0x10cdeb8: b.eq            #0x10ce1a8
    // 0x10cdebc: LoadField: r5 = r1->field_5b
    //     0x10cdebc: ldur            w5, [x1, #0x5b]
    // 0x10cdec0: DecompressPointer r5
    //     0x10cdec0: add             x5, x5, HEAP, lsl #32
    // 0x10cdec4: stur            x5, [fp, #-0x10]
    // 0x10cdec8: cmp             w5, NULL
    // 0x10cdecc: b.eq            #0x10cdf08
    // 0x10cded0: r1 = Null
    //     0x10cded0: mov             x1, NULL
    // 0x10cded4: r2 = 6
    //     0x10cded4: movz            x2, #0x6
    // 0x10cded8: r0 = AllocateArray()
    //     0x10cded8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10cdedc: r16 = "正在对 "
    //     0x10cdedc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48518] "正在对 "
    //     0x10cdee0: ldr             x16, [x16, #0x518]
    // 0x10cdee4: StoreField: r0->field_f = r16
    //     0x10cdee4: stur            w16, [x0, #0xf]
    // 0x10cdee8: ldur            x1, [fp, #-0x10]
    // 0x10cdeec: StoreField: r0->field_13 = r1
    //     0x10cdeec: stur            w1, [x0, #0x13]
    // 0x10cdef0: r16 = " 说 · ↑ 上滑取消"
    //     0x10cdef0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48520] " 说 · ↑ 上滑取消"
    //     0x10cdef4: ldr             x16, [x16, #0x520]
    // 0x10cdef8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10cdef8: stur            w16, [x0, #0x17]
    // 0x10cdefc: str             x0, [SP]
    // 0x10cdf00: r0 = _interpolate()
    //     0x10cdf00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10cdf04: b               #0x10cdf10
    // 0x10cdf08: r0 = "↑ 上滑取消发送"
    //     0x10cdf08: add             x0, PP, #0x48, lsl #12  ; [pp+0x48528] "↑ 上滑取消发送"
    //     0x10cdf0c: ldr             x0, [x0, #0x528]
    // 0x10cdf10: mov             x2, x0
    // 0x10cdf14: ldur            x0, [fp, #-0x20]
    // 0x10cdf18: stur            x2, [fp, #-0x10]
    // 0x10cdf1c: tbnz            w0, #4, #0x10cdf28
    // 0x10cdf20: d0 = 1.000000
    //     0x10cdf20: fmov            d0, #1.00000000
    // 0x10cdf24: b               #0x10cdf30
    // 0x10cdf28: d0 = 0.800000
    //     0x10cdf28: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x10cdf2c: ldr             d0, [x17, #0x1d8]
    // 0x10cdf30: r1 = Instance_Color
    //     0x10cdf30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10cdf34: ldr             x1, [x1, #0x698]
    // 0x10cdf38: r0 = withOpacity()
    //     0x10cdf38: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10cdf3c: mov             x2, x0
    // 0x10cdf40: ldur            x0, [fp, #-0x20]
    // 0x10cdf44: stur            x2, [fp, #-0x30]
    // 0x10cdf48: tbnz            w0, #4, #0x10cdf58
    // 0x10cdf4c: r4 = Instance_FontWeight
    //     0x10cdf4c: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10cdf50: ldr             x4, [x4, #0x9d8]
    // 0x10cdf54: b               #0x10cdf60
    // 0x10cdf58: r4 = Instance_FontWeight
    //     0x10cdf58: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10cdf5c: ldr             x4, [x4, #0x278]
    // 0x10cdf60: ldur            x0, [fp, #-0x10]
    // 0x10cdf64: ldur            x3, [fp, #-0x28]
    // 0x10cdf68: ldur            x1, [fp, #-8]
    // 0x10cdf6c: stur            x4, [fp, #-0x20]
    // 0x10cdf70: r0 = _cfg()
    //     0x10cdf70: bl              #0x10ce1ac  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_cfg
    // 0x10cdf74: LoadField: r1 = r0->field_f
    //     0x10cdf74: ldur            w1, [x0, #0xf]
    // 0x10cdf78: DecompressPointer r1
    //     0x10cdf78: add             x1, x1, HEAP, lsl #32
    // 0x10cdf7c: LoadField: r0 = r1->field_f
    //     0x10cdf7c: ldur            w0, [x1, #0xf]
    // 0x10cdf80: DecompressPointer r0
    //     0x10cdf80: add             x0, x0, HEAP, lsl #32
    // 0x10cdf84: stur            x0, [fp, #-8]
    // 0x10cdf88: r0 = TextStyle()
    //     0x10cdf88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10cdf8c: mov             x1, x0
    // 0x10cdf90: r0 = true
    //     0x10cdf90: add             x0, NULL, #0x20  ; true
    // 0x10cdf94: stur            x1, [fp, #-0x38]
    // 0x10cdf98: StoreField: r1->field_7 = r0
    //     0x10cdf98: stur            w0, [x1, #7]
    // 0x10cdf9c: ldur            x0, [fp, #-0x30]
    // 0x10cdfa0: StoreField: r1->field_b = r0
    //     0x10cdfa0: stur            w0, [x1, #0xb]
    // 0x10cdfa4: r0 = 12.000000
    //     0x10cdfa4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10cdfa8: ldr             x0, [x0, #0x278]
    // 0x10cdfac: StoreField: r1->field_1f = r0
    //     0x10cdfac: stur            w0, [x1, #0x1f]
    // 0x10cdfb0: ldur            x0, [fp, #-0x20]
    // 0x10cdfb4: StoreField: r1->field_23 = r0
    //     0x10cdfb4: stur            w0, [x1, #0x23]
    // 0x10cdfb8: ldur            x0, [fp, #-8]
    // 0x10cdfbc: StoreField: r1->field_13 = r0
    //     0x10cdfbc: stur            w0, [x1, #0x13]
    // 0x10cdfc0: r0 = Text()
    //     0x10cdfc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10cdfc4: mov             x1, x0
    // 0x10cdfc8: ldur            x0, [fp, #-0x10]
    // 0x10cdfcc: stur            x1, [fp, #-8]
    // 0x10cdfd0: StoreField: r1->field_b = r0
    //     0x10cdfd0: stur            w0, [x1, #0xb]
    // 0x10cdfd4: ldur            x0, [fp, #-0x38]
    // 0x10cdfd8: StoreField: r1->field_13 = r0
    //     0x10cdfd8: stur            w0, [x1, #0x13]
    // 0x10cdfdc: r0 = Container()
    //     0x10cdfdc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10cdfe0: stur            x0, [fp, #-0x10]
    // 0x10cdfe4: r16 = Instance_EdgeInsets
    //     0x10cdfe4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b318] Obj!EdgeInsets@152b611
    //     0x10cdfe8: ldr             x16, [x16, #0x318]
    // 0x10cdfec: ldur            lr, [fp, #-0x18]
    // 0x10cdff0: stp             lr, x16, [SP, #8]
    // 0x10cdff4: ldur            x16, [fp, #-8]
    // 0x10cdff8: str             x16, [SP]
    // 0x10cdffc: mov             x1, x0
    // 0x10ce000: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10ce000: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10ce004: ldr             x4, [x4, #0xe28]
    // 0x10ce008: r0 = Container()
    //     0x10ce008: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10ce00c: r0 = AnimatedOpacity()
    //     0x10ce00c: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x10ce010: mov             x1, x0
    // 0x10ce014: ldur            x0, [fp, #-0x10]
    // 0x10ce018: stur            x1, [fp, #-8]
    // 0x10ce01c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10ce01c: stur            w0, [x1, #0x17]
    // 0x10ce020: d0 = 1.000000
    //     0x10ce020: fmov            d0, #1.00000000
    // 0x10ce024: StoreField: r1->field_1b = d0
    //     0x10ce024: stur            d0, [x1, #0x1b]
    // 0x10ce028: r0 = false
    //     0x10ce028: add             x0, NULL, #0x30  ; false
    // 0x10ce02c: StoreField: r1->field_23 = r0
    //     0x10ce02c: stur            w0, [x1, #0x23]
    // 0x10ce030: r0 = Instance__Linear
    //     0x10ce030: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x10ce034: StoreField: r1->field_b = r0
    //     0x10ce034: stur            w0, [x1, #0xb]
    // 0x10ce038: r0 = Instance_Duration
    //     0x10ce038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x10ce03c: ldr             x0, [x0, #0x508]
    // 0x10ce040: StoreField: r1->field_f = r0
    //     0x10ce040: stur            w0, [x1, #0xf]
    // 0x10ce044: r0 = Center()
    //     0x10ce044: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10ce048: mov             x2, x0
    // 0x10ce04c: r0 = Instance_Alignment
    //     0x10ce04c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10ce050: ldr             x0, [x0, #0x6c0]
    // 0x10ce054: stur            x2, [fp, #-0x10]
    // 0x10ce058: StoreField: r2->field_f = r0
    //     0x10ce058: stur            w0, [x2, #0xf]
    // 0x10ce05c: ldur            x0, [fp, #-8]
    // 0x10ce060: StoreField: r2->field_b = r0
    //     0x10ce060: stur            w0, [x2, #0xb]
    // 0x10ce064: r1 = <StackParentData>
    //     0x10ce064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10ce068: ldr             x1, [x1, #0x670]
    // 0x10ce06c: r0 = Positioned()
    //     0x10ce06c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10ce070: mov             x2, x0
    // 0x10ce074: r0 = 0.000000
    //     0x10ce074: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10ce078: stur            x2, [fp, #-8]
    // 0x10ce07c: StoreField: r2->field_13 = r0
    //     0x10ce07c: stur            w0, [x2, #0x13]
    // 0x10ce080: r1 = -32.000000
    //     0x10ce080: add             x1, PP, #0x48, lsl #12  ; [pp+0x48530] -32
    //     0x10ce084: ldr             x1, [x1, #0x530]
    // 0x10ce088: ArrayStore: r2[0] = r1  ; List_4
    //     0x10ce088: stur            w1, [x2, #0x17]
    // 0x10ce08c: StoreField: r2->field_1b = r0
    //     0x10ce08c: stur            w0, [x2, #0x1b]
    // 0x10ce090: ldur            x0, [fp, #-0x10]
    // 0x10ce094: StoreField: r2->field_b = r0
    //     0x10ce094: stur            w0, [x2, #0xb]
    // 0x10ce098: ldur            x0, [fp, #-0x28]
    // 0x10ce09c: LoadField: r1 = r0->field_b
    //     0x10ce09c: ldur            w1, [x0, #0xb]
    // 0x10ce0a0: LoadField: r3 = r0->field_f
    //     0x10ce0a0: ldur            w3, [x0, #0xf]
    // 0x10ce0a4: DecompressPointer r3
    //     0x10ce0a4: add             x3, x3, HEAP, lsl #32
    // 0x10ce0a8: LoadField: r4 = r3->field_b
    //     0x10ce0a8: ldur            w4, [x3, #0xb]
    // 0x10ce0ac: r3 = LoadInt32Instr(r1)
    //     0x10ce0ac: sbfx            x3, x1, #1, #0x1f
    // 0x10ce0b0: stur            x3, [fp, #-0x60]
    // 0x10ce0b4: r1 = LoadInt32Instr(r4)
    //     0x10ce0b4: sbfx            x1, x4, #1, #0x1f
    // 0x10ce0b8: cmp             x3, x1
    // 0x10ce0bc: b.ne            #0x10ce0c8
    // 0x10ce0c0: mov             x1, x0
    // 0x10ce0c4: r0 = _growToNextCapacity()
    //     0x10ce0c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ce0c8: ldur            x2, [fp, #-0x28]
    // 0x10ce0cc: ldur            x3, [fp, #-0x60]
    // 0x10ce0d0: add             x0, x3, #1
    // 0x10ce0d4: lsl             x1, x0, #1
    // 0x10ce0d8: StoreField: r2->field_b = r1
    //     0x10ce0d8: stur            w1, [x2, #0xb]
    // 0x10ce0dc: LoadField: r1 = r2->field_f
    //     0x10ce0dc: ldur            w1, [x2, #0xf]
    // 0x10ce0e0: DecompressPointer r1
    //     0x10ce0e0: add             x1, x1, HEAP, lsl #32
    // 0x10ce0e4: ldur            x0, [fp, #-8]
    // 0x10ce0e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10ce0e8: add             x25, x1, x3, lsl #2
    //     0x10ce0ec: add             x25, x25, #0xf
    //     0x10ce0f0: str             w0, [x25]
    //     0x10ce0f4: tbz             w0, #0, #0x10ce110
    //     0x10ce0f8: ldurb           w16, [x1, #-1]
    //     0x10ce0fc: ldurb           w17, [x0, #-1]
    //     0x10ce100: and             x16, x17, x16, lsr #2
    //     0x10ce104: tst             x16, HEAP, lsr #32
    //     0x10ce108: b.eq            #0x10ce110
    //     0x10ce10c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ce110: r0 = Stack()
    //     0x10ce110: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10ce114: mov             x1, x0
    // 0x10ce118: r0 = Instance_AlignmentDirectional
    //     0x10ce118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10ce11c: ldr             x0, [x0, #0x650]
    // 0x10ce120: stur            x1, [fp, #-8]
    // 0x10ce124: StoreField: r1->field_f = r0
    //     0x10ce124: stur            w0, [x1, #0xf]
    // 0x10ce128: r0 = Instance_StackFit
    //     0x10ce128: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10ce12c: ldr             x0, [x0, #0x658]
    // 0x10ce130: ArrayStore: r1[0] = r0  ; List_4
    //     0x10ce130: stur            w0, [x1, #0x17]
    // 0x10ce134: r0 = Instance_Clip
    //     0x10ce134: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10ce138: ldr             x0, [x0, #0x660]
    // 0x10ce13c: StoreField: r1->field_1b = r0
    //     0x10ce13c: stur            w0, [x1, #0x1b]
    // 0x10ce140: ldur            x0, [fp, #-0x28]
    // 0x10ce144: StoreField: r1->field_b = r0
    //     0x10ce144: stur            w0, [x1, #0xb]
    // 0x10ce148: r0 = Padding()
    //     0x10ce148: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10ce14c: r1 = Instance_EdgeInsets
    //     0x10ce14c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x10ce150: ldr             x1, [x1, #0x6b8]
    // 0x10ce154: StoreField: r0->field_f = r1
    //     0x10ce154: stur            w1, [x0, #0xf]
    // 0x10ce158: ldur            x1, [fp, #-8]
    // 0x10ce15c: StoreField: r0->field_b = r1
    //     0x10ce15c: stur            w1, [x0, #0xb]
    // 0x10ce160: LeaveFrame
    //     0x10ce160: mov             SP, fp
    //     0x10ce164: ldp             fp, lr, [SP], #0x10
    // 0x10ce168: ret
    //     0x10ce168: ret             
    // 0x10ce16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ce16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ce170: b               #0x10cd790
    // 0x10ce174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ce178: SaveReg d0
    //     0x10ce178: str             q0, [SP, #-0x10]!
    // 0x10ce17c: stp             x2, x3, [SP, #-0x10]!
    // 0x10ce180: r0 = AllocateDouble()
    //     0x10ce180: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10ce184: ldp             x2, x3, [SP], #0x10
    // 0x10ce188: RestoreReg d0
    //     0x10ce188: ldr             q0, [SP], #0x10
    // 0x10ce18c: b               #0x10cd960
    // 0x10ce190: r9 = _inputMode
    //     0x10ce190: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1ee08] Field <ChatDetailInputBarState._inputMode@298256649>: late (offset: 0x20)
    //     0x10ce194: ldr             x9, [x9, #0xe08]
    // 0x10ce198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10ce198: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10ce19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce19c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ce1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce1a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ce1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce1a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ce1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce1a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _cfg(/* No info */) {
    // ** addr: 0x10ce1ac, size: 0x40
    // 0x10ce1ac: LoadField: r2 = r1->field_b
    //     0x10ce1ac: ldur            w2, [x1, #0xb]
    // 0x10ce1b0: DecompressPointer r2
    //     0x10ce1b0: add             x2, x2, HEAP, lsl #32
    // 0x10ce1b4: cmp             w2, NULL
    // 0x10ce1b8: b.eq            #0x10ce1e0
    // 0x10ce1bc: LoadField: r1 = r2->field_57
    //     0x10ce1bc: ldur            w1, [x2, #0x57]
    // 0x10ce1c0: DecompressPointer r1
    //     0x10ce1c0: add             x1, x1, HEAP, lsl #32
    // 0x10ce1c4: cmp             w1, NULL
    // 0x10ce1c8: b.ne            #0x10ce1d8
    // 0x10ce1cc: r0 = Instance_InputBarConfig
    //     0x10ce1cc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10ce1d0: ldr             x0, [x0, #0x10]
    // 0x10ce1d4: b               #0x10ce1dc
    // 0x10ce1d8: mov             x0, x1
    // 0x10ce1dc: ret
    //     0x10ce1dc: ret             
    // 0x10ce1e0: EnterFrame
    //     0x10ce1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce1e4: mov             fp, SP
    // 0x10ce1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce1e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _wrapWithEffects(/* No info */) {
    // ** addr: 0x10ce240, size: 0x328
    // 0x10ce240: EnterFrame
    //     0x10ce240: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce244: mov             fp, SP
    // 0x10ce248: AllocStack(0x30)
    //     0x10ce248: sub             SP, SP, #0x30
    // 0x10ce24c: SetupParameters(ChatDetailInputBarState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ce24c: mov             x3, x1
    //     0x10ce250: stur            x1, [fp, #-8]
    //     0x10ce254: stur            x2, [fp, #-0x10]
    // 0x10ce258: CheckStackOverflow
    //     0x10ce258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ce25c: cmp             SP, x16
    //     0x10ce260: b.ls            #0x10ce550
    // 0x10ce264: LoadField: r0 = r3->field_2f
    //     0x10ce264: ldur            w0, [x3, #0x2f]
    // 0x10ce268: DecompressPointer r0
    //     0x10ce268: add             x0, x0, HEAP, lsl #32
    // 0x10ce26c: tbz             w0, #4, #0x10ce2c8
    // 0x10ce270: LoadField: r0 = r3->field_b
    //     0x10ce270: ldur            w0, [x3, #0xb]
    // 0x10ce274: DecompressPointer r0
    //     0x10ce274: add             x0, x0, HEAP, lsl #32
    // 0x10ce278: cmp             w0, NULL
    // 0x10ce27c: b.eq            #0x10ce558
    // 0x10ce280: LoadField: r1 = r0->field_57
    //     0x10ce280: ldur            w1, [x0, #0x57]
    // 0x10ce284: DecompressPointer r1
    //     0x10ce284: add             x1, x1, HEAP, lsl #32
    // 0x10ce288: cmp             w1, NULL
    // 0x10ce28c: b.ne            #0x10ce29c
    // 0x10ce290: r0 = Instance_InputBarConfig
    //     0x10ce290: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10ce294: ldr             x0, [x0, #0x10]
    // 0x10ce298: b               #0x10ce2a0
    // 0x10ce29c: mov             x0, x1
    // 0x10ce2a0: LoadField: r1 = r0->field_13
    //     0x10ce2a0: ldur            w1, [x0, #0x13]
    // 0x10ce2a4: DecompressPointer r1
    //     0x10ce2a4: add             x1, x1, HEAP, lsl #32
    // 0x10ce2a8: r0 = LoadClassIdInstr(r1)
    //     0x10ce2a8: ldur            x0, [x1, #-1]
    //     0x10ce2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce2b0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10ce2b0: movz            x17, #0x6a87
    //     0x10ce2b4: movk            x17, #0x1, lsl #16
    //     0x10ce2b8: add             lr, x0, x17
    //     0x10ce2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce2c0: blr             lr
    // 0x10ce2c4: tbnz            w0, #4, #0x10ce2d8
    // 0x10ce2c8: ldur            x0, [fp, #-0x10]
    // 0x10ce2cc: LeaveFrame
    //     0x10ce2cc: mov             SP, fp
    //     0x10ce2d0: ldp             fp, lr, [SP], #0x10
    // 0x10ce2d4: ret
    //     0x10ce2d4: ret             
    // 0x10ce2d8: ldur            x0, [fp, #-8]
    // 0x10ce2dc: LoadField: r1 = r0->field_b
    //     0x10ce2dc: ldur            w1, [x0, #0xb]
    // 0x10ce2e0: DecompressPointer r1
    //     0x10ce2e0: add             x1, x1, HEAP, lsl #32
    // 0x10ce2e4: cmp             w1, NULL
    // 0x10ce2e8: b.eq            #0x10ce55c
    // 0x10ce2ec: LoadField: r0 = r1->field_57
    //     0x10ce2ec: ldur            w0, [x1, #0x57]
    // 0x10ce2f0: DecompressPointer r0
    //     0x10ce2f0: add             x0, x0, HEAP, lsl #32
    // 0x10ce2f4: cmp             w0, NULL
    // 0x10ce2f8: b.ne            #0x10ce308
    // 0x10ce2fc: r1 = Instance_InputBarConfig
    //     0x10ce2fc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10ce300: ldr             x1, [x1, #0x10]
    // 0x10ce304: b               #0x10ce30c
    // 0x10ce308: mov             x1, x0
    // 0x10ce30c: LoadField: r2 = r1->field_b
    //     0x10ce30c: ldur            w2, [x1, #0xb]
    // 0x10ce310: DecompressPointer r2
    //     0x10ce310: add             x2, x2, HEAP, lsl #32
    // 0x10ce314: stur            x2, [fp, #-8]
    // 0x10ce318: cmp             w0, NULL
    // 0x10ce31c: b.ne            #0x10ce328
    // 0x10ce320: r0 = Instance_InputBarConfig
    //     0x10ce320: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10ce324: ldr             x0, [x0, #0x10]
    // 0x10ce328: LoadField: r1 = r0->field_13
    //     0x10ce328: ldur            w1, [x0, #0x13]
    // 0x10ce32c: DecompressPointer r1
    //     0x10ce32c: add             x1, x1, HEAP, lsl #32
    // 0x10ce330: r0 = LoadClassIdInstr(r1)
    //     0x10ce330: ldur            x0, [x1, #-1]
    //     0x10ce334: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce338: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10ce338: movz            x17, #0x6864
    //     0x10ce33c: movk            x17, #0x1, lsl #16
    //     0x10ce340: add             lr, x0, x17
    //     0x10ce344: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce348: blr             lr
    // 0x10ce34c: mov             x2, x0
    // 0x10ce350: ldur            x0, [fp, #-8]
    // 0x10ce354: stur            x2, [fp, #-0x18]
    // 0x10ce358: LoadField: d0 = r0->field_7
    //     0x10ce358: ldur            d0, [x0, #7]
    // 0x10ce35c: stur            d0, [fp, #-0x28]
    // 0x10ce360: LoadField: d1 = r0->field_f
    //     0x10ce360: ldur            d1, [x0, #0xf]
    // 0x10ce364: stur            d1, [fp, #-0x20]
    // 0x10ce368: ldur            x3, [fp, #-0x10]
    // 0x10ce36c: stur            x3, [fp, #-8]
    // 0x10ce370: CheckStackOverflow
    //     0x10ce370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ce374: cmp             SP, x16
    //     0x10ce378: b.ls            #0x10ce560
    // 0x10ce37c: r0 = LoadClassIdInstr(r2)
    //     0x10ce37c: ldur            x0, [x2, #-1]
    //     0x10ce380: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce384: mov             x1, x2
    // 0x10ce388: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10ce388: movz            x17, #0xed8e
    //     0x10ce38c: movk            x17, #0x1, lsl #16
    //     0x10ce390: add             lr, x0, x17
    //     0x10ce394: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce398: blr             lr
    // 0x10ce39c: tbnz            w0, #4, #0x10ce540
    // 0x10ce3a0: ldur            x2, [fp, #-0x18]
    // 0x10ce3a4: r0 = LoadClassIdInstr(r2)
    //     0x10ce3a4: ldur            x0, [x2, #-1]
    //     0x10ce3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce3ac: mov             x1, x2
    // 0x10ce3b0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10ce3b0: movz            x17, #0xea8e
    //     0x10ce3b4: movk            x17, #0x1, lsl #16
    //     0x10ce3b8: add             lr, x0, x17
    //     0x10ce3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10ce3c0: blr             lr
    // 0x10ce3c4: LoadField: r1 = r0->field_7
    //     0x10ce3c4: ldur            w1, [x0, #7]
    // 0x10ce3c8: DecompressPointer r1
    //     0x10ce3c8: add             x1, x1, HEAP, lsl #32
    // 0x10ce3cc: LoadField: r2 = r1->field_7
    //     0x10ce3cc: ldur            x2, [x1, #7]
    // 0x10ce3d0: cmp             x2, #2
    // 0x10ce3d4: b.gt            #0x10ce494
    // 0x10ce3d8: cmp             x2, #1
    // 0x10ce3dc: b.gt            #0x10ce448
    // 0x10ce3e0: cmp             x2, #0
    // 0x10ce3e4: b.gt            #0x10ce434
    // 0x10ce3e8: ldur            x1, [fp, #-8]
    // 0x10ce3ec: ldur            d0, [fp, #-0x28]
    // 0x10ce3f0: LoadField: r2 = r0->field_b
    //     0x10ce3f0: ldur            w2, [x0, #0xb]
    // 0x10ce3f4: DecompressPointer r2
    //     0x10ce3f4: add             x2, x2, HEAP, lsl #32
    // 0x10ce3f8: stur            x2, [fp, #-0x10]
    // 0x10ce3fc: LoadField: d1 = r0->field_f
    //     0x10ce3fc: ldur            d1, [x0, #0xf]
    // 0x10ce400: stur            d1, [fp, #-0x30]
    // 0x10ce404: r0 = GlowEffect()
    //     0x10ce404: bl              #0x10ce58c  ; AllocateGlowEffectStub -> GlowEffect (size=0x24)
    // 0x10ce408: ldur            x1, [fp, #-8]
    // 0x10ce40c: StoreField: r0->field_b = r1
    //     0x10ce40c: stur            w1, [x0, #0xb]
    // 0x10ce410: ldur            x1, [fp, #-0x10]
    // 0x10ce414: StoreField: r0->field_f = r1
    //     0x10ce414: stur            w1, [x0, #0xf]
    // 0x10ce418: ldur            d0, [fp, #-0x30]
    // 0x10ce41c: StoreField: r0->field_13 = d0
    //     0x10ce41c: stur            d0, [x0, #0x13]
    // 0x10ce420: ldur            d0, [fp, #-0x28]
    // 0x10ce424: StoreField: r0->field_1b = d0
    //     0x10ce424: stur            d0, [x0, #0x1b]
    // 0x10ce428: mov             x3, x0
    // 0x10ce42c: ldur            d1, [fp, #-0x20]
    // 0x10ce430: b               #0x10ce538
    // 0x10ce434: ldur            x1, [fp, #-8]
    // 0x10ce438: ldur            d0, [fp, #-0x28]
    // 0x10ce43c: mov             x3, x1
    // 0x10ce440: ldur            d1, [fp, #-0x20]
    // 0x10ce444: b               #0x10ce538
    // 0x10ce448: ldur            x1, [fp, #-8]
    // 0x10ce44c: ldur            d0, [fp, #-0x28]
    // 0x10ce450: LoadField: r2 = r0->field_b
    //     0x10ce450: ldur            w2, [x0, #0xb]
    // 0x10ce454: DecompressPointer r2
    //     0x10ce454: add             x2, x2, HEAP, lsl #32
    // 0x10ce458: stur            x2, [fp, #-0x10]
    // 0x10ce45c: LoadField: d1 = r0->field_f
    //     0x10ce45c: ldur            d1, [x0, #0xf]
    // 0x10ce460: stur            d1, [fp, #-0x30]
    // 0x10ce464: r0 = ShimmerEffect()
    //     0x10ce464: bl              #0x10ce580  ; AllocateShimmerEffectStub -> ShimmerEffect (size=0x24)
    // 0x10ce468: ldur            x1, [fp, #-8]
    // 0x10ce46c: StoreField: r0->field_b = r1
    //     0x10ce46c: stur            w1, [x0, #0xb]
    // 0x10ce470: ldur            x1, [fp, #-0x10]
    // 0x10ce474: StoreField: r0->field_f = r1
    //     0x10ce474: stur            w1, [x0, #0xf]
    // 0x10ce478: ldur            d0, [fp, #-0x30]
    // 0x10ce47c: StoreField: r0->field_13 = d0
    //     0x10ce47c: stur            d0, [x0, #0x13]
    // 0x10ce480: ldur            d0, [fp, #-0x28]
    // 0x10ce484: StoreField: r0->field_1b = d0
    //     0x10ce484: stur            d0, [x0, #0x1b]
    // 0x10ce488: mov             x3, x0
    // 0x10ce48c: ldur            d1, [fp, #-0x20]
    // 0x10ce490: b               #0x10ce538
    // 0x10ce494: ldur            x1, [fp, #-8]
    // 0x10ce498: ldur            d0, [fp, #-0x28]
    // 0x10ce49c: cmp             x2, #3
    // 0x10ce4a0: b.gt            #0x10ce4e4
    // 0x10ce4a4: LoadField: r2 = r0->field_b
    //     0x10ce4a4: ldur            w2, [x0, #0xb]
    // 0x10ce4a8: DecompressPointer r2
    //     0x10ce4a8: add             x2, x2, HEAP, lsl #32
    // 0x10ce4ac: stur            x2, [fp, #-0x10]
    // 0x10ce4b0: r0 = ScanlineEffect()
    //     0x10ce4b0: bl              #0x10ce574  ; AllocateScanlineEffectStub -> ScanlineEffect (size=0x24)
    // 0x10ce4b4: ldur            x1, [fp, #-8]
    // 0x10ce4b8: StoreField: r0->field_b = r1
    //     0x10ce4b8: stur            w1, [x0, #0xb]
    // 0x10ce4bc: ldur            x1, [fp, #-0x10]
    // 0x10ce4c0: StoreField: r0->field_f = r1
    //     0x10ce4c0: stur            w1, [x0, #0xf]
    // 0x10ce4c4: d0 = 4.000000
    //     0x10ce4c4: fmov            d0, #4.00000000
    // 0x10ce4c8: StoreField: r0->field_13 = d0
    //     0x10ce4c8: stur            d0, [x0, #0x13]
    // 0x10ce4cc: ldur            d1, [fp, #-0x28]
    // 0x10ce4d0: StoreField: r0->field_1b = d1
    //     0x10ce4d0: stur            d1, [x0, #0x1b]
    // 0x10ce4d4: mov             x3, x0
    // 0x10ce4d8: mov             v0.16b, v1.16b
    // 0x10ce4dc: ldur            d1, [fp, #-0x20]
    // 0x10ce4e0: b               #0x10ce538
    // 0x10ce4e4: mov             v1.16b, v0.16b
    // 0x10ce4e8: ldur            d2, [fp, #-0x20]
    // 0x10ce4ec: d0 = 4.000000
    //     0x10ce4ec: fmov            d0, #4.00000000
    // 0x10ce4f0: LoadField: r2 = r0->field_b
    //     0x10ce4f0: ldur            w2, [x0, #0xb]
    // 0x10ce4f4: DecompressPointer r2
    //     0x10ce4f4: add             x2, x2, HEAP, lsl #32
    // 0x10ce4f8: stur            x2, [fp, #-0x10]
    // 0x10ce4fc: LoadField: d3 = r0->field_f
    //     0x10ce4fc: ldur            d3, [x0, #0xf]
    // 0x10ce500: stur            d3, [fp, #-0x30]
    // 0x10ce504: r0 = PulseEffect()
    //     0x10ce504: bl              #0x10ce568  ; AllocatePulseEffectStub -> PulseEffect (size=0x2c)
    // 0x10ce508: mov             x1, x0
    // 0x10ce50c: ldur            x0, [fp, #-8]
    // 0x10ce510: StoreField: r1->field_b = r0
    //     0x10ce510: stur            w0, [x1, #0xb]
    // 0x10ce514: ldur            x2, [fp, #-0x10]
    // 0x10ce518: StoreField: r1->field_f = r2
    //     0x10ce518: stur            w2, [x1, #0xf]
    // 0x10ce51c: ldur            d0, [fp, #-0x30]
    // 0x10ce520: StoreField: r1->field_13 = d0
    //     0x10ce520: stur            d0, [x1, #0x13]
    // 0x10ce524: ldur            d0, [fp, #-0x28]
    // 0x10ce528: StoreField: r1->field_1b = d0
    //     0x10ce528: stur            d0, [x1, #0x1b]
    // 0x10ce52c: ldur            d1, [fp, #-0x20]
    // 0x10ce530: StoreField: r1->field_23 = d1
    //     0x10ce530: stur            d1, [x1, #0x23]
    // 0x10ce534: mov             x3, x1
    // 0x10ce538: ldur            x2, [fp, #-0x18]
    // 0x10ce53c: b               #0x10ce36c
    // 0x10ce540: ldur            x0, [fp, #-8]
    // 0x10ce544: LeaveFrame
    //     0x10ce544: mov             SP, fp
    //     0x10ce548: ldp             fp, lr, [SP], #0x10
    // 0x10ce54c: ret
    //     0x10ce54c: ret             
    // 0x10ce550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ce550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ce554: b               #0x10ce264
    // 0x10ce558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce558: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ce55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce55c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ce560: r0 = StackOverflowSharedWithFPURegs()
    //     0x10ce560: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10ce564: b               #0x10ce37c
  }
  _ _wrapWithBlur(/* No info */) {
    // ** addr: 0x10ce598, size: 0xc4
    // 0x10ce598: EnterFrame
    //     0x10ce598: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce59c: mov             fp, SP
    // 0x10ce5a0: AllocStack(0x18)
    //     0x10ce5a0: sub             SP, SP, #0x18
    // 0x10ce5a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x10ce5a4: mov             x0, x2
    //     0x10ce5a8: stur            x2, [fp, #-8]
    // 0x10ce5ac: LoadField: r2 = r1->field_b
    //     0x10ce5ac: ldur            w2, [x1, #0xb]
    // 0x10ce5b0: DecompressPointer r2
    //     0x10ce5b0: add             x2, x2, HEAP, lsl #32
    // 0x10ce5b4: cmp             w2, NULL
    // 0x10ce5b8: b.eq            #0x10ce658
    // 0x10ce5bc: LoadField: r1 = r2->field_57
    //     0x10ce5bc: ldur            w1, [x2, #0x57]
    // 0x10ce5c0: DecompressPointer r1
    //     0x10ce5c0: add             x1, x1, HEAP, lsl #32
    // 0x10ce5c4: cmp             w1, NULL
    // 0x10ce5c8: b.ne            #0x10ce5d4
    // 0x10ce5cc: r1 = Instance_InputBarConfig
    //     0x10ce5cc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10ce5d0: ldr             x1, [x1, #0x10]
    // 0x10ce5d4: d0 = 0.000000
    //     0x10ce5d4: eor             v0.16b, v0.16b, v0.16b
    // 0x10ce5d8: LoadField: r2 = r1->field_b
    //     0x10ce5d8: ldur            w2, [x1, #0xb]
    // 0x10ce5dc: DecompressPointer r2
    //     0x10ce5dc: add             x2, x2, HEAP, lsl #32
    // 0x10ce5e0: LoadField: d1 = r2->field_1f
    //     0x10ce5e0: ldur            d1, [x2, #0x1f]
    // 0x10ce5e4: stur            d1, [fp, #-0x18]
    // 0x10ce5e8: fcmp            d0, d1
    // 0x10ce5ec: b.lt            #0x10ce5fc
    // 0x10ce5f0: LeaveFrame
    //     0x10ce5f0: mov             SP, fp
    //     0x10ce5f4: ldp             fp, lr, [SP], #0x10
    // 0x10ce5f8: ret
    //     0x10ce5f8: ret             
    // 0x10ce5fc: r0 = _GaussianBlurImageFilter()
    //     0x10ce5fc: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x10ce600: mov             x1, x0
    // 0x10ce604: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ce608: stur            x1, [fp, #-0x10]
    // 0x10ce60c: StoreField: r1->field_1f = r0
    //     0x10ce60c: stur            w0, [x1, #0x1f]
    // 0x10ce610: ldur            d0, [fp, #-0x18]
    // 0x10ce614: StoreField: r1->field_7 = d0
    //     0x10ce614: stur            d0, [x1, #7]
    // 0x10ce618: StoreField: r1->field_f = d0
    //     0x10ce618: stur            d0, [x1, #0xf]
    // 0x10ce61c: r0 = BackdropFilter()
    //     0x10ce61c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x10ce620: ldur            x1, [fp, #-0x10]
    // 0x10ce624: StoreField: r0->field_f = r1
    //     0x10ce624: stur            w1, [x0, #0xf]
    // 0x10ce628: r1 = Instance_BlendMode
    //     0x10ce628: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x10ce62c: ldr             x1, [x1, #0x610]
    // 0x10ce630: ArrayStore: r0[0] = r1  ; List_4
    //     0x10ce630: stur            w1, [x0, #0x17]
    // 0x10ce634: r1 = true
    //     0x10ce634: add             x1, NULL, #0x20  ; true
    // 0x10ce638: StoreField: r0->field_1b = r1
    //     0x10ce638: stur            w1, [x0, #0x1b]
    // 0x10ce63c: r1 = false
    //     0x10ce63c: add             x1, NULL, #0x30  ; false
    // 0x10ce640: StoreField: r0->field_23 = r1
    //     0x10ce640: stur            w1, [x0, #0x23]
    // 0x10ce644: ldur            x1, [fp, #-8]
    // 0x10ce648: StoreField: r0->field_b = r1
    //     0x10ce648: stur            w1, [x0, #0xb]
    // 0x10ce64c: LeaveFrame
    //     0x10ce64c: mov             SP, fp
    //     0x10ce650: ldp             fp, lr, [SP], #0x10
    // 0x10ce654: ret
    //     0x10ce654: ret             
    // 0x10ce658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ce658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTextInputState(/* No info */) {
    // ** addr: 0x10ce65c, size: 0xe18
    // 0x10ce65c: EnterFrame
    //     0x10ce65c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce660: mov             fp, SP
    // 0x10ce664: AllocStack(0xa8)
    //     0x10ce664: sub             SP, SP, #0xa8
    // 0x10ce668: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10ce668: stur            x1, [fp, #-8]
    // 0x10ce66c: CheckStackOverflow
    //     0x10ce66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ce670: cmp             SP, x16
    //     0x10ce674: b.ls            #0x10cf430
    // 0x10ce678: r1 = 1
    //     0x10ce678: movz            x1, #0x1
    // 0x10ce67c: r0 = AllocateContext()
    //     0x10ce67c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ce680: mov             x2, x0
    // 0x10ce684: ldur            x0, [fp, #-8]
    // 0x10ce688: stur            x2, [fp, #-0x20]
    // 0x10ce68c: StoreField: r2->field_f = r0
    //     0x10ce68c: stur            w0, [x2, #0xf]
    // 0x10ce690: LoadField: r1 = r0->field_b
    //     0x10ce690: ldur            w1, [x0, #0xb]
    // 0x10ce694: DecompressPointer r1
    //     0x10ce694: add             x1, x1, HEAP, lsl #32
    // 0x10ce698: cmp             w1, NULL
    // 0x10ce69c: b.eq            #0x10cf438
    // 0x10ce6a0: LoadField: r3 = r1->field_37
    //     0x10ce6a0: ldur            w3, [x1, #0x37]
    // 0x10ce6a4: DecompressPointer r3
    //     0x10ce6a4: add             x3, x3, HEAP, lsl #32
    // 0x10ce6a8: stur            x3, [fp, #-0x18]
    // 0x10ce6ac: LoadField: r4 = r1->field_57
    //     0x10ce6ac: ldur            w4, [x1, #0x57]
    // 0x10ce6b0: DecompressPointer r4
    //     0x10ce6b0: add             x4, x4, HEAP, lsl #32
    // 0x10ce6b4: cmp             w4, NULL
    // 0x10ce6b8: b.ne            #0x10ce6c8
    // 0x10ce6bc: r1 = Instance_InputBarConfig
    //     0x10ce6bc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10ce6c0: ldr             x1, [x1, #0x10]
    // 0x10ce6c4: b               #0x10ce6cc
    // 0x10ce6c8: mov             x1, x4
    // 0x10ce6cc: LoadField: r4 = r1->field_7
    //     0x10ce6cc: ldur            w4, [x1, #7]
    // 0x10ce6d0: DecompressPointer r4
    //     0x10ce6d0: add             x4, x4, HEAP, lsl #32
    // 0x10ce6d4: stur            x4, [fp, #-0x10]
    // 0x10ce6d8: tbnz            w3, #4, #0x10ce6ec
    // 0x10ce6dc: LoadField: r1 = r4->field_f
    //     0x10ce6dc: ldur            w1, [x4, #0xf]
    // 0x10ce6e0: DecompressPointer r1
    //     0x10ce6e0: add             x1, x1, HEAP, lsl #32
    // 0x10ce6e4: mov             x2, x1
    // 0x10ce6e8: b               #0x10ce708
    // 0x10ce6ec: LoadField: r1 = r4->field_f
    //     0x10ce6ec: ldur            w1, [x4, #0xf]
    // 0x10ce6f0: DecompressPointer r1
    //     0x10ce6f0: add             x1, x1, HEAP, lsl #32
    // 0x10ce6f4: d0 = 0.300000
    //     0x10ce6f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10ce6f8: ldr             d0, [x17, #0xab0]
    // 0x10ce6fc: r0 = withOpacity()
    //     0x10ce6fc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10ce700: mov             x2, x0
    // 0x10ce704: ldur            x0, [fp, #-8]
    // 0x10ce708: stur            x2, [fp, #-0x30]
    // 0x10ce70c: LoadField: r3 = r0->field_63
    //     0x10ce70c: ldur            w3, [x0, #0x63]
    // 0x10ce710: DecompressPointer r3
    //     0x10ce710: add             x3, x3, HEAP, lsl #32
    // 0x10ce714: stur            x3, [fp, #-0x28]
    // 0x10ce718: LoadField: r1 = r3->field_27
    //     0x10ce718: ldur            w1, [x3, #0x27]
    // 0x10ce71c: DecompressPointer r1
    //     0x10ce71c: add             x1, x1, HEAP, lsl #32
    // 0x10ce720: LoadField: r4 = r1->field_7
    //     0x10ce720: ldur            w4, [x1, #7]
    // 0x10ce724: DecompressPointer r4
    //     0x10ce724: add             x4, x4, HEAP, lsl #32
    // 0x10ce728: mov             x1, x4
    // 0x10ce72c: r0 = trim()
    //     0x10ce72c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10ce730: LoadField: r2 = r0->field_7
    //     0x10ce730: ldur            w2, [x0, #7]
    // 0x10ce734: ldur            x1, [fp, #-8]
    // 0x10ce738: stur            x2, [fp, #-0x38]
    // 0x10ce73c: LoadField: r0 = r1->field_13
    //     0x10ce73c: ldur            w0, [x1, #0x13]
    // 0x10ce740: DecompressPointer r0
    //     0x10ce740: add             x0, x0, HEAP, lsl #32
    // 0x10ce744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ce748: cmp             w0, w16
    // 0x10ce74c: b.ne            #0x10ce75c
    // 0x10ce750: r2 = ref
    //     0x10ce750: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10ce754: ldr             x2, [x2, #0x768]
    // 0x10ce758: r0 = InitLateFinalInstanceField()
    //     0x10ce758: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10ce75c: stur            x0, [fp, #-0x40]
    // 0x10ce760: r0 = LoadStaticField(0x1cf8)
    //     0x10ce760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10ce764: ldr             x0, [x0, #0x39f0]
    // 0x10ce768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ce76c: cmp             w0, w16
    // 0x10ce770: b.ne            #0x10ce780
    // 0x10ce774: r2 = chatEnterToSendPrefProvider
    //     0x10ce774: add             x2, PP, #0x48, lsl #12  ; [pp+0x48548] Field <::.chatEnterToSendPrefProvider>: static late final (offset: 0x1cf8)
    //     0x10ce778: ldr             x2, [x2, #0x548]
    // 0x10ce77c: r0 = InitLateFinalStaticField()
    //     0x10ce77c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10ce780: r16 = <AsyncValue<bool>>
    //     0x10ce780: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x10ce784: ldr             x16, [x16, #0x1a8]
    // 0x10ce788: ldur            lr, [fp, #-0x40]
    // 0x10ce78c: stp             lr, x16, [SP, #8]
    // 0x10ce790: str             x0, [SP]
    // 0x10ce794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ce794: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ce798: r0 = watch()
    //     0x10ce798: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x10ce79c: r16 = <bool>
    //     0x10ce79c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10ce7a0: stp             x0, x16, [SP]
    // 0x10ce7a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10ce7a4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10ce7a8: r0 = AsyncValueX.valueOrNull()
    //     0x10ce7a8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10ce7ac: cmp             w0, NULL
    // 0x10ce7b0: b.ne            #0x10ce7bc
    // 0x10ce7b4: r3 = false
    //     0x10ce7b4: add             x3, NULL, #0x30  ; false
    // 0x10ce7b8: b               #0x10ce7c0
    // 0x10ce7bc: mov             x3, x0
    // 0x10ce7c0: ldur            x0, [fp, #-8]
    // 0x10ce7c4: stur            x3, [fp, #-0x40]
    // 0x10ce7c8: r1 = <Widget>
    //     0x10ce7c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ce7cc: ldr             x1, [x1, #0x640]
    // 0x10ce7d0: r2 = 0
    //     0x10ce7d0: movz            x2, #0
    // 0x10ce7d4: r0 = _GrowableList()
    //     0x10ce7d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10ce7d8: mov             x2, x0
    // 0x10ce7dc: ldur            x0, [fp, #-8]
    // 0x10ce7e0: stur            x2, [fp, #-0x48]
    // 0x10ce7e4: LoadField: r1 = r0->field_b
    //     0x10ce7e4: ldur            w1, [x0, #0xb]
    // 0x10ce7e8: DecompressPointer r1
    //     0x10ce7e8: add             x1, x1, HEAP, lsl #32
    // 0x10ce7ec: cmp             w1, NULL
    // 0x10ce7f0: b.eq            #0x10cf43c
    // 0x10ce7f4: LoadField: r3 = r1->field_33
    //     0x10ce7f4: ldur            w3, [x1, #0x33]
    // 0x10ce7f8: DecompressPointer r3
    //     0x10ce7f8: add             x3, x3, HEAP, lsl #32
    // 0x10ce7fc: tbnz            w3, #4, #0x10ce888
    // 0x10ce800: mov             x1, x0
    // 0x10ce804: r0 = _buildModeSwitch()
    //     0x10ce804: bl              #0x10cfdbc  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildModeSwitch
    // 0x10ce808: mov             x2, x0
    // 0x10ce80c: ldur            x0, [fp, #-0x48]
    // 0x10ce810: stur            x2, [fp, #-0x58]
    // 0x10ce814: LoadField: r1 = r0->field_b
    //     0x10ce814: ldur            w1, [x0, #0xb]
    // 0x10ce818: LoadField: r3 = r0->field_f
    //     0x10ce818: ldur            w3, [x0, #0xf]
    // 0x10ce81c: DecompressPointer r3
    //     0x10ce81c: add             x3, x3, HEAP, lsl #32
    // 0x10ce820: LoadField: r4 = r3->field_b
    //     0x10ce820: ldur            w4, [x3, #0xb]
    // 0x10ce824: r3 = LoadInt32Instr(r1)
    //     0x10ce824: sbfx            x3, x1, #1, #0x1f
    // 0x10ce828: stur            x3, [fp, #-0x50]
    // 0x10ce82c: r1 = LoadInt32Instr(r4)
    //     0x10ce82c: sbfx            x1, x4, #1, #0x1f
    // 0x10ce830: cmp             x3, x1
    // 0x10ce834: b.ne            #0x10ce840
    // 0x10ce838: mov             x1, x0
    // 0x10ce83c: r0 = _growToNextCapacity()
    //     0x10ce83c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ce840: ldur            x2, [fp, #-0x48]
    // 0x10ce844: ldur            x3, [fp, #-0x50]
    // 0x10ce848: add             x0, x3, #1
    // 0x10ce84c: lsl             x1, x0, #1
    // 0x10ce850: StoreField: r2->field_b = r1
    //     0x10ce850: stur            w1, [x2, #0xb]
    // 0x10ce854: LoadField: r1 = r2->field_f
    //     0x10ce854: ldur            w1, [x2, #0xf]
    // 0x10ce858: DecompressPointer r1
    //     0x10ce858: add             x1, x1, HEAP, lsl #32
    // 0x10ce85c: ldur            x0, [fp, #-0x58]
    // 0x10ce860: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10ce860: add             x25, x1, x3, lsl #2
    //     0x10ce864: add             x25, x25, #0xf
    //     0x10ce868: str             w0, [x25]
    //     0x10ce86c: tbz             w0, #0, #0x10ce888
    //     0x10ce870: ldurb           w16, [x1, #-1]
    //     0x10ce874: ldurb           w17, [x0, #-1]
    //     0x10ce878: and             x16, x17, x16, lsr #2
    //     0x10ce87c: tst             x16, HEAP, lsr #32
    //     0x10ce880: b.eq            #0x10ce888
    //     0x10ce884: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ce888: ldur            x0, [fp, #-8]
    // 0x10ce88c: LoadField: r1 = r0->field_b
    //     0x10ce88c: ldur            w1, [x0, #0xb]
    // 0x10ce890: DecompressPointer r1
    //     0x10ce890: add             x1, x1, HEAP, lsl #32
    // 0x10ce894: cmp             w1, NULL
    // 0x10ce898: b.eq            #0x10cf440
    // 0x10ce89c: LoadField: r3 = r1->field_33
    //     0x10ce89c: ldur            w3, [x1, #0x33]
    // 0x10ce8a0: DecompressPointer r3
    //     0x10ce8a0: add             x3, x3, HEAP, lsl #32
    // 0x10ce8a4: tbnz            w3, #4, #0x10ce8b0
    // 0x10ce8a8: d0 = 0.000000
    //     0x10ce8a8: eor             v0.16b, v0.16b, v0.16b
    // 0x10ce8ac: b               #0x10ce8b4
    // 0x10ce8b0: d0 = 14.000000
    //     0x10ce8b0: fmov            d0, #14.00000000
    // 0x10ce8b4: r1 = inline_Allocate_Double()
    //     0x10ce8b4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x10ce8b8: add             x1, x1, #0x10
    //     0x10ce8bc: cmp             x3, x1
    //     0x10ce8c0: b.ls            #0x10cf444
    //     0x10ce8c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x10ce8c8: sub             x1, x1, #0xf
    //     0x10ce8cc: movz            x3, #0xe15c
    //     0x10ce8d0: movk            x3, #0x3, lsl #16
    //     0x10ce8d4: stur            x3, [x1, #-1]
    // 0x10ce8d8: dmb             ishst
    // 0x10ce8dc: StoreField: r1->field_7 = d0
    //     0x10ce8dc: stur            d0, [x1, #7]
    // 0x10ce8e0: stur            x1, [fp, #-0x58]
    // 0x10ce8e4: r0 = SizedBox()
    //     0x10ce8e4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10ce8e8: mov             x2, x0
    // 0x10ce8ec: ldur            x0, [fp, #-0x58]
    // 0x10ce8f0: stur            x2, [fp, #-0x60]
    // 0x10ce8f4: StoreField: r2->field_f = r0
    //     0x10ce8f4: stur            w0, [x2, #0xf]
    // 0x10ce8f8: ldur            x0, [fp, #-0x48]
    // 0x10ce8fc: LoadField: r1 = r0->field_b
    //     0x10ce8fc: ldur            w1, [x0, #0xb]
    // 0x10ce900: LoadField: r3 = r0->field_f
    //     0x10ce900: ldur            w3, [x0, #0xf]
    // 0x10ce904: DecompressPointer r3
    //     0x10ce904: add             x3, x3, HEAP, lsl #32
    // 0x10ce908: LoadField: r4 = r3->field_b
    //     0x10ce908: ldur            w4, [x3, #0xb]
    // 0x10ce90c: r3 = LoadInt32Instr(r1)
    //     0x10ce90c: sbfx            x3, x1, #1, #0x1f
    // 0x10ce910: stur            x3, [fp, #-0x50]
    // 0x10ce914: r1 = LoadInt32Instr(r4)
    //     0x10ce914: sbfx            x1, x4, #1, #0x1f
    // 0x10ce918: cmp             x3, x1
    // 0x10ce91c: b.ne            #0x10ce928
    // 0x10ce920: mov             x1, x0
    // 0x10ce924: r0 = _growToNextCapacity()
    //     0x10ce924: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ce928: ldur            x4, [fp, #-8]
    // 0x10ce92c: ldur            x3, [fp, #-0x48]
    // 0x10ce930: ldur            x2, [fp, #-0x50]
    // 0x10ce934: add             x0, x2, #1
    // 0x10ce938: lsl             x1, x0, #1
    // 0x10ce93c: StoreField: r3->field_b = r1
    //     0x10ce93c: stur            w1, [x3, #0xb]
    // 0x10ce940: LoadField: r1 = r3->field_f
    //     0x10ce940: ldur            w1, [x3, #0xf]
    // 0x10ce944: DecompressPointer r1
    //     0x10ce944: add             x1, x1, HEAP, lsl #32
    // 0x10ce948: ldur            x0, [fp, #-0x60]
    // 0x10ce94c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10ce94c: add             x25, x1, x2, lsl #2
    //     0x10ce950: add             x25, x25, #0xf
    //     0x10ce954: str             w0, [x25]
    //     0x10ce958: tbz             w0, #0, #0x10ce974
    //     0x10ce95c: ldurb           w16, [x1, #-1]
    //     0x10ce960: ldurb           w17, [x0, #-1]
    //     0x10ce964: and             x16, x17, x16, lsr #2
    //     0x10ce968: tst             x16, HEAP, lsr #32
    //     0x10ce96c: b.eq            #0x10ce974
    //     0x10ce970: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ce974: r1 = <Widget>
    //     0x10ce974: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ce978: ldr             x1, [x1, #0x640]
    // 0x10ce97c: r2 = 0
    //     0x10ce97c: movz            x2, #0
    // 0x10ce980: r0 = _GrowableList()
    //     0x10ce980: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10ce984: mov             x3, x0
    // 0x10ce988: ldur            x0, [fp, #-8]
    // 0x10ce98c: stur            x3, [fp, #-0x60]
    // 0x10ce990: LoadField: r1 = r0->field_b
    //     0x10ce990: ldur            w1, [x0, #0xb]
    // 0x10ce994: DecompressPointer r1
    //     0x10ce994: add             x1, x1, HEAP, lsl #32
    // 0x10ce998: cmp             w1, NULL
    // 0x10ce99c: b.eq            #0x10cf460
    // 0x10ce9a0: LoadField: r4 = r1->field_43
    //     0x10ce9a0: ldur            w4, [x1, #0x43]
    // 0x10ce9a4: DecompressPointer r4
    //     0x10ce9a4: add             x4, x4, HEAP, lsl #32
    // 0x10ce9a8: stur            x4, [fp, #-0x58]
    // 0x10ce9ac: cmp             w4, NULL
    // 0x10ce9b0: b.eq            #0x10ceaf8
    // 0x10ce9b4: ldur            x5, [fp, #-0x10]
    // 0x10ce9b8: r1 = Null
    //     0x10ce9b8: mov             x1, NULL
    // 0x10ce9bc: r2 = 4
    //     0x10ce9bc: movz            x2, #0x4
    // 0x10ce9c0: r0 = AllocateArray()
    //     0x10ce9c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ce9c4: r16 = "回复 @"
    //     0x10ce9c4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48550] "回复 @"
    //     0x10ce9c8: ldr             x16, [x16, #0x550]
    // 0x10ce9cc: StoreField: r0->field_f = r16
    //     0x10ce9cc: stur            w16, [x0, #0xf]
    // 0x10ce9d0: ldur            x1, [fp, #-0x58]
    // 0x10ce9d4: StoreField: r0->field_13 = r1
    //     0x10ce9d4: stur            w1, [x0, #0x13]
    // 0x10ce9d8: str             x0, [SP]
    // 0x10ce9dc: r0 = _interpolate()
    //     0x10ce9dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ce9e0: mov             x1, x0
    // 0x10ce9e4: ldur            x0, [fp, #-0x10]
    // 0x10ce9e8: stur            x1, [fp, #-0x68]
    // 0x10ce9ec: LoadField: r2 = r0->field_43
    //     0x10ce9ec: ldur            w2, [x0, #0x43]
    // 0x10ce9f0: DecompressPointer r2
    //     0x10ce9f0: add             x2, x2, HEAP, lsl #32
    // 0x10ce9f4: stur            x2, [fp, #-0x58]
    // 0x10ce9f8: r0 = TextStyle()
    //     0x10ce9f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10ce9fc: mov             x1, x0
    // 0x10cea00: r0 = true
    //     0x10cea00: add             x0, NULL, #0x20  ; true
    // 0x10cea04: stur            x1, [fp, #-0x70]
    // 0x10cea08: StoreField: r1->field_7 = r0
    //     0x10cea08: stur            w0, [x1, #7]
    // 0x10cea0c: ldur            x2, [fp, #-0x58]
    // 0x10cea10: StoreField: r1->field_b = r2
    //     0x10cea10: stur            w2, [x1, #0xb]
    // 0x10cea14: r2 = 12.000000
    //     0x10cea14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10cea18: ldr             x2, [x2, #0x278]
    // 0x10cea1c: StoreField: r1->field_1f = r2
    //     0x10cea1c: stur            w2, [x1, #0x1f]
    // 0x10cea20: r2 = Instance_FontWeight
    //     0x10cea20: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x10cea24: ldr             x2, [x2, #0x280]
    // 0x10cea28: StoreField: r1->field_23 = r2
    //     0x10cea28: stur            w2, [x1, #0x23]
    // 0x10cea2c: r0 = Text()
    //     0x10cea2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10cea30: mov             x1, x0
    // 0x10cea34: ldur            x0, [fp, #-0x68]
    // 0x10cea38: stur            x1, [fp, #-0x58]
    // 0x10cea3c: StoreField: r1->field_b = r0
    //     0x10cea3c: stur            w0, [x1, #0xb]
    // 0x10cea40: ldur            x0, [fp, #-0x70]
    // 0x10cea44: StoreField: r1->field_13 = r0
    //     0x10cea44: stur            w0, [x1, #0x13]
    // 0x10cea48: r0 = Instance_TextOverflow
    //     0x10cea48: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x10cea4c: ldr             x0, [x0, #0xdd0]
    // 0x10cea50: StoreField: r1->field_2b = r0
    //     0x10cea50: stur            w0, [x1, #0x2b]
    // 0x10cea54: r0 = 2
    //     0x10cea54: movz            x0, #0x2
    // 0x10cea58: StoreField: r1->field_37 = r0
    //     0x10cea58: stur            w0, [x1, #0x37]
    // 0x10cea5c: r0 = Padding()
    //     0x10cea5c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10cea60: mov             x2, x0
    // 0x10cea64: r0 = Instance_EdgeInsets
    //     0x10cea64: add             x0, PP, #0x48, lsl #12  ; [pp+0x48558] Obj!EdgeInsets@152b581
    //     0x10cea68: ldr             x0, [x0, #0x558]
    // 0x10cea6c: stur            x2, [fp, #-0x68]
    // 0x10cea70: StoreField: r2->field_f = r0
    //     0x10cea70: stur            w0, [x2, #0xf]
    // 0x10cea74: ldur            x0, [fp, #-0x58]
    // 0x10cea78: StoreField: r2->field_b = r0
    //     0x10cea78: stur            w0, [x2, #0xb]
    // 0x10cea7c: ldur            x0, [fp, #-0x60]
    // 0x10cea80: LoadField: r1 = r0->field_b
    //     0x10cea80: ldur            w1, [x0, #0xb]
    // 0x10cea84: LoadField: r3 = r0->field_f
    //     0x10cea84: ldur            w3, [x0, #0xf]
    // 0x10cea88: DecompressPointer r3
    //     0x10cea88: add             x3, x3, HEAP, lsl #32
    // 0x10cea8c: LoadField: r4 = r3->field_b
    //     0x10cea8c: ldur            w4, [x3, #0xb]
    // 0x10cea90: r3 = LoadInt32Instr(r1)
    //     0x10cea90: sbfx            x3, x1, #1, #0x1f
    // 0x10cea94: stur            x3, [fp, #-0x50]
    // 0x10cea98: r1 = LoadInt32Instr(r4)
    //     0x10cea98: sbfx            x1, x4, #1, #0x1f
    // 0x10cea9c: cmp             x3, x1
    // 0x10ceaa0: b.ne            #0x10ceaac
    // 0x10ceaa4: mov             x1, x0
    // 0x10ceaa8: r0 = _growToNextCapacity()
    //     0x10ceaa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ceaac: ldur            x2, [fp, #-0x60]
    // 0x10ceab0: ldur            x3, [fp, #-0x50]
    // 0x10ceab4: add             x0, x3, #1
    // 0x10ceab8: lsl             x1, x0, #1
    // 0x10ceabc: StoreField: r2->field_b = r1
    //     0x10ceabc: stur            w1, [x2, #0xb]
    // 0x10ceac0: LoadField: r1 = r2->field_f
    //     0x10ceac0: ldur            w1, [x2, #0xf]
    // 0x10ceac4: DecompressPointer r1
    //     0x10ceac4: add             x1, x1, HEAP, lsl #32
    // 0x10ceac8: ldur            x0, [fp, #-0x68]
    // 0x10ceacc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10ceacc: add             x25, x1, x3, lsl #2
    //     0x10cead0: add             x25, x25, #0xf
    //     0x10cead4: str             w0, [x25]
    //     0x10cead8: tbz             w0, #0, #0x10ceaf4
    //     0x10ceadc: ldurb           w16, [x1, #-1]
    //     0x10ceae0: ldurb           w17, [x0, #-1]
    //     0x10ceae4: and             x16, x17, x16, lsr #2
    //     0x10ceae8: tst             x16, HEAP, lsr #32
    //     0x10ceaec: b.eq            #0x10ceaf4
    //     0x10ceaf0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ceaf4: b               #0x10ceafc
    // 0x10ceaf8: mov             x2, x3
    // 0x10ceafc: ldur            x1, [fp, #-8]
    // 0x10ceb00: ldur            x3, [fp, #-0x18]
    // 0x10ceb04: ldur            x0, [fp, #-0x10]
    // 0x10ceb08: LoadField: r4 = r1->field_67
    //     0x10ceb08: ldur            w4, [x1, #0x67]
    // 0x10ceb0c: DecompressPointer r4
    //     0x10ceb0c: add             x4, x4, HEAP, lsl #32
    // 0x10ceb10: stur            x4, [fp, #-0x88]
    // 0x10ceb14: eor             x5, x3, #0x10
    // 0x10ceb18: stur            x5, [fp, #-0x80]
    // 0x10ceb1c: LoadField: r6 = r0->field_b
    //     0x10ceb1c: ldur            w6, [x0, #0xb]
    // 0x10ceb20: DecompressPointer r6
    //     0x10ceb20: add             x6, x6, HEAP, lsl #32
    // 0x10ceb24: stur            x6, [fp, #-0x78]
    // 0x10ceb28: LoadField: r7 = r1->field_b
    //     0x10ceb28: ldur            w7, [x1, #0xb]
    // 0x10ceb2c: DecompressPointer r7
    //     0x10ceb2c: add             x7, x7, HEAP, lsl #32
    // 0x10ceb30: stur            x7, [fp, #-0x70]
    // 0x10ceb34: cmp             w7, NULL
    // 0x10ceb38: b.eq            #0x10cf464
    // 0x10ceb3c: LoadField: r8 = r7->field_57
    //     0x10ceb3c: ldur            w8, [x7, #0x57]
    // 0x10ceb40: DecompressPointer r8
    //     0x10ceb40: add             x8, x8, HEAP, lsl #32
    // 0x10ceb44: stur            x8, [fp, #-0x68]
    // 0x10ceb48: cmp             w8, NULL
    // 0x10ceb4c: b.ne            #0x10ceb5c
    // 0x10ceb50: r9 = Instance_InputBarConfig
    //     0x10ceb50: add             x9, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10ceb54: ldr             x9, [x9, #0x10]
    // 0x10ceb58: b               #0x10ceb60
    // 0x10ceb5c: mov             x9, x8
    // 0x10ceb60: LoadField: r10 = r9->field_f
    //     0x10ceb60: ldur            w10, [x9, #0xf]
    // 0x10ceb64: DecompressPointer r10
    //     0x10ceb64: add             x10, x10, HEAP, lsl #32
    // 0x10ceb68: LoadField: r9 = r10->field_f
    //     0x10ceb68: ldur            w9, [x10, #0xf]
    // 0x10ceb6c: DecompressPointer r9
    //     0x10ceb6c: add             x9, x9, HEAP, lsl #32
    // 0x10ceb70: stur            x9, [fp, #-0x58]
    // 0x10ceb74: r0 = TextStyle()
    //     0x10ceb74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10ceb78: mov             x3, x0
    // 0x10ceb7c: r0 = true
    //     0x10ceb7c: add             x0, NULL, #0x20  ; true
    // 0x10ceb80: stur            x3, [fp, #-0x90]
    // 0x10ceb84: StoreField: r3->field_7 = r0
    //     0x10ceb84: stur            w0, [x3, #7]
    // 0x10ceb88: ldur            x1, [fp, #-0x78]
    // 0x10ceb8c: StoreField: r3->field_b = r1
    //     0x10ceb8c: stur            w1, [x3, #0xb]
    // 0x10ceb90: r4 = 15.000000
    //     0x10ceb90: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10ceb94: ldr             x4, [x4, #0x378]
    // 0x10ceb98: StoreField: r3->field_1f = r4
    //     0x10ceb98: stur            w4, [x3, #0x1f]
    // 0x10ceb9c: ldur            x1, [fp, #-0x58]
    // 0x10ceba0: StoreField: r3->field_13 = r1
    //     0x10ceba0: stur            w1, [x3, #0x13]
    // 0x10ceba4: ldur            x1, [fp, #-0x70]
    // 0x10ceba8: LoadField: r5 = r1->field_5b
    //     0x10ceba8: ldur            w5, [x1, #0x5b]
    // 0x10cebac: DecompressPointer r5
    //     0x10cebac: add             x5, x5, HEAP, lsl #32
    // 0x10cebb0: stur            x5, [fp, #-0x58]
    // 0x10cebb4: cmp             w5, NULL
    // 0x10cebb8: b.eq            #0x10cebf8
    // 0x10cebbc: r1 = Null
    //     0x10cebbc: mov             x1, NULL
    // 0x10cebc0: r2 = 6
    //     0x10cebc0: movz            x2, #0x6
    // 0x10cebc4: r0 = AllocateArray()
    //     0x10cebc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10cebc8: r16 = "对"
    //     0x10cebc8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48560] "对"
    //     0x10cebcc: ldr             x16, [x16, #0x560]
    // 0x10cebd0: StoreField: r0->field_f = r16
    //     0x10cebd0: stur            w16, [x0, #0xf]
    // 0x10cebd4: ldur            x1, [fp, #-0x58]
    // 0x10cebd8: StoreField: r0->field_13 = r1
    //     0x10cebd8: stur            w1, [x0, #0x13]
    // 0x10cebdc: r16 = "说点什么…"
    //     0x10cebdc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48568] "说点什么…"
    //     0x10cebe0: ldr             x16, [x16, #0x568]
    // 0x10cebe4: ArrayStore: r0[0] = r16  ; List_4
    //     0x10cebe4: stur            w16, [x0, #0x17]
    // 0x10cebe8: str             x0, [SP]
    // 0x10cebec: r0 = _interpolate()
    //     0x10cebec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10cebf0: mov             x1, x0
    // 0x10cebf4: b               #0x10cec20
    // 0x10cebf8: ldur            x0, [fp, #-0x68]
    // 0x10cebfc: cmp             w0, NULL
    // 0x10cec00: b.ne            #0x10cec0c
    // 0x10cec04: r0 = Instance_InputBarConfig
    //     0x10cec04: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cec08: ldr             x0, [x0, #0x10]
    // 0x10cec0c: LoadField: r1 = r0->field_f
    //     0x10cec0c: ldur            w1, [x0, #0xf]
    // 0x10cec10: DecompressPointer r1
    //     0x10cec10: add             x1, x1, HEAP, lsl #32
    // 0x10cec14: LoadField: r0 = r1->field_b
    //     0x10cec14: ldur            w0, [x1, #0xb]
    // 0x10cec18: DecompressPointer r0
    //     0x10cec18: add             x0, x0, HEAP, lsl #32
    // 0x10cec1c: mov             x1, x0
    // 0x10cec20: ldur            x2, [fp, #-8]
    // 0x10cec24: ldur            x0, [fp, #-0x10]
    // 0x10cec28: stur            x1, [fp, #-0x68]
    // 0x10cec2c: LoadField: r3 = r0->field_1f
    //     0x10cec2c: ldur            w3, [x0, #0x1f]
    // 0x10cec30: DecompressPointer r3
    //     0x10cec30: add             x3, x3, HEAP, lsl #32
    // 0x10cec34: stur            x3, [fp, #-0x58]
    // 0x10cec38: LoadField: r0 = r2->field_b
    //     0x10cec38: ldur            w0, [x2, #0xb]
    // 0x10cec3c: DecompressPointer r0
    //     0x10cec3c: add             x0, x0, HEAP, lsl #32
    // 0x10cec40: cmp             w0, NULL
    // 0x10cec44: b.eq            #0x10cf468
    // 0x10cec48: LoadField: r4 = r0->field_57
    //     0x10cec48: ldur            w4, [x0, #0x57]
    // 0x10cec4c: DecompressPointer r4
    //     0x10cec4c: add             x4, x4, HEAP, lsl #32
    // 0x10cec50: cmp             w4, NULL
    // 0x10cec54: b.ne            #0x10cec60
    // 0x10cec58: r4 = Instance_InputBarConfig
    //     0x10cec58: add             x4, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cec5c: ldr             x4, [x4, #0x10]
    // 0x10cec60: ldur            x0, [fp, #-0x40]
    // 0x10cec64: LoadField: r5 = r4->field_f
    //     0x10cec64: ldur            w5, [x4, #0xf]
    // 0x10cec68: DecompressPointer r5
    //     0x10cec68: add             x5, x5, HEAP, lsl #32
    // 0x10cec6c: LoadField: r4 = r5->field_f
    //     0x10cec6c: ldur            w4, [x5, #0xf]
    // 0x10cec70: DecompressPointer r4
    //     0x10cec70: add             x4, x4, HEAP, lsl #32
    // 0x10cec74: stur            x4, [fp, #-0x10]
    // 0x10cec78: r0 = TextStyle()
    //     0x10cec78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10cec7c: mov             x1, x0
    // 0x10cec80: r0 = true
    //     0x10cec80: add             x0, NULL, #0x20  ; true
    // 0x10cec84: stur            x1, [fp, #-0x70]
    // 0x10cec88: StoreField: r1->field_7 = r0
    //     0x10cec88: stur            w0, [x1, #7]
    // 0x10cec8c: ldur            x2, [fp, #-0x58]
    // 0x10cec90: StoreField: r1->field_b = r2
    //     0x10cec90: stur            w2, [x1, #0xb]
    // 0x10cec94: r2 = 15.000000
    //     0x10cec94: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10cec98: ldr             x2, [x2, #0x378]
    // 0x10cec9c: StoreField: r1->field_1f = r2
    //     0x10cec9c: stur            w2, [x1, #0x1f]
    // 0x10ceca0: ldur            x2, [fp, #-0x10]
    // 0x10ceca4: StoreField: r1->field_13 = r2
    //     0x10ceca4: stur            w2, [x1, #0x13]
    // 0x10ceca8: r0 = InputDecoration()
    //     0x10ceca8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x10cecac: mov             x3, x0
    // 0x10cecb0: ldur            x0, [fp, #-0x68]
    // 0x10cecb4: stur            x3, [fp, #-0x58]
    // 0x10cecb8: StoreField: r3->field_2f = r0
    //     0x10cecb8: stur            w0, [x3, #0x2f]
    // 0x10cecbc: ldur            x0, [fp, #-0x70]
    // 0x10cecc0: StoreField: r3->field_37 = r0
    //     0x10cecc0: stur            w0, [x3, #0x37]
    // 0x10cecc4: r0 = true
    //     0x10cecc4: add             x0, NULL, #0x20  ; true
    // 0x10cecc8: StoreField: r3->field_47 = r0
    //     0x10cecc8: stur            w0, [x3, #0x47]
    // 0x10ceccc: StoreField: r3->field_4b = r0
    //     0x10ceccc: stur            w0, [x3, #0x4b]
    // 0x10cecd0: r4 = false
    //     0x10cecd0: add             x4, NULL, #0x30  ; false
    // 0x10cecd4: StoreField: r3->field_4f = r4
    //     0x10cecd4: stur            w4, [x3, #0x4f]
    // 0x10cecd8: StoreField: r3->field_6b = r0
    //     0x10cecd8: stur            w0, [x3, #0x6b]
    // 0x10cecdc: r1 = Instance_EdgeInsets
    //     0x10cecdc: add             x1, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x10cece0: ldr             x1, [x1, #0x5d8]
    // 0x10cece4: StoreField: r3->field_6f = r1
    //     0x10cece4: stur            w1, [x3, #0x6f]
    // 0x10cece8: StoreField: r3->field_b3 = r4
    //     0x10cece8: stur            w4, [x3, #0xb3]
    // 0x10cecec: r1 = Instance__NoInputBorder
    //     0x10cecec: add             x1, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x10cecf0: ldr             x1, [x1, #0x3b0]
    // 0x10cecf4: StoreField: r3->field_c7 = r1
    //     0x10cecf4: stur            w1, [x3, #0xc7]
    // 0x10cecf8: StoreField: r3->field_d3 = r1
    //     0x10cecf8: stur            w1, [x3, #0xd3]
    // 0x10cecfc: StoreField: r3->field_d7 = r1
    //     0x10cecfc: stur            w1, [x3, #0xd7]
    // 0x10ced00: StoreField: r3->field_db = r0
    //     0x10ced00: stur            w0, [x3, #0xdb]
    // 0x10ced04: ldur            x1, [fp, #-0x40]
    // 0x10ced08: tbnz            w1, #4, #0x10ced14
    // 0x10ced0c: r5 = Instance_TextInputAction
    //     0x10ced0c: ldr             x5, [PP, #0x5650]  ; [pp+0x5650] Obj!TextInputAction@1598e41
    // 0x10ced10: b               #0x10ced18
    // 0x10ced14: r5 = Instance_TextInputAction
    //     0x10ced14: ldr             x5, [PP, #0x56d0]  ; [pp+0x56d0] Obj!TextInputAction@1598d41
    // 0x10ced18: stur            x5, [fp, #-0x10]
    // 0x10ced1c: tbnz            w1, #4, #0x10ced38
    // 0x10ced20: ldur            x2, [fp, #-0x20]
    // 0x10ced24: r1 = Function '<anonymous closure>':.
    //     0x10ced24: add             x1, PP, #0x48, lsl #12  ; [pp+0x48570] AnonymousClosure: (0x10d15dc), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildTextInputState (0x10ce65c)
    //     0x10ced28: ldr             x1, [x1, #0x570]
    // 0x10ced2c: r0 = AllocateClosure()
    //     0x10ced2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ced30: mov             x7, x0
    // 0x10ced34: b               #0x10ced3c
    // 0x10ced38: r7 = Null
    //     0x10ced38: mov             x7, NULL
    // 0x10ced3c: ldur            x6, [fp, #-0x28]
    // 0x10ced40: ldur            x3, [fp, #-0x60]
    // 0x10ced44: ldur            x4, [fp, #-0x88]
    // 0x10ced48: ldur            x5, [fp, #-0x80]
    // 0x10ced4c: ldur            x2, [fp, #-0x90]
    // 0x10ced50: ldur            x0, [fp, #-0x58]
    // 0x10ced54: ldur            x1, [fp, #-0x10]
    // 0x10ced58: stur            x7, [fp, #-0x20]
    // 0x10ced5c: r0 = TextField()
    //     0x10ced5c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x10ced60: mov             x2, x0
    // 0x10ced64: r0 = EditableText
    //     0x10ced64: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x10ced68: stur            x2, [fp, #-0x40]
    // 0x10ced6c: StoreField: r2->field_f = r0
    //     0x10ced6c: stur            w0, [x2, #0xf]
    // 0x10ced70: ldur            x0, [fp, #-0x28]
    // 0x10ced74: StoreField: r2->field_13 = r0
    //     0x10ced74: stur            w0, [x2, #0x13]
    // 0x10ced78: ldur            x0, [fp, #-0x88]
    // 0x10ced7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10ced7c: stur            w0, [x2, #0x17]
    // 0x10ced80: ldur            x0, [fp, #-0x58]
    // 0x10ced84: StoreField: r2->field_1b = r0
    //     0x10ced84: stur            w0, [x2, #0x1b]
    // 0x10ced88: ldur            x0, [fp, #-0x10]
    // 0x10ced8c: StoreField: r2->field_23 = r0
    //     0x10ced8c: stur            w0, [x2, #0x23]
    // 0x10ced90: r0 = Instance_TextCapitalization
    //     0x10ced90: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x10ced94: ldr             x0, [x0, #0xee0]
    // 0x10ced98: StoreField: r2->field_27 = r0
    //     0x10ced98: stur            w0, [x2, #0x27]
    // 0x10ced9c: ldur            x0, [fp, #-0x90]
    // 0x10ceda0: StoreField: r2->field_2b = r0
    //     0x10ceda0: stur            w0, [x2, #0x2b]
    // 0x10ceda4: r0 = Instance_TextAlign
    //     0x10ceda4: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x10ceda8: StoreField: r2->field_33 = r0
    //     0x10ceda8: stur            w0, [x2, #0x33]
    // 0x10cedac: ldur            x0, [fp, #-0x80]
    // 0x10cedb0: StoreField: r2->field_6b = r0
    //     0x10cedb0: stur            w0, [x2, #0x6b]
    // 0x10cedb4: r0 = false
    //     0x10cedb4: add             x0, NULL, #0x30  ; false
    // 0x10cedb8: StoreField: r2->field_3f = r0
    //     0x10cedb8: stur            w0, [x2, #0x3f]
    // 0x10cedbc: r1 = "•"
    //     0x10cedbc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x10cedc0: ldr             x1, [x1, #0xee8]
    // 0x10cedc4: StoreField: r2->field_47 = r1
    //     0x10cedc4: stur            w1, [x2, #0x47]
    // 0x10cedc8: StoreField: r2->field_4b = r0
    //     0x10cedc8: stur            w0, [x2, #0x4b]
    // 0x10cedcc: r1 = true
    //     0x10cedcc: add             x1, NULL, #0x20  ; true
    // 0x10cedd0: StoreField: r2->field_5b = r1
    //     0x10cedd0: stur            w1, [x2, #0x5b]
    // 0x10cedd4: r3 = 10
    //     0x10cedd4: movz            x3, #0xa
    // 0x10cedd8: StoreField: r2->field_5f = r3
    //     0x10cedd8: stur            w3, [x2, #0x5f]
    // 0x10ceddc: r3 = 2
    //     0x10ceddc: movz            x3, #0x2
    // 0x10cede0: StoreField: r2->field_63 = r3
    //     0x10cede0: stur            w3, [x2, #0x63]
    // 0x10cede4: StoreField: r2->field_67 = r0
    //     0x10cede4: stur            w0, [x2, #0x67]
    // 0x10cede8: ldur            x3, [fp, #-0x20]
    // 0x10cedec: StoreField: r2->field_87 = r3
    //     0x10cedec: stur            w3, [x2, #0x87]
    // 0x10cedf0: d0 = 2.000000
    //     0x10cedf0: fmov            d0, #2.00000000
    // 0x10cedf4: StoreField: r2->field_9b = d0
    //     0x10cedf4: stur            d0, [x2, #0x9b]
    // 0x10cedf8: r3 = Instance_EdgeInsets
    //     0x10cedf8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x10cedfc: ldr             x3, [x3, #0xef8]
    // 0x10cee00: StoreField: r2->field_c3 = r3
    //     0x10cee00: stur            w3, [x2, #0xc3]
    // 0x10cee04: r3 = Instance_DragStartBehavior
    //     0x10cee04: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10cee08: StoreField: r2->field_d3 = r3
    //     0x10cee08: stur            w3, [x2, #0xd3]
    // 0x10cee0c: StoreField: r2->field_db = r0
    //     0x10cee0c: stur            w0, [x2, #0xdb]
    // 0x10cee10: r0 = const []
    //     0x10cee10: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x10cee14: StoreField: r2->field_f7 = r0
    //     0x10cee14: stur            w0, [x2, #0xf7]
    // 0x10cee18: r0 = Instance_Clip
    //     0x10cee18: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10cee1c: ldr             x0, [x0, #0xf48]
    // 0x10cee20: StoreField: r2->field_fb = r0
    //     0x10cee20: stur            w0, [x2, #0xfb]
    // 0x10cee24: r17 = 259
    //     0x10cee24: movz            x17, #0x103
    // 0x10cee28: str             w1, [x2, x17]
    // 0x10cee2c: r17 = 263
    //     0x10cee2c: movz            x17, #0x107
    // 0x10cee30: str             w1, [x2, x17]
    // 0x10cee34: r17 = 267
    //     0x10cee34: movz            x17, #0x10b
    // 0x10cee38: str             w1, [x2, x17]
    // 0x10cee3c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x10cee3c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x10cee40: ldr             x0, [x0, #0xf00]
    // 0x10cee44: r17 = 275
    //     0x10cee44: movz            x17, #0x113
    // 0x10cee48: str             w0, [x2, x17]
    // 0x10cee4c: r17 = 279
    //     0x10cee4c: movz            x17, #0x117
    // 0x10cee50: str             w1, [x2, x17]
    // 0x10cee54: r0 = Instance_SmartDashesType
    //     0x10cee54: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x10cee58: ldr             x0, [x0, #0x3c0]
    // 0x10cee5c: StoreField: r2->field_53 = r0
    //     0x10cee5c: stur            w0, [x2, #0x53]
    // 0x10cee60: r0 = Instance_SmartQuotesType
    //     0x10cee60: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x10cee64: ldr             x0, [x0, #0x3c8]
    // 0x10cee68: StoreField: r2->field_57 = r0
    //     0x10cee68: stur            w0, [x2, #0x57]
    // 0x10cee6c: r0 = Instance_TextInputType
    //     0x10cee6c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x10cee70: ldr             x0, [x0, #0x230]
    // 0x10cee74: StoreField: r2->field_1f = r0
    //     0x10cee74: stur            w0, [x2, #0x1f]
    // 0x10cee78: StoreField: r2->field_c7 = r1
    //     0x10cee78: stur            w1, [x2, #0xc7]
    // 0x10cee7c: ldur            x0, [fp, #-0x60]
    // 0x10cee80: LoadField: r1 = r0->field_b
    //     0x10cee80: ldur            w1, [x0, #0xb]
    // 0x10cee84: LoadField: r3 = r0->field_f
    //     0x10cee84: ldur            w3, [x0, #0xf]
    // 0x10cee88: DecompressPointer r3
    //     0x10cee88: add             x3, x3, HEAP, lsl #32
    // 0x10cee8c: LoadField: r4 = r3->field_b
    //     0x10cee8c: ldur            w4, [x3, #0xb]
    // 0x10cee90: r3 = LoadInt32Instr(r1)
    //     0x10cee90: sbfx            x3, x1, #1, #0x1f
    // 0x10cee94: stur            x3, [fp, #-0x50]
    // 0x10cee98: r1 = LoadInt32Instr(r4)
    //     0x10cee98: sbfx            x1, x4, #1, #0x1f
    // 0x10cee9c: cmp             x3, x1
    // 0x10ceea0: b.ne            #0x10ceeac
    // 0x10ceea4: mov             x1, x0
    // 0x10ceea8: r0 = _growToNextCapacity()
    //     0x10ceea8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ceeac: ldur            x4, [fp, #-0x48]
    // 0x10ceeb0: ldur            x2, [fp, #-0x60]
    // 0x10ceeb4: ldur            x3, [fp, #-0x50]
    // 0x10ceeb8: add             x0, x3, #1
    // 0x10ceebc: lsl             x1, x0, #1
    // 0x10ceec0: StoreField: r2->field_b = r1
    //     0x10ceec0: stur            w1, [x2, #0xb]
    // 0x10ceec4: LoadField: r1 = r2->field_f
    //     0x10ceec4: ldur            w1, [x2, #0xf]
    // 0x10ceec8: DecompressPointer r1
    //     0x10ceec8: add             x1, x1, HEAP, lsl #32
    // 0x10ceecc: ldur            x0, [fp, #-0x40]
    // 0x10ceed0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10ceed0: add             x25, x1, x3, lsl #2
    //     0x10ceed4: add             x25, x25, #0xf
    //     0x10ceed8: str             w0, [x25]
    //     0x10ceedc: tbz             w0, #0, #0x10ceef8
    //     0x10ceee0: ldurb           w16, [x1, #-1]
    //     0x10ceee4: ldurb           w17, [x0, #-1]
    //     0x10ceee8: and             x16, x17, x16, lsr #2
    //     0x10ceeec: tst             x16, HEAP, lsr #32
    //     0x10ceef0: b.eq            #0x10ceef8
    //     0x10ceef4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ceef8: r0 = Column()
    //     0x10ceef8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10ceefc: mov             x2, x0
    // 0x10cef00: r0 = Instance_Axis
    //     0x10cef00: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10cef04: stur            x2, [fp, #-0x10]
    // 0x10cef08: StoreField: r2->field_f = r0
    //     0x10cef08: stur            w0, [x2, #0xf]
    // 0x10cef0c: r0 = Instance_MainAxisAlignment
    //     0x10cef0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10cef10: ldr             x0, [x0, #0x648]
    // 0x10cef14: StoreField: r2->field_13 = r0
    //     0x10cef14: stur            w0, [x2, #0x13]
    // 0x10cef18: r1 = Instance_MainAxisSize
    //     0x10cef18: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10cef1c: ldr             x1, [x1, #0x650]
    // 0x10cef20: ArrayStore: r2[0] = r1  ; List_4
    //     0x10cef20: stur            w1, [x2, #0x17]
    // 0x10cef24: r1 = Instance_CrossAxisAlignment
    //     0x10cef24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10cef28: ldr             x1, [x1, #0x300]
    // 0x10cef2c: StoreField: r2->field_1b = r1
    //     0x10cef2c: stur            w1, [x2, #0x1b]
    // 0x10cef30: r3 = Instance_VerticalDirection
    //     0x10cef30: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10cef34: ldr             x3, [x3, #0x660]
    // 0x10cef38: StoreField: r2->field_23 = r3
    //     0x10cef38: stur            w3, [x2, #0x23]
    // 0x10cef3c: r4 = Instance_Clip
    //     0x10cef3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10cef40: ldr             x4, [x4, #0x660]
    // 0x10cef44: StoreField: r2->field_2b = r4
    //     0x10cef44: stur            w4, [x2, #0x2b]
    // 0x10cef48: StoreField: r2->field_2f = rZR
    //     0x10cef48: stur            xzr, [x2, #0x2f]
    // 0x10cef4c: ldur            x1, [fp, #-0x60]
    // 0x10cef50: StoreField: r2->field_b = r1
    //     0x10cef50: stur            w1, [x2, #0xb]
    // 0x10cef54: r1 = <FlexParentData>
    //     0x10cef54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10cef58: ldr             x1, [x1, #0xbe0]
    // 0x10cef5c: r0 = Expanded()
    //     0x10cef5c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10cef60: mov             x2, x0
    // 0x10cef64: r0 = 1
    //     0x10cef64: movz            x0, #0x1
    // 0x10cef68: stur            x2, [fp, #-0x20]
    // 0x10cef6c: StoreField: r2->field_13 = r0
    //     0x10cef6c: stur            x0, [x2, #0x13]
    // 0x10cef70: r1 = Instance_FlexFit
    //     0x10cef70: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10cef74: ldr             x1, [x1, #0x2b0]
    // 0x10cef78: StoreField: r2->field_1b = r1
    //     0x10cef78: stur            w1, [x2, #0x1b]
    // 0x10cef7c: ldur            x1, [fp, #-0x10]
    // 0x10cef80: StoreField: r2->field_b = r1
    //     0x10cef80: stur            w1, [x2, #0xb]
    // 0x10cef84: ldur            x3, [fp, #-0x48]
    // 0x10cef88: LoadField: r1 = r3->field_b
    //     0x10cef88: ldur            w1, [x3, #0xb]
    // 0x10cef8c: LoadField: r4 = r3->field_f
    //     0x10cef8c: ldur            w4, [x3, #0xf]
    // 0x10cef90: DecompressPointer r4
    //     0x10cef90: add             x4, x4, HEAP, lsl #32
    // 0x10cef94: LoadField: r5 = r4->field_b
    //     0x10cef94: ldur            w5, [x4, #0xb]
    // 0x10cef98: r4 = LoadInt32Instr(r1)
    //     0x10cef98: sbfx            x4, x1, #1, #0x1f
    // 0x10cef9c: stur            x4, [fp, #-0x50]
    // 0x10cefa0: r1 = LoadInt32Instr(r5)
    //     0x10cefa0: sbfx            x1, x5, #1, #0x1f
    // 0x10cefa4: cmp             x4, x1
    // 0x10cefa8: b.ne            #0x10cefb4
    // 0x10cefac: mov             x1, x3
    // 0x10cefb0: r0 = _growToNextCapacity()
    //     0x10cefb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cefb4: ldur            x4, [fp, #-0x18]
    // 0x10cefb8: ldur            x3, [fp, #-0x48]
    // 0x10cefbc: ldur            x2, [fp, #-0x50]
    // 0x10cefc0: add             x0, x2, #1
    // 0x10cefc4: lsl             x1, x0, #1
    // 0x10cefc8: StoreField: r3->field_b = r1
    //     0x10cefc8: stur            w1, [x3, #0xb]
    // 0x10cefcc: LoadField: r1 = r3->field_f
    //     0x10cefcc: ldur            w1, [x3, #0xf]
    // 0x10cefd0: DecompressPointer r1
    //     0x10cefd0: add             x1, x1, HEAP, lsl #32
    // 0x10cefd4: ldur            x0, [fp, #-0x20]
    // 0x10cefd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10cefd8: add             x25, x1, x2, lsl #2
    //     0x10cefdc: add             x25, x25, #0xf
    //     0x10cefe0: str             w0, [x25]
    //     0x10cefe4: tbz             w0, #0, #0x10cf000
    //     0x10cefe8: ldurb           w16, [x1, #-1]
    //     0x10cefec: ldurb           w17, [x0, #-1]
    //     0x10ceff0: and             x16, x17, x16, lsr #2
    //     0x10ceff4: tst             x16, HEAP, lsr #32
    //     0x10ceff8: b.eq            #0x10cf000
    //     0x10ceffc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cf000: tbnz            w4, #4, #0x10cf01c
    // 0x10cf004: ldur            x2, [fp, #-8]
    // 0x10cf008: r1 = Function '_insertActionParentheses@298256649':.
    //     0x10cf008: add             x1, PP, #0x48, lsl #12  ; [pp+0x48578] AnonymousClosure: (0x10d13a8), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_insertActionParentheses (0x10d13e0)
    //     0x10cf00c: ldr             x1, [x1, #0x578]
    // 0x10cf010: r0 = AllocateClosure()
    //     0x10cf010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cf014: mov             x2, x0
    // 0x10cf018: b               #0x10cf020
    // 0x10cf01c: r2 = Null
    //     0x10cf01c: mov             x2, NULL
    // 0x10cf020: ldur            x0, [fp, #-0x30]
    // 0x10cf024: ldur            x1, [fp, #-0x48]
    // 0x10cf028: stur            x2, [fp, #-0x10]
    // 0x10cf02c: r0 = ColorFilter()
    //     0x10cf02c: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x10cf030: mov             x1, x0
    // 0x10cf034: ldur            x0, [fp, #-0x30]
    // 0x10cf038: stur            x1, [fp, #-0x20]
    // 0x10cf03c: StoreField: r1->field_7 = r0
    //     0x10cf03c: stur            w0, [x1, #7]
    // 0x10cf040: r2 = Instance_BlendMode
    //     0x10cf040: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x10cf044: ldr             x2, [x2, #0x5d8]
    // 0x10cf048: StoreField: r1->field_b = r2
    //     0x10cf048: stur            w2, [x1, #0xb]
    // 0x10cf04c: r2 = 1
    //     0x10cf04c: movz            x2, #0x1
    // 0x10cf050: StoreField: r1->field_13 = r2
    //     0x10cf050: stur            x2, [x1, #0x13]
    // 0x10cf054: r0 = SvgPicture()
    //     0x10cf054: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x10cf058: stur            x0, [fp, #-0x28]
    // 0x10cf05c: r16 = 25.000000
    //     0x10cf05c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48580] 25
    //     0x10cf060: ldr             x16, [x16, #0x580]
    // 0x10cf064: r30 = 25.000000
    //     0x10cf064: add             lr, PP, #0x48, lsl #12  ; [pp+0x48580] 25
    //     0x10cf068: ldr             lr, [lr, #0x580]
    // 0x10cf06c: stp             lr, x16, [SP, #8]
    // 0x10cf070: ldur            x16, [fp, #-0x20]
    // 0x10cf074: str             x16, [SP]
    // 0x10cf078: mov             x1, x0
    // 0x10cf07c: r2 = "assets/svg_icons/tools_svg_kuohao.svg"
    //     0x10cf07c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48588] "assets/svg_icons/tools_svg_kuohao.svg"
    //     0x10cf080: ldr             x2, [x2, #0x588]
    // 0x10cf084: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x10cf084: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10cf088: ldr             x4, [x4, #0x5e8]
    // 0x10cf08c: r0 = SvgPicture.asset()
    //     0x10cf08c: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x10cf090: r0 = Padding()
    //     0x10cf090: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10cf094: mov             x1, x0
    // 0x10cf098: r0 = Instance_EdgeInsets
    //     0x10cf098: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x10cf09c: ldr             x0, [x0, #0x1c8]
    // 0x10cf0a0: stur            x1, [fp, #-0x20]
    // 0x10cf0a4: StoreField: r1->field_f = r0
    //     0x10cf0a4: stur            w0, [x1, #0xf]
    // 0x10cf0a8: ldur            x0, [fp, #-0x28]
    // 0x10cf0ac: StoreField: r1->field_b = r0
    //     0x10cf0ac: stur            w0, [x1, #0xb]
    // 0x10cf0b0: r0 = GestureDetector()
    //     0x10cf0b0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10cf0b4: stur            x0, [fp, #-0x28]
    // 0x10cf0b8: ldur            x16, [fp, #-0x10]
    // 0x10cf0bc: r30 = Instance_HitTestBehavior
    //     0x10cf0bc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10cf0c0: ldr             lr, [lr, #0x5e0]
    // 0x10cf0c4: stp             lr, x16, [SP, #8]
    // 0x10cf0c8: ldur            x16, [fp, #-0x20]
    // 0x10cf0cc: str             x16, [SP]
    // 0x10cf0d0: mov             x1, x0
    // 0x10cf0d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10cf0d4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10cf0d8: ldr             x4, [x4, #0x468]
    // 0x10cf0dc: r0 = GestureDetector()
    //     0x10cf0dc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10cf0e0: ldur            x0, [fp, #-0x48]
    // 0x10cf0e4: LoadField: r1 = r0->field_b
    //     0x10cf0e4: ldur            w1, [x0, #0xb]
    // 0x10cf0e8: LoadField: r2 = r0->field_f
    //     0x10cf0e8: ldur            w2, [x0, #0xf]
    // 0x10cf0ec: DecompressPointer r2
    //     0x10cf0ec: add             x2, x2, HEAP, lsl #32
    // 0x10cf0f0: LoadField: r3 = r2->field_b
    //     0x10cf0f0: ldur            w3, [x2, #0xb]
    // 0x10cf0f4: r2 = LoadInt32Instr(r1)
    //     0x10cf0f4: sbfx            x2, x1, #1, #0x1f
    // 0x10cf0f8: stur            x2, [fp, #-0x50]
    // 0x10cf0fc: r1 = LoadInt32Instr(r3)
    //     0x10cf0fc: sbfx            x1, x3, #1, #0x1f
    // 0x10cf100: cmp             x2, x1
    // 0x10cf104: b.ne            #0x10cf110
    // 0x10cf108: mov             x1, x0
    // 0x10cf10c: r0 = _growToNextCapacity()
    //     0x10cf10c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cf110: ldur            x5, [fp, #-8]
    // 0x10cf114: ldur            x4, [fp, #-0x18]
    // 0x10cf118: ldur            x3, [fp, #-0x48]
    // 0x10cf11c: ldur            x2, [fp, #-0x50]
    // 0x10cf120: add             x0, x2, #1
    // 0x10cf124: lsl             x1, x0, #1
    // 0x10cf128: StoreField: r3->field_b = r1
    //     0x10cf128: stur            w1, [x3, #0xb]
    // 0x10cf12c: LoadField: r1 = r3->field_f
    //     0x10cf12c: ldur            w1, [x3, #0xf]
    // 0x10cf130: DecompressPointer r1
    //     0x10cf130: add             x1, x1, HEAP, lsl #32
    // 0x10cf134: ldur            x0, [fp, #-0x28]
    // 0x10cf138: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10cf138: add             x25, x1, x2, lsl #2
    //     0x10cf13c: add             x25, x25, #0xf
    //     0x10cf140: str             w0, [x25]
    //     0x10cf144: tbz             w0, #0, #0x10cf160
    //     0x10cf148: ldurb           w16, [x1, #-1]
    //     0x10cf14c: ldurb           w17, [x0, #-1]
    //     0x10cf150: and             x16, x17, x16, lsr #2
    //     0x10cf154: tst             x16, HEAP, lsr #32
    //     0x10cf158: b.eq            #0x10cf160
    //     0x10cf15c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cf160: LoadField: r0 = r5->field_b
    //     0x10cf160: ldur            w0, [x5, #0xb]
    // 0x10cf164: DecompressPointer r0
    //     0x10cf164: add             x0, x0, HEAP, lsl #32
    // 0x10cf168: cmp             w0, NULL
    // 0x10cf16c: b.eq            #0x10cf46c
    // 0x10cf170: tbnz            w4, #4, #0x10cf188
    // 0x10cf174: mov             x2, x5
    // 0x10cf178: r1 = Function '_switchToVoiceMode@298256649':.
    //     0x10cf178: add             x1, PP, #0x48, lsl #12  ; [pp+0x48590] AnonymousClosure: (0x10d12bc), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_switchToVoiceMode (0x10d12f4)
    //     0x10cf17c: ldr             x1, [x1, #0x590]
    // 0x10cf180: r0 = AllocateClosure()
    //     0x10cf180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cf184: b               #0x10cf18c
    // 0x10cf188: r0 = Null
    //     0x10cf188: mov             x0, NULL
    // 0x10cf18c: ldur            x1, [fp, #-0x48]
    // 0x10cf190: stur            x0, [fp, #-0x10]
    // 0x10cf194: r0 = Image()
    //     0x10cf194: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x10cf198: stur            x0, [fp, #-0x18]
    // 0x10cf19c: r16 = 24.000000
    //     0x10cf19c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x10cf1a0: ldr             x16, [x16, #0x618]
    // 0x10cf1a4: r30 = 24.000000
    //     0x10cf1a4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x10cf1a8: ldr             lr, [lr, #0x618]
    // 0x10cf1ac: stp             lr, x16, [SP, #8]
    // 0x10cf1b0: ldur            x16, [fp, #-0x30]
    // 0x10cf1b4: str             x16, [SP]
    // 0x10cf1b8: mov             x1, x0
    // 0x10cf1bc: r2 = "assets/icons/chat_tool_audio.png"
    //     0x10cf1bc: add             x2, PP, #0x48, lsl #12  ; [pp+0x48598] "assets/icons/chat_tool_audio.png"
    //     0x10cf1c0: ldr             x2, [x2, #0x598]
    // 0x10cf1c4: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0x10cf1c4: add             x4, PP, #0x48, lsl #12  ; [pp+0x485a0] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10cf1c8: ldr             x4, [x4, #0x5a0]
    // 0x10cf1cc: r0 = Image.asset()
    //     0x10cf1cc: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x10cf1d0: r0 = Padding()
    //     0x10cf1d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10cf1d4: mov             x1, x0
    // 0x10cf1d8: r0 = Instance_EdgeInsets
    //     0x10cf1d8: add             x0, PP, #0x48, lsl #12  ; [pp+0x485a8] Obj!EdgeInsets@152b551
    //     0x10cf1dc: ldr             x0, [x0, #0x5a8]
    // 0x10cf1e0: stur            x1, [fp, #-0x20]
    // 0x10cf1e4: StoreField: r1->field_f = r0
    //     0x10cf1e4: stur            w0, [x1, #0xf]
    // 0x10cf1e8: ldur            x0, [fp, #-0x18]
    // 0x10cf1ec: StoreField: r1->field_b = r0
    //     0x10cf1ec: stur            w0, [x1, #0xb]
    // 0x10cf1f0: r0 = GestureDetector()
    //     0x10cf1f0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10cf1f4: stur            x0, [fp, #-0x18]
    // 0x10cf1f8: ldur            x16, [fp, #-0x10]
    // 0x10cf1fc: r30 = Instance_HitTestBehavior
    //     0x10cf1fc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10cf200: ldr             lr, [lr, #0x5e0]
    // 0x10cf204: stp             lr, x16, [SP, #8]
    // 0x10cf208: ldur            x16, [fp, #-0x20]
    // 0x10cf20c: str             x16, [SP]
    // 0x10cf210: mov             x1, x0
    // 0x10cf214: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10cf214: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10cf218: ldr             x4, [x4, #0x468]
    // 0x10cf21c: r0 = GestureDetector()
    //     0x10cf21c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10cf220: ldur            x0, [fp, #-0x48]
    // 0x10cf224: LoadField: r1 = r0->field_b
    //     0x10cf224: ldur            w1, [x0, #0xb]
    // 0x10cf228: LoadField: r2 = r0->field_f
    //     0x10cf228: ldur            w2, [x0, #0xf]
    // 0x10cf22c: DecompressPointer r2
    //     0x10cf22c: add             x2, x2, HEAP, lsl #32
    // 0x10cf230: LoadField: r3 = r2->field_b
    //     0x10cf230: ldur            w3, [x2, #0xb]
    // 0x10cf234: r2 = LoadInt32Instr(r1)
    //     0x10cf234: sbfx            x2, x1, #1, #0x1f
    // 0x10cf238: stur            x2, [fp, #-0x50]
    // 0x10cf23c: r1 = LoadInt32Instr(r3)
    //     0x10cf23c: sbfx            x1, x3, #1, #0x1f
    // 0x10cf240: cmp             x2, x1
    // 0x10cf244: b.ne            #0x10cf250
    // 0x10cf248: mov             x1, x0
    // 0x10cf24c: r0 = _growToNextCapacity()
    //     0x10cf24c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cf250: ldur            x2, [fp, #-0x48]
    // 0x10cf254: ldur            x4, [fp, #-0x38]
    // 0x10cf258: ldur            x3, [fp, #-0x50]
    // 0x10cf25c: add             x0, x3, #1
    // 0x10cf260: lsl             x1, x0, #1
    // 0x10cf264: StoreField: r2->field_b = r1
    //     0x10cf264: stur            w1, [x2, #0xb]
    // 0x10cf268: LoadField: r1 = r2->field_f
    //     0x10cf268: ldur            w1, [x2, #0xf]
    // 0x10cf26c: DecompressPointer r1
    //     0x10cf26c: add             x1, x1, HEAP, lsl #32
    // 0x10cf270: ldur            x0, [fp, #-0x18]
    // 0x10cf274: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10cf274: add             x25, x1, x3, lsl #2
    //     0x10cf278: add             x25, x25, #0xf
    //     0x10cf27c: str             w0, [x25]
    //     0x10cf280: tbz             w0, #0, #0x10cf29c
    //     0x10cf284: ldurb           w16, [x1, #-1]
    //     0x10cf288: ldurb           w17, [x0, #-1]
    //     0x10cf28c: and             x16, x17, x16, lsr #2
    //     0x10cf290: tst             x16, HEAP, lsr #32
    //     0x10cf294: b.eq            #0x10cf29c
    //     0x10cf298: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cf29c: cbz             w4, #0x10cf32c
    // 0x10cf2a0: ldur            x1, [fp, #-8]
    // 0x10cf2a4: r0 = _buildSendButton()
    //     0x10cf2a4: bl              #0x10cfbac  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildSendButton
    // 0x10cf2a8: mov             x2, x0
    // 0x10cf2ac: ldur            x0, [fp, #-0x48]
    // 0x10cf2b0: stur            x2, [fp, #-0x10]
    // 0x10cf2b4: LoadField: r1 = r0->field_b
    //     0x10cf2b4: ldur            w1, [x0, #0xb]
    // 0x10cf2b8: LoadField: r3 = r0->field_f
    //     0x10cf2b8: ldur            w3, [x0, #0xf]
    // 0x10cf2bc: DecompressPointer r3
    //     0x10cf2bc: add             x3, x3, HEAP, lsl #32
    // 0x10cf2c0: LoadField: r4 = r3->field_b
    //     0x10cf2c0: ldur            w4, [x3, #0xb]
    // 0x10cf2c4: r3 = LoadInt32Instr(r1)
    //     0x10cf2c4: sbfx            x3, x1, #1, #0x1f
    // 0x10cf2c8: stur            x3, [fp, #-0x50]
    // 0x10cf2cc: r1 = LoadInt32Instr(r4)
    //     0x10cf2cc: sbfx            x1, x4, #1, #0x1f
    // 0x10cf2d0: cmp             x3, x1
    // 0x10cf2d4: b.ne            #0x10cf2e0
    // 0x10cf2d8: mov             x1, x0
    // 0x10cf2dc: r0 = _growToNextCapacity()
    //     0x10cf2dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cf2e0: ldur            x2, [fp, #-0x48]
    // 0x10cf2e4: ldur            x3, [fp, #-0x50]
    // 0x10cf2e8: add             x0, x3, #1
    // 0x10cf2ec: lsl             x1, x0, #1
    // 0x10cf2f0: StoreField: r2->field_b = r1
    //     0x10cf2f0: stur            w1, [x2, #0xb]
    // 0x10cf2f4: LoadField: r1 = r2->field_f
    //     0x10cf2f4: ldur            w1, [x2, #0xf]
    // 0x10cf2f8: DecompressPointer r1
    //     0x10cf2f8: add             x1, x1, HEAP, lsl #32
    // 0x10cf2fc: ldur            x0, [fp, #-0x10]
    // 0x10cf300: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10cf300: add             x25, x1, x3, lsl #2
    //     0x10cf304: add             x25, x25, #0xf
    //     0x10cf308: str             w0, [x25]
    //     0x10cf30c: tbz             w0, #0, #0x10cf328
    //     0x10cf310: ldurb           w16, [x1, #-1]
    //     0x10cf314: ldurb           w17, [x0, #-1]
    //     0x10cf318: and             x16, x17, x16, lsr #2
    //     0x10cf31c: tst             x16, HEAP, lsr #32
    //     0x10cf320: b.eq            #0x10cf328
    //     0x10cf324: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cf328: b               #0x10cf3d0
    // 0x10cf32c: ldur            x1, [fp, #-8]
    // 0x10cf330: LoadField: r0 = r1->field_b
    //     0x10cf330: ldur            w0, [x1, #0xb]
    // 0x10cf334: DecompressPointer r0
    //     0x10cf334: add             x0, x0, HEAP, lsl #32
    // 0x10cf338: cmp             w0, NULL
    // 0x10cf33c: b.eq            #0x10cf470
    // 0x10cf340: LoadField: r3 = r0->field_2f
    //     0x10cf340: ldur            w3, [x0, #0x2f]
    // 0x10cf344: DecompressPointer r3
    //     0x10cf344: add             x3, x3, HEAP, lsl #32
    // 0x10cf348: tbnz            w3, #4, #0x10cf3d0
    // 0x10cf34c: r0 = _buildPhoneButton()
    //     0x10cf34c: bl              #0x10cf474  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildPhoneButton
    // 0x10cf350: mov             x2, x0
    // 0x10cf354: ldur            x0, [fp, #-0x48]
    // 0x10cf358: stur            x2, [fp, #-8]
    // 0x10cf35c: LoadField: r1 = r0->field_b
    //     0x10cf35c: ldur            w1, [x0, #0xb]
    // 0x10cf360: LoadField: r3 = r0->field_f
    //     0x10cf360: ldur            w3, [x0, #0xf]
    // 0x10cf364: DecompressPointer r3
    //     0x10cf364: add             x3, x3, HEAP, lsl #32
    // 0x10cf368: LoadField: r4 = r3->field_b
    //     0x10cf368: ldur            w4, [x3, #0xb]
    // 0x10cf36c: r3 = LoadInt32Instr(r1)
    //     0x10cf36c: sbfx            x3, x1, #1, #0x1f
    // 0x10cf370: stur            x3, [fp, #-0x50]
    // 0x10cf374: r1 = LoadInt32Instr(r4)
    //     0x10cf374: sbfx            x1, x4, #1, #0x1f
    // 0x10cf378: cmp             x3, x1
    // 0x10cf37c: b.ne            #0x10cf388
    // 0x10cf380: mov             x1, x0
    // 0x10cf384: r0 = _growToNextCapacity()
    //     0x10cf384: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cf388: ldur            x2, [fp, #-0x48]
    // 0x10cf38c: ldur            x3, [fp, #-0x50]
    // 0x10cf390: add             x0, x3, #1
    // 0x10cf394: lsl             x1, x0, #1
    // 0x10cf398: StoreField: r2->field_b = r1
    //     0x10cf398: stur            w1, [x2, #0xb]
    // 0x10cf39c: LoadField: r1 = r2->field_f
    //     0x10cf39c: ldur            w1, [x2, #0xf]
    // 0x10cf3a0: DecompressPointer r1
    //     0x10cf3a0: add             x1, x1, HEAP, lsl #32
    // 0x10cf3a4: ldur            x0, [fp, #-8]
    // 0x10cf3a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10cf3a8: add             x25, x1, x3, lsl #2
    //     0x10cf3ac: add             x25, x25, #0xf
    //     0x10cf3b0: str             w0, [x25]
    //     0x10cf3b4: tbz             w0, #0, #0x10cf3d0
    //     0x10cf3b8: ldurb           w16, [x1, #-1]
    //     0x10cf3bc: ldurb           w17, [x0, #-1]
    //     0x10cf3c0: and             x16, x17, x16, lsr #2
    //     0x10cf3c4: tst             x16, HEAP, lsr #32
    //     0x10cf3c8: b.eq            #0x10cf3d0
    //     0x10cf3cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cf3d0: r0 = Row()
    //     0x10cf3d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10cf3d4: r1 = Instance_Axis
    //     0x10cf3d4: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10cf3d8: StoreField: r0->field_f = r1
    //     0x10cf3d8: stur            w1, [x0, #0xf]
    // 0x10cf3dc: r1 = Instance_MainAxisAlignment
    //     0x10cf3dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10cf3e0: ldr             x1, [x1, #0x648]
    // 0x10cf3e4: StoreField: r0->field_13 = r1
    //     0x10cf3e4: stur            w1, [x0, #0x13]
    // 0x10cf3e8: r1 = Instance_MainAxisSize
    //     0x10cf3e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10cf3ec: ldr             x1, [x1, #0x298]
    // 0x10cf3f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10cf3f0: stur            w1, [x0, #0x17]
    // 0x10cf3f4: r1 = Instance_CrossAxisAlignment
    //     0x10cf3f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10cf3f8: ldr             x1, [x1, #0x980]
    // 0x10cf3fc: StoreField: r0->field_1b = r1
    //     0x10cf3fc: stur            w1, [x0, #0x1b]
    // 0x10cf400: r1 = Instance_VerticalDirection
    //     0x10cf400: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10cf404: ldr             x1, [x1, #0x660]
    // 0x10cf408: StoreField: r0->field_23 = r1
    //     0x10cf408: stur            w1, [x0, #0x23]
    // 0x10cf40c: r1 = Instance_Clip
    //     0x10cf40c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10cf410: ldr             x1, [x1, #0x660]
    // 0x10cf414: StoreField: r0->field_2b = r1
    //     0x10cf414: stur            w1, [x0, #0x2b]
    // 0x10cf418: StoreField: r0->field_2f = rZR
    //     0x10cf418: stur            xzr, [x0, #0x2f]
    // 0x10cf41c: ldur            x1, [fp, #-0x48]
    // 0x10cf420: StoreField: r0->field_b = r1
    //     0x10cf420: stur            w1, [x0, #0xb]
    // 0x10cf424: LeaveFrame
    //     0x10cf424: mov             SP, fp
    //     0x10cf428: ldp             fp, lr, [SP], #0x10
    // 0x10cf42c: ret
    //     0x10cf42c: ret             
    // 0x10cf430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf434: b               #0x10ce678
    // 0x10cf438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf43c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf444: SaveReg d0
    //     0x10cf444: str             q0, [SP, #-0x10]!
    // 0x10cf448: stp             x0, x2, [SP, #-0x10]!
    // 0x10cf44c: r0 = AllocateDouble()
    //     0x10cf44c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10cf450: mov             x1, x0
    // 0x10cf454: ldp             x0, x2, [SP], #0x10
    // 0x10cf458: RestoreReg d0
    //     0x10cf458: ldr             q0, [SP], #0x10
    // 0x10cf45c: b               #0x10ce8dc
    // 0x10cf460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf460: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf464: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf46c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPhoneButton(/* No info */) {
    // ** addr: 0x10cf474, size: 0x3b4
    // 0x10cf474: EnterFrame
    //     0x10cf474: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf478: mov             fp, SP
    // 0x10cf47c: AllocStack(0x58)
    //     0x10cf47c: sub             SP, SP, #0x58
    // 0x10cf480: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10cf480: stur            x1, [fp, #-8]
    // 0x10cf484: CheckStackOverflow
    //     0x10cf484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf488: cmp             SP, x16
    //     0x10cf48c: b.ls            #0x10cf80c
    // 0x10cf490: r1 = 1
    //     0x10cf490: movz            x1, #0x1
    // 0x10cf494: r0 = AllocateContext()
    //     0x10cf494: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10cf498: mov             x1, x0
    // 0x10cf49c: ldur            x0, [fp, #-8]
    // 0x10cf4a0: stur            x1, [fp, #-0x28]
    // 0x10cf4a4: StoreField: r1->field_f = r0
    //     0x10cf4a4: stur            w0, [x1, #0xf]
    // 0x10cf4a8: LoadField: r2 = r0->field_b
    //     0x10cf4a8: ldur            w2, [x0, #0xb]
    // 0x10cf4ac: DecompressPointer r2
    //     0x10cf4ac: add             x2, x2, HEAP, lsl #32
    // 0x10cf4b0: cmp             w2, NULL
    // 0x10cf4b4: b.eq            #0x10cf814
    // 0x10cf4b8: LoadField: r3 = r2->field_2b
    //     0x10cf4b8: ldur            w3, [x2, #0x2b]
    // 0x10cf4bc: DecompressPointer r3
    //     0x10cf4bc: add             x3, x3, HEAP, lsl #32
    // 0x10cf4c0: tbnz            w3, #4, #0x10cf4d0
    // 0x10cf4c4: LoadField: r3 = r2->field_37
    //     0x10cf4c4: ldur            w3, [x2, #0x37]
    // 0x10cf4c8: DecompressPointer r3
    //     0x10cf4c8: add             x3, x3, HEAP, lsl #32
    // 0x10cf4cc: b               #0x10cf4d4
    // 0x10cf4d0: r3 = false
    //     0x10cf4d0: add             x3, NULL, #0x30  ; false
    // 0x10cf4d4: stur            x3, [fp, #-0x20]
    // 0x10cf4d8: LoadField: r4 = r0->field_2b
    //     0x10cf4d8: ldur            w4, [x0, #0x2b]
    // 0x10cf4dc: DecompressPointer r4
    //     0x10cf4dc: add             x4, x4, HEAP, lsl #32
    // 0x10cf4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10cf4e4: cmp             w4, w16
    // 0x10cf4e8: b.eq            #0x10cf818
    // 0x10cf4ec: stur            x4, [fp, #-0x18]
    // 0x10cf4f0: LoadField: r5 = r2->field_37
    //     0x10cf4f0: ldur            w5, [x2, #0x37]
    // 0x10cf4f4: DecompressPointer r5
    //     0x10cf4f4: add             x5, x5, HEAP, lsl #32
    // 0x10cf4f8: tbnz            w5, #4, #0x10cf504
    // 0x10cf4fc: d0 = 1.000000
    //     0x10cf4fc: fmov            d0, #1.00000000
    // 0x10cf500: b               #0x10cf50c
    // 0x10cf504: d0 = 0.400000
    //     0x10cf504: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x10cf508: ldr             d0, [x17, #0x438]
    // 0x10cf50c: stur            d0, [fp, #-0x40]
    // 0x10cf510: LoadField: r5 = r2->field_57
    //     0x10cf510: ldur            w5, [x2, #0x57]
    // 0x10cf514: DecompressPointer r5
    //     0x10cf514: add             x5, x5, HEAP, lsl #32
    // 0x10cf518: cmp             w5, NULL
    // 0x10cf51c: b.ne            #0x10cf52c
    // 0x10cf520: r2 = Instance_InputBarConfig
    //     0x10cf520: add             x2, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cf524: ldr             x2, [x2, #0x10]
    // 0x10cf528: b               #0x10cf530
    // 0x10cf52c: mov             x2, x5
    // 0x10cf530: LoadField: r5 = r2->field_7
    //     0x10cf530: ldur            w5, [x2, #7]
    // 0x10cf534: DecompressPointer r5
    //     0x10cf534: add             x5, x5, HEAP, lsl #32
    // 0x10cf538: LoadField: r2 = r5->field_f
    //     0x10cf538: ldur            w2, [x5, #0xf]
    // 0x10cf53c: DecompressPointer r2
    //     0x10cf53c: add             x2, x2, HEAP, lsl #32
    // 0x10cf540: stur            x2, [fp, #-0x10]
    // 0x10cf544: r0 = ColorFilter()
    //     0x10cf544: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x10cf548: mov             x1, x0
    // 0x10cf54c: ldur            x0, [fp, #-0x10]
    // 0x10cf550: stur            x1, [fp, #-0x30]
    // 0x10cf554: StoreField: r1->field_7 = r0
    //     0x10cf554: stur            w0, [x1, #7]
    // 0x10cf558: r0 = Instance_BlendMode
    //     0x10cf558: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x10cf55c: ldr             x0, [x0, #0x5d8]
    // 0x10cf560: StoreField: r1->field_b = r0
    //     0x10cf560: stur            w0, [x1, #0xb]
    // 0x10cf564: r0 = 1
    //     0x10cf564: movz            x0, #0x1
    // 0x10cf568: StoreField: r1->field_13 = r0
    //     0x10cf568: stur            x0, [x1, #0x13]
    // 0x10cf56c: r0 = SvgPicture()
    //     0x10cf56c: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x10cf570: stur            x0, [fp, #-0x10]
    // 0x10cf574: r16 = 25.000000
    //     0x10cf574: add             x16, PP, #0x48, lsl #12  ; [pp+0x48580] 25
    //     0x10cf578: ldr             x16, [x16, #0x580]
    // 0x10cf57c: r30 = 25.000000
    //     0x10cf57c: add             lr, PP, #0x48, lsl #12  ; [pp+0x48580] 25
    //     0x10cf580: ldr             lr, [lr, #0x580]
    // 0x10cf584: stp             lr, x16, [SP, #8]
    // 0x10cf588: ldur            x16, [fp, #-0x30]
    // 0x10cf58c: str             x16, [SP]
    // 0x10cf590: mov             x1, x0
    // 0x10cf594: r2 = "assets/svg_icons/small_phone.svg"
    //     0x10cf594: add             x2, PP, #0x48, lsl #12  ; [pp+0x485c8] "assets/svg_icons/small_phone.svg"
    //     0x10cf598: ldr             x2, [x2, #0x5c8]
    // 0x10cf59c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x10cf59c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10cf5a0: ldr             x4, [x4, #0x5e8]
    // 0x10cf5a4: r0 = SvgPicture.asset()
    //     0x10cf5a4: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x10cf5a8: r0 = Opacity()
    //     0x10cf5a8: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x10cf5ac: ldur            d0, [fp, #-0x40]
    // 0x10cf5b0: stur            x0, [fp, #-0x30]
    // 0x10cf5b4: StoreField: r0->field_f = d0
    //     0x10cf5b4: stur            d0, [x0, #0xf]
    // 0x10cf5b8: r1 = false
    //     0x10cf5b8: add             x1, NULL, #0x30  ; false
    // 0x10cf5bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10cf5bc: stur            w1, [x0, #0x17]
    // 0x10cf5c0: ldur            x1, [fp, #-0x10]
    // 0x10cf5c4: StoreField: r0->field_b = r1
    //     0x10cf5c4: stur            w1, [x0, #0xb]
    // 0x10cf5c8: r1 = Null
    //     0x10cf5c8: mov             x1, NULL
    // 0x10cf5cc: r2 = 2
    //     0x10cf5cc: movz            x2, #0x2
    // 0x10cf5d0: r0 = AllocateArray()
    //     0x10cf5d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10cf5d4: mov             x2, x0
    // 0x10cf5d8: ldur            x0, [fp, #-0x30]
    // 0x10cf5dc: stur            x2, [fp, #-0x10]
    // 0x10cf5e0: StoreField: r2->field_f = r0
    //     0x10cf5e0: stur            w0, [x2, #0xf]
    // 0x10cf5e4: r1 = <Widget>
    //     0x10cf5e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10cf5e8: ldr             x1, [x1, #0x640]
    // 0x10cf5ec: r0 = AllocateGrowableArray()
    //     0x10cf5ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10cf5f0: mov             x1, x0
    // 0x10cf5f4: ldur            x0, [fp, #-0x10]
    // 0x10cf5f8: stur            x1, [fp, #-0x30]
    // 0x10cf5fc: StoreField: r1->field_f = r0
    //     0x10cf5fc: stur            w0, [x1, #0xf]
    // 0x10cf600: r0 = 2
    //     0x10cf600: movz            x0, #0x2
    // 0x10cf604: StoreField: r1->field_b = r0
    //     0x10cf604: stur            w0, [x1, #0xb]
    // 0x10cf608: ldur            x0, [fp, #-8]
    // 0x10cf60c: LoadField: r2 = r0->field_b
    //     0x10cf60c: ldur            w2, [x0, #0xb]
    // 0x10cf610: DecompressPointer r2
    //     0x10cf610: add             x2, x2, HEAP, lsl #32
    // 0x10cf614: cmp             w2, NULL
    // 0x10cf618: b.eq            #0x10cf824
    // 0x10cf61c: LoadField: r0 = r2->field_2b
    //     0x10cf61c: ldur            w0, [x2, #0x2b]
    // 0x10cf620: DecompressPointer r0
    //     0x10cf620: add             x0, x0, HEAP, lsl #32
    // 0x10cf624: tbnz            w0, #4, #0x10cf708
    // 0x10cf628: r0 = Container()
    //     0x10cf628: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10cf62c: stur            x0, [fp, #-8]
    // 0x10cf630: r16 = 8.000000
    //     0x10cf630: add             x16, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x10cf634: ldr             x16, [x16, #0x238]
    // 0x10cf638: r30 = 8.000000
    //     0x10cf638: add             lr, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x10cf63c: ldr             lr, [lr, #0x238]
    // 0x10cf640: stp             lr, x16, [SP, #8]
    // 0x10cf644: r16 = Instance_BoxDecoration
    //     0x10cf644: add             x16, PP, #0x48, lsl #12  ; [pp+0x485d0] Obj!BoxDecoration@156be51
    //     0x10cf648: ldr             x16, [x16, #0x5d0]
    // 0x10cf64c: str             x16, [SP]
    // 0x10cf650: mov             x1, x0
    // 0x10cf654: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x10cf654: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x10cf658: ldr             x4, [x4, #0x5a8]
    // 0x10cf65c: r0 = Container()
    //     0x10cf65c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10cf660: r1 = <StackParentData>
    //     0x10cf660: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10cf664: ldr             x1, [x1, #0x670]
    // 0x10cf668: r0 = Positioned()
    //     0x10cf668: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10cf66c: mov             x2, x0
    // 0x10cf670: r0 = -2.000000
    //     0x10cf670: add             x0, PP, #0x47, lsl #12  ; [pp+0x479f8] -2
    //     0x10cf674: ldr             x0, [x0, #0x9f8]
    // 0x10cf678: stur            x2, [fp, #-0x10]
    // 0x10cf67c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10cf67c: stur            w0, [x2, #0x17]
    // 0x10cf680: StoreField: r2->field_1b = r0
    //     0x10cf680: stur            w0, [x2, #0x1b]
    // 0x10cf684: ldur            x0, [fp, #-8]
    // 0x10cf688: StoreField: r2->field_b = r0
    //     0x10cf688: stur            w0, [x2, #0xb]
    // 0x10cf68c: ldur            x0, [fp, #-0x30]
    // 0x10cf690: LoadField: r1 = r0->field_b
    //     0x10cf690: ldur            w1, [x0, #0xb]
    // 0x10cf694: LoadField: r3 = r0->field_f
    //     0x10cf694: ldur            w3, [x0, #0xf]
    // 0x10cf698: DecompressPointer r3
    //     0x10cf698: add             x3, x3, HEAP, lsl #32
    // 0x10cf69c: LoadField: r4 = r3->field_b
    //     0x10cf69c: ldur            w4, [x3, #0xb]
    // 0x10cf6a0: r3 = LoadInt32Instr(r1)
    //     0x10cf6a0: sbfx            x3, x1, #1, #0x1f
    // 0x10cf6a4: stur            x3, [fp, #-0x38]
    // 0x10cf6a8: r1 = LoadInt32Instr(r4)
    //     0x10cf6a8: sbfx            x1, x4, #1, #0x1f
    // 0x10cf6ac: cmp             x3, x1
    // 0x10cf6b0: b.ne            #0x10cf6bc
    // 0x10cf6b4: mov             x1, x0
    // 0x10cf6b8: r0 = _growToNextCapacity()
    //     0x10cf6b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cf6bc: ldur            x2, [fp, #-0x30]
    // 0x10cf6c0: ldur            x3, [fp, #-0x38]
    // 0x10cf6c4: add             x0, x3, #1
    // 0x10cf6c8: lsl             x1, x0, #1
    // 0x10cf6cc: StoreField: r2->field_b = r1
    //     0x10cf6cc: stur            w1, [x2, #0xb]
    // 0x10cf6d0: LoadField: r1 = r2->field_f
    //     0x10cf6d0: ldur            w1, [x2, #0xf]
    // 0x10cf6d4: DecompressPointer r1
    //     0x10cf6d4: add             x1, x1, HEAP, lsl #32
    // 0x10cf6d8: ldur            x0, [fp, #-0x10]
    // 0x10cf6dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10cf6dc: add             x25, x1, x3, lsl #2
    //     0x10cf6e0: add             x25, x25, #0xf
    //     0x10cf6e4: str             w0, [x25]
    //     0x10cf6e8: tbz             w0, #0, #0x10cf704
    //     0x10cf6ec: ldurb           w16, [x1, #-1]
    //     0x10cf6f0: ldurb           w17, [x0, #-1]
    //     0x10cf6f4: and             x16, x17, x16, lsr #2
    //     0x10cf6f8: tst             x16, HEAP, lsr #32
    //     0x10cf6fc: b.eq            #0x10cf704
    //     0x10cf700: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cf704: b               #0x10cf70c
    // 0x10cf708: mov             x2, x1
    // 0x10cf70c: ldur            x0, [fp, #-0x20]
    // 0x10cf710: ldur            x1, [fp, #-0x18]
    // 0x10cf714: r0 = Stack()
    //     0x10cf714: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10cf718: mov             x3, x0
    // 0x10cf71c: r0 = Instance_AlignmentDirectional
    //     0x10cf71c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10cf720: ldr             x0, [x0, #0x650]
    // 0x10cf724: stur            x3, [fp, #-8]
    // 0x10cf728: StoreField: r3->field_f = r0
    //     0x10cf728: stur            w0, [x3, #0xf]
    // 0x10cf72c: r0 = Instance_StackFit
    //     0x10cf72c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10cf730: ldr             x0, [x0, #0x658]
    // 0x10cf734: ArrayStore: r3[0] = r0  ; List_4
    //     0x10cf734: stur            w0, [x3, #0x17]
    // 0x10cf738: r0 = Instance_Clip
    //     0x10cf738: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10cf73c: ldr             x0, [x0, #0x660]
    // 0x10cf740: StoreField: r3->field_1b = r0
    //     0x10cf740: stur            w0, [x3, #0x1b]
    // 0x10cf744: ldur            x0, [fp, #-0x30]
    // 0x10cf748: StoreField: r3->field_b = r0
    //     0x10cf748: stur            w0, [x3, #0xb]
    // 0x10cf74c: ldur            x2, [fp, #-0x28]
    // 0x10cf750: r1 = Function '<anonymous closure>':.
    //     0x10cf750: add             x1, PP, #0x48, lsl #12  ; [pp+0x485d8] AnonymousClosure: (0x10cf8b0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildPhoneButton (0x10cf474)
    //     0x10cf754: ldr             x1, [x1, #0x5d8]
    // 0x10cf758: r0 = AllocateClosure()
    //     0x10cf758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cf75c: stur            x0, [fp, #-0x10]
    // 0x10cf760: r0 = AnimatedBuilder()
    //     0x10cf760: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x10cf764: mov             x1, x0
    // 0x10cf768: ldur            x0, [fp, #-0x10]
    // 0x10cf76c: stur            x1, [fp, #-0x30]
    // 0x10cf770: StoreField: r1->field_f = r0
    //     0x10cf770: stur            w0, [x1, #0xf]
    // 0x10cf774: ldur            x0, [fp, #-8]
    // 0x10cf778: StoreField: r1->field_13 = r0
    //     0x10cf778: stur            w0, [x1, #0x13]
    // 0x10cf77c: ldur            x0, [fp, #-0x18]
    // 0x10cf780: StoreField: r1->field_b = r0
    //     0x10cf780: stur            w0, [x1, #0xb]
    // 0x10cf784: r0 = _PhoneRippleEffect()
    //     0x10cf784: bl              #0x10cf828  ; Allocate_PhoneRippleEffectStub -> _PhoneRippleEffect (size=0x14)
    // 0x10cf788: mov             x1, x0
    // 0x10cf78c: ldur            x0, [fp, #-0x30]
    // 0x10cf790: stur            x1, [fp, #-8]
    // 0x10cf794: StoreField: r1->field_b = r0
    //     0x10cf794: stur            w0, [x1, #0xb]
    // 0x10cf798: ldur            x0, [fp, #-0x20]
    // 0x10cf79c: StoreField: r1->field_f = r0
    //     0x10cf79c: stur            w0, [x1, #0xf]
    // 0x10cf7a0: r0 = Padding()
    //     0x10cf7a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10cf7a4: mov             x1, x0
    // 0x10cf7a8: r0 = Instance_EdgeInsets
    //     0x10cf7a8: add             x0, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x10cf7ac: ldr             x0, [x0, #0x5e0]
    // 0x10cf7b0: stur            x1, [fp, #-0x10]
    // 0x10cf7b4: StoreField: r1->field_f = r0
    //     0x10cf7b4: stur            w0, [x1, #0xf]
    // 0x10cf7b8: ldur            x0, [fp, #-8]
    // 0x10cf7bc: StoreField: r1->field_b = r0
    //     0x10cf7bc: stur            w0, [x1, #0xb]
    // 0x10cf7c0: r0 = GestureDetector()
    //     0x10cf7c0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10cf7c4: ldur            x2, [fp, #-0x28]
    // 0x10cf7c8: r1 = Function '<anonymous closure>':.
    //     0x10cf7c8: add             x1, PP, #0x48, lsl #12  ; [pp+0x485e8] AnonymousClosure: (0x10cf834), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildPhoneButton (0x10cf474)
    //     0x10cf7cc: ldr             x1, [x1, #0x5e8]
    // 0x10cf7d0: stur            x0, [fp, #-8]
    // 0x10cf7d4: r0 = AllocateClosure()
    //     0x10cf7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cf7d8: r16 = Instance_HitTestBehavior
    //     0x10cf7d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10cf7dc: ldr             x16, [x16, #0x5e0]
    // 0x10cf7e0: stp             x16, x0, [SP, #8]
    // 0x10cf7e4: ldur            x16, [fp, #-0x10]
    // 0x10cf7e8: str             x16, [SP]
    // 0x10cf7ec: ldur            x1, [fp, #-8]
    // 0x10cf7f0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10cf7f0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10cf7f4: ldr             x4, [x4, #0x468]
    // 0x10cf7f8: r0 = GestureDetector()
    //     0x10cf7f8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10cf7fc: ldur            x0, [fp, #-8]
    // 0x10cf800: LeaveFrame
    //     0x10cf800: mov             SP, fp
    //     0x10cf804: ldp             fp, lr, [SP], #0x10
    // 0x10cf808: ret
    //     0x10cf808: ret             
    // 0x10cf80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf810: b               #0x10cf490
    // 0x10cf814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf814: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf818: r9 = _phoneSwingController
    //     0x10cf818: add             x9, PP, #0x48, lsl #12  ; [pp+0x485f0] Field <ChatDetailInputBarState._phoneSwingController@298256649>: late final (offset: 0x2c)
    //     0x10cf81c: ldr             x9, [x9, #0x5f0]
    // 0x10cf820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10cf820: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10cf824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10cf834, size: 0x7c
    // 0x10cf834: EnterFrame
    //     0x10cf834: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf838: mov             fp, SP
    // 0x10cf83c: AllocStack(0x8)
    //     0x10cf83c: sub             SP, SP, #8
    // 0x10cf840: SetupParameters([dynamic _ /* r0 */])
    //     0x10cf840: ldr             x0, [fp, #0x10]
    //     0x10cf844: ldur            w1, [x0, #0x17]
    //     0x10cf848: add             x1, x1, HEAP, lsl #32
    // 0x10cf84c: CheckStackOverflow
    //     0x10cf84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf850: cmp             SP, x16
    //     0x10cf854: b.ls            #0x10cf8a4
    // 0x10cf858: LoadField: r0 = r1->field_f
    //     0x10cf858: ldur            w0, [x1, #0xf]
    // 0x10cf85c: DecompressPointer r0
    //     0x10cf85c: add             x0, x0, HEAP, lsl #32
    // 0x10cf860: LoadField: r1 = r0->field_b
    //     0x10cf860: ldur            w1, [x0, #0xb]
    // 0x10cf864: DecompressPointer r1
    //     0x10cf864: add             x1, x1, HEAP, lsl #32
    // 0x10cf868: cmp             w1, NULL
    // 0x10cf86c: b.eq            #0x10cf8ac
    // 0x10cf870: LoadField: r0 = r1->field_27
    //     0x10cf870: ldur            w0, [x1, #0x27]
    // 0x10cf874: DecompressPointer r0
    //     0x10cf874: add             x0, x0, HEAP, lsl #32
    // 0x10cf878: cmp             w0, NULL
    // 0x10cf87c: b.ne            #0x10cf888
    // 0x10cf880: r0 = Null
    //     0x10cf880: mov             x0, NULL
    // 0x10cf884: b               #0x10cf898
    // 0x10cf888: str             x0, [SP]
    // 0x10cf88c: ClosureCall
    //     0x10cf88c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10cf890: ldur            x2, [x0, #0x1f]
    //     0x10cf894: blr             x2
    // 0x10cf898: LeaveFrame
    //     0x10cf898: mov             SP, fp
    //     0x10cf89c: ldp             fp, lr, [SP], #0x10
    // 0x10cf8a0: ret
    //     0x10cf8a0: ret             
    // 0x10cf8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf8a8: b               #0x10cf858
    // 0x10cf8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf8ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x10cf8b0, size: 0x130
    // 0x10cf8b0: EnterFrame
    //     0x10cf8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf8b4: mov             fp, SP
    // 0x10cf8b8: AllocStack(0x10)
    //     0x10cf8b8: sub             SP, SP, #0x10
    // 0x10cf8bc: SetupParameters([dynamic _ /* r0 */])
    //     0x10cf8bc: ldr             x0, [fp, #0x20]
    //     0x10cf8c0: ldur            w1, [x0, #0x17]
    //     0x10cf8c4: add             x1, x1, HEAP, lsl #32
    // 0x10cf8c8: CheckStackOverflow
    //     0x10cf8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf8cc: cmp             SP, x16
    //     0x10cf8d0: b.ls            #0x10cf9c0
    // 0x10cf8d4: LoadField: r0 = r1->field_f
    //     0x10cf8d4: ldur            w0, [x1, #0xf]
    // 0x10cf8d8: DecompressPointer r0
    //     0x10cf8d8: add             x0, x0, HEAP, lsl #32
    // 0x10cf8dc: LoadField: r1 = r0->field_b
    //     0x10cf8dc: ldur            w1, [x0, #0xb]
    // 0x10cf8e0: DecompressPointer r1
    //     0x10cf8e0: add             x1, x1, HEAP, lsl #32
    // 0x10cf8e4: cmp             w1, NULL
    // 0x10cf8e8: b.eq            #0x10cf9c8
    // 0x10cf8ec: LoadField: r2 = r1->field_2b
    //     0x10cf8ec: ldur            w2, [x1, #0x2b]
    // 0x10cf8f0: DecompressPointer r2
    //     0x10cf8f0: add             x2, x2, HEAP, lsl #32
    // 0x10cf8f4: tbnz            w2, #4, #0x10cf940
    // 0x10cf8f8: d1 = 0.500000
    //     0x10cf8f8: fmov            d1, #0.50000000
    // 0x10cf8fc: d0 = 0.300000
    //     0x10cf8fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10cf900: ldr             d0, [x17, #0xab0]
    // 0x10cf904: LoadField: r1 = r0->field_2b
    //     0x10cf904: ldur            w1, [x0, #0x2b]
    // 0x10cf908: DecompressPointer r1
    //     0x10cf908: add             x1, x1, HEAP, lsl #32
    // 0x10cf90c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10cf910: cmp             w1, w16
    // 0x10cf914: b.eq            #0x10cf9cc
    // 0x10cf918: LoadField: r0 = r1->field_37
    //     0x10cf918: ldur            w0, [x1, #0x37]
    // 0x10cf91c: DecompressPointer r0
    //     0x10cf91c: add             x0, x0, HEAP, lsl #32
    // 0x10cf920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10cf924: cmp             w0, w16
    // 0x10cf928: b.eq            #0x10cf9d8
    // 0x10cf92c: LoadField: d2 = r0->field_7
    //     0x10cf92c: ldur            d2, [x0, #7]
    // 0x10cf930: fsub            d3, d2, d1
    // 0x10cf934: fmul            d1, d3, d0
    // 0x10cf938: mov             v0.16b, v1.16b
    // 0x10cf93c: b               #0x10cf944
    // 0x10cf940: d0 = 0.000000
    //     0x10cf940: eor             v0.16b, v0.16b, v0.16b
    // 0x10cf944: stur            d0, [fp, #-0x10]
    // 0x10cf948: r0 = Transform()
    //     0x10cf948: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x10cf94c: mov             x1, x0
    // 0x10cf950: r0 = Instance_Alignment
    //     0x10cf950: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10cf954: ldr             x0, [x0, #0x6c0]
    // 0x10cf958: stur            x1, [fp, #-8]
    // 0x10cf95c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10cf95c: stur            w0, [x1, #0x17]
    // 0x10cf960: r0 = true
    //     0x10cf960: add             x0, NULL, #0x20  ; true
    // 0x10cf964: StoreField: r1->field_1b = r0
    //     0x10cf964: stur            w0, [x1, #0x1b]
    // 0x10cf968: ldur            d0, [fp, #-0x10]
    // 0x10cf96c: r0 = _computeRotation()
    //     0x10cf96c: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x10cf970: ldur            x1, [fp, #-8]
    // 0x10cf974: StoreField: r1->field_f = r0
    //     0x10cf974: stur            w0, [x1, #0xf]
    //     0x10cf978: ldurb           w16, [x1, #-1]
    //     0x10cf97c: ldurb           w17, [x0, #-1]
    //     0x10cf980: and             x16, x17, x16, lsr #2
    //     0x10cf984: tst             x16, HEAP, lsr #32
    //     0x10cf988: b.eq            #0x10cf990
    //     0x10cf98c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10cf990: ldr             x0, [fp, #0x10]
    // 0x10cf994: StoreField: r1->field_b = r0
    //     0x10cf994: stur            w0, [x1, #0xb]
    //     0x10cf998: ldurb           w16, [x1, #-1]
    //     0x10cf99c: ldurb           w17, [x0, #-1]
    //     0x10cf9a0: and             x16, x17, x16, lsr #2
    //     0x10cf9a4: tst             x16, HEAP, lsr #32
    //     0x10cf9a8: b.eq            #0x10cf9b0
    //     0x10cf9ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10cf9b0: mov             x0, x1
    // 0x10cf9b4: LeaveFrame
    //     0x10cf9b4: mov             SP, fp
    //     0x10cf9b8: ldp             fp, lr, [SP], #0x10
    // 0x10cf9bc: ret
    //     0x10cf9bc: ret             
    // 0x10cf9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf9c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf9c4: b               #0x10cf8d4
    // 0x10cf9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cf9c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cf9cc: r9 = _phoneSwingController
    //     0x10cf9cc: add             x9, PP, #0x48, lsl #12  ; [pp+0x485f0] Field <ChatDetailInputBarState._phoneSwingController@298256649>: late final (offset: 0x2c)
    //     0x10cf9d0: ldr             x9, [x9, #0x5f0]
    // 0x10cf9d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x10cf9d4: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x10cf9d8: r9 = _value
    //     0x10cf9d8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x10cf9dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x10cf9dc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _buildSendButton(/* No info */) {
    // ** addr: 0x10cfbac, size: 0x210
    // 0x10cfbac: EnterFrame
    //     0x10cfbac: stp             fp, lr, [SP, #-0x10]!
    //     0x10cfbb0: mov             fp, SP
    // 0x10cfbb4: AllocStack(0x48)
    //     0x10cfbb4: sub             SP, SP, #0x48
    // 0x10cfbb8: SetupParameters(ChatDetailInputBarState this /* r1 => r2 */)
    //     0x10cfbb8: mov             x2, x1
    // 0x10cfbbc: CheckStackOverflow
    //     0x10cfbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cfbc0: cmp             SP, x16
    //     0x10cfbc4: b.ls            #0x10cfdb0
    // 0x10cfbc8: LoadField: r0 = r2->field_b
    //     0x10cfbc8: ldur            w0, [x2, #0xb]
    // 0x10cfbcc: DecompressPointer r0
    //     0x10cfbcc: add             x0, x0, HEAP, lsl #32
    // 0x10cfbd0: cmp             w0, NULL
    // 0x10cfbd4: b.eq            #0x10cfdb8
    // 0x10cfbd8: LoadField: r1 = r0->field_37
    //     0x10cfbd8: ldur            w1, [x0, #0x37]
    // 0x10cfbdc: DecompressPointer r1
    //     0x10cfbdc: add             x1, x1, HEAP, lsl #32
    // 0x10cfbe0: tbnz            w1, #4, #0x10cfc00
    // 0x10cfbe4: LoadField: r1 = r0->field_3b
    //     0x10cfbe4: ldur            w1, [x0, #0x3b]
    // 0x10cfbe8: DecompressPointer r1
    //     0x10cfbe8: add             x1, x1, HEAP, lsl #32
    // 0x10cfbec: tbnz            w1, #4, #0x10cfc00
    // 0x10cfbf0: LoadField: r1 = r2->field_5f
    //     0x10cfbf0: ldur            w1, [x2, #0x5f]
    // 0x10cfbf4: DecompressPointer r1
    //     0x10cfbf4: add             x1, x1, HEAP, lsl #32
    // 0x10cfbf8: eor             x3, x1, #0x10
    // 0x10cfbfc: b               #0x10cfc04
    // 0x10cfc00: r3 = false
    //     0x10cfc00: add             x3, NULL, #0x30  ; false
    // 0x10cfc04: stur            x3, [fp, #-0x10]
    // 0x10cfc08: LoadField: r1 = r0->field_57
    //     0x10cfc08: ldur            w1, [x0, #0x57]
    // 0x10cfc0c: DecompressPointer r1
    //     0x10cfc0c: add             x1, x1, HEAP, lsl #32
    // 0x10cfc10: cmp             w1, NULL
    // 0x10cfc14: b.ne            #0x10cfc24
    // 0x10cfc18: r0 = Instance_InputBarConfig
    //     0x10cfc18: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10cfc1c: ldr             x0, [x0, #0x10]
    // 0x10cfc20: b               #0x10cfc28
    // 0x10cfc24: mov             x0, x1
    // 0x10cfc28: LoadField: r4 = r0->field_7
    //     0x10cfc28: ldur            w4, [x0, #7]
    // 0x10cfc2c: DecompressPointer r4
    //     0x10cfc2c: add             x4, x4, HEAP, lsl #32
    // 0x10cfc30: stur            x4, [fp, #-8]
    // 0x10cfc34: tbnz            w3, #4, #0x10cfc4c
    // 0x10cfc38: r1 = Function '_submitText@298256649':.
    //     0x10cfc38: add             x1, PP, #0x48, lsl #12  ; [pp+0x485f8] AnonymousClosure: (0xe3ee04), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText (0xe3eb88)
    //     0x10cfc3c: ldr             x1, [x1, #0x5f8]
    // 0x10cfc40: r0 = AllocateClosure()
    //     0x10cfc40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cfc44: mov             x2, x0
    // 0x10cfc48: b               #0x10cfc50
    // 0x10cfc4c: r2 = Null
    //     0x10cfc4c: mov             x2, NULL
    // 0x10cfc50: ldur            x0, [fp, #-0x10]
    // 0x10cfc54: stur            x2, [fp, #-0x18]
    // 0x10cfc58: tbnz            w0, #4, #0x10cfc6c
    // 0x10cfc5c: ldur            x3, [fp, #-8]
    // 0x10cfc60: LoadField: r1 = r3->field_13
    //     0x10cfc60: ldur            w1, [x3, #0x13]
    // 0x10cfc64: DecompressPointer r1
    //     0x10cfc64: add             x1, x1, HEAP, lsl #32
    // 0x10cfc68: b               #0x10cfc8c
    // 0x10cfc6c: ldur            x3, [fp, #-8]
    // 0x10cfc70: LoadField: r1 = r3->field_13
    //     0x10cfc70: ldur            w1, [x3, #0x13]
    // 0x10cfc74: DecompressPointer r1
    //     0x10cfc74: add             x1, x1, HEAP, lsl #32
    // 0x10cfc78: d0 = 0.300000
    //     0x10cfc78: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10cfc7c: ldr             d0, [x17, #0xab0]
    // 0x10cfc80: r0 = withOpacity()
    //     0x10cfc80: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10cfc84: mov             x1, x0
    // 0x10cfc88: ldur            x0, [fp, #-0x10]
    // 0x10cfc8c: stur            x1, [fp, #-0x20]
    // 0x10cfc90: r0 = BoxDecoration()
    //     0x10cfc90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10cfc94: mov             x2, x0
    // 0x10cfc98: ldur            x0, [fp, #-0x20]
    // 0x10cfc9c: stur            x2, [fp, #-0x28]
    // 0x10cfca0: StoreField: r2->field_7 = r0
    //     0x10cfca0: stur            w0, [x2, #7]
    // 0x10cfca4: r0 = Instance_BoxShape
    //     0x10cfca4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x10cfca8: ldr             x0, [x0, #0xc50]
    // 0x10cfcac: StoreField: r2->field_23 = r0
    //     0x10cfcac: stur            w0, [x2, #0x23]
    // 0x10cfcb0: ldur            x0, [fp, #-0x10]
    // 0x10cfcb4: tbnz            w0, #4, #0x10cfccc
    // 0x10cfcb8: ldur            x0, [fp, #-8]
    // 0x10cfcbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10cfcbc: ldur            w1, [x0, #0x17]
    // 0x10cfcc0: DecompressPointer r1
    //     0x10cfcc0: add             x1, x1, HEAP, lsl #32
    // 0x10cfcc4: mov             x0, x1
    // 0x10cfcc8: b               #0x10cfce4
    // 0x10cfccc: ldur            x0, [fp, #-8]
    // 0x10cfcd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10cfcd0: ldur            w1, [x0, #0x17]
    // 0x10cfcd4: DecompressPointer r1
    //     0x10cfcd4: add             x1, x1, HEAP, lsl #32
    // 0x10cfcd8: d0 = 0.300000
    //     0x10cfcd8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10cfcdc: ldr             d0, [x17, #0xab0]
    // 0x10cfce0: r0 = withOpacity()
    //     0x10cfce0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10cfce4: stur            x0, [fp, #-8]
    // 0x10cfce8: r0 = Icon()
    //     0x10cfce8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10cfcec: mov             x1, x0
    // 0x10cfcf0: r0 = Instance_IconData
    //     0x10cfcf0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48600] Obj!IconData@1524e41
    //     0x10cfcf4: ldr             x0, [x0, #0x600]
    // 0x10cfcf8: stur            x1, [fp, #-0x10]
    // 0x10cfcfc: StoreField: r1->field_b = r0
    //     0x10cfcfc: stur            w0, [x1, #0xb]
    // 0x10cfd00: r0 = 20.000000
    //     0x10cfd00: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x10cfd04: StoreField: r1->field_f = r0
    //     0x10cfd04: stur            w0, [x1, #0xf]
    // 0x10cfd08: ldur            x0, [fp, #-8]
    // 0x10cfd0c: StoreField: r1->field_23 = r0
    //     0x10cfd0c: stur            w0, [x1, #0x23]
    // 0x10cfd10: r0 = AnimatedContainer()
    //     0x10cfd10: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x10cfd14: stur            x0, [fp, #-8]
    // 0x10cfd18: r16 = 32.000000
    //     0x10cfd18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x10cfd1c: ldr             x16, [x16, #0xc38]
    // 0x10cfd20: r30 = 32.000000
    //     0x10cfd20: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x10cfd24: ldr             lr, [lr, #0xc38]
    // 0x10cfd28: stp             lr, x16, [SP, #0x10]
    // 0x10cfd2c: ldur            x16, [fp, #-0x28]
    // 0x10cfd30: ldur            lr, [fp, #-0x10]
    // 0x10cfd34: stp             lr, x16, [SP]
    // 0x10cfd38: mov             x1, x0
    // 0x10cfd3c: r2 = Instance_Duration
    //     0x10cfd3c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x10cfd40: ldr             x2, [x2, #0x440]
    // 0x10cfd44: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0x10cfd44: add             x4, PP, #0x48, lsl #12  ; [pp+0x48608] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10cfd48: ldr             x4, [x4, #0x608]
    // 0x10cfd4c: r0 = AnimatedContainer()
    //     0x10cfd4c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x10cfd50: r0 = Padding()
    //     0x10cfd50: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10cfd54: mov             x1, x0
    // 0x10cfd58: r0 = Instance_EdgeInsets
    //     0x10cfd58: add             x0, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x10cfd5c: ldr             x0, [x0, #0x5e0]
    // 0x10cfd60: stur            x1, [fp, #-0x10]
    // 0x10cfd64: StoreField: r1->field_f = r0
    //     0x10cfd64: stur            w0, [x1, #0xf]
    // 0x10cfd68: ldur            x0, [fp, #-8]
    // 0x10cfd6c: StoreField: r1->field_b = r0
    //     0x10cfd6c: stur            w0, [x1, #0xb]
    // 0x10cfd70: r0 = GestureDetector()
    //     0x10cfd70: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10cfd74: stur            x0, [fp, #-8]
    // 0x10cfd78: ldur            x16, [fp, #-0x18]
    // 0x10cfd7c: r30 = Instance_HitTestBehavior
    //     0x10cfd7c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10cfd80: ldr             lr, [lr, #0x5e0]
    // 0x10cfd84: stp             lr, x16, [SP, #8]
    // 0x10cfd88: ldur            x16, [fp, #-0x10]
    // 0x10cfd8c: str             x16, [SP]
    // 0x10cfd90: mov             x1, x0
    // 0x10cfd94: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10cfd94: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10cfd98: ldr             x4, [x4, #0x468]
    // 0x10cfd9c: r0 = GestureDetector()
    //     0x10cfd9c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10cfda0: ldur            x0, [fp, #-8]
    // 0x10cfda4: LeaveFrame
    //     0x10cfda4: mov             SP, fp
    //     0x10cfda8: ldp             fp, lr, [SP], #0x10
    // 0x10cfdac: ret
    //     0x10cfdac: ret             
    // 0x10cfdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cfdb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cfdb4: b               #0x10cfbc8
    // 0x10cfdb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cfdb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildModeSwitch(/* No info */) {
    // ** addr: 0x10cfdbc, size: 0x368
    // 0x10cfdbc: EnterFrame
    //     0x10cfdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x10cfdc0: mov             fp, SP
    // 0x10cfdc4: AllocStack(0x58)
    //     0x10cfdc4: sub             SP, SP, #0x58
    // 0x10cfdc8: SetupParameters(ChatDetailInputBarState this /* r1 => r2, fp-0x8 */)
    //     0x10cfdc8: mov             x2, x1
    //     0x10cfdcc: stur            x1, [fp, #-8]
    // 0x10cfdd0: CheckStackOverflow
    //     0x10cfdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cfdd4: cmp             SP, x16
    //     0x10cfdd8: b.ls            #0x10d00bc
    // 0x10cfddc: r1 = 5
    //     0x10cfddc: movz            x1, #0x5
    // 0x10cfde0: r0 = AllocateContext()
    //     0x10cfde0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10cfde4: ldur            x2, [fp, #-8]
    // 0x10cfde8: stur            x0, [fp, #-0x18]
    // 0x10cfdec: StoreField: r0->field_f = r2
    //     0x10cfdec: stur            w2, [x0, #0xf]
    // 0x10cfdf0: LoadField: r1 = r2->field_b
    //     0x10cfdf0: ldur            w1, [x2, #0xb]
    // 0x10cfdf4: DecompressPointer r1
    //     0x10cfdf4: add             x1, x1, HEAP, lsl #32
    // 0x10cfdf8: cmp             w1, NULL
    // 0x10cfdfc: b.eq            #0x10d00c4
    // 0x10cfe00: LoadField: r3 = r1->field_37
    //     0x10cfe00: ldur            w3, [x1, #0x37]
    // 0x10cfe04: DecompressPointer r3
    //     0x10cfe04: add             x3, x3, HEAP, lsl #32
    // 0x10cfe08: stur            x3, [fp, #-0x10]
    // 0x10cfe0c: LoadField: r1 = r2->field_23
    //     0x10cfe0c: ldur            w1, [x2, #0x23]
    // 0x10cfe10: DecompressPointer r1
    //     0x10cfe10: add             x1, x1, HEAP, lsl #32
    // 0x10cfe14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10cfe18: cmp             w1, w16
    // 0x10cfe1c: b.eq            #0x10d00c8
    // 0x10cfe20: tbnz            w1, #4, #0x10cfe30
    // 0x10cfe24: r4 = "小说"
    //     0x10cfe24: add             x4, PP, #0x48, lsl #12  ; [pp+0x48610] "小说"
    //     0x10cfe28: ldr             x4, [x4, #0x610]
    // 0x10cfe2c: b               #0x10cfe38
    // 0x10cfe30: r4 = "对话"
    //     0x10cfe30: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c7f8] "对话"
    //     0x10cfe34: ldr             x4, [x4, #0x7f8]
    // 0x10cfe38: StoreField: r0->field_13 = r4
    //     0x10cfe38: stur            w4, [x0, #0x13]
    // 0x10cfe3c: tbnz            w1, #4, #0x10cfe4c
    // 0x10cfe40: r1 = "对话"
    //     0x10cfe40: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7f8] "对话"
    //     0x10cfe44: ldr             x1, [x1, #0x7f8]
    // 0x10cfe48: b               #0x10cfe54
    // 0x10cfe4c: r1 = "小说"
    //     0x10cfe4c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48610] "小说"
    //     0x10cfe50: ldr             x1, [x1, #0x610]
    // 0x10cfe54: ArrayStore: r0[0] = r1  ; List_4
    //     0x10cfe54: stur            w1, [x0, #0x17]
    // 0x10cfe58: LoadField: r1 = r2->field_f
    //     0x10cfe58: ldur            w1, [x2, #0xf]
    // 0x10cfe5c: DecompressPointer r1
    //     0x10cfe5c: add             x1, x1, HEAP, lsl #32
    // 0x10cfe60: cmp             w1, NULL
    // 0x10cfe64: b.eq            #0x10d00d4
    // 0x10cfe68: r0 = chatMoreToolsFigmaScale()
    //     0x10cfe68: bl              #0x10d0124  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ::chatMoreToolsFigmaScale
    // 0x10cfe6c: stur            d0, [fp, #-0x40]
    // 0x10cfe70: r0 = inline_Allocate_Double()
    //     0x10cfe70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10cfe74: add             x0, x0, #0x10
    //     0x10cfe78: cmp             x1, x0
    //     0x10cfe7c: b.ls            #0x10d00d8
    //     0x10cfe80: str             x0, [THR, #0x60]  ; THR::top
    //     0x10cfe84: sub             x0, x0, #0xf
    //     0x10cfe88: movz            x1, #0xe15c
    //     0x10cfe8c: movk            x1, #0x3, lsl #16
    //     0x10cfe90: stur            x1, [x0, #-1]
    // 0x10cfe94: dmb             ishst
    // 0x10cfe98: StoreField: r0->field_7 = d0
    //     0x10cfe98: stur            d0, [x0, #7]
    // 0x10cfe9c: ldur            x2, [fp, #-0x18]
    // 0x10cfea0: StoreField: r2->field_1b = r0
    //     0x10cfea0: stur            w0, [x2, #0x1b]
    //     0x10cfea4: ldurb           w16, [x2, #-1]
    //     0x10cfea8: ldurb           w17, [x0, #-1]
    //     0x10cfeac: and             x16, x17, x16, lsr #2
    //     0x10cfeb0: tst             x16, HEAP, lsr #32
    //     0x10cfeb4: b.eq            #0x10cfebc
    //     0x10cfeb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10cfebc: r0 = Instance_Offset
    //     0x10cfebc: add             x0, PP, #0x48, lsl #12  ; [pp+0x48618] Obj!Offset@154c501
    //     0x10cfec0: ldr             x0, [x0, #0x618]
    // 0x10cfec4: LoadField: d1 = r0->field_7
    //     0x10cfec4: ldur            d1, [x0, #7]
    // 0x10cfec8: fmul            d2, d1, d0
    // 0x10cfecc: stur            d2, [fp, #-0x38]
    // 0x10cfed0: LoadField: d1 = r0->field_f
    //     0x10cfed0: ldur            d1, [x0, #0xf]
    // 0x10cfed4: fmul            d3, d1, d0
    // 0x10cfed8: stur            d3, [fp, #-0x30]
    // 0x10cfedc: r0 = Offset()
    //     0x10cfedc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x10cfee0: ldur            d0, [fp, #-0x38]
    // 0x10cfee4: StoreField: r0->field_7 = d0
    //     0x10cfee4: stur            d0, [x0, #7]
    // 0x10cfee8: ldur            d0, [fp, #-0x30]
    // 0x10cfeec: StoreField: r0->field_f = d0
    //     0x10cfeec: stur            d0, [x0, #0xf]
    // 0x10cfef0: ldur            x3, [fp, #-0x18]
    // 0x10cfef4: StoreField: r3->field_1f = r0
    //     0x10cfef4: stur            w0, [x3, #0x1f]
    //     0x10cfef8: ldurb           w16, [x3, #-1]
    //     0x10cfefc: ldurb           w17, [x0, #-1]
    //     0x10cff00: and             x16, x17, x16, lsr #2
    //     0x10cff04: tst             x16, HEAP, lsr #32
    //     0x10cff08: b.eq            #0x10cff10
    //     0x10cff0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10cff10: ldur            d0, [fp, #-0x40]
    // 0x10cff14: d1 = 12.000000
    //     0x10cff14: fmov            d1, #12.00000000
    // 0x10cff18: fmul            d2, d0, d1
    // 0x10cff1c: ldur            x0, [fp, #-0x10]
    // 0x10cff20: stur            d2, [fp, #-0x30]
    // 0x10cff24: tbnz            w0, #4, #0x10cff40
    // 0x10cff28: ldur            x2, [fp, #-8]
    // 0x10cff2c: r1 = Function '_toggleNovelMode@298256649':.
    //     0x10cff2c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48620] AnonymousClosure: (0x10d11dc), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_toggleNovelMode (0x10d1214)
    //     0x10cff30: ldr             x1, [x1, #0x620]
    // 0x10cff34: r0 = AllocateClosure()
    //     0x10cff34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cff38: mov             x1, x0
    // 0x10cff3c: b               #0x10cff44
    // 0x10cff40: r1 = Null
    //     0x10cff40: mov             x1, NULL
    // 0x10cff44: ldur            x0, [fp, #-8]
    // 0x10cff48: ldur            d0, [fp, #-0x40]
    // 0x10cff4c: ldur            d1, [fp, #-0x30]
    // 0x10cff50: stur            x1, [fp, #-0x10]
    // 0x10cff54: r0 = EdgeInsets()
    //     0x10cff54: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10cff58: ldur            d0, [fp, #-0x30]
    // 0x10cff5c: stur            x0, [fp, #-0x28]
    // 0x10cff60: StoreField: r0->field_7 = d0
    //     0x10cff60: stur            d0, [x0, #7]
    // 0x10cff64: StoreField: r0->field_f = d0
    //     0x10cff64: stur            d0, [x0, #0xf]
    // 0x10cff68: ArrayStore: r0[0] = d0  ; List_8
    //     0x10cff68: stur            d0, [x0, #0x17]
    // 0x10cff6c: StoreField: r0->field_1f = d0
    //     0x10cff6c: stur            d0, [x0, #0x1f]
    // 0x10cff70: ldur            d0, [fp, #-0x40]
    // 0x10cff74: d1 = 34.000000
    //     0x10cff74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x10cff78: ldr             d1, [x17, #0x6a0]
    // 0x10cff7c: fmul            d2, d0, d1
    // 0x10cff80: stur            d2, [fp, #-0x38]
    // 0x10cff84: d1 = 29.000000
    //     0x10cff84: fmov            d1, #29.00000000
    // 0x10cff88: fmul            d3, d0, d1
    // 0x10cff8c: ldur            x1, [fp, #-8]
    // 0x10cff90: stur            d3, [fp, #-0x30]
    // 0x10cff94: LoadField: r3 = r1->field_27
    //     0x10cff94: ldur            w3, [x1, #0x27]
    // 0x10cff98: DecompressPointer r3
    //     0x10cff98: add             x3, x3, HEAP, lsl #32
    // 0x10cff9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10cffa0: cmp             w3, w16
    // 0x10cffa4: b.eq            #0x10d00e8
    // 0x10cffa8: ldur            x2, [fp, #-0x18]
    // 0x10cffac: stur            x3, [fp, #-0x20]
    // 0x10cffb0: r1 = Function '<anonymous closure>':.
    //     0x10cffb0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48628] AnonymousClosure: (0x10d01b8), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildModeSwitch (0x10cfdbc)
    //     0x10cffb4: ldr             x1, [x1, #0x628]
    // 0x10cffb8: r0 = AllocateClosure()
    //     0x10cffb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cffbc: stur            x0, [fp, #-8]
    // 0x10cffc0: r0 = AnimatedBuilder()
    //     0x10cffc0: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x10cffc4: mov             x1, x0
    // 0x10cffc8: ldur            x0, [fp, #-8]
    // 0x10cffcc: stur            x1, [fp, #-0x18]
    // 0x10cffd0: StoreField: r1->field_f = r0
    //     0x10cffd0: stur            w0, [x1, #0xf]
    // 0x10cffd4: ldur            x0, [fp, #-0x20]
    // 0x10cffd8: StoreField: r1->field_b = r0
    //     0x10cffd8: stur            w0, [x1, #0xb]
    // 0x10cffdc: ldur            d0, [fp, #-0x38]
    // 0x10cffe0: r0 = inline_Allocate_Double()
    //     0x10cffe0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10cffe4: add             x0, x0, #0x10
    //     0x10cffe8: cmp             x2, x0
    //     0x10cffec: b.ls            #0x10d00f4
    //     0x10cfff0: str             x0, [THR, #0x60]  ; THR::top
    //     0x10cfff4: sub             x0, x0, #0xf
    //     0x10cfff8: movz            x2, #0xe15c
    //     0x10cfffc: movk            x2, #0x3, lsl #16
    //     0x10d0000: stur            x2, [x0, #-1]
    // 0x10d0004: dmb             ishst
    // 0x10d0008: StoreField: r0->field_7 = d0
    //     0x10d0008: stur            d0, [x0, #7]
    // 0x10d000c: stur            x0, [fp, #-8]
    // 0x10d0010: r0 = SizedBox()
    //     0x10d0010: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10d0014: mov             x1, x0
    // 0x10d0018: ldur            x0, [fp, #-8]
    // 0x10d001c: stur            x1, [fp, #-0x20]
    // 0x10d0020: StoreField: r1->field_f = r0
    //     0x10d0020: stur            w0, [x1, #0xf]
    // 0x10d0024: ldur            d0, [fp, #-0x30]
    // 0x10d0028: r0 = inline_Allocate_Double()
    //     0x10d0028: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10d002c: add             x0, x0, #0x10
    //     0x10d0030: cmp             x2, x0
    //     0x10d0034: b.ls            #0x10d010c
    //     0x10d0038: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d003c: sub             x0, x0, #0xf
    //     0x10d0040: movz            x2, #0xe15c
    //     0x10d0044: movk            x2, #0x3, lsl #16
    //     0x10d0048: stur            x2, [x0, #-1]
    // 0x10d004c: dmb             ishst
    // 0x10d0050: StoreField: r0->field_7 = d0
    //     0x10d0050: stur            d0, [x0, #7]
    // 0x10d0054: StoreField: r1->field_13 = r0
    //     0x10d0054: stur            w0, [x1, #0x13]
    // 0x10d0058: ldur            x0, [fp, #-0x18]
    // 0x10d005c: StoreField: r1->field_b = r0
    //     0x10d005c: stur            w0, [x1, #0xb]
    // 0x10d0060: r0 = Padding()
    //     0x10d0060: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10d0064: mov             x1, x0
    // 0x10d0068: ldur            x0, [fp, #-0x28]
    // 0x10d006c: stur            x1, [fp, #-8]
    // 0x10d0070: StoreField: r1->field_f = r0
    //     0x10d0070: stur            w0, [x1, #0xf]
    // 0x10d0074: ldur            x0, [fp, #-0x20]
    // 0x10d0078: StoreField: r1->field_b = r0
    //     0x10d0078: stur            w0, [x1, #0xb]
    // 0x10d007c: r0 = GestureDetector()
    //     0x10d007c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10d0080: stur            x0, [fp, #-0x18]
    // 0x10d0084: ldur            x16, [fp, #-0x10]
    // 0x10d0088: r30 = Instance_HitTestBehavior
    //     0x10d0088: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10d008c: ldr             lr, [lr, #0x5e0]
    // 0x10d0090: stp             lr, x16, [SP, #8]
    // 0x10d0094: ldur            x16, [fp, #-8]
    // 0x10d0098: str             x16, [SP]
    // 0x10d009c: mov             x1, x0
    // 0x10d00a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10d00a0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10d00a4: ldr             x4, [x4, #0x468]
    // 0x10d00a8: r0 = GestureDetector()
    //     0x10d00a8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10d00ac: ldur            x0, [fp, #-0x18]
    // 0x10d00b0: LeaveFrame
    //     0x10d00b0: mov             SP, fp
    //     0x10d00b4: ldp             fp, lr, [SP], #0x10
    // 0x10d00b8: ret
    //     0x10d00b8: ret             
    // 0x10d00bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d00bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d00c0: b               #0x10cfddc
    // 0x10d00c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d00c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d00c8: r9 = _isNovelMode
    //     0x10d00c8: add             x9, PP, #0x48, lsl #12  ; [pp+0x48630] Field <ChatDetailInputBarState._isNovelMode@298256649>: late (offset: 0x24)
    //     0x10d00cc: ldr             x9, [x9, #0x630]
    // 0x10d00d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d00d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d00d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d00d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d00d8: SaveReg d0
    //     0x10d00d8: str             q0, [SP, #-0x10]!
    // 0x10d00dc: r0 = AllocateDouble()
    //     0x10d00dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d00e0: RestoreReg d0
    //     0x10d00e0: ldr             q0, [SP], #0x10
    // 0x10d00e4: b               #0x10cfe98
    // 0x10d00e8: r9 = _modeController
    //     0x10d00e8: add             x9, PP, #0x48, lsl #12  ; [pp+0x48638] Field <ChatDetailInputBarState._modeController@298256649>: late final (offset: 0x28)
    //     0x10d00ec: ldr             x9, [x9, #0x638]
    // 0x10d00f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x10d00f0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x10d00f4: SaveReg d0
    //     0x10d00f4: str             q0, [SP, #-0x10]!
    // 0x10d00f8: SaveReg r1
    //     0x10d00f8: str             x1, [SP, #-8]!
    // 0x10d00fc: r0 = AllocateDouble()
    //     0x10d00fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d0100: RestoreReg r1
    //     0x10d0100: ldr             x1, [SP], #8
    // 0x10d0104: RestoreReg d0
    //     0x10d0104: ldr             q0, [SP], #0x10
    // 0x10d0108: b               #0x10d0008
    // 0x10d010c: SaveReg d0
    //     0x10d010c: str             q0, [SP, #-0x10]!
    // 0x10d0110: SaveReg r1
    //     0x10d0110: str             x1, [SP, #-8]!
    // 0x10d0114: r0 = AllocateDouble()
    //     0x10d0114: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d0118: RestoreReg r1
    //     0x10d0118: ldr             x1, [SP], #8
    // 0x10d011c: RestoreReg d0
    //     0x10d011c: ldr             q0, [SP], #0x10
    // 0x10d0120: b               #0x10d0050
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x10d01b8, size: 0x8c0
    // 0x10d01b8: EnterFrame
    //     0x10d01b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d01bc: mov             fp, SP
    // 0x10d01c0: AllocStack(0xb0)
    //     0x10d01c0: sub             SP, SP, #0xb0
    // 0x10d01c4: SetupParameters([dynamic _ /* r1 */])
    //     0x10d01c4: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    //     0x10d01c8: fmov            d8, #1.00000000
    //     0x10d01cc: add             x17, PP, #0x48, lsl #12  ; [pp+0x48640] IMM: double(-0.21999999999999997) from 0xbfcc28f5c28f5c28
    //     0x10d01d0: ldr             d7, [x17, #0x640]
    //     0x10d01d4: add             x17, PP, #0x48, lsl #12  ; [pp+0x48648] IMM: double(-0.35) from 0xbfd6666666666666
    //     0x10d01d8: ldr             d6, [x17, #0x648]
    //     0x10d01dc: add             x17, PP, #0x48, lsl #12  ; [pp+0x48650] IMM: double(0.21999999999999997) from 0x3fcc28f5c28f5c28
    //     0x10d01e0: ldr             d5, [x17, #0x650]
    //     0x10d01e4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x10d01e8: ldr             d4, [x17, #0x18]
    //     0x10d01ec: fmov            d3, #3.00000000
    //     0x10d01f0: fmov            d2, #2.00000000
    //     0x10d01f4: add             x17, PP, #0x48, lsl #12  ; [pp+0x48658] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0x10d01f8: ldr             d1, [x17, #0x658]
    //     0x10d01fc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x10d0200: ldr             d0, [x17, #0x570]
    //     0x10d0204: ldr             x1, [fp, #0x20]
    //     0x10d0208: ldur            w4, [x1, #0x17]
    //     0x10d020c: add             x4, x4, HEAP, lsl #32
    //     0x10d0210: stur            x4, [fp, #-8]
    // 0x10d01c4: r0 = Instance_Offset
    // 0x10d01c8: d8 = 1.000000
    // 0x10d01cc: d7 = -0.220000
    // 0x10d01d4: d6 = -0.350000
    // 0x10d01dc: d5 = 0.220000
    // 0x10d01e4: d4 = 0.350000
    // 0x10d01ec: d3 = 3.000000
    // 0x10d01f0: d2 = 2.000000
    // 0x10d01f4: d1 = 0.780000
    // 0x10d01fc: d0 = 0.650000
    // 0x10d0214: CheckStackOverflow
    //     0x10d0214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d0218: cmp             SP, x16
    //     0x10d021c: b.ls            #0x10d092c
    // 0x10d0220: LoadField: r1 = r4->field_f
    //     0x10d0220: ldur            w1, [x4, #0xf]
    // 0x10d0224: DecompressPointer r1
    //     0x10d0224: add             x1, x1, HEAP, lsl #32
    // 0x10d0228: LoadField: r2 = r1->field_27
    //     0x10d0228: ldur            w2, [x1, #0x27]
    // 0x10d022c: DecompressPointer r2
    //     0x10d022c: add             x2, x2, HEAP, lsl #32
    // 0x10d0230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d0234: cmp             w2, w16
    // 0x10d0238: b.eq            #0x10d0934
    // 0x10d023c: LoadField: r1 = r2->field_37
    //     0x10d023c: ldur            w1, [x2, #0x37]
    // 0x10d0240: DecompressPointer r1
    //     0x10d0240: add             x1, x1, HEAP, lsl #32
    // 0x10d0244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d0248: cmp             w1, w16
    // 0x10d024c: b.eq            #0x10d0940
    // 0x10d0250: LoadField: d9 = r1->field_7
    //     0x10d0250: ldur            d9, [x1, #7]
    // 0x10d0254: stur            d9, [fp, #-0x98]
    // 0x10d0258: fmul            d10, d9, d9
    // 0x10d025c: fmul            d11, d10, d9
    // 0x10d0260: fsub            d10, d9, d8
    // 0x10d0264: fmul            d12, d10, d3
    // 0x10d0268: fmul            d3, d12, d10
    // 0x10d026c: fmul            d12, d3, d10
    // 0x10d0270: fadd            d3, d12, d8
    // 0x10d0274: fmul            d12, d10, d2
    // 0x10d0278: fmul            d2, d12, d10
    // 0x10d027c: fadd            d10, d3, d2
    // 0x10d0280: stur            d10, [fp, #-0x90]
    // 0x10d0284: fsub            d2, d8, d9
    // 0x10d0288: fmul            d3, d2, d2
    // 0x10d028c: fsub            d2, d8, d3
    // 0x10d0290: fmul            d3, d11, d7
    // 0x10d0294: fadd            d7, d3, d8
    // 0x10d0298: stur            d7, [fp, #-0x88]
    // 0x10d029c: fmul            d3, d11, d6
    // 0x10d02a0: fadd            d6, d3, d8
    // 0x10d02a4: stur            d6, [fp, #-0x80]
    // 0x10d02a8: LoadField: d3 = r0->field_7
    //     0x10d02a8: ldur            d3, [x0, #7]
    // 0x10d02ac: stur            d3, [fp, #-0x78]
    // 0x10d02b0: LoadField: r1 = r4->field_1f
    //     0x10d02b0: ldur            w1, [x4, #0x1f]
    // 0x10d02b4: DecompressPointer r1
    //     0x10d02b4: add             x1, x1, HEAP, lsl #32
    // 0x10d02b8: LoadField: d12 = r1->field_7
    //     0x10d02b8: ldur            d12, [x1, #7]
    // 0x10d02bc: stur            d12, [fp, #-0x70]
    // 0x10d02c0: fsub            d13, d12, d3
    // 0x10d02c4: fmul            d14, d13, d11
    // 0x10d02c8: fadd            d13, d3, d14
    // 0x10d02cc: stur            d13, [fp, #-0x68]
    // 0x10d02d0: LoadField: d14 = r0->field_f
    //     0x10d02d0: ldur            d14, [x0, #0xf]
    // 0x10d02d4: stur            d14, [fp, #-0x60]
    // 0x10d02d8: LoadField: d15 = r1->field_f
    //     0x10d02d8: ldur            d15, [x1, #0xf]
    // 0x10d02dc: stur            d15, [fp, #-0x58]
    // 0x10d02e0: fsub            d16, d15, d14
    // 0x10d02e4: fmul            d17, d16, d11
    // 0x10d02e8: fadd            d11, d14, d17
    // 0x10d02ec: stur            d11, [fp, #-0x50]
    // 0x10d02f0: fmul            d16, d2, d5
    // 0x10d02f4: fadd            d5, d16, d1
    // 0x10d02f8: stur            d5, [fp, #-0x48]
    // 0x10d02fc: fmul            d1, d2, d4
    // 0x10d0300: fadd            d2, d1, d0
    // 0x10d0304: r1 = inline_Allocate_Double()
    //     0x10d0304: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x10d0308: add             x1, x1, #0x10
    //     0x10d030c: cmp             x0, x1
    //     0x10d0310: b.ls            #0x10d0948
    //     0x10d0314: str             x1, [THR, #0x60]  ; THR::top
    //     0x10d0318: sub             x1, x1, #0xf
    //     0x10d031c: movz            x0, #0xe15c
    //     0x10d0320: movk            x0, #0x3, lsl #16
    //     0x10d0324: stur            x0, [x1, #-1]
    // 0x10d0328: dmb             ishst
    // 0x10d032c: StoreField: r1->field_7 = d2
    //     0x10d032c: stur            d2, [x1, #7]
    // 0x10d0330: r2 = 0.000000
    //     0x10d0330: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10d0334: r3 = 1.000000
    //     0x10d0334: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10d0338: r0 = clamp()
    //     0x10d0338: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x10d033c: ldur            d0, [fp, #-0x78]
    // 0x10d0340: ldur            d1, [fp, #-0x70]
    // 0x10d0344: stur            x0, [fp, #-0x18]
    // 0x10d0348: fsub            d2, d0, d1
    // 0x10d034c: ldur            d3, [fp, #-0x90]
    // 0x10d0350: fmul            d4, d2, d3
    // 0x10d0354: fadd            d2, d1, d4
    // 0x10d0358: ldur            d4, [fp, #-0x60]
    // 0x10d035c: ldur            d5, [fp, #-0x58]
    // 0x10d0360: stur            d2, [fp, #-0xa0]
    // 0x10d0364: fsub            d6, d4, d5
    // 0x10d0368: fmul            d7, d6, d3
    // 0x10d036c: fadd            d3, d5, d7
    // 0x10d0370: ldur            d7, [fp, #-0x98]
    // 0x10d0374: stur            d3, [fp, #-0x90]
    // 0x10d0378: d6 = 0.000000
    //     0x10d0378: eor             v6.16b, v6.16b, v6.16b
    // 0x10d037c: fcmp            d7, d6
    // 0x10d0380: b.le            #0x10d03a0
    // 0x10d0384: d6 = 1.000000
    //     0x10d0384: fmov            d6, #1.00000000
    // 0x10d0388: fcmp            d6, d7
    // 0x10d038c: r16 = true
    //     0x10d038c: add             x16, NULL, #0x20  ; true
    // 0x10d0390: r17 = false
    //     0x10d0390: add             x17, NULL, #0x30  ; false
    // 0x10d0394: csel            x1, x16, x17, gt
    // 0x10d0398: mov             x3, x1
    // 0x10d039c: b               #0x10d03a4
    // 0x10d03a0: r3 = false
    //     0x10d03a0: add             x3, NULL, #0x30  ; false
    // 0x10d03a4: stur            x3, [fp, #-0x10]
    // 0x10d03a8: r1 = <Widget>
    //     0x10d03a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10d03ac: ldr             x1, [x1, #0x640]
    // 0x10d03b0: r2 = 0
    //     0x10d03b0: movz            x2, #0
    // 0x10d03b4: r0 = _GrowableList()
    //     0x10d03b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d03b8: mov             x4, x0
    // 0x10d03bc: ldur            x0, [fp, #-0x10]
    // 0x10d03c0: stur            x4, [fp, #-0x20]
    // 0x10d03c4: tbz             w0, #4, #0x10d05f0
    // 0x10d03c8: ldur            x5, [fp, #-8]
    // 0x10d03cc: ldur            d1, [fp, #-0x78]
    // 0x10d03d0: ldur            d2, [fp, #-0x70]
    // 0x10d03d4: ldur            d3, [fp, #-0x60]
    // 0x10d03d8: ldur            d4, [fp, #-0x58]
    // 0x10d03dc: r6 = false
    //     0x10d03dc: add             x6, NULL, #0x30  ; false
    // 0x10d03e0: LoadField: r1 = r5->field_f
    //     0x10d03e0: ldur            w1, [x5, #0xf]
    // 0x10d03e4: DecompressPointer r1
    //     0x10d03e4: add             x1, x1, HEAP, lsl #32
    // 0x10d03e8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x10d03e8: ldur            w2, [x5, #0x17]
    // 0x10d03ec: DecompressPointer r2
    //     0x10d03ec: add             x2, x2, HEAP, lsl #32
    // 0x10d03f0: LoadField: r3 = r5->field_1b
    //     0x10d03f0: ldur            w3, [x5, #0x1b]
    // 0x10d03f4: DecompressPointer r3
    //     0x10d03f4: add             x3, x3, HEAP, lsl #32
    // 0x10d03f8: LoadField: d5 = r3->field_7
    //     0x10d03f8: ldur            d5, [x3, #7]
    // 0x10d03fc: mov             x3, x6
    // 0x10d0400: mov             v0.16b, v5.16b
    // 0x10d0404: stur            d5, [fp, #-0x98]
    // 0x10d0408: r0 = _buildModeCard()
    //     0x10d0408: bl              #0x10d0d54  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildModeCard
    // 0x10d040c: stur            x0, [fp, #-0x28]
    // 0x10d0410: r0 = Opacity()
    //     0x10d0410: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x10d0414: d0 = 0.650000
    //     0x10d0414: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x10d0418: ldr             d0, [x17, #0x570]
    // 0x10d041c: stur            x0, [fp, #-0x30]
    // 0x10d0420: StoreField: r0->field_f = d0
    //     0x10d0420: stur            d0, [x0, #0xf]
    // 0x10d0424: r3 = false
    //     0x10d0424: add             x3, NULL, #0x30  ; false
    // 0x10d0428: ArrayStore: r0[0] = r3  ; List_4
    //     0x10d0428: stur            w3, [x0, #0x17]
    // 0x10d042c: ldur            x1, [fp, #-0x28]
    // 0x10d0430: StoreField: r0->field_b = r1
    //     0x10d0430: stur            w1, [x0, #0xb]
    // 0x10d0434: r0 = Transform()
    //     0x10d0434: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x10d0438: stur            x0, [fp, #-0x28]
    // 0x10d043c: r16 = 0.780000
    //     0x10d043c: add             x16, PP, #0x41, lsl #12  ; [pp+0x418c0] 0.78
    //     0x10d0440: ldr             x16, [x16, #0x8c0]
    // 0x10d0444: r30 = Instance_Alignment
    //     0x10d0444: add             lr, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x10d0448: ldr             lr, [lr, #0x500]
    // 0x10d044c: stp             lr, x16, [SP]
    // 0x10d0450: mov             x1, x0
    // 0x10d0454: ldur            x2, [fp, #-0x30]
    // 0x10d0458: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x10d0458: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x10d045c: ldr             x4, [x4, #0xa78]
    // 0x10d0460: r0 = Transform.scale()
    //     0x10d0460: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x10d0464: ldur            d0, [fp, #-0x70]
    // 0x10d0468: r0 = inline_Allocate_Double()
    //     0x10d0468: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10d046c: add             x0, x0, #0x10
    //     0x10d0470: cmp             x1, x0
    //     0x10d0474: b.ls            #0x10d0994
    //     0x10d0478: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d047c: sub             x0, x0, #0xf
    //     0x10d0480: movz            x1, #0xe15c
    //     0x10d0484: movk            x1, #0x3, lsl #16
    //     0x10d0488: stur            x1, [x0, #-1]
    // 0x10d048c: dmb             ishst
    // 0x10d0490: StoreField: r0->field_7 = d0
    //     0x10d0490: stur            d0, [x0, #7]
    // 0x10d0494: stur            x0, [fp, #-0x30]
    // 0x10d0498: r1 = <StackParentData>
    //     0x10d0498: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10d049c: ldr             x1, [x1, #0x670]
    // 0x10d04a0: r0 = Positioned()
    //     0x10d04a0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10d04a4: mov             x4, x0
    // 0x10d04a8: ldur            x0, [fp, #-0x30]
    // 0x10d04ac: stur            x4, [fp, #-0x38]
    // 0x10d04b0: StoreField: r4->field_13 = r0
    //     0x10d04b0: stur            w0, [x4, #0x13]
    // 0x10d04b4: ldur            d0, [fp, #-0x58]
    // 0x10d04b8: r0 = inline_Allocate_Double()
    //     0x10d04b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10d04bc: add             x0, x0, #0x10
    //     0x10d04c0: cmp             x1, x0
    //     0x10d04c4: b.ls            #0x10d09a4
    //     0x10d04c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d04cc: sub             x0, x0, #0xf
    //     0x10d04d0: movz            x1, #0xe15c
    //     0x10d04d4: movk            x1, #0x3, lsl #16
    //     0x10d04d8: stur            x1, [x0, #-1]
    // 0x10d04dc: dmb             ishst
    // 0x10d04e0: StoreField: r0->field_7 = d0
    //     0x10d04e0: stur            d0, [x0, #7]
    // 0x10d04e4: ArrayStore: r4[0] = r0  ; List_4
    //     0x10d04e4: stur            w0, [x4, #0x17]
    // 0x10d04e8: ldur            x0, [fp, #-0x28]
    // 0x10d04ec: StoreField: r4->field_b = r0
    //     0x10d04ec: stur            w0, [x4, #0xb]
    // 0x10d04f0: ldur            x0, [fp, #-8]
    // 0x10d04f4: LoadField: r1 = r0->field_f
    //     0x10d04f4: ldur            w1, [x0, #0xf]
    // 0x10d04f8: DecompressPointer r1
    //     0x10d04f8: add             x1, x1, HEAP, lsl #32
    // 0x10d04fc: LoadField: r2 = r0->field_13
    //     0x10d04fc: ldur            w2, [x0, #0x13]
    // 0x10d0500: DecompressPointer r2
    //     0x10d0500: add             x2, x2, HEAP, lsl #32
    // 0x10d0504: ldur            d0, [fp, #-0x98]
    // 0x10d0508: r3 = true
    //     0x10d0508: add             x3, NULL, #0x20  ; true
    // 0x10d050c: r0 = _buildModeCard()
    //     0x10d050c: bl              #0x10d0d54  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildModeCard
    // 0x10d0510: ldur            d0, [fp, #-0x78]
    // 0x10d0514: stur            x0, [fp, #-0x30]
    // 0x10d0518: r2 = inline_Allocate_Double()
    //     0x10d0518: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x10d051c: add             x2, x2, #0x10
    //     0x10d0520: cmp             x1, x2
    //     0x10d0524: b.ls            #0x10d09bc
    //     0x10d0528: str             x2, [THR, #0x60]  ; THR::top
    //     0x10d052c: sub             x2, x2, #0xf
    //     0x10d0530: movz            x1, #0xe15c
    //     0x10d0534: movk            x1, #0x3, lsl #16
    //     0x10d0538: stur            x1, [x2, #-1]
    // 0x10d053c: dmb             ishst
    // 0x10d0540: StoreField: r2->field_7 = d0
    //     0x10d0540: stur            d0, [x2, #7]
    // 0x10d0544: stur            x2, [fp, #-0x28]
    // 0x10d0548: r1 = <StackParentData>
    //     0x10d0548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10d054c: ldr             x1, [x1, #0x670]
    // 0x10d0550: r0 = Positioned()
    //     0x10d0550: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10d0554: mov             x3, x0
    // 0x10d0558: ldur            x0, [fp, #-0x28]
    // 0x10d055c: stur            x3, [fp, #-0x40]
    // 0x10d0560: StoreField: r3->field_13 = r0
    //     0x10d0560: stur            w0, [x3, #0x13]
    // 0x10d0564: ldur            d0, [fp, #-0x60]
    // 0x10d0568: r0 = inline_Allocate_Double()
    //     0x10d0568: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10d056c: add             x0, x0, #0x10
    //     0x10d0570: cmp             x1, x0
    //     0x10d0574: b.ls            #0x10d09d8
    //     0x10d0578: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d057c: sub             x0, x0, #0xf
    //     0x10d0580: movz            x1, #0xe15c
    //     0x10d0584: movk            x1, #0x3, lsl #16
    //     0x10d0588: stur            x1, [x0, #-1]
    // 0x10d058c: dmb             ishst
    // 0x10d0590: StoreField: r0->field_7 = d0
    //     0x10d0590: stur            d0, [x0, #7]
    // 0x10d0594: ArrayStore: r3[0] = r0  ; List_4
    //     0x10d0594: stur            w0, [x3, #0x17]
    // 0x10d0598: ldur            x0, [fp, #-0x30]
    // 0x10d059c: StoreField: r3->field_b = r0
    //     0x10d059c: stur            w0, [x3, #0xb]
    // 0x10d05a0: r1 = Null
    //     0x10d05a0: mov             x1, NULL
    // 0x10d05a4: r2 = 4
    //     0x10d05a4: movz            x2, #0x4
    // 0x10d05a8: r0 = AllocateArray()
    //     0x10d05a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d05ac: mov             x2, x0
    // 0x10d05b0: ldur            x0, [fp, #-0x38]
    // 0x10d05b4: stur            x2, [fp, #-0x28]
    // 0x10d05b8: StoreField: r2->field_f = r0
    //     0x10d05b8: stur            w0, [x2, #0xf]
    // 0x10d05bc: ldur            x0, [fp, #-0x40]
    // 0x10d05c0: StoreField: r2->field_13 = r0
    //     0x10d05c0: stur            w0, [x2, #0x13]
    // 0x10d05c4: r1 = <Widget>
    //     0x10d05c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10d05c8: ldr             x1, [x1, #0x640]
    // 0x10d05cc: r0 = AllocateGrowableArray()
    //     0x10d05cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10d05d0: mov             x1, x0
    // 0x10d05d4: ldur            x0, [fp, #-0x28]
    // 0x10d05d8: StoreField: r1->field_f = r0
    //     0x10d05d8: stur            w0, [x1, #0xf]
    // 0x10d05dc: r0 = 4
    //     0x10d05dc: movz            x0, #0x4
    // 0x10d05e0: StoreField: r1->field_b = r0
    //     0x10d05e0: stur            w0, [x1, #0xb]
    // 0x10d05e4: mov             x2, x1
    // 0x10d05e8: ldur            x1, [fp, #-0x20]
    // 0x10d05ec: r0 = addAll()
    //     0x10d05ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10d05f0: ldur            x0, [fp, #-0x10]
    // 0x10d05f4: tbnz            w0, #4, #0x10d08ec
    // 0x10d05f8: ldur            x0, [fp, #-8]
    // 0x10d05fc: ldur            x5, [fp, #-0x18]
    // 0x10d0600: ldur            d3, [fp, #-0x88]
    // 0x10d0604: ldur            d4, [fp, #-0x80]
    // 0x10d0608: ldur            d5, [fp, #-0x68]
    // 0x10d060c: ldur            d6, [fp, #-0x50]
    // 0x10d0610: ldur            d7, [fp, #-0x48]
    // 0x10d0614: ldur            d1, [fp, #-0xa0]
    // 0x10d0618: ldur            d2, [fp, #-0x90]
    // 0x10d061c: r4 = false
    //     0x10d061c: add             x4, NULL, #0x30  ; false
    // 0x10d0620: LoadField: r1 = r0->field_f
    //     0x10d0620: ldur            w1, [x0, #0xf]
    // 0x10d0624: DecompressPointer r1
    //     0x10d0624: add             x1, x1, HEAP, lsl #32
    // 0x10d0628: LoadField: r2 = r0->field_13
    //     0x10d0628: ldur            w2, [x0, #0x13]
    // 0x10d062c: DecompressPointer r2
    //     0x10d062c: add             x2, x2, HEAP, lsl #32
    // 0x10d0630: LoadField: r3 = r0->field_1b
    //     0x10d0630: ldur            w3, [x0, #0x1b]
    // 0x10d0634: DecompressPointer r3
    //     0x10d0634: add             x3, x3, HEAP, lsl #32
    // 0x10d0638: LoadField: d8 = r3->field_7
    //     0x10d0638: ldur            d8, [x3, #7]
    // 0x10d063c: mov             x3, x4
    // 0x10d0640: mov             v0.16b, v8.16b
    // 0x10d0644: stur            d8, [fp, #-0x58]
    // 0x10d0648: r0 = _buildModeCard()
    //     0x10d0648: bl              #0x10d0d54  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildModeCard
    // 0x10d064c: stur            x0, [fp, #-0x10]
    // 0x10d0650: r0 = Opacity()
    //     0x10d0650: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x10d0654: ldur            d0, [fp, #-0x80]
    // 0x10d0658: stur            x0, [fp, #-0x28]
    // 0x10d065c: StoreField: r0->field_f = d0
    //     0x10d065c: stur            d0, [x0, #0xf]
    // 0x10d0660: r1 = false
    //     0x10d0660: add             x1, NULL, #0x30  ; false
    // 0x10d0664: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d0664: stur            w1, [x0, #0x17]
    // 0x10d0668: ldur            x2, [fp, #-0x10]
    // 0x10d066c: StoreField: r0->field_b = r2
    //     0x10d066c: stur            w2, [x0, #0xb]
    // 0x10d0670: ldur            d0, [fp, #-0x88]
    // 0x10d0674: r2 = inline_Allocate_Double()
    //     0x10d0674: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x10d0678: add             x2, x2, #0x10
    //     0x10d067c: cmp             x3, x2
    //     0x10d0680: b.ls            #0x10d09f0
    //     0x10d0684: str             x2, [THR, #0x60]  ; THR::top
    //     0x10d0688: sub             x2, x2, #0xf
    //     0x10d068c: movz            x3, #0xe15c
    //     0x10d0690: movk            x3, #0x3, lsl #16
    //     0x10d0694: stur            x3, [x2, #-1]
    // 0x10d0698: dmb             ishst
    // 0x10d069c: StoreField: r2->field_7 = d0
    //     0x10d069c: stur            d0, [x2, #7]
    // 0x10d06a0: stur            x2, [fp, #-0x10]
    // 0x10d06a4: r0 = Transform()
    //     0x10d06a4: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x10d06a8: stur            x0, [fp, #-0x30]
    // 0x10d06ac: ldur            x16, [fp, #-0x10]
    // 0x10d06b0: r30 = Instance_Alignment
    //     0x10d06b0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x10d06b4: ldr             lr, [lr, #0x500]
    // 0x10d06b8: stp             lr, x16, [SP]
    // 0x10d06bc: mov             x1, x0
    // 0x10d06c0: ldur            x2, [fp, #-0x28]
    // 0x10d06c4: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x10d06c4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x10d06c8: ldr             x4, [x4, #0xa78]
    // 0x10d06cc: r0 = Transform.scale()
    //     0x10d06cc: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x10d06d0: ldur            d0, [fp, #-0x68]
    // 0x10d06d4: r0 = inline_Allocate_Double()
    //     0x10d06d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10d06d8: add             x0, x0, #0x10
    //     0x10d06dc: cmp             x1, x0
    //     0x10d06e0: b.ls            #0x10d0a0c
    //     0x10d06e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d06e8: sub             x0, x0, #0xf
    //     0x10d06ec: movz            x1, #0xe15c
    //     0x10d06f0: movk            x1, #0x3, lsl #16
    //     0x10d06f4: stur            x1, [x0, #-1]
    // 0x10d06f8: dmb             ishst
    // 0x10d06fc: StoreField: r0->field_7 = d0
    //     0x10d06fc: stur            d0, [x0, #7]
    // 0x10d0700: stur            x0, [fp, #-0x10]
    // 0x10d0704: r1 = <StackParentData>
    //     0x10d0704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10d0708: ldr             x1, [x1, #0x670]
    // 0x10d070c: r0 = Positioned()
    //     0x10d070c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10d0710: mov             x4, x0
    // 0x10d0714: ldur            x0, [fp, #-0x10]
    // 0x10d0718: stur            x4, [fp, #-0x28]
    // 0x10d071c: StoreField: r4->field_13 = r0
    //     0x10d071c: stur            w0, [x4, #0x13]
    // 0x10d0720: ldur            d0, [fp, #-0x50]
    // 0x10d0724: r0 = inline_Allocate_Double()
    //     0x10d0724: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10d0728: add             x0, x0, #0x10
    //     0x10d072c: cmp             x1, x0
    //     0x10d0730: b.ls            #0x10d0a1c
    //     0x10d0734: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d0738: sub             x0, x0, #0xf
    //     0x10d073c: movz            x1, #0xe15c
    //     0x10d0740: movk            x1, #0x3, lsl #16
    //     0x10d0744: stur            x1, [x0, #-1]
    // 0x10d0748: dmb             ishst
    // 0x10d074c: StoreField: r0->field_7 = d0
    //     0x10d074c: stur            d0, [x0, #7]
    // 0x10d0750: ArrayStore: r4[0] = r0  ; List_4
    //     0x10d0750: stur            w0, [x4, #0x17]
    // 0x10d0754: ldur            x0, [fp, #-0x30]
    // 0x10d0758: StoreField: r4->field_b = r0
    //     0x10d0758: stur            w0, [x4, #0xb]
    // 0x10d075c: ldur            x0, [fp, #-8]
    // 0x10d0760: LoadField: r1 = r0->field_f
    //     0x10d0760: ldur            w1, [x0, #0xf]
    // 0x10d0764: DecompressPointer r1
    //     0x10d0764: add             x1, x1, HEAP, lsl #32
    // 0x10d0768: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10d0768: ldur            w2, [x0, #0x17]
    // 0x10d076c: DecompressPointer r2
    //     0x10d076c: add             x2, x2, HEAP, lsl #32
    // 0x10d0770: ldur            d0, [fp, #-0x58]
    // 0x10d0774: r3 = true
    //     0x10d0774: add             x3, NULL, #0x20  ; true
    // 0x10d0778: r0 = _buildModeCard()
    //     0x10d0778: bl              #0x10d0d54  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildModeCard
    // 0x10d077c: mov             x1, x0
    // 0x10d0780: ldur            x0, [fp, #-0x18]
    // 0x10d0784: stur            x1, [fp, #-8]
    // 0x10d0788: LoadField: d0 = r0->field_7
    //     0x10d0788: ldur            d0, [x0, #7]
    // 0x10d078c: stur            d0, [fp, #-0x50]
    // 0x10d0790: r0 = Opacity()
    //     0x10d0790: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x10d0794: ldur            d0, [fp, #-0x50]
    // 0x10d0798: stur            x0, [fp, #-0x10]
    // 0x10d079c: StoreField: r0->field_f = d0
    //     0x10d079c: stur            d0, [x0, #0xf]
    // 0x10d07a0: r1 = false
    //     0x10d07a0: add             x1, NULL, #0x30  ; false
    // 0x10d07a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d07a4: stur            w1, [x0, #0x17]
    // 0x10d07a8: ldur            x1, [fp, #-8]
    // 0x10d07ac: StoreField: r0->field_b = r1
    //     0x10d07ac: stur            w1, [x0, #0xb]
    // 0x10d07b0: ldur            d0, [fp, #-0x48]
    // 0x10d07b4: r1 = inline_Allocate_Double()
    //     0x10d07b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10d07b8: add             x1, x1, #0x10
    //     0x10d07bc: cmp             x2, x1
    //     0x10d07c0: b.ls            #0x10d0a34
    //     0x10d07c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x10d07c8: sub             x1, x1, #0xf
    //     0x10d07cc: movz            x2, #0xe15c
    //     0x10d07d0: movk            x2, #0x3, lsl #16
    //     0x10d07d4: stur            x2, [x1, #-1]
    // 0x10d07d8: dmb             ishst
    // 0x10d07dc: StoreField: r1->field_7 = d0
    //     0x10d07dc: stur            d0, [x1, #7]
    // 0x10d07e0: stur            x1, [fp, #-8]
    // 0x10d07e4: r0 = Transform()
    //     0x10d07e4: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x10d07e8: stur            x0, [fp, #-0x18]
    // 0x10d07ec: ldur            x16, [fp, #-8]
    // 0x10d07f0: r30 = Instance_Alignment
    //     0x10d07f0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x10d07f4: ldr             lr, [lr, #0x500]
    // 0x10d07f8: stp             lr, x16, [SP]
    // 0x10d07fc: mov             x1, x0
    // 0x10d0800: ldur            x2, [fp, #-0x10]
    // 0x10d0804: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x3, scale, 0x2, null]
    //     0x10d0804: add             x4, PP, #0x40, lsl #12  ; [pp+0x40a78] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x3, "scale", 0x2, Null]
    //     0x10d0808: ldr             x4, [x4, #0xa78]
    // 0x10d080c: r0 = Transform.scale()
    //     0x10d080c: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x10d0810: ldur            d0, [fp, #-0xa0]
    // 0x10d0814: r0 = inline_Allocate_Double()
    //     0x10d0814: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10d0818: add             x0, x0, #0x10
    //     0x10d081c: cmp             x1, x0
    //     0x10d0820: b.ls            #0x10d0a50
    //     0x10d0824: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d0828: sub             x0, x0, #0xf
    //     0x10d082c: movz            x1, #0xe15c
    //     0x10d0830: movk            x1, #0x3, lsl #16
    //     0x10d0834: stur            x1, [x0, #-1]
    // 0x10d0838: dmb             ishst
    // 0x10d083c: StoreField: r0->field_7 = d0
    //     0x10d083c: stur            d0, [x0, #7]
    // 0x10d0840: stur            x0, [fp, #-8]
    // 0x10d0844: r1 = <StackParentData>
    //     0x10d0844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10d0848: ldr             x1, [x1, #0x670]
    // 0x10d084c: r0 = Positioned()
    //     0x10d084c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10d0850: mov             x3, x0
    // 0x10d0854: ldur            x0, [fp, #-8]
    // 0x10d0858: stur            x3, [fp, #-0x10]
    // 0x10d085c: StoreField: r3->field_13 = r0
    //     0x10d085c: stur            w0, [x3, #0x13]
    // 0x10d0860: ldur            d0, [fp, #-0x90]
    // 0x10d0864: r0 = inline_Allocate_Double()
    //     0x10d0864: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10d0868: add             x0, x0, #0x10
    //     0x10d086c: cmp             x1, x0
    //     0x10d0870: b.ls            #0x10d0a60
    //     0x10d0874: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d0878: sub             x0, x0, #0xf
    //     0x10d087c: movz            x1, #0xe15c
    //     0x10d0880: movk            x1, #0x3, lsl #16
    //     0x10d0884: stur            x1, [x0, #-1]
    // 0x10d0888: dmb             ishst
    // 0x10d088c: StoreField: r0->field_7 = d0
    //     0x10d088c: stur            d0, [x0, #7]
    // 0x10d0890: ArrayStore: r3[0] = r0  ; List_4
    //     0x10d0890: stur            w0, [x3, #0x17]
    // 0x10d0894: ldur            x0, [fp, #-0x18]
    // 0x10d0898: StoreField: r3->field_b = r0
    //     0x10d0898: stur            w0, [x3, #0xb]
    // 0x10d089c: r1 = Null
    //     0x10d089c: mov             x1, NULL
    // 0x10d08a0: r2 = 4
    //     0x10d08a0: movz            x2, #0x4
    // 0x10d08a4: r0 = AllocateArray()
    //     0x10d08a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d08a8: mov             x2, x0
    // 0x10d08ac: ldur            x0, [fp, #-0x28]
    // 0x10d08b0: stur            x2, [fp, #-8]
    // 0x10d08b4: StoreField: r2->field_f = r0
    //     0x10d08b4: stur            w0, [x2, #0xf]
    // 0x10d08b8: ldur            x0, [fp, #-0x10]
    // 0x10d08bc: StoreField: r2->field_13 = r0
    //     0x10d08bc: stur            w0, [x2, #0x13]
    // 0x10d08c0: r1 = <Widget>
    //     0x10d08c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10d08c4: ldr             x1, [x1, #0x640]
    // 0x10d08c8: r0 = AllocateGrowableArray()
    //     0x10d08c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10d08cc: mov             x1, x0
    // 0x10d08d0: ldur            x0, [fp, #-8]
    // 0x10d08d4: StoreField: r1->field_f = r0
    //     0x10d08d4: stur            w0, [x1, #0xf]
    // 0x10d08d8: r0 = 4
    //     0x10d08d8: movz            x0, #0x4
    // 0x10d08dc: StoreField: r1->field_b = r0
    //     0x10d08dc: stur            w0, [x1, #0xb]
    // 0x10d08e0: mov             x2, x1
    // 0x10d08e4: ldur            x1, [fp, #-0x20]
    // 0x10d08e8: r0 = addAll()
    //     0x10d08e8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10d08ec: ldur            x0, [fp, #-0x20]
    // 0x10d08f0: r0 = Stack()
    //     0x10d08f0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10d08f4: r1 = Instance_AlignmentDirectional
    //     0x10d08f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10d08f8: ldr             x1, [x1, #0x650]
    // 0x10d08fc: StoreField: r0->field_f = r1
    //     0x10d08fc: stur            w1, [x0, #0xf]
    // 0x10d0900: r1 = Instance_StackFit
    //     0x10d0900: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10d0904: ldr             x1, [x1, #0x658]
    // 0x10d0908: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d0908: stur            w1, [x0, #0x17]
    // 0x10d090c: r1 = Instance_Clip
    //     0x10d090c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10d0910: ldr             x1, [x1, #0x660]
    // 0x10d0914: StoreField: r0->field_1b = r1
    //     0x10d0914: stur            w1, [x0, #0x1b]
    // 0x10d0918: ldur            x1, [fp, #-0x20]
    // 0x10d091c: StoreField: r0->field_b = r1
    //     0x10d091c: stur            w1, [x0, #0xb]
    // 0x10d0920: LeaveFrame
    //     0x10d0920: mov             SP, fp
    //     0x10d0924: ldp             fp, lr, [SP], #0x10
    // 0x10d0928: ret
    //     0x10d0928: ret             
    // 0x10d092c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10d092c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10d0930: b               #0x10d0220
    // 0x10d0934: r9 = _modeController
    //     0x10d0934: add             x9, PP, #0x48, lsl #12  ; [pp+0x48638] Field <ChatDetailInputBarState._modeController@298256649>: late final (offset: 0x28)
    //     0x10d0938: ldr             x9, [x9, #0x638]
    // 0x10d093c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x10d093c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x10d0940: r9 = _value
    //     0x10d0940: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x10d0944: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x10d0944: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x10d0948: stp             q14, q15, [SP, #-0x20]!
    // 0x10d094c: stp             q12, q13, [SP, #-0x20]!
    // 0x10d0950: stp             q10, q11, [SP, #-0x20]!
    // 0x10d0954: stp             q8, q9, [SP, #-0x20]!
    // 0x10d0958: stp             q6, q7, [SP, #-0x20]!
    // 0x10d095c: stp             q3, q5, [SP, #-0x20]!
    // 0x10d0960: stp             q0, q2, [SP, #-0x20]!
    // 0x10d0964: SaveReg r4
    //     0x10d0964: str             x4, [SP, #-8]!
    // 0x10d0968: r0 = AllocateDouble()
    //     0x10d0968: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d096c: mov             x1, x0
    // 0x10d0970: RestoreReg r4
    //     0x10d0970: ldr             x4, [SP], #8
    // 0x10d0974: ldp             q0, q2, [SP], #0x20
    // 0x10d0978: ldp             q3, q5, [SP], #0x20
    // 0x10d097c: ldp             q6, q7, [SP], #0x20
    // 0x10d0980: ldp             q8, q9, [SP], #0x20
    // 0x10d0984: ldp             q10, q11, [SP], #0x20
    // 0x10d0988: ldp             q12, q13, [SP], #0x20
    // 0x10d098c: ldp             q14, q15, [SP], #0x20
    // 0x10d0990: b               #0x10d032c
    // 0x10d0994: SaveReg d0
    //     0x10d0994: str             q0, [SP, #-0x10]!
    // 0x10d0998: r0 = AllocateDouble()
    //     0x10d0998: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d099c: RestoreReg d0
    //     0x10d099c: ldr             q0, [SP], #0x10
    // 0x10d09a0: b               #0x10d0490
    // 0x10d09a4: SaveReg d0
    //     0x10d09a4: str             q0, [SP, #-0x10]!
    // 0x10d09a8: SaveReg r4
    //     0x10d09a8: str             x4, [SP, #-8]!
    // 0x10d09ac: r0 = AllocateDouble()
    //     0x10d09ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d09b0: RestoreReg r4
    //     0x10d09b0: ldr             x4, [SP], #8
    // 0x10d09b4: RestoreReg d0
    //     0x10d09b4: ldr             q0, [SP], #0x10
    // 0x10d09b8: b               #0x10d04e0
    // 0x10d09bc: SaveReg d0
    //     0x10d09bc: str             q0, [SP, #-0x10]!
    // 0x10d09c0: SaveReg r0
    //     0x10d09c0: str             x0, [SP, #-8]!
    // 0x10d09c4: r0 = AllocateDouble()
    //     0x10d09c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d09c8: mov             x2, x0
    // 0x10d09cc: RestoreReg r0
    //     0x10d09cc: ldr             x0, [SP], #8
    // 0x10d09d0: RestoreReg d0
    //     0x10d09d0: ldr             q0, [SP], #0x10
    // 0x10d09d4: b               #0x10d0540
    // 0x10d09d8: SaveReg d0
    //     0x10d09d8: str             q0, [SP, #-0x10]!
    // 0x10d09dc: SaveReg r3
    //     0x10d09dc: str             x3, [SP, #-8]!
    // 0x10d09e0: r0 = AllocateDouble()
    //     0x10d09e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d09e4: RestoreReg r3
    //     0x10d09e4: ldr             x3, [SP], #8
    // 0x10d09e8: RestoreReg d0
    //     0x10d09e8: ldr             q0, [SP], #0x10
    // 0x10d09ec: b               #0x10d0590
    // 0x10d09f0: SaveReg d0
    //     0x10d09f0: str             q0, [SP, #-0x10]!
    // 0x10d09f4: stp             x0, x1, [SP, #-0x10]!
    // 0x10d09f8: r0 = AllocateDouble()
    //     0x10d09f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d09fc: mov             x2, x0
    // 0x10d0a00: ldp             x0, x1, [SP], #0x10
    // 0x10d0a04: RestoreReg d0
    //     0x10d0a04: ldr             q0, [SP], #0x10
    // 0x10d0a08: b               #0x10d069c
    // 0x10d0a0c: SaveReg d0
    //     0x10d0a0c: str             q0, [SP, #-0x10]!
    // 0x10d0a10: r0 = AllocateDouble()
    //     0x10d0a10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d0a14: RestoreReg d0
    //     0x10d0a14: ldr             q0, [SP], #0x10
    // 0x10d0a18: b               #0x10d06fc
    // 0x10d0a1c: SaveReg d0
    //     0x10d0a1c: str             q0, [SP, #-0x10]!
    // 0x10d0a20: SaveReg r4
    //     0x10d0a20: str             x4, [SP, #-8]!
    // 0x10d0a24: r0 = AllocateDouble()
    //     0x10d0a24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d0a28: RestoreReg r4
    //     0x10d0a28: ldr             x4, [SP], #8
    // 0x10d0a2c: RestoreReg d0
    //     0x10d0a2c: ldr             q0, [SP], #0x10
    // 0x10d0a30: b               #0x10d074c
    // 0x10d0a34: SaveReg d0
    //     0x10d0a34: str             q0, [SP, #-0x10]!
    // 0x10d0a38: SaveReg r0
    //     0x10d0a38: str             x0, [SP, #-8]!
    // 0x10d0a3c: r0 = AllocateDouble()
    //     0x10d0a3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d0a40: mov             x1, x0
    // 0x10d0a44: RestoreReg r0
    //     0x10d0a44: ldr             x0, [SP], #8
    // 0x10d0a48: RestoreReg d0
    //     0x10d0a48: ldr             q0, [SP], #0x10
    // 0x10d0a4c: b               #0x10d07dc
    // 0x10d0a50: SaveReg d0
    //     0x10d0a50: str             q0, [SP, #-0x10]!
    // 0x10d0a54: r0 = AllocateDouble()
    //     0x10d0a54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d0a58: RestoreReg d0
    //     0x10d0a58: ldr             q0, [SP], #0x10
    // 0x10d0a5c: b               #0x10d083c
    // 0x10d0a60: SaveReg d0
    //     0x10d0a60: str             q0, [SP, #-0x10]!
    // 0x10d0a64: SaveReg r3
    //     0x10d0a64: str             x3, [SP, #-8]!
    // 0x10d0a68: r0 = AllocateDouble()
    //     0x10d0a68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d0a6c: RestoreReg r3
    //     0x10d0a6c: ldr             x3, [SP], #8
    // 0x10d0a70: RestoreReg d0
    //     0x10d0a70: ldr             q0, [SP], #0x10
    // 0x10d0a74: b               #0x10d088c
  }
  _ _buildModeCard(/* No info */) {
    // ** addr: 0x10d0d54, size: 0x488
    // 0x10d0d54: EnterFrame
    //     0x10d0d54: stp             fp, lr, [SP, #-0x10]!
    //     0x10d0d58: mov             fp, SP
    // 0x10d0d5c: AllocStack(0x88)
    //     0x10d0d5c: sub             SP, SP, #0x88
    // 0x10d0d60: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x10d0d60: stur            x1, [fp, #-0x18]
    //     0x10d0d64: stur            x2, [fp, #-0x20]
    //     0x10d0d68: stur            x3, [fp, #-0x28]
    //     0x10d0d6c: stur            d0, [fp, #-0x68]
    // 0x10d0d70: CheckStackOverflow
    //     0x10d0d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d0d74: cmp             SP, x16
    //     0x10d0d78: b.ls            #0x10d1180
    // 0x10d0d7c: LoadField: r0 = r1->field_b
    //     0x10d0d7c: ldur            w0, [x1, #0xb]
    // 0x10d0d80: DecompressPointer r0
    //     0x10d0d80: add             x0, x0, HEAP, lsl #32
    // 0x10d0d84: cmp             w0, NULL
    // 0x10d0d88: b.eq            #0x10d1188
    // 0x10d0d8c: LoadField: r4 = r0->field_57
    //     0x10d0d8c: ldur            w4, [x0, #0x57]
    // 0x10d0d90: DecompressPointer r4
    //     0x10d0d90: add             x4, x4, HEAP, lsl #32
    // 0x10d0d94: cmp             w4, NULL
    // 0x10d0d98: b.ne            #0x10d0da8
    // 0x10d0d9c: r0 = Instance_InputBarConfig
    //     0x10d0d9c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10d0da0: ldr             x0, [x0, #0x10]
    // 0x10d0da4: b               #0x10d0dac
    // 0x10d0da8: mov             x0, x4
    // 0x10d0dac: d2 = 24.000000
    //     0x10d0dac: fmov            d2, #24.00000000
    // 0x10d0db0: d1 = 15.000000
    //     0x10d0db0: fmov            d1, #15.00000000
    // 0x10d0db4: LoadField: r4 = r0->field_7
    //     0x10d0db4: ldur            w4, [x0, #7]
    // 0x10d0db8: DecompressPointer r4
    //     0x10d0db8: add             x4, x4, HEAP, lsl #32
    // 0x10d0dbc: stur            x4, [fp, #-0x10]
    // 0x10d0dc0: fmul            d3, d0, d2
    // 0x10d0dc4: stur            d3, [fp, #-0x60]
    // 0x10d0dc8: fmul            d2, d0, d1
    // 0x10d0dcc: stur            d2, [fp, #-0x58]
    // 0x10d0dd0: tbnz            w3, #4, #0x10d0de0
    // 0x10d0dd4: LoadField: r0 = r4->field_47
    //     0x10d0dd4: ldur            w0, [x4, #0x47]
    // 0x10d0dd8: DecompressPointer r0
    //     0x10d0dd8: add             x0, x0, HEAP, lsl #32
    // 0x10d0ddc: b               #0x10d0de8
    // 0x10d0de0: LoadField: r0 = r4->field_4b
    //     0x10d0de0: ldur            w0, [x4, #0x4b]
    // 0x10d0de4: DecompressPointer r0
    //     0x10d0de4: add             x0, x0, HEAP, lsl #32
    // 0x10d0de8: stur            x0, [fp, #-8]
    // 0x10d0dec: tbnz            w3, #4, #0x10d0e8c
    // 0x10d0df0: d1 = 4.000000
    //     0x10d0df0: fmov            d1, #4.00000000
    // 0x10d0df4: fmul            d4, d0, d1
    // 0x10d0df8: stur            d4, [fp, #-0x50]
    // 0x10d0dfc: r0 = Radius()
    //     0x10d0dfc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10d0e00: ldur            d0, [fp, #-0x50]
    // 0x10d0e04: stur            x0, [fp, #-0x30]
    // 0x10d0e08: StoreField: r0->field_7 = d0
    //     0x10d0e08: stur            d0, [x0, #7]
    // 0x10d0e0c: StoreField: r0->field_f = d0
    //     0x10d0e0c: stur            d0, [x0, #0xf]
    // 0x10d0e10: r0 = Radius()
    //     0x10d0e10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10d0e14: ldur            d0, [fp, #-0x50]
    // 0x10d0e18: stur            x0, [fp, #-0x38]
    // 0x10d0e1c: StoreField: r0->field_7 = d0
    //     0x10d0e1c: stur            d0, [x0, #7]
    // 0x10d0e20: StoreField: r0->field_f = d0
    //     0x10d0e20: stur            d0, [x0, #0xf]
    // 0x10d0e24: r0 = Radius()
    //     0x10d0e24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10d0e28: ldur            d0, [fp, #-0x50]
    // 0x10d0e2c: stur            x0, [fp, #-0x40]
    // 0x10d0e30: StoreField: r0->field_7 = d0
    //     0x10d0e30: stur            d0, [x0, #7]
    // 0x10d0e34: StoreField: r0->field_f = d0
    //     0x10d0e34: stur            d0, [x0, #0xf]
    // 0x10d0e38: ldur            d0, [fp, #-0x68]
    // 0x10d0e3c: d1 = 1.500000
    //     0x10d0e3c: fmov            d1, #1.50000000
    // 0x10d0e40: fmul            d2, d0, d1
    // 0x10d0e44: stur            d2, [fp, #-0x50]
    // 0x10d0e48: r0 = Radius()
    //     0x10d0e48: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10d0e4c: ldur            d0, [fp, #-0x50]
    // 0x10d0e50: stur            x0, [fp, #-0x48]
    // 0x10d0e54: StoreField: r0->field_7 = d0
    //     0x10d0e54: stur            d0, [x0, #7]
    // 0x10d0e58: StoreField: r0->field_f = d0
    //     0x10d0e58: stur            d0, [x0, #0xf]
    // 0x10d0e5c: r0 = BorderRadius()
    //     0x10d0e5c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10d0e60: mov             x1, x0
    // 0x10d0e64: ldur            x0, [fp, #-0x30]
    // 0x10d0e68: StoreField: r1->field_7 = r0
    //     0x10d0e68: stur            w0, [x1, #7]
    // 0x10d0e6c: ldur            x0, [fp, #-0x38]
    // 0x10d0e70: StoreField: r1->field_b = r0
    //     0x10d0e70: stur            w0, [x1, #0xb]
    // 0x10d0e74: ldur            x0, [fp, #-0x48]
    // 0x10d0e78: StoreField: r1->field_f = r0
    //     0x10d0e78: stur            w0, [x1, #0xf]
    // 0x10d0e7c: ldur            x0, [fp, #-0x40]
    // 0x10d0e80: StoreField: r1->field_13 = r0
    //     0x10d0e80: stur            w0, [x1, #0x13]
    // 0x10d0e84: mov             x3, x1
    // 0x10d0e88: b               #0x10d0eec
    // 0x10d0e8c: d1 = 3.500000
    //     0x10d0e8c: fmov            d1, #3.50000000
    // 0x10d0e90: fmul            d2, d0, d1
    // 0x10d0e94: stur            d2, [fp, #-0x50]
    // 0x10d0e98: r0 = Radius()
    //     0x10d0e98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10d0e9c: ldur            d0, [fp, #-0x50]
    // 0x10d0ea0: stur            x0, [fp, #-0x30]
    // 0x10d0ea4: StoreField: r0->field_7 = d0
    //     0x10d0ea4: stur            d0, [x0, #7]
    // 0x10d0ea8: StoreField: r0->field_f = d0
    //     0x10d0ea8: stur            d0, [x0, #0xf]
    // 0x10d0eac: r0 = Radius()
    //     0x10d0eac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10d0eb0: ldur            d0, [fp, #-0x50]
    // 0x10d0eb4: stur            x0, [fp, #-0x38]
    // 0x10d0eb8: StoreField: r0->field_7 = d0
    //     0x10d0eb8: stur            d0, [x0, #7]
    // 0x10d0ebc: StoreField: r0->field_f = d0
    //     0x10d0ebc: stur            d0, [x0, #0xf]
    // 0x10d0ec0: r0 = BorderRadius()
    //     0x10d0ec0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10d0ec4: mov             x1, x0
    // 0x10d0ec8: r0 = Instance_Radius
    //     0x10d0ec8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133f8] Obj!Radius@154b231
    //     0x10d0ecc: ldr             x0, [x0, #0x3f8]
    // 0x10d0ed0: StoreField: r1->field_7 = r0
    //     0x10d0ed0: stur            w0, [x1, #7]
    // 0x10d0ed4: StoreField: r1->field_b = r0
    //     0x10d0ed4: stur            w0, [x1, #0xb]
    // 0x10d0ed8: ldur            x0, [fp, #-0x30]
    // 0x10d0edc: StoreField: r1->field_f = r0
    //     0x10d0edc: stur            w0, [x1, #0xf]
    // 0x10d0ee0: ldur            x0, [fp, #-0x38]
    // 0x10d0ee4: StoreField: r1->field_13 = r0
    //     0x10d0ee4: stur            w0, [x1, #0x13]
    // 0x10d0ee8: mov             x3, x1
    // 0x10d0eec: ldur            x0, [fp, #-0x28]
    // 0x10d0ef0: stur            x3, [fp, #-0x30]
    // 0x10d0ef4: tbnz            w0, #4, #0x10d0f0c
    // 0x10d0ef8: ldur            x4, [fp, #-0x10]
    // 0x10d0efc: LoadField: r1 = r4->field_4f
    //     0x10d0efc: ldur            w1, [x4, #0x4f]
    // 0x10d0f00: DecompressPointer r1
    //     0x10d0f00: add             x1, x1, HEAP, lsl #32
    // 0x10d0f04: mov             x2, x1
    // 0x10d0f08: b               #0x10d0f1c
    // 0x10d0f0c: ldur            x4, [fp, #-0x10]
    // 0x10d0f10: LoadField: r1 = r4->field_53
    //     0x10d0f10: ldur            w1, [x4, #0x53]
    // 0x10d0f14: DecompressPointer r1
    //     0x10d0f14: add             x1, x1, HEAP, lsl #32
    // 0x10d0f18: mov             x2, x1
    // 0x10d0f1c: ldur            x5, [fp, #-8]
    // 0x10d0f20: r16 = 1.000000
    //     0x10d0f20: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10d0f24: str             x16, [SP]
    // 0x10d0f28: r1 = Null
    //     0x10d0f28: mov             x1, NULL
    // 0x10d0f2c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x10d0f2c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x10d0f30: ldr             x4, [x4, #0xc48]
    // 0x10d0f34: r0 = Border.all()
    //     0x10d0f34: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10d0f38: stur            x0, [fp, #-0x38]
    // 0x10d0f3c: r0 = BoxDecoration()
    //     0x10d0f3c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10d0f40: mov             x1, x0
    // 0x10d0f44: ldur            x0, [fp, #-8]
    // 0x10d0f48: stur            x1, [fp, #-0x40]
    // 0x10d0f4c: StoreField: r1->field_7 = r0
    //     0x10d0f4c: stur            w0, [x1, #7]
    // 0x10d0f50: ldur            x0, [fp, #-0x38]
    // 0x10d0f54: StoreField: r1->field_f = r0
    //     0x10d0f54: stur            w0, [x1, #0xf]
    // 0x10d0f58: ldur            x0, [fp, #-0x30]
    // 0x10d0f5c: StoreField: r1->field_13 = r0
    //     0x10d0f5c: stur            w0, [x1, #0x13]
    // 0x10d0f60: r0 = Instance_BoxShape
    //     0x10d0f60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10d0f64: ldr             x0, [x0, #0x6a0]
    // 0x10d0f68: StoreField: r1->field_23 = r0
    //     0x10d0f68: stur            w0, [x1, #0x23]
    // 0x10d0f6c: ldur            x0, [fp, #-0x28]
    // 0x10d0f70: tbnz            w0, #4, #0x10d0f84
    // 0x10d0f74: ldur            x0, [fp, #-0x10]
    // 0x10d0f78: LoadField: r2 = r0->field_57
    //     0x10d0f78: ldur            w2, [x0, #0x57]
    // 0x10d0f7c: DecompressPointer r2
    //     0x10d0f7c: add             x2, x2, HEAP, lsl #32
    // 0x10d0f80: b               #0x10d0f90
    // 0x10d0f84: ldur            x0, [fp, #-0x10]
    // 0x10d0f88: LoadField: r2 = r0->field_5b
    //     0x10d0f88: ldur            w2, [x0, #0x5b]
    // 0x10d0f8c: DecompressPointer r2
    //     0x10d0f8c: add             x2, x2, HEAP, lsl #32
    // 0x10d0f90: ldur            x0, [fp, #-0x18]
    // 0x10d0f94: ldur            d0, [fp, #-0x68]
    // 0x10d0f98: d1 = 9.000000
    //     0x10d0f98: fmov            d1, #9.00000000
    // 0x10d0f9c: stur            x2, [fp, #-0x10]
    // 0x10d0fa0: fmul            d2, d0, d1
    // 0x10d0fa4: stur            d2, [fp, #-0x50]
    // 0x10d0fa8: LoadField: r3 = r0->field_b
    //     0x10d0fa8: ldur            w3, [x0, #0xb]
    // 0x10d0fac: DecompressPointer r3
    //     0x10d0fac: add             x3, x3, HEAP, lsl #32
    // 0x10d0fb0: cmp             w3, NULL
    // 0x10d0fb4: b.eq            #0x10d118c
    // 0x10d0fb8: LoadField: r0 = r3->field_57
    //     0x10d0fb8: ldur            w0, [x3, #0x57]
    // 0x10d0fbc: DecompressPointer r0
    //     0x10d0fbc: add             x0, x0, HEAP, lsl #32
    // 0x10d0fc0: cmp             w0, NULL
    // 0x10d0fc4: b.ne            #0x10d0fd4
    // 0x10d0fc8: r3 = Instance_InputBarConfig
    //     0x10d0fc8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10d0fcc: ldr             x3, [x3, #0x10]
    // 0x10d0fd0: b               #0x10d0fd8
    // 0x10d0fd4: mov             x3, x0
    // 0x10d0fd8: ldur            x0, [fp, #-0x20]
    // 0x10d0fdc: ldur            d0, [fp, #-0x60]
    // 0x10d0fe0: ldur            d1, [fp, #-0x58]
    // 0x10d0fe4: LoadField: r4 = r3->field_f
    //     0x10d0fe4: ldur            w4, [x3, #0xf]
    // 0x10d0fe8: DecompressPointer r4
    //     0x10d0fe8: add             x4, x4, HEAP, lsl #32
    // 0x10d0fec: LoadField: r3 = r4->field_f
    //     0x10d0fec: ldur            w3, [x4, #0xf]
    // 0x10d0ff0: DecompressPointer r3
    //     0x10d0ff0: add             x3, x3, HEAP, lsl #32
    // 0x10d0ff4: stur            x3, [fp, #-8]
    // 0x10d0ff8: r0 = TextStyle()
    //     0x10d0ff8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10d0ffc: mov             x1, x0
    // 0x10d1000: r0 = true
    //     0x10d1000: add             x0, NULL, #0x20  ; true
    // 0x10d1004: stur            x1, [fp, #-0x18]
    // 0x10d1008: StoreField: r1->field_7 = r0
    //     0x10d1008: stur            w0, [x1, #7]
    // 0x10d100c: ldur            x0, [fp, #-0x10]
    // 0x10d1010: StoreField: r1->field_b = r0
    //     0x10d1010: stur            w0, [x1, #0xb]
    // 0x10d1014: ldur            d0, [fp, #-0x50]
    // 0x10d1018: r0 = inline_Allocate_Double()
    //     0x10d1018: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10d101c: add             x0, x0, #0x10
    //     0x10d1020: cmp             x2, x0
    //     0x10d1024: b.ls            #0x10d1190
    //     0x10d1028: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d102c: sub             x0, x0, #0xf
    //     0x10d1030: movz            x2, #0xe15c
    //     0x10d1034: movk            x2, #0x3, lsl #16
    //     0x10d1038: stur            x2, [x0, #-1]
    // 0x10d103c: dmb             ishst
    // 0x10d1040: StoreField: r0->field_7 = d0
    //     0x10d1040: stur            d0, [x0, #7]
    // 0x10d1044: StoreField: r1->field_1f = r0
    //     0x10d1044: stur            w0, [x1, #0x1f]
    // 0x10d1048: r0 = Instance_FontWeight
    //     0x10d1048: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10d104c: ldr             x0, [x0, #0x9d8]
    // 0x10d1050: StoreField: r1->field_23 = r0
    //     0x10d1050: stur            w0, [x1, #0x23]
    // 0x10d1054: r0 = 1.000000
    //     0x10d1054: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10d1058: StoreField: r1->field_37 = r0
    //     0x10d1058: stur            w0, [x1, #0x37]
    // 0x10d105c: ldur            x0, [fp, #-8]
    // 0x10d1060: StoreField: r1->field_13 = r0
    //     0x10d1060: stur            w0, [x1, #0x13]
    // 0x10d1064: r0 = Text()
    //     0x10d1064: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10d1068: mov             x1, x0
    // 0x10d106c: ldur            x0, [fp, #-0x20]
    // 0x10d1070: stur            x1, [fp, #-8]
    // 0x10d1074: StoreField: r1->field_b = r0
    //     0x10d1074: stur            w0, [x1, #0xb]
    // 0x10d1078: ldur            x0, [fp, #-0x18]
    // 0x10d107c: StoreField: r1->field_13 = r0
    //     0x10d107c: stur            w0, [x1, #0x13]
    // 0x10d1080: r0 = FittedBox()
    //     0x10d1080: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x10d1084: mov             x1, x0
    // 0x10d1088: r0 = Instance_BoxFit
    //     0x10d1088: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x10d108c: ldr             x0, [x0, #0x288]
    // 0x10d1090: stur            x1, [fp, #-0x10]
    // 0x10d1094: StoreField: r1->field_f = r0
    //     0x10d1094: stur            w0, [x1, #0xf]
    // 0x10d1098: r0 = Instance_Alignment
    //     0x10d1098: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10d109c: ldr             x0, [x0, #0x6c0]
    // 0x10d10a0: StoreField: r1->field_13 = r0
    //     0x10d10a0: stur            w0, [x1, #0x13]
    // 0x10d10a4: r2 = Instance_Clip
    //     0x10d10a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10d10a8: ldr             x2, [x2, #0x660]
    // 0x10d10ac: ArrayStore: r1[0] = r2  ; List_4
    //     0x10d10ac: stur            w2, [x1, #0x17]
    // 0x10d10b0: ldur            x2, [fp, #-8]
    // 0x10d10b4: StoreField: r1->field_b = r2
    //     0x10d10b4: stur            w2, [x1, #0xb]
    // 0x10d10b8: r0 = Center()
    //     0x10d10b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10d10bc: mov             x1, x0
    // 0x10d10c0: r0 = Instance_Alignment
    //     0x10d10c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10d10c4: ldr             x0, [x0, #0x6c0]
    // 0x10d10c8: stur            x1, [fp, #-0x18]
    // 0x10d10cc: StoreField: r1->field_f = r0
    //     0x10d10cc: stur            w0, [x1, #0xf]
    // 0x10d10d0: ldur            x0, [fp, #-0x10]
    // 0x10d10d4: StoreField: r1->field_b = r0
    //     0x10d10d4: stur            w0, [x1, #0xb]
    // 0x10d10d8: ldur            d0, [fp, #-0x60]
    // 0x10d10dc: r0 = inline_Allocate_Double()
    //     0x10d10dc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10d10e0: add             x0, x0, #0x10
    //     0x10d10e4: cmp             x2, x0
    //     0x10d10e8: b.ls            #0x10d11a8
    //     0x10d10ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x10d10f0: sub             x0, x0, #0xf
    //     0x10d10f4: movz            x2, #0xe15c
    //     0x10d10f8: movk            x2, #0x3, lsl #16
    //     0x10d10fc: stur            x2, [x0, #-1]
    // 0x10d1100: dmb             ishst
    // 0x10d1104: StoreField: r0->field_7 = d0
    //     0x10d1104: stur            d0, [x0, #7]
    // 0x10d1108: ldur            d0, [fp, #-0x58]
    // 0x10d110c: stur            x0, [fp, #-0x10]
    // 0x10d1110: r2 = inline_Allocate_Double()
    //     0x10d1110: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x10d1114: add             x2, x2, #0x10
    //     0x10d1118: cmp             x3, x2
    //     0x10d111c: b.ls            #0x10d11c0
    //     0x10d1120: str             x2, [THR, #0x60]  ; THR::top
    //     0x10d1124: sub             x2, x2, #0xf
    //     0x10d1128: movz            x3, #0xe15c
    //     0x10d112c: movk            x3, #0x3, lsl #16
    //     0x10d1130: stur            x3, [x2, #-1]
    // 0x10d1134: dmb             ishst
    // 0x10d1138: StoreField: r2->field_7 = d0
    //     0x10d1138: stur            d0, [x2, #7]
    // 0x10d113c: stur            x2, [fp, #-8]
    // 0x10d1140: r0 = Container()
    //     0x10d1140: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10d1144: stur            x0, [fp, #-0x20]
    // 0x10d1148: ldur            x16, [fp, #-0x10]
    // 0x10d114c: ldur            lr, [fp, #-8]
    // 0x10d1150: stp             lr, x16, [SP, #0x10]
    // 0x10d1154: ldur            x16, [fp, #-0x40]
    // 0x10d1158: ldur            lr, [fp, #-0x18]
    // 0x10d115c: stp             lr, x16, [SP]
    // 0x10d1160: mov             x1, x0
    // 0x10d1164: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x10d1164: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x10d1168: ldr             x4, [x4, #0x2f8]
    // 0x10d116c: r0 = Container()
    //     0x10d116c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10d1170: ldur            x0, [fp, #-0x20]
    // 0x10d1174: LeaveFrame
    //     0x10d1174: mov             SP, fp
    //     0x10d1178: ldp             fp, lr, [SP], #0x10
    // 0x10d117c: ret
    //     0x10d117c: ret             
    // 0x10d1180: r0 = StackOverflowSharedWithFPURegs()
    //     0x10d1180: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10d1184: b               #0x10d0d7c
    // 0x10d1188: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10d1188: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10d118c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10d118c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10d1190: SaveReg d0
    //     0x10d1190: str             q0, [SP, #-0x10]!
    // 0x10d1194: SaveReg r1
    //     0x10d1194: str             x1, [SP, #-8]!
    // 0x10d1198: r0 = AllocateDouble()
    //     0x10d1198: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d119c: RestoreReg r1
    //     0x10d119c: ldr             x1, [SP], #8
    // 0x10d11a0: RestoreReg d0
    //     0x10d11a0: ldr             q0, [SP], #0x10
    // 0x10d11a4: b               #0x10d1040
    // 0x10d11a8: SaveReg d0
    //     0x10d11a8: str             q0, [SP, #-0x10]!
    // 0x10d11ac: SaveReg r1
    //     0x10d11ac: str             x1, [SP, #-8]!
    // 0x10d11b0: r0 = AllocateDouble()
    //     0x10d11b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d11b4: RestoreReg r1
    //     0x10d11b4: ldr             x1, [SP], #8
    // 0x10d11b8: RestoreReg d0
    //     0x10d11b8: ldr             q0, [SP], #0x10
    // 0x10d11bc: b               #0x10d1104
    // 0x10d11c0: SaveReg d0
    //     0x10d11c0: str             q0, [SP, #-0x10]!
    // 0x10d11c4: stp             x0, x1, [SP, #-0x10]!
    // 0x10d11c8: r0 = AllocateDouble()
    //     0x10d11c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10d11cc: mov             x2, x0
    // 0x10d11d0: ldp             x0, x1, [SP], #0x10
    // 0x10d11d4: RestoreReg d0
    //     0x10d11d4: ldr             q0, [SP], #0x10
    // 0x10d11d8: b               #0x10d1138
  }
  [closure] void _toggleNovelMode(dynamic) {
    // ** addr: 0x10d11dc, size: 0x38
    // 0x10d11dc: EnterFrame
    //     0x10d11dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d11e0: mov             fp, SP
    // 0x10d11e4: ldr             x0, [fp, #0x10]
    // 0x10d11e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d11e8: ldur            w1, [x0, #0x17]
    // 0x10d11ec: DecompressPointer r1
    //     0x10d11ec: add             x1, x1, HEAP, lsl #32
    // 0x10d11f0: CheckStackOverflow
    //     0x10d11f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d11f4: cmp             SP, x16
    //     0x10d11f8: b.ls            #0x10d120c
    // 0x10d11fc: r0 = _toggleNovelMode()
    //     0x10d11fc: bl              #0x10d1214  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_toggleNovelMode
    // 0x10d1200: LeaveFrame
    //     0x10d1200: mov             SP, fp
    //     0x10d1204: ldp             fp, lr, [SP], #0x10
    // 0x10d1208: ret
    //     0x10d1208: ret             
    // 0x10d120c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d120c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1210: b               #0x10d11fc
  }
  _ _toggleNovelMode(/* No info */) {
    // ** addr: 0x10d1214, size: 0xa8
    // 0x10d1214: EnterFrame
    //     0x10d1214: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1218: mov             fp, SP
    // 0x10d121c: AllocStack(0x10)
    //     0x10d121c: sub             SP, SP, #0x10
    // 0x10d1220: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10d1220: stur            x1, [fp, #-8]
    // 0x10d1224: CheckStackOverflow
    //     0x10d1224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1228: cmp             SP, x16
    //     0x10d122c: b.ls            #0x10d12a8
    // 0x10d1230: LoadField: r0 = r1->field_27
    //     0x10d1230: ldur            w0, [x1, #0x27]
    // 0x10d1234: DecompressPointer r0
    //     0x10d1234: add             x0, x0, HEAP, lsl #32
    // 0x10d1238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d123c: cmp             w0, w16
    // 0x10d1240: b.eq            #0x10d12b0
    // 0x10d1244: LoadField: r2 = r0->field_2f
    //     0x10d1244: ldur            w2, [x0, #0x2f]
    // 0x10d1248: DecompressPointer r2
    //     0x10d1248: add             x2, x2, HEAP, lsl #32
    // 0x10d124c: cmp             w2, NULL
    // 0x10d1250: b.eq            #0x10d1274
    // 0x10d1254: LoadField: r0 = r2->field_7
    //     0x10d1254: ldur            w0, [x2, #7]
    // 0x10d1258: DecompressPointer r0
    //     0x10d1258: add             x0, x0, HEAP, lsl #32
    // 0x10d125c: cmp             w0, NULL
    // 0x10d1260: b.eq            #0x10d1274
    // 0x10d1264: r0 = Null
    //     0x10d1264: mov             x0, NULL
    // 0x10d1268: LeaveFrame
    //     0x10d1268: mov             SP, fp
    //     0x10d126c: ldp             fp, lr, [SP], #0x10
    // 0x10d1270: ret
    //     0x10d1270: ret             
    // 0x10d1274: r0 = lightImpact()
    //     0x10d1274: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x10d1278: ldur            x0, [fp, #-8]
    // 0x10d127c: LoadField: r1 = r0->field_27
    //     0x10d127c: ldur            w1, [x0, #0x27]
    // 0x10d1280: DecompressPointer r1
    //     0x10d1280: add             x1, x1, HEAP, lsl #32
    // 0x10d1284: r16 = 0.000000
    //     0x10d1284: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10d1288: str             x16, [SP]
    // 0x10d128c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x10d128c: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x10d1290: ldr             x4, [x4, #0x3f8]
    // 0x10d1294: r0 = forward()
    //     0x10d1294: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x10d1298: r0 = Null
    //     0x10d1298: mov             x0, NULL
    // 0x10d129c: LeaveFrame
    //     0x10d129c: mov             SP, fp
    //     0x10d12a0: ldp             fp, lr, [SP], #0x10
    // 0x10d12a4: ret
    //     0x10d12a4: ret             
    // 0x10d12a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d12a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d12ac: b               #0x10d1230
    // 0x10d12b0: r9 = _modeController
    //     0x10d12b0: add             x9, PP, #0x48, lsl #12  ; [pp+0x48638] Field <ChatDetailInputBarState._modeController@298256649>: late final (offset: 0x28)
    //     0x10d12b4: ldr             x9, [x9, #0x638]
    // 0x10d12b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d12b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _switchToVoiceMode(dynamic) {
    // ** addr: 0x10d12bc, size: 0x38
    // 0x10d12bc: EnterFrame
    //     0x10d12bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d12c0: mov             fp, SP
    // 0x10d12c4: ldr             x0, [fp, #0x10]
    // 0x10d12c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d12c8: ldur            w1, [x0, #0x17]
    // 0x10d12cc: DecompressPointer r1
    //     0x10d12cc: add             x1, x1, HEAP, lsl #32
    // 0x10d12d0: CheckStackOverflow
    //     0x10d12d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d12d4: cmp             SP, x16
    //     0x10d12d8: b.ls            #0x10d12ec
    // 0x10d12dc: r0 = _switchToVoiceMode()
    //     0x10d12dc: bl              #0x10d12f4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_switchToVoiceMode
    // 0x10d12e0: LeaveFrame
    //     0x10d12e0: mov             SP, fp
    //     0x10d12e4: ldp             fp, lr, [SP], #0x10
    // 0x10d12e8: ret
    //     0x10d12e8: ret             
    // 0x10d12ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d12ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d12f0: b               #0x10d12dc
  }
  _ _switchToVoiceMode(/* No info */) {
    // ** addr: 0x10d12f4, size: 0x8c
    // 0x10d12f4: EnterFrame
    //     0x10d12f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d12f8: mov             fp, SP
    // 0x10d12fc: AllocStack(0x10)
    //     0x10d12fc: sub             SP, SP, #0x10
    // 0x10d1300: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10d1300: stur            x1, [fp, #-8]
    // 0x10d1304: CheckStackOverflow
    //     0x10d1304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1308: cmp             SP, x16
    //     0x10d130c: b.ls            #0x10d1378
    // 0x10d1310: r1 = 1
    //     0x10d1310: movz            x1, #0x1
    // 0x10d1314: r0 = AllocateContext()
    //     0x10d1314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d1318: mov             x2, x0
    // 0x10d131c: ldur            x0, [fp, #-8]
    // 0x10d1320: stur            x2, [fp, #-0x10]
    // 0x10d1324: StoreField: r2->field_f = r0
    //     0x10d1324: stur            w0, [x2, #0xf]
    // 0x10d1328: r1 = true
    //     0x10d1328: add             x1, NULL, #0x20  ; true
    // 0x10d132c: StoreField: r0->field_5b = r1
    //     0x10d132c: stur            w1, [x0, #0x5b]
    // 0x10d1330: r1 = false
    //     0x10d1330: add             x1, NULL, #0x30  ; false
    // 0x10d1334: r0 = saveGlobalChatPreferTextInput()
    //     0x10d1334: bl              #0xaeeef8  ; [package:yi_shan/features/chat/data/chat_input_mode_prefs.dart] ::saveGlobalChatPreferTextInput
    // 0x10d1338: ldur            x0, [fp, #-8]
    // 0x10d133c: LoadField: r1 = r0->field_67
    //     0x10d133c: ldur            w1, [x0, #0x67]
    // 0x10d1340: DecompressPointer r1
    //     0x10d1340: add             x1, x1, HEAP, lsl #32
    // 0x10d1344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d1344: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d1348: r0 = unfocus()
    //     0x10d1348: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x10d134c: ldur            x2, [fp, #-0x10]
    // 0x10d1350: r1 = Function '<anonymous closure>':.
    //     0x10d1350: add             x1, PP, #0x48, lsl #12  ; [pp+0x485b0] AnonymousClosure: (0x10d1380), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_switchToVoiceMode (0x10d12f4)
    //     0x10d1354: ldr             x1, [x1, #0x5b0]
    // 0x10d1358: r0 = AllocateClosure()
    //     0x10d1358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d135c: ldur            x1, [fp, #-8]
    // 0x10d1360: mov             x2, x0
    // 0x10d1364: r0 = setState()
    //     0x10d1364: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10d1368: r0 = Null
    //     0x10d1368: mov             x0, NULL
    // 0x10d136c: LeaveFrame
    //     0x10d136c: mov             SP, fp
    //     0x10d1370: ldp             fp, lr, [SP], #0x10
    // 0x10d1374: ret
    //     0x10d1374: ret             
    // 0x10d1378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d137c: b               #0x10d1310
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10d1380, size: 0x28
    // 0x10d1380: r1 = Instance_InputMode
    //     0x10d1380: add             x1, PP, #0x48, lsl #12  ; [pp+0x484f0] Obj!InputMode@15901a1
    //     0x10d1384: ldr             x1, [x1, #0x4f0]
    // 0x10d1388: ldr             x2, [SP]
    // 0x10d138c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10d138c: ldur            w3, [x2, #0x17]
    // 0x10d1390: DecompressPointer r3
    //     0x10d1390: add             x3, x3, HEAP, lsl #32
    // 0x10d1394: LoadField: r2 = r3->field_f
    //     0x10d1394: ldur            w2, [x3, #0xf]
    // 0x10d1398: DecompressPointer r2
    //     0x10d1398: add             x2, x2, HEAP, lsl #32
    // 0x10d139c: StoreField: r2->field_1f = r1
    //     0x10d139c: stur            w1, [x2, #0x1f]
    // 0x10d13a0: r0 = Null
    //     0x10d13a0: mov             x0, NULL
    // 0x10d13a4: ret
    //     0x10d13a4: ret             
  }
  [closure] void _insertActionParentheses(dynamic) {
    // ** addr: 0x10d13a8, size: 0x38
    // 0x10d13a8: EnterFrame
    //     0x10d13a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d13ac: mov             fp, SP
    // 0x10d13b0: ldr             x0, [fp, #0x10]
    // 0x10d13b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d13b4: ldur            w1, [x0, #0x17]
    // 0x10d13b8: DecompressPointer r1
    //     0x10d13b8: add             x1, x1, HEAP, lsl #32
    // 0x10d13bc: CheckStackOverflow
    //     0x10d13bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d13c0: cmp             SP, x16
    //     0x10d13c4: b.ls            #0x10d13d8
    // 0x10d13c8: r0 = _insertActionParentheses()
    //     0x10d13c8: bl              #0x10d13e0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_insertActionParentheses
    // 0x10d13cc: LeaveFrame
    //     0x10d13cc: mov             SP, fp
    //     0x10d13d0: ldp             fp, lr, [SP], #0x10
    // 0x10d13d4: ret
    //     0x10d13d4: ret             
    // 0x10d13d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d13d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d13dc: b               #0x10d13c8
  }
  _ _insertActionParentheses(/* No info */) {
    // ** addr: 0x10d13e0, size: 0x1fc
    // 0x10d13e0: EnterFrame
    //     0x10d13e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d13e4: mov             fp, SP
    // 0x10d13e8: AllocStack(0x38)
    //     0x10d13e8: sub             SP, SP, #0x38
    // 0x10d13ec: SetupParameters(ChatDetailInputBarState this /* r1 => r3, fp-0x28 */)
    //     0x10d13ec: mov             x3, x1
    //     0x10d13f0: stur            x1, [fp, #-0x28]
    // 0x10d13f4: CheckStackOverflow
    //     0x10d13f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d13f8: cmp             SP, x16
    //     0x10d13fc: b.ls            #0x10d15d4
    // 0x10d1400: LoadField: r4 = r3->field_63
    //     0x10d1400: ldur            w4, [x3, #0x63]
    // 0x10d1404: DecompressPointer r4
    //     0x10d1404: add             x4, x4, HEAP, lsl #32
    // 0x10d1408: stur            x4, [fp, #-0x20]
    // 0x10d140c: LoadField: r0 = r4->field_27
    //     0x10d140c: ldur            w0, [x4, #0x27]
    // 0x10d1410: DecompressPointer r0
    //     0x10d1410: add             x0, x0, HEAP, lsl #32
    // 0x10d1414: LoadField: r5 = r0->field_7
    //     0x10d1414: ldur            w5, [x0, #7]
    // 0x10d1418: DecompressPointer r5
    //     0x10d1418: add             x5, x5, HEAP, lsl #32
    // 0x10d141c: stur            x5, [fp, #-0x18]
    // 0x10d1420: LoadField: r1 = r0->field_b
    //     0x10d1420: ldur            w1, [x0, #0xb]
    // 0x10d1424: DecompressPointer r1
    //     0x10d1424: add             x1, x1, HEAP, lsl #32
    // 0x10d1428: LoadField: r0 = r1->field_7
    //     0x10d1428: ldur            x0, [x1, #7]
    // 0x10d142c: tbnz            x0, #0x3f, #0x10d1444
    // 0x10d1430: LoadField: r2 = r1->field_f
    //     0x10d1430: ldur            x2, [x1, #0xf]
    // 0x10d1434: tbnz            x2, #0x3f, #0x10d1444
    // 0x10d1438: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10d1438: ldur            x2, [x1, #0x17]
    // 0x10d143c: mov             x6, x2
    // 0x10d1440: b               #0x10d144c
    // 0x10d1444: LoadField: r2 = r5->field_7
    //     0x10d1444: ldur            w2, [x5, #7]
    // 0x10d1448: r6 = LoadInt32Instr(r2)
    //     0x10d1448: sbfx            x6, x2, #1, #0x1f
    // 0x10d144c: stur            x6, [fp, #-0x10]
    // 0x10d1450: tbnz            x0, #0x3f, #0x10d1468
    // 0x10d1454: LoadField: r0 = r1->field_f
    //     0x10d1454: ldur            x0, [x1, #0xf]
    // 0x10d1458: tbnz            x0, #0x3f, #0x10d1468
    // 0x10d145c: LoadField: r0 = r1->field_1f
    //     0x10d145c: ldur            x0, [x1, #0x1f]
    // 0x10d1460: mov             x7, x0
    // 0x10d1464: b               #0x10d1474
    // 0x10d1468: LoadField: r0 = r5->field_7
    //     0x10d1468: ldur            w0, [x5, #7]
    // 0x10d146c: r1 = LoadInt32Instr(r0)
    //     0x10d146c: sbfx            x1, x0, #1, #0x1f
    // 0x10d1470: mov             x7, x1
    // 0x10d1474: stur            x7, [fp, #-8]
    // 0x10d1478: cmp             x6, x7
    // 0x10d147c: b.ge            #0x10d1488
    // 0x10d1480: mov             x2, x6
    // 0x10d1484: b               #0x10d148c
    // 0x10d1488: mov             x2, x7
    // 0x10d148c: r0 = BoxInt64Instr(r2)
    //     0x10d148c: sbfiz           x0, x2, #1, #0x1f
    //     0x10d1490: cmp             x2, x0, asr #1
    //     0x10d1494: b.eq            #0x10d14a0
    //     0x10d1498: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10d149c: stur            x2, [x0, #7]
    // 0x10d14a0: str             x0, [SP]
    // 0x10d14a4: mov             x1, x5
    // 0x10d14a8: r2 = 0
    //     0x10d14a8: movz            x2, #0
    // 0x10d14ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10d14ac: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10d14b0: r0 = substring()
    //     0x10d14b0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x10d14b4: mov             x4, x0
    // 0x10d14b8: ldur            x0, [fp, #-0x10]
    // 0x10d14bc: ldur            x3, [fp, #-8]
    // 0x10d14c0: stur            x4, [fp, #-0x30]
    // 0x10d14c4: cmp             x0, x3
    // 0x10d14c8: b.le            #0x10d14d4
    // 0x10d14cc: mov             x2, x0
    // 0x10d14d0: b               #0x10d14d8
    // 0x10d14d4: mov             x2, x3
    // 0x10d14d8: ldur            x1, [fp, #-0x18]
    // 0x10d14dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d14dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d14e0: r0 = substring()
    //     0x10d14e0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x10d14e4: r1 = Null
    //     0x10d14e4: mov             x1, NULL
    // 0x10d14e8: r2 = 6
    //     0x10d14e8: movz            x2, #0x6
    // 0x10d14ec: stur            x0, [fp, #-0x18]
    // 0x10d14f0: r0 = AllocateArray()
    //     0x10d14f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d14f4: mov             x1, x0
    // 0x10d14f8: ldur            x0, [fp, #-0x30]
    // 0x10d14fc: StoreField: r1->field_f = r0
    //     0x10d14fc: stur            w0, [x1, #0xf]
    // 0x10d1500: r16 = "()"
    //     0x10d1500: ldr             x16, [PP, #0x26f0]  ; [pp+0x26f0] "()"
    // 0x10d1504: StoreField: r1->field_13 = r16
    //     0x10d1504: stur            w16, [x1, #0x13]
    // 0x10d1508: ldur            x0, [fp, #-0x18]
    // 0x10d150c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10d150c: stur            w0, [x1, #0x17]
    // 0x10d1510: str             x1, [SP]
    // 0x10d1514: r0 = _interpolate()
    //     0x10d1514: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d1518: mov             x2, x0
    // 0x10d151c: ldur            x0, [fp, #-0x10]
    // 0x10d1520: ldur            x1, [fp, #-8]
    // 0x10d1524: stur            x2, [fp, #-0x18]
    // 0x10d1528: cmp             x0, x1
    // 0x10d152c: b.ge            #0x10d1534
    // 0x10d1530: mov             x1, x0
    // 0x10d1534: ldur            x0, [fp, #-0x28]
    // 0x10d1538: add             x3, x1, #1
    // 0x10d153c: stur            x3, [fp, #-8]
    // 0x10d1540: r0 = TextSelection()
    //     0x10d1540: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x10d1544: mov             x1, x0
    // 0x10d1548: r0 = Instance_TextAffinity
    //     0x10d1548: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x10d154c: stur            x1, [fp, #-0x30]
    // 0x10d1550: StoreField: r1->field_27 = r0
    //     0x10d1550: stur            w0, [x1, #0x27]
    // 0x10d1554: ldur            x0, [fp, #-8]
    // 0x10d1558: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d1558: stur            x0, [x1, #0x17]
    // 0x10d155c: StoreField: r1->field_1f = r0
    //     0x10d155c: stur            x0, [x1, #0x1f]
    // 0x10d1560: r2 = false
    //     0x10d1560: add             x2, NULL, #0x30  ; false
    // 0x10d1564: StoreField: r1->field_2b = r2
    //     0x10d1564: stur            w2, [x1, #0x2b]
    // 0x10d1568: StoreField: r1->field_7 = r0
    //     0x10d1568: stur            x0, [x1, #7]
    // 0x10d156c: StoreField: r1->field_f = r0
    //     0x10d156c: stur            x0, [x1, #0xf]
    // 0x10d1570: r0 = TextEditingValue()
    //     0x10d1570: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x10d1574: mov             x1, x0
    // 0x10d1578: ldur            x0, [fp, #-0x18]
    // 0x10d157c: StoreField: r1->field_7 = r0
    //     0x10d157c: stur            w0, [x1, #7]
    // 0x10d1580: ldur            x0, [fp, #-0x30]
    // 0x10d1584: StoreField: r1->field_b = r0
    //     0x10d1584: stur            w0, [x1, #0xb]
    // 0x10d1588: r0 = Instance_TextRange
    //     0x10d1588: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x10d158c: StoreField: r1->field_f = r0
    //     0x10d158c: stur            w0, [x1, #0xf]
    // 0x10d1590: mov             x2, x1
    // 0x10d1594: ldur            x1, [fp, #-0x20]
    // 0x10d1598: r0 = value=()
    //     0x10d1598: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x10d159c: ldur            x0, [fp, #-0x28]
    // 0x10d15a0: LoadField: r2 = r0->field_67
    //     0x10d15a0: ldur            w2, [x0, #0x67]
    // 0x10d15a4: DecompressPointer r2
    //     0x10d15a4: add             x2, x2, HEAP, lsl #32
    // 0x10d15a8: mov             x1, x2
    // 0x10d15ac: stur            x2, [fp, #-0x18]
    // 0x10d15b0: r0 = hasFocus()
    //     0x10d15b0: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x10d15b4: tbz             w0, #4, #0x10d15c4
    // 0x10d15b8: ldur            x1, [fp, #-0x18]
    // 0x10d15bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d15bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d15c0: r0 = requestFocus()
    //     0x10d15c0: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x10d15c4: r0 = Null
    //     0x10d15c4: mov             x0, NULL
    // 0x10d15c8: LeaveFrame
    //     0x10d15c8: mov             SP, fp
    //     0x10d15cc: ldp             fp, lr, [SP], #0x10
    // 0x10d15d0: ret
    //     0x10d15d0: ret             
    // 0x10d15d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d15d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d15d8: b               #0x10d1400
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x10d15dc, size: 0x44
    // 0x10d15dc: EnterFrame
    //     0x10d15dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d15e0: mov             fp, SP
    // 0x10d15e4: ldr             x0, [fp, #0x18]
    // 0x10d15e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d15e8: ldur            w1, [x0, #0x17]
    // 0x10d15ec: DecompressPointer r1
    //     0x10d15ec: add             x1, x1, HEAP, lsl #32
    // 0x10d15f0: CheckStackOverflow
    //     0x10d15f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d15f4: cmp             SP, x16
    //     0x10d15f8: b.ls            #0x10d1618
    // 0x10d15fc: LoadField: r0 = r1->field_f
    //     0x10d15fc: ldur            w0, [x1, #0xf]
    // 0x10d1600: DecompressPointer r0
    //     0x10d1600: add             x0, x0, HEAP, lsl #32
    // 0x10d1604: mov             x1, x0
    // 0x10d1608: r0 = _submitText()
    //     0x10d1608: bl              #0xe3eb88  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText
    // 0x10d160c: LeaveFrame
    //     0x10d160c: mov             SP, fp
    //     0x10d1610: ldp             fp, lr, [SP], #0x10
    // 0x10d1614: ret
    //     0x10d1614: ret             
    // 0x10d1618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d161c: b               #0x10d15fc
  }
  _ _buildVoiceIdleState(/* No info */) {
    // ** addr: 0x10d16b8, size: 0x774
    // 0x10d16b8: EnterFrame
    //     0x10d16b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d16bc: mov             fp, SP
    // 0x10d16c0: AllocStack(0x70)
    //     0x10d16c0: sub             SP, SP, #0x70
    // 0x10d16c4: SetupParameters(ChatDetailInputBarState this /* r1 => r0, fp-0x20 */)
    //     0x10d16c4: mov             x0, x1
    //     0x10d16c8: stur            x1, [fp, #-0x20]
    // 0x10d16cc: CheckStackOverflow
    //     0x10d16cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d16d0: cmp             SP, x16
    //     0x10d16d4: b.ls            #0x10d1e0c
    // 0x10d16d8: LoadField: r1 = r0->field_b
    //     0x10d16d8: ldur            w1, [x0, #0xb]
    // 0x10d16dc: DecompressPointer r1
    //     0x10d16dc: add             x1, x1, HEAP, lsl #32
    // 0x10d16e0: cmp             w1, NULL
    // 0x10d16e4: b.eq            #0x10d1e14
    // 0x10d16e8: LoadField: r2 = r1->field_37
    //     0x10d16e8: ldur            w2, [x1, #0x37]
    // 0x10d16ec: DecompressPointer r2
    //     0x10d16ec: add             x2, x2, HEAP, lsl #32
    // 0x10d16f0: stur            x2, [fp, #-0x18]
    // 0x10d16f4: tbnz            w2, #4, #0x10d1704
    // 0x10d16f8: LoadField: r3 = r1->field_3b
    //     0x10d16f8: ldur            w3, [x1, #0x3b]
    // 0x10d16fc: DecompressPointer r3
    //     0x10d16fc: add             x3, x3, HEAP, lsl #32
    // 0x10d1700: b               #0x10d1708
    // 0x10d1704: r3 = false
    //     0x10d1704: add             x3, NULL, #0x30  ; false
    // 0x10d1708: stur            x3, [fp, #-0x10]
    // 0x10d170c: LoadField: r4 = r1->field_57
    //     0x10d170c: ldur            w4, [x1, #0x57]
    // 0x10d1710: DecompressPointer r4
    //     0x10d1710: add             x4, x4, HEAP, lsl #32
    // 0x10d1714: cmp             w4, NULL
    // 0x10d1718: b.ne            #0x10d1728
    // 0x10d171c: r1 = Instance_InputBarConfig
    //     0x10d171c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10d1720: ldr             x1, [x1, #0x10]
    // 0x10d1724: b               #0x10d172c
    // 0x10d1728: mov             x1, x4
    // 0x10d172c: LoadField: r4 = r1->field_7
    //     0x10d172c: ldur            w4, [x1, #7]
    // 0x10d1730: DecompressPointer r4
    //     0x10d1730: add             x4, x4, HEAP, lsl #32
    // 0x10d1734: stur            x4, [fp, #-8]
    // 0x10d1738: tbnz            w2, #4, #0x10d1750
    // 0x10d173c: LoadField: r1 = r4->field_f
    //     0x10d173c: ldur            w1, [x4, #0xf]
    // 0x10d1740: DecompressPointer r1
    //     0x10d1740: add             x1, x1, HEAP, lsl #32
    // 0x10d1744: mov             x0, x2
    // 0x10d1748: mov             x2, x1
    // 0x10d174c: b               #0x10d176c
    // 0x10d1750: LoadField: r1 = r4->field_f
    //     0x10d1750: ldur            w1, [x4, #0xf]
    // 0x10d1754: DecompressPointer r1
    //     0x10d1754: add             x1, x1, HEAP, lsl #32
    // 0x10d1758: d0 = 0.300000
    //     0x10d1758: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10d175c: ldr             d0, [x17, #0xab0]
    // 0x10d1760: r0 = withOpacity()
    //     0x10d1760: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10d1764: mov             x2, x0
    // 0x10d1768: ldur            x0, [fp, #-0x18]
    // 0x10d176c: stur            x2, [fp, #-0x28]
    // 0x10d1770: tbnz            w0, #4, #0x10d1784
    // 0x10d1774: ldur            x1, [fp, #-8]
    // 0x10d1778: LoadField: r3 = r1->field_b
    //     0x10d1778: ldur            w3, [x1, #0xb]
    // 0x10d177c: DecompressPointer r3
    //     0x10d177c: add             x3, x3, HEAP, lsl #32
    // 0x10d1780: b               #0x10d17a4
    // 0x10d1784: ldur            x1, [fp, #-8]
    // 0x10d1788: LoadField: r3 = r1->field_b
    //     0x10d1788: ldur            w3, [x1, #0xb]
    // 0x10d178c: DecompressPointer r3
    //     0x10d178c: add             x3, x3, HEAP, lsl #32
    // 0x10d1790: mov             x1, x3
    // 0x10d1794: d0 = 0.300000
    //     0x10d1794: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10d1798: ldr             d0, [x17, #0xab0]
    // 0x10d179c: r0 = withOpacity()
    //     0x10d179c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10d17a0: mov             x3, x0
    // 0x10d17a4: ldur            x0, [fp, #-0x20]
    // 0x10d17a8: stur            x3, [fp, #-8]
    // 0x10d17ac: r1 = <Widget>
    //     0x10d17ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10d17b0: ldr             x1, [x1, #0x640]
    // 0x10d17b4: r2 = 0
    //     0x10d17b4: movz            x2, #0
    // 0x10d17b8: r0 = _GrowableList()
    //     0x10d17b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d17bc: mov             x2, x0
    // 0x10d17c0: ldur            x0, [fp, #-0x20]
    // 0x10d17c4: stur            x2, [fp, #-0x30]
    // 0x10d17c8: LoadField: r1 = r0->field_b
    //     0x10d17c8: ldur            w1, [x0, #0xb]
    // 0x10d17cc: DecompressPointer r1
    //     0x10d17cc: add             x1, x1, HEAP, lsl #32
    // 0x10d17d0: cmp             w1, NULL
    // 0x10d17d4: b.eq            #0x10d1e18
    // 0x10d17d8: LoadField: r3 = r1->field_33
    //     0x10d17d8: ldur            w3, [x1, #0x33]
    // 0x10d17dc: DecompressPointer r3
    //     0x10d17dc: add             x3, x3, HEAP, lsl #32
    // 0x10d17e0: tbnz            w3, #4, #0x10d186c
    // 0x10d17e4: mov             x1, x0
    // 0x10d17e8: r0 = _buildModeSwitch()
    //     0x10d17e8: bl              #0x10cfdbc  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildModeSwitch
    // 0x10d17ec: mov             x2, x0
    // 0x10d17f0: ldur            x0, [fp, #-0x30]
    // 0x10d17f4: stur            x2, [fp, #-0x40]
    // 0x10d17f8: LoadField: r1 = r0->field_b
    //     0x10d17f8: ldur            w1, [x0, #0xb]
    // 0x10d17fc: LoadField: r3 = r0->field_f
    //     0x10d17fc: ldur            w3, [x0, #0xf]
    // 0x10d1800: DecompressPointer r3
    //     0x10d1800: add             x3, x3, HEAP, lsl #32
    // 0x10d1804: LoadField: r4 = r3->field_b
    //     0x10d1804: ldur            w4, [x3, #0xb]
    // 0x10d1808: r3 = LoadInt32Instr(r1)
    //     0x10d1808: sbfx            x3, x1, #1, #0x1f
    // 0x10d180c: stur            x3, [fp, #-0x38]
    // 0x10d1810: r1 = LoadInt32Instr(r4)
    //     0x10d1810: sbfx            x1, x4, #1, #0x1f
    // 0x10d1814: cmp             x3, x1
    // 0x10d1818: b.ne            #0x10d1824
    // 0x10d181c: mov             x1, x0
    // 0x10d1820: r0 = _growToNextCapacity()
    //     0x10d1820: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d1824: ldur            x2, [fp, #-0x30]
    // 0x10d1828: ldur            x3, [fp, #-0x38]
    // 0x10d182c: add             x0, x3, #1
    // 0x10d1830: lsl             x1, x0, #1
    // 0x10d1834: StoreField: r2->field_b = r1
    //     0x10d1834: stur            w1, [x2, #0xb]
    // 0x10d1838: LoadField: r1 = r2->field_f
    //     0x10d1838: ldur            w1, [x2, #0xf]
    // 0x10d183c: DecompressPointer r1
    //     0x10d183c: add             x1, x1, HEAP, lsl #32
    // 0x10d1840: ldur            x0, [fp, #-0x40]
    // 0x10d1844: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10d1844: add             x25, x1, x3, lsl #2
    //     0x10d1848: add             x25, x25, #0xf
    //     0x10d184c: str             w0, [x25]
    //     0x10d1850: tbz             w0, #0, #0x10d186c
    //     0x10d1854: ldurb           w16, [x1, #-1]
    //     0x10d1858: ldurb           w17, [x0, #-1]
    //     0x10d185c: and             x16, x17, x16, lsr #2
    //     0x10d1860: tst             x16, HEAP, lsr #32
    //     0x10d1864: b.eq            #0x10d186c
    //     0x10d1868: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d186c: ldur            x0, [fp, #-0x20]
    // 0x10d1870: LoadField: r1 = r0->field_b
    //     0x10d1870: ldur            w1, [x0, #0xb]
    // 0x10d1874: DecompressPointer r1
    //     0x10d1874: add             x1, x1, HEAP, lsl #32
    // 0x10d1878: cmp             w1, NULL
    // 0x10d187c: b.eq            #0x10d1e1c
    // 0x10d1880: LoadField: r3 = r1->field_33
    //     0x10d1880: ldur            w3, [x1, #0x33]
    // 0x10d1884: DecompressPointer r3
    //     0x10d1884: add             x3, x3, HEAP, lsl #32
    // 0x10d1888: tbz             w3, #4, #0x10d18e8
    // 0x10d188c: LoadField: r1 = r2->field_b
    //     0x10d188c: ldur            w1, [x2, #0xb]
    // 0x10d1890: LoadField: r3 = r2->field_f
    //     0x10d1890: ldur            w3, [x2, #0xf]
    // 0x10d1894: DecompressPointer r3
    //     0x10d1894: add             x3, x3, HEAP, lsl #32
    // 0x10d1898: LoadField: r4 = r3->field_b
    //     0x10d1898: ldur            w4, [x3, #0xb]
    // 0x10d189c: r3 = LoadInt32Instr(r1)
    //     0x10d189c: sbfx            x3, x1, #1, #0x1f
    // 0x10d18a0: stur            x3, [fp, #-0x38]
    // 0x10d18a4: r1 = LoadInt32Instr(r4)
    //     0x10d18a4: sbfx            x1, x4, #1, #0x1f
    // 0x10d18a8: cmp             x3, x1
    // 0x10d18ac: b.ne            #0x10d18b8
    // 0x10d18b0: mov             x1, x2
    // 0x10d18b4: r0 = _growToNextCapacity()
    //     0x10d18b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d18b8: ldur            x0, [fp, #-0x30]
    // 0x10d18bc: ldur            x1, [fp, #-0x38]
    // 0x10d18c0: add             x2, x1, #1
    // 0x10d18c4: lsl             x3, x2, #1
    // 0x10d18c8: StoreField: r0->field_b = r3
    //     0x10d18c8: stur            w3, [x0, #0xb]
    // 0x10d18cc: LoadField: r2 = r0->field_f
    //     0x10d18cc: ldur            w2, [x0, #0xf]
    // 0x10d18d0: DecompressPointer r2
    //     0x10d18d0: add             x2, x2, HEAP, lsl #32
    // 0x10d18d4: add             x3, x2, x1, lsl #2
    // 0x10d18d8: r16 = Instance_SizedBox
    //     0x10d18d8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x10d18dc: ldr             x16, [x16, #0x678]
    // 0x10d18e0: StoreField: r3->field_f = r16
    //     0x10d18e0: stur            w16, [x3, #0xf]
    // 0x10d18e4: b               #0x10d18ec
    // 0x10d18e8: mov             x0, x2
    // 0x10d18ec: ldur            x3, [fp, #-0x10]
    // 0x10d18f0: tbnz            w3, #4, #0x10d190c
    // 0x10d18f4: ldur            x2, [fp, #-0x20]
    // 0x10d18f8: r1 = Function '_onVoiceHoldDown@298256649':.
    //     0x10d18f8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48680] AnonymousClosure: (0x10d1e2c), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldDown (0x10d1e68)
    //     0x10d18fc: ldr             x1, [x1, #0x680]
    // 0x10d1900: r0 = AllocateClosure()
    //     0x10d1900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d1904: mov             x3, x0
    // 0x10d1908: b               #0x10d1910
    // 0x10d190c: r3 = Null
    //     0x10d190c: mov             x3, NULL
    // 0x10d1910: ldur            x0, [fp, #-0x10]
    // 0x10d1914: stur            x3, [fp, #-0x40]
    // 0x10d1918: tbnz            w0, #4, #0x10d1924
    // 0x10d191c: d0 = 1.000000
    //     0x10d191c: fmov            d0, #1.00000000
    // 0x10d1920: b               #0x10d192c
    // 0x10d1924: d0 = 0.350000
    //     0x10d1924: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x10d1928: ldr             d0, [x17, #0x18]
    // 0x10d192c: ldur            x0, [fp, #-0x20]
    // 0x10d1930: stur            d0, [fp, #-0x58]
    // 0x10d1934: LoadField: r1 = r0->field_b
    //     0x10d1934: ldur            w1, [x0, #0xb]
    // 0x10d1938: DecompressPointer r1
    //     0x10d1938: add             x1, x1, HEAP, lsl #32
    // 0x10d193c: cmp             w1, NULL
    // 0x10d1940: b.eq            #0x10d1e20
    // 0x10d1944: LoadField: r4 = r1->field_5b
    //     0x10d1944: ldur            w4, [x1, #0x5b]
    // 0x10d1948: DecompressPointer r4
    //     0x10d1948: add             x4, x4, HEAP, lsl #32
    // 0x10d194c: stur            x4, [fp, #-0x10]
    // 0x10d1950: cmp             w4, NULL
    // 0x10d1954: b.eq            #0x10d1990
    // 0x10d1958: r1 = Null
    //     0x10d1958: mov             x1, NULL
    // 0x10d195c: r2 = 6
    //     0x10d195c: movz            x2, #0x6
    // 0x10d1960: r0 = AllocateArray()
    //     0x10d1960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d1964: r16 = "按住 对 "
    //     0x10d1964: add             x16, PP, #0x48, lsl #12  ; [pp+0x48688] "按住 对 "
    //     0x10d1968: ldr             x16, [x16, #0x688]
    // 0x10d196c: StoreField: r0->field_f = r16
    //     0x10d196c: stur            w16, [x0, #0xf]
    // 0x10d1970: ldur            x1, [fp, #-0x10]
    // 0x10d1974: StoreField: r0->field_13 = r1
    //     0x10d1974: stur            w1, [x0, #0x13]
    // 0x10d1978: r16 = " 说话"
    //     0x10d1978: add             x16, PP, #0x48, lsl #12  ; [pp+0x48690] " 说话"
    //     0x10d197c: ldr             x16, [x16, #0x690]
    // 0x10d1980: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d1980: stur            w16, [x0, #0x17]
    // 0x10d1984: str             x0, [SP]
    // 0x10d1988: r0 = _interpolate()
    //     0x10d1988: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d198c: b               #0x10d19b8
    // 0x10d1990: LoadField: r0 = r1->field_57
    //     0x10d1990: ldur            w0, [x1, #0x57]
    // 0x10d1994: DecompressPointer r0
    //     0x10d1994: add             x0, x0, HEAP, lsl #32
    // 0x10d1998: cmp             w0, NULL
    // 0x10d199c: b.ne            #0x10d19a8
    // 0x10d19a0: r0 = Instance_InputBarConfig
    //     0x10d19a0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10d19a4: ldr             x0, [x0, #0x10]
    // 0x10d19a8: LoadField: r1 = r0->field_f
    //     0x10d19a8: ldur            w1, [x0, #0xf]
    // 0x10d19ac: DecompressPointer r1
    //     0x10d19ac: add             x1, x1, HEAP, lsl #32
    // 0x10d19b0: LoadField: r0 = r1->field_7
    //     0x10d19b0: ldur            w0, [x1, #7]
    // 0x10d19b4: DecompressPointer r0
    //     0x10d19b4: add             x0, x0, HEAP, lsl #32
    // 0x10d19b8: ldur            x2, [fp, #-0x20]
    // 0x10d19bc: stur            x0, [fp, #-0x48]
    // 0x10d19c0: LoadField: r1 = r2->field_b
    //     0x10d19c0: ldur            w1, [x2, #0xb]
    // 0x10d19c4: DecompressPointer r1
    //     0x10d19c4: add             x1, x1, HEAP, lsl #32
    // 0x10d19c8: cmp             w1, NULL
    // 0x10d19cc: b.eq            #0x10d1e24
    // 0x10d19d0: LoadField: r3 = r1->field_57
    //     0x10d19d0: ldur            w3, [x1, #0x57]
    // 0x10d19d4: DecompressPointer r3
    //     0x10d19d4: add             x3, x3, HEAP, lsl #32
    // 0x10d19d8: cmp             w3, NULL
    // 0x10d19dc: b.ne            #0x10d19ec
    // 0x10d19e0: r5 = Instance_InputBarConfig
    //     0x10d19e0: add             x5, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10d19e4: ldr             x5, [x5, #0x10]
    // 0x10d19e8: b               #0x10d19f0
    // 0x10d19ec: mov             x5, x3
    // 0x10d19f0: ldur            x4, [fp, #-8]
    // 0x10d19f4: ldur            x3, [fp, #-0x30]
    // 0x10d19f8: ldur            x1, [fp, #-0x40]
    // 0x10d19fc: ldur            d0, [fp, #-0x58]
    // 0x10d1a00: LoadField: r6 = r5->field_f
    //     0x10d1a00: ldur            w6, [x5, #0xf]
    // 0x10d1a04: DecompressPointer r6
    //     0x10d1a04: add             x6, x6, HEAP, lsl #32
    // 0x10d1a08: LoadField: r5 = r6->field_f
    //     0x10d1a08: ldur            w5, [x6, #0xf]
    // 0x10d1a0c: DecompressPointer r5
    //     0x10d1a0c: add             x5, x5, HEAP, lsl #32
    // 0x10d1a10: stur            x5, [fp, #-0x10]
    // 0x10d1a14: r0 = TextStyle()
    //     0x10d1a14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10d1a18: mov             x1, x0
    // 0x10d1a1c: r0 = true
    //     0x10d1a1c: add             x0, NULL, #0x20  ; true
    // 0x10d1a20: stur            x1, [fp, #-0x50]
    // 0x10d1a24: StoreField: r1->field_7 = r0
    //     0x10d1a24: stur            w0, [x1, #7]
    // 0x10d1a28: ldur            x0, [fp, #-8]
    // 0x10d1a2c: StoreField: r1->field_b = r0
    //     0x10d1a2c: stur            w0, [x1, #0xb]
    // 0x10d1a30: r0 = 14.000000
    //     0x10d1a30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10d1a34: ldr             x0, [x0, #0x338]
    // 0x10d1a38: StoreField: r1->field_1f = r0
    //     0x10d1a38: stur            w0, [x1, #0x1f]
    // 0x10d1a3c: r0 = Instance_FontWeight
    //     0x10d1a3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x10d1a40: ldr             x0, [x0, #0x280]
    // 0x10d1a44: StoreField: r1->field_23 = r0
    //     0x10d1a44: stur            w0, [x1, #0x23]
    // 0x10d1a48: ldur            x0, [fp, #-0x10]
    // 0x10d1a4c: StoreField: r1->field_13 = r0
    //     0x10d1a4c: stur            w0, [x1, #0x13]
    // 0x10d1a50: r0 = Text()
    //     0x10d1a50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10d1a54: mov             x1, x0
    // 0x10d1a58: ldur            x0, [fp, #-0x48]
    // 0x10d1a5c: stur            x1, [fp, #-8]
    // 0x10d1a60: StoreField: r1->field_b = r0
    //     0x10d1a60: stur            w0, [x1, #0xb]
    // 0x10d1a64: ldur            x0, [fp, #-0x50]
    // 0x10d1a68: StoreField: r1->field_13 = r0
    //     0x10d1a68: stur            w0, [x1, #0x13]
    // 0x10d1a6c: r0 = Instance_TextOverflow
    //     0x10d1a6c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x10d1a70: ldr             x0, [x0, #0xdd0]
    // 0x10d1a74: StoreField: r1->field_2b = r0
    //     0x10d1a74: stur            w0, [x1, #0x2b]
    // 0x10d1a78: r0 = 2
    //     0x10d1a78: movz            x0, #0x2
    // 0x10d1a7c: StoreField: r1->field_37 = r0
    //     0x10d1a7c: stur            w0, [x1, #0x37]
    // 0x10d1a80: r0 = Center()
    //     0x10d1a80: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10d1a84: mov             x1, x0
    // 0x10d1a88: r0 = Instance_Alignment
    //     0x10d1a88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10d1a8c: ldr             x0, [x0, #0x6c0]
    // 0x10d1a90: stur            x1, [fp, #-0x10]
    // 0x10d1a94: StoreField: r1->field_f = r0
    //     0x10d1a94: stur            w0, [x1, #0xf]
    // 0x10d1a98: ldur            x0, [fp, #-8]
    // 0x10d1a9c: StoreField: r1->field_b = r0
    //     0x10d1a9c: stur            w0, [x1, #0xb]
    // 0x10d1aa0: r0 = AnimatedOpacity()
    //     0x10d1aa0: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x10d1aa4: mov             x1, x0
    // 0x10d1aa8: ldur            x0, [fp, #-0x10]
    // 0x10d1aac: stur            x1, [fp, #-8]
    // 0x10d1ab0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10d1ab0: stur            w0, [x1, #0x17]
    // 0x10d1ab4: ldur            d0, [fp, #-0x58]
    // 0x10d1ab8: StoreField: r1->field_1b = d0
    //     0x10d1ab8: stur            d0, [x1, #0x1b]
    // 0x10d1abc: r0 = false
    //     0x10d1abc: add             x0, NULL, #0x30  ; false
    // 0x10d1ac0: StoreField: r1->field_23 = r0
    //     0x10d1ac0: stur            w0, [x1, #0x23]
    // 0x10d1ac4: r0 = Instance__Linear
    //     0x10d1ac4: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x10d1ac8: StoreField: r1->field_b = r0
    //     0x10d1ac8: stur            w0, [x1, #0xb]
    // 0x10d1acc: r0 = Instance_Duration
    //     0x10d1acc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x10d1ad0: ldr             x0, [x0, #0x440]
    // 0x10d1ad4: StoreField: r1->field_f = r0
    //     0x10d1ad4: stur            w0, [x1, #0xf]
    // 0x10d1ad8: r0 = Listener()
    //     0x10d1ad8: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x10d1adc: mov             x2, x0
    // 0x10d1ae0: ldur            x0, [fp, #-0x40]
    // 0x10d1ae4: stur            x2, [fp, #-0x10]
    // 0x10d1ae8: StoreField: r2->field_f = r0
    //     0x10d1ae8: stur            w0, [x2, #0xf]
    // 0x10d1aec: r0 = Instance_HitTestBehavior
    //     0x10d1aec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10d1af0: ldr             x0, [x0, #0x5e0]
    // 0x10d1af4: StoreField: r2->field_33 = r0
    //     0x10d1af4: stur            w0, [x2, #0x33]
    // 0x10d1af8: ldur            x0, [fp, #-8]
    // 0x10d1afc: StoreField: r2->field_b = r0
    //     0x10d1afc: stur            w0, [x2, #0xb]
    // 0x10d1b00: r1 = <FlexParentData>
    //     0x10d1b00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10d1b04: ldr             x1, [x1, #0xbe0]
    // 0x10d1b08: r0 = Expanded()
    //     0x10d1b08: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10d1b0c: mov             x2, x0
    // 0x10d1b10: r0 = 1
    //     0x10d1b10: movz            x0, #0x1
    // 0x10d1b14: stur            x2, [fp, #-8]
    // 0x10d1b18: StoreField: r2->field_13 = r0
    //     0x10d1b18: stur            x0, [x2, #0x13]
    // 0x10d1b1c: r1 = Instance_FlexFit
    //     0x10d1b1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10d1b20: ldr             x1, [x1, #0x2b0]
    // 0x10d1b24: StoreField: r2->field_1b = r1
    //     0x10d1b24: stur            w1, [x2, #0x1b]
    // 0x10d1b28: ldur            x1, [fp, #-0x10]
    // 0x10d1b2c: StoreField: r2->field_b = r1
    //     0x10d1b2c: stur            w1, [x2, #0xb]
    // 0x10d1b30: ldur            x3, [fp, #-0x30]
    // 0x10d1b34: LoadField: r1 = r3->field_b
    //     0x10d1b34: ldur            w1, [x3, #0xb]
    // 0x10d1b38: LoadField: r4 = r3->field_f
    //     0x10d1b38: ldur            w4, [x3, #0xf]
    // 0x10d1b3c: DecompressPointer r4
    //     0x10d1b3c: add             x4, x4, HEAP, lsl #32
    // 0x10d1b40: LoadField: r5 = r4->field_b
    //     0x10d1b40: ldur            w5, [x4, #0xb]
    // 0x10d1b44: r4 = LoadInt32Instr(r1)
    //     0x10d1b44: sbfx            x4, x1, #1, #0x1f
    // 0x10d1b48: stur            x4, [fp, #-0x38]
    // 0x10d1b4c: r1 = LoadInt32Instr(r5)
    //     0x10d1b4c: sbfx            x1, x5, #1, #0x1f
    // 0x10d1b50: cmp             x4, x1
    // 0x10d1b54: b.ne            #0x10d1b60
    // 0x10d1b58: mov             x1, x3
    // 0x10d1b5c: r0 = _growToNextCapacity()
    //     0x10d1b5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d1b60: ldur            x4, [fp, #-0x18]
    // 0x10d1b64: ldur            x3, [fp, #-0x30]
    // 0x10d1b68: ldur            x2, [fp, #-0x38]
    // 0x10d1b6c: add             x0, x2, #1
    // 0x10d1b70: lsl             x1, x0, #1
    // 0x10d1b74: StoreField: r3->field_b = r1
    //     0x10d1b74: stur            w1, [x3, #0xb]
    // 0x10d1b78: LoadField: r1 = r3->field_f
    //     0x10d1b78: ldur            w1, [x3, #0xf]
    // 0x10d1b7c: DecompressPointer r1
    //     0x10d1b7c: add             x1, x1, HEAP, lsl #32
    // 0x10d1b80: ldur            x0, [fp, #-8]
    // 0x10d1b84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10d1b84: add             x25, x1, x2, lsl #2
    //     0x10d1b88: add             x25, x25, #0xf
    //     0x10d1b8c: str             w0, [x25]
    //     0x10d1b90: tbz             w0, #0, #0x10d1bac
    //     0x10d1b94: ldurb           w16, [x1, #-1]
    //     0x10d1b98: ldurb           w17, [x0, #-1]
    //     0x10d1b9c: and             x16, x17, x16, lsr #2
    //     0x10d1ba0: tst             x16, HEAP, lsr #32
    //     0x10d1ba4: b.eq            #0x10d1bac
    //     0x10d1ba8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d1bac: tbnz            w4, #4, #0x10d1bc8
    // 0x10d1bb0: ldur            x2, [fp, #-0x20]
    // 0x10d1bb4: r1 = Function '_switchToTextMode@298256649':.
    //     0x10d1bb4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48698] AnonymousClosure: (0xe32b90), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_switchToTextMode (0xe32ad8)
    //     0x10d1bb8: ldr             x1, [x1, #0x698]
    // 0x10d1bbc: r0 = AllocateClosure()
    //     0x10d1bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d1bc0: mov             x2, x0
    // 0x10d1bc4: b               #0x10d1bcc
    // 0x10d1bc8: r2 = Null
    //     0x10d1bc8: mov             x2, NULL
    // 0x10d1bcc: ldur            x0, [fp, #-0x28]
    // 0x10d1bd0: ldur            x1, [fp, #-0x30]
    // 0x10d1bd4: stur            x2, [fp, #-8]
    // 0x10d1bd8: r0 = ColorFilter()
    //     0x10d1bd8: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x10d1bdc: mov             x1, x0
    // 0x10d1be0: ldur            x0, [fp, #-0x28]
    // 0x10d1be4: stur            x1, [fp, #-0x10]
    // 0x10d1be8: StoreField: r1->field_7 = r0
    //     0x10d1be8: stur            w0, [x1, #7]
    // 0x10d1bec: r0 = Instance_BlendMode
    //     0x10d1bec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x10d1bf0: ldr             x0, [x0, #0x5d8]
    // 0x10d1bf4: StoreField: r1->field_b = r0
    //     0x10d1bf4: stur            w0, [x1, #0xb]
    // 0x10d1bf8: r0 = 1
    //     0x10d1bf8: movz            x0, #0x1
    // 0x10d1bfc: StoreField: r1->field_13 = r0
    //     0x10d1bfc: stur            x0, [x1, #0x13]
    // 0x10d1c00: r0 = SvgPicture()
    //     0x10d1c00: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x10d1c04: stur            x0, [fp, #-0x18]
    // 0x10d1c08: r16 = 25.000000
    //     0x10d1c08: add             x16, PP, #0x48, lsl #12  ; [pp+0x48580] 25
    //     0x10d1c0c: ldr             x16, [x16, #0x580]
    // 0x10d1c10: r30 = 25.000000
    //     0x10d1c10: add             lr, PP, #0x48, lsl #12  ; [pp+0x48580] 25
    //     0x10d1c14: ldr             lr, [lr, #0x580]
    // 0x10d1c18: stp             lr, x16, [SP, #8]
    // 0x10d1c1c: ldur            x16, [fp, #-0x10]
    // 0x10d1c20: str             x16, [SP]
    // 0x10d1c24: mov             x1, x0
    // 0x10d1c28: r2 = "assets/svg_icons/toos_svg_board.svg"
    //     0x10d1c28: add             x2, PP, #0x48, lsl #12  ; [pp+0x486a0] "assets/svg_icons/toos_svg_board.svg"
    //     0x10d1c2c: ldr             x2, [x2, #0x6a0]
    // 0x10d1c30: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x10d1c30: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10d1c34: ldr             x4, [x4, #0x5e8]
    // 0x10d1c38: r0 = SvgPicture.asset()
    //     0x10d1c38: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x10d1c3c: r0 = Padding()
    //     0x10d1c3c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10d1c40: mov             x1, x0
    // 0x10d1c44: r0 = Instance_EdgeInsets
    //     0x10d1c44: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x10d1c48: ldr             x0, [x0, #0x4f8]
    // 0x10d1c4c: stur            x1, [fp, #-0x10]
    // 0x10d1c50: StoreField: r1->field_f = r0
    //     0x10d1c50: stur            w0, [x1, #0xf]
    // 0x10d1c54: ldur            x0, [fp, #-0x18]
    // 0x10d1c58: StoreField: r1->field_b = r0
    //     0x10d1c58: stur            w0, [x1, #0xb]
    // 0x10d1c5c: r0 = GestureDetector()
    //     0x10d1c5c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10d1c60: stur            x0, [fp, #-0x18]
    // 0x10d1c64: ldur            x16, [fp, #-8]
    // 0x10d1c68: r30 = Instance_HitTestBehavior
    //     0x10d1c68: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10d1c6c: ldr             lr, [lr, #0x5e0]
    // 0x10d1c70: stp             lr, x16, [SP, #8]
    // 0x10d1c74: ldur            x16, [fp, #-0x10]
    // 0x10d1c78: str             x16, [SP]
    // 0x10d1c7c: mov             x1, x0
    // 0x10d1c80: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10d1c80: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10d1c84: ldr             x4, [x4, #0x468]
    // 0x10d1c88: r0 = GestureDetector()
    //     0x10d1c88: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10d1c8c: ldur            x0, [fp, #-0x30]
    // 0x10d1c90: LoadField: r1 = r0->field_b
    //     0x10d1c90: ldur            w1, [x0, #0xb]
    // 0x10d1c94: LoadField: r2 = r0->field_f
    //     0x10d1c94: ldur            w2, [x0, #0xf]
    // 0x10d1c98: DecompressPointer r2
    //     0x10d1c98: add             x2, x2, HEAP, lsl #32
    // 0x10d1c9c: LoadField: r3 = r2->field_b
    //     0x10d1c9c: ldur            w3, [x2, #0xb]
    // 0x10d1ca0: r2 = LoadInt32Instr(r1)
    //     0x10d1ca0: sbfx            x2, x1, #1, #0x1f
    // 0x10d1ca4: stur            x2, [fp, #-0x38]
    // 0x10d1ca8: r1 = LoadInt32Instr(r3)
    //     0x10d1ca8: sbfx            x1, x3, #1, #0x1f
    // 0x10d1cac: cmp             x2, x1
    // 0x10d1cb0: b.ne            #0x10d1cbc
    // 0x10d1cb4: mov             x1, x0
    // 0x10d1cb8: r0 = _growToNextCapacity()
    //     0x10d1cb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d1cbc: ldur            x4, [fp, #-0x20]
    // 0x10d1cc0: ldur            x2, [fp, #-0x30]
    // 0x10d1cc4: ldur            x3, [fp, #-0x38]
    // 0x10d1cc8: add             x0, x3, #1
    // 0x10d1ccc: lsl             x1, x0, #1
    // 0x10d1cd0: StoreField: r2->field_b = r1
    //     0x10d1cd0: stur            w1, [x2, #0xb]
    // 0x10d1cd4: LoadField: r1 = r2->field_f
    //     0x10d1cd4: ldur            w1, [x2, #0xf]
    // 0x10d1cd8: DecompressPointer r1
    //     0x10d1cd8: add             x1, x1, HEAP, lsl #32
    // 0x10d1cdc: ldur            x0, [fp, #-0x18]
    // 0x10d1ce0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10d1ce0: add             x25, x1, x3, lsl #2
    //     0x10d1ce4: add             x25, x25, #0xf
    //     0x10d1ce8: str             w0, [x25]
    //     0x10d1cec: tbz             w0, #0, #0x10d1d08
    //     0x10d1cf0: ldurb           w16, [x1, #-1]
    //     0x10d1cf4: ldurb           w17, [x0, #-1]
    //     0x10d1cf8: and             x16, x17, x16, lsr #2
    //     0x10d1cfc: tst             x16, HEAP, lsr #32
    //     0x10d1d00: b.eq            #0x10d1d08
    //     0x10d1d04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d1d08: LoadField: r0 = r4->field_b
    //     0x10d1d08: ldur            w0, [x4, #0xb]
    // 0x10d1d0c: DecompressPointer r0
    //     0x10d1d0c: add             x0, x0, HEAP, lsl #32
    // 0x10d1d10: cmp             w0, NULL
    // 0x10d1d14: b.eq            #0x10d1e28
    // 0x10d1d18: LoadField: r1 = r0->field_2f
    //     0x10d1d18: ldur            w1, [x0, #0x2f]
    // 0x10d1d1c: DecompressPointer r1
    //     0x10d1d1c: add             x1, x1, HEAP, lsl #32
    // 0x10d1d20: tbnz            w1, #4, #0x10d1dac
    // 0x10d1d24: mov             x1, x4
    // 0x10d1d28: r0 = _buildPhoneButton()
    //     0x10d1d28: bl              #0x10cf474  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_buildPhoneButton
    // 0x10d1d2c: mov             x2, x0
    // 0x10d1d30: ldur            x0, [fp, #-0x30]
    // 0x10d1d34: stur            x2, [fp, #-8]
    // 0x10d1d38: LoadField: r1 = r0->field_b
    //     0x10d1d38: ldur            w1, [x0, #0xb]
    // 0x10d1d3c: LoadField: r3 = r0->field_f
    //     0x10d1d3c: ldur            w3, [x0, #0xf]
    // 0x10d1d40: DecompressPointer r3
    //     0x10d1d40: add             x3, x3, HEAP, lsl #32
    // 0x10d1d44: LoadField: r4 = r3->field_b
    //     0x10d1d44: ldur            w4, [x3, #0xb]
    // 0x10d1d48: r3 = LoadInt32Instr(r1)
    //     0x10d1d48: sbfx            x3, x1, #1, #0x1f
    // 0x10d1d4c: stur            x3, [fp, #-0x38]
    // 0x10d1d50: r1 = LoadInt32Instr(r4)
    //     0x10d1d50: sbfx            x1, x4, #1, #0x1f
    // 0x10d1d54: cmp             x3, x1
    // 0x10d1d58: b.ne            #0x10d1d64
    // 0x10d1d5c: mov             x1, x0
    // 0x10d1d60: r0 = _growToNextCapacity()
    //     0x10d1d60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d1d64: ldur            x2, [fp, #-0x30]
    // 0x10d1d68: ldur            x3, [fp, #-0x38]
    // 0x10d1d6c: add             x0, x3, #1
    // 0x10d1d70: lsl             x1, x0, #1
    // 0x10d1d74: StoreField: r2->field_b = r1
    //     0x10d1d74: stur            w1, [x2, #0xb]
    // 0x10d1d78: LoadField: r1 = r2->field_f
    //     0x10d1d78: ldur            w1, [x2, #0xf]
    // 0x10d1d7c: DecompressPointer r1
    //     0x10d1d7c: add             x1, x1, HEAP, lsl #32
    // 0x10d1d80: ldur            x0, [fp, #-8]
    // 0x10d1d84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10d1d84: add             x25, x1, x3, lsl #2
    //     0x10d1d88: add             x25, x25, #0xf
    //     0x10d1d8c: str             w0, [x25]
    //     0x10d1d90: tbz             w0, #0, #0x10d1dac
    //     0x10d1d94: ldurb           w16, [x1, #-1]
    //     0x10d1d98: ldurb           w17, [x0, #-1]
    //     0x10d1d9c: and             x16, x17, x16, lsr #2
    //     0x10d1da0: tst             x16, HEAP, lsr #32
    //     0x10d1da4: b.eq            #0x10d1dac
    //     0x10d1da8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10d1dac: r0 = Row()
    //     0x10d1dac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10d1db0: r1 = Instance_Axis
    //     0x10d1db0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10d1db4: StoreField: r0->field_f = r1
    //     0x10d1db4: stur            w1, [x0, #0xf]
    // 0x10d1db8: r1 = Instance_MainAxisAlignment
    //     0x10d1db8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10d1dbc: ldr             x1, [x1, #0x648]
    // 0x10d1dc0: StoreField: r0->field_13 = r1
    //     0x10d1dc0: stur            w1, [x0, #0x13]
    // 0x10d1dc4: r1 = Instance_MainAxisSize
    //     0x10d1dc4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10d1dc8: ldr             x1, [x1, #0x298]
    // 0x10d1dcc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10d1dcc: stur            w1, [x0, #0x17]
    // 0x10d1dd0: r1 = Instance_CrossAxisAlignment
    //     0x10d1dd0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10d1dd4: ldr             x1, [x1, #0x980]
    // 0x10d1dd8: StoreField: r0->field_1b = r1
    //     0x10d1dd8: stur            w1, [x0, #0x1b]
    // 0x10d1ddc: r1 = Instance_VerticalDirection
    //     0x10d1ddc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10d1de0: ldr             x1, [x1, #0x660]
    // 0x10d1de4: StoreField: r0->field_23 = r1
    //     0x10d1de4: stur            w1, [x0, #0x23]
    // 0x10d1de8: r1 = Instance_Clip
    //     0x10d1de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10d1dec: ldr             x1, [x1, #0x660]
    // 0x10d1df0: StoreField: r0->field_2b = r1
    //     0x10d1df0: stur            w1, [x0, #0x2b]
    // 0x10d1df4: StoreField: r0->field_2f = rZR
    //     0x10d1df4: stur            xzr, [x0, #0x2f]
    // 0x10d1df8: ldur            x1, [fp, #-0x30]
    // 0x10d1dfc: StoreField: r0->field_b = r1
    //     0x10d1dfc: stur            w1, [x0, #0xb]
    // 0x10d1e00: LeaveFrame
    //     0x10d1e00: mov             SP, fp
    //     0x10d1e04: ldp             fp, lr, [SP], #0x10
    // 0x10d1e08: ret
    //     0x10d1e08: ret             
    // 0x10d1e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1e10: b               #0x10d16d8
    // 0x10d1e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d1e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d1e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d1e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d1e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d1e1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d1e20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10d1e20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10d1e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d1e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d1e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d1e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVoiceHoldDown(dynamic, PointerDownEvent) {
    // ** addr: 0x10d1e2c, size: 0x3c
    // 0x10d1e2c: EnterFrame
    //     0x10d1e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1e30: mov             fp, SP
    // 0x10d1e34: ldr             x0, [fp, #0x18]
    // 0x10d1e38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d1e38: ldur            w1, [x0, #0x17]
    // 0x10d1e3c: DecompressPointer r1
    //     0x10d1e3c: add             x1, x1, HEAP, lsl #32
    // 0x10d1e40: CheckStackOverflow
    //     0x10d1e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1e44: cmp             SP, x16
    //     0x10d1e48: b.ls            #0x10d1e60
    // 0x10d1e4c: ldr             x2, [fp, #0x10]
    // 0x10d1e50: r0 = _onVoiceHoldDown()
    //     0x10d1e50: bl              #0x10d1e68  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldDown
    // 0x10d1e54: LeaveFrame
    //     0x10d1e54: mov             SP, fp
    //     0x10d1e58: ldp             fp, lr, [SP], #0x10
    // 0x10d1e5c: ret
    //     0x10d1e5c: ret             
    // 0x10d1e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1e64: b               #0x10d1e4c
  }
  _ _onVoiceHoldDown(/* No info */) {
    // ** addr: 0x10d1e68, size: 0x19c
    // 0x10d1e68: EnterFrame
    //     0x10d1e68: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1e6c: mov             fp, SP
    // 0x10d1e70: AllocStack(0x28)
    //     0x10d1e70: sub             SP, SP, #0x28
    // 0x10d1e74: SetupParameters(ChatDetailInputBarState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d1e74: mov             x3, x1
    //     0x10d1e78: stur            x1, [fp, #-0x10]
    //     0x10d1e7c: stur            x2, [fp, #-0x18]
    // 0x10d1e80: CheckStackOverflow
    //     0x10d1e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1e84: cmp             SP, x16
    //     0x10d1e88: b.ls            #0x10d1fec
    // 0x10d1e8c: LoadField: r0 = r3->field_b
    //     0x10d1e8c: ldur            w0, [x3, #0xb]
    // 0x10d1e90: DecompressPointer r0
    //     0x10d1e90: add             x0, x0, HEAP, lsl #32
    // 0x10d1e94: cmp             w0, NULL
    // 0x10d1e98: b.eq            #0x10d1ff4
    // 0x10d1e9c: LoadField: r1 = r0->field_37
    //     0x10d1e9c: ldur            w1, [x0, #0x37]
    // 0x10d1ea0: DecompressPointer r1
    //     0x10d1ea0: add             x1, x1, HEAP, lsl #32
    // 0x10d1ea4: tbnz            w1, #4, #0x10d1ed8
    // 0x10d1ea8: LoadField: r1 = r0->field_3b
    //     0x10d1ea8: ldur            w1, [x0, #0x3b]
    // 0x10d1eac: DecompressPointer r1
    //     0x10d1eac: add             x1, x1, HEAP, lsl #32
    // 0x10d1eb0: tbnz            w1, #4, #0x10d1ed8
    // 0x10d1eb4: LoadField: r0 = r3->field_1f
    //     0x10d1eb4: ldur            w0, [x3, #0x1f]
    // 0x10d1eb8: DecompressPointer r0
    //     0x10d1eb8: add             x0, x0, HEAP, lsl #32
    // 0x10d1ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d1ec0: cmp             w0, w16
    // 0x10d1ec4: b.eq            #0x10d1ff8
    // 0x10d1ec8: r16 = Instance_InputMode
    //     0x10d1ec8: add             x16, PP, #0x48, lsl #12  ; [pp+0x484f0] Obj!InputMode@15901a1
    //     0x10d1ecc: ldr             x16, [x16, #0x4f0]
    // 0x10d1ed0: cmp             w0, w16
    // 0x10d1ed4: b.eq            #0x10d1ee8
    // 0x10d1ed8: r0 = Null
    //     0x10d1ed8: mov             x0, NULL
    // 0x10d1edc: LeaveFrame
    //     0x10d1edc: mov             SP, fp
    //     0x10d1ee0: ldp             fp, lr, [SP], #0x10
    // 0x10d1ee4: ret
    //     0x10d1ee4: ret             
    // 0x10d1ee8: LoadField: r4 = r3->field_4f
    //     0x10d1ee8: ldur            w4, [x3, #0x4f]
    // 0x10d1eec: DecompressPointer r4
    //     0x10d1eec: add             x4, x4, HEAP, lsl #32
    // 0x10d1ef0: stur            x4, [fp, #-8]
    // 0x10d1ef4: LoadField: r0 = r4->field_7
    //     0x10d1ef4: ldur            w0, [x4, #7]
    // 0x10d1ef8: DecompressPointer r0
    //     0x10d1ef8: add             x0, x0, HEAP, lsl #32
    // 0x10d1efc: cmp             w0, NULL
    // 0x10d1f00: b.ne            #0x10d1f10
    // 0x10d1f04: LoadField: r0 = r3->field_2f
    //     0x10d1f04: ldur            w0, [x3, #0x2f]
    // 0x10d1f08: DecompressPointer r0
    //     0x10d1f08: add             x0, x0, HEAP, lsl #32
    // 0x10d1f0c: tbnz            w0, #4, #0x10d1f20
    // 0x10d1f10: r0 = Null
    //     0x10d1f10: mov             x0, NULL
    // 0x10d1f14: LeaveFrame
    //     0x10d1f14: mov             SP, fp
    //     0x10d1f18: ldp             fp, lr, [SP], #0x10
    // 0x10d1f1c: ret
    //     0x10d1f1c: ret             
    // 0x10d1f20: r0 = LoadClassIdInstr(r2)
    //     0x10d1f20: ldur            x0, [x2, #-1]
    //     0x10d1f24: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1f28: mov             x1, x2
    // 0x10d1f2c: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x10d1f2c: movz            x17, #0xc116
    //     0x10d1f30: movk            x17, #0x1, lsl #16
    //     0x10d1f34: add             lr, x0, x17
    //     0x10d1f38: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1f3c: blr             lr
    // 0x10d1f40: ldur            x2, [fp, #-0x10]
    // 0x10d1f44: StoreField: r2->field_4b = r0
    //     0x10d1f44: stur            w0, [x2, #0x4b]
    //     0x10d1f48: ldurb           w16, [x2, #-1]
    //     0x10d1f4c: ldurb           w17, [x0, #-1]
    //     0x10d1f50: and             x16, x17, x16, lsr #2
    //     0x10d1f54: tst             x16, HEAP, lsr #32
    //     0x10d1f58: b.eq            #0x10d1f60
    //     0x10d1f5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d1f60: ldur            x1, [fp, #-0x18]
    // 0x10d1f64: r0 = LoadClassIdInstr(r1)
    //     0x10d1f64: ldur            x0, [x1, #-1]
    //     0x10d1f68: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1f6c: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0x10d1f6c: movz            x17, #0xb6d3
    //     0x10d1f70: movk            x17, #0x1, lsl #16
    //     0x10d1f74: add             lr, x0, x17
    //     0x10d1f78: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1f7c: blr             lr
    // 0x10d1f80: ldur            x2, [fp, #-0x10]
    // 0x10d1f84: r1 = Function '_onVoiceHoldMove@298256649':.
    //     0x10d1f84: add             x1, PP, #0x48, lsl #12  ; [pp+0x486b8] AnonymousClosure: (0x10da8c4), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldMove (0x10da900)
    //     0x10d1f88: ldr             x1, [x1, #0x6b8]
    // 0x10d1f8c: stur            x0, [fp, #-0x20]
    // 0x10d1f90: r0 = AllocateClosure()
    //     0x10d1f90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d1f94: ldur            x2, [fp, #-0x10]
    // 0x10d1f98: r1 = Function '_onVoiceHoldUp@298256649':.
    //     0x10d1f98: add             x1, PP, #0x48, lsl #12  ; [pp+0x486c0] AnonymousClosure: (0x10da780), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldUp (0x10da7bc)
    //     0x10d1f9c: ldr             x1, [x1, #0x6c0]
    // 0x10d1fa0: stur            x0, [fp, #-0x18]
    // 0x10d1fa4: r0 = AllocateClosure()
    //     0x10d1fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d1fa8: ldur            x2, [fp, #-0x10]
    // 0x10d1fac: r1 = Function '_onVoiceHoldCancel@298256649':.
    //     0x10d1fac: add             x1, PP, #0x48, lsl #12  ; [pp+0x486c8] AnonymousClosure: (0x10da5a0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldCancel (0x10da5d8)
    //     0x10d1fb0: ldr             x1, [x1, #0x6c8]
    // 0x10d1fb4: stur            x0, [fp, #-0x28]
    // 0x10d1fb8: r0 = AllocateClosure()
    //     0x10d1fb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d1fbc: ldur            x1, [fp, #-8]
    // 0x10d1fc0: mov             x2, x0
    // 0x10d1fc4: ldur            x3, [fp, #-0x18]
    // 0x10d1fc8: ldur            x5, [fp, #-0x28]
    // 0x10d1fcc: ldur            x6, [fp, #-0x20]
    // 0x10d1fd0: r0 = start()
    //     0x10d1fd0: bl              #0x10da468  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::start
    // 0x10d1fd4: ldur            x1, [fp, #-0x10]
    // 0x10d1fd8: r0 = _startRecording()
    //     0x10d1fd8: bl              #0x10d2004  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_startRecording
    // 0x10d1fdc: r0 = Null
    //     0x10d1fdc: mov             x0, NULL
    // 0x10d1fe0: LeaveFrame
    //     0x10d1fe0: mov             SP, fp
    //     0x10d1fe4: ldp             fp, lr, [SP], #0x10
    // 0x10d1fe8: ret
    //     0x10d1fe8: ret             
    // 0x10d1fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1ff0: b               #0x10d1e8c
    // 0x10d1ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d1ff4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d1ff8: r9 = _inputMode
    //     0x10d1ff8: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1ee08] Field <ChatDetailInputBarState._inputMode@298256649>: late (offset: 0x20)
    //     0x10d1ffc: ldr             x9, [x9, #0xe08]
    // 0x10d2000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d2000: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startRecording(/* No info */) async {
    // ** addr: 0x10d2004, size: 0x32c
    // 0x10d2004: EnterFrame
    //     0x10d2004: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2008: mov             fp, SP
    // 0x10d200c: AllocStack(0xd8)
    //     0x10d200c: sub             SP, SP, #0xd8
    // 0x10d2010: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x88 */)
    //     0x10d2010: stur            NULL, [fp, #-8]
    //     0x10d2014: stur            x1, [fp, #-0x88]
    // 0x10d2018: CheckStackOverflow
    //     0x10d2018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d201c: cmp             SP, x16
    //     0x10d2020: b.ls            #0x10d2328
    // 0x10d2024: r1 = 2
    //     0x10d2024: movz            x1, #0x2
    // 0x10d2028: r0 = AllocateContext()
    //     0x10d2028: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d202c: mov             x2, x0
    // 0x10d2030: ldur            x1, [fp, #-0x88]
    // 0x10d2034: stur            x2, [fp, #-0x90]
    // 0x10d2038: StoreField: r2->field_f = r1
    //     0x10d2038: stur            w1, [x2, #0xf]
    // 0x10d203c: InitAsync() -> Future<void?>
    //     0x10d203c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d2040: bl              #0xac251c  ; InitAsyncStub
    // 0x10d2044: ldur            x0, [fp, #-0x88]
    // 0x10d2048: LoadField: r1 = r0->field_2f
    //     0x10d2048: ldur            w1, [x0, #0x2f]
    // 0x10d204c: DecompressPointer r1
    //     0x10d204c: add             x1, x1, HEAP, lsl #32
    // 0x10d2050: tbz             w1, #4, #0x10d2060
    // 0x10d2054: LoadField: r1 = r0->field_33
    //     0x10d2054: ldur            w1, [x0, #0x33]
    // 0x10d2058: DecompressPointer r1
    //     0x10d2058: add             x1, x1, HEAP, lsl #32
    // 0x10d205c: tbnz            w1, #4, #0x10d2068
    // 0x10d2060: r0 = Null
    //     0x10d2060: mov             x0, NULL
    // 0x10d2064: r0 = ReturnAsyncNotFuture()
    //     0x10d2064: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2068: LoadField: r1 = r0->field_37
    //     0x10d2068: ldur            x1, [x0, #0x37]
    // 0x10d206c: add             x3, x1, #1
    // 0x10d2070: stur            x3, [fp, #-0x98]
    // 0x10d2074: StoreField: r0->field_37 = r3
    //     0x10d2074: stur            x3, [x0, #0x37]
    // 0x10d2078: ldur            x2, [fp, #-0x90]
    // 0x10d207c: r1 = Function '<anonymous closure>':.
    //     0x10d207c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48898] AnonymousClosure: (0x10da42c), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_startRecording (0x10d2004)
    //     0x10d2080: ldr             x1, [x1, #0x898]
    // 0x10d2084: r0 = AllocateClosure()
    //     0x10d2084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d2088: ldur            x1, [fp, #-0x88]
    // 0x10d208c: mov             x2, x0
    // 0x10d2090: r0 = setState()
    //     0x10d2090: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10d2094: r0 = mediumImpact()
    //     0x10d2094: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x10d2098: ldur            x1, [fp, #-0x88]
    // 0x10d209c: LoadField: r0 = r1->field_13
    //     0x10d209c: ldur            w0, [x1, #0x13]
    // 0x10d20a0: DecompressPointer r0
    //     0x10d20a0: add             x0, x0, HEAP, lsl #32
    // 0x10d20a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d20a8: cmp             w0, w16
    // 0x10d20ac: b.ne            #0x10d20bc
    // 0x10d20b0: r2 = ref
    //     0x10d20b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10d20b4: ldr             x2, [x2, #0x768]
    // 0x10d20b8: r0 = InitLateFinalInstanceField()
    //     0x10d20b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d20bc: stur            x0, [fp, #-0xa0]
    // 0x10d20c0: r0 = LoadStaticField(0x1a20)
    //     0x10d20c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d20c4: ldr             x0, [x0, #0x3440]
    // 0x10d20c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d20cc: cmp             w0, w16
    // 0x10d20d0: b.ne            #0x10d20e0
    // 0x10d20d4: r2 = audioManagerProvider
    //     0x10d20d4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x10d20d8: ldr             x2, [x2, #0x500]
    // 0x10d20dc: r0 = InitLateFinalStaticField()
    //     0x10d20dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d20e0: r16 = <AudioManager>
    //     0x10d20e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x10d20e4: ldr             x16, [x16, #0x508]
    // 0x10d20e8: ldur            lr, [fp, #-0xa0]
    // 0x10d20ec: stp             lr, x16, [SP, #8]
    // 0x10d20f0: str             x0, [SP]
    // 0x10d20f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d20f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d20f8: r0 = read()
    //     0x10d20f8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d20fc: ldur            x1, [fp, #-0x88]
    // 0x10d2100: stur            x0, [fp, #-0xa0]
    // 0x10d2104: r0 = _acquireRecordingHold()
    //     0x10d2104: bl              #0x10da374  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_acquireRecordingHold
    // 0x10d2108: ldur            x1, [fp, #-0x88]
    // 0x10d210c: r0 = _setupListeners()
    //     0x10d210c: bl              #0x10d8748  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_setupListeners
    // 0x10d2110: ldur            x1, [fp, #-0x88]
    // 0x10d2114: ldur            x2, [fp, #-0xa0]
    // 0x10d2118: r0 = _stopTtsInBackground()
    //     0x10d2118: bl              #0x10d86b8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_stopTtsInBackground
    // 0x10d211c: ldur            x1, [fp, #-0xa0]
    // 0x10d2120: r0 = pauseBgm()
    //     0x10d2120: bl              #0x1044050  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseBgm
    // 0x10d2124: ldur            x1, [fp, #-0xa0]
    // 0x10d2128: stur            x0, [fp, #-0xa8]
    // 0x10d212c: r0 = pauseAmbient()
    //     0x10d212c: bl              #0x1043ffc  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseAmbient
    // 0x10d2130: ldur            x1, [fp, #-0xa0]
    // 0x10d2134: stur            x0, [fp, #-0xb0]
    // 0x10d2138: r0 = pauseMusicForRecording()
    //     0x10d2138: bl              #0x10d8620  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::pauseMusicForRecording
    // 0x10d213c: r1 = Null
    //     0x10d213c: mov             x1, NULL
    // 0x10d2140: r2 = 6
    //     0x10d2140: movz            x2, #0x6
    // 0x10d2144: stur            x0, [fp, #-0xb8]
    // 0x10d2148: r0 = AllocateArray()
    //     0x10d2148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d214c: mov             x2, x0
    // 0x10d2150: ldur            x0, [fp, #-0xa8]
    // 0x10d2154: stur            x2, [fp, #-0xc0]
    // 0x10d2158: StoreField: r2->field_f = r0
    //     0x10d2158: stur            w0, [x2, #0xf]
    // 0x10d215c: ldur            x0, [fp, #-0xb0]
    // 0x10d2160: StoreField: r2->field_13 = r0
    //     0x10d2160: stur            w0, [x2, #0x13]
    // 0x10d2164: ldur            x0, [fp, #-0xb8]
    // 0x10d2168: ArrayStore: r2[0] = r0  ; List_4
    //     0x10d2168: stur            w0, [x2, #0x17]
    // 0x10d216c: r1 = <Future<void?>>
    //     0x10d216c: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x10d2170: r0 = AllocateGrowableArray()
    //     0x10d2170: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10d2174: mov             x1, x0
    // 0x10d2178: ldur            x0, [fp, #-0xc0]
    // 0x10d217c: StoreField: r1->field_f = r0
    //     0x10d217c: stur            w0, [x1, #0xf]
    // 0x10d2180: r0 = 6
    //     0x10d2180: movz            x0, #0x6
    // 0x10d2184: StoreField: r1->field_b = r0
    //     0x10d2184: stur            w0, [x1, #0xb]
    // 0x10d2188: r16 = <void?>
    //     0x10d2188: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10d218c: stp             x1, x16, [SP]
    // 0x10d2190: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10d2190: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10d2194: r0 = wait()
    //     0x10d2194: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x10d2198: mov             x1, x0
    // 0x10d219c: stur            x1, [fp, #-0xa8]
    // 0x10d21a0: r0 = Await()
    //     0x10d21a0: bl              #0xac22d8  ; AwaitStub
    // 0x10d21a4: b               #0x10d21d8
    // 0x10d21a8: sub             SP, fp, #0xd8
    // 0x10d21ac: stur            x0, [fp, #-0xa8]
    // 0x10d21b0: r1 = Null
    //     0x10d21b0: mov             x1, NULL
    // 0x10d21b4: r2 = 4
    //     0x10d21b4: movz            x2, #0x4
    // 0x10d21b8: r0 = AllocateArray()
    //     0x10d21b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d21bc: r16 = "[InputBar] 暂停音轨失败，继续录音: "
    //     0x10d21bc: add             x16, PP, #0x48, lsl #12  ; [pp+0x488a0] "[InputBar] 暂停音轨失败，继续录音: "
    //     0x10d21c0: ldr             x16, [x16, #0x8a0]
    // 0x10d21c4: StoreField: r0->field_f = r16
    //     0x10d21c4: stur            w16, [x0, #0xf]
    // 0x10d21c8: ldur            x1, [fp, #-0xa8]
    // 0x10d21cc: StoreField: r0->field_13 = r1
    //     0x10d21cc: stur            w1, [x0, #0x13]
    // 0x10d21d0: str             x0, [SP]
    // 0x10d21d4: r0 = _interpolate()
    //     0x10d21d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d21d8: ldur            x0, [fp, #-0x88]
    // 0x10d21dc: ldur            x1, [fp, #-0x98]
    // 0x10d21e0: LoadField: r2 = r0->field_37
    //     0x10d21e0: ldur            x2, [x0, #0x37]
    // 0x10d21e4: cmp             x1, x2
    // 0x10d21e8: b.eq            #0x10d2204
    // 0x10d21ec: ldur            x1, [fp, #-0xa0]
    // 0x10d21f0: r0 = resumeAfterInterruption()
    //     0x10d21f0: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d21f4: ldur            x1, [fp, #-0x88]
    // 0x10d21f8: r0 = _releaseRecordingHold()
    //     0x10d21f8: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d21fc: r0 = Null
    //     0x10d21fc: mov             x0, NULL
    // 0x10d2200: r0 = ReturnAsyncNotFuture()
    //     0x10d2200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2204: ldur            x2, [fp, #-0x90]
    // 0x10d2208: LoadField: r3 = r0->field_13
    //     0x10d2208: ldur            w3, [x0, #0x13]
    // 0x10d220c: DecompressPointer r3
    //     0x10d220c: add             x3, x3, HEAP, lsl #32
    // 0x10d2210: stur            x3, [fp, #-0xa8]
    // 0x10d2214: r0 = LoadStaticField(0x1c00)
    //     0x10d2214: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d2218: ldr             x0, [x0, #0x3800]
    // 0x10d221c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d2220: cmp             w0, w16
    // 0x10d2224: b.ne            #0x10d2234
    // 0x10d2228: r2 = voiceServiceProvider
    //     0x10d2228: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0x10d222c: ldr             x2, [x2, #0x838]
    // 0x10d2230: r0 = InitLateFinalStaticField()
    //     0x10d2230: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d2234: r16 = <VoiceService>
    //     0x10d2234: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0x10d2238: ldr             x16, [x16, #0x840]
    // 0x10d223c: ldur            lr, [fp, #-0xa8]
    // 0x10d2240: stp             lr, x16, [SP, #8]
    // 0x10d2244: str             x0, [SP]
    // 0x10d2248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d2248: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d224c: r0 = read()
    //     0x10d224c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d2250: mov             x1, x0
    // 0x10d2254: stur            x0, [fp, #-0xa8]
    // 0x10d2258: r0 = startListening()
    //     0x10d2258: bl              #0x10d27c8  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::startListening
    // 0x10d225c: mov             x1, x0
    // 0x10d2260: stur            x1, [fp, #-0xb0]
    // 0x10d2264: r0 = Await()
    //     0x10d2264: bl              #0xac22d8  ; AwaitStub
    // 0x10d2268: mov             x3, x0
    // 0x10d226c: ldur            x2, [fp, #-0x90]
    // 0x10d2270: stur            x3, [fp, #-0xb0]
    // 0x10d2274: StoreField: r2->field_13 = r0
    //     0x10d2274: stur            w0, [x2, #0x13]
    //     0x10d2278: tbz             w0, #0, #0x10d2294
    //     0x10d227c: ldurb           w16, [x2, #-1]
    //     0x10d2280: ldurb           w17, [x0, #-1]
    //     0x10d2284: and             x16, x17, x16, lsr #2
    //     0x10d2288: tst             x16, HEAP, lsr #32
    //     0x10d228c: b.eq            #0x10d2294
    //     0x10d2290: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d2294: ldur            x0, [fp, #-0x88]
    // 0x10d2298: LoadField: r1 = r0->field_37
    //     0x10d2298: ldur            x1, [x0, #0x37]
    // 0x10d229c: ldur            x4, [fp, #-0x98]
    // 0x10d22a0: cmp             x4, x1
    // 0x10d22a4: b.eq            #0x10d22cc
    // 0x10d22a8: tbnz            w3, #4, #0x10d22b4
    // 0x10d22ac: ldur            x1, [fp, #-0xa8]
    // 0x10d22b0: r0 = cancelListening()
    //     0x10d22b0: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x10d22b4: ldur            x1, [fp, #-0xa0]
    // 0x10d22b8: r0 = resumeAfterInterruption()
    //     0x10d22b8: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d22bc: ldur            x1, [fp, #-0x88]
    // 0x10d22c0: r0 = _releaseRecordingHold()
    //     0x10d22c0: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d22c4: r0 = Null
    //     0x10d22c4: mov             x0, NULL
    // 0x10d22c8: r0 = ReturnAsyncNotFuture()
    //     0x10d22c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d22cc: LoadField: r1 = r0->field_f
    //     0x10d22cc: ldur            w1, [x0, #0xf]
    // 0x10d22d0: DecompressPointer r1
    //     0x10d22d0: add             x1, x1, HEAP, lsl #32
    // 0x10d22d4: cmp             w1, NULL
    // 0x10d22d8: b.eq            #0x10d2310
    // 0x10d22dc: r1 = Function '<anonymous closure>':.
    //     0x10d22dc: add             x1, PP, #0x48, lsl #12  ; [pp+0x488a8] AnonymousClosure: (0x10da3f8), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_startRecording (0x10d2004)
    //     0x10d22e0: ldr             x1, [x1, #0x8a8]
    // 0x10d22e4: r0 = AllocateClosure()
    //     0x10d22e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d22e8: ldur            x1, [fp, #-0x88]
    // 0x10d22ec: mov             x2, x0
    // 0x10d22f0: r0 = setState()
    //     0x10d22f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10d22f4: ldur            x0, [fp, #-0xb0]
    // 0x10d22f8: tbz             w0, #4, #0x10d2320
    // 0x10d22fc: ldur            x1, [fp, #-0xa0]
    // 0x10d2300: r0 = resumeAfterInterruption()
    //     0x10d2300: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d2304: ldur            x1, [fp, #-0x88]
    // 0x10d2308: r0 = _releaseRecordingHold()
    //     0x10d2308: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d230c: b               #0x10d2320
    // 0x10d2310: ldur            x1, [fp, #-0xa0]
    // 0x10d2314: r0 = resumeAfterInterruption()
    //     0x10d2314: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d2318: ldur            x1, [fp, #-0x88]
    // 0x10d231c: r0 = _releaseRecordingHold()
    //     0x10d231c: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d2320: r0 = Null
    //     0x10d2320: mov             x0, NULL
    // 0x10d2324: r0 = ReturnAsyncNotFuture()
    //     0x10d2324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d2328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d232c: b               #0x10d2024
  }
  _ _releaseRecordingHold(/* No info */) {
    // ** addr: 0x10d83a4, size: 0x84
    // 0x10d83a4: EnterFrame
    //     0x10d83a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d83a8: mov             fp, SP
    // 0x10d83ac: CheckStackOverflow
    //     0x10d83ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d83b0: cmp             SP, x16
    //     0x10d83b4: b.ls            #0x10d841c
    // 0x10d83b8: LoadField: r0 = r1->field_53
    //     0x10d83b8: ldur            w0, [x1, #0x53]
    // 0x10d83bc: DecompressPointer r0
    //     0x10d83bc: add             x0, x0, HEAP, lsl #32
    // 0x10d83c0: tbz             w0, #4, #0x10d83d4
    // 0x10d83c4: r0 = Null
    //     0x10d83c4: mov             x0, NULL
    // 0x10d83c8: LeaveFrame
    //     0x10d83c8: mov             SP, fp
    //     0x10d83cc: ldp             fp, lr, [SP], #0x10
    // 0x10d83d0: ret
    //     0x10d83d0: ret             
    // 0x10d83d4: r0 = false
    //     0x10d83d4: add             x0, NULL, #0x30  ; false
    // 0x10d83d8: StoreField: r1->field_53 = r0
    //     0x10d83d8: stur            w0, [x1, #0x53]
    // 0x10d83dc: LoadField: r0 = r1->field_b
    //     0x10d83dc: ldur            w0, [x1, #0xb]
    // 0x10d83e0: DecompressPointer r0
    //     0x10d83e0: add             x0, x0, HEAP, lsl #32
    // 0x10d83e4: cmp             w0, NULL
    // 0x10d83e8: b.eq            #0x10d8424
    // 0x10d83ec: LoadField: r1 = r0->field_1f
    //     0x10d83ec: ldur            w1, [x0, #0x1f]
    // 0x10d83f0: DecompressPointer r1
    //     0x10d83f0: add             x1, x1, HEAP, lsl #32
    // 0x10d83f4: cmp             w1, NULL
    // 0x10d83f8: b.eq            #0x10d840c
    // 0x10d83fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10d83fc: ldur            w0, [x1, #0x17]
    // 0x10d8400: DecompressPointer r0
    //     0x10d8400: add             x0, x0, HEAP, lsl #32
    // 0x10d8404: mov             x1, x0
    // 0x10d8408: r0 = _onInputRecordingEnd()
    //     0x10d8408: bl              #0x10a4164  ; [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onInputRecordingEnd
    // 0x10d840c: r0 = Null
    //     0x10d840c: mov             x0, NULL
    // 0x10d8410: LeaveFrame
    //     0x10d8410: mov             SP, fp
    //     0x10d8414: ldp             fp, lr, [SP], #0x10
    // 0x10d8418: ret
    //     0x10d8418: ret             
    // 0x10d841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d841c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8420: b               #0x10d83b8
    // 0x10d8424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d8424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopTtsInBackground(/* No info */) async {
    // ** addr: 0x10d86b8, size: 0x90
    // 0x10d86b8: EnterFrame
    //     0x10d86b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d86bc: mov             fp, SP
    // 0x10d86c0: AllocStack(0x78)
    //     0x10d86c0: sub             SP, SP, #0x78
    // 0x10d86c4: SetupParameters(ChatDetailInputBarState this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x10d86c4: stur            NULL, [fp, #-8]
    //     0x10d86c8: stur            x1, [fp, #-0x68]
    //     0x10d86cc: mov             x16, x2
    //     0x10d86d0: mov             x2, x1
    //     0x10d86d4: mov             x1, x16
    //     0x10d86d8: stur            x1, [fp, #-0x70]
    // 0x10d86dc: CheckStackOverflow
    //     0x10d86dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d86e0: cmp             SP, x16
    //     0x10d86e4: b.ls            #0x10d8740
    // 0x10d86e8: InitAsync() -> Future<void?>
    //     0x10d86e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d86ec: bl              #0xac251c  ; InitAsyncStub
    // 0x10d86f0: ldur            x1, [fp, #-0x70]
    // 0x10d86f4: r0 = stopTts()
    //     0x10d86f4: bl              #0x9fc348  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopTts
    // 0x10d86f8: mov             x1, x0
    // 0x10d86fc: stur            x1, [fp, #-0x68]
    // 0x10d8700: r0 = Await()
    //     0x10d8700: bl              #0xac22d8  ; AwaitStub
    // 0x10d8704: b               #0x10d8738
    // 0x10d8708: sub             SP, fp, #0x78
    // 0x10d870c: stur            x0, [fp, #-0x68]
    // 0x10d8710: r1 = Null
    //     0x10d8710: mov             x1, NULL
    // 0x10d8714: r2 = 4
    //     0x10d8714: movz            x2, #0x4
    // 0x10d8718: r0 = AllocateArray()
    //     0x10d8718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d871c: r16 = "[InputBar] 停止 TTS 失败: "
    //     0x10d871c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f30] "[InputBar] 停止 TTS 失败: "
    //     0x10d8720: ldr             x16, [x16, #0xf30]
    // 0x10d8724: StoreField: r0->field_f = r16
    //     0x10d8724: stur            w16, [x0, #0xf]
    // 0x10d8728: ldur            x1, [fp, #-0x68]
    // 0x10d872c: StoreField: r0->field_13 = r1
    //     0x10d872c: stur            w1, [x0, #0x13]
    // 0x10d8730: str             x0, [SP]
    // 0x10d8734: r0 = _interpolate()
    //     0x10d8734: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d8738: r0 = Null
    //     0x10d8738: mov             x0, NULL
    // 0x10d873c: r0 = ReturnAsyncNotFuture()
    //     0x10d873c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d8740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8744: b               #0x10d86e8
  }
  _ _setupListeners(/* No info */) {
    // ** addr: 0x10d8748, size: 0x1ec
    // 0x10d8748: EnterFrame
    //     0x10d8748: stp             fp, lr, [SP, #-0x10]!
    //     0x10d874c: mov             fp, SP
    // 0x10d8750: AllocStack(0x38)
    //     0x10d8750: sub             SP, SP, #0x38
    // 0x10d8754: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10d8754: stur            x1, [fp, #-8]
    // 0x10d8758: CheckStackOverflow
    //     0x10d8758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d875c: cmp             SP, x16
    //     0x10d8760: b.ls            #0x10d892c
    // 0x10d8764: r1 = 1
    //     0x10d8764: movz            x1, #0x1
    // 0x10d8768: r0 = AllocateContext()
    //     0x10d8768: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d876c: mov             x2, x0
    // 0x10d8770: ldur            x0, [fp, #-8]
    // 0x10d8774: stur            x2, [fp, #-0x10]
    // 0x10d8778: StoreField: r2->field_f = r0
    //     0x10d8778: stur            w0, [x2, #0xf]
    // 0x10d877c: mov             x1, x0
    // 0x10d8780: r0 = _cancelSubscriptions()
    //     0x10d8780: bl              #0x10d89a0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_cancelSubscriptions
    // 0x10d8784: ldur            x1, [fp, #-8]
    // 0x10d8788: LoadField: r0 = r1->field_13
    //     0x10d8788: ldur            w0, [x1, #0x13]
    // 0x10d878c: DecompressPointer r0
    //     0x10d878c: add             x0, x0, HEAP, lsl #32
    // 0x10d8790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d8794: cmp             w0, w16
    // 0x10d8798: b.ne            #0x10d87a8
    // 0x10d879c: r2 = ref
    //     0x10d879c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10d87a0: ldr             x2, [x2, #0x768]
    // 0x10d87a4: r0 = InitLateFinalInstanceField()
    //     0x10d87a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d87a8: stur            x0, [fp, #-0x18]
    // 0x10d87ac: r0 = LoadStaticField(0x1c00)
    //     0x10d87ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d87b0: ldr             x0, [x0, #0x3800]
    // 0x10d87b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d87b8: cmp             w0, w16
    // 0x10d87bc: b.ne            #0x10d87cc
    // 0x10d87c0: r2 = voiceServiceProvider
    //     0x10d87c0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0x10d87c4: ldr             x2, [x2, #0x838]
    // 0x10d87c8: r0 = InitLateFinalStaticField()
    //     0x10d87c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d87cc: r16 = <VoiceService>
    //     0x10d87cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0x10d87d0: ldr             x16, [x16, #0x840]
    // 0x10d87d4: ldur            lr, [fp, #-0x18]
    // 0x10d87d8: stp             lr, x16, [SP, #8]
    // 0x10d87dc: str             x0, [SP]
    // 0x10d87e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d87e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d87e4: r0 = read()
    //     0x10d87e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d87e8: mov             x1, x0
    // 0x10d87ec: stur            x0, [fp, #-0x18]
    // 0x10d87f0: r0 = soundLevelStream()
    //     0x10d87f0: bl              #0x10d896c  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::soundLevelStream
    // 0x10d87f4: ldur            x2, [fp, #-0x10]
    // 0x10d87f8: r1 = Function '<anonymous closure>':.
    //     0x10d87f8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f38] AnonymousClosure: (0x10da2a4), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_setupListeners (0x10d8748)
    //     0x10d87fc: ldr             x1, [x1, #0xf38]
    // 0x10d8800: stur            x0, [fp, #-0x20]
    // 0x10d8804: r0 = AllocateClosure()
    //     0x10d8804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d8808: ldur            x1, [fp, #-0x20]
    // 0x10d880c: mov             x2, x0
    // 0x10d8810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d8810: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d8814: r0 = listen()
    //     0x10d8814: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d8818: ldur            x2, [fp, #-8]
    // 0x10d881c: StoreField: r2->field_6f = r0
    //     0x10d881c: stur            w0, [x2, #0x6f]
    //     0x10d8820: ldurb           w16, [x2, #-1]
    //     0x10d8824: ldurb           w17, [x0, #-1]
    //     0x10d8828: and             x16, x17, x16, lsr #2
    //     0x10d882c: tst             x16, HEAP, lsr #32
    //     0x10d8830: b.eq            #0x10d8838
    //     0x10d8834: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d8838: ldur            x1, [fp, #-0x18]
    // 0x10d883c: r0 = resultStream()
    //     0x10d883c: bl              #0xf45210  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::resultStream
    // 0x10d8840: ldur            x2, [fp, #-0x10]
    // 0x10d8844: r1 = Function '<anonymous closure>':.
    //     0x10d8844: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f40] AnonymousClosure: (0x10da1a8), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_setupListeners (0x10d8748)
    //     0x10d8848: ldr             x1, [x1, #0xf40]
    // 0x10d884c: stur            x0, [fp, #-0x20]
    // 0x10d8850: r0 = AllocateClosure()
    //     0x10d8850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d8854: ldur            x1, [fp, #-0x20]
    // 0x10d8858: mov             x2, x0
    // 0x10d885c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d885c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d8860: r0 = listen()
    //     0x10d8860: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d8864: ldur            x2, [fp, #-8]
    // 0x10d8868: StoreField: r2->field_73 = r0
    //     0x10d8868: stur            w0, [x2, #0x73]
    //     0x10d886c: ldurb           w16, [x2, #-1]
    //     0x10d8870: ldurb           w17, [x0, #-1]
    //     0x10d8874: and             x16, x17, x16, lsr #2
    //     0x10d8878: tst             x16, HEAP, lsr #32
    //     0x10d887c: b.eq            #0x10d8884
    //     0x10d8880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d8884: ldur            x1, [fp, #-0x18]
    // 0x10d8888: r0 = statusStream()
    //     0x10d8888: bl              #0x10d8934  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::statusStream
    // 0x10d888c: ldur            x2, [fp, #-0x10]
    // 0x10d8890: r1 = Function '<anonymous closure>':.
    //     0x10d8890: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f48] AnonymousClosure: (0x10d9298), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_setupListeners (0x10d8748)
    //     0x10d8894: ldr             x1, [x1, #0xf48]
    // 0x10d8898: stur            x0, [fp, #-0x20]
    // 0x10d889c: r0 = AllocateClosure()
    //     0x10d889c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d88a0: ldur            x1, [fp, #-0x20]
    // 0x10d88a4: mov             x2, x0
    // 0x10d88a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d88a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d88ac: r0 = listen()
    //     0x10d88ac: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d88b0: ldur            x2, [fp, #-8]
    // 0x10d88b4: StoreField: r2->field_77 = r0
    //     0x10d88b4: stur            w0, [x2, #0x77]
    //     0x10d88b8: ldurb           w16, [x2, #-1]
    //     0x10d88bc: ldurb           w17, [x0, #-1]
    //     0x10d88c0: and             x16, x17, x16, lsr #2
    //     0x10d88c4: tst             x16, HEAP, lsr #32
    //     0x10d88c8: b.eq            #0x10d88d0
    //     0x10d88cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10d88d0: ldur            x1, [fp, #-0x18]
    // 0x10d88d4: r0 = asrFailStream()
    //     0x10d88d4: bl              #0xf451dc  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::asrFailStream
    // 0x10d88d8: ldur            x2, [fp, #-0x10]
    // 0x10d88dc: r1 = Function '<anonymous closure>':.
    //     0x10d88dc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f50] AnonymousClosure: (0x10d8a90), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_setupListeners (0x10d8748)
    //     0x10d88e0: ldr             x1, [x1, #0xf50]
    // 0x10d88e4: stur            x0, [fp, #-0x10]
    // 0x10d88e8: r0 = AllocateClosure()
    //     0x10d88e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d88ec: ldur            x1, [fp, #-0x10]
    // 0x10d88f0: mov             x2, x0
    // 0x10d88f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d88f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d88f8: r0 = listen()
    //     0x10d88f8: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x10d88fc: ldur            x1, [fp, #-8]
    // 0x10d8900: StoreField: r1->field_7b = r0
    //     0x10d8900: stur            w0, [x1, #0x7b]
    //     0x10d8904: ldurb           w16, [x1, #-1]
    //     0x10d8908: ldurb           w17, [x0, #-1]
    //     0x10d890c: and             x16, x17, x16, lsr #2
    //     0x10d8910: tst             x16, HEAP, lsr #32
    //     0x10d8914: b.eq            #0x10d891c
    //     0x10d8918: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10d891c: r0 = Null
    //     0x10d891c: mov             x0, NULL
    // 0x10d8920: LeaveFrame
    //     0x10d8920: mov             SP, fp
    //     0x10d8924: ldp             fp, lr, [SP], #0x10
    // 0x10d8928: ret
    //     0x10d8928: ret             
    // 0x10d892c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d892c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8930: b               #0x10d8764
  }
  _ _cancelSubscriptions(/* No info */) {
    // ** addr: 0x10d89a0, size: 0xf0
    // 0x10d89a0: EnterFrame
    //     0x10d89a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d89a4: mov             fp, SP
    // 0x10d89a8: AllocStack(0x8)
    //     0x10d89a8: sub             SP, SP, #8
    // 0x10d89ac: SetupParameters(ChatDetailInputBarState this /* r1 => r2, fp-0x8 */)
    //     0x10d89ac: mov             x2, x1
    //     0x10d89b0: stur            x1, [fp, #-8]
    // 0x10d89b4: CheckStackOverflow
    //     0x10d89b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d89b8: cmp             SP, x16
    //     0x10d89bc: b.ls            #0x10d8a88
    // 0x10d89c0: LoadField: r1 = r2->field_6f
    //     0x10d89c0: ldur            w1, [x2, #0x6f]
    // 0x10d89c4: DecompressPointer r1
    //     0x10d89c4: add             x1, x1, HEAP, lsl #32
    // 0x10d89c8: cmp             w1, NULL
    // 0x10d89cc: b.eq            #0x10d89e8
    // 0x10d89d0: r0 = LoadClassIdInstr(r1)
    //     0x10d89d0: ldur            x0, [x1, #-1]
    //     0x10d89d4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d89d8: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d89d8: sub             lr, x0, #0x3f
    //     0x10d89dc: ldr             lr, [x21, lr, lsl #3]
    //     0x10d89e0: blr             lr
    // 0x10d89e4: ldur            x2, [fp, #-8]
    // 0x10d89e8: LoadField: r1 = r2->field_73
    //     0x10d89e8: ldur            w1, [x2, #0x73]
    // 0x10d89ec: DecompressPointer r1
    //     0x10d89ec: add             x1, x1, HEAP, lsl #32
    // 0x10d89f0: cmp             w1, NULL
    // 0x10d89f4: b.eq            #0x10d8a10
    // 0x10d89f8: r0 = LoadClassIdInstr(r1)
    //     0x10d89f8: ldur            x0, [x1, #-1]
    //     0x10d89fc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8a00: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d8a00: sub             lr, x0, #0x3f
    //     0x10d8a04: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8a08: blr             lr
    // 0x10d8a0c: ldur            x2, [fp, #-8]
    // 0x10d8a10: LoadField: r1 = r2->field_77
    //     0x10d8a10: ldur            w1, [x2, #0x77]
    // 0x10d8a14: DecompressPointer r1
    //     0x10d8a14: add             x1, x1, HEAP, lsl #32
    // 0x10d8a18: cmp             w1, NULL
    // 0x10d8a1c: b.eq            #0x10d8a38
    // 0x10d8a20: r0 = LoadClassIdInstr(r1)
    //     0x10d8a20: ldur            x0, [x1, #-1]
    //     0x10d8a24: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8a28: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d8a28: sub             lr, x0, #0x3f
    //     0x10d8a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8a30: blr             lr
    // 0x10d8a34: ldur            x2, [fp, #-8]
    // 0x10d8a38: LoadField: r1 = r2->field_7b
    //     0x10d8a38: ldur            w1, [x2, #0x7b]
    // 0x10d8a3c: DecompressPointer r1
    //     0x10d8a3c: add             x1, x1, HEAP, lsl #32
    // 0x10d8a40: cmp             w1, NULL
    // 0x10d8a44: b.ne            #0x10d8a50
    // 0x10d8a48: mov             x1, x2
    // 0x10d8a4c: b               #0x10d8a68
    // 0x10d8a50: r0 = LoadClassIdInstr(r1)
    //     0x10d8a50: ldur            x0, [x1, #-1]
    //     0x10d8a54: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8a58: r0 = GDT[cid_x0 + -0x3f]()
    //     0x10d8a58: sub             lr, x0, #0x3f
    //     0x10d8a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8a60: blr             lr
    // 0x10d8a64: ldur            x1, [fp, #-8]
    // 0x10d8a68: StoreField: r1->field_6f = rNULL
    //     0x10d8a68: stur            NULL, [x1, #0x6f]
    // 0x10d8a6c: StoreField: r1->field_73 = rNULL
    //     0x10d8a6c: stur            NULL, [x1, #0x73]
    // 0x10d8a70: StoreField: r1->field_77 = rNULL
    //     0x10d8a70: stur            NULL, [x1, #0x77]
    // 0x10d8a74: StoreField: r1->field_7b = rNULL
    //     0x10d8a74: stur            NULL, [x1, #0x7b]
    // 0x10d8a78: r0 = Null
    //     0x10d8a78: mov             x0, NULL
    // 0x10d8a7c: LeaveFrame
    //     0x10d8a7c: mov             SP, fp
    //     0x10d8a80: ldp             fp, lr, [SP], #0x10
    // 0x10d8a84: ret
    //     0x10d8a84: ret             
    // 0x10d8a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8a8c: b               #0x10d89c0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x10d8a90, size: 0xf0
    // 0x10d8a90: EnterFrame
    //     0x10d8a90: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8a94: mov             fp, SP
    // 0x10d8a98: AllocStack(0x18)
    //     0x10d8a98: sub             SP, SP, #0x18
    // 0x10d8a9c: SetupParameters([dynamic _ /* r0 */])
    //     0x10d8a9c: ldr             x0, [fp, #0x18]
    //     0x10d8aa0: ldur            w3, [x0, #0x17]
    //     0x10d8aa4: add             x3, x3, HEAP, lsl #32
    //     0x10d8aa8: stur            x3, [fp, #-0x10]
    // 0x10d8aac: CheckStackOverflow
    //     0x10d8aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8ab0: cmp             SP, x16
    //     0x10d8ab4: b.ls            #0x10d8b78
    // 0x10d8ab8: LoadField: r0 = r3->field_f
    //     0x10d8ab8: ldur            w0, [x3, #0xf]
    // 0x10d8abc: DecompressPointer r0
    //     0x10d8abc: add             x0, x0, HEAP, lsl #32
    // 0x10d8ac0: stur            x0, [fp, #-8]
    // 0x10d8ac4: LoadField: r1 = r0->field_f
    //     0x10d8ac4: ldur            w1, [x0, #0xf]
    // 0x10d8ac8: DecompressPointer r1
    //     0x10d8ac8: add             x1, x1, HEAP, lsl #32
    // 0x10d8acc: cmp             w1, NULL
    // 0x10d8ad0: b.ne            #0x10d8ae4
    // 0x10d8ad4: r0 = Null
    //     0x10d8ad4: mov             x0, NULL
    // 0x10d8ad8: LeaveFrame
    //     0x10d8ad8: mov             SP, fp
    //     0x10d8adc: ldp             fp, lr, [SP], #0x10
    // 0x10d8ae0: ret
    //     0x10d8ae0: ret             
    // 0x10d8ae4: ldr             x4, [fp, #0x10]
    // 0x10d8ae8: r1 = Null
    //     0x10d8ae8: mov             x1, NULL
    // 0x10d8aec: r2 = 8
    //     0x10d8aec: movz            x2, #0x8
    // 0x10d8af0: r0 = AllocateArray()
    //     0x10d8af0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d8af4: r16 = "[InputBar] ASR fail: "
    //     0x10d8af4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f58] "[InputBar] ASR fail: "
    //     0x10d8af8: ldr             x16, [x16, #0xf58]
    // 0x10d8afc: StoreField: r0->field_f = r16
    //     0x10d8afc: stur            w16, [x0, #0xf]
    // 0x10d8b00: ldr             x2, [fp, #0x10]
    // 0x10d8b04: StoreField: r0->field_13 = r2
    //     0x10d8b04: stur            w2, [x0, #0x13]
    // 0x10d8b08: r16 = " | recording="
    //     0x10d8b08: add             x16, PP, #0x48, lsl #12  ; [pp+0x48f60] " | recording="
    //     0x10d8b0c: ldr             x16, [x16, #0xf60]
    // 0x10d8b10: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d8b10: stur            w16, [x0, #0x17]
    // 0x10d8b14: ldur            x1, [fp, #-8]
    // 0x10d8b18: LoadField: r3 = r1->field_2f
    //     0x10d8b18: ldur            w3, [x1, #0x2f]
    // 0x10d8b1c: DecompressPointer r3
    //     0x10d8b1c: add             x3, x3, HEAP, lsl #32
    // 0x10d8b20: StoreField: r0->field_1b = r3
    //     0x10d8b20: stur            w3, [x0, #0x1b]
    // 0x10d8b24: str             x0, [SP]
    // 0x10d8b28: r0 = _interpolate()
    //     0x10d8b28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d8b2c: ldur            x0, [fp, #-0x10]
    // 0x10d8b30: LoadField: r1 = r0->field_f
    //     0x10d8b30: ldur            w1, [x0, #0xf]
    // 0x10d8b34: DecompressPointer r1
    //     0x10d8b34: add             x1, x1, HEAP, lsl #32
    // 0x10d8b38: LoadField: r2 = r1->field_2f
    //     0x10d8b38: ldur            w2, [x1, #0x2f]
    // 0x10d8b3c: DecompressPointer r2
    //     0x10d8b3c: add             x2, x2, HEAP, lsl #32
    // 0x10d8b40: tbz             w2, #4, #0x10d8b50
    // 0x10d8b44: LoadField: r2 = r1->field_33
    //     0x10d8b44: ldur            w2, [x1, #0x33]
    // 0x10d8b48: DecompressPointer r2
    //     0x10d8b48: add             x2, x2, HEAP, lsl #32
    // 0x10d8b4c: tbnz            w2, #4, #0x10d8b54
    // 0x10d8b50: r0 = _forceStopRecording()
    //     0x10d8b50: bl              #0x10d8bf4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_forceStopRecording
    // 0x10d8b54: ldur            x0, [fp, #-0x10]
    // 0x10d8b58: LoadField: r1 = r0->field_f
    //     0x10d8b58: ldur            w1, [x0, #0xf]
    // 0x10d8b5c: DecompressPointer r1
    //     0x10d8b5c: add             x1, x1, HEAP, lsl #32
    // 0x10d8b60: ldr             x2, [fp, #0x10]
    // 0x10d8b64: r0 = _showAsrError()
    //     0x10d8b64: bl              #0x10d8b80  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_showAsrError
    // 0x10d8b68: r0 = Null
    //     0x10d8b68: mov             x0, NULL
    // 0x10d8b6c: LeaveFrame
    //     0x10d8b6c: mov             SP, fp
    //     0x10d8b70: ldp             fp, lr, [SP], #0x10
    // 0x10d8b74: ret
    //     0x10d8b74: ret             
    // 0x10d8b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8b7c: b               #0x10d8ab8
  }
  _ _showAsrError(/* No info */) {
    // ** addr: 0x10d8b80, size: 0x74
    // 0x10d8b80: EnterFrame
    //     0x10d8b80: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8b84: mov             fp, SP
    // 0x10d8b88: AllocStack(0x10)
    //     0x10d8b88: sub             SP, SP, #0x10
    // 0x10d8b8c: CheckStackOverflow
    //     0x10d8b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8b90: cmp             SP, x16
    //     0x10d8b94: b.ls            #0x10d8bec
    // 0x10d8b98: LoadField: r0 = r1->field_f
    //     0x10d8b98: ldur            w0, [x1, #0xf]
    // 0x10d8b9c: DecompressPointer r0
    //     0x10d8b9c: add             x0, x0, HEAP, lsl #32
    // 0x10d8ba0: cmp             w0, NULL
    // 0x10d8ba4: b.ne            #0x10d8bb8
    // 0x10d8ba8: r0 = Null
    //     0x10d8ba8: mov             x0, NULL
    // 0x10d8bac: LeaveFrame
    //     0x10d8bac: mov             SP, fp
    //     0x10d8bb0: ldp             fp, lr, [SP], #0x10
    // 0x10d8bb4: ret
    //     0x10d8bb4: ret             
    // 0x10d8bb8: r16 = Instance_TopNotificationType
    //     0x10d8bb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10d8bbc: ldr             x16, [x16, #0x680]
    // 0x10d8bc0: r30 = Instance_Duration
    //     0x10d8bc0: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x10d8bc4: ldr             lr, [lr, #0x4d0]
    // 0x10d8bc8: stp             lr, x16, [SP]
    // 0x10d8bcc: mov             x1, x0
    // 0x10d8bd0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x10d8bd0: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x10d8bd4: ldr             x4, [x4, #0x2d8]
    // 0x10d8bd8: r0 = show()
    //     0x10d8bd8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10d8bdc: r0 = Null
    //     0x10d8bdc: mov             x0, NULL
    // 0x10d8be0: LeaveFrame
    //     0x10d8be0: mov             SP, fp
    //     0x10d8be4: ldp             fp, lr, [SP], #0x10
    // 0x10d8be8: ret
    //     0x10d8be8: ret             
    // 0x10d8bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8bf0: b               #0x10d8b98
  }
  _ _forceStopRecording(/* No info */) {
    // ** addr: 0x10d8bf4, size: 0x154
    // 0x10d8bf4: EnterFrame
    //     0x10d8bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8bf8: mov             fp, SP
    // 0x10d8bfc: AllocStack(0x28)
    //     0x10d8bfc: sub             SP, SP, #0x28
    // 0x10d8c00: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10d8c00: stur            x1, [fp, #-8]
    // 0x10d8c04: CheckStackOverflow
    //     0x10d8c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8c08: cmp             SP, x16
    //     0x10d8c0c: b.ls            #0x10d8d40
    // 0x10d8c10: r1 = 1
    //     0x10d8c10: movz            x1, #0x1
    // 0x10d8c14: r0 = AllocateContext()
    //     0x10d8c14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d8c18: mov             x2, x0
    // 0x10d8c1c: ldur            x0, [fp, #-8]
    // 0x10d8c20: stur            x2, [fp, #-0x10]
    // 0x10d8c24: StoreField: r2->field_f = r0
    //     0x10d8c24: stur            w0, [x2, #0xf]
    // 0x10d8c28: LoadField: r1 = r0->field_4f
    //     0x10d8c28: ldur            w1, [x0, #0x4f]
    // 0x10d8c2c: DecompressPointer r1
    //     0x10d8c2c: add             x1, x1, HEAP, lsl #32
    // 0x10d8c30: r0 = end()
    //     0x10d8c30: bl              #0x10d8d48  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::end
    // 0x10d8c34: ldur            x1, [fp, #-8]
    // 0x10d8c38: r0 = _releaseRecordingHold()
    //     0x10d8c38: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d8c3c: ldur            x0, [fp, #-8]
    // 0x10d8c40: LoadField: r1 = r0->field_37
    //     0x10d8c40: ldur            x1, [x0, #0x37]
    // 0x10d8c44: add             x2, x1, #1
    // 0x10d8c48: StoreField: r0->field_37 = r2
    //     0x10d8c48: stur            x2, [x0, #0x37]
    // 0x10d8c4c: mov             x1, x0
    // 0x10d8c50: r0 = _cancelSubscriptions()
    //     0x10d8c50: bl              #0x10d89a0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_cancelSubscriptions
    // 0x10d8c54: ldur            x2, [fp, #-0x10]
    // 0x10d8c58: r1 = Function '<anonymous closure>':.
    //     0x10d8c58: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f68] AnonymousClosure: (0x10d90e0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::cancelVoiceInputIfActive (0x10d9110)
    //     0x10d8c5c: ldr             x1, [x1, #0xf68]
    // 0x10d8c60: r0 = AllocateClosure()
    //     0x10d8c60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d8c64: ldur            x1, [fp, #-8]
    // 0x10d8c68: mov             x2, x0
    // 0x10d8c6c: r0 = setState()
    //     0x10d8c6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10d8c70: ldur            x1, [fp, #-8]
    // 0x10d8c74: LoadField: r0 = r1->field_13
    //     0x10d8c74: ldur            w0, [x1, #0x13]
    // 0x10d8c78: DecompressPointer r0
    //     0x10d8c78: add             x0, x0, HEAP, lsl #32
    // 0x10d8c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d8c80: cmp             w0, w16
    // 0x10d8c84: b.ne            #0x10d8c94
    // 0x10d8c88: r2 = ref
    //     0x10d8c88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10d8c8c: ldr             x2, [x2, #0x768]
    // 0x10d8c90: r0 = InitLateFinalInstanceField()
    //     0x10d8c90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d8c94: stur            x0, [fp, #-0x10]
    // 0x10d8c98: r0 = LoadStaticField(0x1c00)
    //     0x10d8c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d8c9c: ldr             x0, [x0, #0x3800]
    // 0x10d8ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d8ca4: cmp             w0, w16
    // 0x10d8ca8: b.ne            #0x10d8cb8
    // 0x10d8cac: r2 = voiceServiceProvider
    //     0x10d8cac: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0x10d8cb0: ldr             x2, [x2, #0x838]
    // 0x10d8cb4: r0 = InitLateFinalStaticField()
    //     0x10d8cb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d8cb8: r16 = <VoiceService>
    //     0x10d8cb8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0x10d8cbc: ldr             x16, [x16, #0x840]
    // 0x10d8cc0: ldur            lr, [fp, #-0x10]
    // 0x10d8cc4: stp             lr, x16, [SP, #8]
    // 0x10d8cc8: str             x0, [SP]
    // 0x10d8ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d8ccc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d8cd0: r0 = read()
    //     0x10d8cd0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d8cd4: mov             x1, x0
    // 0x10d8cd8: r0 = cancelListening()
    //     0x10d8cd8: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x10d8cdc: ldur            x0, [fp, #-8]
    // 0x10d8ce0: LoadField: r1 = r0->field_13
    //     0x10d8ce0: ldur            w1, [x0, #0x13]
    // 0x10d8ce4: DecompressPointer r1
    //     0x10d8ce4: add             x1, x1, HEAP, lsl #32
    // 0x10d8ce8: stur            x1, [fp, #-0x10]
    // 0x10d8cec: r0 = LoadStaticField(0x1a20)
    //     0x10d8cec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d8cf0: ldr             x0, [x0, #0x3440]
    // 0x10d8cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d8cf8: cmp             w0, w16
    // 0x10d8cfc: b.ne            #0x10d8d0c
    // 0x10d8d00: r2 = audioManagerProvider
    //     0x10d8d00: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x10d8d04: ldr             x2, [x2, #0x500]
    // 0x10d8d08: r0 = InitLateFinalStaticField()
    //     0x10d8d08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d8d0c: r16 = <AudioManager>
    //     0x10d8d0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x10d8d10: ldr             x16, [x16, #0x508]
    // 0x10d8d14: ldur            lr, [fp, #-0x10]
    // 0x10d8d18: stp             lr, x16, [SP, #8]
    // 0x10d8d1c: str             x0, [SP]
    // 0x10d8d20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d8d20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d8d24: r0 = read()
    //     0x10d8d24: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d8d28: mov             x1, x0
    // 0x10d8d2c: r0 = resumeAfterInterruption()
    //     0x10d8d2c: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d8d30: r0 = Null
    //     0x10d8d30: mov             x0, NULL
    // 0x10d8d34: LeaveFrame
    //     0x10d8d34: mov             SP, fp
    //     0x10d8d38: ldp             fp, lr, [SP], #0x10
    // 0x10d8d3c: ret
    //     0x10d8d3c: ret             
    // 0x10d8d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8d44: b               #0x10d8c10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10d90e0, size: 0x30
    // 0x10d90e0: r1 = false
    //     0x10d90e0: add             x1, NULL, #0x30  ; false
    // 0x10d90e4: ldr             x2, [SP]
    // 0x10d90e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10d90e8: ldur            w3, [x2, #0x17]
    // 0x10d90ec: DecompressPointer r3
    //     0x10d90ec: add             x3, x3, HEAP, lsl #32
    // 0x10d90f0: LoadField: r2 = r3->field_f
    //     0x10d90f0: ldur            w2, [x3, #0xf]
    // 0x10d90f4: DecompressPointer r2
    //     0x10d90f4: add             x2, x2, HEAP, lsl #32
    // 0x10d90f8: StoreField: r2->field_2f = r1
    //     0x10d90f8: stur            w1, [x2, #0x2f]
    // 0x10d90fc: StoreField: r2->field_33 = r1
    //     0x10d90fc: stur            w1, [x2, #0x33]
    // 0x10d9100: StoreField: r2->field_57 = r1
    //     0x10d9100: stur            w1, [x2, #0x57]
    // 0x10d9104: StoreField: r2->field_3f = rZR
    //     0x10d9104: stur            xzr, [x2, #0x3f]
    // 0x10d9108: r0 = Null
    //     0x10d9108: mov             x0, NULL
    // 0x10d910c: ret
    //     0x10d910c: ret             
  }
  _ cancelVoiceInputIfActive(/* No info */) {
    // ** addr: 0x10d9110, size: 0x188
    // 0x10d9110: EnterFrame
    //     0x10d9110: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9114: mov             fp, SP
    // 0x10d9118: AllocStack(0x30)
    //     0x10d9118: sub             SP, SP, #0x30
    // 0x10d911c: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10d911c: stur            x1, [fp, #-8]
    // 0x10d9120: CheckStackOverflow
    //     0x10d9120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9124: cmp             SP, x16
    //     0x10d9128: b.ls            #0x10d9290
    // 0x10d912c: r1 = 1
    //     0x10d912c: movz            x1, #0x1
    // 0x10d9130: r0 = AllocateContext()
    //     0x10d9130: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d9134: mov             x2, x0
    // 0x10d9138: ldur            x0, [fp, #-8]
    // 0x10d913c: stur            x2, [fp, #-0x10]
    // 0x10d9140: StoreField: r2->field_f = r0
    //     0x10d9140: stur            w0, [x2, #0xf]
    // 0x10d9144: LoadField: r1 = r0->field_4f
    //     0x10d9144: ldur            w1, [x0, #0x4f]
    // 0x10d9148: DecompressPointer r1
    //     0x10d9148: add             x1, x1, HEAP, lsl #32
    // 0x10d914c: r0 = end()
    //     0x10d914c: bl              #0x10d8d48  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::end
    // 0x10d9150: ldur            x0, [fp, #-8]
    // 0x10d9154: LoadField: r1 = r0->field_2f
    //     0x10d9154: ldur            w1, [x0, #0x2f]
    // 0x10d9158: DecompressPointer r1
    //     0x10d9158: add             x1, x1, HEAP, lsl #32
    // 0x10d915c: tbz             w1, #4, #0x10d9188
    // 0x10d9160: LoadField: r1 = r0->field_33
    //     0x10d9160: ldur            w1, [x0, #0x33]
    // 0x10d9164: DecompressPointer r1
    //     0x10d9164: add             x1, x1, HEAP, lsl #32
    // 0x10d9168: tbz             w1, #4, #0x10d9188
    // 0x10d916c: LoadField: r1 = r0->field_53
    //     0x10d916c: ldur            w1, [x0, #0x53]
    // 0x10d9170: DecompressPointer r1
    //     0x10d9170: add             x1, x1, HEAP, lsl #32
    // 0x10d9174: tbz             w1, #4, #0x10d9188
    // 0x10d9178: r0 = Null
    //     0x10d9178: mov             x0, NULL
    // 0x10d917c: LeaveFrame
    //     0x10d917c: mov             SP, fp
    //     0x10d9180: ldp             fp, lr, [SP], #0x10
    // 0x10d9184: ret
    //     0x10d9184: ret             
    // 0x10d9188: LoadField: r1 = r0->field_37
    //     0x10d9188: ldur            x1, [x0, #0x37]
    // 0x10d918c: add             x2, x1, #1
    // 0x10d9190: StoreField: r0->field_37 = r2
    //     0x10d9190: stur            x2, [x0, #0x37]
    // 0x10d9194: mov             x1, x0
    // 0x10d9198: r0 = _cancelSubscriptions()
    //     0x10d9198: bl              #0x10d89a0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_cancelSubscriptions
    // 0x10d919c: ldur            x1, [fp, #-8]
    // 0x10d91a0: LoadField: r0 = r1->field_13
    //     0x10d91a0: ldur            w0, [x1, #0x13]
    // 0x10d91a4: DecompressPointer r0
    //     0x10d91a4: add             x0, x0, HEAP, lsl #32
    // 0x10d91a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d91ac: cmp             w0, w16
    // 0x10d91b0: b.ne            #0x10d91c0
    // 0x10d91b4: r2 = ref
    //     0x10d91b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10d91b8: ldr             x2, [x2, #0x768]
    // 0x10d91bc: r0 = InitLateFinalInstanceField()
    //     0x10d91bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d91c0: stur            x0, [fp, #-0x18]
    // 0x10d91c4: r0 = LoadStaticField(0x1c00)
    //     0x10d91c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d91c8: ldr             x0, [x0, #0x3800]
    // 0x10d91cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d91d0: cmp             w0, w16
    // 0x10d91d4: b.ne            #0x10d91e4
    // 0x10d91d8: r2 = voiceServiceProvider
    //     0x10d91d8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0x10d91dc: ldr             x2, [x2, #0x838]
    // 0x10d91e0: r0 = InitLateFinalStaticField()
    //     0x10d91e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d91e4: r16 = <VoiceService>
    //     0x10d91e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0x10d91e8: ldr             x16, [x16, #0x840]
    // 0x10d91ec: ldur            lr, [fp, #-0x18]
    // 0x10d91f0: stp             lr, x16, [SP, #8]
    // 0x10d91f4: str             x0, [SP]
    // 0x10d91f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d91f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d91fc: r0 = read()
    //     0x10d91fc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d9200: mov             x1, x0
    // 0x10d9204: r0 = cancelListening()
    //     0x10d9204: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x10d9208: ldur            x2, [fp, #-0x10]
    // 0x10d920c: r1 = Function '<anonymous closure>':.
    //     0x10d920c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24848] AnonymousClosure: (0x10d90e0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::cancelVoiceInputIfActive (0x10d9110)
    //     0x10d9210: ldr             x1, [x1, #0x848]
    // 0x10d9214: r0 = AllocateClosure()
    //     0x10d9214: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d9218: ldur            x1, [fp, #-8]
    // 0x10d921c: mov             x2, x0
    // 0x10d9220: r0 = setState()
    //     0x10d9220: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10d9224: ldur            x1, [fp, #-8]
    // 0x10d9228: LoadField: r0 = r1->field_13
    //     0x10d9228: ldur            w0, [x1, #0x13]
    // 0x10d922c: DecompressPointer r0
    //     0x10d922c: add             x0, x0, HEAP, lsl #32
    // 0x10d9230: stur            x0, [fp, #-0x10]
    // 0x10d9234: r0 = LoadStaticField(0x1a20)
    //     0x10d9234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d9238: ldr             x0, [x0, #0x3440]
    // 0x10d923c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d9240: cmp             w0, w16
    // 0x10d9244: b.ne            #0x10d9254
    // 0x10d9248: r2 = audioManagerProvider
    //     0x10d9248: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x10d924c: ldr             x2, [x2, #0x500]
    // 0x10d9250: r0 = InitLateFinalStaticField()
    //     0x10d9250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d9254: r16 = <AudioManager>
    //     0x10d9254: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x10d9258: ldr             x16, [x16, #0x508]
    // 0x10d925c: ldur            lr, [fp, #-0x10]
    // 0x10d9260: stp             lr, x16, [SP, #8]
    // 0x10d9264: str             x0, [SP]
    // 0x10d9268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d9268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d926c: r0 = read()
    //     0x10d926c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d9270: mov             x1, x0
    // 0x10d9274: r0 = resumeAfterInterruption()
    //     0x10d9274: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d9278: ldur            x1, [fp, #-8]
    // 0x10d927c: r0 = _releaseRecordingHold()
    //     0x10d927c: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d9280: r0 = Null
    //     0x10d9280: mov             x0, NULL
    // 0x10d9284: LeaveFrame
    //     0x10d9284: mov             SP, fp
    //     0x10d9288: ldp             fp, lr, [SP], #0x10
    // 0x10d928c: ret
    //     0x10d928c: ret             
    // 0x10d9290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9294: b               #0x10d912c
  }
  [closure] void <anonymous closure>(dynamic, VoiceStatus) {
    // ** addr: 0x10d9298, size: 0x84
    // 0x10d9298: EnterFrame
    //     0x10d9298: stp             fp, lr, [SP, #-0x10]!
    //     0x10d929c: mov             fp, SP
    // 0x10d92a0: ldr             x0, [fp, #0x18]
    // 0x10d92a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10d92a4: ldur            w1, [x0, #0x17]
    // 0x10d92a8: DecompressPointer r1
    //     0x10d92a8: add             x1, x1, HEAP, lsl #32
    // 0x10d92ac: CheckStackOverflow
    //     0x10d92ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d92b0: cmp             SP, x16
    //     0x10d92b4: b.ls            #0x10d9314
    // 0x10d92b8: LoadField: r0 = r1->field_f
    //     0x10d92b8: ldur            w0, [x1, #0xf]
    // 0x10d92bc: DecompressPointer r0
    //     0x10d92bc: add             x0, x0, HEAP, lsl #32
    // 0x10d92c0: LoadField: r1 = r0->field_f
    //     0x10d92c0: ldur            w1, [x0, #0xf]
    // 0x10d92c4: DecompressPointer r1
    //     0x10d92c4: add             x1, x1, HEAP, lsl #32
    // 0x10d92c8: cmp             w1, NULL
    // 0x10d92cc: b.eq            #0x10d9304
    // 0x10d92d0: ldr             x1, [fp, #0x10]
    // 0x10d92d4: r16 = Instance_VoiceStatus
    //     0x10d92d4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24878] Obj!VoiceStatus@15908c1
    //     0x10d92d8: ldr             x16, [x16, #0x878]
    // 0x10d92dc: cmp             w1, w16
    // 0x10d92e0: b.ne            #0x10d9304
    // 0x10d92e4: LoadField: r1 = r0->field_2f
    //     0x10d92e4: ldur            w1, [x0, #0x2f]
    // 0x10d92e8: DecompressPointer r1
    //     0x10d92e8: add             x1, x1, HEAP, lsl #32
    // 0x10d92ec: tbnz            w1, #4, #0x10d9304
    // 0x10d92f0: LoadField: r1 = r0->field_33
    //     0x10d92f0: ldur            w1, [x0, #0x33]
    // 0x10d92f4: DecompressPointer r1
    //     0x10d92f4: add             x1, x1, HEAP, lsl #32
    // 0x10d92f8: tbz             w1, #4, #0x10d9304
    // 0x10d92fc: mov             x1, x0
    // 0x10d9300: r0 = _finishRecording()
    //     0x10d9300: bl              #0x10d931c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_finishRecording
    // 0x10d9304: r0 = Null
    //     0x10d9304: mov             x0, NULL
    // 0x10d9308: LeaveFrame
    //     0x10d9308: mov             SP, fp
    //     0x10d930c: ldp             fp, lr, [SP], #0x10
    // 0x10d9310: ret
    //     0x10d9310: ret             
    // 0x10d9314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9318: b               #0x10d92b8
  }
  _ _finishRecording(/* No info */) async {
    // ** addr: 0x10d931c, size: 0x3d4
    // 0x10d931c: EnterFrame
    //     0x10d931c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d9320: mov             fp, SP
    // 0x10d9324: AllocStack(0xf8)
    //     0x10d9324: sub             SP, SP, #0xf8
    // 0x10d9328: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0xa8 */)
    //     0x10d9328: stur            NULL, [fp, #-8]
    //     0x10d932c: stur            x1, [fp, #-0xa8]
    // 0x10d9330: CheckStackOverflow
    //     0x10d9330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9334: cmp             SP, x16
    //     0x10d9338: b.ls            #0x10d96e0
    // 0x10d933c: r1 = 1
    //     0x10d933c: movz            x1, #0x1
    // 0x10d9340: r0 = AllocateContext()
    //     0x10d9340: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10d9344: mov             x2, x0
    // 0x10d9348: ldur            x1, [fp, #-0xa8]
    // 0x10d934c: stur            x2, [fp, #-0xb0]
    // 0x10d9350: StoreField: r2->field_f = r1
    //     0x10d9350: stur            w1, [x2, #0xf]
    // 0x10d9354: InitAsync() -> Future<void?>
    //     0x10d9354: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10d9358: bl              #0xac251c  ; InitAsyncStub
    // 0x10d935c: ldur            x0, [fp, #-0xa8]
    // 0x10d9360: LoadField: r1 = r0->field_2f
    //     0x10d9360: ldur            w1, [x0, #0x2f]
    // 0x10d9364: DecompressPointer r1
    //     0x10d9364: add             x1, x1, HEAP, lsl #32
    // 0x10d9368: tbz             w1, #4, #0x10d93e8
    // 0x10d936c: mov             x1, x0
    // 0x10d9370: LoadField: r0 = r1->field_13
    //     0x10d9370: ldur            w0, [x1, #0x13]
    // 0x10d9374: DecompressPointer r0
    //     0x10d9374: add             x0, x0, HEAP, lsl #32
    // 0x10d9378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d937c: cmp             w0, w16
    // 0x10d9380: b.ne            #0x10d9390
    // 0x10d9384: r2 = ref
    //     0x10d9384: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10d9388: ldr             x2, [x2, #0x768]
    // 0x10d938c: r0 = InitLateFinalInstanceField()
    //     0x10d938c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d9390: stur            x0, [fp, #-0xb8]
    // 0x10d9394: r0 = LoadStaticField(0x1a20)
    //     0x10d9394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d9398: ldr             x0, [x0, #0x3440]
    // 0x10d939c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d93a0: cmp             w0, w16
    // 0x10d93a4: b.ne            #0x10d93b4
    // 0x10d93a8: r2 = audioManagerProvider
    //     0x10d93a8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x10d93ac: ldr             x2, [x2, #0x500]
    // 0x10d93b0: r0 = InitLateFinalStaticField()
    //     0x10d93b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d93b4: r16 = <AudioManager>
    //     0x10d93b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x10d93b8: ldr             x16, [x16, #0x508]
    // 0x10d93bc: ldur            lr, [fp, #-0xb8]
    // 0x10d93c0: stp             lr, x16, [SP, #8]
    // 0x10d93c4: str             x0, [SP]
    // 0x10d93c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d93c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d93cc: r0 = read()
    //     0x10d93cc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d93d0: mov             x1, x0
    // 0x10d93d4: r0 = resumeAfterInterruption()
    //     0x10d93d4: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d93d8: ldur            x1, [fp, #-0xa8]
    // 0x10d93dc: r0 = _releaseRecordingHold()
    //     0x10d93dc: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d93e0: r0 = Null
    //     0x10d93e0: mov             x0, NULL
    // 0x10d93e4: r0 = ReturnAsyncNotFuture()
    //     0x10d93e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d93e8: r1 = Null
    //     0x10d93e8: mov             x1, NULL
    // 0x10d93ec: r2 = 8
    //     0x10d93ec: movz            x2, #0x8
    // 0x10d93f0: r0 = AllocateArray()
    //     0x10d93f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10d93f4: r16 = "[InputBar] _finishRecording | starting="
    //     0x10d93f4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48700] "[InputBar] _finishRecording | starting="
    //     0x10d93f8: ldr             x16, [x16, #0x700]
    // 0x10d93fc: StoreField: r0->field_f = r16
    //     0x10d93fc: stur            w16, [x0, #0xf]
    // 0x10d9400: ldur            x1, [fp, #-0xa8]
    // 0x10d9404: LoadField: r2 = r1->field_33
    //     0x10d9404: ldur            w2, [x1, #0x33]
    // 0x10d9408: DecompressPointer r2
    //     0x10d9408: add             x2, x2, HEAP, lsl #32
    // 0x10d940c: StoreField: r0->field_13 = r2
    //     0x10d940c: stur            w2, [x0, #0x13]
    // 0x10d9410: r16 = " cancel="
    //     0x10d9410: add             x16, PP, #0x48, lsl #12  ; [pp+0x48708] " cancel="
    //     0x10d9414: ldr             x16, [x16, #0x708]
    // 0x10d9418: ArrayStore: r0[0] = r16  ; List_4
    //     0x10d9418: stur            w16, [x0, #0x17]
    // 0x10d941c: LoadField: r2 = r1->field_57
    //     0x10d941c: ldur            w2, [x1, #0x57]
    // 0x10d9420: DecompressPointer r2
    //     0x10d9420: add             x2, x2, HEAP, lsl #32
    // 0x10d9424: StoreField: r0->field_1b = r2
    //     0x10d9424: stur            w2, [x0, #0x1b]
    // 0x10d9428: str             x0, [SP]
    // 0x10d942c: r0 = _interpolate()
    //     0x10d942c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10d9430: ldur            x1, [fp, #-0xa8]
    // 0x10d9434: stur            x0, [fp, #-0xb8]
    // 0x10d9438: LoadField: r0 = r1->field_13
    //     0x10d9438: ldur            w0, [x1, #0x13]
    // 0x10d943c: DecompressPointer r0
    //     0x10d943c: add             x0, x0, HEAP, lsl #32
    // 0x10d9440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d9444: cmp             w0, w16
    // 0x10d9448: b.ne            #0x10d9458
    // 0x10d944c: r2 = ref
    //     0x10d944c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10d9450: ldr             x2, [x2, #0x768]
    // 0x10d9454: r0 = InitLateFinalInstanceField()
    //     0x10d9454: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10d9458: stur            x0, [fp, #-0xc0]
    // 0x10d945c: r0 = LoadStaticField(0x1a20)
    //     0x10d945c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d9460: ldr             x0, [x0, #0x3440]
    // 0x10d9464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d9468: cmp             w0, w16
    // 0x10d946c: b.ne            #0x10d947c
    // 0x10d9470: r2 = audioManagerProvider
    //     0x10d9470: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x10d9474: ldr             x2, [x2, #0x500]
    // 0x10d9478: r0 = InitLateFinalStaticField()
    //     0x10d9478: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d947c: r16 = <AudioManager>
    //     0x10d947c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x10d9480: ldr             x16, [x16, #0x508]
    // 0x10d9484: ldur            lr, [fp, #-0xc0]
    // 0x10d9488: stp             lr, x16, [SP, #8]
    // 0x10d948c: str             x0, [SP]
    // 0x10d9490: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d9490: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d9494: r0 = read()
    //     0x10d9494: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d9498: ldur            x1, [fp, #-0xa8]
    // 0x10d949c: stur            x0, [fp, #-0xc8]
    // 0x10d94a0: LoadField: r2 = r1->field_13
    //     0x10d94a0: ldur            w2, [x1, #0x13]
    // 0x10d94a4: DecompressPointer r2
    //     0x10d94a4: add             x2, x2, HEAP, lsl #32
    // 0x10d94a8: stur            x2, [fp, #-0xc0]
    // 0x10d94ac: r0 = LoadStaticField(0x1c00)
    //     0x10d94ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10d94b0: ldr             x0, [x0, #0x3800]
    // 0x10d94b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10d94b8: cmp             w0, w16
    // 0x10d94bc: b.ne            #0x10d94cc
    // 0x10d94c0: r2 = voiceServiceProvider
    //     0x10d94c0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0x10d94c4: ldr             x2, [x2, #0x838]
    // 0x10d94c8: r0 = InitLateFinalStaticField()
    //     0x10d94c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10d94cc: r16 = <VoiceService>
    //     0x10d94cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0x10d94d0: ldr             x16, [x16, #0x840]
    // 0x10d94d4: ldur            lr, [fp, #-0xc0]
    // 0x10d94d8: stp             lr, x16, [SP, #8]
    // 0x10d94dc: str             x0, [SP]
    // 0x10d94e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d94e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d94e4: r0 = read()
    //     0x10d94e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10d94e8: mov             x2, x0
    // 0x10d94ec: ldur            x0, [fp, #-0xa8]
    // 0x10d94f0: stur            x2, [fp, #-0xe0]
    // 0x10d94f4: LoadField: r3 = r0->field_57
    //     0x10d94f4: ldur            w3, [x0, #0x57]
    // 0x10d94f8: DecompressPointer r3
    //     0x10d94f8: add             x3, x3, HEAP, lsl #32
    // 0x10d94fc: stur            x3, [fp, #-0xd8]
    // 0x10d9500: LoadField: r4 = r0->field_33
    //     0x10d9500: ldur            w4, [x0, #0x33]
    // 0x10d9504: DecompressPointer r4
    //     0x10d9504: add             x4, x4, HEAP, lsl #32
    // 0x10d9508: stur            x4, [fp, #-0xd0]
    // 0x10d950c: LoadField: r5 = r0->field_47
    //     0x10d950c: ldur            w5, [x0, #0x47]
    // 0x10d9510: DecompressPointer r5
    //     0x10d9510: add             x5, x5, HEAP, lsl #32
    // 0x10d9514: stur            x5, [fp, #-0xc0]
    // 0x10d9518: LoadField: r1 = r0->field_37
    //     0x10d9518: ldur            x1, [x0, #0x37]
    // 0x10d951c: add             x6, x1, #1
    // 0x10d9520: StoreField: r0->field_37 = r6
    //     0x10d9520: stur            x6, [x0, #0x37]
    // 0x10d9524: mov             x1, x0
    // 0x10d9528: r0 = _cancelSubscriptions()
    //     0x10d9528: bl              #0x10d89a0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_cancelSubscriptions
    // 0x10d952c: ldur            x2, [fp, #-0xb0]
    // 0x10d9530: r1 = Function '<anonymous closure>':.
    //     0x10d9530: add             x1, PP, #0x48, lsl #12  ; [pp+0x48710] AnonymousClosure: (0x10d90e0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::cancelVoiceInputIfActive (0x10d9110)
    //     0x10d9534: ldr             x1, [x1, #0x710]
    // 0x10d9538: r0 = AllocateClosure()
    //     0x10d9538: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10d953c: ldur            x1, [fp, #-0xa8]
    // 0x10d9540: mov             x2, x0
    // 0x10d9544: r0 = setState()
    //     0x10d9544: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10d9548: ldur            x0, [fp, #-0xd0]
    // 0x10d954c: tbnz            w0, #4, #0x10d9568
    // 0x10d9550: ldur            x1, [fp, #-0xc8]
    // 0x10d9554: r0 = resumeAfterInterruption()
    //     0x10d9554: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d9558: ldur            x1, [fp, #-0xa8]
    // 0x10d955c: r0 = _releaseRecordingHold()
    //     0x10d955c: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d9560: r0 = Null
    //     0x10d9560: mov             x0, NULL
    // 0x10d9564: r0 = ReturnAsyncNotFuture()
    //     0x10d9564: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d9568: ldur            x0, [fp, #-0xd8]
    // 0x10d956c: tbnz            w0, #4, #0x10d95c8
    // 0x10d9570: ldur            x0, [fp, #-0xa8]
    // 0x10d9574: ldur            x1, [fp, #-0xe0]
    // 0x10d9578: r0 = cancelListening()
    //     0x10d9578: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x10d957c: mov             x1, x0
    // 0x10d9580: stur            x1, [fp, #-0xb8]
    // 0x10d9584: r0 = Await()
    //     0x10d9584: bl              #0xac22d8  ; AwaitStub
    // 0x10d9588: ldur            x1, [fp, #-0xa8]
    // 0x10d958c: LoadField: r0 = r1->field_b
    //     0x10d958c: ldur            w0, [x1, #0xb]
    // 0x10d9590: DecompressPointer r0
    //     0x10d9590: add             x0, x0, HEAP, lsl #32
    // 0x10d9594: cmp             w0, NULL
    // 0x10d9598: b.eq            #0x10d96e8
    // 0x10d959c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10d959c: ldur            w2, [x0, #0x17]
    // 0x10d95a0: DecompressPointer r2
    //     0x10d95a0: add             x2, x2, HEAP, lsl #32
    // 0x10d95a4: stur            x2, [fp, #-0xb8]
    // 0x10d95a8: cmp             w2, NULL
    // 0x10d95ac: b.eq            #0x10d969c
    // 0x10d95b0: str             x2, [SP]
    // 0x10d95b4: mov             x0, x2
    // 0x10d95b8: ClosureCall
    //     0x10d95b8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10d95bc: ldur            x2, [x0, #0x1f]
    //     0x10d95c0: blr             x2
    // 0x10d95c4: b               #0x10d969c
    // 0x10d95c8: ldur            x0, [fp, #-0xa8]
    // 0x10d95cc: ldur            x1, [fp, #-0xe0]
    // 0x10d95d0: r0 = stopListening()
    //     0x10d95d0: bl              #0x10d96f0  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::stopListening
    // 0x10d95d4: mov             x1, x0
    // 0x10d95d8: stur            x1, [fp, #-0xb8]
    // 0x10d95dc: r0 = Await()
    //     0x10d95dc: bl              #0xac22d8  ; AwaitStub
    // 0x10d95e0: mov             x1, x0
    // 0x10d95e4: ldur            x0, [fp, #-0xa8]
    // 0x10d95e8: LoadField: r2 = r0->field_f
    //     0x10d95e8: ldur            w2, [x0, #0xf]
    // 0x10d95ec: DecompressPointer r2
    //     0x10d95ec: add             x2, x2, HEAP, lsl #32
    // 0x10d95f0: cmp             w2, NULL
    // 0x10d95f4: b.ne            #0x10d9610
    // 0x10d95f8: ldur            x1, [fp, #-0xc8]
    // 0x10d95fc: r0 = resumeAfterInterruption()
    //     0x10d95fc: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d9600: ldur            x1, [fp, #-0xa8]
    // 0x10d9604: r0 = _releaseRecordingHold()
    //     0x10d9604: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d9608: r0 = Null
    //     0x10d9608: mov             x0, NULL
    // 0x10d960c: r0 = ReturnAsyncNotFuture()
    //     0x10d960c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d9610: cmp             w1, NULL
    // 0x10d9614: b.ne            #0x10d9640
    // 0x10d9618: ldur            x0, [fp, #-0xc0]
    // 0x10d961c: LoadField: r1 = r0->field_7
    //     0x10d961c: ldur            w1, [x0, #7]
    // 0x10d9620: cbz             w1, #0x10d962c
    // 0x10d9624: ldur            x2, [fp, #-0xa8]
    // 0x10d9628: b               #0x10d9638
    // 0x10d962c: ldur            x2, [fp, #-0xa8]
    // 0x10d9630: LoadField: r0 = r2->field_47
    //     0x10d9630: ldur            w0, [x2, #0x47]
    // 0x10d9634: DecompressPointer r0
    //     0x10d9634: add             x0, x0, HEAP, lsl #32
    // 0x10d9638: mov             x1, x0
    // 0x10d963c: b               #0x10d9644
    // 0x10d9640: ldur            x2, [fp, #-0xa8]
    // 0x10d9644: stur            x1, [fp, #-0xc0]
    // 0x10d9648: LoadField: r0 = r1->field_7
    //     0x10d9648: ldur            w0, [x1, #7]
    // 0x10d964c: cbz             w0, #0x10d968c
    // 0x10d9650: LoadField: r0 = r2->field_b
    //     0x10d9650: ldur            w0, [x2, #0xb]
    // 0x10d9654: DecompressPointer r0
    //     0x10d9654: add             x0, x0, HEAP, lsl #32
    // 0x10d9658: cmp             w0, NULL
    // 0x10d965c: b.eq            #0x10d96ec
    // 0x10d9660: LoadField: r3 = r0->field_13
    //     0x10d9660: ldur            w3, [x0, #0x13]
    // 0x10d9664: DecompressPointer r3
    //     0x10d9664: add             x3, x3, HEAP, lsl #32
    // 0x10d9668: stur            x3, [fp, #-0xb8]
    // 0x10d966c: cmp             w3, NULL
    // 0x10d9670: b.eq            #0x10d969c
    // 0x10d9674: stp             x1, x3, [SP]
    // 0x10d9678: mov             x0, x3
    // 0x10d967c: ClosureCall
    //     0x10d967c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10d9680: ldur            x2, [x0, #0x1f]
    //     0x10d9684: blr             x2
    // 0x10d9688: b               #0x10d969c
    // 0x10d968c: ldur            x1, [fp, #-0xa8]
    // 0x10d9690: r2 = "未能识别到语音"
    //     0x10d9690: add             x2, PP, #0x48, lsl #12  ; [pp+0x48718] "未能识别到语音"
    //     0x10d9694: ldr             x2, [x2, #0x718]
    // 0x10d9698: r0 = _showAsrError()
    //     0x10d9698: bl              #0x10d8b80  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_showAsrError
    // 0x10d969c: ldur            x1, [fp, #-0xc8]
    // 0x10d96a0: r0 = resumeAfterInterruption()
    //     0x10d96a0: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10d96a4: ldur            x1, [fp, #-0xa8]
    // 0x10d96a8: r0 = _releaseRecordingHold()
    //     0x10d96a8: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d96ac: r0 = Null
    //     0x10d96ac: mov             x0, NULL
    // 0x10d96b0: r0 = ReturnAsyncNotFuture()
    //     0x10d96b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10d96b4: sub             SP, fp, #0xf8
    // 0x10d96b8: mov             x2, x0
    // 0x10d96bc: stur            x0, [fp, #-0xb0]
    // 0x10d96c0: mov             x0, x1
    // 0x10d96c4: stur            x1, [fp, #-0xb8]
    // 0x10d96c8: ldur            x1, [fp, #-0xa8]
    // 0x10d96cc: r0 = _releaseRecordingHold()
    //     0x10d96cc: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10d96d0: ldur            x0, [fp, #-0xb0]
    // 0x10d96d4: ldur            x1, [fp, #-0xb8]
    // 0x10d96d8: r0 = ReThrow()
    //     0x10d96d8: bl              #0x1a64e90  ; ReThrowStub
    // 0x10d96dc: brk             #0
    // 0x10d96e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d96e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d96e4: b               #0x10d933c
    // 0x10d96e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d96e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d96ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d96ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, VoiceResult) {
    // ** addr: 0x10da1a8, size: 0xa0
    // 0x10da1a8: EnterFrame
    //     0x10da1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10da1ac: mov             fp, SP
    // 0x10da1b0: AllocStack(0x10)
    //     0x10da1b0: sub             SP, SP, #0x10
    // 0x10da1b4: SetupParameters([dynamic _ /* r0 */])
    //     0x10da1b4: ldr             x0, [fp, #0x18]
    //     0x10da1b8: ldur            w1, [x0, #0x17]
    //     0x10da1bc: add             x1, x1, HEAP, lsl #32
    //     0x10da1c0: stur            x1, [fp, #-8]
    // 0x10da1c4: CheckStackOverflow
    //     0x10da1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da1c8: cmp             SP, x16
    //     0x10da1cc: b.ls            #0x10da240
    // 0x10da1d0: r1 = 1
    //     0x10da1d0: movz            x1, #0x1
    // 0x10da1d4: r0 = AllocateContext()
    //     0x10da1d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10da1d8: mov             x1, x0
    // 0x10da1dc: ldur            x0, [fp, #-8]
    // 0x10da1e0: StoreField: r1->field_b = r0
    //     0x10da1e0: stur            w0, [x1, #0xb]
    // 0x10da1e4: ldr             x2, [fp, #0x10]
    // 0x10da1e8: StoreField: r1->field_f = r2
    //     0x10da1e8: stur            w2, [x1, #0xf]
    // 0x10da1ec: LoadField: r3 = r0->field_f
    //     0x10da1ec: ldur            w3, [x0, #0xf]
    // 0x10da1f0: DecompressPointer r3
    //     0x10da1f0: add             x3, x3, HEAP, lsl #32
    // 0x10da1f4: stur            x3, [fp, #-0x10]
    // 0x10da1f8: LoadField: r0 = r3->field_f
    //     0x10da1f8: ldur            w0, [x3, #0xf]
    // 0x10da1fc: DecompressPointer r0
    //     0x10da1fc: add             x0, x0, HEAP, lsl #32
    // 0x10da200: cmp             w0, NULL
    // 0x10da204: b.eq            #0x10da230
    // 0x10da208: LoadField: r0 = r3->field_2f
    //     0x10da208: ldur            w0, [x3, #0x2f]
    // 0x10da20c: DecompressPointer r0
    //     0x10da20c: add             x0, x0, HEAP, lsl #32
    // 0x10da210: tbnz            w0, #4, #0x10da230
    // 0x10da214: mov             x2, x1
    // 0x10da218: r1 = Function '<anonymous closure>':.
    //     0x10da218: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f70] AnonymousClosure: (0x10da248), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_setupListeners (0x10d8748)
    //     0x10da21c: ldr             x1, [x1, #0xf70]
    // 0x10da220: r0 = AllocateClosure()
    //     0x10da220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10da224: ldur            x1, [fp, #-0x10]
    // 0x10da228: mov             x2, x0
    // 0x10da22c: r0 = setState()
    //     0x10da22c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10da230: r0 = Null
    //     0x10da230: mov             x0, NULL
    // 0x10da234: LeaveFrame
    //     0x10da234: mov             SP, fp
    //     0x10da238: ldp             fp, lr, [SP], #0x10
    // 0x10da23c: ret
    //     0x10da23c: ret             
    // 0x10da240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da244: b               #0x10da1d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10da248, size: 0x5c
    // 0x10da248: ldr             x1, [SP]
    // 0x10da24c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10da24c: ldur            w2, [x1, #0x17]
    // 0x10da250: DecompressPointer r2
    //     0x10da250: add             x2, x2, HEAP, lsl #32
    // 0x10da254: LoadField: r1 = r2->field_b
    //     0x10da254: ldur            w1, [x2, #0xb]
    // 0x10da258: DecompressPointer r1
    //     0x10da258: add             x1, x1, HEAP, lsl #32
    // 0x10da25c: LoadField: r3 = r1->field_f
    //     0x10da25c: ldur            w3, [x1, #0xf]
    // 0x10da260: DecompressPointer r3
    //     0x10da260: add             x3, x3, HEAP, lsl #32
    // 0x10da264: LoadField: r1 = r2->field_f
    //     0x10da264: ldur            w1, [x2, #0xf]
    // 0x10da268: DecompressPointer r1
    //     0x10da268: add             x1, x1, HEAP, lsl #32
    // 0x10da26c: LoadField: r2 = r1->field_7
    //     0x10da26c: ldur            w2, [x1, #7]
    // 0x10da270: DecompressPointer r2
    //     0x10da270: add             x2, x2, HEAP, lsl #32
    // 0x10da274: mov             x0, x2
    // 0x10da278: StoreField: r3->field_47 = r0
    //     0x10da278: stur            w0, [x3, #0x47]
    //     0x10da27c: ldurb           w16, [x3, #-1]
    //     0x10da280: ldurb           w17, [x0, #-1]
    //     0x10da284: and             x16, x17, x16, lsr #2
    //     0x10da288: tst             x16, HEAP, lsr #32
    //     0x10da28c: b.eq            #0x10da29c
    //     0x10da290: str             lr, [SP, #-8]!
    //     0x10da294: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x10da298: ldr             lr, [SP], #8
    // 0x10da29c: mov             x0, x2
    // 0x10da2a0: ret
    //     0x10da2a0: ret             
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x10da2a4, size: 0xa0
    // 0x10da2a4: EnterFrame
    //     0x10da2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10da2a8: mov             fp, SP
    // 0x10da2ac: AllocStack(0x10)
    //     0x10da2ac: sub             SP, SP, #0x10
    // 0x10da2b0: SetupParameters([dynamic _ /* r0 */])
    //     0x10da2b0: ldr             x0, [fp, #0x18]
    //     0x10da2b4: ldur            w1, [x0, #0x17]
    //     0x10da2b8: add             x1, x1, HEAP, lsl #32
    //     0x10da2bc: stur            x1, [fp, #-8]
    // 0x10da2c0: CheckStackOverflow
    //     0x10da2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da2c4: cmp             SP, x16
    //     0x10da2c8: b.ls            #0x10da33c
    // 0x10da2cc: r1 = 1
    //     0x10da2cc: movz            x1, #0x1
    // 0x10da2d0: r0 = AllocateContext()
    //     0x10da2d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10da2d4: mov             x1, x0
    // 0x10da2d8: ldur            x0, [fp, #-8]
    // 0x10da2dc: StoreField: r1->field_b = r0
    //     0x10da2dc: stur            w0, [x1, #0xb]
    // 0x10da2e0: ldr             x2, [fp, #0x10]
    // 0x10da2e4: StoreField: r1->field_f = r2
    //     0x10da2e4: stur            w2, [x1, #0xf]
    // 0x10da2e8: LoadField: r3 = r0->field_f
    //     0x10da2e8: ldur            w3, [x0, #0xf]
    // 0x10da2ec: DecompressPointer r3
    //     0x10da2ec: add             x3, x3, HEAP, lsl #32
    // 0x10da2f0: stur            x3, [fp, #-0x10]
    // 0x10da2f4: LoadField: r0 = r3->field_f
    //     0x10da2f4: ldur            w0, [x3, #0xf]
    // 0x10da2f8: DecompressPointer r0
    //     0x10da2f8: add             x0, x0, HEAP, lsl #32
    // 0x10da2fc: cmp             w0, NULL
    // 0x10da300: b.eq            #0x10da32c
    // 0x10da304: LoadField: r0 = r3->field_2f
    //     0x10da304: ldur            w0, [x3, #0x2f]
    // 0x10da308: DecompressPointer r0
    //     0x10da308: add             x0, x0, HEAP, lsl #32
    // 0x10da30c: tbnz            w0, #4, #0x10da32c
    // 0x10da310: mov             x2, x1
    // 0x10da314: r1 = Function '<anonymous closure>':.
    //     0x10da314: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f78] AnonymousClosure: (0x10da344), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_setupListeners (0x10d8748)
    //     0x10da318: ldr             x1, [x1, #0xf78]
    // 0x10da31c: r0 = AllocateClosure()
    //     0x10da31c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10da320: ldur            x1, [fp, #-0x10]
    // 0x10da324: mov             x2, x0
    // 0x10da328: r0 = setState()
    //     0x10da328: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10da32c: r0 = Null
    //     0x10da32c: mov             x0, NULL
    // 0x10da330: LeaveFrame
    //     0x10da330: mov             SP, fp
    //     0x10da334: ldp             fp, lr, [SP], #0x10
    // 0x10da338: ret
    //     0x10da338: ret             
    // 0x10da33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da340: b               #0x10da2cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10da344, size: 0x30
    // 0x10da344: ldr             x1, [SP]
    // 0x10da348: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10da348: ldur            w2, [x1, #0x17]
    // 0x10da34c: DecompressPointer r2
    //     0x10da34c: add             x2, x2, HEAP, lsl #32
    // 0x10da350: LoadField: r1 = r2->field_b
    //     0x10da350: ldur            w1, [x2, #0xb]
    // 0x10da354: DecompressPointer r1
    //     0x10da354: add             x1, x1, HEAP, lsl #32
    // 0x10da358: LoadField: r3 = r1->field_f
    //     0x10da358: ldur            w3, [x1, #0xf]
    // 0x10da35c: DecompressPointer r3
    //     0x10da35c: add             x3, x3, HEAP, lsl #32
    // 0x10da360: LoadField: r0 = r2->field_f
    //     0x10da360: ldur            w0, [x2, #0xf]
    // 0x10da364: DecompressPointer r0
    //     0x10da364: add             x0, x0, HEAP, lsl #32
    // 0x10da368: LoadField: d0 = r0->field_7
    //     0x10da368: ldur            d0, [x0, #7]
    // 0x10da36c: StoreField: r3->field_3f = d0
    //     0x10da36c: stur            d0, [x3, #0x3f]
    // 0x10da370: ret
    //     0x10da370: ret             
  }
  _ _acquireRecordingHold(/* No info */) {
    // ** addr: 0x10da374, size: 0x84
    // 0x10da374: EnterFrame
    //     0x10da374: stp             fp, lr, [SP, #-0x10]!
    //     0x10da378: mov             fp, SP
    // 0x10da37c: CheckStackOverflow
    //     0x10da37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da380: cmp             SP, x16
    //     0x10da384: b.ls            #0x10da3ec
    // 0x10da388: LoadField: r0 = r1->field_53
    //     0x10da388: ldur            w0, [x1, #0x53]
    // 0x10da38c: DecompressPointer r0
    //     0x10da38c: add             x0, x0, HEAP, lsl #32
    // 0x10da390: tbnz            w0, #4, #0x10da3a4
    // 0x10da394: r0 = Null
    //     0x10da394: mov             x0, NULL
    // 0x10da398: LeaveFrame
    //     0x10da398: mov             SP, fp
    //     0x10da39c: ldp             fp, lr, [SP], #0x10
    // 0x10da3a0: ret
    //     0x10da3a0: ret             
    // 0x10da3a4: r0 = true
    //     0x10da3a4: add             x0, NULL, #0x20  ; true
    // 0x10da3a8: StoreField: r1->field_53 = r0
    //     0x10da3a8: stur            w0, [x1, #0x53]
    // 0x10da3ac: LoadField: r0 = r1->field_b
    //     0x10da3ac: ldur            w0, [x1, #0xb]
    // 0x10da3b0: DecompressPointer r0
    //     0x10da3b0: add             x0, x0, HEAP, lsl #32
    // 0x10da3b4: cmp             w0, NULL
    // 0x10da3b8: b.eq            #0x10da3f4
    // 0x10da3bc: LoadField: r1 = r0->field_1b
    //     0x10da3bc: ldur            w1, [x0, #0x1b]
    // 0x10da3c0: DecompressPointer r1
    //     0x10da3c0: add             x1, x1, HEAP, lsl #32
    // 0x10da3c4: cmp             w1, NULL
    // 0x10da3c8: b.eq            #0x10da3dc
    // 0x10da3cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10da3cc: ldur            w0, [x1, #0x17]
    // 0x10da3d0: DecompressPointer r0
    //     0x10da3d0: add             x0, x0, HEAP, lsl #32
    // 0x10da3d4: mov             x1, x0
    // 0x10da3d8: r0 = _onInputRecordingStart()
    //     0x10da3d8: bl              #0x10a42b4  ; [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onInputRecordingStart
    // 0x10da3dc: r0 = Null
    //     0x10da3dc: mov             x0, NULL
    // 0x10da3e0: LeaveFrame
    //     0x10da3e0: mov             SP, fp
    //     0x10da3e4: ldp             fp, lr, [SP], #0x10
    // 0x10da3e8: ret
    //     0x10da3e8: ret             
    // 0x10da3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da3f0: b               #0x10da388
    // 0x10da3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10da3f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10da3f8, size: 0x34
    // 0x10da3f8: r1 = false
    //     0x10da3f8: add             x1, NULL, #0x30  ; false
    // 0x10da3fc: ldr             x2, [SP]
    // 0x10da400: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10da400: ldur            w3, [x2, #0x17]
    // 0x10da404: DecompressPointer r3
    //     0x10da404: add             x3, x3, HEAP, lsl #32
    // 0x10da408: LoadField: r2 = r3->field_f
    //     0x10da408: ldur            w2, [x3, #0xf]
    // 0x10da40c: DecompressPointer r2
    //     0x10da40c: add             x2, x2, HEAP, lsl #32
    // 0x10da410: StoreField: r2->field_33 = r1
    //     0x10da410: stur            w1, [x2, #0x33]
    // 0x10da414: LoadField: r4 = r3->field_13
    //     0x10da414: ldur            w4, [x3, #0x13]
    // 0x10da418: DecompressPointer r4
    //     0x10da418: add             x4, x4, HEAP, lsl #32
    // 0x10da41c: tbz             w4, #4, #0x10da424
    // 0x10da420: StoreField: r2->field_2f = r1
    //     0x10da420: stur            w1, [x2, #0x2f]
    // 0x10da424: r0 = Null
    //     0x10da424: mov             x0, NULL
    // 0x10da428: ret
    //     0x10da428: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10da42c, size: 0x3c
    // 0x10da42c: r3 = true
    //     0x10da42c: add             x3, NULL, #0x20  ; true
    // 0x10da430: r2 = false
    //     0x10da430: add             x2, NULL, #0x30  ; false
    // 0x10da434: r1 = ""
    //     0x10da434: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10da438: ldr             x4, [SP]
    // 0x10da43c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x10da43c: ldur            w5, [x4, #0x17]
    // 0x10da440: DecompressPointer r5
    //     0x10da440: add             x5, x5, HEAP, lsl #32
    // 0x10da444: LoadField: r4 = r5->field_f
    //     0x10da444: ldur            w4, [x5, #0xf]
    // 0x10da448: DecompressPointer r4
    //     0x10da448: add             x4, x4, HEAP, lsl #32
    // 0x10da44c: StoreField: r4->field_33 = r3
    //     0x10da44c: stur            w3, [x4, #0x33]
    // 0x10da450: StoreField: r4->field_2f = r3
    //     0x10da450: stur            w3, [x4, #0x2f]
    // 0x10da454: StoreField: r4->field_57 = r2
    //     0x10da454: stur            w2, [x4, #0x57]
    // 0x10da458: StoreField: r4->field_3f = rZR
    //     0x10da458: stur            xzr, [x4, #0x3f]
    // 0x10da45c: StoreField: r4->field_47 = r1
    //     0x10da45c: stur            w1, [x4, #0x47]
    // 0x10da460: r0 = Null
    //     0x10da460: mov             x0, NULL
    // 0x10da464: ret
    //     0x10da464: ret             
  }
  [closure] void _onVoiceHoldCancel(dynamic) {
    // ** addr: 0x10da5a0, size: 0x38
    // 0x10da5a0: EnterFrame
    //     0x10da5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10da5a4: mov             fp, SP
    // 0x10da5a8: ldr             x0, [fp, #0x10]
    // 0x10da5ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10da5ac: ldur            w1, [x0, #0x17]
    // 0x10da5b0: DecompressPointer r1
    //     0x10da5b0: add             x1, x1, HEAP, lsl #32
    // 0x10da5b4: CheckStackOverflow
    //     0x10da5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da5b8: cmp             SP, x16
    //     0x10da5bc: b.ls            #0x10da5d0
    // 0x10da5c0: r0 = _onVoiceHoldCancel()
    //     0x10da5c0: bl              #0x10da5d8  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldCancel
    // 0x10da5c4: LeaveFrame
    //     0x10da5c4: mov             SP, fp
    //     0x10da5c8: ldp             fp, lr, [SP], #0x10
    // 0x10da5cc: ret
    //     0x10da5cc: ret             
    // 0x10da5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da5d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da5d4: b               #0x10da5c0
  }
  _ _onVoiceHoldCancel(/* No info */) {
    // ** addr: 0x10da5d8, size: 0x1a8
    // 0x10da5d8: EnterFrame
    //     0x10da5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10da5dc: mov             fp, SP
    // 0x10da5e0: AllocStack(0x30)
    //     0x10da5e0: sub             SP, SP, #0x30
    // 0x10da5e4: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */)
    //     0x10da5e4: stur            x1, [fp, #-8]
    // 0x10da5e8: CheckStackOverflow
    //     0x10da5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da5ec: cmp             SP, x16
    //     0x10da5f0: b.ls            #0x10da778
    // 0x10da5f4: r1 = 1
    //     0x10da5f4: movz            x1, #0x1
    // 0x10da5f8: r0 = AllocateContext()
    //     0x10da5f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10da5fc: mov             x3, x0
    // 0x10da600: ldur            x0, [fp, #-8]
    // 0x10da604: stur            x3, [fp, #-0x10]
    // 0x10da608: StoreField: r3->field_f = r0
    //     0x10da608: stur            w0, [x3, #0xf]
    // 0x10da60c: r1 = Null
    //     0x10da60c: mov             x1, NULL
    // 0x10da610: r2 = 8
    //     0x10da610: movz            x2, #0x8
    // 0x10da614: r0 = AllocateArray()
    //     0x10da614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10da618: r16 = "[InputBar] onVoiceHoldCancel | recording="
    //     0x10da618: add             x16, PP, #0x48, lsl #12  ; [pp+0x486d0] "[InputBar] onVoiceHoldCancel | recording="
    //     0x10da61c: ldr             x16, [x16, #0x6d0]
    // 0x10da620: StoreField: r0->field_f = r16
    //     0x10da620: stur            w16, [x0, #0xf]
    // 0x10da624: ldur            x1, [fp, #-8]
    // 0x10da628: LoadField: r2 = r1->field_2f
    //     0x10da628: ldur            w2, [x1, #0x2f]
    // 0x10da62c: DecompressPointer r2
    //     0x10da62c: add             x2, x2, HEAP, lsl #32
    // 0x10da630: StoreField: r0->field_13 = r2
    //     0x10da630: stur            w2, [x0, #0x13]
    // 0x10da634: r16 = " starting="
    //     0x10da634: add             x16, PP, #0x48, lsl #12  ; [pp+0x486d8] " starting="
    //     0x10da638: ldr             x16, [x16, #0x6d8]
    // 0x10da63c: ArrayStore: r0[0] = r16  ; List_4
    //     0x10da63c: stur            w16, [x0, #0x17]
    // 0x10da640: LoadField: r2 = r1->field_33
    //     0x10da640: ldur            w2, [x1, #0x33]
    // 0x10da644: DecompressPointer r2
    //     0x10da644: add             x2, x2, HEAP, lsl #32
    // 0x10da648: StoreField: r0->field_1b = r2
    //     0x10da648: stur            w2, [x0, #0x1b]
    // 0x10da64c: str             x0, [SP]
    // 0x10da650: r0 = _interpolate()
    //     0x10da650: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10da654: ldur            x0, [fp, #-8]
    // 0x10da658: LoadField: r1 = r0->field_2f
    //     0x10da658: ldur            w1, [x0, #0x2f]
    // 0x10da65c: DecompressPointer r1
    //     0x10da65c: add             x1, x1, HEAP, lsl #32
    // 0x10da660: tbz             w1, #4, #0x10da670
    // 0x10da664: LoadField: r1 = r0->field_33
    //     0x10da664: ldur            w1, [x0, #0x33]
    // 0x10da668: DecompressPointer r1
    //     0x10da668: add             x1, x1, HEAP, lsl #32
    // 0x10da66c: tbnz            w1, #4, #0x10da768
    // 0x10da670: LoadField: r1 = r0->field_37
    //     0x10da670: ldur            x1, [x0, #0x37]
    // 0x10da674: add             x2, x1, #1
    // 0x10da678: StoreField: r0->field_37 = r2
    //     0x10da678: stur            x2, [x0, #0x37]
    // 0x10da67c: mov             x1, x0
    // 0x10da680: LoadField: r0 = r1->field_13
    //     0x10da680: ldur            w0, [x1, #0x13]
    // 0x10da684: DecompressPointer r0
    //     0x10da684: add             x0, x0, HEAP, lsl #32
    // 0x10da688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10da68c: cmp             w0, w16
    // 0x10da690: b.ne            #0x10da6a0
    // 0x10da694: r2 = ref
    //     0x10da694: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10da698: ldr             x2, [x2, #0x768]
    // 0x10da69c: r0 = InitLateFinalInstanceField()
    //     0x10da69c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10da6a0: stur            x0, [fp, #-0x18]
    // 0x10da6a4: r0 = LoadStaticField(0x1c00)
    //     0x10da6a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10da6a8: ldr             x0, [x0, #0x3800]
    // 0x10da6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10da6b0: cmp             w0, w16
    // 0x10da6b4: b.ne            #0x10da6c4
    // 0x10da6b8: r2 = voiceServiceProvider
    //     0x10da6b8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24838] Field <::.voiceServiceProvider>: static late final (offset: 0x1c00)
    //     0x10da6bc: ldr             x2, [x2, #0x838]
    // 0x10da6c0: r0 = InitLateFinalStaticField()
    //     0x10da6c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10da6c4: r16 = <VoiceService>
    //     0x10da6c4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24840] TypeArguments: <VoiceService>
    //     0x10da6c8: ldr             x16, [x16, #0x840]
    // 0x10da6cc: ldur            lr, [fp, #-0x18]
    // 0x10da6d0: stp             lr, x16, [SP, #8]
    // 0x10da6d4: str             x0, [SP]
    // 0x10da6d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10da6d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10da6dc: r0 = read()
    //     0x10da6dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10da6e0: mov             x1, x0
    // 0x10da6e4: r0 = cancelListening()
    //     0x10da6e4: bl              #0x10d2330  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::cancelListening
    // 0x10da6e8: ldur            x1, [fp, #-8]
    // 0x10da6ec: r0 = _cancelSubscriptions()
    //     0x10da6ec: bl              #0x10d89a0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_cancelSubscriptions
    // 0x10da6f0: ldur            x2, [fp, #-0x10]
    // 0x10da6f4: r1 = Function '<anonymous closure>':.
    //     0x10da6f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x486e0] AnonymousClosure: (0x10d90e0), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::cancelVoiceInputIfActive (0x10d9110)
    //     0x10da6f8: ldr             x1, [x1, #0x6e0]
    // 0x10da6fc: r0 = AllocateClosure()
    //     0x10da6fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10da700: ldur            x1, [fp, #-8]
    // 0x10da704: mov             x2, x0
    // 0x10da708: r0 = setState()
    //     0x10da708: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10da70c: ldur            x1, [fp, #-8]
    // 0x10da710: LoadField: r0 = r1->field_13
    //     0x10da710: ldur            w0, [x1, #0x13]
    // 0x10da714: DecompressPointer r0
    //     0x10da714: add             x0, x0, HEAP, lsl #32
    // 0x10da718: stur            x0, [fp, #-0x10]
    // 0x10da71c: r0 = LoadStaticField(0x1a20)
    //     0x10da71c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10da720: ldr             x0, [x0, #0x3440]
    // 0x10da724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10da728: cmp             w0, w16
    // 0x10da72c: b.ne            #0x10da73c
    // 0x10da730: r2 = audioManagerProvider
    //     0x10da730: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0x10da734: ldr             x2, [x2, #0x500]
    // 0x10da738: r0 = InitLateFinalStaticField()
    //     0x10da738: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10da73c: r16 = <AudioManager>
    //     0x10da73c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0x10da740: ldr             x16, [x16, #0x508]
    // 0x10da744: ldur            lr, [fp, #-0x10]
    // 0x10da748: stp             lr, x16, [SP, #8]
    // 0x10da74c: str             x0, [SP]
    // 0x10da750: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10da750: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10da754: r0 = read()
    //     0x10da754: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10da758: mov             x1, x0
    // 0x10da75c: r0 = resumeAfterInterruption()
    //     0x10da75c: bl              #0x10d8428  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::resumeAfterInterruption
    // 0x10da760: ldur            x1, [fp, #-8]
    // 0x10da764: r0 = _releaseRecordingHold()
    //     0x10da764: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x10da768: r0 = Null
    //     0x10da768: mov             x0, NULL
    // 0x10da76c: LeaveFrame
    //     0x10da76c: mov             SP, fp
    //     0x10da770: ldp             fp, lr, [SP], #0x10
    // 0x10da774: ret
    //     0x10da774: ret             
    // 0x10da778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da77c: b               #0x10da5f4
  }
  [closure] void _onVoiceHoldUp(dynamic, Offset) {
    // ** addr: 0x10da780, size: 0x3c
    // 0x10da780: EnterFrame
    //     0x10da780: stp             fp, lr, [SP, #-0x10]!
    //     0x10da784: mov             fp, SP
    // 0x10da788: ldr             x0, [fp, #0x18]
    // 0x10da78c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10da78c: ldur            w1, [x0, #0x17]
    // 0x10da790: DecompressPointer r1
    //     0x10da790: add             x1, x1, HEAP, lsl #32
    // 0x10da794: CheckStackOverflow
    //     0x10da794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da798: cmp             SP, x16
    //     0x10da79c: b.ls            #0x10da7b4
    // 0x10da7a0: ldr             x2, [fp, #0x10]
    // 0x10da7a4: r0 = _onVoiceHoldUp()
    //     0x10da7a4: bl              #0x10da7bc  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldUp
    // 0x10da7a8: LeaveFrame
    //     0x10da7a8: mov             SP, fp
    //     0x10da7ac: ldp             fp, lr, [SP], #0x10
    // 0x10da7b0: ret
    //     0x10da7b0: ret             
    // 0x10da7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da7b8: b               #0x10da7a0
  }
  _ _onVoiceHoldUp(/* No info */) {
    // ** addr: 0x10da7bc, size: 0x108
    // 0x10da7bc: EnterFrame
    //     0x10da7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10da7c0: mov             fp, SP
    // 0x10da7c4: AllocStack(0x18)
    //     0x10da7c4: sub             SP, SP, #0x18
    // 0x10da7c8: d0 = -50.000000
    //     0x10da7c8: add             x17, PP, #0x48, lsl #12  ; [pp+0x486e8] IMM: double(-50) from 0xc049000000000000
    //     0x10da7cc: ldr             d0, [x17, #0x6e8]
    // 0x10da7d0: mov             x0, x1
    // 0x10da7d4: stur            x1, [fp, #-8]
    // 0x10da7d8: CheckStackOverflow
    //     0x10da7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da7dc: cmp             SP, x16
    //     0x10da7e0: b.ls            #0x10da8a0
    // 0x10da7e4: LoadField: d1 = r2->field_f
    //     0x10da7e4: ldur            d1, [x2, #0xf]
    // 0x10da7e8: LoadField: r1 = r0->field_4b
    //     0x10da7e8: ldur            w1, [x0, #0x4b]
    // 0x10da7ec: DecompressPointer r1
    //     0x10da7ec: add             x1, x1, HEAP, lsl #32
    // 0x10da7f0: LoadField: d2 = r1->field_f
    //     0x10da7f0: ldur            d2, [x1, #0xf]
    // 0x10da7f4: fsub            d3, d1, d2
    // 0x10da7f8: stur            d3, [fp, #-0x10]
    // 0x10da7fc: fcmp            d0, d3
    // 0x10da800: b.le            #0x10da818
    // 0x10da804: LoadField: r1 = r0->field_57
    //     0x10da804: ldur            w1, [x0, #0x57]
    // 0x10da808: DecompressPointer r1
    //     0x10da808: add             x1, x1, HEAP, lsl #32
    // 0x10da80c: tbz             w1, #4, #0x10da818
    // 0x10da810: r1 = true
    //     0x10da810: add             x1, NULL, #0x20  ; true
    // 0x10da814: StoreField: r0->field_57 = r1
    //     0x10da814: stur            w1, [x0, #0x57]
    // 0x10da818: r1 = Null
    //     0x10da818: mov             x1, NULL
    // 0x10da81c: r2 = 8
    //     0x10da81c: movz            x2, #0x8
    // 0x10da820: r0 = AllocateArray()
    //     0x10da820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10da824: r16 = "[InputBar] onVoiceHoldUp cancel="
    //     0x10da824: add             x16, PP, #0x48, lsl #12  ; [pp+0x486f0] "[InputBar] onVoiceHoldUp cancel="
    //     0x10da828: ldr             x16, [x16, #0x6f0]
    // 0x10da82c: StoreField: r0->field_f = r16
    //     0x10da82c: stur            w16, [x0, #0xf]
    // 0x10da830: ldur            x1, [fp, #-8]
    // 0x10da834: LoadField: r2 = r1->field_57
    //     0x10da834: ldur            w2, [x1, #0x57]
    // 0x10da838: DecompressPointer r2
    //     0x10da838: add             x2, x2, HEAP, lsl #32
    // 0x10da83c: StoreField: r0->field_13 = r2
    //     0x10da83c: stur            w2, [x0, #0x13]
    // 0x10da840: r16 = " dy="
    //     0x10da840: add             x16, PP, #0x48, lsl #12  ; [pp+0x486f8] " dy="
    //     0x10da844: ldr             x16, [x16, #0x6f8]
    // 0x10da848: ArrayStore: r0[0] = r16  ; List_4
    //     0x10da848: stur            w16, [x0, #0x17]
    // 0x10da84c: ldur            d0, [fp, #-0x10]
    // 0x10da850: r2 = inline_Allocate_Double()
    //     0x10da850: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x10da854: add             x2, x2, #0x10
    //     0x10da858: cmp             x3, x2
    //     0x10da85c: b.ls            #0x10da8a8
    //     0x10da860: str             x2, [THR, #0x60]  ; THR::top
    //     0x10da864: sub             x2, x2, #0xf
    //     0x10da868: movz            x3, #0xe15c
    //     0x10da86c: movk            x3, #0x3, lsl #16
    //     0x10da870: stur            x3, [x2, #-1]
    // 0x10da874: dmb             ishst
    // 0x10da878: StoreField: r2->field_7 = d0
    //     0x10da878: stur            d0, [x2, #7]
    // 0x10da87c: StoreField: r0->field_1b = r2
    //     0x10da87c: stur            w2, [x0, #0x1b]
    // 0x10da880: str             x0, [SP]
    // 0x10da884: r0 = _interpolate()
    //     0x10da884: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10da888: ldur            x1, [fp, #-8]
    // 0x10da88c: r0 = _finishRecording()
    //     0x10da88c: bl              #0x10d931c  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_finishRecording
    // 0x10da890: r0 = Null
    //     0x10da890: mov             x0, NULL
    // 0x10da894: LeaveFrame
    //     0x10da894: mov             SP, fp
    //     0x10da898: ldp             fp, lr, [SP], #0x10
    // 0x10da89c: ret
    //     0x10da89c: ret             
    // 0x10da8a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x10da8a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10da8a4: b               #0x10da7e4
    // 0x10da8a8: SaveReg d0
    //     0x10da8a8: str             q0, [SP, #-0x10]!
    // 0x10da8ac: stp             x0, x1, [SP, #-0x10]!
    // 0x10da8b0: r0 = AllocateDouble()
    //     0x10da8b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10da8b4: mov             x2, x0
    // 0x10da8b8: ldp             x0, x1, [SP], #0x10
    // 0x10da8bc: RestoreReg d0
    //     0x10da8bc: ldr             q0, [SP], #0x10
    // 0x10da8c0: b               #0x10da878
  }
  [closure] void _onVoiceHoldMove(dynamic, Offset) {
    // ** addr: 0x10da8c4, size: 0x3c
    // 0x10da8c4: EnterFrame
    //     0x10da8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10da8c8: mov             fp, SP
    // 0x10da8cc: ldr             x0, [fp, #0x18]
    // 0x10da8d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10da8d0: ldur            w1, [x0, #0x17]
    // 0x10da8d4: DecompressPointer r1
    //     0x10da8d4: add             x1, x1, HEAP, lsl #32
    // 0x10da8d8: CheckStackOverflow
    //     0x10da8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da8dc: cmp             SP, x16
    //     0x10da8e0: b.ls            #0x10da8f8
    // 0x10da8e4: ldr             x2, [fp, #0x10]
    // 0x10da8e8: r0 = _onVoiceHoldMove()
    //     0x10da8e8: bl              #0x10da900  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldMove
    // 0x10da8ec: LeaveFrame
    //     0x10da8ec: mov             SP, fp
    //     0x10da8f0: ldp             fp, lr, [SP], #0x10
    // 0x10da8f4: ret
    //     0x10da8f4: ret             
    // 0x10da8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da8f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da8fc: b               #0x10da8e4
  }
  _ _onVoiceHoldMove(/* No info */) {
    // ** addr: 0x10da900, size: 0xcc
    // 0x10da900: EnterFrame
    //     0x10da900: stp             fp, lr, [SP, #-0x10]!
    //     0x10da904: mov             fp, SP
    // 0x10da908: AllocStack(0x18)
    //     0x10da908: sub             SP, SP, #0x18
    // 0x10da90c: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10da90c: stur            x1, [fp, #-8]
    //     0x10da910: stur            x2, [fp, #-0x10]
    // 0x10da914: CheckStackOverflow
    //     0x10da914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da918: cmp             SP, x16
    //     0x10da91c: b.ls            #0x10da9c4
    // 0x10da920: r1 = 2
    //     0x10da920: movz            x1, #0x2
    // 0x10da924: r0 = AllocateContext()
    //     0x10da924: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10da928: ldur            x1, [fp, #-8]
    // 0x10da92c: stur            x0, [fp, #-0x18]
    // 0x10da930: StoreField: r0->field_f = r1
    //     0x10da930: stur            w1, [x0, #0xf]
    // 0x10da934: LoadField: r2 = r1->field_2f
    //     0x10da934: ldur            w2, [x1, #0x2f]
    // 0x10da938: DecompressPointer r2
    //     0x10da938: add             x2, x2, HEAP, lsl #32
    // 0x10da93c: tbz             w2, #4, #0x10da950
    // 0x10da940: r0 = Null
    //     0x10da940: mov             x0, NULL
    // 0x10da944: LeaveFrame
    //     0x10da944: mov             SP, fp
    //     0x10da948: ldp             fp, lr, [SP], #0x10
    // 0x10da94c: ret
    //     0x10da94c: ret             
    // 0x10da950: ldur            x2, [fp, #-0x10]
    // 0x10da954: d0 = -50.000000
    //     0x10da954: add             x17, PP, #0x48, lsl #12  ; [pp+0x486e8] IMM: double(-50) from 0xc049000000000000
    //     0x10da958: ldr             d0, [x17, #0x6e8]
    // 0x10da95c: LoadField: d1 = r2->field_f
    //     0x10da95c: ldur            d1, [x2, #0xf]
    // 0x10da960: LoadField: r2 = r1->field_4b
    //     0x10da960: ldur            w2, [x1, #0x4b]
    // 0x10da964: DecompressPointer r2
    //     0x10da964: add             x2, x2, HEAP, lsl #32
    // 0x10da968: LoadField: d2 = r2->field_f
    //     0x10da968: ldur            d2, [x2, #0xf]
    // 0x10da96c: fsub            d3, d1, d2
    // 0x10da970: fcmp            d0, d3
    // 0x10da974: r16 = true
    //     0x10da974: add             x16, NULL, #0x20  ; true
    // 0x10da978: r17 = false
    //     0x10da978: add             x17, NULL, #0x30  ; false
    // 0x10da97c: csel            x2, x16, x17, gt
    // 0x10da980: StoreField: r0->field_13 = r2
    //     0x10da980: stur            w2, [x0, #0x13]
    // 0x10da984: LoadField: r3 = r1->field_57
    //     0x10da984: ldur            w3, [x1, #0x57]
    // 0x10da988: DecompressPointer r3
    //     0x10da988: add             x3, x3, HEAP, lsl #32
    // 0x10da98c: cmp             w2, w3
    // 0x10da990: b.eq            #0x10da9b4
    // 0x10da994: r0 = selectionClick()
    //     0x10da994: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x10da998: ldur            x2, [fp, #-0x18]
    // 0x10da99c: r1 = Function '<anonymous closure>':.
    //     0x10da99c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48890] AnonymousClosure: (0x10da9cc), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onVoiceHoldMove (0x10da900)
    //     0x10da9a0: ldr             x1, [x1, #0x890]
    // 0x10da9a4: r0 = AllocateClosure()
    //     0x10da9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10da9a8: ldur            x1, [fp, #-8]
    // 0x10da9ac: mov             x2, x0
    // 0x10da9b0: r0 = setState()
    //     0x10da9b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10da9b4: r0 = Null
    //     0x10da9b4: mov             x0, NULL
    // 0x10da9b8: LeaveFrame
    //     0x10da9b8: mov             SP, fp
    //     0x10da9bc: ldp             fp, lr, [SP], #0x10
    // 0x10da9c0: ret
    //     0x10da9c0: ret             
    // 0x10da9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da9c8: b               #0x10da920
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10da9cc, size: 0x24
    // 0x10da9cc: ldr             x1, [SP]
    // 0x10da9d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10da9d0: ldur            w2, [x1, #0x17]
    // 0x10da9d4: DecompressPointer r2
    //     0x10da9d4: add             x2, x2, HEAP, lsl #32
    // 0x10da9d8: LoadField: r1 = r2->field_f
    //     0x10da9d8: ldur            w1, [x2, #0xf]
    // 0x10da9dc: DecompressPointer r1
    //     0x10da9dc: add             x1, x1, HEAP, lsl #32
    // 0x10da9e0: LoadField: r0 = r2->field_13
    //     0x10da9e0: ldur            w0, [x2, #0x13]
    // 0x10da9e4: DecompressPointer r0
    //     0x10da9e4: add             x0, x0, HEAP, lsl #32
    // 0x10da9e8: StoreField: r1->field_57 = r0
    //     0x10da9e8: stur            w0, [x1, #0x57]
    // 0x10da9ec: ret
    //     0x10da9ec: ret             
  }
  _ _buildRecordingContent(/* No info */) {
    // ** addr: 0x10da9f0, size: 0x50c
    // 0x10da9f0: EnterFrame
    //     0x10da9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10da9f4: mov             fp, SP
    // 0x10da9f8: AllocStack(0x78)
    //     0x10da9f8: sub             SP, SP, #0x78
    // 0x10da9fc: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x10da9fc: stur            x1, [fp, #-0x18]
    //     0x10daa00: stur            x2, [fp, #-0x20]
    // 0x10daa04: CheckStackOverflow
    //     0x10daa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10daa08: cmp             SP, x16
    //     0x10daa0c: b.ls            #0x10daeb4
    // 0x10daa10: LoadField: r0 = r1->field_b
    //     0x10daa10: ldur            w0, [x1, #0xb]
    // 0x10daa14: DecompressPointer r0
    //     0x10daa14: add             x0, x0, HEAP, lsl #32
    // 0x10daa18: cmp             w0, NULL
    // 0x10daa1c: b.eq            #0x10daebc
    // 0x10daa20: LoadField: r3 = r0->field_57
    //     0x10daa20: ldur            w3, [x0, #0x57]
    // 0x10daa24: DecompressPointer r3
    //     0x10daa24: add             x3, x3, HEAP, lsl #32
    // 0x10daa28: cmp             w3, NULL
    // 0x10daa2c: b.ne            #0x10daa3c
    // 0x10daa30: r0 = Instance_InputBarConfig
    //     0x10daa30: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10daa34: ldr             x0, [x0, #0x10]
    // 0x10daa38: b               #0x10daa40
    // 0x10daa3c: mov             x0, x3
    // 0x10daa40: d1 = 10.000000
    //     0x10daa40: fmov            d1, #10.00000000
    // 0x10daa44: d0 = 54.000000
    //     0x10daa44: add             x17, PP, #0x48, lsl #12  ; [pp+0x48f80] IMM: double(54) from 0x404b000000000000
    //     0x10daa48: ldr             d0, [x17, #0xf80]
    // 0x10daa4c: LoadField: r3 = r0->field_7
    //     0x10daa4c: ldur            w3, [x0, #7]
    // 0x10daa50: DecompressPointer r3
    //     0x10daa50: add             x3, x3, HEAP, lsl #32
    // 0x10daa54: stur            x3, [fp, #-0x10]
    // 0x10daa58: LoadField: d2 = r1->field_3f
    //     0x10daa58: ldur            d2, [x1, #0x3f]
    // 0x10daa5c: fmul            d3, d2, d1
    // 0x10daa60: fadd            d1, d3, d0
    // 0x10daa64: stur            d1, [fp, #-0x60]
    // 0x10daa68: tbnz            w2, #4, #0x10daa78
    // 0x10daa6c: LoadField: r0 = r3->field_3b
    //     0x10daa6c: ldur            w0, [x3, #0x3b]
    // 0x10daa70: DecompressPointer r0
    //     0x10daa70: add             x0, x0, HEAP, lsl #32
    // 0x10daa74: b               #0x10daa80
    // 0x10daa78: LoadField: r0 = r3->field_3f
    //     0x10daa78: ldur            w0, [x3, #0x3f]
    // 0x10daa7c: DecompressPointer r0
    //     0x10daa7c: add             x0, x0, HEAP, lsl #32
    // 0x10daa80: stur            x0, [fp, #-8]
    // 0x10daa84: r0 = BoxDecoration()
    //     0x10daa84: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10daa88: mov             x1, x0
    // 0x10daa8c: ldur            x0, [fp, #-8]
    // 0x10daa90: stur            x1, [fp, #-0x28]
    // 0x10daa94: StoreField: r1->field_7 = r0
    //     0x10daa94: stur            w0, [x1, #7]
    // 0x10daa98: r0 = Instance_BoxShape
    //     0x10daa98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x10daa9c: ldr             x0, [x0, #0xc50]
    // 0x10daaa0: StoreField: r1->field_23 = r0
    //     0x10daaa0: stur            w0, [x1, #0x23]
    // 0x10daaa4: ldur            d0, [fp, #-0x60]
    // 0x10daaa8: r2 = inline_Allocate_Double()
    //     0x10daaa8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x10daaac: add             x2, x2, #0x10
    //     0x10daab0: cmp             x3, x2
    //     0x10daab4: b.ls            #0x10daec0
    //     0x10daab8: str             x2, [THR, #0x60]  ; THR::top
    //     0x10daabc: sub             x2, x2, #0xf
    //     0x10daac0: movz            x3, #0xe15c
    //     0x10daac4: movk            x3, #0x3, lsl #16
    //     0x10daac8: stur            x3, [x2, #-1]
    // 0x10daacc: dmb             ishst
    // 0x10daad0: StoreField: r2->field_7 = d0
    //     0x10daad0: stur            d0, [x2, #7]
    // 0x10daad4: stur            x2, [fp, #-8]
    // 0x10daad8: r0 = AnimatedContainer()
    //     0x10daad8: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x10daadc: stur            x0, [fp, #-0x30]
    // 0x10daae0: ldur            x16, [fp, #-8]
    // 0x10daae4: ldur            lr, [fp, #-8]
    // 0x10daae8: stp             lr, x16, [SP, #8]
    // 0x10daaec: ldur            x16, [fp, #-0x28]
    // 0x10daaf0: str             x16, [SP]
    // 0x10daaf4: mov             x1, x0
    // 0x10daaf8: r2 = Instance_Duration
    //     0x10daaf8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x10daafc: ldr             x2, [x2, #0x508]
    // 0x10dab00: r4 = const [0, 0x5, 0x3, 0x2, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0x10dab00: add             x4, PP, #0x48, lsl #12  ; [pp+0x48f88] List(11) [0, 0x5, 0x3, 0x2, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10dab04: ldr             x4, [x4, #0xf88]
    // 0x10dab08: r0 = AnimatedContainer()
    //     0x10dab08: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x10dab0c: r1 = <StackParentData>
    //     0x10dab0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10dab10: ldr             x1, [x1, #0x670]
    // 0x10dab14: r0 = Positioned()
    //     0x10dab14: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10dab18: mov             x3, x0
    // 0x10dab1c: r0 = -18.000000
    //     0x10dab1c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48f90] -18
    //     0x10dab20: ldr             x0, [x0, #0xf90]
    // 0x10dab24: stur            x3, [fp, #-8]
    // 0x10dab28: StoreField: r3->field_13 = r0
    //     0x10dab28: stur            w0, [x3, #0x13]
    // 0x10dab2c: ldur            x1, [fp, #-0x30]
    // 0x10dab30: StoreField: r3->field_b = r1
    //     0x10dab30: stur            w1, [x3, #0xb]
    // 0x10dab34: r1 = Null
    //     0x10dab34: mov             x1, NULL
    // 0x10dab38: r2 = 2
    //     0x10dab38: movz            x2, #0x2
    // 0x10dab3c: r0 = AllocateArray()
    //     0x10dab3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dab40: mov             x2, x0
    // 0x10dab44: ldur            x0, [fp, #-8]
    // 0x10dab48: stur            x2, [fp, #-0x28]
    // 0x10dab4c: StoreField: r2->field_f = r0
    //     0x10dab4c: stur            w0, [x2, #0xf]
    // 0x10dab50: r1 = <Widget>
    //     0x10dab50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dab54: ldr             x1, [x1, #0x640]
    // 0x10dab58: r0 = AllocateGrowableArray()
    //     0x10dab58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10dab5c: mov             x1, x0
    // 0x10dab60: ldur            x0, [fp, #-0x28]
    // 0x10dab64: stur            x1, [fp, #-0x30]
    // 0x10dab68: StoreField: r1->field_f = r0
    //     0x10dab68: stur            w0, [x1, #0xf]
    // 0x10dab6c: r2 = 2
    //     0x10dab6c: movz            x2, #0x2
    // 0x10dab70: StoreField: r1->field_b = r2
    //     0x10dab70: stur            w2, [x1, #0xb]
    // 0x10dab74: ldur            x2, [fp, #-0x20]
    // 0x10dab78: tbnz            w2, #4, #0x10dace4
    // 0x10dab7c: ldur            x0, [fp, #-0x18]
    // 0x10dab80: ldur            x3, [fp, #-0x10]
    // 0x10dab84: d0 = 54.000000
    //     0x10dab84: add             x17, PP, #0x48, lsl #12  ; [pp+0x48f80] IMM: double(54) from 0x404b000000000000
    //     0x10dab88: ldr             d0, [x17, #0xf80]
    // 0x10dab8c: d1 = 8.000000
    //     0x10dab8c: fmov            d1, #8.00000000
    // 0x10dab90: LoadField: d2 = r0->field_3f
    //     0x10dab90: ldur            d2, [x0, #0x3f]
    // 0x10dab94: fmul            d3, d2, d1
    // 0x10dab98: fadd            d1, d3, d0
    // 0x10dab9c: stur            d1, [fp, #-0x60]
    // 0x10daba0: LoadField: r4 = r3->field_3b
    //     0x10daba0: ldur            w4, [x3, #0x3b]
    // 0x10daba4: DecompressPointer r4
    //     0x10daba4: add             x4, x4, HEAP, lsl #32
    // 0x10daba8: stur            x4, [fp, #-8]
    // 0x10dabac: r0 = BoxDecoration()
    //     0x10dabac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10dabb0: mov             x1, x0
    // 0x10dabb4: ldur            x0, [fp, #-8]
    // 0x10dabb8: stur            x1, [fp, #-0x38]
    // 0x10dabbc: StoreField: r1->field_7 = r0
    //     0x10dabbc: stur            w0, [x1, #7]
    // 0x10dabc0: r0 = Instance_BoxShape
    //     0x10dabc0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x10dabc4: ldr             x0, [x0, #0xc50]
    // 0x10dabc8: StoreField: r1->field_23 = r0
    //     0x10dabc8: stur            w0, [x1, #0x23]
    // 0x10dabcc: ldur            d0, [fp, #-0x60]
    // 0x10dabd0: r0 = inline_Allocate_Double()
    //     0x10dabd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10dabd4: add             x0, x0, #0x10
    //     0x10dabd8: cmp             x2, x0
    //     0x10dabdc: b.ls            #0x10daedc
    //     0x10dabe0: str             x0, [THR, #0x60]  ; THR::top
    //     0x10dabe4: sub             x0, x0, #0xf
    //     0x10dabe8: movz            x2, #0xe15c
    //     0x10dabec: movk            x2, #0x3, lsl #16
    //     0x10dabf0: stur            x2, [x0, #-1]
    // 0x10dabf4: dmb             ishst
    // 0x10dabf8: StoreField: r0->field_7 = d0
    //     0x10dabf8: stur            d0, [x0, #7]
    // 0x10dabfc: stur            x0, [fp, #-8]
    // 0x10dac00: r0 = AnimatedContainer()
    //     0x10dac00: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x10dac04: stur            x0, [fp, #-0x40]
    // 0x10dac08: ldur            x16, [fp, #-8]
    // 0x10dac0c: ldur            lr, [fp, #-8]
    // 0x10dac10: stp             lr, x16, [SP, #8]
    // 0x10dac14: ldur            x16, [fp, #-0x38]
    // 0x10dac18: str             x16, [SP]
    // 0x10dac1c: mov             x1, x0
    // 0x10dac20: r2 = Instance_Duration
    //     0x10dac20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x10dac24: ldr             x2, [x2, #0x508]
    // 0x10dac28: r4 = const [0, 0x5, 0x3, 0x2, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0x10dac28: add             x4, PP, #0x48, lsl #12  ; [pp+0x48f88] List(11) [0, 0x5, 0x3, 0x2, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10dac2c: ldr             x4, [x4, #0xf88]
    // 0x10dac30: r0 = AnimatedContainer()
    //     0x10dac30: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x10dac34: r1 = <StackParentData>
    //     0x10dac34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10dac38: ldr             x1, [x1, #0x670]
    // 0x10dac3c: r0 = Positioned()
    //     0x10dac3c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10dac40: mov             x2, x0
    // 0x10dac44: r0 = -18.000000
    //     0x10dac44: add             x0, PP, #0x48, lsl #12  ; [pp+0x48f90] -18
    //     0x10dac48: ldr             x0, [x0, #0xf90]
    // 0x10dac4c: stur            x2, [fp, #-8]
    // 0x10dac50: StoreField: r2->field_1b = r0
    //     0x10dac50: stur            w0, [x2, #0x1b]
    // 0x10dac54: ldur            x0, [fp, #-0x40]
    // 0x10dac58: StoreField: r2->field_b = r0
    //     0x10dac58: stur            w0, [x2, #0xb]
    // 0x10dac5c: ldur            x0, [fp, #-0x30]
    // 0x10dac60: LoadField: r1 = r0->field_b
    //     0x10dac60: ldur            w1, [x0, #0xb]
    // 0x10dac64: LoadField: r3 = r0->field_f
    //     0x10dac64: ldur            w3, [x0, #0xf]
    // 0x10dac68: DecompressPointer r3
    //     0x10dac68: add             x3, x3, HEAP, lsl #32
    // 0x10dac6c: LoadField: r4 = r3->field_b
    //     0x10dac6c: ldur            w4, [x3, #0xb]
    // 0x10dac70: r3 = LoadInt32Instr(r1)
    //     0x10dac70: sbfx            x3, x1, #1, #0x1f
    // 0x10dac74: stur            x3, [fp, #-0x48]
    // 0x10dac78: r1 = LoadInt32Instr(r4)
    //     0x10dac78: sbfx            x1, x4, #1, #0x1f
    // 0x10dac7c: cmp             x3, x1
    // 0x10dac80: b.ne            #0x10dac8c
    // 0x10dac84: mov             x1, x0
    // 0x10dac88: r0 = _growToNextCapacity()
    //     0x10dac88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10dac8c: ldur            x2, [fp, #-0x30]
    // 0x10dac90: ldur            x3, [fp, #-0x48]
    // 0x10dac94: add             x4, x3, #1
    // 0x10dac98: lsl             x0, x4, #1
    // 0x10dac9c: StoreField: r2->field_b = r0
    //     0x10dac9c: stur            w0, [x2, #0xb]
    // 0x10daca0: LoadField: r5 = r2->field_f
    //     0x10daca0: ldur            w5, [x2, #0xf]
    // 0x10daca4: DecompressPointer r5
    //     0x10daca4: add             x5, x5, HEAP, lsl #32
    // 0x10daca8: mov             x1, x5
    // 0x10dacac: ldur            x0, [fp, #-8]
    // 0x10dacb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10dacb0: add             x25, x1, x3, lsl #2
    //     0x10dacb4: add             x25, x25, #0xf
    //     0x10dacb8: str             w0, [x25]
    //     0x10dacbc: tbz             w0, #0, #0x10dacd8
    //     0x10dacc0: ldurb           w16, [x1, #-1]
    //     0x10dacc4: ldurb           w17, [x0, #-1]
    //     0x10dacc8: and             x16, x17, x16, lsr #2
    //     0x10daccc: tst             x16, HEAP, lsr #32
    //     0x10dacd0: b.eq            #0x10dacd8
    //     0x10dacd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10dacd8: mov             x3, x5
    // 0x10dacdc: mov             x1, x4
    // 0x10dace0: b               #0x10dacf0
    // 0x10dace4: mov             x2, x1
    // 0x10dace8: mov             x3, x0
    // 0x10dacec: r1 = 1
    //     0x10dacec: movz            x1, #0x1
    // 0x10dacf0: ldur            x0, [fp, #-0x18]
    // 0x10dacf4: stur            x3, [fp, #-0x50]
    // 0x10dacf8: stur            x1, [fp, #-0x58]
    // 0x10dacfc: LoadField: d0 = r0->field_3f
    //     0x10dacfc: ldur            d0, [x0, #0x3f]
    // 0x10dad00: stur            d0, [fp, #-0x60]
    // 0x10dad04: LoadField: r4 = r0->field_b
    //     0x10dad04: ldur            w4, [x0, #0xb]
    // 0x10dad08: DecompressPointer r4
    //     0x10dad08: add             x4, x4, HEAP, lsl #32
    // 0x10dad0c: cmp             w4, NULL
    // 0x10dad10: b.eq            #0x10daef4
    // 0x10dad14: LoadField: r0 = r4->field_57
    //     0x10dad14: ldur            w0, [x4, #0x57]
    // 0x10dad18: DecompressPointer r0
    //     0x10dad18: add             x0, x0, HEAP, lsl #32
    // 0x10dad1c: cmp             w0, NULL
    // 0x10dad20: b.ne            #0x10dad30
    // 0x10dad24: r4 = Instance_InputBarConfig
    //     0x10dad24: add             x4, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10dad28: ldr             x4, [x4, #0x10]
    // 0x10dad2c: b               #0x10dad34
    // 0x10dad30: mov             x4, x0
    // 0x10dad34: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x10dad34: ldur            w5, [x4, #0x17]
    // 0x10dad38: DecompressPointer r5
    //     0x10dad38: add             x5, x5, HEAP, lsl #32
    // 0x10dad3c: LoadField: r4 = r5->field_7
    //     0x10dad3c: ldur            x4, [x5, #7]
    // 0x10dad40: stur            x4, [fp, #-0x48]
    // 0x10dad44: cmp             w0, NULL
    // 0x10dad48: b.ne            #0x10dad58
    // 0x10dad4c: r6 = Instance_InputBarConfig
    //     0x10dad4c: add             x6, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10dad50: ldr             x6, [x6, #0x10]
    // 0x10dad54: b               #0x10dad5c
    // 0x10dad58: mov             x6, x0
    // 0x10dad5c: ldur            x0, [fp, #-0x20]
    // 0x10dad60: ldur            x5, [fp, #-0x10]
    // 0x10dad64: ArrayLoad: r7 = r6[0]  ; List_4
    //     0x10dad64: ldur            w7, [x6, #0x17]
    // 0x10dad68: DecompressPointer r7
    //     0x10dad68: add             x7, x7, HEAP, lsl #32
    // 0x10dad6c: LoadField: r6 = r7->field_f
    //     0x10dad6c: ldur            w6, [x7, #0xf]
    // 0x10dad70: DecompressPointer r6
    //     0x10dad70: add             x6, x6, HEAP, lsl #32
    // 0x10dad74: stur            x6, [fp, #-0x40]
    // 0x10dad78: LoadField: r7 = r5->field_27
    //     0x10dad78: ldur            w7, [x5, #0x27]
    // 0x10dad7c: DecompressPointer r7
    //     0x10dad7c: add             x7, x7, HEAP, lsl #32
    // 0x10dad80: stur            x7, [fp, #-0x38]
    // 0x10dad84: LoadField: r8 = r5->field_2b
    //     0x10dad84: ldur            w8, [x5, #0x2b]
    // 0x10dad88: DecompressPointer r8
    //     0x10dad88: add             x8, x8, HEAP, lsl #32
    // 0x10dad8c: stur            x8, [fp, #-0x28]
    // 0x10dad90: LoadField: r9 = r5->field_33
    //     0x10dad90: ldur            w9, [x5, #0x33]
    // 0x10dad94: DecompressPointer r9
    //     0x10dad94: add             x9, x9, HEAP, lsl #32
    // 0x10dad98: stur            x9, [fp, #-0x18]
    // 0x10dad9c: LoadField: r10 = r5->field_37
    //     0x10dad9c: ldur            w10, [x5, #0x37]
    // 0x10dada0: DecompressPointer r10
    //     0x10dada0: add             x10, x10, HEAP, lsl #32
    // 0x10dada4: stur            x10, [fp, #-8]
    // 0x10dada8: r0 = _RecordingWaveform()
    //     0x10dada8: bl              #0x10daefc  ; Allocate_RecordingWaveformStub -> _RecordingWaveform (size=0x34)
    // 0x10dadac: ldur            d0, [fp, #-0x60]
    // 0x10dadb0: stur            x0, [fp, #-0x10]
    // 0x10dadb4: StoreField: r0->field_b = d0
    //     0x10dadb4: stur            d0, [x0, #0xb]
    // 0x10dadb8: ldur            x1, [fp, #-0x20]
    // 0x10dadbc: StoreField: r0->field_13 = r1
    //     0x10dadbc: stur            w1, [x0, #0x13]
    // 0x10dadc0: ldur            x1, [fp, #-0x48]
    // 0x10dadc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10dadc4: stur            x1, [x0, #0x17]
    // 0x10dadc8: ldur            x1, [fp, #-0x40]
    // 0x10dadcc: StoreField: r0->field_1f = r1
    //     0x10dadcc: stur            w1, [x0, #0x1f]
    // 0x10dadd0: ldur            x1, [fp, #-0x38]
    // 0x10dadd4: StoreField: r0->field_23 = r1
    //     0x10dadd4: stur            w1, [x0, #0x23]
    // 0x10dadd8: ldur            x1, [fp, #-0x28]
    // 0x10daddc: StoreField: r0->field_27 = r1
    //     0x10daddc: stur            w1, [x0, #0x27]
    // 0x10dade0: ldur            x1, [fp, #-0x18]
    // 0x10dade4: StoreField: r0->field_2b = r1
    //     0x10dade4: stur            w1, [x0, #0x2b]
    // 0x10dade8: ldur            x1, [fp, #-8]
    // 0x10dadec: StoreField: r0->field_2f = r1
    //     0x10dadec: stur            w1, [x0, #0x2f]
    // 0x10dadf0: ldur            x1, [fp, #-0x50]
    // 0x10dadf4: LoadField: r2 = r1->field_b
    //     0x10dadf4: ldur            w2, [x1, #0xb]
    // 0x10dadf8: r1 = LoadInt32Instr(r2)
    //     0x10dadf8: sbfx            x1, x2, #1, #0x1f
    // 0x10dadfc: ldur            x2, [fp, #-0x58]
    // 0x10dae00: cmp             x2, x1
    // 0x10dae04: b.ne            #0x10dae10
    // 0x10dae08: ldur            x1, [fp, #-0x30]
    // 0x10dae0c: r0 = _growToNextCapacity()
    //     0x10dae0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10dae10: ldur            x3, [fp, #-0x30]
    // 0x10dae14: ldur            x2, [fp, #-0x58]
    // 0x10dae18: add             x4, x2, #1
    // 0x10dae1c: r0 = BoxInt64Instr(r4)
    //     0x10dae1c: sbfiz           x0, x4, #1, #0x1f
    //     0x10dae20: cmp             x4, x0, asr #1
    //     0x10dae24: b.eq            #0x10dae30
    //     0x10dae28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10dae2c: stur            x4, [x0, #7]
    // 0x10dae30: StoreField: r3->field_b = r0
    //     0x10dae30: stur            w0, [x3, #0xb]
    // 0x10dae34: mov             x0, x4
    // 0x10dae38: mov             x1, x2
    // 0x10dae3c: cmp             x1, x0
    // 0x10dae40: b.hs            #0x10daef8
    // 0x10dae44: LoadField: r1 = r3->field_f
    //     0x10dae44: ldur            w1, [x3, #0xf]
    // 0x10dae48: DecompressPointer r1
    //     0x10dae48: add             x1, x1, HEAP, lsl #32
    // 0x10dae4c: ldur            x0, [fp, #-0x10]
    // 0x10dae50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10dae50: add             x25, x1, x2, lsl #2
    //     0x10dae54: add             x25, x25, #0xf
    //     0x10dae58: str             w0, [x25]
    //     0x10dae5c: tbz             w0, #0, #0x10dae78
    //     0x10dae60: ldurb           w16, [x1, #-1]
    //     0x10dae64: ldurb           w17, [x0, #-1]
    //     0x10dae68: and             x16, x17, x16, lsr #2
    //     0x10dae6c: tst             x16, HEAP, lsr #32
    //     0x10dae70: b.eq            #0x10dae78
    //     0x10dae74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10dae78: r0 = Stack()
    //     0x10dae78: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10dae7c: r1 = Instance_Alignment
    //     0x10dae7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10dae80: ldr             x1, [x1, #0x6c0]
    // 0x10dae84: StoreField: r0->field_f = r1
    //     0x10dae84: stur            w1, [x0, #0xf]
    // 0x10dae88: r1 = Instance_StackFit
    //     0x10dae88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10dae8c: ldr             x1, [x1, #0x658]
    // 0x10dae90: ArrayStore: r0[0] = r1  ; List_4
    //     0x10dae90: stur            w1, [x0, #0x17]
    // 0x10dae94: r1 = Instance_Clip
    //     0x10dae94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10dae98: ldr             x1, [x1, #0xf48]
    // 0x10dae9c: StoreField: r0->field_1b = r1
    //     0x10dae9c: stur            w1, [x0, #0x1b]
    // 0x10daea0: ldur            x1, [fp, #-0x30]
    // 0x10daea4: StoreField: r0->field_b = r1
    //     0x10daea4: stur            w1, [x0, #0xb]
    // 0x10daea8: LeaveFrame
    //     0x10daea8: mov             SP, fp
    //     0x10daeac: ldp             fp, lr, [SP], #0x10
    // 0x10daeb0: ret
    //     0x10daeb0: ret             
    // 0x10daeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10daeb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10daeb8: b               #0x10daa10
    // 0x10daebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10daebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10daec0: SaveReg d0
    //     0x10daec0: str             q0, [SP, #-0x10]!
    // 0x10daec4: stp             x0, x1, [SP, #-0x10]!
    // 0x10daec8: r0 = AllocateDouble()
    //     0x10daec8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10daecc: mov             x2, x0
    // 0x10daed0: ldp             x0, x1, [SP], #0x10
    // 0x10daed4: RestoreReg d0
    //     0x10daed4: ldr             q0, [SP], #0x10
    // 0x10daed8: b               #0x10daad0
    // 0x10daedc: SaveReg d0
    //     0x10daedc: str             q0, [SP, #-0x10]!
    // 0x10daee0: SaveReg r1
    //     0x10daee0: str             x1, [SP, #-8]!
    // 0x10daee4: r0 = AllocateDouble()
    //     0x10daee4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10daee8: RestoreReg r1
    //     0x10daee8: ldr             x1, [SP], #8
    // 0x10daeec: RestoreReg d0
    //     0x10daeec: ldr             q0, [SP], #0x10
    // 0x10daef0: b               #0x10dabf8
    // 0x10daef4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10daef4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10daef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10daef8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] ParticleEffect <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x10daf08, size: 0x128
    // 0x10daf08: EnterFrame
    //     0x10daf08: stp             fp, lr, [SP, #-0x10]!
    //     0x10daf0c: mov             fp, SP
    // 0x10daf10: AllocStack(0x38)
    //     0x10daf10: sub             SP, SP, #0x38
    // 0x10daf14: SetupParameters([dynamic _ /* r0 */])
    //     0x10daf14: ldr             x0, [fp, #0x20]
    //     0x10daf18: ldur            w3, [x0, #0x17]
    //     0x10daf1c: add             x3, x3, HEAP, lsl #32
    //     0x10daf20: stur            x3, [fp, #-0x10]
    // 0x10daf24: CheckStackOverflow
    //     0x10daf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10daf28: cmp             SP, x16
    //     0x10daf2c: b.ls            #0x10db024
    // 0x10daf30: LoadField: r0 = r3->field_f
    //     0x10daf30: ldur            w0, [x3, #0xf]
    // 0x10daf34: DecompressPointer r0
    //     0x10daf34: add             x0, x0, HEAP, lsl #32
    // 0x10daf38: LoadField: r1 = r0->field_b
    //     0x10daf38: ldur            w1, [x0, #0xb]
    // 0x10daf3c: DecompressPointer r1
    //     0x10daf3c: add             x1, x1, HEAP, lsl #32
    // 0x10daf40: cmp             w1, NULL
    // 0x10daf44: b.eq            #0x10db02c
    // 0x10daf48: LoadField: r0 = r1->field_57
    //     0x10daf48: ldur            w0, [x1, #0x57]
    // 0x10daf4c: DecompressPointer r0
    //     0x10daf4c: add             x0, x0, HEAP, lsl #32
    // 0x10daf50: cmp             w0, NULL
    // 0x10daf54: b.ne            #0x10daf64
    // 0x10daf58: r1 = Instance_InputBarConfig
    //     0x10daf58: add             x1, PP, #0x19, lsl #12  ; [pp+0x19010] Obj!InputBarConfig@151e761
    //     0x10daf5c: ldr             x1, [x1, #0x10]
    // 0x10daf60: b               #0x10daf68
    // 0x10daf64: mov             x1, x0
    // 0x10daf68: ldr             x0, [fp, #0x10]
    // 0x10daf6c: LoadField: r4 = r1->field_13
    //     0x10daf6c: ldur            w4, [x1, #0x13]
    // 0x10daf70: DecompressPointer r4
    //     0x10daf70: add             x4, x4, HEAP, lsl #32
    // 0x10daf74: stur            x4, [fp, #-8]
    // 0x10daf78: r1 = Function '<anonymous closure>':.
    //     0x10daf78: add             x1, PP, #0x48, lsl #12  ; [pp+0x48538] AnonymousClosure: (0x10db03c), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::build (0x10cd774)
    //     0x10daf7c: ldr             x1, [x1, #0x538]
    // 0x10daf80: r2 = Null
    //     0x10daf80: mov             x2, NULL
    // 0x10daf84: r0 = AllocateClosure()
    //     0x10daf84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10daf88: ldur            x1, [fp, #-8]
    // 0x10daf8c: mov             x2, x0
    // 0x10daf90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10daf90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10daf94: r0 = firstWhere()
    //     0x10daf94: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x10daf98: mov             x1, x0
    // 0x10daf9c: ldr             x0, [fp, #0x10]
    // 0x10dafa0: LoadField: d0 = r0->field_f
    //     0x10dafa0: ldur            d0, [x0, #0xf]
    // 0x10dafa4: stur            d0, [fp, #-0x38]
    // 0x10dafa8: LoadField: d1 = r0->field_1f
    //     0x10dafa8: ldur            d1, [x0, #0x1f]
    // 0x10dafac: stur            d1, [fp, #-0x30]
    // 0x10dafb0: LoadField: r0 = r1->field_b
    //     0x10dafb0: ldur            w0, [x1, #0xb]
    // 0x10dafb4: DecompressPointer r0
    //     0x10dafb4: add             x0, x0, HEAP, lsl #32
    // 0x10dafb8: stur            x0, [fp, #-0x18]
    // 0x10dafbc: LoadField: d2 = r1->field_f
    //     0x10dafbc: ldur            d2, [x1, #0xf]
    // 0x10dafc0: stur            d2, [fp, #-0x28]
    // 0x10dafc4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10dafc4: ldur            w2, [x1, #0x17]
    // 0x10dafc8: DecompressPointer r2
    //     0x10dafc8: add             x2, x2, HEAP, lsl #32
    // 0x10dafcc: ldur            x1, [fp, #-0x10]
    // 0x10dafd0: stur            x2, [fp, #-8]
    // 0x10dafd4: LoadField: r3 = r1->field_13
    //     0x10dafd4: ldur            w3, [x1, #0x13]
    // 0x10dafd8: DecompressPointer r3
    //     0x10dafd8: add             x3, x3, HEAP, lsl #32
    // 0x10dafdc: LoadField: d3 = r3->field_7
    //     0x10dafdc: ldur            d3, [x3, #7]
    // 0x10dafe0: stur            d3, [fp, #-0x20]
    // 0x10dafe4: r0 = ParticleEffect()
    //     0x10dafe4: bl              #0x10db030  ; AllocateParticleEffectStub -> ParticleEffect (size=0x34)
    // 0x10dafe8: ldur            d0, [fp, #-0x38]
    // 0x10dafec: StoreField: r0->field_b = d0
    //     0x10dafec: stur            d0, [x0, #0xb]
    // 0x10daff0: ldur            d0, [fp, #-0x30]
    // 0x10daff4: StoreField: r0->field_13 = d0
    //     0x10daff4: stur            d0, [x0, #0x13]
    // 0x10daff8: ldur            x1, [fp, #-0x18]
    // 0x10daffc: StoreField: r0->field_23 = r1
    //     0x10daffc: stur            w1, [x0, #0x23]
    // 0x10db000: ldur            d0, [fp, #-0x20]
    // 0x10db004: StoreField: r0->field_1b = d0
    //     0x10db004: stur            d0, [x0, #0x1b]
    // 0x10db008: ldur            d0, [fp, #-0x28]
    // 0x10db00c: StoreField: r0->field_27 = d0
    //     0x10db00c: stur            d0, [x0, #0x27]
    // 0x10db010: ldur            x1, [fp, #-8]
    // 0x10db014: StoreField: r0->field_2f = r1
    //     0x10db014: stur            w1, [x0, #0x2f]
    // 0x10db018: LeaveFrame
    //     0x10db018: mov             SP, fp
    //     0x10db01c: ldp             fp, lr, [SP], #0x10
    // 0x10db020: ret
    //     0x10db020: ret             
    // 0x10db024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db028: b               #0x10daf30
    // 0x10db02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10db02c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, InputBarEffect) {
    // ** addr: 0x10db03c, size: 0x28
    // 0x10db03c: ldr             x1, [SP]
    // 0x10db040: LoadField: r2 = r1->field_7
    //     0x10db040: ldur            w2, [x1, #7]
    // 0x10db044: DecompressPointer r2
    //     0x10db044: add             x2, x2, HEAP, lsl #32
    // 0x10db048: r16 = Instance_EffectType
    //     0x10db048: add             x16, PP, #0x48, lsl #12  ; [pp+0x48540] Obj!EffectType@15905c1
    //     0x10db04c: ldr             x16, [x16, #0x540]
    // 0x10db050: cmp             w2, w16
    // 0x10db054: r16 = true
    //     0x10db054: add             x16, NULL, #0x20  ; true
    // 0x10db058: r17 = false
    //     0x10db058: add             x17, NULL, #0x30  ; false
    // 0x10db05c: csel            x0, x16, x17, eq
    // 0x10db060: ret
    //     0x10db060: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1592eb8, size: 0x240
    // 0x1592eb8: EnterFrame
    //     0x1592eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1592ebc: mov             fp, SP
    // 0x1592ec0: AllocStack(0x20)
    //     0x1592ec0: sub             SP, SP, #0x20
    // 0x1592ec4: SetupParameters(ChatDetailInputBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1592ec4: mov             x0, x2
    //     0x1592ec8: stur            x1, [fp, #-8]
    //     0x1592ecc: stur            x2, [fp, #-0x10]
    // 0x1592ed0: CheckStackOverflow
    //     0x1592ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1592ed4: cmp             SP, x16
    //     0x1592ed8: b.ls            #0x15930b8
    // 0x1592edc: r1 = 1
    //     0x1592edc: movz            x1, #0x1
    // 0x1592ee0: r0 = AllocateContext()
    //     0x1592ee0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1592ee4: mov             x4, x0
    // 0x1592ee8: ldur            x3, [fp, #-8]
    // 0x1592eec: stur            x4, [fp, #-0x18]
    // 0x1592ef0: StoreField: r4->field_f = r3
    //     0x1592ef0: stur            w3, [x4, #0xf]
    // 0x1592ef4: ldur            x0, [fp, #-0x10]
    // 0x1592ef8: r2 = Null
    //     0x1592ef8: mov             x2, NULL
    // 0x1592efc: r1 = Null
    //     0x1592efc: mov             x1, NULL
    // 0x1592f00: r4 = 60
    //     0x1592f00: movz            x4, #0x3c
    // 0x1592f04: branchIfSmi(r0, 0x1592f10)
    //     0x1592f04: tbz             w0, #0, #0x1592f10
    // 0x1592f08: r4 = LoadClassIdInstr(r0)
    //     0x1592f08: ldur            x4, [x0, #-1]
    //     0x1592f0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1592f10: r17 = 8802
    //     0x1592f10: movz            x17, #0x2262
    // 0x1592f14: cmp             x4, x17
    // 0x1592f18: b.eq            #0x1592f30
    // 0x1592f1c: r8 = ChatDetailInputBar
    //     0x1592f1c: add             x8, PP, #0x48, lsl #12  ; [pp+0x48fb0] Type: ChatDetailInputBar
    //     0x1592f20: ldr             x8, [x8, #0xfb0]
    // 0x1592f24: r3 = Null
    //     0x1592f24: add             x3, PP, #0x48, lsl #12  ; [pp+0x48fb8] Null
    //     0x1592f28: ldr             x3, [x3, #0xfb8]
    // 0x1592f2c: r0 = ChatDetailInputBar()
    //     0x1592f2c: bl              #0xaeeed4  ; IsType_ChatDetailInputBar_Stub
    // 0x1592f30: ldur            x3, [fp, #-8]
    // 0x1592f34: LoadField: r2 = r3->field_7
    //     0x1592f34: ldur            w2, [x3, #7]
    // 0x1592f38: DecompressPointer r2
    //     0x1592f38: add             x2, x2, HEAP, lsl #32
    // 0x1592f3c: ldur            x0, [fp, #-0x10]
    // 0x1592f40: r1 = Null
    //     0x1592f40: mov             x1, NULL
    // 0x1592f44: cmp             w2, NULL
    // 0x1592f48: b.eq            #0x1592f6c
    // 0x1592f4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1592f4c: ldur            w4, [x2, #0x17]
    // 0x1592f50: DecompressPointer r4
    //     0x1592f50: add             x4, x4, HEAP, lsl #32
    // 0x1592f54: r8 = X0 bound StatefulWidget
    //     0x1592f54: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1592f58: ldr             x8, [x8, #0x10]
    // 0x1592f5c: LoadField: r9 = r4->field_7
    //     0x1592f5c: ldur            x9, [x4, #7]
    // 0x1592f60: r3 = Null
    //     0x1592f60: add             x3, PP, #0x48, lsl #12  ; [pp+0x48fc8] Null
    //     0x1592f64: ldr             x3, [x3, #0xfc8]
    // 0x1592f68: blr             x9
    // 0x1592f6c: ldur            x0, [fp, #-0x10]
    // 0x1592f70: LoadField: r1 = r0->field_53
    //     0x1592f70: ldur            w1, [x0, #0x53]
    // 0x1592f74: DecompressPointer r1
    //     0x1592f74: add             x1, x1, HEAP, lsl #32
    // 0x1592f78: ldur            x3, [fp, #-8]
    // 0x1592f7c: LoadField: r2 = r3->field_b
    //     0x1592f7c: ldur            w2, [x3, #0xb]
    // 0x1592f80: DecompressPointer r2
    //     0x1592f80: add             x2, x2, HEAP, lsl #32
    // 0x1592f84: cmp             w2, NULL
    // 0x1592f88: b.eq            #0x15930c0
    // 0x1592f8c: LoadField: r4 = r2->field_53
    //     0x1592f8c: ldur            w4, [x2, #0x53]
    // 0x1592f90: DecompressPointer r4
    //     0x1592f90: add             x4, x4, HEAP, lsl #32
    // 0x1592f94: cmp             w1, w4
    // 0x1592f98: b.eq            #0x1593008
    // 0x1592f9c: LoadField: r1 = r3->field_23
    //     0x1592f9c: ldur            w1, [x3, #0x23]
    // 0x1592fa0: DecompressPointer r1
    //     0x1592fa0: add             x1, x1, HEAP, lsl #32
    // 0x1592fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1592fa8: cmp             w1, w16
    // 0x1592fac: b.eq            #0x15930c4
    // 0x1592fb0: cmp             w4, w1
    // 0x1592fb4: b.eq            #0x1593008
    // 0x1592fb8: LoadField: r1 = r3->field_27
    //     0x1592fb8: ldur            w1, [x3, #0x27]
    // 0x1592fbc: DecompressPointer r1
    //     0x1592fbc: add             x1, x1, HEAP, lsl #32
    // 0x1592fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1592fc4: cmp             w1, w16
    // 0x1592fc8: b.eq            #0x15930d0
    // 0x1592fcc: LoadField: r2 = r1->field_2f
    //     0x1592fcc: ldur            w2, [x1, #0x2f]
    // 0x1592fd0: DecompressPointer r2
    //     0x1592fd0: add             x2, x2, HEAP, lsl #32
    // 0x1592fd4: cmp             w2, NULL
    // 0x1592fd8: b.eq            #0x1592fec
    // 0x1592fdc: LoadField: r1 = r2->field_7
    //     0x1592fdc: ldur            w1, [x2, #7]
    // 0x1592fe0: DecompressPointer r1
    //     0x1592fe0: add             x1, x1, HEAP, lsl #32
    // 0x1592fe4: cmp             w1, NULL
    // 0x1592fe8: b.ne            #0x1593008
    // 0x1592fec: ldur            x2, [fp, #-0x18]
    // 0x1592ff0: r1 = Function '<anonymous closure>':.
    //     0x1592ff0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fd8] AnonymousClosure: (0x15930f8), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::didUpdateWidget (0x1592eb8)
    //     0x1592ff4: ldr             x1, [x1, #0xfd8]
    // 0x1592ff8: r0 = AllocateClosure()
    //     0x1592ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1592ffc: ldur            x1, [fp, #-8]
    // 0x1593000: mov             x2, x0
    // 0x1593004: r0 = setState()
    //     0x1593004: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1593008: ldur            x0, [fp, #-8]
    // 0x159300c: LoadField: r1 = r0->field_b
    //     0x159300c: ldur            w1, [x0, #0xb]
    // 0x1593010: DecompressPointer r1
    //     0x1593010: add             x1, x1, HEAP, lsl #32
    // 0x1593014: cmp             w1, NULL
    // 0x1593018: b.eq            #0x15930dc
    // 0x159301c: LoadField: r2 = r1->field_2b
    //     0x159301c: ldur            w2, [x1, #0x2b]
    // 0x1593020: DecompressPointer r2
    //     0x1593020: add             x2, x2, HEAP, lsl #32
    // 0x1593024: tbnz            w2, #4, #0x1593064
    // 0x1593028: ldur            x1, [fp, #-0x10]
    // 0x159302c: LoadField: r3 = r1->field_2b
    //     0x159302c: ldur            w3, [x1, #0x2b]
    // 0x1593030: DecompressPointer r3
    //     0x1593030: add             x3, x3, HEAP, lsl #32
    // 0x1593034: tbz             w3, #4, #0x1593068
    // 0x1593038: LoadField: r1 = r0->field_2b
    //     0x1593038: ldur            w1, [x0, #0x2b]
    // 0x159303c: DecompressPointer r1
    //     0x159303c: add             x1, x1, HEAP, lsl #32
    // 0x1593040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1593044: cmp             w1, w16
    // 0x1593048: b.eq            #0x15930e0
    // 0x159304c: r16 = true
    //     0x159304c: add             x16, NULL, #0x20  ; true
    // 0x1593050: str             x16, [SP]
    // 0x1593054: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0x1593054: add             x4, PP, #0x48, lsl #12  ; [pp+0x48308] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0x1593058: ldr             x4, [x4, #0x308]
    // 0x159305c: r0 = repeat()
    //     0x159305c: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x1593060: b               #0x15930a8
    // 0x1593064: ldur            x1, [fp, #-0x10]
    // 0x1593068: tbz             w2, #4, #0x15930a8
    // 0x159306c: LoadField: r2 = r1->field_2b
    //     0x159306c: ldur            w2, [x1, #0x2b]
    // 0x1593070: DecompressPointer r2
    //     0x1593070: add             x2, x2, HEAP, lsl #32
    // 0x1593074: tbnz            w2, #4, #0x15930a8
    // 0x1593078: LoadField: r1 = r0->field_2b
    //     0x1593078: ldur            w1, [x0, #0x2b]
    // 0x159307c: DecompressPointer r1
    //     0x159307c: add             x1, x1, HEAP, lsl #32
    // 0x1593080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1593084: cmp             w1, w16
    // 0x1593088: b.eq            #0x15930ec
    // 0x159308c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159308c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1593090: r0 = stop()
    //     0x1593090: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1593094: ldur            x0, [fp, #-8]
    // 0x1593098: LoadField: r1 = r0->field_2b
    //     0x1593098: ldur            w1, [x0, #0x2b]
    // 0x159309c: DecompressPointer r1
    //     0x159309c: add             x1, x1, HEAP, lsl #32
    // 0x15930a0: d0 = 0.000000
    //     0x15930a0: eor             v0.16b, v0.16b, v0.16b
    // 0x15930a4: r0 = value=()
    //     0x15930a4: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x15930a8: r0 = Null
    //     0x15930a8: mov             x0, NULL
    // 0x15930ac: LeaveFrame
    //     0x15930ac: mov             SP, fp
    //     0x15930b0: ldp             fp, lr, [SP], #0x10
    // 0x15930b4: ret
    //     0x15930b4: ret             
    // 0x15930b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15930b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15930bc: b               #0x1592edc
    // 0x15930c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15930c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15930c4: r9 = _isNovelMode
    //     0x15930c4: add             x9, PP, #0x48, lsl #12  ; [pp+0x48630] Field <ChatDetailInputBarState._isNovelMode@298256649>: late (offset: 0x24)
    //     0x15930c8: ldr             x9, [x9, #0x630]
    // 0x15930cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15930cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15930d0: r9 = _modeController
    //     0x15930d0: add             x9, PP, #0x48, lsl #12  ; [pp+0x48638] Field <ChatDetailInputBarState._modeController@298256649>: late final (offset: 0x28)
    //     0x15930d4: ldr             x9, [x9, #0x638]
    // 0x15930d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15930d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15930dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15930dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15930e0: r9 = _phoneSwingController
    //     0x15930e0: add             x9, PP, #0x48, lsl #12  ; [pp+0x485f0] Field <ChatDetailInputBarState._phoneSwingController@298256649>: late final (offset: 0x2c)
    //     0x15930e4: ldr             x9, [x9, #0x5f0]
    // 0x15930e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15930e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15930ec: r9 = _phoneSwingController
    //     0x15930ec: add             x9, PP, #0x48, lsl #12  ; [pp+0x485f0] Field <ChatDetailInputBarState._phoneSwingController@298256649>: late final (offset: 0x2c)
    //     0x15930f0: ldr             x9, [x9, #0x5f0]
    // 0x15930f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15930f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15930f8, size: 0x40
    // 0x15930f8: ldr             x1, [SP]
    // 0x15930fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15930fc: ldur            w2, [x1, #0x17]
    // 0x1593100: DecompressPointer r2
    //     0x1593100: add             x2, x2, HEAP, lsl #32
    // 0x1593104: LoadField: r1 = r2->field_f
    //     0x1593104: ldur            w1, [x2, #0xf]
    // 0x1593108: DecompressPointer r1
    //     0x1593108: add             x1, x1, HEAP, lsl #32
    // 0x159310c: LoadField: r2 = r1->field_b
    //     0x159310c: ldur            w2, [x1, #0xb]
    // 0x1593110: DecompressPointer r2
    //     0x1593110: add             x2, x2, HEAP, lsl #32
    // 0x1593114: cmp             w2, NULL
    // 0x1593118: b.eq            #0x159312c
    // 0x159311c: LoadField: r0 = r2->field_53
    //     0x159311c: ldur            w0, [x2, #0x53]
    // 0x1593120: DecompressPointer r0
    //     0x1593120: add             x0, x0, HEAP, lsl #32
    // 0x1593124: StoreField: r1->field_23 = r0
    //     0x1593124: stur            w0, [x1, #0x23]
    // 0x1593128: ret
    //     0x1593128: ret             
    // 0x159312c: EnterFrame
    //     0x159312c: stp             fp, lr, [SP, #-0x10]!
    //     0x1593130: mov             fp, SP
    // 0x1593134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1593134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ currentText(/* No info */) {
    // ** addr: 0x15af7c4, size: 0x1c
    // 0x15af7c4: LoadField: r2 = r1->field_63
    //     0x15af7c4: ldur            w2, [x1, #0x63]
    // 0x15af7c8: DecompressPointer r2
    //     0x15af7c8: add             x2, x2, HEAP, lsl #32
    // 0x15af7cc: LoadField: r1 = r2->field_27
    //     0x15af7cc: ldur            w1, [x2, #0x27]
    // 0x15af7d0: DecompressPointer r1
    //     0x15af7d0: add             x1, x1, HEAP, lsl #32
    // 0x15af7d4: LoadField: r0 = r1->field_7
    //     0x15af7d4: ldur            w0, [x1, #7]
    // 0x15af7d8: DecompressPointer r0
    //     0x15af7d8: add             x0, x0, HEAP, lsl #32
    // 0x15af7dc: ret
    //     0x15af7dc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b0100, size: 0x138
    // 0x15b0100: EnterFrame
    //     0x15b0100: stp             fp, lr, [SP, #-0x10]!
    //     0x15b0104: mov             fp, SP
    // 0x15b0108: AllocStack(0x10)
    //     0x15b0108: sub             SP, SP, #0x10
    // 0x15b010c: SetupParameters(ChatDetailInputBarState this /* r1 => r0, fp-0x10 */)
    //     0x15b010c: mov             x0, x1
    //     0x15b0110: stur            x1, [fp, #-0x10]
    // 0x15b0114: CheckStackOverflow
    //     0x15b0114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0118: cmp             SP, x16
    //     0x15b011c: b.ls            #0x15b0218
    // 0x15b0120: LoadField: r1 = r0->field_6b
    //     0x15b0120: ldur            w1, [x0, #0x6b]
    // 0x15b0124: DecompressPointer r1
    //     0x15b0124: add             x1, x1, HEAP, lsl #32
    // 0x15b0128: cmp             w1, NULL
    // 0x15b012c: b.eq            #0x15b0164
    // 0x15b0130: LoadField: r3 = r1->field_73
    //     0x15b0130: ldur            w3, [x1, #0x73]
    // 0x15b0134: DecompressPointer r3
    //     0x15b0134: add             x3, x3, HEAP, lsl #32
    // 0x15b0138: stur            x3, [fp, #-8]
    // 0x15b013c: cmp             w3, NULL
    // 0x15b0140: b.eq            #0x15b0160
    // 0x15b0144: mov             x2, x0
    // 0x15b0148: r1 = Function '_onRouteSecondaryStatus@298256649':.
    //     0x15b0148: add             x1, PP, #0x48, lsl #12  ; [pp+0x48f98] AnonymousClosure: (0xd61978), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onRouteSecondaryStatus (0xd619b4)
    //     0x15b014c: ldr             x1, [x1, #0xf98]
    // 0x15b0150: r0 = AllocateClosure()
    //     0x15b0150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b0154: ldur            x1, [fp, #-8]
    // 0x15b0158: mov             x2, x0
    // 0x15b015c: r0 = removeStatusListener()
    //     0x15b015c: bl              #0xccac1c  ; [dart:mixin_deduplication] _MixinApplication505&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x15b0160: ldur            x0, [fp, #-0x10]
    // 0x15b0164: mov             x1, x0
    // 0x15b0168: r0 = _cancelSubscriptions()
    //     0x15b0168: bl              #0x10d89a0  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_cancelSubscriptions
    // 0x15b016c: ldur            x1, [fp, #-0x10]
    // 0x15b0170: r0 = _releaseRecordingHold()
    //     0x15b0170: bl              #0x10d83a4  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_releaseRecordingHold
    // 0x15b0174: ldur            x2, [fp, #-0x10]
    // 0x15b0178: LoadField: r1 = r2->field_4f
    //     0x15b0178: ldur            w1, [x2, #0x4f]
    // 0x15b017c: DecompressPointer r1
    //     0x15b017c: add             x1, x1, HEAP, lsl #32
    // 0x15b0180: r0 = end()
    //     0x15b0180: bl              #0x10d8d48  ; [package:yi_shan/shared/widgets/voice_input/voice_hold_pointer_session.dart] VoiceHoldPointerSession::end
    // 0x15b0184: ldur            x2, [fp, #-0x10]
    // 0x15b0188: LoadField: r1 = r2->field_27
    //     0x15b0188: ldur            w1, [x2, #0x27]
    // 0x15b018c: DecompressPointer r1
    //     0x15b018c: add             x1, x1, HEAP, lsl #32
    // 0x15b0190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b0194: cmp             w1, w16
    // 0x15b0198: b.eq            #0x15b0220
    // 0x15b019c: r0 = dispose()
    //     0x15b019c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b01a0: ldur            x2, [fp, #-0x10]
    // 0x15b01a4: LoadField: r1 = r2->field_2b
    //     0x15b01a4: ldur            w1, [x2, #0x2b]
    // 0x15b01a8: DecompressPointer r1
    //     0x15b01a8: add             x1, x1, HEAP, lsl #32
    // 0x15b01ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b01b0: cmp             w1, w16
    // 0x15b01b4: b.eq            #0x15b022c
    // 0x15b01b8: r0 = dispose()
    //     0x15b01b8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b01bc: ldur            x0, [fp, #-0x10]
    // 0x15b01c0: LoadField: r3 = r0->field_63
    //     0x15b01c0: ldur            w3, [x0, #0x63]
    // 0x15b01c4: DecompressPointer r3
    //     0x15b01c4: add             x3, x3, HEAP, lsl #32
    // 0x15b01c8: mov             x2, x0
    // 0x15b01cc: stur            x3, [fp, #-8]
    // 0x15b01d0: r1 = Function '_onTextChanged@298256649':.
    //     0x15b01d0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fa0] AnonymousClosure: (0xe348a4), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_onTextChanged (0xe348dc)
    //     0x15b01d4: ldr             x1, [x1, #0xfa0]
    // 0x15b01d8: r0 = AllocateClosure()
    //     0x15b01d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b01dc: ldur            x1, [fp, #-8]
    // 0x15b01e0: mov             x2, x0
    // 0x15b01e4: r0 = removeListener()
    //     0x15b01e4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b01e8: ldur            x1, [fp, #-8]
    // 0x15b01ec: r0 = dispose()
    //     0x15b01ec: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b01f0: ldur            x0, [fp, #-0x10]
    // 0x15b01f4: LoadField: r1 = r0->field_67
    //     0x15b01f4: ldur            w1, [x0, #0x67]
    // 0x15b01f8: DecompressPointer r1
    //     0x15b01f8: add             x1, x1, HEAP, lsl #32
    // 0x15b01fc: r0 = dispose()
    //     0x15b01fc: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b0200: ldur            x1, [fp, #-0x10]
    // 0x15b0204: r0 = dispose()
    //     0x15b0204: bl              #0x15b0270  ; [dart:mixin_deduplication] _MixinApplication456&ConsumerState&TickerProviderStateMixin::dispose
    // 0x15b0208: r0 = Null
    //     0x15b0208: mov             x0, NULL
    // 0x15b020c: LeaveFrame
    //     0x15b020c: mov             SP, fp
    //     0x15b0210: ldp             fp, lr, [SP], #0x10
    // 0x15b0214: ret
    //     0x15b0214: ret             
    // 0x15b0218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b021c: b               #0x15b0120
    // 0x15b0220: r9 = _modeController
    //     0x15b0220: add             x9, PP, #0x48, lsl #12  ; [pp+0x48638] Field <ChatDetailInputBarState._modeController@298256649>: late final (offset: 0x28)
    //     0x15b0224: ldr             x9, [x9, #0x638]
    // 0x15b0228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b0228: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15b022c: r9 = _phoneSwingController
    //     0x15b022c: add             x9, PP, #0x48, lsl #12  ; [pp+0x485f0] Field <ChatDetailInputBarState._phoneSwingController@298256649>: late final (offset: 0x2c)
    //     0x15b0230: ldr             x9, [x9, #0x5f0]
    // 0x15b0234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b0234: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b0238, size: 0x38
    // 0x15b0238: EnterFrame
    //     0x15b0238: stp             fp, lr, [SP, #-0x10]!
    //     0x15b023c: mov             fp, SP
    // 0x15b0240: ldr             x0, [fp, #0x10]
    // 0x15b0244: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b0244: ldur            w1, [x0, #0x17]
    // 0x15b0248: DecompressPointer r1
    //     0x15b0248: add             x1, x1, HEAP, lsl #32
    // 0x15b024c: CheckStackOverflow
    //     0x15b024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0250: cmp             SP, x16
    //     0x15b0254: b.ls            #0x15b0268
    // 0x15b0258: r0 = dispose()
    //     0x15b0258: bl              #0x15b0100  ; [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::dispose
    // 0x15b025c: LeaveFrame
    //     0x15b025c: mov             SP, fp
    //     0x15b0260: ldp             fp, lr, [SP], #0x10
    // 0x15b0264: ret
    //     0x15b0264: ret             
    // 0x15b0268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b026c: b               #0x15b0258
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2550, size: 0x24
    // 0x15d2550: EnterFrame
    //     0x15d2550: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2554: mov             fp, SP
    // 0x15d2558: ldr             x2, [fp, #0x10]
    // 0x15d255c: r1 = Function 'dispose':.
    //     0x15d255c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c860] AnonymousClosure: (0x15b0238), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::dispose (0x15b0100)
    //     0x15d2560: ldr             x1, [x1, #0x860]
    // 0x15d2564: r0 = AllocateClosure()
    //     0x15d2564: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2568: LeaveFrame
    //     0x15d2568: mov             SP, fp
    //     0x15d256c: ldp             fp, lr, [SP], #0x10
    // 0x15d2570: ret
    //     0x15d2570: ret             
  }
  _ ChatDetailInputBarState(/* No info */) {
    // ** addr: 0x1664dd4, size: 0x11c
    // 0x1664dd4: EnterFrame
    //     0x1664dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1664dd8: mov             fp, SP
    // 0x1664ddc: AllocStack(0x10)
    //     0x1664ddc: sub             SP, SP, #0x10
    // 0x1664de0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664de4: r3 = false
    //     0x1664de4: add             x3, NULL, #0x30  ; false
    // 0x1664de8: r2 = ""
    //     0x1664de8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1664dec: r0 = Instance_Offset
    //     0x1664dec: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1664df0: stur            x1, [fp, #-8]
    // 0x1664df4: CheckStackOverflow
    //     0x1664df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664df8: cmp             SP, x16
    //     0x1664dfc: b.ls            #0x1664ee8
    // 0x1664e00: StoreField: r1->field_1f = r4
    //     0x1664e00: stur            w4, [x1, #0x1f]
    // 0x1664e04: StoreField: r1->field_23 = r4
    //     0x1664e04: stur            w4, [x1, #0x23]
    // 0x1664e08: StoreField: r1->field_27 = r4
    //     0x1664e08: stur            w4, [x1, #0x27]
    // 0x1664e0c: StoreField: r1->field_2b = r4
    //     0x1664e0c: stur            w4, [x1, #0x2b]
    // 0x1664e10: StoreField: r1->field_2f = r3
    //     0x1664e10: stur            w3, [x1, #0x2f]
    // 0x1664e14: StoreField: r1->field_33 = r3
    //     0x1664e14: stur            w3, [x1, #0x33]
    // 0x1664e18: StoreField: r1->field_37 = rZR
    //     0x1664e18: stur            xzr, [x1, #0x37]
    // 0x1664e1c: StoreField: r1->field_3f = rZR
    //     0x1664e1c: stur            xzr, [x1, #0x3f]
    // 0x1664e20: StoreField: r1->field_47 = r2
    //     0x1664e20: stur            w2, [x1, #0x47]
    // 0x1664e24: StoreField: r1->field_4b = r0
    //     0x1664e24: stur            w0, [x1, #0x4b]
    // 0x1664e28: StoreField: r1->field_53 = r3
    //     0x1664e28: stur            w3, [x1, #0x53]
    // 0x1664e2c: StoreField: r1->field_57 = r3
    //     0x1664e2c: stur            w3, [x1, #0x57]
    // 0x1664e30: StoreField: r1->field_5b = r3
    //     0x1664e30: stur            w3, [x1, #0x5b]
    // 0x1664e34: StoreField: r1->field_5f = r3
    //     0x1664e34: stur            w3, [x1, #0x5f]
    // 0x1664e38: r0 = VoiceHoldPointerSession()
    //     0x1664e38: bl              #0x1664ef0  ; AllocateVoiceHoldPointerSessionStub -> VoiceHoldPointerSession (size=0x18)
    // 0x1664e3c: ldur            x2, [fp, #-8]
    // 0x1664e40: StoreField: r2->field_4f = r0
    //     0x1664e40: stur            w0, [x2, #0x4f]
    //     0x1664e44: ldurb           w16, [x2, #-1]
    //     0x1664e48: ldurb           w17, [x0, #-1]
    //     0x1664e4c: and             x16, x17, x16, lsr #2
    //     0x1664e50: tst             x16, HEAP, lsr #32
    //     0x1664e54: b.eq            #0x1664e5c
    //     0x1664e58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1664e5c: r1 = <TextEditingValue>
    //     0x1664e5c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1664e60: r0 = TextEditingController()
    //     0x1664e60: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1664e64: mov             x1, x0
    // 0x1664e68: stur            x0, [fp, #-0x10]
    // 0x1664e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664e6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664e70: r0 = TextEditingController()
    //     0x1664e70: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1664e74: ldur            x0, [fp, #-0x10]
    // 0x1664e78: ldur            x1, [fp, #-8]
    // 0x1664e7c: StoreField: r1->field_63 = r0
    //     0x1664e7c: stur            w0, [x1, #0x63]
    //     0x1664e80: ldurb           w16, [x1, #-1]
    //     0x1664e84: ldurb           w17, [x0, #-1]
    //     0x1664e88: and             x16, x17, x16, lsr #2
    //     0x1664e8c: tst             x16, HEAP, lsr #32
    //     0x1664e90: b.eq            #0x1664e98
    //     0x1664e94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664e98: r0 = FocusNode()
    //     0x1664e98: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1664e9c: mov             x1, x0
    // 0x1664ea0: stur            x0, [fp, #-0x10]
    // 0x1664ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664ea4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664ea8: r0 = FocusNode()
    //     0x1664ea8: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x1664eac: ldur            x0, [fp, #-0x10]
    // 0x1664eb0: ldur            x1, [fp, #-8]
    // 0x1664eb4: StoreField: r1->field_67 = r0
    //     0x1664eb4: stur            w0, [x1, #0x67]
    //     0x1664eb8: ldurb           w16, [x1, #-1]
    //     0x1664ebc: ldurb           w17, [x0, #-1]
    //     0x1664ec0: and             x16, x17, x16, lsr #2
    //     0x1664ec4: tst             x16, HEAP, lsr #32
    //     0x1664ec8: b.eq            #0x1664ed0
    //     0x1664ecc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664ed0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664ed4: StoreField: r1->field_13 = r2
    //     0x1664ed4: stur            w2, [x1, #0x13]
    // 0x1664ed8: r0 = Null
    //     0x1664ed8: mov             x0, NULL
    // 0x1664edc: LeaveFrame
    //     0x1664edc: mov             SP, fp
    //     0x1664ee0: ldp             fp, lr, [SP], #0x10
    // 0x1664ee4: ret
    //     0x1664ee4: ret             
    // 0x1664ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664eec: b               #0x1664e00
  }
}

// class id: 11314, size: 0x14, field offset: 0x14
enum InputMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1874, size: 0x64
    // 0x18f1874: EnterFrame
    //     0x18f1874: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1878: mov             fp, SP
    // 0x18f187c: AllocStack(0x10)
    //     0x18f187c: sub             SP, SP, #0x10
    // 0x18f1880: SetupParameters(InputMode this /* r1 => r0, fp-0x8 */)
    //     0x18f1880: mov             x0, x1
    //     0x18f1884: stur            x1, [fp, #-8]
    // 0x18f1888: CheckStackOverflow
    //     0x18f1888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f188c: cmp             SP, x16
    //     0x18f1890: b.ls            #0x18f18d0
    // 0x18f1894: r1 = Null
    //     0x18f1894: mov             x1, NULL
    // 0x18f1898: r2 = 4
    //     0x18f1898: movz            x2, #0x4
    // 0x18f189c: r0 = AllocateArray()
    //     0x18f189c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f18a0: r16 = "InputMode."
    //     0x18f18a0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34f28] "InputMode."
    //     0x18f18a4: ldr             x16, [x16, #0xf28]
    // 0x18f18a8: StoreField: r0->field_f = r16
    //     0x18f18a8: stur            w16, [x0, #0xf]
    // 0x18f18ac: ldur            x1, [fp, #-8]
    // 0x18f18b0: LoadField: r2 = r1->field_f
    //     0x18f18b0: ldur            w2, [x1, #0xf]
    // 0x18f18b4: DecompressPointer r2
    //     0x18f18b4: add             x2, x2, HEAP, lsl #32
    // 0x18f18b8: StoreField: r0->field_13 = r2
    //     0x18f18b8: stur            w2, [x0, #0x13]
    // 0x18f18bc: str             x0, [SP]
    // 0x18f18c0: r0 = _interpolate()
    //     0x18f18c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f18c4: LeaveFrame
    //     0x18f18c4: mov             SP, fp
    //     0x18f18c8: ldp             fp, lr, [SP], #0x10
    // 0x18f18cc: ret
    //     0x18f18cc: ret             
    // 0x18f18d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f18d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f18d4: b               #0x18f1894
  }
}
