// lib: , url: package:yi_shan/shared/scene/effects/negative_flash_effect.dart

// class id: 1051902, size: 0x8
class :: {
}

// class id: 4522, size: 0x18, field offset: 0xc
class _NegativeCapturePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd02420, size: 0x244
    // 0xd02420: EnterFrame
    //     0xd02420: stp             fp, lr, [SP, #-0x10]!
    //     0xd02424: mov             fp, SP
    // 0xd02428: AllocStack(0x58)
    //     0xd02428: sub             SP, SP, #0x58
    // 0xd0242c: SetupParameters(_NegativeCapturePainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd0242c: mov             x4, x1
    //     0xd02430: stur            x1, [fp, #-0x10]
    //     0xd02434: stur            x2, [fp, #-0x18]
    //     0xd02438: stur            x3, [fp, #-0x20]
    // 0xd0243c: CheckStackOverflow
    //     0xd0243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02440: cmp             SP, x16
    //     0xd02444: b.ls            #0xd02640
    // 0xd02448: LoadField: r5 = r4->field_b
    //     0xd02448: ldur            w5, [x4, #0xb]
    // 0xd0244c: DecompressPointer r5
    //     0xd0244c: add             x5, x5, HEAP, lsl #32
    // 0xd02450: stur            x5, [fp, #-8]
    // 0xd02454: LoadField: r6 = r5->field_f
    //     0xd02454: ldur            x6, [x5, #0xf]
    // 0xd02458: r0 = BoxInt64Instr(r6)
    //     0xd02458: sbfiz           x0, x6, #1, #0x1f
    //     0xd0245c: cmp             x6, x0, asr #1
    //     0xd02460: b.eq            #0xd0246c
    //     0xd02464: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd02468: stur            x6, [x0, #7]
    // 0xd0246c: stp             x0, NULL, [SP]
    // 0xd02470: r0 = _Double.fromInteger()
    //     0xd02470: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd02474: mov             x3, x0
    // 0xd02478: ldur            x2, [fp, #-8]
    // 0xd0247c: stur            x3, [fp, #-0x28]
    // 0xd02480: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd02480: ldur            x4, [x2, #0x17]
    // 0xd02484: r0 = BoxInt64Instr(r4)
    //     0xd02484: sbfiz           x0, x4, #1, #0x1f
    //     0xd02488: cmp             x4, x0, asr #1
    //     0xd0248c: b.eq            #0xd02498
    //     0xd02490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd02494: stur            x4, [x0, #7]
    // 0xd02498: stp             x0, NULL, [SP]
    // 0xd0249c: r0 = _Double.fromInteger()
    //     0xd0249c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd024a0: mov             x1, x0
    // 0xd024a4: ldur            x0, [fp, #-0x28]
    // 0xd024a8: LoadField: d0 = r0->field_7
    //     0xd024a8: ldur            d0, [x0, #7]
    // 0xd024ac: d1 = 0.000000
    //     0xd024ac: eor             v1.16b, v1.16b, v1.16b
    // 0xd024b0: fadd            d2, d0, d1
    // 0xd024b4: stur            d2, [fp, #-0x48]
    // 0xd024b8: LoadField: d0 = r1->field_7
    //     0xd024b8: ldur            d0, [x1, #7]
    // 0xd024bc: fadd            d3, d0, d1
    // 0xd024c0: stur            d3, [fp, #-0x40]
    // 0xd024c4: r0 = Rect()
    //     0xd024c4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd024c8: stur            x0, [fp, #-0x28]
    // 0xd024cc: StoreField: r0->field_7 = rZR
    //     0xd024cc: stur            xzr, [x0, #7]
    // 0xd024d0: StoreField: r0->field_f = rZR
    //     0xd024d0: stur            xzr, [x0, #0xf]
    // 0xd024d4: ldur            d0, [fp, #-0x48]
    // 0xd024d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd024d8: stur            d0, [x0, #0x17]
    // 0xd024dc: ldur            d0, [fp, #-0x40]
    // 0xd024e0: StoreField: r0->field_1f = d0
    //     0xd024e0: stur            d0, [x0, #0x1f]
    // 0xd024e4: ldur            x1, [fp, #-0x20]
    // 0xd024e8: LoadField: d0 = r1->field_7
    //     0xd024e8: ldur            d0, [x1, #7]
    // 0xd024ec: LoadField: d1 = r1->field_f
    //     0xd024ec: ldur            d1, [x1, #0xf]
    // 0xd024f0: d2 = 0.000000
    //     0xd024f0: eor             v2.16b, v2.16b, v2.16b
    // 0xd024f4: fadd            d3, d0, d2
    // 0xd024f8: stur            d3, [fp, #-0x48]
    // 0xd024fc: fadd            d0, d1, d2
    // 0xd02500: stur            d0, [fp, #-0x40]
    // 0xd02504: r0 = Rect()
    //     0xd02504: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd02508: stur            x0, [fp, #-0x20]
    // 0xd0250c: StoreField: r0->field_7 = rZR
    //     0xd0250c: stur            xzr, [x0, #7]
    // 0xd02510: StoreField: r0->field_f = rZR
    //     0xd02510: stur            xzr, [x0, #0xf]
    // 0xd02514: ldur            d0, [fp, #-0x48]
    // 0xd02518: ArrayStore: r0[0] = d0  ; List_8
    //     0xd02518: stur            d0, [x0, #0x17]
    // 0xd0251c: ldur            d0, [fp, #-0x40]
    // 0xd02520: StoreField: r0->field_1f = d0
    //     0xd02520: stur            d0, [x0, #0x1f]
    // 0xd02524: r16 = 136
    //     0xd02524: movz            x16, #0x88
    // 0xd02528: stp             x16, NULL, [SP]
    // 0xd0252c: r0 = ByteData()
    //     0xd0252c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd02530: stur            x0, [fp, #-0x30]
    // 0xd02534: r0 = Paint()
    //     0xd02534: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd02538: mov             x3, x0
    // 0xd0253c: ldur            x0, [fp, #-0x30]
    // 0xd02540: stur            x3, [fp, #-0x38]
    // 0xd02544: StoreField: r3->field_7 = r0
    //     0xd02544: stur            w0, [x3, #7]
    // 0xd02548: mov             x1, x3
    // 0xd0254c: r2 = Instance_ColorFilter
    //     0xd0254c: add             x2, PP, #0x81, lsl #12  ; [pp+0x81008] Obj!ColorFilter@1537a01
    //     0xd02550: ldr             x2, [x2, #8]
    // 0xd02554: r0 = colorFilter=()
    //     0xd02554: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xd02558: ldur            x0, [fp, #-0x10]
    // 0xd0255c: LoadField: d0 = r0->field_f
    //     0xd0255c: ldur            d0, [x0, #0xf]
    // 0xd02560: d1 = 255.000000
    //     0xd02560: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd02564: fmul            d2, d0, d1
    // 0xd02568: mov             v0.16b, v2.16b
    // 0xd0256c: stp             fp, lr, [SP, #-0x10]!
    // 0xd02570: mov             fp, SP
    // 0xd02574: CallRuntime_LibcRound(double) -> double
    //     0xd02574: and             SP, SP, #0xfffffffffffffff0
    //     0xd02578: mov             sp, SP
    //     0xd0257c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd02580: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd02584: blr             x16
    //     0xd02588: movz            x16, #0x8
    //     0xd0258c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd02590: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd02594: sub             sp, x16, #1, lsl #12
    //     0xd02598: mov             SP, fp
    //     0xd0259c: ldp             fp, lr, [SP], #0x10
    // 0xd025a0: fcmp            d0, d0
    // 0xd025a4: b.vs            #0xd02648
    // 0xd025a8: fcvtzs          x0, d0
    // 0xd025ac: asr             x16, x0, #0x1e
    // 0xd025b0: cmp             x16, x0, asr #63
    // 0xd025b4: b.ne            #0xd02648
    // 0xd025b8: lsl             x0, x0, #1
    // 0xd025bc: r1 = LoadInt32Instr(r0)
    //     0xd025bc: sbfx            x1, x0, #1, #0x1f
    //     0xd025c0: tbz             w0, #0, #0xd025c8
    //     0xd025c4: ldur            x1, [x0, #7]
    // 0xd025c8: and             w0, w1, #0xff
    // 0xd025cc: ubfx            x0, x0, #0, #0x20
    // 0xd025d0: scvtf           d0, x0
    // 0xd025d4: d1 = 255.000000
    //     0xd025d4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd025d8: fdiv            d2, d0, d1
    // 0xd025dc: stur            d2, [fp, #-0x40]
    // 0xd025e0: r0 = Color()
    //     0xd025e0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd025e4: mov             x1, x0
    // 0xd025e8: r0 = Instance_ColorSpace
    //     0xd025e8: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xd025ec: ldr             x0, [x0, #0xa98]
    // 0xd025f0: StoreField: r1->field_27 = r0
    //     0xd025f0: stur            w0, [x1, #0x27]
    // 0xd025f4: ldur            d0, [fp, #-0x40]
    // 0xd025f8: StoreField: r1->field_7 = d0
    //     0xd025f8: stur            d0, [x1, #7]
    // 0xd025fc: d0 = 1.000000
    //     0xd025fc: fmov            d0, #1.00000000
    // 0xd02600: StoreField: r1->field_f = d0
    //     0xd02600: stur            d0, [x1, #0xf]
    // 0xd02604: ArrayStore: r1[0] = d0  ; List_8
    //     0xd02604: stur            d0, [x1, #0x17]
    // 0xd02608: StoreField: r1->field_1f = d0
    //     0xd02608: stur            d0, [x1, #0x1f]
    // 0xd0260c: mov             x2, x1
    // 0xd02610: ldur            x1, [fp, #-0x38]
    // 0xd02614: r0 = color=()
    //     0xd02614: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd02618: ldur            x1, [fp, #-0x18]
    // 0xd0261c: ldur            x2, [fp, #-8]
    // 0xd02620: ldur            x3, [fp, #-0x28]
    // 0xd02624: ldur            x5, [fp, #-0x20]
    // 0xd02628: ldur            x6, [fp, #-0x38]
    // 0xd0262c: r0 = drawImageRect()
    //     0xd0262c: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd02630: r0 = Null
    //     0xd02630: mov             x0, NULL
    // 0xd02634: LeaveFrame
    //     0xd02634: mov             SP, fp
    //     0xd02638: ldp             fp, lr, [SP], #0x10
    // 0xd0263c: ret
    //     0xd0263c: ret             
    // 0xd02640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02644: b               #0xd02448
    // 0xd02648: SaveReg d0
    //     0xd02648: str             q0, [SP, #-0x10]!
    // 0xd0264c: r0 = 76
    //     0xd0264c: movz            x0, #0x4c
    // 0xd02650: r30 = DoubleToIntegerStub
    //     0xd02650: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd02654: LoadField: r30 = r30->field_7
    //     0xd02654: ldur            lr, [lr, #7]
    // 0xd02658: blr             lr
    // 0xd0265c: RestoreReg d0
    //     0xd0265c: ldr             q0, [SP], #0x10
    // 0xd02660: b               #0xd025bc
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e104, size: 0x84
    // 0xd4e104: EnterFrame
    //     0xd4e104: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e108: mov             fp, SP
    // 0xd4e10c: AllocStack(0x10)
    //     0xd4e10c: sub             SP, SP, #0x10
    // 0xd4e110: SetupParameters(_NegativeCapturePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e110: mov             x0, x2
    //     0xd4e114: mov             x4, x1
    //     0xd4e118: mov             x3, x2
    //     0xd4e11c: stur            x1, [fp, #-8]
    //     0xd4e120: stur            x2, [fp, #-0x10]
    // 0xd4e124: r2 = Null
    //     0xd4e124: mov             x2, NULL
    // 0xd4e128: r1 = Null
    //     0xd4e128: mov             x1, NULL
    // 0xd4e12c: r4 = 60
    //     0xd4e12c: movz            x4, #0x3c
    // 0xd4e130: branchIfSmi(r0, 0xd4e13c)
    //     0xd4e130: tbz             w0, #0, #0xd4e13c
    // 0xd4e134: r4 = LoadClassIdInstr(r0)
    //     0xd4e134: ldur            x4, [x0, #-1]
    //     0xd4e138: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e13c: r17 = 4522
    //     0xd4e13c: movz            x17, #0x11aa
    // 0xd4e140: cmp             x4, x17
    // 0xd4e144: b.eq            #0xd4e15c
    // 0xd4e148: r8 = _NegativeCapturePainter
    //     0xd4e148: add             x8, PP, #0x80, lsl #12  ; [pp+0x80ff0] Type: _NegativeCapturePainter
    //     0xd4e14c: ldr             x8, [x8, #0xff0]
    // 0xd4e150: r3 = Null
    //     0xd4e150: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ff8] Null
    //     0xd4e154: ldr             x3, [x3, #0xff8]
    // 0xd4e158: r0 = DefaultTypeTest()
    //     0xd4e158: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e15c: ldur            x1, [fp, #-0x10]
    // 0xd4e160: LoadField: d0 = r1->field_f
    //     0xd4e160: ldur            d0, [x1, #0xf]
    // 0xd4e164: ldur            x1, [fp, #-8]
    // 0xd4e168: LoadField: d1 = r1->field_f
    //     0xd4e168: ldur            d1, [x1, #0xf]
    // 0xd4e16c: fcmp            d0, d1
    // 0xd4e170: r16 = true
    //     0xd4e170: add             x16, NULL, #0x20  ; true
    // 0xd4e174: r17 = false
    //     0xd4e174: add             x17, NULL, #0x30  ; false
    // 0xd4e178: csel            x0, x16, x17, ne
    // 0xd4e17c: LeaveFrame
    //     0xd4e17c: mov             SP, fp
    //     0xd4e180: ldp             fp, lr, [SP], #0x10
    // 0xd4e184: ret
    //     0xd4e184: ret             
  }
}

