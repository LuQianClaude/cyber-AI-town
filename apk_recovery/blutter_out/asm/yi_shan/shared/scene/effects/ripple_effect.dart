// lib: , url: package:yi_shan/shared/scene/effects/ripple_effect.dart

// class id: 1051903, size: 0x8
class :: {
}

// class id: 4520, size: 0x1c, field offset: 0xc
class _RippleOverlayPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd03300, size: 0xae8
    // 0xd03300: EnterFrame
    //     0xd03300: stp             fp, lr, [SP, #-0x10]!
    //     0xd03304: mov             fp, SP
    // 0xd03308: AllocStack(0xa0)
    //     0xd03308: sub             SP, SP, #0xa0
    // 0xd0330c: d0 = 2.000000
    //     0xd0330c: fmov            d0, #2.00000000
    // 0xd03310: mov             x0, x1
    // 0xd03314: stur            x1, [fp, #-8]
    // 0xd03318: mov             x1, x2
    // 0xd0331c: stur            x2, [fp, #-0x10]
    // 0xd03320: mov             x2, x3
    // 0xd03324: stur            x3, [fp, #-0x18]
    // 0xd03328: CheckStackOverflow
    //     0xd03328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0332c: cmp             SP, x16
    //     0xd03330: b.ls            #0xd03cac
    // 0xd03334: LoadField: d1 = r0->field_b
    //     0xd03334: ldur            d1, [x0, #0xb]
    // 0xd03338: stur            d1, [fp, #-0x58]
    // 0xd0333c: LoadField: d2 = r2->field_7
    //     0xd0333c: ldur            d2, [x2, #7]
    // 0xd03340: fdiv            d3, d2, d0
    // 0xd03344: stur            d3, [fp, #-0x50]
    // 0xd03348: LoadField: d2 = r2->field_f
    //     0xd03348: ldur            d2, [x2, #0xf]
    // 0xd0334c: fdiv            d4, d2, d0
    // 0xd03350: stur            d4, [fp, #-0x48]
    // 0xd03354: fmul            d0, d3, d3
    // 0xd03358: fmul            d2, d4, d4
    // 0xd0335c: fadd            d5, d0, d2
    // 0xd03360: fsqrt           d0, d5
    // 0xd03364: stur            d0, [fp, #-0x40]
    // 0xd03368: r16 = 136
    //     0xd03368: movz            x16, #0x88
    // 0xd0336c: stp             x16, NULL, [SP]
    // 0xd03370: r0 = ByteData()
    //     0xd03370: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd03374: stur            x0, [fp, #-0x20]
    // 0xd03378: r0 = Paint()
    //     0xd03378: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0337c: mov             x4, x0
    // 0xd03380: ldur            x0, [fp, #-0x20]
    // 0xd03384: stur            x4, [fp, #-0x30]
    // 0xd03388: StoreField: r4->field_7 = r0
    //     0xd03388: stur            w0, [x4, #7]
    // 0xd0338c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xd0338c: ldur            w5, [x0, #0x17]
    // 0xd03390: DecompressPointer r5
    //     0xd03390: add             x5, x5, HEAP, lsl #32
    // 0xd03394: stur            x5, [fp, #-0x28]
    // 0xd03398: LoadField: r0 = r5->field_7
    //     0xd03398: ldur            x0, [x5, #7]
    // 0xd0339c: r6 = 1
    //     0xd0339c: movz            x6, #0x1
    // 0xd033a0: str             w6, [x0, #0x1c]
    // 0xd033a4: ldur            d1, [fp, #-0x58]
    // 0xd033a8: d0 = 0.700000
    //     0xd033a8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd033ac: ldr             d0, [x17, #0xd68]
    // 0xd033b0: fcmp            d1, d0
    // 0xd033b4: b.le            #0xd03410
    // 0xd033b8: d3 = 1.000000
    //     0xd033b8: fmov            d3, #1.00000000
    // 0xd033bc: d2 = 0.300000
    //     0xd033bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd033c0: ldr             d2, [x17, #0xab0]
    // 0xd033c4: fsub            d4, d3, d1
    // 0xd033c8: fdiv            d5, d4, d2
    // 0xd033cc: r1 = inline_Allocate_Double()
    //     0xd033cc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd033d0: add             x1, x1, #0x10
    //     0xd033d4: cmp             x0, x1
    //     0xd033d8: b.ls            #0xd03cb4
    //     0xd033dc: str             x1, [THR, #0x60]  ; THR::top
    //     0xd033e0: sub             x1, x1, #0xf
    //     0xd033e4: movz            x0, #0xe15c
    //     0xd033e8: movk            x0, #0x3, lsl #16
    //     0xd033ec: stur            x0, [x1, #-1]
    // 0xd033f0: dmb             ishst
    // 0xd033f4: StoreField: r1->field_7 = d5
    //     0xd033f4: stur            d5, [x1, #7]
    // 0xd033f8: r2 = 0.000000
    //     0xd033f8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd033fc: r3 = 1.000000
    //     0xd033fc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03400: r0 = clamp()
    //     0xd03400: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd03404: LoadField: d0 = r0->field_7
    //     0xd03404: ldur            d0, [x0, #7]
    // 0xd03408: mov             v1.16b, v0.16b
    // 0xd0340c: b               #0xd03414
    // 0xd03410: d1 = 1.000000
    //     0xd03410: fmov            d1, #1.00000000
    // 0xd03414: d0 = 0.005000
    //     0xd03414: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd03418: ldr             d0, [x17, #0x720]
    // 0xd0341c: stur            d1, [fp, #-0x68]
    // 0xd03420: fcmp            d0, d1
    // 0xd03424: b.le            #0xd03438
    // 0xd03428: r0 = Null
    //     0xd03428: mov             x0, NULL
    // 0xd0342c: LeaveFrame
    //     0xd0342c: mov             SP, fp
    //     0xd03430: ldp             fp, lr, [SP], #0x10
    // 0xd03434: ret
    //     0xd03434: ret             
    // 0xd03438: ldur            x0, [fp, #-8]
    // 0xd0343c: d2 = 0.080000
    //     0xd0343c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd03440: ldr             d2, [x17, #0xc08]
    // 0xd03444: fmul            d3, d1, d2
    // 0xd03448: LoadField: d4 = r0->field_13
    //     0xd03448: ldur            d4, [x0, #0x13]
    // 0xd0344c: stur            d4, [fp, #-0x60]
    // 0xd03450: fmul            d5, d3, d4
    // 0xd03454: r1 = inline_Allocate_Double()
    //     0xd03454: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd03458: add             x1, x1, #0x10
    //     0xd0345c: cmp             x0, x1
    //     0xd03460: b.ls            #0xd03ce0
    //     0xd03464: str             x1, [THR, #0x60]  ; THR::top
    //     0xd03468: sub             x1, x1, #0xf
    //     0xd0346c: movz            x0, #0xe15c
    //     0xd03470: movk            x0, #0x3, lsl #16
    //     0xd03474: stur            x0, [x1, #-1]
    // 0xd03478: dmb             ishst
    // 0xd0347c: StoreField: r1->field_7 = d5
    //     0xd0347c: stur            d5, [x1, #7]
    // 0xd03480: r2 = 0.000000
    //     0xd03480: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03484: r3 = 1.000000
    //     0xd03484: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03488: r0 = clamp()
    //     0xd03488: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0348c: LoadField: d0 = r0->field_7
    //     0xd0348c: ldur            d0, [x0, #7]
    // 0xd03490: stur            d0, [fp, #-0x70]
    // 0xd03494: d1 = 0.005000
    //     0xd03494: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd03498: ldr             d1, [x17, #0x720]
    // 0xd0349c: fcmp            d0, d1
    // 0xd034a0: b.le            #0xd03504
    // 0xd034a4: ldur            x2, [fp, #-0x18]
    // 0xd034a8: r1 = Instance_Offset
    //     0xd034a8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd034ac: r0 = &()
    //     0xd034ac: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd034b0: stur            x0, [fp, #-8]
    // 0xd034b4: r16 = 136
    //     0xd034b4: movz            x16, #0x88
    // 0xd034b8: stp             x16, NULL, [SP]
    // 0xd034bc: r0 = ByteData()
    //     0xd034bc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd034c0: stur            x0, [fp, #-0x18]
    // 0xd034c4: r0 = Paint()
    //     0xd034c4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd034c8: mov             x2, x0
    // 0xd034cc: ldur            x0, [fp, #-0x18]
    // 0xd034d0: stur            x2, [fp, #-0x20]
    // 0xd034d4: StoreField: r2->field_7 = r0
    //     0xd034d4: stur            w0, [x2, #7]
    // 0xd034d8: ldur            d0, [fp, #-0x70]
    // 0xd034dc: r1 = Instance_Color
    //     0xd034dc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80fc8] Obj!Color@153fbb1
    //     0xd034e0: ldr             x1, [x1, #0xfc8]
    // 0xd034e4: r0 = withOpacity()
    //     0xd034e4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd034e8: ldur            x1, [fp, #-0x20]
    // 0xd034ec: mov             x2, x0
    // 0xd034f0: r0 = color=()
    //     0xd034f0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd034f4: ldur            x1, [fp, #-0x10]
    // 0xd034f8: ldur            x2, [fp, #-8]
    // 0xd034fc: ldur            x3, [fp, #-0x20]
    // 0xd03500: r0 = drawRect()
    //     0xd03500: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd03504: r3 = 0
    //     0xd03504: movz            x3, #0
    // 0xd03508: ldur            d3, [fp, #-0x58]
    // 0xd0350c: ldur            d4, [fp, #-0x50]
    // 0xd03510: ldur            d5, [fp, #-0x48]
    // 0xd03514: ldur            d0, [fp, #-0x68]
    // 0xd03518: ldur            d1, [fp, #-0x60]
    // 0xd0351c: ldur            d6, [fp, #-0x40]
    // 0xd03520: ldur            x0, [fp, #-0x28]
    // 0xd03524: d2 = 0.700000
    //     0xd03524: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd03528: ldr             d2, [x17, #0xd68]
    // 0xd0352c: d7 = 0.120000
    //     0xd0352c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd03530: ldr             d7, [x17, #0xd20]
    // 0xd03534: stur            x3, [fp, #-0x38]
    // 0xd03538: CheckStackOverflow
    //     0xd03538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0353c: cmp             SP, x16
    //     0xd03540: b.ls            #0xd03d04
    // 0xd03544: cmp             x3, #5
    // 0xd03548: b.ge            #0xd03a20
    // 0xd0354c: scvtf           d8, x3
    // 0xd03550: fmul            d9, d8, d7
    // 0xd03554: fsub            d8, d3, d9
    // 0xd03558: fdiv            d9, d8, d2
    // 0xd0355c: stur            d9, [fp, #-0x70]
    // 0xd03560: r1 = 0.000000
    //     0xd03560: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03564: r2 = 1.000000
    //     0xd03564: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03568: r0 = compareTo()
    //     0xd03568: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0356c: cmp             x0, #0
    // 0xd03570: b.gt            #0xd03c80
    // 0xd03574: ldur            d0, [fp, #-0x70]
    // 0xd03578: r0 = inline_Allocate_Double()
    //     0xd03578: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd0357c: add             x0, x0, #0x10
    //     0xd03580: cmp             x1, x0
    //     0xd03584: b.ls            #0xd03d0c
    //     0xd03588: str             x0, [THR, #0x60]  ; THR::top
    //     0xd0358c: sub             x0, x0, #0xf
    //     0xd03590: movz            x1, #0xe15c
    //     0xd03594: movk            x1, #0x3, lsl #16
    //     0xd03598: stur            x1, [x0, #-1]
    // 0xd0359c: dmb             ishst
    // 0xd035a0: StoreField: r0->field_7 = d0
    //     0xd035a0: stur            d0, [x0, #7]
    // 0xd035a4: mov             x1, x0
    // 0xd035a8: stur            x0, [fp, #-8]
    // 0xd035ac: r2 = 0.000000
    //     0xd035ac: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd035b0: r0 = compareTo()
    //     0xd035b0: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd035b4: tbz             x0, #0x3f, #0xd035c0
    // 0xd035b8: d2 = 0.000000
    //     0xd035b8: eor             v2.16b, v2.16b, v2.16b
    // 0xd035bc: b               #0xd035e0
    // 0xd035c0: ldur            x1, [fp, #-8]
    // 0xd035c4: r2 = 1.000000
    //     0xd035c4: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd035c8: r0 = compareTo()
    //     0xd035c8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd035cc: cmp             x0, #0
    // 0xd035d0: b.le            #0xd035dc
    // 0xd035d4: d2 = 1.000000
    //     0xd035d4: fmov            d2, #1.00000000
    // 0xd035d8: b               #0xd035e0
    // 0xd035dc: ldur            d2, [fp, #-0x70]
    // 0xd035e0: d1 = 0.000000
    //     0xd035e0: eor             v1.16b, v1.16b, v1.16b
    // 0xd035e4: stur            d2, [fp, #-0x70]
    // 0xd035e8: fcmp            d1, d2
    // 0xd035ec: b.ge            #0xd03a14
    // 0xd035f0: fcmp            d2, d1
    // 0xd035f4: b.ne            #0xd03600
    // 0xd035f8: d3 = 1.000000
    //     0xd035f8: fmov            d3, #1.00000000
    // 0xd035fc: b               #0xd0360c
    // 0xd03600: d3 = 1.000000
    //     0xd03600: fmov            d3, #1.00000000
    // 0xd03604: fcmp            d2, d3
    // 0xd03608: b.ne            #0xd03618
    // 0xd0360c: mov             v3.16b, v2.16b
    // 0xd03610: mov             v0.16b, v2.16b
    // 0xd03614: b               #0xd03630
    // 0xd03618: mov             v0.16b, v2.16b
    // 0xd0361c: r1 = Instance_Cubic
    //     0xd0361c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd03620: ldr             x1, [x1, #0x3c8]
    // 0xd03624: r0 = transformInternal()
    //     0xd03624: bl              #0x17cbd44  ; [package:flutter/src/animation/curves.dart] Cubic::transformInternal
    // 0xd03628: mov             v3.16b, v0.16b
    // 0xd0362c: ldur            d0, [fp, #-0x70]
    // 0xd03630: ldur            d2, [fp, #-0x40]
    // 0xd03634: d1 = 0.080000
    //     0xd03634: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd03638: ldr             d1, [x17, #0xc08]
    // 0xd0363c: fmul            d4, d2, d3
    // 0xd03640: stur            d4, [fp, #-0x80]
    // 0xd03644: fdiv            d3, d0, d1
    // 0xd03648: stur            d3, [fp, #-0x78]
    // 0xd0364c: r1 = 0.000000
    //     0xd0364c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03650: r2 = 1.000000
    //     0xd03650: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03654: r0 = compareTo()
    //     0xd03654: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd03658: cmp             x0, #0
    // 0xd0365c: b.gt            #0xd03c54
    // 0xd03660: ldur            d0, [fp, #-0x78]
    // 0xd03664: r0 = inline_Allocate_Double()
    //     0xd03664: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd03668: add             x0, x0, #0x10
    //     0xd0366c: cmp             x1, x0
    //     0xd03670: b.ls            #0xd03d1c
    //     0xd03674: str             x0, [THR, #0x60]  ; THR::top
    //     0xd03678: sub             x0, x0, #0xf
    //     0xd0367c: movz            x1, #0xe15c
    //     0xd03680: movk            x1, #0x3, lsl #16
    //     0xd03684: stur            x1, [x0, #-1]
    // 0xd03688: dmb             ishst
    // 0xd0368c: StoreField: r0->field_7 = d0
    //     0xd0368c: stur            d0, [x0, #7]
    // 0xd03690: mov             x1, x0
    // 0xd03694: stur            x0, [fp, #-8]
    // 0xd03698: r2 = 0.000000
    //     0xd03698: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0369c: r0 = compareTo()
    //     0xd0369c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd036a0: tbz             x0, #0x3f, #0xd036ac
    // 0xd036a4: d5 = 0.000000
    //     0xd036a4: eor             v5.16b, v5.16b, v5.16b
    // 0xd036a8: b               #0xd036cc
    // 0xd036ac: ldur            x1, [fp, #-8]
    // 0xd036b0: r2 = 1.000000
    //     0xd036b0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd036b4: r0 = compareTo()
    //     0xd036b4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd036b8: cmp             x0, #0
    // 0xd036bc: b.le            #0xd036c8
    // 0xd036c0: d5 = 1.000000
    //     0xd036c0: fmov            d5, #1.00000000
    // 0xd036c4: b               #0xd036cc
    // 0xd036c8: ldur            d5, [fp, #-0x78]
    // 0xd036cc: ldur            d2, [fp, #-0x68]
    // 0xd036d0: ldur            d3, [fp, #-0x60]
    // 0xd036d4: ldur            d0, [fp, #-0x70]
    // 0xd036d8: d1 = 1.000000
    //     0xd036d8: fmov            d1, #1.00000000
    // 0xd036dc: d4 = 0.550000
    //     0xd036dc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd036e0: ldr             d4, [x17, #0x4c8]
    // 0xd036e4: fsub            d6, d1, d0
    // 0xd036e8: fmul            d7, d5, d6
    // 0xd036ec: fmul            d5, d7, d2
    // 0xd036f0: fmul            d6, d5, d4
    // 0xd036f4: fmul            d5, d6, d3
    // 0xd036f8: stur            d5, [fp, #-0x78]
    // 0xd036fc: r1 = 0.000000
    //     0xd036fc: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03700: r2 = 1.000000
    //     0xd03700: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03704: r0 = compareTo()
    //     0xd03704: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd03708: cmp             x0, #0
    // 0xd0370c: b.gt            #0xd03c28
    // 0xd03710: ldur            d0, [fp, #-0x78]
    // 0xd03714: r0 = inline_Allocate_Double()
    //     0xd03714: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd03718: add             x0, x0, #0x10
    //     0xd0371c: cmp             x1, x0
    //     0xd03720: b.ls            #0xd03d2c
    //     0xd03724: str             x0, [THR, #0x60]  ; THR::top
    //     0xd03728: sub             x0, x0, #0xf
    //     0xd0372c: movz            x1, #0xe15c
    //     0xd03730: movk            x1, #0x3, lsl #16
    //     0xd03734: stur            x1, [x0, #-1]
    // 0xd03738: dmb             ishst
    // 0xd0373c: StoreField: r0->field_7 = d0
    //     0xd0373c: stur            d0, [x0, #7]
    // 0xd03740: mov             x1, x0
    // 0xd03744: stur            x0, [fp, #-8]
    // 0xd03748: r2 = 0.000000
    //     0xd03748: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0374c: r0 = compareTo()
    //     0xd0374c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd03750: tbz             x0, #0x3f, #0xd0375c
    // 0xd03754: d2 = 0.000000
    //     0xd03754: eor             v2.16b, v2.16b, v2.16b
    // 0xd03758: b               #0xd0377c
    // 0xd0375c: ldur            x1, [fp, #-8]
    // 0xd03760: r2 = 1.000000
    //     0xd03760: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03764: r0 = compareTo()
    //     0xd03764: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd03768: cmp             x0, #0
    // 0xd0376c: b.le            #0xd03778
    // 0xd03770: d2 = 1.000000
    //     0xd03770: fmov            d2, #1.00000000
    // 0xd03774: b               #0xd0377c
    // 0xd03778: ldur            d2, [fp, #-0x78]
    // 0xd0377c: d1 = 0.010000
    //     0xd0377c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd03780: ldr             d1, [x17, #0x468]
    // 0xd03784: stur            d2, [fp, #-0x88]
    // 0xd03788: fcmp            d1, d2
    // 0xd0378c: b.gt            #0xd03a14
    // 0xd03790: ldur            d6, [fp, #-0x50]
    // 0xd03794: ldur            d7, [fp, #-0x48]
    // 0xd03798: ldur            d5, [fp, #-0x60]
    // 0xd0379c: ldur            d3, [fp, #-0x70]
    // 0xd037a0: ldur            x19, [fp, #-0x28]
    // 0xd037a4: d4 = 1.000000
    //     0xd037a4: fmov            d4, #1.00000000
    // 0xd037a8: d11 = 0.500000
    //     0xd037a8: fmov            d11, #0.50000000
    // 0xd037ac: d10 = 7.000000
    //     0xd037ac: fmov            d10, #7.00000000
    // 0xd037b0: d9 = 1.500000
    //     0xd037b0: fmov            d9, #1.50000000
    // 0xd037b4: d8 = 255.000000
    //     0xd037b4: ldr             d8, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd037b8: fmul            d0, d3, d11
    // 0xd037bc: fsub            d12, d4, d0
    // 0xd037c0: fmul            d0, d12, d10
    // 0xd037c4: fadd            d12, d0, d9
    // 0xd037c8: fmul            d13, d12, d5
    // 0xd037cc: stur            d13, [fp, #-0x78]
    // 0xd037d0: fmul            d0, d2, d8
    // 0xd037d4: stp             fp, lr, [SP, #-0x10]!
    // 0xd037d8: mov             fp, SP
    // 0xd037dc: CallRuntime_LibcRound(double) -> double
    //     0xd037dc: and             SP, SP, #0xfffffffffffffff0
    //     0xd037e0: mov             sp, SP
    //     0xd037e4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd037e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd037ec: blr             x16
    //     0xd037f0: movz            x16, #0x8
    //     0xd037f4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd037f8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd037fc: sub             sp, x16, #1, lsl #12
    //     0xd03800: mov             SP, fp
    //     0xd03804: ldp             fp, lr, [SP], #0x10
    // 0xd03808: fcmp            d0, d0
    // 0xd0380c: b.vs            #0xd03d3c
    // 0xd03810: fcvtzs          x0, d0
    // 0xd03814: asr             x16, x0, #0x1e
    // 0xd03818: cmp             x16, x0, asr #63
    // 0xd0381c: b.ne            #0xd03d3c
    // 0xd03820: lsl             x0, x0, #1
    // 0xd03824: r2 = LoadInt32Instr(r0)
    //     0xd03824: sbfx            x2, x0, #1, #0x1f
    //     0xd03828: tbz             w0, #0, #0xd03830
    //     0xd0382c: ldur            x2, [x0, #7]
    // 0xd03830: r1 = Instance_Color
    //     0xd03830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd03834: ldr             x1, [x1, #0x698]
    // 0xd03838: r0 = withAlpha()
    //     0xd03838: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd0383c: ldur            x1, [fp, #-0x30]
    // 0xd03840: mov             x2, x0
    // 0xd03844: r0 = color=()
    //     0xd03844: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd03848: ldur            d0, [fp, #-0x78]
    // 0xd0384c: fcvt            s1, d0
    // 0xd03850: ldur            x0, [fp, #-0x28]
    // 0xd03854: LoadField: r1 = r0->field_7
    //     0xd03854: ldur            x1, [x0, #7]
    // 0xd03858: str             s1, [x1, #0x20]
    // 0xd0385c: r0 = Offset()
    //     0xd0385c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd03860: ldur            d1, [fp, #-0x50]
    // 0xd03864: StoreField: r0->field_7 = d1
    //     0xd03864: stur            d1, [x0, #7]
    // 0xd03868: ldur            d2, [fp, #-0x48]
    // 0xd0386c: StoreField: r0->field_f = d2
    //     0xd0386c: stur            d2, [x0, #0xf]
    // 0xd03870: ldur            x1, [fp, #-0x10]
    // 0xd03874: mov             x2, x0
    // 0xd03878: ldur            d0, [fp, #-0x80]
    // 0xd0387c: ldur            x3, [fp, #-0x30]
    // 0xd03880: r0 = drawCircle()
    //     0xd03880: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd03884: ldur            d0, [fp, #-0x70]
    // 0xd03888: d1 = 0.050000
    //     0xd03888: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xd0388c: ldr             d1, [x17, #0xfc0]
    // 0xd03890: fcmp            d0, d1
    // 0xd03894: b.le            #0xd03a14
    // 0xd03898: ldur            d2, [fp, #-0x80]
    // 0xd0389c: ldur            d0, [fp, #-0x88]
    // 0xd038a0: d4 = 0.880000
    //     0xd038a0: add             x17, PP, #0x56, lsl #12  ; [pp+0x56d60] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xd038a4: ldr             d4, [x17, #0xd60]
    // 0xd038a8: d3 = 0.350000
    //     0xd038a8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd038ac: ldr             d3, [x17, #0x18]
    // 0xd038b0: fmul            d5, d2, d4
    // 0xd038b4: stur            d5, [fp, #-0x90]
    // 0xd038b8: fmul            d2, d0, d3
    // 0xd038bc: stur            d2, [fp, #-0x70]
    // 0xd038c0: r1 = 0.000000
    //     0xd038c0: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd038c4: r2 = 1.000000
    //     0xd038c4: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd038c8: r0 = compareTo()
    //     0xd038c8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd038cc: cmp             x0, #0
    // 0xd038d0: b.gt            #0xd03c04
    // 0xd038d4: ldur            d0, [fp, #-0x70]
    // 0xd038d8: r0 = inline_Allocate_Double()
    //     0xd038d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd038dc: add             x0, x0, #0x10
    //     0xd038e0: cmp             x1, x0
    //     0xd038e4: b.ls            #0xd03d60
    //     0xd038e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd038ec: sub             x0, x0, #0xf
    //     0xd038f0: movz            x1, #0xe15c
    //     0xd038f4: movk            x1, #0x3, lsl #16
    //     0xd038f8: stur            x1, [x0, #-1]
    // 0xd038fc: dmb             ishst
    // 0xd03900: StoreField: r0->field_7 = d0
    //     0xd03900: stur            d0, [x0, #7]
    // 0xd03904: mov             x1, x0
    // 0xd03908: stur            x0, [fp, #-8]
    // 0xd0390c: r2 = 0.000000
    //     0xd0390c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03910: r0 = compareTo()
    //     0xd03910: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd03914: tbz             x0, #0x3f, #0xd03920
    // 0xd03918: d0 = 0.000000
    //     0xd03918: eor             v0.16b, v0.16b, v0.16b
    // 0xd0391c: b               #0xd03940
    // 0xd03920: ldur            x1, [fp, #-8]
    // 0xd03924: r2 = 1.000000
    //     0xd03924: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03928: r0 = compareTo()
    //     0xd03928: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0392c: cmp             x0, #0
    // 0xd03930: b.le            #0xd0393c
    // 0xd03934: d0 = 1.000000
    //     0xd03934: fmov            d0, #1.00000000
    // 0xd03938: b               #0xd03940
    // 0xd0393c: ldur            d0, [fp, #-0x70]
    // 0xd03940: ldur            d1, [fp, #-0x50]
    // 0xd03944: ldur            d2, [fp, #-0x48]
    // 0xd03948: ldur            d3, [fp, #-0x78]
    // 0xd0394c: ldur            x19, [fp, #-0x28]
    // 0xd03950: d4 = 255.000000
    //     0xd03950: ldr             d4, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd03954: fmul            d5, d0, d4
    // 0xd03958: mov             v0.16b, v5.16b
    // 0xd0395c: stp             fp, lr, [SP, #-0x10]!
    // 0xd03960: mov             fp, SP
    // 0xd03964: CallRuntime_LibcRound(double) -> double
    //     0xd03964: and             SP, SP, #0xfffffffffffffff0
    //     0xd03968: mov             sp, SP
    //     0xd0396c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd03970: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd03974: blr             x16
    //     0xd03978: movz            x16, #0x8
    //     0xd0397c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd03980: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd03984: sub             sp, x16, #1, lsl #12
    //     0xd03988: mov             SP, fp
    //     0xd0398c: ldp             fp, lr, [SP], #0x10
    // 0xd03990: fcmp            d0, d0
    // 0xd03994: b.vs            #0xd03d70
    // 0xd03998: fcvtzs          x0, d0
    // 0xd0399c: asr             x16, x0, #0x1e
    // 0xd039a0: cmp             x16, x0, asr #63
    // 0xd039a4: b.ne            #0xd03d70
    // 0xd039a8: lsl             x0, x0, #1
    // 0xd039ac: r2 = LoadInt32Instr(r0)
    //     0xd039ac: sbfx            x2, x0, #1, #0x1f
    //     0xd039b0: tbz             w0, #0, #0xd039b8
    //     0xd039b4: ldur            x2, [x0, #7]
    // 0xd039b8: r1 = Instance_Color
    //     0xd039b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd039bc: ldr             x1, [x1, #0x698]
    // 0xd039c0: r0 = withAlpha()
    //     0xd039c0: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd039c4: ldur            x1, [fp, #-0x30]
    // 0xd039c8: mov             x2, x0
    // 0xd039cc: r0 = color=()
    //     0xd039cc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd039d0: ldur            d0, [fp, #-0x78]
    // 0xd039d4: d1 = 0.500000
    //     0xd039d4: fmov            d1, #0.50000000
    // 0xd039d8: fmul            d2, d0, d1
    // 0xd039dc: fcvt            s0, d2
    // 0xd039e0: ldur            x0, [fp, #-0x28]
    // 0xd039e4: LoadField: r1 = r0->field_7
    //     0xd039e4: ldur            x1, [x0, #7]
    // 0xd039e8: str             s0, [x1, #0x20]
    // 0xd039ec: r0 = Offset()
    //     0xd039ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd039f0: ldur            d1, [fp, #-0x50]
    // 0xd039f4: StoreField: r0->field_7 = d1
    //     0xd039f4: stur            d1, [x0, #7]
    // 0xd039f8: ldur            d2, [fp, #-0x48]
    // 0xd039fc: StoreField: r0->field_f = d2
    //     0xd039fc: stur            d2, [x0, #0xf]
    // 0xd03a00: ldur            x1, [fp, #-0x10]
    // 0xd03a04: mov             x2, x0
    // 0xd03a08: ldur            d0, [fp, #-0x90]
    // 0xd03a0c: ldur            x3, [fp, #-0x30]
    // 0xd03a10: r0 = drawCircle()
    //     0xd03a10: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd03a14: ldur            x0, [fp, #-0x38]
    // 0xd03a18: add             x3, x0, #1
    // 0xd03a1c: b               #0xd03508
    // 0xd03a20: mov             v0.16b, v3.16b
    // 0xd03a24: d1 = 0.400000
    //     0xd03a24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd03a28: ldr             d1, [x17, #0x438]
    // 0xd03a2c: fcmp            d1, d0
    // 0xd03a30: b.le            #0xd03bf4
    // 0xd03a34: ldur            d2, [fp, #-0x50]
    // 0xd03a38: ldur            d3, [fp, #-0x48]
    // 0xd03a3c: ldur            d5, [fp, #-0x68]
    // 0xd03a40: ldur            d4, [fp, #-0x60]
    // 0xd03a44: fdiv            d6, d0, d1
    // 0xd03a48: r1 = inline_Allocate_Double()
    //     0xd03a48: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd03a4c: add             x1, x1, #0x10
    //     0xd03a50: cmp             x0, x1
    //     0xd03a54: b.ls            #0xd03d94
    //     0xd03a58: str             x1, [THR, #0x60]  ; THR::top
    //     0xd03a5c: sub             x1, x1, #0xf
    //     0xd03a60: movz            x0, #0xe15c
    //     0xd03a64: movk            x0, #0x3, lsl #16
    //     0xd03a68: stur            x0, [x1, #-1]
    // 0xd03a6c: dmb             ishst
    // 0xd03a70: StoreField: r1->field_7 = d6
    //     0xd03a70: stur            d6, [x1, #7]
    // 0xd03a74: r2 = 0.000000
    //     0xd03a74: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03a78: r3 = 1.000000
    //     0xd03a78: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03a7c: r0 = clamp()
    //     0xd03a7c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd03a80: LoadField: d0 = r0->field_7
    //     0xd03a80: ldur            d0, [x0, #7]
    // 0xd03a84: stur            d0, [fp, #-0x40]
    // 0xd03a88: d1 = 1.000000
    //     0xd03a88: fmov            d1, #1.00000000
    // 0xd03a8c: fsub            d2, d1, d0
    // 0xd03a90: ldur            d1, [fp, #-0x68]
    // 0xd03a94: fmul            d3, d2, d1
    // 0xd03a98: d1 = 0.400000
    //     0xd03a98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd03a9c: ldr             d1, [x17, #0x438]
    // 0xd03aa0: fmul            d2, d3, d1
    // 0xd03aa4: ldur            d1, [fp, #-0x60]
    // 0xd03aa8: fmul            d3, d2, d1
    // 0xd03aac: r1 = inline_Allocate_Double()
    //     0xd03aac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd03ab0: add             x1, x1, #0x10
    //     0xd03ab4: cmp             x0, x1
    //     0xd03ab8: b.ls            #0xd03db8
    //     0xd03abc: str             x1, [THR, #0x60]  ; THR::top
    //     0xd03ac0: sub             x1, x1, #0xf
    //     0xd03ac4: movz            x0, #0xe15c
    //     0xd03ac8: movk            x0, #0x3, lsl #16
    //     0xd03acc: stur            x0, [x1, #-1]
    // 0xd03ad0: dmb             ishst
    // 0xd03ad4: StoreField: r1->field_7 = d3
    //     0xd03ad4: stur            d3, [x1, #7]
    // 0xd03ad8: r2 = 0.000000
    //     0xd03ad8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03adc: r3 = 1.000000
    //     0xd03adc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03ae0: r0 = clamp()
    //     0xd03ae0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd03ae4: ldur            d0, [fp, #-0x40]
    // 0xd03ae8: d1 = 15.000000
    //     0xd03ae8: fmov            d1, #15.00000000
    // 0xd03aec: stur            x0, [fp, #-8]
    // 0xd03af0: fmul            d2, d0, d1
    // 0xd03af4: d0 = 5.000000
    //     0xd03af4: fmov            d0, #5.00000000
    // 0xd03af8: fadd            d1, d2, d0
    // 0xd03afc: stur            d1, [fp, #-0x40]
    // 0xd03b00: r0 = Offset()
    //     0xd03b00: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd03b04: ldur            d0, [fp, #-0x50]
    // 0xd03b08: stur            x0, [fp, #-0x18]
    // 0xd03b0c: StoreField: r0->field_7 = d0
    //     0xd03b0c: stur            d0, [x0, #7]
    // 0xd03b10: ldur            d0, [fp, #-0x48]
    // 0xd03b14: StoreField: r0->field_f = d0
    //     0xd03b14: stur            d0, [x0, #0xf]
    // 0xd03b18: r16 = 136
    //     0xd03b18: movz            x16, #0x88
    // 0xd03b1c: stp             x16, NULL, [SP]
    // 0xd03b20: r0 = ByteData()
    //     0xd03b20: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd03b24: stur            x0, [fp, #-0x20]
    // 0xd03b28: r0 = Paint()
    //     0xd03b28: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd03b2c: mov             x2, x0
    // 0xd03b30: ldur            x0, [fp, #-0x20]
    // 0xd03b34: stur            x2, [fp, #-0x28]
    // 0xd03b38: StoreField: r2->field_7 = r0
    //     0xd03b38: stur            w0, [x2, #7]
    // 0xd03b3c: ldur            x1, [fp, #-8]
    // 0xd03b40: LoadField: d0 = r1->field_7
    //     0xd03b40: ldur            d0, [x1, #7]
    // 0xd03b44: r1 = Instance_Color
    //     0xd03b44: add             x1, PP, #0x80, lsl #12  ; [pp+0x80fd0] Obj!Color@153fbe1
    //     0xd03b48: ldr             x1, [x1, #0xfd0]
    // 0xd03b4c: r0 = withOpacity()
    //     0xd03b4c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd03b50: ldur            x1, [fp, #-0x28]
    // 0xd03b54: mov             x2, x0
    // 0xd03b58: r0 = color=()
    //     0xd03b58: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd03b5c: ldur            x0, [fp, #-0x20]
    // 0xd03b60: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd03b60: ldur            w4, [x0, #0x17]
    // 0xd03b64: DecompressPointer r4
    //     0xd03b64: add             x4, x4, HEAP, lsl #32
    // 0xd03b68: stur            x4, [fp, #-8]
    // 0xd03b6c: LoadField: r0 = r4->field_7
    //     0xd03b6c: ldur            x0, [x4, #7]
    // 0xd03b70: str             wzr, [x0, #0x1c]
    // 0xd03b74: ldur            d0, [fp, #-0x40]
    // 0xd03b78: d1 = 0.500000
    //     0xd03b78: fmov            d1, #0.50000000
    // 0xd03b7c: fmul            d2, d0, d1
    // 0xd03b80: r1 = inline_Allocate_Double()
    //     0xd03b80: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd03b84: add             x1, x1, #0x10
    //     0xd03b88: cmp             x0, x1
    //     0xd03b8c: b.ls            #0xd03dcc
    //     0xd03b90: str             x1, [THR, #0x60]  ; THR::top
    //     0xd03b94: sub             x1, x1, #0xf
    //     0xd03b98: movz            x0, #0xe15c
    //     0xd03b9c: movk            x0, #0x3, lsl #16
    //     0xd03ba0: stur            x0, [x1, #-1]
    // 0xd03ba4: dmb             ishst
    // 0xd03ba8: StoreField: r1->field_7 = d2
    //     0xd03ba8: stur            d2, [x1, #7]
    // 0xd03bac: r2 = 1.000000
    //     0xd03bac: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03bb0: r3 = 20.000000
    //     0xd03bb0: ldr             x3, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0xd03bb4: r0 = clamp()
    //     0xd03bb4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd03bb8: LoadField: d0 = r0->field_7
    //     0xd03bb8: ldur            d0, [x0, #7]
    // 0xd03bbc: ldur            x0, [fp, #-8]
    // 0xd03bc0: LoadField: r1 = r0->field_7
    //     0xd03bc0: ldur            x1, [x0, #7]
    // 0xd03bc4: r2 = 1
    //     0xd03bc4: movz            x2, #0x1
    // 0xd03bc8: str             w2, [x1, #0x34]
    // 0xd03bcc: LoadField: r1 = r0->field_7
    //     0xd03bcc: ldur            x1, [x0, #7]
    // 0xd03bd0: str             wzr, [x1, #0x38]
    // 0xd03bd4: fcvt            s1, d0
    // 0xd03bd8: LoadField: r1 = r0->field_7
    //     0xd03bd8: ldur            x1, [x0, #7]
    // 0xd03bdc: str             s1, [x1, #0x3c]
    // 0xd03be0: ldur            x1, [fp, #-0x10]
    // 0xd03be4: ldur            x2, [fp, #-0x18]
    // 0xd03be8: ldur            d0, [fp, #-0x40]
    // 0xd03bec: ldur            x3, [fp, #-0x28]
    // 0xd03bf0: r0 = drawCircle()
    //     0xd03bf0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd03bf4: r0 = Null
    //     0xd03bf4: mov             x0, NULL
    // 0xd03bf8: LeaveFrame
    //     0xd03bf8: mov             SP, fp
    //     0xd03bfc: ldp             fp, lr, [SP], #0x10
    // 0xd03c00: ret
    //     0xd03c00: ret             
    // 0xd03c04: r0 = ArgumentError()
    //     0xd03c04: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd03c08: mov             x1, x0
    // 0xd03c0c: r0 = 0.000000
    //     0xd03c0c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03c10: ArrayStore: r1[0] = r0  ; List_4
    //     0xd03c10: stur            w0, [x1, #0x17]
    // 0xd03c14: r2 = false
    //     0xd03c14: add             x2, NULL, #0x30  ; false
    // 0xd03c18: StoreField: r1->field_b = r2
    //     0xd03c18: stur            w2, [x1, #0xb]
    // 0xd03c1c: mov             x0, x1
    // 0xd03c20: r0 = Throw()
    //     0xd03c20: bl              #0x1a64ebc  ; ThrowStub
    // 0xd03c24: brk             #0
    // 0xd03c28: r0 = 0.000000
    //     0xd03c28: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03c2c: r2 = false
    //     0xd03c2c: add             x2, NULL, #0x30  ; false
    // 0xd03c30: r0 = ArgumentError()
    //     0xd03c30: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd03c34: mov             x1, x0
    // 0xd03c38: r0 = 0.000000
    //     0xd03c38: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03c3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd03c3c: stur            w0, [x1, #0x17]
    // 0xd03c40: r2 = false
    //     0xd03c40: add             x2, NULL, #0x30  ; false
    // 0xd03c44: StoreField: r1->field_b = r2
    //     0xd03c44: stur            w2, [x1, #0xb]
    // 0xd03c48: mov             x0, x1
    // 0xd03c4c: r0 = Throw()
    //     0xd03c4c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd03c50: brk             #0
    // 0xd03c54: r0 = 0.000000
    //     0xd03c54: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03c58: r2 = false
    //     0xd03c58: add             x2, NULL, #0x30  ; false
    // 0xd03c5c: r0 = ArgumentError()
    //     0xd03c5c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd03c60: mov             x1, x0
    // 0xd03c64: r0 = 0.000000
    //     0xd03c64: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03c68: ArrayStore: r1[0] = r0  ; List_4
    //     0xd03c68: stur            w0, [x1, #0x17]
    // 0xd03c6c: r2 = false
    //     0xd03c6c: add             x2, NULL, #0x30  ; false
    // 0xd03c70: StoreField: r1->field_b = r2
    //     0xd03c70: stur            w2, [x1, #0xb]
    // 0xd03c74: mov             x0, x1
    // 0xd03c78: r0 = Throw()
    //     0xd03c78: bl              #0x1a64ebc  ; ThrowStub
    // 0xd03c7c: brk             #0
    // 0xd03c80: r0 = 0.000000
    //     0xd03c80: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03c84: r2 = false
    //     0xd03c84: add             x2, NULL, #0x30  ; false
    // 0xd03c88: r0 = ArgumentError()
    //     0xd03c88: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd03c8c: mov             x1, x0
    // 0xd03c90: r0 = 0.000000
    //     0xd03c90: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03c94: ArrayStore: r1[0] = r0  ; List_4
    //     0xd03c94: stur            w0, [x1, #0x17]
    // 0xd03c98: r0 = false
    //     0xd03c98: add             x0, NULL, #0x30  ; false
    // 0xd03c9c: StoreField: r1->field_b = r0
    //     0xd03c9c: stur            w0, [x1, #0xb]
    // 0xd03ca0: mov             x0, x1
    // 0xd03ca4: r0 = Throw()
    //     0xd03ca4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd03ca8: brk             #0
    // 0xd03cac: r0 = StackOverflowSharedWithFPURegs()
    //     0xd03cac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd03cb0: b               #0xd03334
    // 0xd03cb4: stp             q3, q5, [SP, #-0x20]!
    // 0xd03cb8: stp             q0, q1, [SP, #-0x20]!
    // 0xd03cbc: stp             x5, x6, [SP, #-0x10]!
    // 0xd03cc0: SaveReg r4
    //     0xd03cc0: str             x4, [SP, #-8]!
    // 0xd03cc4: r0 = AllocateDouble()
    //     0xd03cc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03cc8: mov             x1, x0
    // 0xd03ccc: RestoreReg r4
    //     0xd03ccc: ldr             x4, [SP], #8
    // 0xd03cd0: ldp             x5, x6, [SP], #0x10
    // 0xd03cd4: ldp             q0, q1, [SP], #0x20
    // 0xd03cd8: ldp             q3, q5, [SP], #0x20
    // 0xd03cdc: b               #0xd033f4
    // 0xd03ce0: stp             q4, q5, [SP, #-0x20]!
    // 0xd03ce4: stp             q1, q2, [SP, #-0x20]!
    // 0xd03ce8: SaveReg d0
    //     0xd03ce8: str             q0, [SP, #-0x10]!
    // 0xd03cec: r0 = AllocateDouble()
    //     0xd03cec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03cf0: mov             x1, x0
    // 0xd03cf4: RestoreReg d0
    //     0xd03cf4: ldr             q0, [SP], #0x10
    // 0xd03cf8: ldp             q1, q2, [SP], #0x20
    // 0xd03cfc: ldp             q4, q5, [SP], #0x20
    // 0xd03d00: b               #0xd0347c
    // 0xd03d04: r0 = StackOverflowSharedWithFPURegs()
    //     0xd03d04: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd03d08: b               #0xd03544
    // 0xd03d0c: SaveReg d0
    //     0xd03d0c: str             q0, [SP, #-0x10]!
    // 0xd03d10: r0 = AllocateDouble()
    //     0xd03d10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03d14: RestoreReg d0
    //     0xd03d14: ldr             q0, [SP], #0x10
    // 0xd03d18: b               #0xd035a0
    // 0xd03d1c: SaveReg d0
    //     0xd03d1c: str             q0, [SP, #-0x10]!
    // 0xd03d20: r0 = AllocateDouble()
    //     0xd03d20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03d24: RestoreReg d0
    //     0xd03d24: ldr             q0, [SP], #0x10
    // 0xd03d28: b               #0xd0368c
    // 0xd03d2c: SaveReg d0
    //     0xd03d2c: str             q0, [SP, #-0x10]!
    // 0xd03d30: r0 = AllocateDouble()
    //     0xd03d30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03d34: RestoreReg d0
    //     0xd03d34: ldr             q0, [SP], #0x10
    // 0xd03d38: b               #0xd0373c
    // 0xd03d3c: SaveReg d0
    //     0xd03d3c: str             q0, [SP, #-0x10]!
    // 0xd03d40: SaveReg r19
    //     0xd03d40: str             x19, [SP, #-8]!
    // 0xd03d44: r0 = 76
    //     0xd03d44: movz            x0, #0x4c
    // 0xd03d48: r30 = DoubleToIntegerStub
    //     0xd03d48: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd03d4c: LoadField: r30 = r30->field_7
    //     0xd03d4c: ldur            lr, [lr, #7]
    // 0xd03d50: blr             lr
    // 0xd03d54: RestoreReg r19
    //     0xd03d54: ldr             x19, [SP], #8
    // 0xd03d58: RestoreReg d0
    //     0xd03d58: ldr             q0, [SP], #0x10
    // 0xd03d5c: b               #0xd03824
    // 0xd03d60: SaveReg d0
    //     0xd03d60: str             q0, [SP, #-0x10]!
    // 0xd03d64: r0 = AllocateDouble()
    //     0xd03d64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03d68: RestoreReg d0
    //     0xd03d68: ldr             q0, [SP], #0x10
    // 0xd03d6c: b               #0xd03900
    // 0xd03d70: SaveReg d0
    //     0xd03d70: str             q0, [SP, #-0x10]!
    // 0xd03d74: SaveReg r19
    //     0xd03d74: str             x19, [SP, #-8]!
    // 0xd03d78: r0 = 76
    //     0xd03d78: movz            x0, #0x4c
    // 0xd03d7c: r30 = DoubleToIntegerStub
    //     0xd03d7c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd03d80: LoadField: r30 = r30->field_7
    //     0xd03d80: ldur            lr, [lr, #7]
    // 0xd03d84: blr             lr
    // 0xd03d88: RestoreReg r19
    //     0xd03d88: ldr             x19, [SP], #8
    // 0xd03d8c: RestoreReg d0
    //     0xd03d8c: ldr             q0, [SP], #0x10
    // 0xd03d90: b               #0xd039ac
    // 0xd03d94: stp             q5, q6, [SP, #-0x20]!
    // 0xd03d98: stp             q3, q4, [SP, #-0x20]!
    // 0xd03d9c: stp             q1, q2, [SP, #-0x20]!
    // 0xd03da0: r0 = AllocateDouble()
    //     0xd03da0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03da4: mov             x1, x0
    // 0xd03da8: ldp             q1, q2, [SP], #0x20
    // 0xd03dac: ldp             q3, q4, [SP], #0x20
    // 0xd03db0: ldp             q5, q6, [SP], #0x20
    // 0xd03db4: b               #0xd03a70
    // 0xd03db8: stp             q0, q3, [SP, #-0x20]!
    // 0xd03dbc: r0 = AllocateDouble()
    //     0xd03dbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03dc0: mov             x1, x0
    // 0xd03dc4: ldp             q0, q3, [SP], #0x20
    // 0xd03dc8: b               #0xd03ad4
    // 0xd03dcc: stp             q0, q2, [SP, #-0x20]!
    // 0xd03dd0: SaveReg r4
    //     0xd03dd0: str             x4, [SP, #-8]!
    // 0xd03dd4: r0 = AllocateDouble()
    //     0xd03dd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd03dd8: mov             x1, x0
    // 0xd03ddc: RestoreReg r4
    //     0xd03ddc: ldr             x4, [SP], #8
    // 0xd03de0: ldp             q0, q2, [SP], #0x20
    // 0xd03de4: b               #0xd03ba8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e20c, size: 0x84
    // 0xd4e20c: EnterFrame
    //     0xd4e20c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e210: mov             fp, SP
    // 0xd4e214: AllocStack(0x10)
    //     0xd4e214: sub             SP, SP, #0x10
    // 0xd4e218: SetupParameters(_RippleOverlayPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e218: mov             x0, x2
    //     0xd4e21c: mov             x4, x1
    //     0xd4e220: mov             x3, x2
    //     0xd4e224: stur            x1, [fp, #-8]
    //     0xd4e228: stur            x2, [fp, #-0x10]
    // 0xd4e22c: r2 = Null
    //     0xd4e22c: mov             x2, NULL
    // 0xd4e230: r1 = Null
    //     0xd4e230: mov             x1, NULL
    // 0xd4e234: r4 = 60
    //     0xd4e234: movz            x4, #0x3c
    // 0xd4e238: branchIfSmi(r0, 0xd4e244)
    //     0xd4e238: tbz             w0, #0, #0xd4e244
    // 0xd4e23c: r4 = LoadClassIdInstr(r0)
    //     0xd4e23c: ldur            x4, [x0, #-1]
    //     0xd4e240: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e244: r17 = 4520
    //     0xd4e244: movz            x17, #0x11a8
    // 0xd4e248: cmp             x4, x17
    // 0xd4e24c: b.eq            #0xd4e264
    // 0xd4e250: r8 = _RippleOverlayPainter
    //     0xd4e250: add             x8, PP, #0x80, lsl #12  ; [pp+0x80fb0] Type: _RippleOverlayPainter
    //     0xd4e254: ldr             x8, [x8, #0xfb0]
    // 0xd4e258: r3 = Null
    //     0xd4e258: add             x3, PP, #0x80, lsl #12  ; [pp+0x80fb8] Null
    //     0xd4e25c: ldr             x3, [x3, #0xfb8]
    // 0xd4e260: r0 = DefaultTypeTest()
    //     0xd4e260: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e264: ldur            x1, [fp, #-0x10]
    // 0xd4e268: LoadField: d0 = r1->field_b
    //     0xd4e268: ldur            d0, [x1, #0xb]
    // 0xd4e26c: ldur            x1, [fp, #-8]
    // 0xd4e270: LoadField: d1 = r1->field_b
    //     0xd4e270: ldur            d1, [x1, #0xb]
    // 0xd4e274: fcmp            d0, d1
    // 0xd4e278: r16 = true
    //     0xd4e278: add             x16, NULL, #0x20  ; true
    // 0xd4e27c: r17 = false
    //     0xd4e27c: add             x17, NULL, #0x30  ; false
    // 0xd4e280: csel            x0, x16, x17, ne
    // 0xd4e284: LeaveFrame
    //     0xd4e284: mov             SP, fp
    //     0xd4e288: ldp             fp, lr, [SP], #0x10
    // 0xd4e28c: ret
    //     0xd4e28c: ret             
  }
}

// class id: 4521, size: 0x20, field offset: 0xc
class _RippleCapturePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd02664, size: 0x798
    // 0xd02664: EnterFrame
    //     0xd02664: stp             fp, lr, [SP, #-0x10]!
    //     0xd02668: mov             fp, SP
    // 0xd0266c: AllocStack(0x100)
    //     0xd0266c: sub             SP, SP, #0x100
    // 0xd02670: d1 = 2.000000
    //     0xd02670: fmov            d1, #2.00000000
    // 0xd02674: d0 = 0.700000
    //     0xd02674: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd02678: ldr             d0, [x17, #0xd68]
    // 0xd0267c: mov             x5, x1
    // 0xd02680: mov             x4, x2
    // 0xd02684: mov             x0, x3
    // 0xd02688: stur            x1, [fp, #-8]
    // 0xd0268c: stur            x2, [fp, #-0x10]
    // 0xd02690: stur            x3, [fp, #-0x18]
    // 0xd02694: CheckStackOverflow
    //     0xd02694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02698: cmp             SP, x16
    //     0xd0269c: b.ls            #0xd02d34
    // 0xd026a0: LoadField: d3 = r5->field_b
    //     0xd026a0: ldur            d3, [x5, #0xb]
    // 0xd026a4: stur            d3, [fp, #-0x88]
    // 0xd026a8: LoadField: d2 = r0->field_7
    //     0xd026a8: ldur            d2, [x0, #7]
    // 0xd026ac: stur            d2, [fp, #-0x80]
    // 0xd026b0: fdiv            d4, d2, d1
    // 0xd026b4: stur            d4, [fp, #-0x78]
    // 0xd026b8: LoadField: d5 = r0->field_f
    //     0xd026b8: ldur            d5, [x0, #0xf]
    // 0xd026bc: stur            d5, [fp, #-0x70]
    // 0xd026c0: fdiv            d6, d5, d1
    // 0xd026c4: stur            d6, [fp, #-0x68]
    // 0xd026c8: fmul            d7, d4, d4
    // 0xd026cc: fmul            d8, d6, d6
    // 0xd026d0: fadd            d9, d7, d8
    // 0xd026d4: fsqrt           d7, d9
    // 0xd026d8: stur            d7, [fp, #-0x60]
    // 0xd026dc: fcmp            d3, d0
    // 0xd026e0: b.le            #0xd0273c
    // 0xd026e4: d9 = 1.000000
    //     0xd026e4: fmov            d9, #1.00000000
    // 0xd026e8: d8 = 0.300000
    //     0xd026e8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd026ec: ldr             d8, [x17, #0xab0]
    // 0xd026f0: fsub            d10, d9, d3
    // 0xd026f4: fdiv            d11, d10, d8
    // 0xd026f8: r1 = inline_Allocate_Double()
    //     0xd026f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd026fc: add             x1, x1, #0x10
    //     0xd02700: cmp             x2, x1
    //     0xd02704: b.ls            #0xd02d3c
    //     0xd02708: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0270c: sub             x1, x1, #0xf
    //     0xd02710: movz            x2, #0xe15c
    //     0xd02714: movk            x2, #0x3, lsl #16
    //     0xd02718: stur            x2, [x1, #-1]
    // 0xd0271c: dmb             ishst
    // 0xd02720: StoreField: r1->field_7 = d11
    //     0xd02720: stur            d11, [x1, #7]
    // 0xd02724: r2 = 0.000000
    //     0xd02724: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd02728: r3 = 1.000000
    //     0xd02728: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0272c: r0 = clamp()
    //     0xd0272c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd02730: LoadField: d0 = r0->field_7
    //     0xd02730: ldur            d0, [x0, #7]
    // 0xd02734: mov             v5.16b, v0.16b
    // 0xd02738: b               #0xd02740
    // 0xd0273c: d5 = 1.000000
    //     0xd0273c: fmov            d5, #1.00000000
    // 0xd02740: ldur            x1, [fp, #-8]
    // 0xd02744: ldur            d0, [fp, #-0x70]
    // 0xd02748: ldur            d2, [fp, #-0x60]
    // 0xd0274c: d4 = 4.000000
    //     0xd0274c: fmov            d4, #4.00000000
    // 0xd02750: d3 = 12.000000
    //     0xd02750: fmov            d3, #12.00000000
    // 0xd02754: d1 = 1.300000
    //     0xd02754: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xd02758: ldr             d1, [x17, #0x8c8]
    // 0xd0275c: stur            d5, [fp, #-0xb0]
    // 0xd02760: LoadField: r2 = r1->field_1b
    //     0xd02760: ldur            w2, [x1, #0x1b]
    // 0xd02764: DecompressPointer r2
    //     0xd02764: add             x2, x2, HEAP, lsl #32
    // 0xd02768: stur            x2, [fp, #-0x28]
    // 0xd0276c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd0276c: ldur            x0, [x2, #0x17]
    // 0xd02770: scvtf           d6, x0
    // 0xd02774: fdiv            d7, d0, d6
    // 0xd02778: stur            d7, [fp, #-0xa8]
    // 0xd0277c: fdiv            d6, d0, d4
    // 0xd02780: fcmp            d6, d6
    // 0xd02784: b.vs            #0xd02d88
    // 0xd02788: fcvtps          x0, d6
    // 0xd0278c: asr             x16, x0, #0x1e
    // 0xd02790: cmp             x16, x0, asr #63
    // 0xd02794: b.ne            #0xd02d88
    // 0xd02798: lsl             x0, x0, #1
    // 0xd0279c: stur            x0, [fp, #-0x20]
    // 0xd027a0: LoadField: d6 = r1->field_13
    //     0xd027a0: ldur            d6, [x1, #0x13]
    // 0xd027a4: stur            d6, [fp, #-0xa0]
    // 0xd027a8: fmul            d8, d6, d3
    // 0xd027ac: fmul            d9, d8, d5
    // 0xd027b0: stur            d9, [fp, #-0x98]
    // 0xd027b4: fmul            d8, d2, d1
    // 0xd027b8: stur            d8, [fp, #-0x90]
    // 0xd027bc: r16 = 136
    //     0xd027bc: movz            x16, #0x88
    // 0xd027c0: stp             x16, NULL, [SP]
    // 0xd027c4: r0 = ByteData()
    //     0xd027c4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd027c8: stur            x0, [fp, #-0x30]
    // 0xd027cc: r0 = Paint()
    //     0xd027cc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd027d0: mov             x3, x0
    // 0xd027d4: ldur            x0, [fp, #-0x30]
    // 0xd027d8: stur            x3, [fp, #-0x50]
    // 0xd027dc: StoreField: r3->field_7 = r0
    //     0xd027dc: stur            w0, [x3, #7]
    // 0xd027e0: ldur            x0, [fp, #-0x20]
    // 0xd027e4: r4 = LoadInt32Instr(r0)
    //     0xd027e4: sbfx            x4, x0, #1, #0x1f
    //     0xd027e8: tbz             w0, #0, #0xd027f0
    //     0xd027ec: ldur            x4, [x0, #7]
    // 0xd027f0: ldur            x5, [fp, #-0x28]
    // 0xd027f4: stur            x4, [fp, #-0x48]
    // 0xd027f8: LoadField: r2 = r5->field_f
    //     0xd027f8: ldur            x2, [x5, #0xf]
    // 0xd027fc: r0 = BoxInt64Instr(r2)
    //     0xd027fc: sbfiz           x0, x2, #1, #0x1f
    //     0xd02800: cmp             x2, x0, asr #1
    //     0xd02804: b.eq            #0xd02810
    //     0xd02808: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd0280c: stur            x2, [x0, #7]
    // 0xd02810: stur            x0, [fp, #-0x20]
    // 0xd02814: r6 = 0
    //     0xd02814: movz            x6, #0
    // 0xd02818: ldur            d7, [fp, #-0x88]
    // 0xd0281c: ldur            d9, [fp, #-0x68]
    // 0xd02820: ldur            d2, [fp, #-0xa8]
    // 0xd02824: ldur            d3, [fp, #-0x98]
    // 0xd02828: ldur            d4, [fp, #-0x90]
    // 0xd0282c: ldur            d8, [fp, #-0x80]
    // 0xd02830: ldur            d0, [fp, #-0x70]
    // 0xd02834: d6 = 2.000000
    //     0xd02834: fmov            d6, #2.00000000
    // 0xd02838: d5 = 0.700000
    //     0xd02838: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd0283c: ldr             d5, [x17, #0xd68]
    // 0xd02840: d1 = 4.000000
    //     0xd02840: fmov            d1, #4.00000000
    // 0xd02844: d10 = 0.100000
    //     0xd02844: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd02848: ldr             d10, [x17, #0x2a8]
    // 0xd0284c: stur            x6, [fp, #-0x40]
    // 0xd02850: CheckStackOverflow
    //     0xd02850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02854: cmp             SP, x16
    //     0xd02858: b.ls            #0xd02dc8
    // 0xd0285c: cmp             x6, x4
    // 0xd02860: b.ge            #0xd02c0c
    // 0xd02864: scvtf           d11, x6
    // 0xd02868: fmul            d12, d11, d1
    // 0xd0286c: stur            d12, [fp, #-0xe0]
    // 0xd02870: fadd            d11, d12, d1
    // 0xd02874: fmin            v13.2d, v11.2d, v0.2d
    // 0xd02878: stur            d13, [fp, #-0xd8]
    // 0xd0287c: fadd            d11, d12, d13
    // 0xd02880: fdiv            d14, d11, d6
    // 0xd02884: fsub            d11, d14, d9
    // 0xd02888: stur            d11, [fp, #-0xd0]
    // 0xd0288c: fneg            d14, d11
    // 0xd02890: stur            d14, [fp, #-0xc8]
    // 0xd02894: d15 = 0.000000
    //     0xd02894: eor             v15.16b, v15.16b, v15.16b
    // 0xd02898: r7 = 0
    //     0xd02898: movz            x7, #0
    // 0xd0289c: stur            x7, [fp, #-0x38]
    // 0xd028a0: stur            d15, [fp, #-0xc0]
    // 0xd028a4: CheckStackOverflow
    //     0xd028a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd028a8: cmp             SP, x16
    //     0xd028ac: b.ls            #0xd02dd0
    // 0xd028b0: cmp             x7, #4
    // 0xd028b4: b.ge            #0xd02b44
    // 0xd028b8: scvtf           d16, x7
    // 0xd028bc: fmul            d17, d16, d10
    // 0xd028c0: fsub            d16, d7, d17
    // 0xd028c4: fdiv            d17, d16, d5
    // 0xd028c8: stur            d17, [fp, #-0xb8]
    // 0xd028cc: r1 = 0.000000
    //     0xd028cc: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd028d0: r2 = 1.000000
    //     0xd028d0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd028d4: r0 = compareTo()
    //     0xd028d4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd028d8: cmp             x0, #0
    // 0xd028dc: b.gt            #0xd02d10
    // 0xd028e0: ldur            d0, [fp, #-0xb8]
    // 0xd028e4: r0 = inline_Allocate_Double()
    //     0xd028e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd028e8: add             x0, x0, #0x10
    //     0xd028ec: cmp             x1, x0
    //     0xd028f0: b.ls            #0xd02dd8
    //     0xd028f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd028f8: sub             x0, x0, #0xf
    //     0xd028fc: movz            x1, #0xe15c
    //     0xd02900: movk            x1, #0x3, lsl #16
    //     0xd02904: stur            x1, [x0, #-1]
    // 0xd02908: dmb             ishst
    // 0xd0290c: StoreField: r0->field_7 = d0
    //     0xd0290c: stur            d0, [x0, #7]
    // 0xd02910: mov             x1, x0
    // 0xd02914: stur            x0, [fp, #-0x30]
    // 0xd02918: r2 = 0.000000
    //     0xd02918: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0291c: r0 = compareTo()
    //     0xd0291c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd02920: tbz             x0, #0x3f, #0xd0292c
    // 0xd02924: d2 = 0.000000
    //     0xd02924: eor             v2.16b, v2.16b, v2.16b
    // 0xd02928: b               #0xd0294c
    // 0xd0292c: ldur            x1, [fp, #-0x30]
    // 0xd02930: r2 = 1.000000
    //     0xd02930: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd02934: r0 = compareTo()
    //     0xd02934: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd02938: cmp             x0, #0
    // 0xd0293c: b.le            #0xd02948
    // 0xd02940: d2 = 1.000000
    //     0xd02940: fmov            d2, #1.00000000
    // 0xd02944: b               #0xd0294c
    // 0xd02948: ldur            d2, [fp, #-0xb8]
    // 0xd0294c: d1 = 0.000000
    //     0xd0294c: eor             v1.16b, v1.16b, v1.16b
    // 0xd02950: stur            d2, [fp, #-0xe8]
    // 0xd02954: fcmp            d1, d2
    // 0xd02958: b.lt            #0xd02968
    // 0xd0295c: ldur            d15, [fp, #-0xc0]
    // 0xd02960: ldur            d0, [fp, #-0x98]
    // 0xd02964: b               #0xd02ae0
    // 0xd02968: ldur            d3, [fp, #-0x90]
    // 0xd0296c: ldur            d4, [fp, #-0xd0]
    // 0xd02970: fmul            d0, d2, d3
    // 0xd02974: fcmp            d4, d1
    // 0xd02978: b.ne            #0xd02984
    // 0xd0297c: d5 = 0.000000
    //     0xd0297c: eor             v5.16b, v5.16b, v5.16b
    // 0xd02980: b               #0xd02998
    // 0xd02984: fcmp            d1, d4
    // 0xd02988: b.le            #0xd02994
    // 0xd0298c: ldur            d5, [fp, #-0xc8]
    // 0xd02990: b               #0xd02998
    // 0xd02994: mov             v5.16b, v4.16b
    // 0xd02998: stur            d5, [fp, #-0xb8]
    // 0xd0299c: fsub            d6, d5, d0
    // 0xd029a0: fcmp            d6, d1
    // 0xd029a4: b.ne            #0xd029b0
    // 0xd029a8: d8 = 0.000000
    //     0xd029a8: eor             v8.16b, v8.16b, v8.16b
    // 0xd029ac: b               #0xd029c4
    // 0xd029b0: fcmp            d1, d6
    // 0xd029b4: b.le            #0xd029c0
    // 0xd029b8: fneg            d7, d6
    // 0xd029bc: mov             v6.16b, v7.16b
    // 0xd029c0: mov             v8.16b, v6.16b
    // 0xd029c4: d6 = 0.300000
    //     0xd029c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd029c8: ldr             d6, [x17, #0xab0]
    // 0xd029cc: d7 = 60.000000
    //     0xd029cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0xd029d0: ldr             d7, [x17, #0x428]
    // 0xd029d4: fmul            d9, d0, d6
    // 0xd029d8: fadd            d0, d9, d7
    // 0xd029dc: fcmp            d0, d8
    // 0xd029e0: b.le            #0xd02ad4
    // 0xd029e4: ldur            d9, [fp, #-0x98]
    // 0xd029e8: ldur            d12, [fp, #-0xc0]
    // 0xd029ec: d10 = 2.000000
    //     0xd029ec: fmov            d10, #2.00000000
    // 0xd029f0: d11 = 3.141593
    //     0xd029f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd029f4: ldr             d11, [x17, #0x238]
    // 0xd029f8: fdiv            d13, d8, d0
    // 0xd029fc: fmul            d0, d13, d11
    // 0xd02a00: fdiv            d8, d0, d10
    // 0xd02a04: mov             v0.16b, v8.16b
    // 0xd02a08: stp             fp, lr, [SP, #-0x10]!
    // 0xd02a0c: mov             fp, SP
    // 0xd02a10: CallRuntime_LibcCos(double) -> double
    //     0xd02a10: and             SP, SP, #0xfffffffffffffff0
    //     0xd02a14: mov             sp, SP
    //     0xd02a18: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd02a1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd02a20: blr             x16
    //     0xd02a24: movz            x16, #0x8
    //     0xd02a28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd02a2c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd02a30: sub             sp, x16, #1, lsl #12
    //     0xd02a34: mov             SP, fp
    //     0xd02a38: ldp             fp, lr, [SP], #0x10
    // 0xd02a3c: mov             v2.16b, v0.16b
    // 0xd02a40: ldur            d0, [fp, #-0xe8]
    // 0xd02a44: d1 = 0.700000
    //     0xd02a44: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd02a48: ldr             d1, [x17, #0xd68]
    // 0xd02a4c: fmul            d3, d0, d1
    // 0xd02a50: d4 = 1.000000
    //     0xd02a50: fmov            d4, #1.00000000
    // 0xd02a54: fsub            d5, d4, d3
    // 0xd02a58: fmul            d3, d2, d5
    // 0xd02a5c: ldur            d2, [fp, #-0xb8]
    // 0xd02a60: stur            d3, [fp, #-0xf0]
    // 0xd02a64: d5 = 0.060000
    //     0xd02a64: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd02a68: ldr             d5, [x17, #0x2d0]
    // 0xd02a6c: fmul            d6, d2, d5
    // 0xd02a70: d2 = 12.000000
    //     0xd02a70: fmov            d2, #12.00000000
    // 0xd02a74: fmul            d7, d0, d2
    // 0xd02a78: fsub            d0, d6, d7
    // 0xd02a7c: stp             fp, lr, [SP, #-0x10]!
    // 0xd02a80: mov             fp, SP
    // 0xd02a84: CallRuntime_LibcSin(double) -> double
    //     0xd02a84: and             SP, SP, #0xfffffffffffffff0
    //     0xd02a88: mov             sp, SP
    //     0xd02a8c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd02a90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd02a94: blr             x16
    //     0xd02a98: movz            x16, #0x8
    //     0xd02a9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd02aa0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd02aa4: sub             sp, x16, #1, lsl #12
    //     0xd02aa8: mov             SP, fp
    //     0xd02aac: ldp             fp, lr, [SP], #0x10
    // 0xd02ab0: mov             v1.16b, v0.16b
    // 0xd02ab4: ldur            d0, [fp, #-0x98]
    // 0xd02ab8: fmul            d2, d1, d0
    // 0xd02abc: ldur            d1, [fp, #-0xf0]
    // 0xd02ac0: fmul            d3, d2, d1
    // 0xd02ac4: ldur            d1, [fp, #-0xc0]
    // 0xd02ac8: fadd            d2, d1, d3
    // 0xd02acc: mov             v1.16b, v2.16b
    // 0xd02ad0: b               #0xd02adc
    // 0xd02ad4: ldur            d0, [fp, #-0x98]
    // 0xd02ad8: ldur            d1, [fp, #-0xc0]
    // 0xd02adc: mov             v15.16b, v1.16b
    // 0xd02ae0: ldur            x0, [fp, #-0x38]
    // 0xd02ae4: add             x7, x0, #1
    // 0xd02ae8: ldur            d7, [fp, #-0x88]
    // 0xd02aec: ldur            d9, [fp, #-0x68]
    // 0xd02af0: ldur            x5, [fp, #-0x28]
    // 0xd02af4: ldur            d2, [fp, #-0xa8]
    // 0xd02af8: mov             v3.16b, v0.16b
    // 0xd02afc: ldur            d4, [fp, #-0x90]
    // 0xd02b00: ldur            x3, [fp, #-0x50]
    // 0xd02b04: ldur            x6, [fp, #-0x40]
    // 0xd02b08: ldur            d12, [fp, #-0xe0]
    // 0xd02b0c: ldur            d11, [fp, #-0xd0]
    // 0xd02b10: ldur            d13, [fp, #-0xd8]
    // 0xd02b14: ldur            d14, [fp, #-0xc8]
    // 0xd02b18: ldur            d8, [fp, #-0x80]
    // 0xd02b1c: ldur            d0, [fp, #-0x70]
    // 0xd02b20: ldur            x4, [fp, #-0x48]
    // 0xd02b24: ldur            x0, [fp, #-0x20]
    // 0xd02b28: d6 = 2.000000
    //     0xd02b28: fmov            d6, #2.00000000
    // 0xd02b2c: d5 = 0.700000
    //     0xd02b2c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd02b30: ldr             d5, [x17, #0xd68]
    // 0xd02b34: d1 = 4.000000
    //     0xd02b34: fmov            d1, #4.00000000
    // 0xd02b38: d10 = 0.100000
    //     0xd02b38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd02b3c: ldr             d10, [x17, #0x2a8]
    // 0xd02b40: b               #0xd0289c
    // 0xd02b44: mov             v0.16b, v3.16b
    // 0xd02b48: mov             x0, x6
    // 0xd02b4c: mov             v4.16b, v12.16b
    // 0xd02b50: mov             v1.16b, v15.16b
    // 0xd02b54: mov             v5.16b, v13.16b
    // 0xd02b58: mov             v3.16b, v8.16b
    // 0xd02b5c: fdiv            d6, d4, d2
    // 0xd02b60: stur            d6, [fp, #-0xc8]
    // 0xd02b64: fdiv            d7, d5, d2
    // 0xd02b68: stur            d7, [fp, #-0xb8]
    // 0xd02b6c: ldur            x16, [fp, #-0x20]
    // 0xd02b70: stp             x16, NULL, [SP]
    // 0xd02b74: r0 = _Double.fromInteger()
    //     0xd02b74: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd02b78: stur            x0, [fp, #-0x30]
    // 0xd02b7c: r0 = Rect()
    //     0xd02b7c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd02b80: stur            x0, [fp, #-0x58]
    // 0xd02b84: StoreField: r0->field_7 = rZR
    //     0xd02b84: stur            xzr, [x0, #7]
    // 0xd02b88: ldur            d0, [fp, #-0xc8]
    // 0xd02b8c: StoreField: r0->field_f = d0
    //     0xd02b8c: stur            d0, [x0, #0xf]
    // 0xd02b90: ldur            x1, [fp, #-0x30]
    // 0xd02b94: LoadField: d0 = r1->field_7
    //     0xd02b94: ldur            d0, [x1, #7]
    // 0xd02b98: ArrayStore: r0[0] = d0  ; List_8
    //     0xd02b98: stur            d0, [x0, #0x17]
    // 0xd02b9c: ldur            d0, [fp, #-0xb8]
    // 0xd02ba0: StoreField: r0->field_1f = d0
    //     0xd02ba0: stur            d0, [x0, #0x1f]
    // 0xd02ba4: ldur            d0, [fp, #-0xc0]
    // 0xd02ba8: ldur            d1, [fp, #-0x80]
    // 0xd02bac: fadd            d2, d1, d0
    // 0xd02bb0: stur            d2, [fp, #-0xb8]
    // 0xd02bb4: r0 = Rect()
    //     0xd02bb4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd02bb8: ldur            d0, [fp, #-0xc0]
    // 0xd02bbc: StoreField: r0->field_7 = d0
    //     0xd02bbc: stur            d0, [x0, #7]
    // 0xd02bc0: ldur            d0, [fp, #-0xe0]
    // 0xd02bc4: StoreField: r0->field_f = d0
    //     0xd02bc4: stur            d0, [x0, #0xf]
    // 0xd02bc8: ldur            d0, [fp, #-0xb8]
    // 0xd02bcc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd02bcc: stur            d0, [x0, #0x17]
    // 0xd02bd0: ldur            d0, [fp, #-0xd8]
    // 0xd02bd4: StoreField: r0->field_1f = d0
    //     0xd02bd4: stur            d0, [x0, #0x1f]
    // 0xd02bd8: ldur            x1, [fp, #-0x10]
    // 0xd02bdc: ldur            x2, [fp, #-0x28]
    // 0xd02be0: ldur            x3, [fp, #-0x58]
    // 0xd02be4: mov             x5, x0
    // 0xd02be8: ldur            x6, [fp, #-0x50]
    // 0xd02bec: r0 = drawImageRect()
    //     0xd02bec: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd02bf0: ldur            x0, [fp, #-0x40]
    // 0xd02bf4: add             x6, x0, #1
    // 0xd02bf8: ldur            x5, [fp, #-0x28]
    // 0xd02bfc: ldur            x3, [fp, #-0x50]
    // 0xd02c00: ldur            x4, [fp, #-0x48]
    // 0xd02c04: ldur            x0, [fp, #-0x20]
    // 0xd02c08: b               #0xd02818
    // 0xd02c0c: ldur            d4, [fp, #-0xb0]
    // 0xd02c10: ldur            d1, [fp, #-0xa0]
    // 0xd02c14: mov             v0.16b, v10.16b
    // 0xd02c18: fmul            d2, d4, d0
    // 0xd02c1c: fmul            d0, d2, d1
    // 0xd02c20: r1 = inline_Allocate_Double()
    //     0xd02c20: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd02c24: add             x1, x1, #0x10
    //     0xd02c28: cmp             x0, x1
    //     0xd02c2c: b.ls            #0xd02de8
    //     0xd02c30: str             x1, [THR, #0x60]  ; THR::top
    //     0xd02c34: sub             x1, x1, #0xf
    //     0xd02c38: movz            x0, #0xe15c
    //     0xd02c3c: movk            x0, #0x3, lsl #16
    //     0xd02c40: stur            x0, [x1, #-1]
    // 0xd02c44: dmb             ishst
    // 0xd02c48: StoreField: r1->field_7 = d0
    //     0xd02c48: stur            d0, [x1, #7]
    // 0xd02c4c: r2 = 0.000000
    //     0xd02c4c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd02c50: r3 = 1.000000
    //     0xd02c50: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd02c54: r0 = clamp()
    //     0xd02c54: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd02c58: LoadField: d0 = r0->field_7
    //     0xd02c58: ldur            d0, [x0, #7]
    // 0xd02c5c: stur            d0, [fp, #-0x70]
    // 0xd02c60: d1 = 0.005000
    //     0xd02c60: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd02c64: ldr             d1, [x17, #0x720]
    // 0xd02c68: fcmp            d0, d1
    // 0xd02c6c: b.le            #0xd02ce0
    // 0xd02c70: ldur            x2, [fp, #-0x18]
    // 0xd02c74: r1 = Instance_Offset
    //     0xd02c74: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd02c78: r0 = &()
    //     0xd02c78: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xd02c7c: stur            x0, [fp, #-0x18]
    // 0xd02c80: r16 = 136
    //     0xd02c80: movz            x16, #0x88
    // 0xd02c84: stp             x16, NULL, [SP]
    // 0xd02c88: r0 = ByteData()
    //     0xd02c88: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd02c8c: stur            x0, [fp, #-0x20]
    // 0xd02c90: r0 = Paint()
    //     0xd02c90: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd02c94: mov             x2, x0
    // 0xd02c98: ldur            x0, [fp, #-0x20]
    // 0xd02c9c: stur            x2, [fp, #-0x28]
    // 0xd02ca0: StoreField: r2->field_7 = r0
    //     0xd02ca0: stur            w0, [x2, #7]
    // 0xd02ca4: ldur            d0, [fp, #-0x70]
    // 0xd02ca8: r1 = Instance_Color
    //     0xd02ca8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80fc8] Obj!Color@153fbb1
    //     0xd02cac: ldr             x1, [x1, #0xfc8]
    // 0xd02cb0: r0 = withOpacity()
    //     0xd02cb0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd02cb4: ldur            x1, [fp, #-0x28]
    // 0xd02cb8: mov             x2, x0
    // 0xd02cbc: r0 = color=()
    //     0xd02cbc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd02cc0: ldur            x1, [fp, #-0x28]
    // 0xd02cc4: r2 = Instance_BlendMode
    //     0xd02cc4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xd02cc8: ldr             x2, [x2, #0x610]
    // 0xd02ccc: r0 = blendMode=()
    //     0xd02ccc: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd02cd0: ldur            x1, [fp, #-0x10]
    // 0xd02cd4: ldur            x2, [fp, #-0x18]
    // 0xd02cd8: ldur            x3, [fp, #-0x28]
    // 0xd02cdc: r0 = drawRect()
    //     0xd02cdc: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd02ce0: ldur            x1, [fp, #-8]
    // 0xd02ce4: ldur            x2, [fp, #-0x10]
    // 0xd02ce8: ldur            d0, [fp, #-0x78]
    // 0xd02cec: ldur            d1, [fp, #-0x68]
    // 0xd02cf0: ldur            d2, [fp, #-0x60]
    // 0xd02cf4: ldur            d3, [fp, #-0x88]
    // 0xd02cf8: ldur            d4, [fp, #-0xb0]
    // 0xd02cfc: r0 = _drawRippleRings()
    //     0xd02cfc: bl              #0xd02dfc  ; [package:yi_shan/shared/scene/effects/ripple_effect.dart] _RippleCapturePainter::_drawRippleRings
    // 0xd02d00: r0 = Null
    //     0xd02d00: mov             x0, NULL
    // 0xd02d04: LeaveFrame
    //     0xd02d04: mov             SP, fp
    //     0xd02d08: ldp             fp, lr, [SP], #0x10
    // 0xd02d0c: ret
    //     0xd02d0c: ret             
    // 0xd02d10: r0 = ArgumentError()
    //     0xd02d10: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd02d14: mov             x1, x0
    // 0xd02d18: r0 = 0.000000
    //     0xd02d18: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd02d1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd02d1c: stur            w0, [x1, #0x17]
    // 0xd02d20: r0 = false
    //     0xd02d20: add             x0, NULL, #0x30  ; false
    // 0xd02d24: StoreField: r1->field_b = r0
    //     0xd02d24: stur            w0, [x1, #0xb]
    // 0xd02d28: mov             x0, x1
    // 0xd02d2c: r0 = Throw()
    //     0xd02d2c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd02d30: brk             #0
    // 0xd02d34: r0 = StackOverflowSharedWithFPURegs()
    //     0xd02d34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd02d38: b               #0xd026a0
    // 0xd02d3c: stp             q9, q11, [SP, #-0x20]!
    // 0xd02d40: stp             q7, q8, [SP, #-0x20]!
    // 0xd02d44: stp             q5, q6, [SP, #-0x20]!
    // 0xd02d48: stp             q3, q4, [SP, #-0x20]!
    // 0xd02d4c: stp             q1, q2, [SP, #-0x20]!
    // 0xd02d50: SaveReg d0
    //     0xd02d50: str             q0, [SP, #-0x10]!
    // 0xd02d54: stp             x4, x5, [SP, #-0x10]!
    // 0xd02d58: SaveReg r0
    //     0xd02d58: str             x0, [SP, #-8]!
    // 0xd02d5c: r0 = AllocateDouble()
    //     0xd02d5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd02d60: mov             x1, x0
    // 0xd02d64: RestoreReg r0
    //     0xd02d64: ldr             x0, [SP], #8
    // 0xd02d68: ldp             x4, x5, [SP], #0x10
    // 0xd02d6c: RestoreReg d0
    //     0xd02d6c: ldr             q0, [SP], #0x10
    // 0xd02d70: ldp             q1, q2, [SP], #0x20
    // 0xd02d74: ldp             q3, q4, [SP], #0x20
    // 0xd02d78: ldp             q5, q6, [SP], #0x20
    // 0xd02d7c: ldp             q7, q8, [SP], #0x20
    // 0xd02d80: ldp             q9, q11, [SP], #0x20
    // 0xd02d84: b               #0xd02720
    // 0xd02d88: stp             q6, q7, [SP, #-0x20]!
    // 0xd02d8c: stp             q4, q5, [SP, #-0x20]!
    // 0xd02d90: stp             q2, q3, [SP, #-0x20]!
    // 0xd02d94: stp             q0, q1, [SP, #-0x20]!
    // 0xd02d98: stp             x1, x2, [SP, #-0x10]!
    // 0xd02d9c: d0 = 0.000000
    //     0xd02d9c: fmov            d0, d6
    // 0xd02da0: r0 = 66
    //     0xd02da0: movz            x0, #0x42
    // 0xd02da4: r30 = DoubleToIntegerStub
    //     0xd02da4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd02da8: LoadField: r30 = r30->field_7
    //     0xd02da8: ldur            lr, [lr, #7]
    // 0xd02dac: blr             lr
    // 0xd02db0: ldp             x1, x2, [SP], #0x10
    // 0xd02db4: ldp             q0, q1, [SP], #0x20
    // 0xd02db8: ldp             q2, q3, [SP], #0x20
    // 0xd02dbc: ldp             q4, q5, [SP], #0x20
    // 0xd02dc0: ldp             q6, q7, [SP], #0x20
    // 0xd02dc4: b               #0xd0279c
    // 0xd02dc8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd02dc8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd02dcc: b               #0xd0285c
    // 0xd02dd0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd02dd0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd02dd4: b               #0xd028b0
    // 0xd02dd8: SaveReg d0
    //     0xd02dd8: str             q0, [SP, #-0x10]!
    // 0xd02ddc: r0 = AllocateDouble()
    //     0xd02ddc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd02de0: RestoreReg d0
    //     0xd02de0: ldr             q0, [SP], #0x10
    // 0xd02de4: b               #0xd0290c
    // 0xd02de8: stp             q0, q4, [SP, #-0x20]!
    // 0xd02dec: r0 = AllocateDouble()
    //     0xd02dec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd02df0: mov             x1, x0
    // 0xd02df4: ldp             q0, q4, [SP], #0x20
    // 0xd02df8: b               #0xd02c48
  }
  _ _drawRippleRings(/* No info */) {
    // ** addr: 0xd02dfc, size: 0x504
    // 0xd02dfc: EnterFrame
    //     0xd02dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd02e00: mov             fp, SP
    // 0xd02e04: AllocStack(0x88)
    //     0xd02e04: sub             SP, SP, #0x88
    // 0xd02e08: SetupParameters(_RippleCapturePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */, dynamic _ /* d4 => d4, fp-0x58 */)
    //     0xd02e08: mov             x0, x1
    //     0xd02e0c: stur            x1, [fp, #-8]
    //     0xd02e10: mov             x1, x2
    //     0xd02e14: stur            x2, [fp, #-0x10]
    //     0xd02e18: stur            d0, [fp, #-0x38]
    //     0xd02e1c: stur            d1, [fp, #-0x40]
    //     0xd02e20: stur            d2, [fp, #-0x48]
    //     0xd02e24: stur            d3, [fp, #-0x50]
    //     0xd02e28: stur            d4, [fp, #-0x58]
    // 0xd02e2c: CheckStackOverflow
    //     0xd02e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02e30: cmp             SP, x16
    //     0xd02e34: b.ls            #0xd0329c
    // 0xd02e38: r16 = 136
    //     0xd02e38: movz            x16, #0x88
    // 0xd02e3c: stp             x16, NULL, [SP]
    // 0xd02e40: r0 = ByteData()
    //     0xd02e40: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd02e44: stur            x0, [fp, #-0x18]
    // 0xd02e48: r0 = Paint()
    //     0xd02e48: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd02e4c: mov             x3, x0
    // 0xd02e50: ldur            x0, [fp, #-0x18]
    // 0xd02e54: stur            x3, [fp, #-0x30]
    // 0xd02e58: StoreField: r3->field_7 = r0
    //     0xd02e58: stur            w0, [x3, #7]
    // 0xd02e5c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd02e5c: ldur            w4, [x0, #0x17]
    // 0xd02e60: DecompressPointer r4
    //     0xd02e60: add             x4, x4, HEAP, lsl #32
    // 0xd02e64: stur            x4, [fp, #-0x28]
    // 0xd02e68: LoadField: r0 = r4->field_7
    //     0xd02e68: ldur            x0, [x4, #7]
    // 0xd02e6c: r1 = 1
    //     0xd02e6c: movz            x1, #0x1
    // 0xd02e70: str             w1, [x0, #0x1c]
    // 0xd02e74: ldur            x0, [fp, #-8]
    // 0xd02e78: LoadField: d0 = r0->field_13
    //     0xd02e78: ldur            d0, [x0, #0x13]
    // 0xd02e7c: stur            d0, [fp, #-0x68]
    // 0xd02e80: r0 = 0
    //     0xd02e80: movz            x0, #0
    // 0xd02e84: ldur            d5, [fp, #-0x38]
    // 0xd02e88: ldur            d4, [fp, #-0x40]
    // 0xd02e8c: ldur            d3, [fp, #-0x48]
    // 0xd02e90: ldur            d2, [fp, #-0x50]
    // 0xd02e94: ldur            d1, [fp, #-0x58]
    // 0xd02e98: d7 = 0.100000
    //     0xd02e98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd02e9c: ldr             d7, [x17, #0x2a8]
    // 0xd02ea0: d6 = 0.700000
    //     0xd02ea0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd02ea4: ldr             d6, [x17, #0xd68]
    // 0xd02ea8: stur            x0, [fp, #-0x20]
    // 0xd02eac: CheckStackOverflow
    //     0xd02eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02eb0: cmp             SP, x16
    //     0xd02eb4: b.ls            #0xd032a4
    // 0xd02eb8: cmp             x0, #5
    // 0xd02ebc: b.ge            #0xd03210
    // 0xd02ec0: scvtf           d8, x0
    // 0xd02ec4: fmul            d9, d8, d7
    // 0xd02ec8: fsub            d8, d2, d9
    // 0xd02ecc: fdiv            d9, d8, d6
    // 0xd02ed0: stur            d9, [fp, #-0x60]
    // 0xd02ed4: r1 = 0.000000
    //     0xd02ed4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd02ed8: r2 = 1.000000
    //     0xd02ed8: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd02edc: r0 = compareTo()
    //     0xd02edc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd02ee0: cmp             x0, #0
    // 0xd02ee4: b.gt            #0xd03270
    // 0xd02ee8: ldur            d0, [fp, #-0x60]
    // 0xd02eec: r0 = inline_Allocate_Double()
    //     0xd02eec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd02ef0: add             x0, x0, #0x10
    //     0xd02ef4: cmp             x1, x0
    //     0xd02ef8: b.ls            #0xd032ac
    //     0xd02efc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd02f00: sub             x0, x0, #0xf
    //     0xd02f04: movz            x1, #0xe15c
    //     0xd02f08: movk            x1, #0x3, lsl #16
    //     0xd02f0c: stur            x1, [x0, #-1]
    // 0xd02f10: dmb             ishst
    // 0xd02f14: StoreField: r0->field_7 = d0
    //     0xd02f14: stur            d0, [x0, #7]
    // 0xd02f18: mov             x1, x0
    // 0xd02f1c: stur            x0, [fp, #-8]
    // 0xd02f20: r2 = 0.000000
    //     0xd02f20: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd02f24: r0 = compareTo()
    //     0xd02f24: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd02f28: tbz             x0, #0x3f, #0xd02f34
    // 0xd02f2c: d2 = 0.000000
    //     0xd02f2c: eor             v2.16b, v2.16b, v2.16b
    // 0xd02f30: b               #0xd02f54
    // 0xd02f34: ldur            x1, [fp, #-8]
    // 0xd02f38: r2 = 1.000000
    //     0xd02f38: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd02f3c: r0 = compareTo()
    //     0xd02f3c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd02f40: cmp             x0, #0
    // 0xd02f44: b.le            #0xd02f50
    // 0xd02f48: d2 = 1.000000
    //     0xd02f48: fmov            d2, #1.00000000
    // 0xd02f4c: b               #0xd02f54
    // 0xd02f50: ldur            d2, [fp, #-0x60]
    // 0xd02f54: d1 = 0.000000
    //     0xd02f54: eor             v1.16b, v1.16b, v1.16b
    // 0xd02f58: stur            d2, [fp, #-0x60]
    // 0xd02f5c: fcmp            d1, d2
    // 0xd02f60: b.ge            #0xd031f4
    // 0xd02f64: fcmp            d2, d1
    // 0xd02f68: b.ne            #0xd02f74
    // 0xd02f6c: d3 = 1.000000
    //     0xd02f6c: fmov            d3, #1.00000000
    // 0xd02f70: b               #0xd02f80
    // 0xd02f74: d3 = 1.000000
    //     0xd02f74: fmov            d3, #1.00000000
    // 0xd02f78: fcmp            d2, d3
    // 0xd02f7c: b.ne            #0xd02f8c
    // 0xd02f80: mov             v3.16b, v2.16b
    // 0xd02f84: mov             v0.16b, v2.16b
    // 0xd02f88: b               #0xd02fa4
    // 0xd02f8c: mov             v0.16b, v2.16b
    // 0xd02f90: r1 = Instance_Cubic
    //     0xd02f90: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd02f94: ldr             x1, [x1, #0x3c8]
    // 0xd02f98: r0 = transformInternal()
    //     0xd02f98: bl              #0x17cbd44  ; [package:flutter/src/animation/curves.dart] Cubic::transformInternal
    // 0xd02f9c: mov             v3.16b, v0.16b
    // 0xd02fa0: ldur            d0, [fp, #-0x60]
    // 0xd02fa4: ldur            d1, [fp, #-0x48]
    // 0xd02fa8: d2 = 0.080000
    //     0xd02fa8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd02fac: ldr             d2, [x17, #0xc08]
    // 0xd02fb0: fmul            d4, d1, d3
    // 0xd02fb4: stur            d4, [fp, #-0x78]
    // 0xd02fb8: fdiv            d3, d0, d2
    // 0xd02fbc: stur            d3, [fp, #-0x70]
    // 0xd02fc0: r1 = 0.000000
    //     0xd02fc0: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd02fc4: r2 = 1.000000
    //     0xd02fc4: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd02fc8: r0 = compareTo()
    //     0xd02fc8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd02fcc: cmp             x0, #0
    // 0xd02fd0: b.gt            #0xd03244
    // 0xd02fd4: ldur            d0, [fp, #-0x70]
    // 0xd02fd8: r0 = inline_Allocate_Double()
    //     0xd02fd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd02fdc: add             x0, x0, #0x10
    //     0xd02fe0: cmp             x1, x0
    //     0xd02fe4: b.ls            #0xd032bc
    //     0xd02fe8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd02fec: sub             x0, x0, #0xf
    //     0xd02ff0: movz            x1, #0xe15c
    //     0xd02ff4: movk            x1, #0x3, lsl #16
    //     0xd02ff8: stur            x1, [x0, #-1]
    // 0xd02ffc: dmb             ishst
    // 0xd03000: StoreField: r0->field_7 = d0
    //     0xd03000: stur            d0, [x0, #7]
    // 0xd03004: mov             x1, x0
    // 0xd03008: stur            x0, [fp, #-8]
    // 0xd0300c: r2 = 0.000000
    //     0xd0300c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03010: r0 = compareTo()
    //     0xd03010: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd03014: tbz             x0, #0x3f, #0xd03020
    // 0xd03018: d5 = 0.000000
    //     0xd03018: eor             v5.16b, v5.16b, v5.16b
    // 0xd0301c: b               #0xd03040
    // 0xd03020: ldur            x1, [fp, #-8]
    // 0xd03024: r2 = 1.000000
    //     0xd03024: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03028: r0 = compareTo()
    //     0xd03028: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0302c: cmp             x0, #0
    // 0xd03030: b.le            #0xd0303c
    // 0xd03034: d5 = 1.000000
    //     0xd03034: fmov            d5, #1.00000000
    // 0xd03038: b               #0xd03040
    // 0xd0303c: ldur            d5, [fp, #-0x70]
    // 0xd03040: ldur            d3, [fp, #-0x58]
    // 0xd03044: ldur            d2, [fp, #-0x68]
    // 0xd03048: ldur            d0, [fp, #-0x60]
    // 0xd0304c: d1 = 1.000000
    //     0xd0304c: fmov            d1, #1.00000000
    // 0xd03050: d4 = 0.500000
    //     0xd03050: fmov            d4, #0.50000000
    // 0xd03054: fsub            d6, d1, d0
    // 0xd03058: fmul            d7, d5, d6
    // 0xd0305c: fmul            d5, d7, d3
    // 0xd03060: fmul            d6, d5, d4
    // 0xd03064: fmul            d5, d6, d2
    // 0xd03068: stur            d5, [fp, #-0x70]
    // 0xd0306c: r1 = 0.000000
    //     0xd0306c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03070: r2 = 1.000000
    //     0xd03070: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd03074: r0 = compareTo()
    //     0xd03074: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd03078: cmp             x0, #0
    // 0xd0307c: b.gt            #0xd03220
    // 0xd03080: ldur            d0, [fp, #-0x70]
    // 0xd03084: r0 = inline_Allocate_Double()
    //     0xd03084: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd03088: add             x0, x0, #0x10
    //     0xd0308c: cmp             x1, x0
    //     0xd03090: b.ls            #0xd032cc
    //     0xd03094: str             x0, [THR, #0x60]  ; THR::top
    //     0xd03098: sub             x0, x0, #0xf
    //     0xd0309c: movz            x1, #0xe15c
    //     0xd030a0: movk            x1, #0x3, lsl #16
    //     0xd030a4: stur            x1, [x0, #-1]
    // 0xd030a8: dmb             ishst
    // 0xd030ac: StoreField: r0->field_7 = d0
    //     0xd030ac: stur            d0, [x0, #7]
    // 0xd030b0: mov             x1, x0
    // 0xd030b4: stur            x0, [fp, #-8]
    // 0xd030b8: r2 = 0.000000
    //     0xd030b8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd030bc: r0 = compareTo()
    //     0xd030bc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd030c0: tbz             x0, #0x3f, #0xd030cc
    // 0xd030c4: d0 = 0.000000
    //     0xd030c4: eor             v0.16b, v0.16b, v0.16b
    // 0xd030c8: b               #0xd030ec
    // 0xd030cc: ldur            x1, [fp, #-8]
    // 0xd030d0: r2 = 1.000000
    //     0xd030d0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd030d4: r0 = compareTo()
    //     0xd030d4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd030d8: cmp             x0, #0
    // 0xd030dc: b.le            #0xd030e8
    // 0xd030e0: d0 = 1.000000
    //     0xd030e0: fmov            d0, #1.00000000
    // 0xd030e4: b               #0xd030ec
    // 0xd030e8: ldur            d0, [fp, #-0x70]
    // 0xd030ec: d1 = 0.010000
    //     0xd030ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd030f0: ldr             d1, [x17, #0x468]
    // 0xd030f4: fcmp            d1, d0
    // 0xd030f8: b.gt            #0xd031f4
    // 0xd030fc: ldur            d7, [fp, #-0x38]
    // 0xd03100: ldur            d6, [fp, #-0x40]
    // 0xd03104: ldur            d4, [fp, #-0x68]
    // 0xd03108: ldur            d2, [fp, #-0x60]
    // 0xd0310c: ldur            x19, [fp, #-0x28]
    // 0xd03110: d3 = 1.000000
    //     0xd03110: fmov            d3, #1.00000000
    // 0xd03114: d5 = 0.500000
    //     0xd03114: fmov            d5, #0.50000000
    // 0xd03118: d10 = 6.000000
    //     0xd03118: fmov            d10, #6.00000000
    // 0xd0311c: d9 = 1.500000
    //     0xd0311c: fmov            d9, #1.50000000
    // 0xd03120: d8 = 255.000000
    //     0xd03120: ldr             d8, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd03124: fmul            d11, d2, d5
    // 0xd03128: fsub            d2, d3, d11
    // 0xd0312c: fmul            d11, d2, d10
    // 0xd03130: fadd            d2, d11, d9
    // 0xd03134: fmul            d11, d2, d4
    // 0xd03138: stur            d11, [fp, #-0x60]
    // 0xd0313c: fmul            d2, d0, d8
    // 0xd03140: mov             v0.16b, v2.16b
    // 0xd03144: stp             fp, lr, [SP, #-0x10]!
    // 0xd03148: mov             fp, SP
    // 0xd0314c: CallRuntime_LibcRound(double) -> double
    //     0xd0314c: and             SP, SP, #0xfffffffffffffff0
    //     0xd03150: mov             sp, SP
    //     0xd03154: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd03158: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0315c: blr             x16
    //     0xd03160: movz            x16, #0x8
    //     0xd03164: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd03168: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0316c: sub             sp, x16, #1, lsl #12
    //     0xd03170: mov             SP, fp
    //     0xd03174: ldp             fp, lr, [SP], #0x10
    // 0xd03178: fcmp            d0, d0
    // 0xd0317c: b.vs            #0xd032dc
    // 0xd03180: fcvtzs          x0, d0
    // 0xd03184: asr             x16, x0, #0x1e
    // 0xd03188: cmp             x16, x0, asr #63
    // 0xd0318c: b.ne            #0xd032dc
    // 0xd03190: lsl             x0, x0, #1
    // 0xd03194: r2 = LoadInt32Instr(r0)
    //     0xd03194: sbfx            x2, x0, #1, #0x1f
    //     0xd03198: tbz             w0, #0, #0xd031a0
    //     0xd0319c: ldur            x2, [x0, #7]
    // 0xd031a0: r1 = Instance_Color
    //     0xd031a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd031a4: ldr             x1, [x1, #0x698]
    // 0xd031a8: r0 = withAlpha()
    //     0xd031a8: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd031ac: ldur            x1, [fp, #-0x30]
    // 0xd031b0: mov             x2, x0
    // 0xd031b4: r0 = color=()
    //     0xd031b4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd031b8: ldur            d0, [fp, #-0x60]
    // 0xd031bc: fcvt            s1, d0
    // 0xd031c0: ldur            x0, [fp, #-0x28]
    // 0xd031c4: LoadField: r1 = r0->field_7
    //     0xd031c4: ldur            x1, [x0, #7]
    // 0xd031c8: str             s1, [x1, #0x20]
    // 0xd031cc: r0 = Offset()
    //     0xd031cc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd031d0: ldur            d1, [fp, #-0x38]
    // 0xd031d4: StoreField: r0->field_7 = d1
    //     0xd031d4: stur            d1, [x0, #7]
    // 0xd031d8: ldur            d2, [fp, #-0x40]
    // 0xd031dc: StoreField: r0->field_f = d2
    //     0xd031dc: stur            d2, [x0, #0xf]
    // 0xd031e0: ldur            x1, [fp, #-0x10]
    // 0xd031e4: mov             x2, x0
    // 0xd031e8: ldur            d0, [fp, #-0x78]
    // 0xd031ec: ldur            x3, [fp, #-0x30]
    // 0xd031f0: r0 = drawCircle()
    //     0xd031f0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd031f4: ldur            x0, [fp, #-0x20]
    // 0xd031f8: add             x1, x0, #1
    // 0xd031fc: mov             x0, x1
    // 0xd03200: ldur            x3, [fp, #-0x30]
    // 0xd03204: ldur            d0, [fp, #-0x68]
    // 0xd03208: ldur            x4, [fp, #-0x28]
    // 0xd0320c: b               #0xd02e84
    // 0xd03210: r0 = Null
    //     0xd03210: mov             x0, NULL
    // 0xd03214: LeaveFrame
    //     0xd03214: mov             SP, fp
    //     0xd03218: ldp             fp, lr, [SP], #0x10
    // 0xd0321c: ret
    //     0xd0321c: ret             
    // 0xd03220: r0 = ArgumentError()
    //     0xd03220: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd03224: mov             x1, x0
    // 0xd03228: r0 = 0.000000
    //     0xd03228: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0322c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0322c: stur            w0, [x1, #0x17]
    // 0xd03230: r2 = false
    //     0xd03230: add             x2, NULL, #0x30  ; false
    // 0xd03234: StoreField: r1->field_b = r2
    //     0xd03234: stur            w2, [x1, #0xb]
    // 0xd03238: mov             x0, x1
    // 0xd0323c: r0 = Throw()
    //     0xd0323c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd03240: brk             #0
    // 0xd03244: r0 = 0.000000
    //     0xd03244: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03248: r2 = false
    //     0xd03248: add             x2, NULL, #0x30  ; false
    // 0xd0324c: r0 = ArgumentError()
    //     0xd0324c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd03250: mov             x1, x0
    // 0xd03254: r0 = 0.000000
    //     0xd03254: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03258: ArrayStore: r1[0] = r0  ; List_4
    //     0xd03258: stur            w0, [x1, #0x17]
    // 0xd0325c: r2 = false
    //     0xd0325c: add             x2, NULL, #0x30  ; false
    // 0xd03260: StoreField: r1->field_b = r2
    //     0xd03260: stur            w2, [x1, #0xb]
    // 0xd03264: mov             x0, x1
    // 0xd03268: r0 = Throw()
    //     0xd03268: bl              #0x1a64ebc  ; ThrowStub
    // 0xd0326c: brk             #0
    // 0xd03270: r0 = 0.000000
    //     0xd03270: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03274: r2 = false
    //     0xd03274: add             x2, NULL, #0x30  ; false
    // 0xd03278: r0 = ArgumentError()
    //     0xd03278: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd0327c: mov             x1, x0
    // 0xd03280: r0 = 0.000000
    //     0xd03280: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd03284: ArrayStore: r1[0] = r0  ; List_4
    //     0xd03284: stur            w0, [x1, #0x17]
    // 0xd03288: r0 = false
    //     0xd03288: add             x0, NULL, #0x30  ; false
    // 0xd0328c: StoreField: r1->field_b = r0
    //     0xd0328c: stur            w0, [x1, #0xb]
    // 0xd03290: mov             x0, x1
    // 0xd03294: r0 = Throw()
    //     0xd03294: bl              #0x1a64ebc  ; ThrowStub
    // 0xd03298: brk             #0
    // 0xd0329c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0329c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd032a0: b               #0xd02e38
    // 0xd032a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd032a4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd032a8: b               #0xd02eb8
    // 0xd032ac: SaveReg d0
    //     0xd032ac: str             q0, [SP, #-0x10]!
    // 0xd032b0: r0 = AllocateDouble()
    //     0xd032b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd032b4: RestoreReg d0
    //     0xd032b4: ldr             q0, [SP], #0x10
    // 0xd032b8: b               #0xd02f14
    // 0xd032bc: SaveReg d0
    //     0xd032bc: str             q0, [SP, #-0x10]!
    // 0xd032c0: r0 = AllocateDouble()
    //     0xd032c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd032c4: RestoreReg d0
    //     0xd032c4: ldr             q0, [SP], #0x10
    // 0xd032c8: b               #0xd03000
    // 0xd032cc: SaveReg d0
    //     0xd032cc: str             q0, [SP, #-0x10]!
    // 0xd032d0: r0 = AllocateDouble()
    //     0xd032d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd032d4: RestoreReg d0
    //     0xd032d4: ldr             q0, [SP], #0x10
    // 0xd032d8: b               #0xd030ac
    // 0xd032dc: SaveReg d0
    //     0xd032dc: str             q0, [SP, #-0x10]!
    // 0xd032e0: SaveReg r19
    //     0xd032e0: str             x19, [SP, #-8]!
    // 0xd032e4: r0 = 76
    //     0xd032e4: movz            x0, #0x4c
    // 0xd032e8: r30 = DoubleToIntegerStub
    //     0xd032e8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd032ec: LoadField: r30 = r30->field_7
    //     0xd032ec: ldur            lr, [lr, #7]
    // 0xd032f0: blr             lr
    // 0xd032f4: RestoreReg r19
    //     0xd032f4: ldr             x19, [SP], #8
    // 0xd032f8: RestoreReg d0
    //     0xd032f8: ldr             q0, [SP], #0x10
    // 0xd032fc: b               #0xd03194
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e188, size: 0x84
    // 0xd4e188: EnterFrame
    //     0xd4e188: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e18c: mov             fp, SP
    // 0xd4e190: AllocStack(0x10)
    //     0xd4e190: sub             SP, SP, #0x10
    // 0xd4e194: SetupParameters(_RippleCapturePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e194: mov             x0, x2
    //     0xd4e198: mov             x4, x1
    //     0xd4e19c: mov             x3, x2
    //     0xd4e1a0: stur            x1, [fp, #-8]
    //     0xd4e1a4: stur            x2, [fp, #-0x10]
    // 0xd4e1a8: r2 = Null
    //     0xd4e1a8: mov             x2, NULL
    // 0xd4e1ac: r1 = Null
    //     0xd4e1ac: mov             x1, NULL
    // 0xd4e1b0: r4 = 60
    //     0xd4e1b0: movz            x4, #0x3c
    // 0xd4e1b4: branchIfSmi(r0, 0xd4e1c0)
    //     0xd4e1b4: tbz             w0, #0, #0xd4e1c0
    // 0xd4e1b8: r4 = LoadClassIdInstr(r0)
    //     0xd4e1b8: ldur            x4, [x0, #-1]
    //     0xd4e1bc: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e1c0: r17 = 4521
    //     0xd4e1c0: movz            x17, #0x11a9
    // 0xd4e1c4: cmp             x4, x17
    // 0xd4e1c8: b.eq            #0xd4e1e0
    // 0xd4e1cc: r8 = _RippleCapturePainter
    //     0xd4e1cc: add             x8, PP, #0x80, lsl #12  ; [pp+0x80fd8] Type: _RippleCapturePainter
    //     0xd4e1d0: ldr             x8, [x8, #0xfd8]
    // 0xd4e1d4: r3 = Null
    //     0xd4e1d4: add             x3, PP, #0x80, lsl #12  ; [pp+0x80fe0] Null
    //     0xd4e1d8: ldr             x3, [x3, #0xfe0]
    // 0xd4e1dc: r0 = DefaultTypeTest()
    //     0xd4e1dc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e1e0: ldur            x1, [fp, #-0x10]
    // 0xd4e1e4: LoadField: d0 = r1->field_b
    //     0xd4e1e4: ldur            d0, [x1, #0xb]
    // 0xd4e1e8: ldur            x1, [fp, #-8]
    // 0xd4e1ec: LoadField: d1 = r1->field_b
    //     0xd4e1ec: ldur            d1, [x1, #0xb]
    // 0xd4e1f0: fcmp            d0, d1
    // 0xd4e1f4: r16 = true
    //     0xd4e1f4: add             x16, NULL, #0x20  ; true
    // 0xd4e1f8: r17 = false
    //     0xd4e1f8: add             x17, NULL, #0x30  ; false
    // 0xd4e1fc: csel            x0, x16, x17, ne
    // 0xd4e200: LeaveFrame
    //     0xd4e200: mov             SP, fp
    //     0xd4e204: ldp             fp, lr, [SP], #0x10
    // 0xd4e208: ret
    //     0xd4e208: ret             
  }
}