// class id: 8288, size: 0x1c, field offset: 0xc
//   const constructor, 
class NegativeFlashEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16780c0, size: 0x2c
    // 0x16780c0: EnterFrame
    //     0x16780c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16780c4: mov             fp, SP
    // 0x16780c8: mov             x0, x1
    // 0x16780cc: r1 = <NegativeFlashEffect>
    //     0x16780cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c230] TypeArguments: <NegativeFlashEffect>
    //     0x16780d0: ldr             x1, [x1, #0x230]
    // 0x16780d4: r0 = _NegativeFlashEffectState()
    //     0x16780d4: bl              #0x16780ec  ; Allocate_NegativeFlashEffectStateStub -> _NegativeFlashEffectState (size=0x24)
    // 0x16780d8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16780dc: StoreField: r0->field_1b = r1
    //     0x16780dc: stur            w1, [x0, #0x1b]
    // 0x16780e0: LeaveFrame
    //     0x16780e0: mov             SP, fp
    //     0x16780e4: ldp             fp, lr, [SP], #0x10
    // 0x16780e8: ret
    //     0x16780e8: ret             
  }
}

// class id: 9727, size: 0x24, field offset: 0x1c
class _NegativeFlashEffectState extends _MixinApplication634&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe30c8, size: 0x1b0
    // 0xfe30c8: EnterFrame
    //     0xfe30c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe30cc: mov             fp, SP
    // 0xfe30d0: AllocStack(0x30)
    //     0xfe30d0: sub             SP, SP, #0x30
    // 0xfe30d4: SetupParameters(_NegativeFlashEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe30d4: mov             x2, x1
    //     0xfe30d8: stur            x1, [fp, #-8]
    // 0xfe30dc: CheckStackOverflow
    //     0xfe30dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe30e0: cmp             SP, x16
    //     0xfe30e4: b.ls            #0xfe3264
    // 0xfe30e8: r1 = 1
    //     0xfe30e8: movz            x1, #0x1
    // 0xfe30ec: r0 = AllocateContext()
    //     0xfe30ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe30f0: ldur            x2, [fp, #-8]
    // 0xfe30f4: stur            x0, [fp, #-0x18]
    // 0xfe30f8: StoreField: r0->field_f = r2
    //     0xfe30f8: stur            w2, [x0, #0xf]
    // 0xfe30fc: LoadField: r1 = r2->field_b
    //     0xfe30fc: ldur            w1, [x2, #0xb]
    // 0xfe3100: DecompressPointer r1
    //     0xfe3100: add             x1, x1, HEAP, lsl #32
    // 0xfe3104: cmp             w1, NULL
    // 0xfe3108: b.eq            #0xfe326c
    // 0xfe310c: LoadField: r3 = r1->field_b
    //     0xfe310c: ldur            w3, [x1, #0xb]
    // 0xfe3110: DecompressPointer r3
    //     0xfe3110: add             x3, x3, HEAP, lsl #32
    // 0xfe3114: stur            x3, [fp, #-0x10]
    // 0xfe3118: r1 = <double>
    //     0xfe3118: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe311c: r0 = AnimationController()
    //     0xfe311c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe3120: stur            x0, [fp, #-0x20]
    // 0xfe3124: ldur            x16, [fp, #-0x10]
    // 0xfe3128: str             x16, [SP]
    // 0xfe312c: mov             x1, x0
    // 0xfe3130: ldur            x2, [fp, #-8]
    // 0xfe3134: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe3134: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe3138: r0 = AnimationController()
    //     0xfe3138: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe313c: ldur            x0, [fp, #-0x20]
    // 0xfe3140: ldur            x1, [fp, #-8]
    // 0xfe3144: StoreField: r1->field_1b = r0
    //     0xfe3144: stur            w0, [x1, #0x1b]
    //     0xfe3148: ldurb           w16, [x1, #-1]
    //     0xfe314c: ldurb           w17, [x0, #-1]
    //     0xfe3150: and             x16, x17, x16, lsr #2
    //     0xfe3154: tst             x16, HEAP, lsr #32
    //     0xfe3158: b.eq            #0xfe3160
    //     0xfe315c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe3160: LoadField: r0 = r1->field_b
    //     0xfe3160: ldur            w0, [x1, #0xb]
    // 0xfe3164: DecompressPointer r0
    //     0xfe3164: add             x0, x0, HEAP, lsl #32
    // 0xfe3168: cmp             w0, NULL
    // 0xfe316c: b.eq            #0xfe3270
    // 0xfe3170: r0 = LoadStaticField(0x4e0)
    //     0xfe3170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe3174: ldr             x0, [x0, #0x9c0]
    // 0xfe3178: cmp             w0, NULL
    // 0xfe317c: b.eq            #0xfe3274
    // 0xfe3180: LoadField: r3 = r0->field_53
    //     0xfe3180: ldur            w3, [x0, #0x53]
    // 0xfe3184: DecompressPointer r3
    //     0xfe3184: add             x3, x3, HEAP, lsl #32
    // 0xfe3188: stur            x3, [fp, #-0x10]
    // 0xfe318c: LoadField: r0 = r3->field_7
    //     0xfe318c: ldur            w0, [x3, #7]
    // 0xfe3190: DecompressPointer r0
    //     0xfe3190: add             x0, x0, HEAP, lsl #32
    // 0xfe3194: ldur            x2, [fp, #-0x18]
    // 0xfe3198: stur            x0, [fp, #-8]
    // 0xfe319c: r1 = Function '<anonymous closure>':.
    //     0xfe319c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b738] AnonymousClosure: (0xfe329c), in [package:yi_shan/shared/scene/effects/negative_flash_effect.dart] _NegativeFlashEffectState::initState (0xfe30c8)
    //     0xfe31a0: ldr             x1, [x1, #0x738]
    // 0xfe31a4: r0 = AllocateClosure()
    //     0xfe31a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe31a8: ldur            x2, [fp, #-8]
    // 0xfe31ac: mov             x3, x0
    // 0xfe31b0: r1 = Null
    //     0xfe31b0: mov             x1, NULL
    // 0xfe31b4: stur            x3, [fp, #-8]
    // 0xfe31b8: cmp             w2, NULL
    // 0xfe31bc: b.eq            #0xfe31dc
    // 0xfe31c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe31c0: ldur            w4, [x2, #0x17]
    // 0xfe31c4: DecompressPointer r4
    //     0xfe31c4: add             x4, x4, HEAP, lsl #32
    // 0xfe31c8: r8 = X0
    //     0xfe31c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe31cc: LoadField: r9 = r4->field_7
    //     0xfe31cc: ldur            x9, [x4, #7]
    // 0xfe31d0: r3 = Null
    //     0xfe31d0: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b740] Null
    //     0xfe31d4: ldr             x3, [x3, #0x740]
    // 0xfe31d8: blr             x9
    // 0xfe31dc: ldur            x0, [fp, #-0x10]
    // 0xfe31e0: LoadField: r1 = r0->field_b
    //     0xfe31e0: ldur            w1, [x0, #0xb]
    // 0xfe31e4: LoadField: r2 = r0->field_f
    //     0xfe31e4: ldur            w2, [x0, #0xf]
    // 0xfe31e8: DecompressPointer r2
    //     0xfe31e8: add             x2, x2, HEAP, lsl #32
    // 0xfe31ec: LoadField: r3 = r2->field_b
    //     0xfe31ec: ldur            w3, [x2, #0xb]
    // 0xfe31f0: r2 = LoadInt32Instr(r1)
    //     0xfe31f0: sbfx            x2, x1, #1, #0x1f
    // 0xfe31f4: stur            x2, [fp, #-0x28]
    // 0xfe31f8: r1 = LoadInt32Instr(r3)
    //     0xfe31f8: sbfx            x1, x3, #1, #0x1f
    // 0xfe31fc: cmp             x2, x1
    // 0xfe3200: b.ne            #0xfe320c
    // 0xfe3204: mov             x1, x0
    // 0xfe3208: r0 = _growToNextCapacity()
    //     0xfe3208: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe320c: ldur            x2, [fp, #-0x10]
    // 0xfe3210: ldur            x3, [fp, #-0x28]
    // 0xfe3214: add             x4, x3, #1
    // 0xfe3218: lsl             x5, x4, #1
    // 0xfe321c: StoreField: r2->field_b = r5
    //     0xfe321c: stur            w5, [x2, #0xb]
    // 0xfe3220: LoadField: r1 = r2->field_f
    //     0xfe3220: ldur            w1, [x2, #0xf]
    // 0xfe3224: DecompressPointer r1
    //     0xfe3224: add             x1, x1, HEAP, lsl #32
    // 0xfe3228: ldur            x0, [fp, #-8]
    // 0xfe322c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe322c: add             x25, x1, x3, lsl #2
    //     0xfe3230: add             x25, x25, #0xf
    //     0xfe3234: str             w0, [x25]
    //     0xfe3238: tbz             w0, #0, #0xfe3254
    //     0xfe323c: ldurb           w16, [x1, #-1]
    //     0xfe3240: ldurb           w17, [x0, #-1]
    //     0xfe3244: and             x16, x17, x16, lsr #2
    //     0xfe3248: tst             x16, HEAP, lsr #32
    //     0xfe324c: b.eq            #0xfe3254
    //     0xfe3250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe3254: r0 = Null
    //     0xfe3254: mov             x0, NULL
    // 0xfe3258: LeaveFrame
    //     0xfe3258: mov             SP, fp
    //     0xfe325c: ldp             fp, lr, [SP], #0x10
    // 0xfe3260: ret
    //     0xfe3260: ret             
    // 0xfe3264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3268: b               #0xfe30e8
    // 0xfe326c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe326c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe329c, size: 0x44
    // 0xfe329c: EnterFrame
    //     0xfe329c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe32a0: mov             fp, SP
    // 0xfe32a4: ldr             x0, [fp, #0x18]
    // 0xfe32a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe32a8: ldur            w1, [x0, #0x17]
    // 0xfe32ac: DecompressPointer r1
    //     0xfe32ac: add             x1, x1, HEAP, lsl #32
    // 0xfe32b0: CheckStackOverflow
    //     0xfe32b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe32b4: cmp             SP, x16
    //     0xfe32b8: b.ls            #0xfe32d8
    // 0xfe32bc: LoadField: r0 = r1->field_f
    //     0xfe32bc: ldur            w0, [x1, #0xf]
    // 0xfe32c0: DecompressPointer r0
    //     0xfe32c0: add             x0, x0, HEAP, lsl #32
    // 0xfe32c4: mov             x1, x0
    // 0xfe32c8: r0 = _captureScene()
    //     0xfe32c8: bl              #0xfe32e0  ; [package:yi_shan/shared/scene/effects/negative_flash_effect.dart] _NegativeFlashEffectState::_captureScene
    // 0xfe32cc: LeaveFrame
    //     0xfe32cc: mov             SP, fp
    //     0xfe32d0: ldp             fp, lr, [SP], #0x10
    // 0xfe32d4: ret
    //     0xfe32d4: ret             
    // 0xfe32d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe32d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe32dc: b               #0xfe32bc
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe32e0, size: 0x1e0
    // 0xfe32e0: EnterFrame
    //     0xfe32e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe32e4: mov             fp, SP
    // 0xfe32e8: AllocStack(0x88)
    //     0xfe32e8: sub             SP, SP, #0x88
    // 0xfe32ec: SetupParameters(_NegativeFlashEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe32ec: stur            NULL, [fp, #-8]
    //     0xfe32f0: stur            x1, [fp, #-0x68]
    // 0xfe32f4: CheckStackOverflow
    //     0xfe32f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe32f8: cmp             SP, x16
    //     0xfe32fc: b.ls            #0xfe3498
    // 0xfe3300: r1 = 2
    //     0xfe3300: movz            x1, #0x2
    // 0xfe3304: r0 = AllocateContext()
    //     0xfe3304: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe3308: mov             x2, x0
    // 0xfe330c: ldur            x1, [fp, #-0x68]
    // 0xfe3310: stur            x2, [fp, #-0x70]
    // 0xfe3314: StoreField: r2->field_f = r1
    //     0xfe3314: stur            w1, [x2, #0xf]
    // 0xfe3318: InitAsync() -> Future<void?>
    //     0xfe3318: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe331c: bl              #0xac251c  ; InitAsyncStub
    // 0xfe3320: ldur            x0, [fp, #-0x68]
    // 0xfe3324: ldur            x2, [fp, #-0x70]
    // 0xfe3328: LoadField: r1 = r0->field_b
    //     0xfe3328: ldur            w1, [x0, #0xb]
    // 0xfe332c: DecompressPointer r1
    //     0xfe332c: add             x1, x1, HEAP, lsl #32
    // 0xfe3330: cmp             w1, NULL
    // 0xfe3334: b.eq            #0xfe34a0
    // 0xfe3338: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe3338: ldur            w3, [x1, #0x17]
    // 0xfe333c: DecompressPointer r3
    //     0xfe333c: add             x3, x3, HEAP, lsl #32
    // 0xfe3340: mov             x1, x3
    // 0xfe3344: r0 = _currentElement()
    //     0xfe3344: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe3348: cmp             w0, NULL
    // 0xfe334c: b.eq            #0xfe34a4
    // 0xfe3350: mov             x1, x0
    // 0xfe3354: r0 = findRenderObject()
    //     0xfe3354: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe3358: mov             x3, x0
    // 0xfe335c: r2 = Null
    //     0xfe335c: mov             x2, NULL
    // 0xfe3360: r1 = Null
    //     0xfe3360: mov             x1, NULL
    // 0xfe3364: stur            x3, [fp, #-0x78]
    // 0xfe3368: r4 = LoadClassIdInstr(r0)
    //     0xfe3368: ldur            x4, [x0, #-1]
    //     0xfe336c: ubfx            x4, x4, #0xc, #0x14
    // 0xfe3370: r17 = 6708
    //     0xfe3370: movz            x17, #0x1a34
    // 0xfe3374: cmp             x4, x17
    // 0xfe3378: b.eq            #0xfe3390
    // 0xfe337c: r8 = RenderRepaintBoundary
    //     0xfe337c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe3380: ldr             x8, [x8, #0x550]
    // 0xfe3384: r3 = Null
    //     0xfe3384: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b750] Null
    //     0xfe3388: ldr             x3, [x3, #0x750]
    // 0xfe338c: r0 = DefaultTypeTest()
    //     0xfe338c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe3390: ldur            x1, [fp, #-0x78]
    // 0xfe3394: d0 = 1.000000
    //     0xfe3394: fmov            d0, #1.00000000
    // 0xfe3398: r0 = toImage()
    //     0xfe3398: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe339c: mov             x1, x0
    // 0xfe33a0: stur            x1, [fp, #-0x80]
    // 0xfe33a4: r0 = Await()
    //     0xfe33a4: bl              #0xac22d8  ; AwaitStub
    // 0xfe33a8: mov             x1, x0
    // 0xfe33ac: ldur            x3, [fp, #-0x70]
    // 0xfe33b0: StoreField: r3->field_13 = r0
    //     0xfe33b0: stur            w0, [x3, #0x13]
    //     0xfe33b4: tbz             w0, #0, #0xfe33d0
    //     0xfe33b8: ldurb           w16, [x3, #-1]
    //     0xfe33bc: ldurb           w17, [x0, #-1]
    //     0xfe33c0: and             x16, x17, x16, lsr #2
    //     0xfe33c4: tst             x16, HEAP, lsr #32
    //     0xfe33c8: b.eq            #0xfe33d0
    //     0xfe33cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe33d0: ldur            x0, [fp, #-0x68]
    // 0xfe33d4: LoadField: r2 = r0->field_f
    //     0xfe33d4: ldur            w2, [x0, #0xf]
    // 0xfe33d8: DecompressPointer r2
    //     0xfe33d8: add             x2, x2, HEAP, lsl #32
    // 0xfe33dc: cmp             w2, NULL
    // 0xfe33e0: b.eq            #0xfe3424
    // 0xfe33e4: mov             x2, x3
    // 0xfe33e8: r1 = Function '<anonymous closure>':.
    //     0xfe33e8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b760] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xfe33ec: ldr             x1, [x1, #0x760]
    // 0xfe33f0: r0 = AllocateClosure()
    //     0xfe33f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe33f4: ldur            x1, [fp, #-0x68]
    // 0xfe33f8: mov             x2, x0
    // 0xfe33fc: r0 = setState()
    //     0xfe33fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe3400: ldur            x0, [fp, #-0x68]
    // 0xfe3404: LoadField: r1 = r0->field_1b
    //     0xfe3404: ldur            w1, [x0, #0x1b]
    // 0xfe3408: DecompressPointer r1
    //     0xfe3408: add             x1, x1, HEAP, lsl #32
    // 0xfe340c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3410: cmp             w1, w16
    // 0xfe3414: b.eq            #0xfe34a8
    // 0xfe3418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe3418: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe341c: r0 = forward()
    //     0xfe341c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe3420: b               #0xfe3490
    // 0xfe3424: r0 = dispose()
    //     0xfe3424: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe3428: b               #0xfe3490
    // 0xfe342c: sub             SP, fp, #0x88
    // 0xfe3430: ldur            x3, [fp, #-0x68]
    // 0xfe3434: stur            x0, [fp, #-0x70]
    // 0xfe3438: r1 = Null
    //     0xfe3438: mov             x1, NULL
    // 0xfe343c: r2 = 4
    //     0xfe343c: movz            x2, #0x4
    // 0xfe3440: r0 = AllocateArray()
    //     0xfe3440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe3444: r16 = "NegativeFlashEffect capture failed: "
    //     0xfe3444: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b768] "NegativeFlashEffect capture failed: "
    //     0xfe3448: ldr             x16, [x16, #0x768]
    // 0xfe344c: StoreField: r0->field_f = r16
    //     0xfe344c: stur            w16, [x0, #0xf]
    // 0xfe3450: ldur            x1, [fp, #-0x70]
    // 0xfe3454: StoreField: r0->field_13 = r1
    //     0xfe3454: stur            w1, [x0, #0x13]
    // 0xfe3458: str             x0, [SP]
    // 0xfe345c: r0 = _interpolate()
    //     0xfe345c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe3460: ldur            x0, [fp, #-0x68]
    // 0xfe3464: LoadField: r1 = r0->field_f
    //     0xfe3464: ldur            w1, [x0, #0xf]
    // 0xfe3468: DecompressPointer r1
    //     0xfe3468: add             x1, x1, HEAP, lsl #32
    // 0xfe346c: cmp             w1, NULL
    // 0xfe3470: b.eq            #0xfe3490
    // 0xfe3474: LoadField: r1 = r0->field_1b
    //     0xfe3474: ldur            w1, [x0, #0x1b]
    // 0xfe3478: DecompressPointer r1
    //     0xfe3478: add             x1, x1, HEAP, lsl #32
    // 0xfe347c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3480: cmp             w1, w16
    // 0xfe3484: b.eq            #0xfe34b4
    // 0xfe3488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe3488: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe348c: r0 = forward()
    //     0xfe348c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe3490: r0 = Null
    //     0xfe3490: mov             x0, NULL
    // 0xfe3494: r0 = ReturnAsyncNotFuture()
    //     0xfe3494: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe3498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe349c: b               #0xfe3300
    // 0xfe34a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe34a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe34a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe34a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe34a8: r9 = _controller
    //     0xfe34a8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b718] Field <_NegativeFlashEffectState@426200619._controller@426200619>: late (offset: 0x1c)
    //     0xfe34ac: ldr             x9, [x9, #0x718]
    // 0xfe34b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe34b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe34b4: r9 = _controller
    //     0xfe34b4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b718] Field <_NegativeFlashEffectState@426200619._controller@426200619>: late (offset: 0x1c)
    //     0xfe34b8: ldr             x9, [x9, #0x718]
    // 0xfe34bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe34bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1426648, size: 0x98
    // 0x1426648: EnterFrame
    //     0x1426648: stp             fp, lr, [SP, #-0x10]!
    //     0x142664c: mov             fp, SP
    // 0x1426650: AllocStack(0x18)
    //     0x1426650: sub             SP, SP, #0x18
    // 0x1426654: SetupParameters(_NegativeFlashEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1426654: stur            x1, [fp, #-8]
    // 0x1426658: r1 = 1
    //     0x1426658: movz            x1, #0x1
    // 0x142665c: r0 = AllocateContext()
    //     0x142665c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1426660: mov             x1, x0
    // 0x1426664: ldur            x0, [fp, #-8]
    // 0x1426668: StoreField: r1->field_f = r0
    //     0x1426668: stur            w0, [x1, #0xf]
    // 0x142666c: LoadField: r3 = r0->field_1b
    //     0x142666c: ldur            w3, [x0, #0x1b]
    // 0x1426670: DecompressPointer r3
    //     0x1426670: add             x3, x3, HEAP, lsl #32
    // 0x1426674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426678: cmp             w3, w16
    // 0x142667c: b.eq            #0x14266d4
    // 0x1426680: mov             x2, x1
    // 0x1426684: stur            x3, [fp, #-0x10]
    // 0x1426688: r1 = Function '<anonymous closure>':.
    //     0x1426688: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b710] AnonymousClosure: (0x14266e0), in [package:yi_shan/shared/scene/effects/negative_flash_effect.dart] _NegativeFlashEffectState::build (0x1426648)
    //     0x142668c: ldr             x1, [x1, #0x710]
    // 0x1426690: r0 = AllocateClosure()
    //     0x1426690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1426694: stur            x0, [fp, #-8]
    // 0x1426698: r0 = AnimatedBuilder()
    //     0x1426698: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x142669c: mov             x1, x0
    // 0x14266a0: ldur            x0, [fp, #-8]
    // 0x14266a4: stur            x1, [fp, #-0x18]
    // 0x14266a8: StoreField: r1->field_f = r0
    //     0x14266a8: stur            w0, [x1, #0xf]
    // 0x14266ac: ldur            x0, [fp, #-0x10]
    // 0x14266b0: StoreField: r1->field_b = r0
    //     0x14266b0: stur            w0, [x1, #0xb]
    // 0x14266b4: r0 = IgnorePointer()
    //     0x14266b4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14266b8: r1 = true
    //     0x14266b8: add             x1, NULL, #0x20  ; true
    // 0x14266bc: StoreField: r0->field_f = r1
    //     0x14266bc: stur            w1, [x0, #0xf]
    // 0x14266c0: ldur            x1, [fp, #-0x18]
    // 0x14266c4: StoreField: r0->field_b = r1
    //     0x14266c4: stur            w1, [x0, #0xb]
    // 0x14266c8: LeaveFrame
    //     0x14266c8: mov             SP, fp
    //     0x14266cc: ldp             fp, lr, [SP], #0x10
    // 0x14266d0: ret
    //     0x14266d0: ret             
    // 0x14266d4: r9 = _controller
    //     0x14266d4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b718] Field <_NegativeFlashEffectState@426200619._controller@426200619>: late (offset: 0x1c)
    //     0x14266d8: ldr             x9, [x9, #0x718]
    // 0x14266dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14266dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x14266e0, size: 0x314
    // 0x14266e0: EnterFrame
    //     0x14266e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14266e4: mov             fp, SP
    // 0x14266e8: AllocStack(0x30)
    //     0x14266e8: sub             SP, SP, #0x30
    // 0x14266ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14266ec: fmov            d0, #1.00000000
    //     0x14266f0: ldr             x0, [fp, #0x20]
    //     0x14266f4: ldur            w1, [x0, #0x17]
    //     0x14266f8: add             x1, x1, HEAP, lsl #32
    //     0x14266fc: stur            x1, [fp, #-8]
    // 0x14266ec: d0 = 1.000000
    // 0x1426700: CheckStackOverflow
    //     0x1426700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1426704: cmp             SP, x16
    //     0x1426708: b.ls            #0x14269b8
    // 0x142670c: LoadField: r0 = r1->field_f
    //     0x142670c: ldur            w0, [x1, #0xf]
    // 0x1426710: DecompressPointer r0
    //     0x1426710: add             x0, x0, HEAP, lsl #32
    // 0x1426714: LoadField: r2 = r0->field_1b
    //     0x1426714: ldur            w2, [x0, #0x1b]
    // 0x1426718: DecompressPointer r2
    //     0x1426718: add             x2, x2, HEAP, lsl #32
    // 0x142671c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426720: cmp             w2, w16
    // 0x1426724: b.eq            #0x14269c0
    // 0x1426728: LoadField: r0 = r2->field_37
    //     0x1426728: ldur            w0, [x2, #0x37]
    // 0x142672c: DecompressPointer r0
    //     0x142672c: add             x0, x0, HEAP, lsl #32
    // 0x1426730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426734: cmp             w0, w16
    // 0x1426738: b.eq            #0x14269cc
    // 0x142673c: LoadField: d1 = r0->field_7
    //     0x142673c: ldur            d1, [x0, #7]
    // 0x1426740: fsub            d2, d0, d1
    // 0x1426744: stur            d2, [fp, #-0x20]
    // 0x1426748: r16 = 6
    //     0x1426748: movz            x16, #0x6
    // 0x142674c: stp             x16, NULL, [SP]
    // 0x1426750: r0 = _Double.fromInteger()
    //     0x1426750: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1426754: LoadField: d1 = r0->field_7
    //     0x1426754: ldur            d1, [x0, #7]
    // 0x1426758: ldur            d0, [fp, #-0x20]
    // 0x142675c: d30 = 0.000000
    //     0x142675c: fmov            d30, d0
    // 0x1426760: d0 = 1.000000
    //     0x1426760: fmov            d0, #1.00000000
    // 0x1426764: fcmp            d1, #0.0
    // 0x1426768: b.vs            #0x14267ac
    // 0x142676c: b.eq            #0x1426834
    // 0x1426770: fcmp            d1, d0
    // 0x1426774: b.eq            #0x142679c
    // 0x1426778: d31 = 2.000000
    //     0x1426778: fmov            d31, #2.00000000
    // 0x142677c: fcmp            d1, d31
    // 0x1426780: b.eq            #0x14267a4
    // 0x1426784: d31 = 3.000000
    //     0x1426784: fmov            d31, #3.00000000
    // 0x1426788: fcmp            d1, d31
    // 0x142678c: b.ne            #0x14267ac
    // 0x1426790: fmul            d0, d30, d30
    // 0x1426794: fmul            d0, d0, d30
    // 0x1426798: b               #0x1426834
    // 0x142679c: d0 = 0.000000
    //     0x142679c: fmov            d0, d30
    // 0x14267a0: b               #0x1426834
    // 0x14267a4: fmul            d0, d30, d30
    // 0x14267a8: b               #0x1426834
    // 0x14267ac: fcmp            d30, d0
    // 0x14267b0: b.vs            #0x14267c0
    // 0x14267b4: b.eq            #0x1426834
    // 0x14267b8: fcmp            d30, d1
    // 0x14267bc: b.vc            #0x14267cc
    // 0x14267c0: d0 = nan
    //     0x14267c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x14267c4: ldr             d0, [x17, #0x180]
    // 0x14267c8: b               #0x1426834
    // 0x14267cc: d0 = -inf
    //     0x14267cc: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x14267d0: fcmp            d30, d0
    // 0x14267d4: b.eq            #0x14267fc
    // 0x14267d8: d0 = 0.500000
    //     0x14267d8: fmov            d0, #0.50000000
    // 0x14267dc: fcmp            d1, d0
    // 0x14267e0: b.ne            #0x14267fc
    // 0x14267e4: fcmp            d30, #0.0
    // 0x14267e8: b.eq            #0x14267f4
    // 0x14267ec: fsqrt           d0, d30
    // 0x14267f0: b               #0x1426834
    // 0x14267f4: d0 = 0.000000
    //     0x14267f4: eor             v0.16b, v0.16b, v0.16b
    // 0x14267f8: b               #0x1426834
    // 0x14267fc: d0 = 0.000000
    //     0x14267fc: fmov            d0, d30
    // 0x1426800: stp             fp, lr, [SP, #-0x10]!
    // 0x1426804: mov             fp, SP
    // 0x1426808: CallRuntime_LibcPow(double, double) -> double
    //     0x1426808: and             SP, SP, #0xfffffffffffffff0
    //     0x142680c: mov             sp, SP
    //     0x1426810: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1426814: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1426818: blr             x16
    //     0x142681c: movz            x16, #0x8
    //     0x1426820: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1426824: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1426828: sub             sp, x16, #1, lsl #12
    //     0x142682c: mov             SP, fp
    //     0x1426830: ldp             fp, lr, [SP], #0x10
    // 0x1426834: ldur            x0, [fp, #-8]
    // 0x1426838: LoadField: r1 = r0->field_f
    //     0x1426838: ldur            w1, [x0, #0xf]
    // 0x142683c: DecompressPointer r1
    //     0x142683c: add             x1, x1, HEAP, lsl #32
    // 0x1426840: LoadField: r2 = r1->field_b
    //     0x1426840: ldur            w2, [x1, #0xb]
    // 0x1426844: DecompressPointer r2
    //     0x1426844: add             x2, x2, HEAP, lsl #32
    // 0x1426848: cmp             w2, NULL
    // 0x142684c: b.eq            #0x14269d4
    // 0x1426850: LoadField: d1 = r2->field_f
    //     0x1426850: ldur            d1, [x2, #0xf]
    // 0x1426854: fmul            d2, d0, d1
    // 0x1426858: r1 = inline_Allocate_Double()
    //     0x1426858: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x142685c: add             x1, x1, #0x10
    //     0x1426860: cmp             x2, x1
    //     0x1426864: b.ls            #0x14269d8
    //     0x1426868: str             x1, [THR, #0x60]  ; THR::top
    //     0x142686c: sub             x1, x1, #0xf
    //     0x1426870: movz            x2, #0xe15c
    //     0x1426874: movk            x2, #0x3, lsl #16
    //     0x1426878: stur            x2, [x1, #-1]
    // 0x142687c: dmb             ishst
    // 0x1426880: StoreField: r1->field_7 = d2
    //     0x1426880: stur            d2, [x1, #7]
    // 0x1426884: r2 = 0.000000
    //     0x1426884: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1426888: r3 = 1.000000
    //     0x1426888: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x142688c: r0 = clamp()
    //     0x142688c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1426890: LoadField: d0 = r0->field_7
    //     0x1426890: ldur            d0, [x0, #7]
    // 0x1426894: stur            d0, [fp, #-0x20]
    // 0x1426898: d1 = 0.005000
    //     0x1426898: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0x142689c: ldr             d1, [x17, #0x720]
    // 0x14268a0: fcmp            d1, d0
    // 0x14268a4: b.le            #0x14268b8
    // 0x14268a8: r0 = Instance_SizedBox
    //     0x14268a8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14268ac: LeaveFrame
    //     0x14268ac: mov             SP, fp
    //     0x14268b0: ldp             fp, lr, [SP], #0x10
    // 0x14268b4: ret
    //     0x14268b4: ret             
    // 0x14268b8: ldur            x0, [fp, #-8]
    // 0x14268bc: LoadField: r1 = r0->field_f
    //     0x14268bc: ldur            w1, [x0, #0xf]
    // 0x14268c0: DecompressPointer r1
    //     0x14268c0: add             x1, x1, HEAP, lsl #32
    // 0x14268c4: LoadField: r0 = r1->field_1f
    //     0x14268c4: ldur            w0, [x1, #0x1f]
    // 0x14268c8: DecompressPointer r0
    //     0x14268c8: add             x0, x0, HEAP, lsl #32
    // 0x14268cc: stur            x0, [fp, #-8]
    // 0x14268d0: cmp             w0, NULL
    // 0x14268d4: b.eq            #0x142692c
    // 0x14268d8: r0 = _NegativeCapturePainter()
    //     0x14268d8: bl              #0x14269f4  ; Allocate_NegativeCapturePainterStub -> _NegativeCapturePainter (size=0x18)
    // 0x14268dc: mov             x1, x0
    // 0x14268e0: ldur            x0, [fp, #-8]
    // 0x14268e4: stur            x1, [fp, #-0x10]
    // 0x14268e8: StoreField: r1->field_b = r0
    //     0x14268e8: stur            w0, [x1, #0xb]
    // 0x14268ec: ldur            d1, [fp, #-0x20]
    // 0x14268f0: StoreField: r1->field_f = d1
    //     0x14268f0: stur            d1, [x1, #0xf]
    // 0x14268f4: r0 = CustomPaint()
    //     0x14268f4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14268f8: mov             x1, x0
    // 0x14268fc: ldur            x0, [fp, #-0x10]
    // 0x1426900: StoreField: r1->field_f = r0
    //     0x1426900: stur            w0, [x1, #0xf]
    // 0x1426904: r0 = Instance_Size
    //     0x1426904: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1426908: ldr             x0, [x0, #0x990]
    // 0x142690c: ArrayStore: r1[0] = r0  ; List_4
    //     0x142690c: stur            w0, [x1, #0x17]
    // 0x1426910: r0 = false
    //     0x1426910: add             x0, NULL, #0x30  ; false
    // 0x1426914: StoreField: r1->field_1b = r0
    //     0x1426914: stur            w0, [x1, #0x1b]
    // 0x1426918: StoreField: r1->field_1f = r0
    //     0x1426918: stur            w0, [x1, #0x1f]
    // 0x142691c: mov             x0, x1
    // 0x1426920: LeaveFrame
    //     0x1426920: mov             SP, fp
    //     0x1426924: ldp             fp, lr, [SP], #0x10
    // 0x1426928: ret
    //     0x1426928: ret             
    // 0x142692c: mov             v1.16b, v0.16b
    // 0x1426930: mov             v0.16b, v1.16b
    // 0x1426934: r1 = Instance_Color
    //     0x1426934: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1426938: ldr             x1, [x1, #0x698]
    // 0x142693c: r0 = withOpacity()
    //     0x142693c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1426940: ldur            d0, [fp, #-0x20]
    // 0x1426944: r1 = Instance_Color
    //     0x1426944: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1426948: ldr             x1, [x1, #0x698]
    // 0x142694c: stur            x0, [fp, #-8]
    // 0x1426950: r0 = withOpacity()
    //     0x1426950: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1426954: stur            x0, [fp, #-0x10]
    // 0x1426958: r0 = BoxDecoration()
    //     0x1426958: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x142695c: mov             x1, x0
    // 0x1426960: ldur            x0, [fp, #-0x10]
    // 0x1426964: stur            x1, [fp, #-0x18]
    // 0x1426968: StoreField: r1->field_7 = r0
    //     0x1426968: stur            w0, [x1, #7]
    // 0x142696c: r0 = Instance_BlendMode
    //     0x142696c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b728] Obj!BlendMode@159e601
    //     0x1426970: ldr             x0, [x0, #0x728]
    // 0x1426974: StoreField: r1->field_1f = r0
    //     0x1426974: stur            w0, [x1, #0x1f]
    // 0x1426978: r0 = Instance_BoxShape
    //     0x1426978: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x142697c: ldr             x0, [x0, #0x6a0]
    // 0x1426980: StoreField: r1->field_23 = r0
    //     0x1426980: stur            w0, [x1, #0x23]
    // 0x1426984: r0 = Container()
    //     0x1426984: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1426988: stur            x0, [fp, #-0x10]
    // 0x142698c: ldur            x16, [fp, #-8]
    // 0x1426990: ldur            lr, [fp, #-0x18]
    // 0x1426994: stp             lr, x16, [SP]
    // 0x1426998: mov             x1, x0
    // 0x142699c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, foregroundDecoration, 0x2, null]
    //     0x142699c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b730] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "foregroundDecoration", 0x2, Null]
    //     0x14269a0: ldr             x4, [x4, #0x730]
    // 0x14269a4: r0 = Container()
    //     0x14269a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14269a8: ldur            x0, [fp, #-0x10]
    // 0x14269ac: LeaveFrame
    //     0x14269ac: mov             SP, fp
    //     0x14269b0: ldp             fp, lr, [SP], #0x10
    // 0x14269b4: ret
    //     0x14269b4: ret             
    // 0x14269b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x14269b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14269bc: b               #0x142670c
    // 0x14269c0: r9 = _controller
    //     0x14269c0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b718] Field <_NegativeFlashEffectState@426200619._controller@426200619>: late (offset: 0x1c)
    //     0x14269c4: ldr             x9, [x9, #0x718]
    // 0x14269c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x14269c8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x14269cc: r9 = _value
    //     0x14269cc: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14269d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x14269d0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x14269d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14269d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14269d8: SaveReg d2
    //     0x14269d8: str             q2, [SP, #-0x10]!
    // 0x14269dc: SaveReg r0
    //     0x14269dc: str             x0, [SP, #-8]!
    // 0x14269e0: r0 = AllocateDouble()
    //     0x14269e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14269e4: mov             x1, x0
    // 0x14269e8: RestoreReg r0
    //     0x14269e8: ldr             x0, [SP], #8
    // 0x14269ec: RestoreReg d2
    //     0x14269ec: ldr             q2, [SP], #0x10
    // 0x14269f0: b               #0x1426880
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c4834, size: 0x7c
    // 0x15c4834: EnterFrame
    //     0x15c4834: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4838: mov             fp, SP
    // 0x15c483c: AllocStack(0x8)
    //     0x15c483c: sub             SP, SP, #8
    // 0x15c4840: SetupParameters(_NegativeFlashEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c4840: mov             x0, x1
    //     0x15c4844: stur            x1, [fp, #-8]
    // 0x15c4848: CheckStackOverflow
    //     0x15c4848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c484c: cmp             SP, x16
    //     0x15c4850: b.ls            #0x15c489c
    // 0x15c4854: LoadField: r1 = r0->field_1b
    //     0x15c4854: ldur            w1, [x0, #0x1b]
    // 0x15c4858: DecompressPointer r1
    //     0x15c4858: add             x1, x1, HEAP, lsl #32
    // 0x15c485c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c4860: cmp             w1, w16
    // 0x15c4864: b.eq            #0x15c48a4
    // 0x15c4868: r0 = dispose()
    //     0x15c4868: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c486c: ldur            x0, [fp, #-8]
    // 0x15c4870: LoadField: r1 = r0->field_1f
    //     0x15c4870: ldur            w1, [x0, #0x1f]
    // 0x15c4874: DecompressPointer r1
    //     0x15c4874: add             x1, x1, HEAP, lsl #32
    // 0x15c4878: cmp             w1, NULL
    // 0x15c487c: b.eq            #0x15c4884
    // 0x15c4880: r0 = dispose()
    //     0x15c4880: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c4884: ldur            x1, [fp, #-8]
    // 0x15c4888: r0 = dispose()
    //     0x15c4888: bl              #0x15c48e8  ; [dart:mixin_deduplication] _MixinApplication634&State&SingleTickerProviderStateMixin::dispose
    // 0x15c488c: r0 = Null
    //     0x15c488c: mov             x0, NULL
    // 0x15c4890: LeaveFrame
    //     0x15c4890: mov             SP, fp
    //     0x15c4894: ldp             fp, lr, [SP], #0x10
    // 0x15c4898: ret
    //     0x15c4898: ret             
    // 0x15c489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c489c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c48a0: b               #0x15c4854
    // 0x15c48a4: r9 = _controller
    //     0x15c48a4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b718] Field <_NegativeFlashEffectState@426200619._controller@426200619>: late (offset: 0x1c)
    //     0x15c48a8: ldr             x9, [x9, #0x718]
    // 0x15c48ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c48ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c48b0, size: 0x38
    // 0x15c48b0: EnterFrame
    //     0x15c48b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c48b4: mov             fp, SP
    // 0x15c48b8: ldr             x0, [fp, #0x10]
    // 0x15c48bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c48bc: ldur            w1, [x0, #0x17]
    // 0x15c48c0: DecompressPointer r1
    //     0x15c48c0: add             x1, x1, HEAP, lsl #32
    // 0x15c48c4: CheckStackOverflow
    //     0x15c48c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c48c8: cmp             SP, x16
    //     0x15c48cc: b.ls            #0x15c48e0
    // 0x15c48d0: r0 = dispose()
    //     0x15c48d0: bl              #0x15c4834  ; [package:yi_shan/shared/scene/effects/negative_flash_effect.dart] _NegativeFlashEffectState::dispose
    // 0x15c48d4: LeaveFrame
    //     0x15c48d4: mov             SP, fp
    //     0x15c48d8: ldp             fp, lr, [SP], #0x10
    // 0x15c48dc: ret
    //     0x15c48dc: ret             
    // 0x15c48e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c48e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c48e4: b               #0x15c48d0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4ee4, size: 0x24
    // 0x15d4ee4: EnterFrame
    //     0x15d4ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4ee8: mov             fp, SP
    // 0x15d4eec: ldr             x2, [fp, #0x10]
    // 0x15d4ef0: r1 = Function 'dispose':.
    //     0x15d4ef0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b708] AnonymousClosure: (0x15c48b0), in [package:yi_shan/shared/scene/effects/negative_flash_effect.dart] _NegativeFlashEffectState::dispose (0x15c4834)
    //     0x15d4ef4: ldr             x1, [x1, #0x708]
    // 0x15d4ef8: r0 = AllocateClosure()
    //     0x15d4ef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4efc: LeaveFrame
    //     0x15d4efc: mov             SP, fp
    //     0x15d4f00: ldp             fp, lr, [SP], #0x10
    // 0x15d4f04: ret
    //     0x15d4f04: ret             
  }
}