// class id: 8287, size: 0x1c, field offset: 0xc
//   const constructor, 
class RippleEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16780f8, size: 0x2c
    // 0x16780f8: EnterFrame
    //     0x16780f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16780fc: mov             fp, SP
    // 0x1678100: mov             x0, x1
    // 0x1678104: r1 = <RippleEffect>
    //     0x1678104: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c228] TypeArguments: <RippleEffect>
    //     0x1678108: ldr             x1, [x1, #0x228]
    // 0x167810c: r0 = _RippleEffectState()
    //     0x167810c: bl              #0x1678124  ; Allocate_RippleEffectStateStub -> _RippleEffectState (size=0x24)
    // 0x1678110: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1678114: StoreField: r0->field_1b = r1
    //     0x1678114: stur            w1, [x0, #0x1b]
    // 0x1678118: LeaveFrame
    //     0x1678118: mov             SP, fp
    //     0x167811c: ldp             fp, lr, [SP], #0x10
    // 0x1678120: ret
    //     0x1678120: ret             
  }
}

// class id: 9725, size: 0x24, field offset: 0x1c
class _RippleEffectState extends _MixinApplication635&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe34c0, size: 0x1b0
    // 0xfe34c0: EnterFrame
    //     0xfe34c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe34c4: mov             fp, SP
    // 0xfe34c8: AllocStack(0x30)
    //     0xfe34c8: sub             SP, SP, #0x30
    // 0xfe34cc: SetupParameters(_RippleEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe34cc: mov             x2, x1
    //     0xfe34d0: stur            x1, [fp, #-8]
    // 0xfe34d4: CheckStackOverflow
    //     0xfe34d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe34d8: cmp             SP, x16
    //     0xfe34dc: b.ls            #0xfe365c
    // 0xfe34e0: r1 = 1
    //     0xfe34e0: movz            x1, #0x1
    // 0xfe34e4: r0 = AllocateContext()
    //     0xfe34e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe34e8: ldur            x2, [fp, #-8]
    // 0xfe34ec: stur            x0, [fp, #-0x18]
    // 0xfe34f0: StoreField: r0->field_f = r2
    //     0xfe34f0: stur            w2, [x0, #0xf]
    // 0xfe34f4: LoadField: r1 = r2->field_b
    //     0xfe34f4: ldur            w1, [x2, #0xb]
    // 0xfe34f8: DecompressPointer r1
    //     0xfe34f8: add             x1, x1, HEAP, lsl #32
    // 0xfe34fc: cmp             w1, NULL
    // 0xfe3500: b.eq            #0xfe3664
    // 0xfe3504: LoadField: r3 = r1->field_b
    //     0xfe3504: ldur            w3, [x1, #0xb]
    // 0xfe3508: DecompressPointer r3
    //     0xfe3508: add             x3, x3, HEAP, lsl #32
    // 0xfe350c: stur            x3, [fp, #-0x10]
    // 0xfe3510: r1 = <double>
    //     0xfe3510: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe3514: r0 = AnimationController()
    //     0xfe3514: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe3518: stur            x0, [fp, #-0x20]
    // 0xfe351c: ldur            x16, [fp, #-0x10]
    // 0xfe3520: str             x16, [SP]
    // 0xfe3524: mov             x1, x0
    // 0xfe3528: ldur            x2, [fp, #-8]
    // 0xfe352c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe352c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe3530: r0 = AnimationController()
    //     0xfe3530: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe3534: ldur            x0, [fp, #-0x20]
    // 0xfe3538: ldur            x1, [fp, #-8]
    // 0xfe353c: StoreField: r1->field_1b = r0
    //     0xfe353c: stur            w0, [x1, #0x1b]
    //     0xfe3540: ldurb           w16, [x1, #-1]
    //     0xfe3544: ldurb           w17, [x0, #-1]
    //     0xfe3548: and             x16, x17, x16, lsr #2
    //     0xfe354c: tst             x16, HEAP, lsr #32
    //     0xfe3550: b.eq            #0xfe3558
    //     0xfe3554: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe3558: LoadField: r0 = r1->field_b
    //     0xfe3558: ldur            w0, [x1, #0xb]
    // 0xfe355c: DecompressPointer r0
    //     0xfe355c: add             x0, x0, HEAP, lsl #32
    // 0xfe3560: cmp             w0, NULL
    // 0xfe3564: b.eq            #0xfe3668
    // 0xfe3568: r0 = LoadStaticField(0x4e0)
    //     0xfe3568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe356c: ldr             x0, [x0, #0x9c0]
    // 0xfe3570: cmp             w0, NULL
    // 0xfe3574: b.eq            #0xfe366c
    // 0xfe3578: LoadField: r3 = r0->field_53
    //     0xfe3578: ldur            w3, [x0, #0x53]
    // 0xfe357c: DecompressPointer r3
    //     0xfe357c: add             x3, x3, HEAP, lsl #32
    // 0xfe3580: stur            x3, [fp, #-0x10]
    // 0xfe3584: LoadField: r0 = r3->field_7
    //     0xfe3584: ldur            w0, [x3, #7]
    // 0xfe3588: DecompressPointer r0
    //     0xfe3588: add             x0, x0, HEAP, lsl #32
    // 0xfe358c: ldur            x2, [fp, #-0x18]
    // 0xfe3590: stur            x0, [fp, #-8]
    // 0xfe3594: r1 = Function '<anonymous closure>':.
    //     0xfe3594: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b6d0] AnonymousClosure: (0xfe3694), in [package:yi_shan/shared/scene/effects/ripple_effect.dart] _RippleEffectState::initState (0xfe34c0)
    //     0xfe3598: ldr             x1, [x1, #0x6d0]
    // 0xfe359c: r0 = AllocateClosure()
    //     0xfe359c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe35a0: ldur            x2, [fp, #-8]
    // 0xfe35a4: mov             x3, x0
    // 0xfe35a8: r1 = Null
    //     0xfe35a8: mov             x1, NULL
    // 0xfe35ac: stur            x3, [fp, #-8]
    // 0xfe35b0: cmp             w2, NULL
    // 0xfe35b4: b.eq            #0xfe35d4
    // 0xfe35b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe35b8: ldur            w4, [x2, #0x17]
    // 0xfe35bc: DecompressPointer r4
    //     0xfe35bc: add             x4, x4, HEAP, lsl #32
    // 0xfe35c0: r8 = X0
    //     0xfe35c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe35c4: LoadField: r9 = r4->field_7
    //     0xfe35c4: ldur            x9, [x4, #7]
    // 0xfe35c8: r3 = Null
    //     0xfe35c8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b6d8] Null
    //     0xfe35cc: ldr             x3, [x3, #0x6d8]
    // 0xfe35d0: blr             x9
    // 0xfe35d4: ldur            x0, [fp, #-0x10]
    // 0xfe35d8: LoadField: r1 = r0->field_b
    //     0xfe35d8: ldur            w1, [x0, #0xb]
    // 0xfe35dc: LoadField: r2 = r0->field_f
    //     0xfe35dc: ldur            w2, [x0, #0xf]
    // 0xfe35e0: DecompressPointer r2
    //     0xfe35e0: add             x2, x2, HEAP, lsl #32
    // 0xfe35e4: LoadField: r3 = r2->field_b
    //     0xfe35e4: ldur            w3, [x2, #0xb]
    // 0xfe35e8: r2 = LoadInt32Instr(r1)
    //     0xfe35e8: sbfx            x2, x1, #1, #0x1f
    // 0xfe35ec: stur            x2, [fp, #-0x28]
    // 0xfe35f0: r1 = LoadInt32Instr(r3)
    //     0xfe35f0: sbfx            x1, x3, #1, #0x1f
    // 0xfe35f4: cmp             x2, x1
    // 0xfe35f8: b.ne            #0xfe3604
    // 0xfe35fc: mov             x1, x0
    // 0xfe3600: r0 = _growToNextCapacity()
    //     0xfe3600: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe3604: ldur            x2, [fp, #-0x10]
    // 0xfe3608: ldur            x3, [fp, #-0x28]
    // 0xfe360c: add             x4, x3, #1
    // 0xfe3610: lsl             x5, x4, #1
    // 0xfe3614: StoreField: r2->field_b = r5
    //     0xfe3614: stur            w5, [x2, #0xb]
    // 0xfe3618: LoadField: r1 = r2->field_f
    //     0xfe3618: ldur            w1, [x2, #0xf]
    // 0xfe361c: DecompressPointer r1
    //     0xfe361c: add             x1, x1, HEAP, lsl #32
    // 0xfe3620: ldur            x0, [fp, #-8]
    // 0xfe3624: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe3624: add             x25, x1, x3, lsl #2
    //     0xfe3628: add             x25, x25, #0xf
    //     0xfe362c: str             w0, [x25]
    //     0xfe3630: tbz             w0, #0, #0xfe364c
    //     0xfe3634: ldurb           w16, [x1, #-1]
    //     0xfe3638: ldurb           w17, [x0, #-1]
    //     0xfe363c: and             x16, x17, x16, lsr #2
    //     0xfe3640: tst             x16, HEAP, lsr #32
    //     0xfe3644: b.eq            #0xfe364c
    //     0xfe3648: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe364c: r0 = Null
    //     0xfe364c: mov             x0, NULL
    // 0xfe3650: LeaveFrame
    //     0xfe3650: mov             SP, fp
    //     0xfe3654: ldp             fp, lr, [SP], #0x10
    // 0xfe3658: ret
    //     0xfe3658: ret             
    // 0xfe365c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe365c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3660: b               #0xfe34e0
    // 0xfe3664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe366c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe366c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe3694, size: 0x44
    // 0xfe3694: EnterFrame
    //     0xfe3694: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3698: mov             fp, SP
    // 0xfe369c: ldr             x0, [fp, #0x18]
    // 0xfe36a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe36a0: ldur            w1, [x0, #0x17]
    // 0xfe36a4: DecompressPointer r1
    //     0xfe36a4: add             x1, x1, HEAP, lsl #32
    // 0xfe36a8: CheckStackOverflow
    //     0xfe36a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe36ac: cmp             SP, x16
    //     0xfe36b0: b.ls            #0xfe36d0
    // 0xfe36b4: LoadField: r0 = r1->field_f
    //     0xfe36b4: ldur            w0, [x1, #0xf]
    // 0xfe36b8: DecompressPointer r0
    //     0xfe36b8: add             x0, x0, HEAP, lsl #32
    // 0xfe36bc: mov             x1, x0
    // 0xfe36c0: r0 = _captureScene()
    //     0xfe36c0: bl              #0xfe36d8  ; [package:yi_shan/shared/scene/effects/ripple_effect.dart] _RippleEffectState::_captureScene
    // 0xfe36c4: LeaveFrame
    //     0xfe36c4: mov             SP, fp
    //     0xfe36c8: ldp             fp, lr, [SP], #0x10
    // 0xfe36cc: ret
    //     0xfe36cc: ret             
    // 0xfe36d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe36d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe36d4: b               #0xfe36b4
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe36d8, size: 0x1e0
    // 0xfe36d8: EnterFrame
    //     0xfe36d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe36dc: mov             fp, SP
    // 0xfe36e0: AllocStack(0x88)
    //     0xfe36e0: sub             SP, SP, #0x88
    // 0xfe36e4: SetupParameters(_RippleEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe36e4: stur            NULL, [fp, #-8]
    //     0xfe36e8: stur            x1, [fp, #-0x68]
    // 0xfe36ec: CheckStackOverflow
    //     0xfe36ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe36f0: cmp             SP, x16
    //     0xfe36f4: b.ls            #0xfe3890
    // 0xfe36f8: r1 = 2
    //     0xfe36f8: movz            x1, #0x2
    // 0xfe36fc: r0 = AllocateContext()
    //     0xfe36fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe3700: mov             x2, x0
    // 0xfe3704: ldur            x1, [fp, #-0x68]
    // 0xfe3708: stur            x2, [fp, #-0x70]
    // 0xfe370c: StoreField: r2->field_f = r1
    //     0xfe370c: stur            w1, [x2, #0xf]
    // 0xfe3710: InitAsync() -> Future<void?>
    //     0xfe3710: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe3714: bl              #0xac251c  ; InitAsyncStub
    // 0xfe3718: ldur            x0, [fp, #-0x68]
    // 0xfe371c: ldur            x2, [fp, #-0x70]
    // 0xfe3720: LoadField: r1 = r0->field_b
    //     0xfe3720: ldur            w1, [x0, #0xb]
    // 0xfe3724: DecompressPointer r1
    //     0xfe3724: add             x1, x1, HEAP, lsl #32
    // 0xfe3728: cmp             w1, NULL
    // 0xfe372c: b.eq            #0xfe3898
    // 0xfe3730: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe3730: ldur            w3, [x1, #0x17]
    // 0xfe3734: DecompressPointer r3
    //     0xfe3734: add             x3, x3, HEAP, lsl #32
    // 0xfe3738: mov             x1, x3
    // 0xfe373c: r0 = _currentElement()
    //     0xfe373c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe3740: cmp             w0, NULL
    // 0xfe3744: b.eq            #0xfe389c
    // 0xfe3748: mov             x1, x0
    // 0xfe374c: r0 = findRenderObject()
    //     0xfe374c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe3750: mov             x3, x0
    // 0xfe3754: r2 = Null
    //     0xfe3754: mov             x2, NULL
    // 0xfe3758: r1 = Null
    //     0xfe3758: mov             x1, NULL
    // 0xfe375c: stur            x3, [fp, #-0x78]
    // 0xfe3760: r4 = LoadClassIdInstr(r0)
    //     0xfe3760: ldur            x4, [x0, #-1]
    //     0xfe3764: ubfx            x4, x4, #0xc, #0x14
    // 0xfe3768: r17 = 6708
    //     0xfe3768: movz            x17, #0x1a34
    // 0xfe376c: cmp             x4, x17
    // 0xfe3770: b.eq            #0xfe3788
    // 0xfe3774: r8 = RenderRepaintBoundary
    //     0xfe3774: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe3778: ldr             x8, [x8, #0x550]
    // 0xfe377c: r3 = Null
    //     0xfe377c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b6e8] Null
    //     0xfe3780: ldr             x3, [x3, #0x6e8]
    // 0xfe3784: r0 = DefaultTypeTest()
    //     0xfe3784: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe3788: ldur            x1, [fp, #-0x78]
    // 0xfe378c: d0 = 1.000000
    //     0xfe378c: fmov            d0, #1.00000000
    // 0xfe3790: r0 = toImage()
    //     0xfe3790: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe3794: mov             x1, x0
    // 0xfe3798: stur            x1, [fp, #-0x80]
    // 0xfe379c: r0 = Await()
    //     0xfe379c: bl              #0xac22d8  ; AwaitStub
    // 0xfe37a0: mov             x1, x0
    // 0xfe37a4: ldur            x3, [fp, #-0x70]
    // 0xfe37a8: StoreField: r3->field_13 = r0
    //     0xfe37a8: stur            w0, [x3, #0x13]
    //     0xfe37ac: tbz             w0, #0, #0xfe37c8
    //     0xfe37b0: ldurb           w16, [x3, #-1]
    //     0xfe37b4: ldurb           w17, [x0, #-1]
    //     0xfe37b8: and             x16, x17, x16, lsr #2
    //     0xfe37bc: tst             x16, HEAP, lsr #32
    //     0xfe37c0: b.eq            #0xfe37c8
    //     0xfe37c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe37c8: ldur            x0, [fp, #-0x68]
    // 0xfe37cc: LoadField: r2 = r0->field_f
    //     0xfe37cc: ldur            w2, [x0, #0xf]
    // 0xfe37d0: DecompressPointer r2
    //     0xfe37d0: add             x2, x2, HEAP, lsl #32
    // 0xfe37d4: cmp             w2, NULL
    // 0xfe37d8: b.eq            #0xfe381c
    // 0xfe37dc: mov             x2, x3
    // 0xfe37e0: r1 = Function '<anonymous closure>':.
    //     0xfe37e0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b6f8] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xfe37e4: ldr             x1, [x1, #0x6f8]
    // 0xfe37e8: r0 = AllocateClosure()
    //     0xfe37e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe37ec: ldur            x1, [fp, #-0x68]
    // 0xfe37f0: mov             x2, x0
    // 0xfe37f4: r0 = setState()
    //     0xfe37f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe37f8: ldur            x0, [fp, #-0x68]
    // 0xfe37fc: LoadField: r1 = r0->field_1b
    //     0xfe37fc: ldur            w1, [x0, #0x1b]
    // 0xfe3800: DecompressPointer r1
    //     0xfe3800: add             x1, x1, HEAP, lsl #32
    // 0xfe3804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3808: cmp             w1, w16
    // 0xfe380c: b.eq            #0xfe38a0
    // 0xfe3810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe3810: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe3814: r0 = forward()
    //     0xfe3814: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe3818: b               #0xfe3888
    // 0xfe381c: r0 = dispose()
    //     0xfe381c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe3820: b               #0xfe3888
    // 0xfe3824: sub             SP, fp, #0x88
    // 0xfe3828: ldur            x3, [fp, #-0x68]
    // 0xfe382c: stur            x0, [fp, #-0x70]
    // 0xfe3830: r1 = Null
    //     0xfe3830: mov             x1, NULL
    // 0xfe3834: r2 = 4
    //     0xfe3834: movz            x2, #0x4
    // 0xfe3838: r0 = AllocateArray()
    //     0xfe3838: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe383c: r16 = "RippleEffect capture failed: "
    //     0xfe383c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b700] "RippleEffect capture failed: "
    //     0xfe3840: ldr             x16, [x16, #0x700]
    // 0xfe3844: StoreField: r0->field_f = r16
    //     0xfe3844: stur            w16, [x0, #0xf]
    // 0xfe3848: ldur            x1, [fp, #-0x70]
    // 0xfe384c: StoreField: r0->field_13 = r1
    //     0xfe384c: stur            w1, [x0, #0x13]
    // 0xfe3850: str             x0, [SP]
    // 0xfe3854: r0 = _interpolate()
    //     0xfe3854: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe3858: ldur            x0, [fp, #-0x68]
    // 0xfe385c: LoadField: r1 = r0->field_f
    //     0xfe385c: ldur            w1, [x0, #0xf]
    // 0xfe3860: DecompressPointer r1
    //     0xfe3860: add             x1, x1, HEAP, lsl #32
    // 0xfe3864: cmp             w1, NULL
    // 0xfe3868: b.eq            #0xfe3888
    // 0xfe386c: LoadField: r1 = r0->field_1b
    //     0xfe386c: ldur            w1, [x0, #0x1b]
    // 0xfe3870: DecompressPointer r1
    //     0xfe3870: add             x1, x1, HEAP, lsl #32
    // 0xfe3874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3878: cmp             w1, w16
    // 0xfe387c: b.eq            #0xfe38ac
    // 0xfe3880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe3880: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe3884: r0 = forward()
    //     0xfe3884: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe3888: r0 = Null
    //     0xfe3888: mov             x0, NULL
    // 0xfe388c: r0 = ReturnAsyncNotFuture()
    //     0xfe388c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe3890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3894: b               #0xfe36f8
    // 0xfe3898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe389c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe389c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe38a0: r9 = _controller
    //     0xfe38a0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b6c8] Field <_RippleEffectState@427127788._controller@427127788>: late (offset: 0x1c)
    //     0xfe38a4: ldr             x9, [x9, #0x6c8]
    // 0xfe38a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe38a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe38ac: r9 = _controller
    //     0xfe38ac: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b6c8] Field <_RippleEffectState@427127788._controller@427127788>: late (offset: 0x1c)
    //     0xfe38b0: ldr             x9, [x9, #0x6c8]
    // 0xfe38b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe38b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1426a00, size: 0x98
    // 0x1426a00: EnterFrame
    //     0x1426a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1426a04: mov             fp, SP
    // 0x1426a08: AllocStack(0x18)
    //     0x1426a08: sub             SP, SP, #0x18
    // 0x1426a0c: SetupParameters(_RippleEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1426a0c: stur            x1, [fp, #-8]
    // 0x1426a10: r1 = 1
    //     0x1426a10: movz            x1, #0x1
    // 0x1426a14: r0 = AllocateContext()
    //     0x1426a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1426a18: mov             x1, x0
    // 0x1426a1c: ldur            x0, [fp, #-8]
    // 0x1426a20: StoreField: r1->field_f = r0
    //     0x1426a20: stur            w0, [x1, #0xf]
    // 0x1426a24: LoadField: r3 = r0->field_1b
    //     0x1426a24: ldur            w3, [x0, #0x1b]
    // 0x1426a28: DecompressPointer r3
    //     0x1426a28: add             x3, x3, HEAP, lsl #32
    // 0x1426a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426a30: cmp             w3, w16
    // 0x1426a34: b.eq            #0x1426a8c
    // 0x1426a38: mov             x2, x1
    // 0x1426a3c: stur            x3, [fp, #-0x10]
    // 0x1426a40: r1 = Function '<anonymous closure>':.
    //     0x1426a40: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b6c0] AnonymousClosure: (0x1426a98), in [package:yi_shan/shared/scene/effects/ripple_effect.dart] _RippleEffectState::build (0x1426a00)
    //     0x1426a44: ldr             x1, [x1, #0x6c0]
    // 0x1426a48: r0 = AllocateClosure()
    //     0x1426a48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1426a4c: stur            x0, [fp, #-8]
    // 0x1426a50: r0 = AnimatedBuilder()
    //     0x1426a50: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1426a54: mov             x1, x0
    // 0x1426a58: ldur            x0, [fp, #-8]
    // 0x1426a5c: stur            x1, [fp, #-0x18]
    // 0x1426a60: StoreField: r1->field_f = r0
    //     0x1426a60: stur            w0, [x1, #0xf]
    // 0x1426a64: ldur            x0, [fp, #-0x10]
    // 0x1426a68: StoreField: r1->field_b = r0
    //     0x1426a68: stur            w0, [x1, #0xb]
    // 0x1426a6c: r0 = IgnorePointer()
    //     0x1426a6c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1426a70: r1 = true
    //     0x1426a70: add             x1, NULL, #0x20  ; true
    // 0x1426a74: StoreField: r0->field_f = r1
    //     0x1426a74: stur            w1, [x0, #0xf]
    // 0x1426a78: ldur            x1, [fp, #-0x18]
    // 0x1426a7c: StoreField: r0->field_b = r1
    //     0x1426a7c: stur            w1, [x0, #0xb]
    // 0x1426a80: LeaveFrame
    //     0x1426a80: mov             SP, fp
    //     0x1426a84: ldp             fp, lr, [SP], #0x10
    // 0x1426a88: ret
    //     0x1426a88: ret             
    // 0x1426a8c: r9 = _controller
    //     0x1426a8c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b6c8] Field <_RippleEffectState@427127788._controller@427127788>: late (offset: 0x1c)
    //     0x1426a90: ldr             x9, [x9, #0x6c8]
    // 0x1426a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426a94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1426a98, size: 0x2a8
    // 0x1426a98: EnterFrame
    //     0x1426a98: stp             fp, lr, [SP, #-0x10]!
    //     0x1426a9c: mov             fp, SP
    // 0x1426aa0: AllocStack(0x20)
    //     0x1426aa0: sub             SP, SP, #0x20
    // 0x1426aa4: SetupParameters([dynamic _ /* r0 */])
    //     0x1426aa4: ldr             x0, [fp, #0x20]
    //     0x1426aa8: ldur            w4, [x0, #0x17]
    //     0x1426aac: add             x4, x4, HEAP, lsl #32
    //     0x1426ab0: stur            x4, [fp, #-0x10]
    // 0x1426ab4: CheckStackOverflow
    //     0x1426ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1426ab8: cmp             SP, x16
    //     0x1426abc: b.ls            #0x1426cc4
    // 0x1426ac0: LoadField: r0 = r4->field_f
    //     0x1426ac0: ldur            w0, [x4, #0xf]
    // 0x1426ac4: DecompressPointer r0
    //     0x1426ac4: add             x0, x0, HEAP, lsl #32
    // 0x1426ac8: LoadField: r1 = r0->field_1f
    //     0x1426ac8: ldur            w1, [x0, #0x1f]
    // 0x1426acc: DecompressPointer r1
    //     0x1426acc: add             x1, x1, HEAP, lsl #32
    // 0x1426ad0: cmp             w1, NULL
    // 0x1426ad4: b.eq            #0x1426be0
    // 0x1426ad8: LoadField: r1 = r0->field_1b
    //     0x1426ad8: ldur            w1, [x0, #0x1b]
    // 0x1426adc: DecompressPointer r1
    //     0x1426adc: add             x1, x1, HEAP, lsl #32
    // 0x1426ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426ae4: cmp             w1, w16
    // 0x1426ae8: b.eq            #0x1426ccc
    // 0x1426aec: LoadField: r5 = r1->field_37
    //     0x1426aec: ldur            w5, [x1, #0x37]
    // 0x1426af0: DecompressPointer r5
    //     0x1426af0: add             x5, x5, HEAP, lsl #32
    // 0x1426af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426af8: cmp             w5, w16
    // 0x1426afc: b.eq            #0x1426cd8
    // 0x1426b00: stur            x5, [fp, #-8]
    // 0x1426b04: LoadField: r1 = r0->field_b
    //     0x1426b04: ldur            w1, [x0, #0xb]
    // 0x1426b08: DecompressPointer r1
    //     0x1426b08: add             x1, x1, HEAP, lsl #32
    // 0x1426b0c: cmp             w1, NULL
    // 0x1426b10: b.eq            #0x1426ce0
    // 0x1426b14: LoadField: d0 = r1->field_f
    //     0x1426b14: ldur            d0, [x1, #0xf]
    // 0x1426b18: r1 = inline_Allocate_Double()
    //     0x1426b18: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1426b1c: add             x1, x1, #0x10
    //     0x1426b20: cmp             x0, x1
    //     0x1426b24: b.ls            #0x1426ce4
    //     0x1426b28: str             x1, [THR, #0x60]  ; THR::top
    //     0x1426b2c: sub             x1, x1, #0xf
    //     0x1426b30: movz            x0, #0xe15c
    //     0x1426b34: movk            x0, #0x3, lsl #16
    //     0x1426b38: stur            x0, [x1, #-1]
    // 0x1426b3c: dmb             ishst
    // 0x1426b40: StoreField: r1->field_7 = d0
    //     0x1426b40: stur            d0, [x1, #7]
    // 0x1426b44: r2 = 0.000000
    //     0x1426b44: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1426b48: r3 = 1.000000
    //     0x1426b48: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1426b4c: r0 = clamp()
    //     0x1426b4c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1426b50: mov             x1, x0
    // 0x1426b54: ldur            x0, [fp, #-0x10]
    // 0x1426b58: stur            x1, [fp, #-0x18]
    // 0x1426b5c: LoadField: r2 = r0->field_f
    //     0x1426b5c: ldur            w2, [x0, #0xf]
    // 0x1426b60: DecompressPointer r2
    //     0x1426b60: add             x2, x2, HEAP, lsl #32
    // 0x1426b64: LoadField: r0 = r2->field_1f
    //     0x1426b64: ldur            w0, [x2, #0x1f]
    // 0x1426b68: DecompressPointer r0
    //     0x1426b68: add             x0, x0, HEAP, lsl #32
    // 0x1426b6c: stur            x0, [fp, #-0x10]
    // 0x1426b70: cmp             w0, NULL
    // 0x1426b74: b.eq            #0x1426d00
    // 0x1426b78: ldur            x2, [fp, #-8]
    // 0x1426b7c: LoadField: d0 = r2->field_7
    //     0x1426b7c: ldur            d0, [x2, #7]
    // 0x1426b80: stur            d0, [fp, #-0x20]
    // 0x1426b84: r0 = _RippleCapturePainter()
    //     0x1426b84: bl              #0x1426d4c  ; Allocate_RippleCapturePainterStub -> _RippleCapturePainter (size=0x20)
    // 0x1426b88: ldur            d0, [fp, #-0x20]
    // 0x1426b8c: stur            x0, [fp, #-8]
    // 0x1426b90: StoreField: r0->field_b = d0
    //     0x1426b90: stur            d0, [x0, #0xb]
    // 0x1426b94: ldur            x1, [fp, #-0x18]
    // 0x1426b98: LoadField: d0 = r1->field_7
    //     0x1426b98: ldur            d0, [x1, #7]
    // 0x1426b9c: StoreField: r0->field_13 = d0
    //     0x1426b9c: stur            d0, [x0, #0x13]
    // 0x1426ba0: ldur            x1, [fp, #-0x10]
    // 0x1426ba4: StoreField: r0->field_1b = r1
    //     0x1426ba4: stur            w1, [x0, #0x1b]
    // 0x1426ba8: r0 = CustomPaint()
    //     0x1426ba8: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1426bac: mov             x1, x0
    // 0x1426bb0: ldur            x0, [fp, #-8]
    // 0x1426bb4: StoreField: r1->field_f = r0
    //     0x1426bb4: stur            w0, [x1, #0xf]
    // 0x1426bb8: r4 = Instance_Size
    //     0x1426bb8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1426bbc: ldr             x4, [x4, #0x990]
    // 0x1426bc0: ArrayStore: r1[0] = r4  ; List_4
    //     0x1426bc0: stur            w4, [x1, #0x17]
    // 0x1426bc4: r5 = false
    //     0x1426bc4: add             x5, NULL, #0x30  ; false
    // 0x1426bc8: StoreField: r1->field_1b = r5
    //     0x1426bc8: stur            w5, [x1, #0x1b]
    // 0x1426bcc: StoreField: r1->field_1f = r5
    //     0x1426bcc: stur            w5, [x1, #0x1f]
    // 0x1426bd0: mov             x0, x1
    // 0x1426bd4: LeaveFrame
    //     0x1426bd4: mov             SP, fp
    //     0x1426bd8: ldp             fp, lr, [SP], #0x10
    // 0x1426bdc: ret
    //     0x1426bdc: ret             
    // 0x1426be0: r4 = Instance_Size
    //     0x1426be0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1426be4: ldr             x4, [x4, #0x990]
    // 0x1426be8: r5 = false
    //     0x1426be8: add             x5, NULL, #0x30  ; false
    // 0x1426bec: LoadField: r1 = r0->field_1b
    //     0x1426bec: ldur            w1, [x0, #0x1b]
    // 0x1426bf0: DecompressPointer r1
    //     0x1426bf0: add             x1, x1, HEAP, lsl #32
    // 0x1426bf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426bf8: cmp             w1, w16
    // 0x1426bfc: b.eq            #0x1426d04
    // 0x1426c00: LoadField: r6 = r1->field_37
    //     0x1426c00: ldur            w6, [x1, #0x37]
    // 0x1426c04: DecompressPointer r6
    //     0x1426c04: add             x6, x6, HEAP, lsl #32
    // 0x1426c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426c0c: cmp             w6, w16
    // 0x1426c10: b.eq            #0x1426d10
    // 0x1426c14: stur            x6, [fp, #-8]
    // 0x1426c18: LoadField: r1 = r0->field_b
    //     0x1426c18: ldur            w1, [x0, #0xb]
    // 0x1426c1c: DecompressPointer r1
    //     0x1426c1c: add             x1, x1, HEAP, lsl #32
    // 0x1426c20: cmp             w1, NULL
    // 0x1426c24: b.eq            #0x1426d18
    // 0x1426c28: LoadField: d0 = r1->field_f
    //     0x1426c28: ldur            d0, [x1, #0xf]
    // 0x1426c2c: r1 = inline_Allocate_Double()
    //     0x1426c2c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1426c30: add             x1, x1, #0x10
    //     0x1426c34: cmp             x0, x1
    //     0x1426c38: b.ls            #0x1426d1c
    //     0x1426c3c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1426c40: sub             x1, x1, #0xf
    //     0x1426c44: movz            x0, #0xe15c
    //     0x1426c48: movk            x0, #0x3, lsl #16
    //     0x1426c4c: stur            x0, [x1, #-1]
    // 0x1426c50: dmb             ishst
    // 0x1426c54: StoreField: r1->field_7 = d0
    //     0x1426c54: stur            d0, [x1, #7]
    // 0x1426c58: r2 = 0.000000
    //     0x1426c58: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1426c5c: r3 = 1.000000
    //     0x1426c5c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1426c60: r0 = clamp()
    //     0x1426c60: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1426c64: mov             x1, x0
    // 0x1426c68: ldur            x0, [fp, #-8]
    // 0x1426c6c: stur            x1, [fp, #-0x10]
    // 0x1426c70: LoadField: d0 = r0->field_7
    //     0x1426c70: ldur            d0, [x0, #7]
    // 0x1426c74: stur            d0, [fp, #-0x20]
    // 0x1426c78: r0 = _RippleOverlayPainter()
    //     0x1426c78: bl              #0x1426d40  ; Allocate_RippleOverlayPainterStub -> _RippleOverlayPainter (size=0x1c)
    // 0x1426c7c: ldur            d0, [fp, #-0x20]
    // 0x1426c80: stur            x0, [fp, #-8]
    // 0x1426c84: StoreField: r0->field_b = d0
    //     0x1426c84: stur            d0, [x0, #0xb]
    // 0x1426c88: ldur            x1, [fp, #-0x10]
    // 0x1426c8c: LoadField: d0 = r1->field_7
    //     0x1426c8c: ldur            d0, [x1, #7]
    // 0x1426c90: StoreField: r0->field_13 = d0
    //     0x1426c90: stur            d0, [x0, #0x13]
    // 0x1426c94: r0 = CustomPaint()
    //     0x1426c94: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1426c98: ldur            x1, [fp, #-8]
    // 0x1426c9c: StoreField: r0->field_f = r1
    //     0x1426c9c: stur            w1, [x0, #0xf]
    // 0x1426ca0: r1 = Instance_Size
    //     0x1426ca0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1426ca4: ldr             x1, [x1, #0x990]
    // 0x1426ca8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1426ca8: stur            w1, [x0, #0x17]
    // 0x1426cac: r1 = false
    //     0x1426cac: add             x1, NULL, #0x30  ; false
    // 0x1426cb0: StoreField: r0->field_1b = r1
    //     0x1426cb0: stur            w1, [x0, #0x1b]
    // 0x1426cb4: StoreField: r0->field_1f = r1
    //     0x1426cb4: stur            w1, [x0, #0x1f]
    // 0x1426cb8: LeaveFrame
    //     0x1426cb8: mov             SP, fp
    //     0x1426cbc: ldp             fp, lr, [SP], #0x10
    // 0x1426cc0: ret
    //     0x1426cc0: ret             
    // 0x1426cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1426cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1426cc8: b               #0x1426ac0
    // 0x1426ccc: r9 = _controller
    //     0x1426ccc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b6c8] Field <_RippleEffectState@427127788._controller@427127788>: late (offset: 0x1c)
    //     0x1426cd0: ldr             x9, [x9, #0x6c8]
    // 0x1426cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426cd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1426cd8: r9 = _value
    //     0x1426cd8: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1426cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426cdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1426ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1426ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1426ce4: SaveReg d0
    //     0x1426ce4: str             q0, [SP, #-0x10]!
    // 0x1426ce8: stp             x4, x5, [SP, #-0x10]!
    // 0x1426cec: r0 = AllocateDouble()
    //     0x1426cec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1426cf0: mov             x1, x0
    // 0x1426cf4: ldp             x4, x5, [SP], #0x10
    // 0x1426cf8: RestoreReg d0
    //     0x1426cf8: ldr             q0, [SP], #0x10
    // 0x1426cfc: b               #0x1426b40
    // 0x1426d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1426d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1426d04: r9 = _controller
    //     0x1426d04: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b6c8] Field <_RippleEffectState@427127788._controller@427127788>: late (offset: 0x1c)
    //     0x1426d08: ldr             x9, [x9, #0x6c8]
    // 0x1426d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426d0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1426d10: r9 = _value
    //     0x1426d10: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1426d14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426d14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1426d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1426d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1426d1c: SaveReg d0
    //     0x1426d1c: str             q0, [SP, #-0x10]!
    // 0x1426d20: stp             x5, x6, [SP, #-0x10]!
    // 0x1426d24: SaveReg r4
    //     0x1426d24: str             x4, [SP, #-8]!
    // 0x1426d28: r0 = AllocateDouble()
    //     0x1426d28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1426d2c: mov             x1, x0
    // 0x1426d30: RestoreReg r4
    //     0x1426d30: ldr             x4, [SP], #8
    // 0x1426d34: ldp             x5, x6, [SP], #0x10
    // 0x1426d38: RestoreReg d0
    //     0x1426d38: ldr             q0, [SP], #0x10
    // 0x1426d3c: b               #0x1426c54
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c49b8, size: 0x7c
    // 0x15c49b8: EnterFrame
    //     0x15c49b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c49bc: mov             fp, SP
    // 0x15c49c0: AllocStack(0x8)
    //     0x15c49c0: sub             SP, SP, #8
    // 0x15c49c4: SetupParameters(_RippleEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c49c4: mov             x0, x1
    //     0x15c49c8: stur            x1, [fp, #-8]
    // 0x15c49cc: CheckStackOverflow
    //     0x15c49cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c49d0: cmp             SP, x16
    //     0x15c49d4: b.ls            #0x15c4a20
    // 0x15c49d8: LoadField: r1 = r0->field_1b
    //     0x15c49d8: ldur            w1, [x0, #0x1b]
    // 0x15c49dc: DecompressPointer r1
    //     0x15c49dc: add             x1, x1, HEAP, lsl #32
    // 0x15c49e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c49e4: cmp             w1, w16
    // 0x15c49e8: b.eq            #0x15c4a28
    // 0x15c49ec: r0 = dispose()
    //     0x15c49ec: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c49f0: ldur            x0, [fp, #-8]
    // 0x15c49f4: LoadField: r1 = r0->field_1f
    //     0x15c49f4: ldur            w1, [x0, #0x1f]
    // 0x15c49f8: DecompressPointer r1
    //     0x15c49f8: add             x1, x1, HEAP, lsl #32
    // 0x15c49fc: cmp             w1, NULL
    // 0x15c4a00: b.eq            #0x15c4a08
    // 0x15c4a04: r0 = dispose()
    //     0x15c4a04: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c4a08: ldur            x1, [fp, #-8]
    // 0x15c4a0c: r0 = dispose()
    //     0x15c4a0c: bl              #0x15c4a6c  ; [dart:mixin_deduplication] _MixinApplication635&State&SingleTickerProviderStateMixin::dispose
    // 0x15c4a10: r0 = Null
    //     0x15c4a10: mov             x0, NULL
    // 0x15c4a14: LeaveFrame
    //     0x15c4a14: mov             SP, fp
    //     0x15c4a18: ldp             fp, lr, [SP], #0x10
    // 0x15c4a1c: ret
    //     0x15c4a1c: ret             
    // 0x15c4a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4a24: b               #0x15c49d8
    // 0x15c4a28: r9 = _controller
    //     0x15c4a28: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b6c8] Field <_RippleEffectState@427127788._controller@427127788>: late (offset: 0x1c)
    //     0x15c4a2c: ldr             x9, [x9, #0x6c8]
    // 0x15c4a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c4a30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c4a34, size: 0x38
    // 0x15c4a34: EnterFrame
    //     0x15c4a34: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4a38: mov             fp, SP
    // 0x15c4a3c: ldr             x0, [fp, #0x10]
    // 0x15c4a40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c4a40: ldur            w1, [x0, #0x17]
    // 0x15c4a44: DecompressPointer r1
    //     0x15c4a44: add             x1, x1, HEAP, lsl #32
    // 0x15c4a48: CheckStackOverflow
    //     0x15c4a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4a4c: cmp             SP, x16
    //     0x15c4a50: b.ls            #0x15c4a64
    // 0x15c4a54: r0 = dispose()
    //     0x15c4a54: bl              #0x15c49b8  ; [package:yi_shan/shared/scene/effects/ripple_effect.dart] _RippleEffectState::dispose
    // 0x15c4a58: LeaveFrame
    //     0x15c4a58: mov             SP, fp
    //     0x15c4a5c: ldp             fp, lr, [SP], #0x10
    // 0x15c4a60: ret
    //     0x15c4a60: ret             
    // 0x15c4a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4a68: b               #0x15c4a54
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4f08, size: 0x24
    // 0x15d4f08: EnterFrame
    //     0x15d4f08: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4f0c: mov             fp, SP
    // 0x15d4f10: ldr             x2, [fp, #0x10]
    // 0x15d4f14: r1 = Function 'dispose':.
    //     0x15d4f14: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b6b8] AnonymousClosure: (0x15c4a34), in [package:yi_shan/shared/scene/effects/ripple_effect.dart] _RippleEffectState::dispose (0x15c49b8)
    //     0x15d4f18: ldr             x1, [x1, #0x6b8]
    // 0x15d4f1c: r0 = AllocateClosure()
    //     0x15d4f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4f20: LeaveFrame
    //     0x15d4f20: mov             SP, fp
    //     0x15d4f24: ldp             fp, lr, [SP], #0x10
    // 0x15d4f28: ret
    //     0x15d4f28: ret             
  }
}
