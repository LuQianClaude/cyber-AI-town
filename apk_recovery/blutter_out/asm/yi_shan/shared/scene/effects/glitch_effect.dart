// lib: , url: package:yi_shan/shared/scene/effects/glitch_effect.dart

// class id: 1051899, size: 0x8
class :: {
}

// class id: 246, size: 0x24, field offset: 0x8
class _GlitchSlice extends Object {
}

// class id: 4525, size: 0x10, field offset: 0xc
class _NoisePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd00384, size: 0x6b0
    // 0xd00384: EnterFrame
    //     0xd00384: stp             fp, lr, [SP, #-0x10]!
    //     0xd00388: mov             fp, SP
    // 0xd0038c: AllocStack(0xa0)
    //     0xd0038c: sub             SP, SP, #0xa0
    // 0xd00390: SetupParameters(_NoisePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd00390: mov             x0, x1
    //     0xd00394: stur            x1, [fp, #-8]
    //     0xd00398: mov             x1, x2
    //     0xd0039c: stur            x2, [fp, #-0x10]
    //     0xd003a0: stur            x3, [fp, #-0x18]
    // 0xd003a4: CheckStackOverflow
    //     0xd003a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd003a8: cmp             SP, x16
    //     0xd003ac: b.ls            #0xd00900
    // 0xd003b0: r16 = 136
    //     0xd003b0: movz            x16, #0x88
    // 0xd003b4: stp             x16, NULL, [SP]
    // 0xd003b8: r0 = ByteData()
    //     0xd003b8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd003bc: stur            x0, [fp, #-0x20]
    // 0xd003c0: r0 = Paint()
    //     0xd003c0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd003c4: mov             x2, x0
    // 0xd003c8: ldur            x0, [fp, #-0x20]
    // 0xd003cc: stur            x2, [fp, #-0x70]
    // 0xd003d0: StoreField: r2->field_7 = r0
    //     0xd003d0: stur            w0, [x2, #7]
    // 0xd003d4: ldur            x0, [fp, #-0x18]
    // 0xd003d8: LoadField: d0 = r0->field_7
    //     0xd003d8: ldur            d0, [x0, #7]
    // 0xd003dc: d1 = 2.000000
    //     0xd003dc: fmov            d1, #2.00000000
    // 0xd003e0: fdiv            d2, d0, d1
    // 0xd003e4: fcmp            d2, d2
    // 0xd003e8: b.vs            #0xd00908
    // 0xd003ec: fcvtps          x3, d2
    // 0xd003f0: asr             x16, x3, #0x1e
    // 0xd003f4: cmp             x16, x3, asr #63
    // 0xd003f8: b.ne            #0xd00908
    // 0xd003fc: lsl             x3, x3, #1
    // 0xd00400: stur            x3, [fp, #-0x68]
    // 0xd00404: LoadField: d0 = r0->field_f
    //     0xd00404: ldur            d0, [x0, #0xf]
    // 0xd00408: fdiv            d2, d0, d1
    // 0xd0040c: fcmp            d2, d2
    // 0xd00410: b.vs            #0xd00934
    // 0xd00414: fcvtps          x0, d2
    // 0xd00418: asr             x16, x0, #0x1e
    // 0xd0041c: cmp             x16, x0, asr #63
    // 0xd00420: b.ne            #0xd00934
    // 0xd00424: lsl             x0, x0, #1
    // 0xd00428: stur            x0, [fp, #-0x20]
    // 0xd0042c: r4 = LoadInt32Instr(r3)
    //     0xd0042c: sbfx            x4, x3, #1, #0x1f
    //     0xd00430: tbz             w3, #0, #0xd00438
    //     0xd00434: ldur            x4, [x3, #7]
    // 0xd00438: stur            x4, [fp, #-0x60]
    // 0xd0043c: r5 = LoadInt32Instr(r0)
    //     0xd0043c: sbfx            x5, x0, #1, #0x1f
    //     0xd00440: tbz             w0, #0, #0xd00448
    //     0xd00444: ldur            x5, [x0, #7]
    // 0xd00448: stur            x5, [fp, #-0x58]
    // 0xd0044c: mul             x1, x4, x5
    // 0xd00450: scvtf           d0, x1
    // 0xd00454: d2 = 0.030000
    //     0xd00454: add             x17, PP, #0x48, lsl #12  ; [pp+0x48138] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0xd00458: ldr             d2, [x17, #0x138]
    // 0xd0045c: fmul            d3, d0, d2
    // 0xd00460: fcmp            d3, d3
    // 0xd00464: b.vs            #0xd0095c
    // 0xd00468: fcvtzs          x1, d3
    // 0xd0046c: asr             x16, x1, #0x1e
    // 0xd00470: cmp             x16, x1, asr #63
    // 0xd00474: b.ne            #0xd0095c
    // 0xd00478: lsl             x1, x1, #1
    // 0xd0047c: r6 = LoadInt32Instr(r1)
    //     0xd0047c: sbfx            x6, x1, #1, #0x1f
    //     0xd00480: tbz             w1, #0, #0xd00488
    //     0xd00484: ldur            x6, [x1, #7]
    // 0xd00488: ldur            x1, [fp, #-8]
    // 0xd0048c: stur            x6, [fp, #-0x50]
    // 0xd00490: LoadField: r7 = r1->field_b
    //     0xd00490: ldur            w7, [x1, #0xb]
    // 0xd00494: DecompressPointer r7
    //     0xd00494: add             x7, x7, HEAP, lsl #32
    // 0xd00498: stur            x7, [fp, #-0x18]
    // 0xd0049c: neg             x1, x4
    // 0xd004a0: and             x8, x4, x1
    // 0xd004a4: stur            x8, [fp, #-0x48]
    // 0xd004a8: neg             x1, x5
    // 0xd004ac: and             x9, x5, x1
    // 0xd004b0: stur            x9, [fp, #-0x40]
    // 0xd004b4: mov             x1, x5
    // 0xd004b8: ubfx            x1, x1, #0, #0x20
    // 0xd004bc: sub             w10, w1, #1
    // 0xd004c0: stur            x10, [fp, #-0x38]
    // 0xd004c4: mov             x1, x4
    // 0xd004c8: ubfx            x1, x1, #0, #0x20
    // 0xd004cc: sub             w11, w1, #1
    // 0xd004d0: stur            x11, [fp, #-0x30]
    // 0xd004d4: r12 = 0
    //     0xd004d4: movz            x12, #0
    // 0xd004d8: stur            x12, [fp, #-0x28]
    // 0xd004dc: CheckStackOverflow
    //     0xd004dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd004e0: cmp             SP, x16
    //     0xd004e4: b.ls            #0xd00998
    // 0xd004e8: cmp             x12, x6
    // 0xd004ec: b.ge            #0xd00824
    // 0xd004f0: cmp             x4, #0
    // 0xd004f4: b.le            #0xd0089c
    // 0xd004f8: r17 = 1073741823
    //     0xd004f8: orr             x17, xzr, #0x3fffffff
    // 0xd004fc: cmp             x4, x17
    // 0xd00500: b.le            #0xd00510
    // 0xd00504: r17 = 4294967296
    //     0xd00504: orr             x17, xzr, #0x100000000
    // 0xd00508: cmp             x4, x17
    // 0xd0050c: b.gt            #0xd00834
    // 0xd00510: cmp             x8, x4
    // 0xd00514: b.ne            #0xd00548
    // 0xd00518: mov             x1, x7
    // 0xd0051c: r0 = _nextState()
    //     0xd0051c: bl              #0xbac93c  ; [dart:math] _Random::_nextState
    // 0xd00520: ldur            x0, [fp, #-0x18]
    // 0xd00524: LoadField: r1 = r0->field_7
    //     0xd00524: ldur            x1, [x0, #7]
    // 0xd00528: mov             x2, x1
    // 0xd0052c: ubfx            x2, x2, #0, #0x20
    // 0xd00530: ldur            x3, [fp, #-0x30]
    // 0xd00534: and             x4, x2, x3
    // 0xd00538: ubfx            x4, x4, #0, #0x20
    // 0xd0053c: mov             x5, x4
    // 0xd00540: ldur            x2, [fp, #-0x60]
    // 0xd00544: b               #0xd005cc
    // 0xd00548: mov             x0, x7
    // 0xd0054c: mov             x3, x11
    // 0xd00550: ldur            x2, [fp, #-0x60]
    // 0xd00554: CheckStackOverflow
    //     0xd00554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00558: cmp             SP, x16
    //     0xd0055c: b.ls            #0xd009a0
    // 0xd00560: LoadField: r1 = r0->field_7
    //     0xd00560: ldur            x1, [x0, #7]
    // 0xd00564: mov             x4, x1
    // 0xd00568: ubfx            x4, x4, #0, #0x20
    // 0xd0056c: lsr             x5, x1, #0x20
    // 0xd00570: ubfx            x4, x4, #0, #0x20
    // 0xd00574: r16 = 4294957665
    //     0xd00574: movz            x16, #0xda61
    //     0xd00578: movk            x16, #0xffff, lsl #16
    // 0xd0057c: mul             x1, x4, x16
    // 0xd00580: add             x4, x1, x5
    // 0xd00584: StoreField: r0->field_7 = r4
    //     0xd00584: stur            x4, [x0, #7]
    // 0xd00588: mov             x1, x4
    // 0xd0058c: ubfx            x1, x1, #0, #0x20
    // 0xd00590: mov             x5, x1
    // 0xd00594: ubfx            x5, x5, #0, #0x20
    // 0xd00598: cbz             x2, #0xd009a8
    // 0xd0059c: sdiv            x7, x5, x2
    // 0xd005a0: msub            x6, x7, x2, x5
    // 0xd005a4: cmp             x6, xzr
    // 0xd005a8: b.lt            #0xd009c8
    // 0xd005ac: ubfx            x1, x1, #0, #0x20
    // 0xd005b0: sub             x5, x1, x6
    // 0xd005b4: add             x1, x5, x2
    // 0xd005b8: r17 = 4294967296
    //     0xd005b8: orr             x17, xzr, #0x100000000
    // 0xd005bc: cmp             x1, x17
    // 0xd005c0: b.gt            #0xd00554
    // 0xd005c4: mov             x5, x6
    // 0xd005c8: mov             x1, x4
    // 0xd005cc: ldur            x4, [fp, #-0x58]
    // 0xd005d0: d0 = 2.000000
    //     0xd005d0: fmov            d0, #2.00000000
    // 0xd005d4: scvtf           d1, x5
    // 0xd005d8: fmul            d2, d1, d0
    // 0xd005dc: stur            d2, [fp, #-0x78]
    // 0xd005e0: cmp             x4, #0
    // 0xd005e4: b.le            #0xd00850
    // 0xd005e8: r17 = 1073741823
    //     0xd005e8: orr             x17, xzr, #0x3fffffff
    // 0xd005ec: cmp             x4, x17
    // 0xd005f0: b.le            #0xd00600
    // 0xd005f4: r17 = 4294967296
    //     0xd005f4: orr             x17, xzr, #0x100000000
    // 0xd005f8: cmp             x4, x17
    // 0xd005fc: b.gt            #0xd00850
    // 0xd00600: ldur            x5, [fp, #-0x40]
    // 0xd00604: cmp             x5, x4
    // 0xd00608: b.ne            #0xd0063c
    // 0xd0060c: ldur            x6, [fp, #-0x38]
    // 0xd00610: mov             x1, x0
    // 0xd00614: r0 = _nextState()
    //     0xd00614: bl              #0xbac93c  ; [dart:math] _Random::_nextState
    // 0xd00618: ldur            x0, [fp, #-0x18]
    // 0xd0061c: LoadField: r1 = r0->field_7
    //     0xd0061c: ldur            x1, [x0, #7]
    // 0xd00620: ubfx            x1, x1, #0, #0x20
    // 0xd00624: ldur            x3, [fp, #-0x38]
    // 0xd00628: and             x2, x1, x3
    // 0xd0062c: ubfx            x2, x2, #0, #0x20
    // 0xd00630: mov             x1, x2
    // 0xd00634: ldur            x4, [fp, #-0x58]
    // 0xd00638: b               #0xd006bc
    // 0xd0063c: ldur            x3, [fp, #-0x38]
    // 0xd00640: ldur            x4, [fp, #-0x58]
    // 0xd00644: CheckStackOverflow
    //     0xd00644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00648: cmp             SP, x16
    //     0xd0064c: b.ls            #0xd009dc
    // 0xd00650: mov             x2, x1
    // 0xd00654: ubfx            x2, x2, #0, #0x20
    // 0xd00658: lsr             x5, x1, #0x20
    // 0xd0065c: ubfx            x2, x2, #0, #0x20
    // 0xd00660: r16 = 4294957665
    //     0xd00660: movz            x16, #0xda61
    //     0xd00664: movk            x16, #0xffff, lsl #16
    // 0xd00668: mul             x1, x2, x16
    // 0xd0066c: add             x2, x1, x5
    // 0xd00670: StoreField: r0->field_7 = r2
    //     0xd00670: stur            x2, [x0, #7]
    // 0xd00674: mov             x1, x2
    // 0xd00678: ubfx            x1, x1, #0, #0x20
    // 0xd0067c: mov             x5, x1
    // 0xd00680: ubfx            x5, x5, #0, #0x20
    // 0xd00684: cbz             x4, #0xd009e4
    // 0xd00688: sdiv            x7, x5, x4
    // 0xd0068c: msub            x6, x7, x4, x5
    // 0xd00690: cmp             x6, xzr
    // 0xd00694: b.lt            #0xd00a04
    // 0xd00698: ubfx            x1, x1, #0, #0x20
    // 0xd0069c: sub             x5, x1, x6
    // 0xd006a0: add             x1, x5, x4
    // 0xd006a4: r17 = 4294967296
    //     0xd006a4: orr             x17, xzr, #0x100000000
    // 0xd006a8: cmp             x1, x17
    // 0xd006ac: b.le            #0xd006b8
    // 0xd006b0: mov             x1, x2
    // 0xd006b4: b               #0xd00644
    // 0xd006b8: mov             x1, x6
    // 0xd006bc: ldur            x5, [fp, #-0x28]
    // 0xd006c0: ldur            d1, [fp, #-0x78]
    // 0xd006c4: d0 = 2.000000
    //     0xd006c4: fmov            d0, #2.00000000
    // 0xd006c8: scvtf           d2, x1
    // 0xd006cc: fmul            d3, d2, d0
    // 0xd006d0: mov             x1, x0
    // 0xd006d4: stur            d3, [fp, #-0x80]
    // 0xd006d8: r2 = 67108864
    //     0xd006d8: orr             x2, xzr, #0x4000000
    // 0xd006dc: r0 = nextInt()
    //     0xd006dc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd006e0: scvtf           d0, x0
    // 0xd006e4: d1 = 134217728.000000
    //     0xd006e4: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd006e8: ldr             d1, [x17, #0x4e8]
    // 0xd006ec: fmul            d2, d0, d1
    // 0xd006f0: ldur            x1, [fp, #-0x18]
    // 0xd006f4: stur            d2, [fp, #-0x88]
    // 0xd006f8: r2 = 134217728
    //     0xd006f8: orr             x2, xzr, #0x8000000
    // 0xd006fc: r0 = nextInt()
    //     0xd006fc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd00700: scvtf           d0, x0
    // 0xd00704: ldur            d1, [fp, #-0x88]
    // 0xd00708: fadd            d2, d1, d0
    // 0xd0070c: d1 = 9007199254740992.000000
    //     0xd0070c: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd00710: fdiv            d0, d2, d1
    // 0xd00714: d2 = 0.500000
    //     0xd00714: fmov            d2, #0.50000000
    // 0xd00718: fmul            d3, d0, d2
    // 0xd0071c: d4 = 255.000000
    //     0xd0071c: ldr             d4, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd00720: fmul            d0, d3, d4
    // 0xd00724: stp             fp, lr, [SP, #-0x10]!
    // 0xd00728: mov             fp, SP
    // 0xd0072c: CallRuntime_LibcRound(double) -> double
    //     0xd0072c: and             SP, SP, #0xfffffffffffffff0
    //     0xd00730: mov             sp, SP
    //     0xd00734: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd00738: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0073c: blr             x16
    //     0xd00740: movz            x16, #0x8
    //     0xd00744: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd00748: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0074c: sub             sp, x16, #1, lsl #12
    //     0xd00750: mov             SP, fp
    //     0xd00754: ldp             fp, lr, [SP], #0x10
    // 0xd00758: fcmp            d0, d0
    // 0xd0075c: b.vs            #0xd00a18
    // 0xd00760: fcvtzs          x0, d0
    // 0xd00764: asr             x16, x0, #0x1e
    // 0xd00768: cmp             x16, x0, asr #63
    // 0xd0076c: b.ne            #0xd00a18
    // 0xd00770: lsl             x0, x0, #1
    // 0xd00774: r2 = LoadInt32Instr(r0)
    //     0xd00774: sbfx            x2, x0, #1, #0x1f
    //     0xd00778: tbz             w0, #0, #0xd00780
    //     0xd0077c: ldur            x2, [x0, #7]
    // 0xd00780: r1 = Instance_Color
    //     0xd00780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd00784: ldr             x1, [x1, #0x698]
    // 0xd00788: r0 = withAlpha()
    //     0xd00788: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd0078c: ldur            x1, [fp, #-0x70]
    // 0xd00790: mov             x2, x0
    // 0xd00794: r0 = color=()
    //     0xd00794: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd00798: ldur            d1, [fp, #-0x78]
    // 0xd0079c: d0 = 2.000000
    //     0xd0079c: fmov            d0, #2.00000000
    // 0xd007a0: fadd            d2, d1, d0
    // 0xd007a4: ldur            d3, [fp, #-0x80]
    // 0xd007a8: stur            d2, [fp, #-0x90]
    // 0xd007ac: fadd            d4, d3, d0
    // 0xd007b0: stur            d4, [fp, #-0x88]
    // 0xd007b4: r0 = Rect()
    //     0xd007b4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd007b8: ldur            d0, [fp, #-0x78]
    // 0xd007bc: StoreField: r0->field_7 = d0
    //     0xd007bc: stur            d0, [x0, #7]
    // 0xd007c0: ldur            d0, [fp, #-0x80]
    // 0xd007c4: StoreField: r0->field_f = d0
    //     0xd007c4: stur            d0, [x0, #0xf]
    // 0xd007c8: ldur            d0, [fp, #-0x90]
    // 0xd007cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd007cc: stur            d0, [x0, #0x17]
    // 0xd007d0: ldur            d0, [fp, #-0x88]
    // 0xd007d4: StoreField: r0->field_1f = d0
    //     0xd007d4: stur            d0, [x0, #0x1f]
    // 0xd007d8: ldur            x1, [fp, #-0x10]
    // 0xd007dc: mov             x2, x0
    // 0xd007e0: ldur            x3, [fp, #-0x70]
    // 0xd007e4: r0 = drawRect()
    //     0xd007e4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd007e8: ldur            x0, [fp, #-0x28]
    // 0xd007ec: add             x12, x0, #1
    // 0xd007f0: ldur            x2, [fp, #-0x70]
    // 0xd007f4: ldur            x7, [fp, #-0x18]
    // 0xd007f8: ldur            x8, [fp, #-0x48]
    // 0xd007fc: ldur            x11, [fp, #-0x30]
    // 0xd00800: ldur            x9, [fp, #-0x40]
    // 0xd00804: ldur            x10, [fp, #-0x38]
    // 0xd00808: ldur            x3, [fp, #-0x68]
    // 0xd0080c: ldur            x0, [fp, #-0x20]
    // 0xd00810: ldur            x4, [fp, #-0x60]
    // 0xd00814: ldur            x5, [fp, #-0x58]
    // 0xd00818: ldur            x6, [fp, #-0x50]
    // 0xd0081c: d1 = 2.000000
    //     0xd0081c: fmov            d1, #2.00000000
    // 0xd00820: b               #0xd004d8
    // 0xd00824: r0 = Null
    //     0xd00824: mov             x0, NULL
    // 0xd00828: LeaveFrame
    //     0xd00828: mov             SP, fp
    //     0xd0082c: ldp             fp, lr, [SP], #0x10
    // 0xd00830: ret
    //     0xd00830: ret             
    // 0xd00834: r5 = true
    //     0xd00834: add             x5, NULL, #0x20  ; true
    // 0xd00838: r0 = 2
    //     0xd00838: movz            x0, #0x2
    // 0xd0083c: r2 = 4294967296
    //     0xd0083c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29b20] 0x100000000
    //     0xd00840: ldr             x2, [x2, #0xb20]
    // 0xd00844: r3 = "max"
    //     0xd00844: ldr             x3, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0xd00848: r4 = "Must be positive and <= 2^32"
    //     0xd00848: ldr             x4, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0xd0084c: b               #0xd008b4
    // 0xd00850: ldur            x0, [fp, #-0x20]
    // 0xd00854: r0 = RangeError()
    //     0xd00854: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xd00858: mov             x1, x0
    // 0xd0085c: r0 = 2
    //     0xd0085c: movz            x0, #0x2
    // 0xd00860: StoreField: r1->field_1b = r0
    //     0xd00860: stur            w0, [x1, #0x1b]
    // 0xd00864: r2 = 4294967296
    //     0xd00864: add             x2, PP, #0x29, lsl #12  ; [pp+0x29b20] 0x100000000
    //     0xd00868: ldr             x2, [x2, #0xb20]
    // 0xd0086c: StoreField: r1->field_1f = r2
    //     0xd0086c: stur            w2, [x1, #0x1f]
    // 0xd00870: r3 = "max"
    //     0xd00870: ldr             x3, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0xd00874: StoreField: r1->field_13 = r3
    //     0xd00874: stur            w3, [x1, #0x13]
    // 0xd00878: r4 = "Must be positive and <= 2^32"
    //     0xd00878: ldr             x4, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0xd0087c: ArrayStore: r1[0] = r4  ; List_4
    //     0xd0087c: stur            w4, [x1, #0x17]
    // 0xd00880: ldur            x0, [fp, #-0x20]
    // 0xd00884: StoreField: r1->field_f = r0
    //     0xd00884: stur            w0, [x1, #0xf]
    // 0xd00888: r5 = true
    //     0xd00888: add             x5, NULL, #0x20  ; true
    // 0xd0088c: StoreField: r1->field_b = r5
    //     0xd0088c: stur            w5, [x1, #0xb]
    // 0xd00890: mov             x0, x1
    // 0xd00894: r0 = Throw()
    //     0xd00894: bl              #0x1a64ebc  ; ThrowStub
    // 0xd00898: brk             #0
    // 0xd0089c: r5 = true
    //     0xd0089c: add             x5, NULL, #0x20  ; true
    // 0xd008a0: r0 = 2
    //     0xd008a0: movz            x0, #0x2
    // 0xd008a4: r2 = 4294967296
    //     0xd008a4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29b20] 0x100000000
    //     0xd008a8: ldr             x2, [x2, #0xb20]
    // 0xd008ac: r3 = "max"
    //     0xd008ac: ldr             x3, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0xd008b0: r4 = "Must be positive and <= 2^32"
    //     0xd008b0: ldr             x4, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0xd008b4: ldur            x1, [fp, #-0x68]
    // 0xd008b8: r0 = RangeError()
    //     0xd008b8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xd008bc: mov             x1, x0
    // 0xd008c0: r0 = 2
    //     0xd008c0: movz            x0, #0x2
    // 0xd008c4: StoreField: r1->field_1b = r0
    //     0xd008c4: stur            w0, [x1, #0x1b]
    // 0xd008c8: r0 = 4294967296
    //     0xd008c8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29b20] 0x100000000
    //     0xd008cc: ldr             x0, [x0, #0xb20]
    // 0xd008d0: StoreField: r1->field_1f = r0
    //     0xd008d0: stur            w0, [x1, #0x1f]
    // 0xd008d4: r0 = "max"
    //     0xd008d4: ldr             x0, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0xd008d8: StoreField: r1->field_13 = r0
    //     0xd008d8: stur            w0, [x1, #0x13]
    // 0xd008dc: r0 = "Must be positive and <= 2^32"
    //     0xd008dc: ldr             x0, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0xd008e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd008e0: stur            w0, [x1, #0x17]
    // 0xd008e4: ldur            x0, [fp, #-0x68]
    // 0xd008e8: StoreField: r1->field_f = r0
    //     0xd008e8: stur            w0, [x1, #0xf]
    // 0xd008ec: r0 = true
    //     0xd008ec: add             x0, NULL, #0x20  ; true
    // 0xd008f0: StoreField: r1->field_b = r0
    //     0xd008f0: stur            w0, [x1, #0xb]
    // 0xd008f4: mov             x0, x1
    // 0xd008f8: r0 = Throw()
    //     0xd008f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd008fc: brk             #0
    // 0xd00900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00904: b               #0xd003b0
    // 0xd00908: stp             q1, q2, [SP, #-0x20]!
    // 0xd0090c: stp             x0, x2, [SP, #-0x10]!
    // 0xd00910: d0 = 0.000000
    //     0xd00910: fmov            d0, d2
    // 0xd00914: r0 = 66
    //     0xd00914: movz            x0, #0x42
    // 0xd00918: r30 = DoubleToIntegerStub
    //     0xd00918: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0091c: LoadField: r30 = r30->field_7
    //     0xd0091c: ldur            lr, [lr, #7]
    // 0xd00920: blr             lr
    // 0xd00924: mov             x3, x0
    // 0xd00928: ldp             x0, x2, [SP], #0x10
    // 0xd0092c: ldp             q1, q2, [SP], #0x20
    // 0xd00930: b               #0xd00400
    // 0xd00934: stp             q1, q2, [SP, #-0x20]!
    // 0xd00938: stp             x2, x3, [SP, #-0x10]!
    // 0xd0093c: d0 = 0.000000
    //     0xd0093c: fmov            d0, d2
    // 0xd00940: r0 = 66
    //     0xd00940: movz            x0, #0x42
    // 0xd00944: r30 = DoubleToIntegerStub
    //     0xd00944: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd00948: LoadField: r30 = r30->field_7
    //     0xd00948: ldur            lr, [lr, #7]
    // 0xd0094c: blr             lr
    // 0xd00950: ldp             x2, x3, [SP], #0x10
    // 0xd00954: ldp             q1, q2, [SP], #0x20
    // 0xd00958: b               #0xd00428
    // 0xd0095c: stp             q1, q3, [SP, #-0x20]!
    // 0xd00960: stp             x4, x5, [SP, #-0x10]!
    // 0xd00964: stp             x2, x3, [SP, #-0x10]!
    // 0xd00968: SaveReg r0
    //     0xd00968: str             x0, [SP, #-8]!
    // 0xd0096c: d0 = 0.000000
    //     0xd0096c: fmov            d0, d3
    // 0xd00970: r0 = 76
    //     0xd00970: movz            x0, #0x4c
    // 0xd00974: r30 = DoubleToIntegerStub
    //     0xd00974: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd00978: LoadField: r30 = r30->field_7
    //     0xd00978: ldur            lr, [lr, #7]
    // 0xd0097c: blr             lr
    // 0xd00980: mov             x1, x0
    // 0xd00984: RestoreReg r0
    //     0xd00984: ldr             x0, [SP], #8
    // 0xd00988: ldp             x2, x3, [SP], #0x10
    // 0xd0098c: ldp             x4, x5, [SP], #0x10
    // 0xd00990: ldp             q1, q3, [SP], #0x20
    // 0xd00994: b               #0xd0047c
    // 0xd00998: r0 = StackOverflowSharedWithFPURegs()
    //     0xd00998: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0099c: b               #0xd004e8
    // 0xd009a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd009a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd009a4: b               #0xd00560
    // 0xd009a8: stp             x4, x5, [SP, #-0x10]!
    // 0xd009ac: stp             x2, x3, [SP, #-0x10]!
    // 0xd009b0: stp             x0, x1, [SP, #-0x10]!
    // 0xd009b4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xd009b8: r4 = 0
    //     0xd009b8: movz            x4, #0
    // 0xd009bc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xd009c0: blr             lr
    // 0xd009c4: brk             #0
    // 0xd009c8: cmp             x2, xzr
    // 0xd009cc: sub             x7, x6, x2
    // 0xd009d0: add             x6, x6, x2
    // 0xd009d4: csel            x6, x7, x6, lt
    // 0xd009d8: b               #0xd005ac
    // 0xd009dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd009dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd009e0: b               #0xd00650
    // 0xd009e4: stp             x4, x5, [SP, #-0x10]!
    // 0xd009e8: stp             x2, x3, [SP, #-0x10]!
    // 0xd009ec: stp             x0, x1, [SP, #-0x10]!
    // 0xd009f0: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xd009f4: r4 = 0
    //     0xd009f4: movz            x4, #0
    // 0xd009f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xd009fc: blr             lr
    // 0xd00a00: brk             #0
    // 0xd00a04: cmp             x4, xzr
    // 0xd00a08: sub             x7, x6, x4
    // 0xd00a0c: add             x6, x6, x4
    // 0xd00a10: csel            x6, x7, x6, lt
    // 0xd00a14: b               #0xd00698
    // 0xd00a18: SaveReg d0
    //     0xd00a18: str             q0, [SP, #-0x10]!
    // 0xd00a1c: r0 = 76
    //     0xd00a1c: movz            x0, #0x4c
    // 0xd00a20: r30 = DoubleToIntegerStub
    //     0xd00a20: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd00a24: LoadField: r30 = r30->field_7
    //     0xd00a24: ldur            lr, [lr, #7]
    // 0xd00a28: blr             lr
    // 0xd00a2c: RestoreReg d0
    //     0xd00a2c: ldr             q0, [SP], #0x10
    // 0xd00a30: b               #0xd00774
  }
}

// class id: 8291, size: 0x20, field offset: 0xc
//   const constructor, 
class GlitchEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677f04, size: 0x48
    // 0x1677f04: EnterFrame
    //     0x1677f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1677f08: mov             fp, SP
    // 0x1677f0c: AllocStack(0x8)
    //     0x1677f0c: sub             SP, SP, #8
    // 0x1677f10: CheckStackOverflow
    //     0x1677f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677f14: cmp             SP, x16
    //     0x1677f18: b.ls            #0x1677f44
    // 0x1677f1c: r1 = <GlitchEffect>
    //     0x1677f1c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c248] TypeArguments: <GlitchEffect>
    //     0x1677f20: ldr             x1, [x1, #0x248]
    // 0x1677f24: r0 = _GlitchEffectState()
    //     0x1677f24: bl              #0x1678044  ; Allocate_GlitchEffectStateStub -> _GlitchEffectState (size=0x40)
    // 0x1677f28: mov             x1, x0
    // 0x1677f2c: stur            x0, [fp, #-8]
    // 0x1677f30: r0 = _GlitchEffectState()
    //     0x1677f30: bl              #0x1677f4c  ; [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::_GlitchEffectState
    // 0x1677f34: ldur            x0, [fp, #-8]
    // 0x1677f38: LeaveFrame
    //     0x1677f38: mov             SP, fp
    //     0x1677f3c: ldp             fp, lr, [SP], #0x10
    // 0x1677f40: ret
    //     0x1677f40: ret             
    // 0x1677f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677f48: b               #0x1677f1c
  }
}

// class id: 9733, size: 0x40, field offset: 0x1c
class _GlitchEffectState extends _MixinApplication631&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe2278, size: 0x124
    // 0xfe2278: EnterFrame
    //     0xfe2278: stp             fp, lr, [SP, #-0x10]!
    //     0xfe227c: mov             fp, SP
    // 0xfe2280: AllocStack(0x28)
    //     0xfe2280: sub             SP, SP, #0x28
    // 0xfe2284: SetupParameters(_GlitchEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe2284: mov             x2, x1
    //     0xfe2288: stur            x1, [fp, #-8]
    // 0xfe228c: CheckStackOverflow
    //     0xfe228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2290: cmp             SP, x16
    //     0xfe2294: b.ls            #0xfe238c
    // 0xfe2298: r1 = 1
    //     0xfe2298: movz            x1, #0x1
    // 0xfe229c: r0 = AllocateContext()
    //     0xfe229c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe22a0: ldur            x2, [fp, #-8]
    // 0xfe22a4: stur            x0, [fp, #-0x18]
    // 0xfe22a8: StoreField: r0->field_f = r2
    //     0xfe22a8: stur            w2, [x0, #0xf]
    // 0xfe22ac: LoadField: r1 = r2->field_b
    //     0xfe22ac: ldur            w1, [x2, #0xb]
    // 0xfe22b0: DecompressPointer r1
    //     0xfe22b0: add             x1, x1, HEAP, lsl #32
    // 0xfe22b4: cmp             w1, NULL
    // 0xfe22b8: b.eq            #0xfe2394
    // 0xfe22bc: LoadField: r3 = r1->field_f
    //     0xfe22bc: ldur            w3, [x1, #0xf]
    // 0xfe22c0: DecompressPointer r3
    //     0xfe22c0: add             x3, x3, HEAP, lsl #32
    // 0xfe22c4: stur            x3, [fp, #-0x10]
    // 0xfe22c8: r1 = <double>
    //     0xfe22c8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe22cc: r0 = AnimationController()
    //     0xfe22cc: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe22d0: stur            x0, [fp, #-0x20]
    // 0xfe22d4: ldur            x16, [fp, #-0x10]
    // 0xfe22d8: str             x16, [SP]
    // 0xfe22dc: mov             x1, x0
    // 0xfe22e0: ldur            x2, [fp, #-8]
    // 0xfe22e4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe22e4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe22e8: r0 = AnimationController()
    //     0xfe22e8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe22ec: ldur            x0, [fp, #-0x20]
    // 0xfe22f0: ldur            x3, [fp, #-8]
    // 0xfe22f4: StoreField: r3->field_1b = r0
    //     0xfe22f4: stur            w0, [x3, #0x1b]
    //     0xfe22f8: ldurb           w16, [x3, #-1]
    //     0xfe22fc: ldurb           w17, [x0, #-1]
    //     0xfe2300: and             x16, x17, x16, lsr #2
    //     0xfe2304: tst             x16, HEAP, lsr #32
    //     0xfe2308: b.eq            #0xfe2310
    //     0xfe230c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe2310: mov             x2, x3
    // 0xfe2314: r1 = Function '_onAnimationUpdate@423201144':.
    //     0xfe2314: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b830] AnonymousClosure: (0xfe23c0), in [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::_onAnimationUpdate (0xfe23f8)
    //     0xfe2318: ldr             x1, [x1, #0x830]
    // 0xfe231c: r0 = AllocateClosure()
    //     0xfe231c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2320: ldur            x1, [fp, #-0x20]
    // 0xfe2324: mov             x2, x0
    // 0xfe2328: r0 = addListener()
    //     0xfe2328: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfe232c: ldur            x0, [fp, #-8]
    // 0xfe2330: LoadField: r3 = r0->field_1b
    //     0xfe2330: ldur            w3, [x0, #0x1b]
    // 0xfe2334: DecompressPointer r3
    //     0xfe2334: add             x3, x3, HEAP, lsl #32
    // 0xfe2338: ldur            x2, [fp, #-0x18]
    // 0xfe233c: stur            x3, [fp, #-0x10]
    // 0xfe2340: r1 = Function '<anonymous closure>':.
    //     0xfe2340: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b838] AnonymousClosure: (0xfe1134), in [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::initState (0xfe4e44)
    //     0xfe2344: ldr             x1, [x1, #0x838]
    // 0xfe2348: r0 = AllocateClosure()
    //     0xfe2348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe234c: ldur            x1, [fp, #-0x10]
    // 0xfe2350: mov             x2, x0
    // 0xfe2354: r0 = addStatusListener()
    //     0xfe2354: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfe2358: ldur            x0, [fp, #-8]
    // 0xfe235c: LoadField: r1 = r0->field_b
    //     0xfe235c: ldur            w1, [x0, #0xb]
    // 0xfe2360: DecompressPointer r1
    //     0xfe2360: add             x1, x1, HEAP, lsl #32
    // 0xfe2364: cmp             w1, NULL
    // 0xfe2368: b.eq            #0xfe2398
    // 0xfe236c: LoadField: r1 = r0->field_1b
    //     0xfe236c: ldur            w1, [x0, #0x1b]
    // 0xfe2370: DecompressPointer r1
    //     0xfe2370: add             x1, x1, HEAP, lsl #32
    // 0xfe2374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe2374: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe2378: r0 = forward()
    //     0xfe2378: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe237c: r0 = Null
    //     0xfe237c: mov             x0, NULL
    // 0xfe2380: LeaveFrame
    //     0xfe2380: mov             SP, fp
    //     0xfe2384: ldp             fp, lr, [SP], #0x10
    // 0xfe2388: ret
    //     0xfe2388: ret             
    // 0xfe238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe238c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2390: b               #0xfe2298
    // 0xfe2394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe2398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2398: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAnimationUpdate(dynamic) {
    // ** addr: 0xfe23c0, size: 0x38
    // 0xfe23c0: EnterFrame
    //     0xfe23c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe23c4: mov             fp, SP
    // 0xfe23c8: ldr             x0, [fp, #0x10]
    // 0xfe23cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe23cc: ldur            w1, [x0, #0x17]
    // 0xfe23d0: DecompressPointer r1
    //     0xfe23d0: add             x1, x1, HEAP, lsl #32
    // 0xfe23d4: CheckStackOverflow
    //     0xfe23d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe23d8: cmp             SP, x16
    //     0xfe23dc: b.ls            #0xfe23f0
    // 0xfe23e0: r0 = _onAnimationUpdate()
    //     0xfe23e0: bl              #0xfe23f8  ; [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::_onAnimationUpdate
    // 0xfe23e4: LeaveFrame
    //     0xfe23e4: mov             SP, fp
    //     0xfe23e8: ldp             fp, lr, [SP], #0x10
    // 0xfe23ec: ret
    //     0xfe23ec: ret             
    // 0xfe23f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe23f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe23f4: b               #0xfe23e0
  }
  _ _onAnimationUpdate(/* No info */) {
    // ** addr: 0xfe23f8, size: 0xac
    // 0xfe23f8: EnterFrame
    //     0xfe23f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe23fc: mov             fp, SP
    // 0xfe2400: AllocStack(0x10)
    //     0xfe2400: sub             SP, SP, #0x10
    // 0xfe2404: SetupParameters(_GlitchEffectState this /* r1 => r1, fp-0x8 */)
    //     0xfe2404: stur            x1, [fp, #-8]
    // 0xfe2408: CheckStackOverflow
    //     0xfe2408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe240c: cmp             SP, x16
    //     0xfe2410: b.ls            #0xfe249c
    // 0xfe2414: r0 = DateTime()
    //     0xfe2414: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfe2418: mov             x1, x0
    // 0xfe241c: r0 = false
    //     0xfe241c: add             x0, NULL, #0x30  ; false
    // 0xfe2420: stur            x1, [fp, #-0x10]
    // 0xfe2424: StoreField: r1->field_7 = r0
    //     0xfe2424: stur            w0, [x1, #7]
    // 0xfe2428: r0 = _getCurrentMicros()
    //     0xfe2428: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfe242c: r1 = LoadInt32Instr(r0)
    //     0xfe242c: sbfx            x1, x0, #1, #0x1f
    //     0xfe2430: tbz             w0, #0, #0xfe2438
    //     0xfe2434: ldur            x1, [x0, #7]
    // 0xfe2438: ldur            x0, [fp, #-0x10]
    // 0xfe243c: StoreField: r0->field_b = r1
    //     0xfe243c: stur            x1, [x0, #0xb]
    // 0xfe2440: ldur            x3, [fp, #-8]
    // 0xfe2444: LoadField: r2 = r3->field_3b
    //     0xfe2444: ldur            w2, [x3, #0x3b]
    // 0xfe2448: DecompressPointer r2
    //     0xfe2448: add             x2, x2, HEAP, lsl #32
    // 0xfe244c: mov             x1, x0
    // 0xfe2450: r0 = difference()
    //     0xfe2450: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xfe2454: LoadField: r1 = r0->field_7
    //     0xfe2454: ldur            x1, [x0, #7]
    // 0xfe2458: r17 = 50000
    //     0xfe2458: movz            x17, #0xc350
    // 0xfe245c: cmp             x1, x17
    // 0xfe2460: b.lt            #0xfe248c
    // 0xfe2464: ldur            x1, [fp, #-8]
    // 0xfe2468: ldur            x0, [fp, #-0x10]
    // 0xfe246c: StoreField: r1->field_3b = r0
    //     0xfe246c: stur            w0, [x1, #0x3b]
    //     0xfe2470: ldurb           w16, [x1, #-1]
    //     0xfe2474: ldurb           w17, [x0, #-1]
    //     0xfe2478: and             x16, x17, x16, lsr #2
    //     0xfe247c: tst             x16, HEAP, lsr #32
    //     0xfe2480: b.eq            #0xfe2488
    //     0xfe2484: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe2488: r0 = _generateGlitchFrame()
    //     0xfe2488: bl              #0xfe24a4  ; [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::_generateGlitchFrame
    // 0xfe248c: r0 = Null
    //     0xfe248c: mov             x0, NULL
    // 0xfe2490: LeaveFrame
    //     0xfe2490: mov             SP, fp
    //     0xfe2494: ldp             fp, lr, [SP], #0x10
    // 0xfe2498: ret
    //     0xfe2498: ret             
    // 0xfe249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe249c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe24a0: b               #0xfe2414
  }
  _ _generateGlitchFrame(/* No info */) {
    // ** addr: 0xfe24a4, size: 0x1e4
    // 0xfe24a4: EnterFrame
    //     0xfe24a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe24a8: mov             fp, SP
    // 0xfe24ac: AllocStack(0x18)
    //     0xfe24ac: sub             SP, SP, #0x18
    // 0xfe24b0: SetupParameters(_GlitchEffectState this /* r1 => r1, fp-0x8 */)
    //     0xfe24b0: stur            x1, [fp, #-8]
    // 0xfe24b4: CheckStackOverflow
    //     0xfe24b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe24b8: cmp             SP, x16
    //     0xfe24bc: b.ls            #0xfe263c
    // 0xfe24c0: r1 = 2
    //     0xfe24c0: movz            x1, #0x2
    // 0xfe24c4: r0 = AllocateContext()
    //     0xfe24c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe24c8: mov             x4, x0
    // 0xfe24cc: ldur            x0, [fp, #-8]
    // 0xfe24d0: stur            x4, [fp, #-0x10]
    // 0xfe24d4: StoreField: r4->field_f = r0
    //     0xfe24d4: stur            w0, [x4, #0xf]
    // 0xfe24d8: LoadField: r1 = r0->field_f
    //     0xfe24d8: ldur            w1, [x0, #0xf]
    // 0xfe24dc: DecompressPointer r1
    //     0xfe24dc: add             x1, x1, HEAP, lsl #32
    // 0xfe24e0: cmp             w1, NULL
    // 0xfe24e4: b.ne            #0xfe24f8
    // 0xfe24e8: r0 = Null
    //     0xfe24e8: mov             x0, NULL
    // 0xfe24ec: LeaveFrame
    //     0xfe24ec: mov             SP, fp
    //     0xfe24f0: ldp             fp, lr, [SP], #0x10
    // 0xfe24f4: ret
    //     0xfe24f4: ret             
    // 0xfe24f8: d1 = 0.500000
    //     0xfe24f8: fmov            d1, #0.50000000
    // 0xfe24fc: d0 = 0.000000
    //     0xfe24fc: eor             v0.16b, v0.16b, v0.16b
    // 0xfe2500: LoadField: r1 = r0->field_1b
    //     0xfe2500: ldur            w1, [x0, #0x1b]
    // 0xfe2504: DecompressPointer r1
    //     0xfe2504: add             x1, x1, HEAP, lsl #32
    // 0xfe2508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe250c: cmp             w1, w16
    // 0xfe2510: b.eq            #0xfe2644
    // 0xfe2514: LoadField: r2 = r1->field_37
    //     0xfe2514: ldur            w2, [x1, #0x37]
    // 0xfe2518: DecompressPointer r2
    //     0xfe2518: add             x2, x2, HEAP, lsl #32
    // 0xfe251c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe2520: cmp             w2, w16
    // 0xfe2524: b.eq            #0xfe2650
    // 0xfe2528: LoadField: r1 = r0->field_b
    //     0xfe2528: ldur            w1, [x0, #0xb]
    // 0xfe252c: DecompressPointer r1
    //     0xfe252c: add             x1, x1, HEAP, lsl #32
    // 0xfe2530: cmp             w1, NULL
    // 0xfe2534: b.eq            #0xfe2658
    // 0xfe2538: LoadField: d2 = r1->field_13
    //     0xfe2538: ldur            d2, [x1, #0x13]
    // 0xfe253c: stur            d2, [fp, #-0x18]
    // 0xfe2540: LoadField: d3 = r2->field_7
    //     0xfe2540: ldur            d3, [x2, #7]
    // 0xfe2544: fsub            d4, d3, d1
    // 0xfe2548: fcmp            d4, d0
    // 0xfe254c: b.ne            #0xfe2558
    // 0xfe2550: d3 = 0.000000
    //     0xfe2550: eor             v3.16b, v3.16b, v3.16b
    // 0xfe2554: b               #0xfe2570
    // 0xfe2558: fcmp            d0, d4
    // 0xfe255c: b.le            #0xfe2568
    // 0xfe2560: fneg            d0, d4
    // 0xfe2564: b               #0xfe256c
    // 0xfe2568: mov             v0.16b, v4.16b
    // 0xfe256c: mov             v3.16b, v0.16b
    // 0xfe2570: d1 = 1.500000
    //     0xfe2570: fmov            d1, #1.50000000
    // 0xfe2574: d0 = 1.000000
    //     0xfe2574: fmov            d0, #1.00000000
    // 0xfe2578: fmul            d4, d3, d1
    // 0xfe257c: fsub            d1, d0, d4
    // 0xfe2580: r1 = inline_Allocate_Double()
    //     0xfe2580: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xfe2584: add             x1, x1, #0x10
    //     0xfe2588: cmp             x2, x1
    //     0xfe258c: b.ls            #0xfe265c
    //     0xfe2590: str             x1, [THR, #0x60]  ; THR::top
    //     0xfe2594: sub             x1, x1, #0xf
    //     0xfe2598: movz            x2, #0xe15c
    //     0xfe259c: movk            x2, #0x3, lsl #16
    //     0xfe25a0: stur            x2, [x1, #-1]
    // 0xfe25a4: dmb             ishst
    // 0xfe25a8: StoreField: r1->field_7 = d1
    //     0xfe25a8: stur            d1, [x1, #7]
    // 0xfe25ac: r2 = 0.300000
    //     0xfe25ac: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xfe25b0: ldr             x2, [x2, #0x160]
    // 0xfe25b4: r3 = 1.000000
    //     0xfe25b4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfe25b8: r0 = clamp()
    //     0xfe25b8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfe25bc: LoadField: d0 = r0->field_7
    //     0xfe25bc: ldur            d0, [x0, #7]
    // 0xfe25c0: ldur            d1, [fp, #-0x18]
    // 0xfe25c4: fmul            d2, d1, d0
    // 0xfe25c8: r0 = inline_Allocate_Double()
    //     0xfe25c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfe25cc: add             x0, x0, #0x10
    //     0xfe25d0: cmp             x1, x0
    //     0xfe25d4: b.ls            #0xfe2678
    //     0xfe25d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xfe25dc: sub             x0, x0, #0xf
    //     0xfe25e0: movz            x1, #0xe15c
    //     0xfe25e4: movk            x1, #0x3, lsl #16
    //     0xfe25e8: stur            x1, [x0, #-1]
    // 0xfe25ec: dmb             ishst
    // 0xfe25f0: StoreField: r0->field_7 = d2
    //     0xfe25f0: stur            d2, [x0, #7]
    // 0xfe25f4: ldur            x2, [fp, #-0x10]
    // 0xfe25f8: StoreField: r2->field_13 = r0
    //     0xfe25f8: stur            w0, [x2, #0x13]
    //     0xfe25fc: ldurb           w16, [x2, #-1]
    //     0xfe2600: ldurb           w17, [x0, #-1]
    //     0xfe2604: and             x16, x17, x16, lsr #2
    //     0xfe2608: tst             x16, HEAP, lsr #32
    //     0xfe260c: b.eq            #0xfe2614
    //     0xfe2610: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe2614: r1 = Function '<anonymous closure>':.
    //     0xfe2614: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b840] AnonymousClosure: (0xfe2688), in [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::_generateGlitchFrame (0xfe24a4)
    //     0xfe2618: ldr             x1, [x1, #0x840]
    // 0xfe261c: r0 = AllocateClosure()
    //     0xfe261c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2620: ldur            x1, [fp, #-8]
    // 0xfe2624: mov             x2, x0
    // 0xfe2628: r0 = setState()
    //     0xfe2628: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe262c: r0 = Null
    //     0xfe262c: mov             x0, NULL
    // 0xfe2630: LeaveFrame
    //     0xfe2630: mov             SP, fp
    //     0xfe2634: ldp             fp, lr, [SP], #0x10
    // 0xfe2638: ret
    //     0xfe2638: ret             
    // 0xfe263c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe263c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2640: b               #0xfe24c0
    // 0xfe2644: r9 = _controller
    //     0xfe2644: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b800] Field <_GlitchEffectState@423201144._controller@423201144>: late (offset: 0x1c)
    //     0xfe2648: ldr             x9, [x9, #0x800]
    // 0xfe264c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfe264c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfe2650: r9 = _value
    //     0xfe2650: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xfe2654: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xfe2654: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xfe2658: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfe2658: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfe265c: stp             q1, q2, [SP, #-0x20]!
    // 0xfe2660: stp             x0, x4, [SP, #-0x10]!
    // 0xfe2664: r0 = AllocateDouble()
    //     0xfe2664: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe2668: mov             x1, x0
    // 0xfe266c: ldp             x0, x4, [SP], #0x10
    // 0xfe2670: ldp             q1, q2, [SP], #0x20
    // 0xfe2674: b               #0xfe25a8
    // 0xfe2678: SaveReg d2
    //     0xfe2678: str             q2, [SP, #-0x10]!
    // 0xfe267c: r0 = AllocateDouble()
    //     0xfe267c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe2680: RestoreReg d2
    //     0xfe2680: ldr             q2, [SP], #0x10
    // 0xfe2684: b               #0xfe25f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe2688, size: 0x39c
    // 0xfe2688: EnterFrame
    //     0xfe2688: stp             fp, lr, [SP, #-0x10]!
    //     0xfe268c: mov             fp, SP
    // 0xfe2690: AllocStack(0x48)
    //     0xfe2690: sub             SP, SP, #0x48
    // 0xfe2694: SetupParameters([dynamic _ /* r0 */])
    //     0xfe2694: ldr             x0, [fp, #0x10]
    //     0xfe2698: ldur            w2, [x0, #0x17]
    //     0xfe269c: add             x2, x2, HEAP, lsl #32
    //     0xfe26a0: stur            x2, [fp, #-8]
    // 0xfe26a4: CheckStackOverflow
    //     0xfe26a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe26a8: cmp             SP, x16
    //     0xfe26ac: b.ls            #0xfe29ec
    // 0xfe26b0: LoadField: r0 = r2->field_f
    //     0xfe26b0: ldur            w0, [x2, #0xf]
    // 0xfe26b4: DecompressPointer r0
    //     0xfe26b4: add             x0, x0, HEAP, lsl #32
    // 0xfe26b8: LoadField: r1 = r0->field_1f
    //     0xfe26b8: ldur            w1, [x0, #0x1f]
    // 0xfe26bc: DecompressPointer r1
    //     0xfe26bc: add             x1, x1, HEAP, lsl #32
    // 0xfe26c0: r0 = nextDouble()
    //     0xfe26c0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe26c4: ldur            x2, [fp, #-8]
    // 0xfe26c8: LoadField: r0 = r2->field_13
    //     0xfe26c8: ldur            w0, [x2, #0x13]
    // 0xfe26cc: DecompressPointer r0
    //     0xfe26cc: add             x0, x0, HEAP, lsl #32
    // 0xfe26d0: LoadField: d1 = r0->field_7
    //     0xfe26d0: ldur            d1, [x0, #7]
    // 0xfe26d4: stur            d1, [fp, #-0x38]
    // 0xfe26d8: fcmp            d1, d0
    // 0xfe26dc: b.le            #0xfe2980
    // 0xfe26e0: LoadField: r0 = r2->field_f
    //     0xfe26e0: ldur            w0, [x2, #0xf]
    // 0xfe26e4: DecompressPointer r0
    //     0xfe26e4: add             x0, x0, HEAP, lsl #32
    // 0xfe26e8: stur            x0, [fp, #-0x10]
    // 0xfe26ec: LoadField: r1 = r0->field_1f
    //     0xfe26ec: ldur            w1, [x0, #0x1f]
    // 0xfe26f0: DecompressPointer r1
    //     0xfe26f0: add             x1, x1, HEAP, lsl #32
    // 0xfe26f4: r0 = nextDouble()
    //     0xfe26f4: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe26f8: mov             v1.16b, v0.16b
    // 0xfe26fc: d0 = 0.500000
    //     0xfe26fc: fmov            d0, #0.50000000
    // 0xfe2700: fsub            d2, d1, d0
    // 0xfe2704: d0 = 10.000000
    //     0xfe2704: fmov            d0, #10.00000000
    // 0xfe2708: fmul            d1, d2, d0
    // 0xfe270c: ldur            d0, [fp, #-0x38]
    // 0xfe2710: fmul            d2, d1, d0
    // 0xfe2714: ldur            x0, [fp, #-0x10]
    // 0xfe2718: StoreField: r0->field_27 = d2
    //     0xfe2718: stur            d2, [x0, #0x27]
    // 0xfe271c: ldur            x0, [fp, #-8]
    // 0xfe2720: LoadField: r1 = r0->field_f
    //     0xfe2720: ldur            w1, [x0, #0xf]
    // 0xfe2724: DecompressPointer r1
    //     0xfe2724: add             x1, x1, HEAP, lsl #32
    // 0xfe2728: LoadField: r2 = r1->field_1f
    //     0xfe2728: ldur            w2, [x1, #0x1f]
    // 0xfe272c: DecompressPointer r2
    //     0xfe272c: add             x2, x2, HEAP, lsl #32
    // 0xfe2730: mov             x1, x2
    // 0xfe2734: r2 = 5
    //     0xfe2734: movz            x2, #0x5
    // 0xfe2738: r0 = nextInt()
    //     0xfe2738: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe273c: add             x1, x0, #2
    // 0xfe2740: ldur            d0, [fp, #-0x38]
    // 0xfe2744: fcmp            d0, d0
    // 0xfe2748: b.vs            #0xfe29f4
    // 0xfe274c: fcvtps          x0, d0
    // 0xfe2750: asr             x16, x0, #0x1e
    // 0xfe2754: cmp             x16, x0, asr #63
    // 0xfe2758: b.ne            #0xfe29f4
    // 0xfe275c: lsl             x0, x0, #1
    // 0xfe2760: r2 = LoadInt32Instr(r0)
    //     0xfe2760: sbfx            x2, x0, #1, #0x1f
    //     0xfe2764: tbz             w0, #0, #0xfe276c
    //     0xfe2768: ldur            x2, [x0, #7]
    // 0xfe276c: mul             x0, x1, x2
    // 0xfe2770: ldur            x3, [fp, #-8]
    // 0xfe2774: stur            x0, [fp, #-0x18]
    // 0xfe2778: LoadField: r4 = r3->field_f
    //     0xfe2778: ldur            w4, [x3, #0xf]
    // 0xfe277c: DecompressPointer r4
    //     0xfe277c: add             x4, x4, HEAP, lsl #32
    // 0xfe2780: mov             x2, x3
    // 0xfe2784: stur            x4, [fp, #-0x10]
    // 0xfe2788: r1 = Function '<anonymous closure>':.
    //     0xfe2788: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b848] AnonymousClosure: (0xfe2a44), in [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::_generateGlitchFrame (0xfe24a4)
    //     0xfe278c: ldr             x1, [x1, #0x848]
    // 0xfe2790: r0 = AllocateClosure()
    //     0xfe2790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2794: ldur            x2, [fp, #-0x18]
    // 0xfe2798: r1 = <_GlitchSlice>
    //     0xfe2798: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c250] TypeArguments: <_GlitchSlice>
    //     0xfe279c: ldr             x1, [x1, #0x250]
    // 0xfe27a0: stur            x0, [fp, #-0x20]
    // 0xfe27a4: r0 = _GrowableList()
    //     0xfe27a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe27a8: mov             x1, x0
    // 0xfe27ac: stur            x1, [fp, #-0x28]
    // 0xfe27b0: r2 = 0
    //     0xfe27b0: movz            x2, #0
    // 0xfe27b4: stur            x2, [fp, #-0x18]
    // 0xfe27b8: CheckStackOverflow
    //     0xfe27b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe27bc: cmp             SP, x16
    //     0xfe27c0: b.ls            #0xfe2a18
    // 0xfe27c4: LoadField: r0 = r1->field_b
    //     0xfe27c4: ldur            w0, [x1, #0xb]
    // 0xfe27c8: r3 = LoadInt32Instr(r0)
    //     0xfe27c8: sbfx            x3, x0, #1, #0x1f
    // 0xfe27cc: cmp             x2, x3
    // 0xfe27d0: b.ge            #0xfe2890
    // 0xfe27d4: lsl             x0, x2, #1
    // 0xfe27d8: ldur            x16, [fp, #-0x20]
    // 0xfe27dc: stp             x0, x16, [SP]
    // 0xfe27e0: ldur            x0, [fp, #-0x20]
    // 0xfe27e4: ClosureCall
    //     0xfe27e4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfe27e8: ldur            x2, [x0, #0x1f]
    //     0xfe27ec: blr             x2
    // 0xfe27f0: mov             x3, x0
    // 0xfe27f4: r2 = Null
    //     0xfe27f4: mov             x2, NULL
    // 0xfe27f8: r1 = Null
    //     0xfe27f8: mov             x1, NULL
    // 0xfe27fc: stur            x3, [fp, #-0x30]
    // 0xfe2800: r4 = 60
    //     0xfe2800: movz            x4, #0x3c
    // 0xfe2804: branchIfSmi(r0, 0xfe2810)
    //     0xfe2804: tbz             w0, #0, #0xfe2810
    // 0xfe2808: r4 = LoadClassIdInstr(r0)
    //     0xfe2808: ldur            x4, [x0, #-1]
    //     0xfe280c: ubfx            x4, x4, #0xc, #0x14
    // 0xfe2810: cmp             x4, #0xf6
    // 0xfe2814: b.eq            #0xfe282c
    // 0xfe2818: r8 = _GlitchSlice
    //     0xfe2818: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b850] Type: _GlitchSlice
    //     0xfe281c: ldr             x8, [x8, #0x850]
    // 0xfe2820: r3 = Null
    //     0xfe2820: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b858] Null
    //     0xfe2824: ldr             x3, [x3, #0x858]
    // 0xfe2828: r0 = _GlitchSlice()
    //     0xfe2828: bl              #0xfe2a24  ; IsType__GlitchSlice_Stub
    // 0xfe282c: ldur            x3, [fp, #-0x28]
    // 0xfe2830: LoadField: r0 = r3->field_b
    //     0xfe2830: ldur            w0, [x3, #0xb]
    // 0xfe2834: r1 = LoadInt32Instr(r0)
    //     0xfe2834: sbfx            x1, x0, #1, #0x1f
    // 0xfe2838: mov             x0, x1
    // 0xfe283c: ldur            x1, [fp, #-0x18]
    // 0xfe2840: cmp             x1, x0
    // 0xfe2844: b.hs            #0xfe2a20
    // 0xfe2848: LoadField: r1 = r3->field_f
    //     0xfe2848: ldur            w1, [x3, #0xf]
    // 0xfe284c: DecompressPointer r1
    //     0xfe284c: add             x1, x1, HEAP, lsl #32
    // 0xfe2850: ldur            x0, [fp, #-0x30]
    // 0xfe2854: ldur            x2, [fp, #-0x18]
    // 0xfe2858: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfe2858: add             x25, x1, x2, lsl #2
    //     0xfe285c: add             x25, x25, #0xf
    //     0xfe2860: str             w0, [x25]
    //     0xfe2864: tbz             w0, #0, #0xfe2880
    //     0xfe2868: ldurb           w16, [x1, #-1]
    //     0xfe286c: ldurb           w17, [x0, #-1]
    //     0xfe2870: and             x16, x17, x16, lsr #2
    //     0xfe2874: tst             x16, HEAP, lsr #32
    //     0xfe2878: b.eq            #0xfe2880
    //     0xfe287c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe2880: add             x0, x2, #1
    // 0xfe2884: mov             x2, x0
    // 0xfe2888: mov             x1, x3
    // 0xfe288c: b               #0xfe27b4
    // 0xfe2890: ldur            x2, [fp, #-8]
    // 0xfe2894: mov             x3, x1
    // 0xfe2898: ldur            x1, [fp, #-0x10]
    // 0xfe289c: mov             x0, x3
    // 0xfe28a0: StoreField: r1->field_23 = r0
    //     0xfe28a0: stur            w0, [x1, #0x23]
    //     0xfe28a4: ldurb           w16, [x1, #-1]
    //     0xfe28a8: ldurb           w17, [x0, #-1]
    //     0xfe28ac: and             x16, x17, x16, lsr #2
    //     0xfe28b0: tst             x16, HEAP, lsr #32
    //     0xfe28b4: b.eq            #0xfe28bc
    //     0xfe28b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe28bc: LoadField: r0 = r2->field_f
    //     0xfe28bc: ldur            w0, [x2, #0xf]
    // 0xfe28c0: DecompressPointer r0
    //     0xfe28c0: add             x0, x0, HEAP, lsl #32
    // 0xfe28c4: stur            x0, [fp, #-0x10]
    // 0xfe28c8: LoadField: r1 = r0->field_1f
    //     0xfe28c8: ldur            w1, [x0, #0x1f]
    // 0xfe28cc: DecompressPointer r1
    //     0xfe28cc: add             x1, x1, HEAP, lsl #32
    // 0xfe28d0: r0 = nextDouble()
    //     0xfe28d0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe28d4: mov             v1.16b, v0.16b
    // 0xfe28d8: d0 = 0.200000
    //     0xfe28d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xfe28dc: ldr             d0, [x17, #0x2f8]
    // 0xfe28e0: fcmp            d0, d1
    // 0xfe28e4: b.le            #0xfe2928
    // 0xfe28e8: ldur            x0, [fp, #-8]
    // 0xfe28ec: LoadField: r1 = r0->field_f
    //     0xfe28ec: ldur            w1, [x0, #0xf]
    // 0xfe28f0: DecompressPointer r1
    //     0xfe28f0: add             x1, x1, HEAP, lsl #32
    // 0xfe28f4: LoadField: r2 = r1->field_1f
    //     0xfe28f4: ldur            w2, [x1, #0x1f]
    // 0xfe28f8: DecompressPointer r2
    //     0xfe28f8: add             x2, x2, HEAP, lsl #32
    // 0xfe28fc: mov             x1, x2
    // 0xfe2900: r0 = nextDouble()
    //     0xfe2900: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe2904: mov             v1.16b, v0.16b
    // 0xfe2908: d0 = 0.300000
    //     0xfe2908: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfe290c: ldr             d0, [x17, #0xab0]
    // 0xfe2910: fmul            d2, d1, d0
    // 0xfe2914: d1 = 0.100000
    //     0xfe2914: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xfe2918: ldr             d1, [x17, #0x2a8]
    // 0xfe291c: fadd            d3, d2, d1
    // 0xfe2920: mov             v1.16b, v3.16b
    // 0xfe2924: b               #0xfe2934
    // 0xfe2928: d0 = 0.300000
    //     0xfe2928: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfe292c: ldr             d0, [x17, #0xab0]
    // 0xfe2930: d1 = 0.000000
    //     0xfe2930: eor             v1.16b, v1.16b, v1.16b
    // 0xfe2934: ldur            x0, [fp, #-8]
    // 0xfe2938: ldur            x1, [fp, #-0x10]
    // 0xfe293c: StoreField: r1->field_2f = d1
    //     0xfe293c: stur            d1, [x1, #0x2f]
    // 0xfe2940: LoadField: r2 = r0->field_f
    //     0xfe2940: ldur            w2, [x0, #0xf]
    // 0xfe2944: DecompressPointer r2
    //     0xfe2944: add             x2, x2, HEAP, lsl #32
    // 0xfe2948: stur            x2, [fp, #-0x10]
    // 0xfe294c: LoadField: r1 = r2->field_1f
    //     0xfe294c: ldur            w1, [x2, #0x1f]
    // 0xfe2950: DecompressPointer r1
    //     0xfe2950: add             x1, x1, HEAP, lsl #32
    // 0xfe2954: r0 = nextDouble()
    //     0xfe2954: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe2958: mov             v1.16b, v0.16b
    // 0xfe295c: d0 = 0.300000
    //     0xfe295c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfe2960: ldr             d0, [x17, #0xab0]
    // 0xfe2964: fcmp            d0, d1
    // 0xfe2968: r16 = true
    //     0xfe2968: add             x16, NULL, #0x20  ; true
    // 0xfe296c: r17 = false
    //     0xfe296c: add             x17, NULL, #0x30  ; false
    // 0xfe2970: csel            x0, x16, x17, gt
    // 0xfe2974: ldur            x1, [fp, #-0x10]
    // 0xfe2978: StoreField: r1->field_37 = r0
    //     0xfe2978: stur            w0, [x1, #0x37]
    // 0xfe297c: b               #0xfe29dc
    // 0xfe2980: mov             x0, x2
    // 0xfe2984: LoadField: r3 = r0->field_f
    //     0xfe2984: ldur            w3, [x0, #0xf]
    // 0xfe2988: DecompressPointer r3
    //     0xfe2988: add             x3, x3, HEAP, lsl #32
    // 0xfe298c: stur            x3, [fp, #-0x10]
    // 0xfe2990: r1 = <_GlitchSlice>
    //     0xfe2990: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c250] TypeArguments: <_GlitchSlice>
    //     0xfe2994: ldr             x1, [x1, #0x250]
    // 0xfe2998: r2 = 0
    //     0xfe2998: movz            x2, #0
    // 0xfe299c: r0 = _GrowableList()
    //     0xfe299c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe29a0: ldur            x1, [fp, #-0x10]
    // 0xfe29a4: StoreField: r1->field_23 = r0
    //     0xfe29a4: stur            w0, [x1, #0x23]
    //     0xfe29a8: ldurb           w16, [x1, #-1]
    //     0xfe29ac: ldurb           w17, [x0, #-1]
    //     0xfe29b0: and             x16, x17, x16, lsr #2
    //     0xfe29b4: tst             x16, HEAP, lsr #32
    //     0xfe29b8: b.eq            #0xfe29c0
    //     0xfe29bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe29c0: ldur            x1, [fp, #-8]
    // 0xfe29c4: LoadField: r2 = r1->field_f
    //     0xfe29c4: ldur            w2, [x1, #0xf]
    // 0xfe29c8: DecompressPointer r2
    //     0xfe29c8: add             x2, x2, HEAP, lsl #32
    // 0xfe29cc: StoreField: r2->field_27 = rZR
    //     0xfe29cc: stur            xzr, [x2, #0x27]
    // 0xfe29d0: StoreField: r2->field_2f = rZR
    //     0xfe29d0: stur            xzr, [x2, #0x2f]
    // 0xfe29d4: r1 = false
    //     0xfe29d4: add             x1, NULL, #0x30  ; false
    // 0xfe29d8: StoreField: r2->field_37 = r1
    //     0xfe29d8: stur            w1, [x2, #0x37]
    // 0xfe29dc: r0 = Null
    //     0xfe29dc: mov             x0, NULL
    // 0xfe29e0: LeaveFrame
    //     0xfe29e0: mov             SP, fp
    //     0xfe29e4: ldp             fp, lr, [SP], #0x10
    // 0xfe29e8: ret
    //     0xfe29e8: ret             
    // 0xfe29ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe29ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe29f0: b               #0xfe26b0
    // 0xfe29f4: SaveReg d0
    //     0xfe29f4: str             q0, [SP, #-0x10]!
    // 0xfe29f8: SaveReg r1
    //     0xfe29f8: str             x1, [SP, #-8]!
    // 0xfe29fc: r0 = 66
    //     0xfe29fc: movz            x0, #0x42
    // 0xfe2a00: r30 = DoubleToIntegerStub
    //     0xfe2a00: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfe2a04: LoadField: r30 = r30->field_7
    //     0xfe2a04: ldur            lr, [lr, #7]
    // 0xfe2a08: blr             lr
    // 0xfe2a0c: RestoreReg r1
    //     0xfe2a0c: ldr             x1, [SP], #8
    // 0xfe2a10: RestoreReg d0
    //     0xfe2a10: ldr             q0, [SP], #0x10
    // 0xfe2a14: b               #0xfe2760
    // 0xfe2a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2a1c: b               #0xfe27c4
    // 0xfe2a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfe2a20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] _GlitchSlice <anonymous closure>(dynamic, int) {
    // ** addr: 0xfe2a44, size: 0x194
    // 0xfe2a44: EnterFrame
    //     0xfe2a44: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2a48: mov             fp, SP
    // 0xfe2a4c: AllocStack(0x28)
    //     0xfe2a4c: sub             SP, SP, #0x28
    // 0xfe2a50: SetupParameters([dynamic _ /* r0 */])
    //     0xfe2a50: ldr             x0, [fp, #0x18]
    //     0xfe2a54: ldur            w2, [x0, #0x17]
    //     0xfe2a58: add             x2, x2, HEAP, lsl #32
    //     0xfe2a5c: stur            x2, [fp, #-8]
    // 0xfe2a60: CheckStackOverflow
    //     0xfe2a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe2a64: cmp             SP, x16
    //     0xfe2a68: b.ls            #0xfe2bd0
    // 0xfe2a6c: LoadField: r0 = r2->field_f
    //     0xfe2a6c: ldur            w0, [x2, #0xf]
    // 0xfe2a70: DecompressPointer r0
    //     0xfe2a70: add             x0, x0, HEAP, lsl #32
    // 0xfe2a74: LoadField: r1 = r0->field_1f
    //     0xfe2a74: ldur            w1, [x0, #0x1f]
    // 0xfe2a78: DecompressPointer r1
    //     0xfe2a78: add             x1, x1, HEAP, lsl #32
    // 0xfe2a7c: r0 = nextDouble()
    //     0xfe2a7c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe2a80: ldur            x0, [fp, #-8]
    // 0xfe2a84: stur            d0, [fp, #-0x10]
    // 0xfe2a88: LoadField: r1 = r0->field_f
    //     0xfe2a88: ldur            w1, [x0, #0xf]
    // 0xfe2a8c: DecompressPointer r1
    //     0xfe2a8c: add             x1, x1, HEAP, lsl #32
    // 0xfe2a90: LoadField: r2 = r1->field_1f
    //     0xfe2a90: ldur            w2, [x1, #0x1f]
    // 0xfe2a94: DecompressPointer r2
    //     0xfe2a94: add             x2, x2, HEAP, lsl #32
    // 0xfe2a98: mov             x1, x2
    // 0xfe2a9c: r0 = nextDouble()
    //     0xfe2a9c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe2aa0: mov             v1.16b, v0.16b
    // 0xfe2aa4: d0 = 0.080000
    //     0xfe2aa4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xfe2aa8: ldr             d0, [x17, #0xc08]
    // 0xfe2aac: fmul            d2, d1, d0
    // 0xfe2ab0: ldur            x0, [fp, #-8]
    // 0xfe2ab4: LoadField: r1 = r0->field_13
    //     0xfe2ab4: ldur            w1, [x0, #0x13]
    // 0xfe2ab8: DecompressPointer r1
    //     0xfe2ab8: add             x1, x1, HEAP, lsl #32
    // 0xfe2abc: LoadField: d0 = r1->field_7
    //     0xfe2abc: ldur            d0, [x1, #7]
    // 0xfe2ac0: stur            d0, [fp, #-0x20]
    // 0xfe2ac4: fmul            d1, d2, d0
    // 0xfe2ac8: d2 = 0.010000
    //     0xfe2ac8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xfe2acc: ldr             d2, [x17, #0x468]
    // 0xfe2ad0: fadd            d3, d1, d2
    // 0xfe2ad4: stur            d3, [fp, #-0x18]
    // 0xfe2ad8: LoadField: r1 = r0->field_f
    //     0xfe2ad8: ldur            w1, [x0, #0xf]
    // 0xfe2adc: DecompressPointer r1
    //     0xfe2adc: add             x1, x1, HEAP, lsl #32
    // 0xfe2ae0: LoadField: r2 = r1->field_1f
    //     0xfe2ae0: ldur            w2, [x1, #0x1f]
    // 0xfe2ae4: DecompressPointer r2
    //     0xfe2ae4: add             x2, x2, HEAP, lsl #32
    // 0xfe2ae8: mov             x1, x2
    // 0xfe2aec: r0 = nextDouble()
    //     0xfe2aec: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe2af0: mov             v1.16b, v0.16b
    // 0xfe2af4: d0 = 0.500000
    //     0xfe2af4: fmov            d0, #0.50000000
    // 0xfe2af8: fsub            d2, d1, d0
    // 0xfe2afc: d0 = 30.000000
    //     0xfe2afc: fmov            d0, #30.00000000
    // 0xfe2b00: fmul            d1, d2, d0
    // 0xfe2b04: ldur            d0, [fp, #-0x20]
    // 0xfe2b08: fmul            d2, d1, d0
    // 0xfe2b0c: ldur            x0, [fp, #-8]
    // 0xfe2b10: stur            d2, [fp, #-0x28]
    // 0xfe2b14: LoadField: r1 = r0->field_f
    //     0xfe2b14: ldur            w1, [x0, #0xf]
    // 0xfe2b18: DecompressPointer r1
    //     0xfe2b18: add             x1, x1, HEAP, lsl #32
    // 0xfe2b1c: LoadField: r2 = r1->field_1f
    //     0xfe2b1c: ldur            w2, [x1, #0x1f]
    // 0xfe2b20: DecompressPointer r2
    //     0xfe2b20: add             x2, x2, HEAP, lsl #32
    // 0xfe2b24: mov             x1, x2
    // 0xfe2b28: r0 = nextDouble()
    //     0xfe2b28: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe2b2c: mov             v1.16b, v0.16b
    // 0xfe2b30: d0 = 0.300000
    //     0xfe2b30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfe2b34: ldr             d0, [x17, #0xab0]
    // 0xfe2b38: fcmp            d0, d1
    // 0xfe2b3c: b.le            #0xfe2b8c
    // 0xfe2b40: ldur            x0, [fp, #-8]
    // 0xfe2b44: LoadField: r1 = r0->field_f
    //     0xfe2b44: ldur            w1, [x0, #0xf]
    // 0xfe2b48: DecompressPointer r1
    //     0xfe2b48: add             x1, x1, HEAP, lsl #32
    // 0xfe2b4c: LoadField: r0 = r1->field_1f
    //     0xfe2b4c: ldur            w0, [x1, #0x1f]
    // 0xfe2b50: DecompressPointer r0
    //     0xfe2b50: add             x0, x0, HEAP, lsl #32
    // 0xfe2b54: mov             x1, x0
    // 0xfe2b58: r0 = nextDouble()
    //     0xfe2b58: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe2b5c: mov             v1.16b, v0.16b
    // 0xfe2b60: d0 = 0.400000
    //     0xfe2b60: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xfe2b64: ldr             d0, [x17, #0x438]
    // 0xfe2b68: fmul            d2, d1, d0
    // 0xfe2b6c: d0 = 0.300000
    //     0xfe2b6c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfe2b70: ldr             d0, [x17, #0xab0]
    // 0xfe2b74: fadd            d1, d2, d0
    // 0xfe2b78: mov             v0.16b, v1.16b
    // 0xfe2b7c: r1 = Instance_Color
    //     0xfe2b7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xfe2b80: ldr             x1, [x1, #0x698]
    // 0xfe2b84: r0 = withOpacity()
    //     0xfe2b84: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xfe2b88: b               #0xfe2b90
    // 0xfe2b8c: r0 = Null
    //     0xfe2b8c: mov             x0, NULL
    // 0xfe2b90: ldur            d2, [fp, #-0x10]
    // 0xfe2b94: ldur            d1, [fp, #-0x18]
    // 0xfe2b98: ldur            d0, [fp, #-0x28]
    // 0xfe2b9c: stur            x0, [fp, #-8]
    // 0xfe2ba0: r0 = _GlitchSlice()
    //     0xfe2ba0: bl              #0xfe2bd8  ; Allocate_GlitchSliceStub -> _GlitchSlice (size=0x24)
    // 0xfe2ba4: ldur            d0, [fp, #-0x10]
    // 0xfe2ba8: StoreField: r0->field_7 = d0
    //     0xfe2ba8: stur            d0, [x0, #7]
    // 0xfe2bac: ldur            d0, [fp, #-0x18]
    // 0xfe2bb0: StoreField: r0->field_f = d0
    //     0xfe2bb0: stur            d0, [x0, #0xf]
    // 0xfe2bb4: ldur            d0, [fp, #-0x28]
    // 0xfe2bb8: ArrayStore: r0[0] = d0  ; List_8
    //     0xfe2bb8: stur            d0, [x0, #0x17]
    // 0xfe2bbc: ldur            x1, [fp, #-8]
    // 0xfe2bc0: StoreField: r0->field_1f = r1
    //     0xfe2bc0: stur            w1, [x0, #0x1f]
    // 0xfe2bc4: LeaveFrame
    //     0xfe2bc4: mov             SP, fp
    //     0xfe2bc8: ldp             fp, lr, [SP], #0x10
    // 0xfe2bcc: ret
    //     0xfe2bcc: ret             
    // 0xfe2bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2bd4: b               #0xfe2a6c
  }
  _ build(/* No info */) {
    // ** addr: 0x14256e8, size: 0x88
    // 0x14256e8: EnterFrame
    //     0x14256e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14256ec: mov             fp, SP
    // 0x14256f0: AllocStack(0x10)
    //     0x14256f0: sub             SP, SP, #0x10
    // 0x14256f4: SetupParameters(_GlitchEffectState this /* r1 => r1, fp-0x8 */)
    //     0x14256f4: stur            x1, [fp, #-8]
    // 0x14256f8: r1 = 1
    //     0x14256f8: movz            x1, #0x1
    // 0x14256fc: r0 = AllocateContext()
    //     0x14256fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1425700: mov             x1, x0
    // 0x1425704: ldur            x0, [fp, #-8]
    // 0x1425708: StoreField: r1->field_f = r0
    //     0x1425708: stur            w0, [x1, #0xf]
    // 0x142570c: LoadField: r2 = r0->field_b
    //     0x142570c: ldur            w2, [x0, #0xb]
    // 0x1425710: DecompressPointer r2
    //     0x1425710: add             x2, x2, HEAP, lsl #32
    // 0x1425714: cmp             w2, NULL
    // 0x1425718: b.eq            #0x142576c
    // 0x142571c: mov             x2, x1
    // 0x1425720: r1 = Function '<anonymous closure>':.
    //     0x1425720: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b7e8] AnonymousClosure: (0x1425770), in [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::build (0x14256e8)
    //     0x1425724: ldr             x1, [x1, #0x7e8]
    // 0x1425728: r0 = AllocateClosure()
    //     0x1425728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x142572c: r1 = <BoxConstraints>
    //     0x142572c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1425730: ldr             x1, [x1, #0x418]
    // 0x1425734: stur            x0, [fp, #-8]
    // 0x1425738: r0 = LayoutBuilder()
    //     0x1425738: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x142573c: mov             x1, x0
    // 0x1425740: ldur            x0, [fp, #-8]
    // 0x1425744: stur            x1, [fp, #-0x10]
    // 0x1425748: StoreField: r1->field_f = r0
    //     0x1425748: stur            w0, [x1, #0xf]
    // 0x142574c: r0 = IgnorePointer()
    //     0x142574c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1425750: r1 = true
    //     0x1425750: add             x1, NULL, #0x20  ; true
    // 0x1425754: StoreField: r0->field_f = r1
    //     0x1425754: stur            w1, [x0, #0xf]
    // 0x1425758: ldur            x1, [fp, #-0x10]
    // 0x142575c: StoreField: r0->field_b = r1
    //     0x142575c: stur            w1, [x0, #0xb]
    // 0x1425760: LeaveFrame
    //     0x1425760: mov             SP, fp
    //     0x1425764: ldp             fp, lr, [SP], #0x10
    // 0x1425768: ret
    //     0x1425768: ret             
    // 0x142576c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142576c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1425770, size: 0x588
    // 0x1425770: EnterFrame
    //     0x1425770: stp             fp, lr, [SP, #-0x10]!
    //     0x1425774: mov             fp, SP
    // 0x1425778: AllocStack(0x80)
    //     0x1425778: sub             SP, SP, #0x80
    // 0x142577c: SetupParameters([dynamic _ /* r0 */])
    //     0x142577c: ldr             x0, [fp, #0x20]
    //     0x1425780: ldur            w1, [x0, #0x17]
    //     0x1425784: add             x1, x1, HEAP, lsl #32
    //     0x1425788: stur            x1, [fp, #-8]
    // 0x142578c: CheckStackOverflow
    //     0x142578c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1425790: cmp             SP, x16
    //     0x1425794: b.ls            #0x1425c98
    // 0x1425798: r1 = 1
    //     0x1425798: movz            x1, #0x1
    // 0x142579c: r0 = AllocateContext()
    //     0x142579c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14257a0: mov             x1, x0
    // 0x14257a4: ldur            x0, [fp, #-8]
    // 0x14257a8: stur            x1, [fp, #-0x10]
    // 0x14257ac: StoreField: r1->field_b = r0
    //     0x14257ac: stur            w0, [x1, #0xb]
    // 0x14257b0: ldr             x2, [fp, #0x10]
    // 0x14257b4: LoadField: d0 = r2->field_f
    //     0x14257b4: ldur            d0, [x2, #0xf]
    // 0x14257b8: stur            d0, [fp, #-0x60]
    // 0x14257bc: LoadField: d1 = r2->field_1f
    //     0x14257bc: ldur            d1, [x2, #0x1f]
    // 0x14257c0: stur            d1, [fp, #-0x58]
    // 0x14257c4: r0 = Size()
    //     0x14257c4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x14257c8: ldur            d0, [fp, #-0x60]
    // 0x14257cc: stur            x0, [fp, #-0x18]
    // 0x14257d0: StoreField: r0->field_7 = d0
    //     0x14257d0: stur            d0, [x0, #7]
    // 0x14257d4: ldur            d1, [fp, #-0x58]
    // 0x14257d8: StoreField: r0->field_f = d1
    //     0x14257d8: stur            d1, [x0, #0xf]
    // 0x14257dc: ldur            x3, [fp, #-0x10]
    // 0x14257e0: StoreField: r3->field_f = r0
    //     0x14257e0: stur            w0, [x3, #0xf]
    // 0x14257e4: r1 = <Widget>
    //     0x14257e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14257e8: ldr             x1, [x1, #0x640]
    // 0x14257ec: r2 = 0
    //     0x14257ec: movz            x2, #0
    // 0x14257f0: r0 = _GrowableList()
    //     0x14257f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14257f4: mov             x2, x0
    // 0x14257f8: ldur            x0, [fp, #-8]
    // 0x14257fc: stur            x2, [fp, #-0x20]
    // 0x1425800: LoadField: r1 = r0->field_f
    //     0x1425800: ldur            w1, [x0, #0xf]
    // 0x1425804: DecompressPointer r1
    //     0x1425804: add             x1, x1, HEAP, lsl #32
    // 0x1425808: LoadField: d1 = r1->field_27
    //     0x1425808: ldur            d1, [x1, #0x27]
    // 0x142580c: stur            d1, [fp, #-0x68]
    // 0x1425810: d2 = 0.000000
    //     0x1425810: eor             v2.16b, v2.16b, v2.16b
    // 0x1425814: fcmp            d1, d2
    // 0x1425818: b.ne            #0x142582c
    // 0x142581c: d0 = 0.500000
    //     0x142581c: fmov            d0, #0.50000000
    // 0x1425820: fcmp            d2, d0
    // 0x1425824: b.le            #0x1425a60
    // 0x1425828: b               #0x1425850
    // 0x142582c: d0 = 0.500000
    //     0x142582c: fmov            d0, #0.50000000
    // 0x1425830: fcmp            d2, d1
    // 0x1425834: b.le            #0x1425848
    // 0x1425838: fneg            d3, d1
    // 0x142583c: fcmp            d3, d0
    // 0x1425840: b.le            #0x1425a60
    // 0x1425844: b               #0x1425850
    // 0x1425848: fcmp            d1, d0
    // 0x142584c: b.le            #0x1425a60
    // 0x1425850: ldur            d3, [fp, #-0x60]
    // 0x1425854: ldur            d4, [fp, #-0x58]
    // 0x1425858: r1 = Instance_MaterialColor
    //     0x1425858: add             x1, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x142585c: ldr             x1, [x1, #0x140]
    // 0x1425860: d0 = 0.100000
    //     0x1425860: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1425864: ldr             d0, [x17, #0x2a8]
    // 0x1425868: r0 = withOpacity()
    //     0x1425868: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x142586c: ldur            d0, [fp, #-0x60]
    // 0x1425870: stur            x0, [fp, #-0x38]
    // 0x1425874: r1 = inline_Allocate_Double()
    //     0x1425874: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1425878: add             x1, x1, #0x10
    //     0x142587c: cmp             x2, x1
    //     0x1425880: b.ls            #0x1425ca0
    //     0x1425884: str             x1, [THR, #0x60]  ; THR::top
    //     0x1425888: sub             x1, x1, #0xf
    //     0x142588c: movz            x2, #0xe15c
    //     0x1425890: movk            x2, #0x3, lsl #16
    //     0x1425894: stur            x2, [x1, #-1]
    // 0x1425898: dmb             ishst
    // 0x142589c: StoreField: r1->field_7 = d0
    //     0x142589c: stur            d0, [x1, #7]
    // 0x14258a0: ldur            d0, [fp, #-0x58]
    // 0x14258a4: stur            x1, [fp, #-0x30]
    // 0x14258a8: r2 = inline_Allocate_Double()
    //     0x14258a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x14258ac: add             x2, x2, #0x10
    //     0x14258b0: cmp             x3, x2
    //     0x14258b4: b.ls            #0x1425cbc
    //     0x14258b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x14258bc: sub             x2, x2, #0xf
    //     0x14258c0: movz            x3, #0xe15c
    //     0x14258c4: movk            x3, #0x3, lsl #16
    //     0x14258c8: stur            x3, [x2, #-1]
    // 0x14258cc: dmb             ishst
    // 0x14258d0: StoreField: r2->field_7 = d0
    //     0x14258d0: stur            d0, [x2, #7]
    // 0x14258d4: stur            x2, [fp, #-0x28]
    // 0x14258d8: r0 = Container()
    //     0x14258d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14258dc: stur            x0, [fp, #-0x40]
    // 0x14258e0: ldur            x16, [fp, #-0x30]
    // 0x14258e4: ldur            lr, [fp, #-0x28]
    // 0x14258e8: stp             lr, x16, [SP, #8]
    // 0x14258ec: ldur            x16, [fp, #-0x38]
    // 0x14258f0: str             x16, [SP]
    // 0x14258f4: mov             x1, x0
    // 0x14258f8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x14258f8: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14258fc: ldr             x4, [x4, #0xe10]
    // 0x1425900: r0 = Container()
    //     0x1425900: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1425904: ldur            d0, [fp, #-0x68]
    // 0x1425908: r0 = inline_Allocate_Double()
    //     0x1425908: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x142590c: add             x0, x0, #0x10
    //     0x1425910: cmp             x1, x0
    //     0x1425914: b.ls            #0x1425cd8
    //     0x1425918: str             x0, [THR, #0x60]  ; THR::top
    //     0x142591c: sub             x0, x0, #0xf
    //     0x1425920: movz            x1, #0xe15c
    //     0x1425924: movk            x1, #0x3, lsl #16
    //     0x1425928: stur            x1, [x0, #-1]
    // 0x142592c: dmb             ishst
    // 0x1425930: StoreField: r0->field_7 = d0
    //     0x1425930: stur            d0, [x0, #7]
    // 0x1425934: stur            x0, [fp, #-0x38]
    // 0x1425938: r1 = <StackParentData>
    //     0x1425938: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x142593c: ldr             x1, [x1, #0x670]
    // 0x1425940: r0 = Positioned()
    //     0x1425940: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1425944: mov             x2, x0
    // 0x1425948: ldur            x0, [fp, #-0x38]
    // 0x142594c: stur            x2, [fp, #-0x48]
    // 0x1425950: StoreField: r2->field_13 = r0
    //     0x1425950: stur            w0, [x2, #0x13]
    // 0x1425954: ldur            x0, [fp, #-0x40]
    // 0x1425958: StoreField: r2->field_b = r0
    //     0x1425958: stur            w0, [x2, #0xb]
    // 0x142595c: ldur            x0, [fp, #-8]
    // 0x1425960: LoadField: r1 = r0->field_f
    //     0x1425960: ldur            w1, [x0, #0xf]
    // 0x1425964: DecompressPointer r1
    //     0x1425964: add             x1, x1, HEAP, lsl #32
    // 0x1425968: LoadField: d0 = r1->field_27
    //     0x1425968: ldur            d0, [x1, #0x27]
    // 0x142596c: fneg            d1, d0
    // 0x1425970: stur            d1, [fp, #-0x58]
    // 0x1425974: r1 = Instance_MaterialColor
    //     0x1425974: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b7f0] Obj!MaterialColor@154b0d1
    //     0x1425978: ldr             x1, [x1, #0x7f0]
    // 0x142597c: d0 = 0.100000
    //     0x142597c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1425980: ldr             d0, [x17, #0x2a8]
    // 0x1425984: r0 = withOpacity()
    //     0x1425984: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1425988: stur            x0, [fp, #-0x38]
    // 0x142598c: r0 = Container()
    //     0x142598c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1425990: stur            x0, [fp, #-0x40]
    // 0x1425994: ldur            x16, [fp, #-0x30]
    // 0x1425998: ldur            lr, [fp, #-0x28]
    // 0x142599c: stp             lr, x16, [SP, #8]
    // 0x14259a0: ldur            x16, [fp, #-0x38]
    // 0x14259a4: str             x16, [SP]
    // 0x14259a8: mov             x1, x0
    // 0x14259ac: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x14259ac: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14259b0: ldr             x4, [x4, #0xe10]
    // 0x14259b4: r0 = Container()
    //     0x14259b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14259b8: ldur            d0, [fp, #-0x58]
    // 0x14259bc: r0 = inline_Allocate_Double()
    //     0x14259bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14259c0: add             x0, x0, #0x10
    //     0x14259c4: cmp             x1, x0
    //     0x14259c8: b.ls            #0x1425ce8
    //     0x14259cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x14259d0: sub             x0, x0, #0xf
    //     0x14259d4: movz            x1, #0xe15c
    //     0x14259d8: movk            x1, #0x3, lsl #16
    //     0x14259dc: stur            x1, [x0, #-1]
    // 0x14259e0: dmb             ishst
    // 0x14259e4: StoreField: r0->field_7 = d0
    //     0x14259e4: stur            d0, [x0, #7]
    // 0x14259e8: stur            x0, [fp, #-0x28]
    // 0x14259ec: r1 = <StackParentData>
    //     0x14259ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14259f0: ldr             x1, [x1, #0x670]
    // 0x14259f4: r0 = Positioned()
    //     0x14259f4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14259f8: mov             x3, x0
    // 0x14259fc: ldur            x0, [fp, #-0x28]
    // 0x1425a00: stur            x3, [fp, #-0x30]
    // 0x1425a04: StoreField: r3->field_13 = r0
    //     0x1425a04: stur            w0, [x3, #0x13]
    // 0x1425a08: ldur            x0, [fp, #-0x40]
    // 0x1425a0c: StoreField: r3->field_b = r0
    //     0x1425a0c: stur            w0, [x3, #0xb]
    // 0x1425a10: r1 = Null
    //     0x1425a10: mov             x1, NULL
    // 0x1425a14: r2 = 4
    //     0x1425a14: movz            x2, #0x4
    // 0x1425a18: r0 = AllocateArray()
    //     0x1425a18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1425a1c: mov             x2, x0
    // 0x1425a20: ldur            x0, [fp, #-0x48]
    // 0x1425a24: stur            x2, [fp, #-0x28]
    // 0x1425a28: StoreField: r2->field_f = r0
    //     0x1425a28: stur            w0, [x2, #0xf]
    // 0x1425a2c: ldur            x0, [fp, #-0x30]
    // 0x1425a30: StoreField: r2->field_13 = r0
    //     0x1425a30: stur            w0, [x2, #0x13]
    // 0x1425a34: r1 = <Widget>
    //     0x1425a34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1425a38: ldr             x1, [x1, #0x640]
    // 0x1425a3c: r0 = AllocateGrowableArray()
    //     0x1425a3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1425a40: mov             x1, x0
    // 0x1425a44: ldur            x0, [fp, #-0x28]
    // 0x1425a48: StoreField: r1->field_f = r0
    //     0x1425a48: stur            w0, [x1, #0xf]
    // 0x1425a4c: r0 = 4
    //     0x1425a4c: movz            x0, #0x4
    // 0x1425a50: StoreField: r1->field_b = r0
    //     0x1425a50: stur            w0, [x1, #0xb]
    // 0x1425a54: mov             x2, x1
    // 0x1425a58: ldur            x1, [fp, #-0x20]
    // 0x1425a5c: r0 = addAll()
    //     0x1425a5c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1425a60: ldur            x0, [fp, #-8]
    // 0x1425a64: LoadField: r1 = r0->field_f
    //     0x1425a64: ldur            w1, [x0, #0xf]
    // 0x1425a68: DecompressPointer r1
    //     0x1425a68: add             x1, x1, HEAP, lsl #32
    // 0x1425a6c: LoadField: r3 = r1->field_23
    //     0x1425a6c: ldur            w3, [x1, #0x23]
    // 0x1425a70: DecompressPointer r3
    //     0x1425a70: add             x3, x3, HEAP, lsl #32
    // 0x1425a74: ldur            x2, [fp, #-0x10]
    // 0x1425a78: stur            x3, [fp, #-0x28]
    // 0x1425a7c: r1 = Function '<anonymous closure>':.
    //     0x1425a7c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b7f8] AnonymousClosure: (0x1425d04), in [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::build (0x14256e8)
    //     0x1425a80: ldr             x1, [x1, #0x7f8]
    // 0x1425a84: r0 = AllocateClosure()
    //     0x1425a84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1425a88: r16 = <Widget>
    //     0x1425a88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1425a8c: ldr             x16, [x16, #0x640]
    // 0x1425a90: ldur            lr, [fp, #-0x28]
    // 0x1425a94: stp             lr, x16, [SP, #8]
    // 0x1425a98: str             x0, [SP]
    // 0x1425a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1425a9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1425aa0: r0 = map()
    //     0x1425aa0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1425aa4: ldur            x1, [fp, #-0x20]
    // 0x1425aa8: mov             x2, x0
    // 0x1425aac: r0 = addAll()
    //     0x1425aac: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1425ab0: ldur            x0, [fp, #-8]
    // 0x1425ab4: LoadField: r1 = r0->field_f
    //     0x1425ab4: ldur            w1, [x0, #0xf]
    // 0x1425ab8: DecompressPointer r1
    //     0x1425ab8: add             x1, x1, HEAP, lsl #32
    // 0x1425abc: LoadField: d0 = r1->field_2f
    //     0x1425abc: ldur            d0, [x1, #0x2f]
    // 0x1425ac0: d1 = 0.000000
    //     0x1425ac0: eor             v1.16b, v1.16b, v1.16b
    // 0x1425ac4: fcmp            d0, d1
    // 0x1425ac8: b.le            #0x1425b7c
    // 0x1425acc: ldur            x2, [fp, #-0x20]
    // 0x1425ad0: r1 = Instance_Color
    //     0x1425ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1425ad4: ldr             x1, [x1, #0x698]
    // 0x1425ad8: r0 = withOpacity()
    //     0x1425ad8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1425adc: stur            x0, [fp, #-0x10]
    // 0x1425ae0: r0 = Container()
    //     0x1425ae0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1425ae4: stur            x0, [fp, #-0x28]
    // 0x1425ae8: ldur            x16, [fp, #-0x10]
    // 0x1425aec: str             x16, [SP]
    // 0x1425af0: mov             x1, x0
    // 0x1425af4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1425af4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1425af8: ldr             x4, [x4, #0x288]
    // 0x1425afc: r0 = Container()
    //     0x1425afc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1425b00: ldur            x0, [fp, #-0x20]
    // 0x1425b04: LoadField: r1 = r0->field_b
    //     0x1425b04: ldur            w1, [x0, #0xb]
    // 0x1425b08: LoadField: r2 = r0->field_f
    //     0x1425b08: ldur            w2, [x0, #0xf]
    // 0x1425b0c: DecompressPointer r2
    //     0x1425b0c: add             x2, x2, HEAP, lsl #32
    // 0x1425b10: LoadField: r3 = r2->field_b
    //     0x1425b10: ldur            w3, [x2, #0xb]
    // 0x1425b14: r2 = LoadInt32Instr(r1)
    //     0x1425b14: sbfx            x2, x1, #1, #0x1f
    // 0x1425b18: stur            x2, [fp, #-0x50]
    // 0x1425b1c: r1 = LoadInt32Instr(r3)
    //     0x1425b1c: sbfx            x1, x3, #1, #0x1f
    // 0x1425b20: cmp             x2, x1
    // 0x1425b24: b.ne            #0x1425b30
    // 0x1425b28: mov             x1, x0
    // 0x1425b2c: r0 = _growToNextCapacity()
    //     0x1425b2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1425b30: ldur            x2, [fp, #-0x20]
    // 0x1425b34: ldur            x3, [fp, #-0x50]
    // 0x1425b38: add             x0, x3, #1
    // 0x1425b3c: lsl             x1, x0, #1
    // 0x1425b40: StoreField: r2->field_b = r1
    //     0x1425b40: stur            w1, [x2, #0xb]
    // 0x1425b44: LoadField: r1 = r2->field_f
    //     0x1425b44: ldur            w1, [x2, #0xf]
    // 0x1425b48: DecompressPointer r1
    //     0x1425b48: add             x1, x1, HEAP, lsl #32
    // 0x1425b4c: ldur            x0, [fp, #-0x28]
    // 0x1425b50: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1425b50: add             x25, x1, x3, lsl #2
    //     0x1425b54: add             x25, x25, #0xf
    //     0x1425b58: str             w0, [x25]
    //     0x1425b5c: tbz             w0, #0, #0x1425b78
    //     0x1425b60: ldurb           w16, [x1, #-1]
    //     0x1425b64: ldurb           w17, [x0, #-1]
    //     0x1425b68: and             x16, x17, x16, lsr #2
    //     0x1425b6c: tst             x16, HEAP, lsr #32
    //     0x1425b70: b.eq            #0x1425b78
    //     0x1425b74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1425b78: b               #0x1425b80
    // 0x1425b7c: ldur            x2, [fp, #-0x20]
    // 0x1425b80: ldur            x0, [fp, #-8]
    // 0x1425b84: LoadField: r1 = r0->field_f
    //     0x1425b84: ldur            w1, [x0, #0xf]
    // 0x1425b88: DecompressPointer r1
    //     0x1425b88: add             x1, x1, HEAP, lsl #32
    // 0x1425b8c: LoadField: r0 = r1->field_37
    //     0x1425b8c: ldur            w0, [x1, #0x37]
    // 0x1425b90: DecompressPointer r0
    //     0x1425b90: add             x0, x0, HEAP, lsl #32
    // 0x1425b94: tbnz            w0, #4, #0x1425c5c
    // 0x1425b98: ldur            x0, [fp, #-0x18]
    // 0x1425b9c: LoadField: r3 = r1->field_1f
    //     0x1425b9c: ldur            w3, [x1, #0x1f]
    // 0x1425ba0: DecompressPointer r3
    //     0x1425ba0: add             x3, x3, HEAP, lsl #32
    // 0x1425ba4: stur            x3, [fp, #-8]
    // 0x1425ba8: r0 = _NoisePainter()
    //     0x1425ba8: bl              #0x1425cf8  ; Allocate_NoisePainterStub -> _NoisePainter (size=0x10)
    // 0x1425bac: mov             x1, x0
    // 0x1425bb0: ldur            x0, [fp, #-8]
    // 0x1425bb4: stur            x1, [fp, #-0x10]
    // 0x1425bb8: StoreField: r1->field_b = r0
    //     0x1425bb8: stur            w0, [x1, #0xb]
    // 0x1425bbc: r0 = CustomPaint()
    //     0x1425bbc: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1425bc0: mov             x2, x0
    // 0x1425bc4: ldur            x0, [fp, #-0x10]
    // 0x1425bc8: stur            x2, [fp, #-8]
    // 0x1425bcc: StoreField: r2->field_f = r0
    //     0x1425bcc: stur            w0, [x2, #0xf]
    // 0x1425bd0: ldur            x0, [fp, #-0x18]
    // 0x1425bd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1425bd4: stur            w0, [x2, #0x17]
    // 0x1425bd8: r0 = false
    //     0x1425bd8: add             x0, NULL, #0x30  ; false
    // 0x1425bdc: StoreField: r2->field_1b = r0
    //     0x1425bdc: stur            w0, [x2, #0x1b]
    // 0x1425be0: StoreField: r2->field_1f = r0
    //     0x1425be0: stur            w0, [x2, #0x1f]
    // 0x1425be4: ldur            x0, [fp, #-0x20]
    // 0x1425be8: LoadField: r1 = r0->field_b
    //     0x1425be8: ldur            w1, [x0, #0xb]
    // 0x1425bec: LoadField: r3 = r0->field_f
    //     0x1425bec: ldur            w3, [x0, #0xf]
    // 0x1425bf0: DecompressPointer r3
    //     0x1425bf0: add             x3, x3, HEAP, lsl #32
    // 0x1425bf4: LoadField: r4 = r3->field_b
    //     0x1425bf4: ldur            w4, [x3, #0xb]
    // 0x1425bf8: r3 = LoadInt32Instr(r1)
    //     0x1425bf8: sbfx            x3, x1, #1, #0x1f
    // 0x1425bfc: stur            x3, [fp, #-0x50]
    // 0x1425c00: r1 = LoadInt32Instr(r4)
    //     0x1425c00: sbfx            x1, x4, #1, #0x1f
    // 0x1425c04: cmp             x3, x1
    // 0x1425c08: b.ne            #0x1425c14
    // 0x1425c0c: mov             x1, x0
    // 0x1425c10: r0 = _growToNextCapacity()
    //     0x1425c10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1425c14: ldur            x2, [fp, #-0x20]
    // 0x1425c18: ldur            x3, [fp, #-0x50]
    // 0x1425c1c: add             x0, x3, #1
    // 0x1425c20: lsl             x1, x0, #1
    // 0x1425c24: StoreField: r2->field_b = r1
    //     0x1425c24: stur            w1, [x2, #0xb]
    // 0x1425c28: LoadField: r1 = r2->field_f
    //     0x1425c28: ldur            w1, [x2, #0xf]
    // 0x1425c2c: DecompressPointer r1
    //     0x1425c2c: add             x1, x1, HEAP, lsl #32
    // 0x1425c30: ldur            x0, [fp, #-8]
    // 0x1425c34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1425c34: add             x25, x1, x3, lsl #2
    //     0x1425c38: add             x25, x25, #0xf
    //     0x1425c3c: str             w0, [x25]
    //     0x1425c40: tbz             w0, #0, #0x1425c5c
    //     0x1425c44: ldurb           w16, [x1, #-1]
    //     0x1425c48: ldurb           w17, [x0, #-1]
    //     0x1425c4c: and             x16, x17, x16, lsr #2
    //     0x1425c50: tst             x16, HEAP, lsr #32
    //     0x1425c54: b.eq            #0x1425c5c
    //     0x1425c58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1425c5c: r0 = Stack()
    //     0x1425c5c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1425c60: r1 = Instance_AlignmentDirectional
    //     0x1425c60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1425c64: ldr             x1, [x1, #0x650]
    // 0x1425c68: StoreField: r0->field_f = r1
    //     0x1425c68: stur            w1, [x0, #0xf]
    // 0x1425c6c: r1 = Instance_StackFit
    //     0x1425c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1425c70: ldr             x1, [x1, #0x658]
    // 0x1425c74: ArrayStore: r0[0] = r1  ; List_4
    //     0x1425c74: stur            w1, [x0, #0x17]
    // 0x1425c78: r1 = Instance_Clip
    //     0x1425c78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1425c7c: ldr             x1, [x1, #0xf48]
    // 0x1425c80: StoreField: r0->field_1b = r1
    //     0x1425c80: stur            w1, [x0, #0x1b]
    // 0x1425c84: ldur            x1, [fp, #-0x20]
    // 0x1425c88: StoreField: r0->field_b = r1
    //     0x1425c88: stur            w1, [x0, #0xb]
    // 0x1425c8c: LeaveFrame
    //     0x1425c8c: mov             SP, fp
    //     0x1425c90: ldp             fp, lr, [SP], #0x10
    // 0x1425c94: ret
    //     0x1425c94: ret             
    // 0x1425c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1425c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1425c9c: b               #0x1425798
    // 0x1425ca0: SaveReg d0
    //     0x1425ca0: str             q0, [SP, #-0x10]!
    // 0x1425ca4: SaveReg r0
    //     0x1425ca4: str             x0, [SP, #-8]!
    // 0x1425ca8: r0 = AllocateDouble()
    //     0x1425ca8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1425cac: mov             x1, x0
    // 0x1425cb0: RestoreReg r0
    //     0x1425cb0: ldr             x0, [SP], #8
    // 0x1425cb4: RestoreReg d0
    //     0x1425cb4: ldr             q0, [SP], #0x10
    // 0x1425cb8: b               #0x142589c
    // 0x1425cbc: SaveReg d0
    //     0x1425cbc: str             q0, [SP, #-0x10]!
    // 0x1425cc0: stp             x0, x1, [SP, #-0x10]!
    // 0x1425cc4: r0 = AllocateDouble()
    //     0x1425cc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1425cc8: mov             x2, x0
    // 0x1425ccc: ldp             x0, x1, [SP], #0x10
    // 0x1425cd0: RestoreReg d0
    //     0x1425cd0: ldr             q0, [SP], #0x10
    // 0x1425cd4: b               #0x14258d0
    // 0x1425cd8: SaveReg d0
    //     0x1425cd8: str             q0, [SP, #-0x10]!
    // 0x1425cdc: r0 = AllocateDouble()
    //     0x1425cdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1425ce0: RestoreReg d0
    //     0x1425ce0: ldr             q0, [SP], #0x10
    // 0x1425ce4: b               #0x1425930
    // 0x1425ce8: SaveReg d0
    //     0x1425ce8: str             q0, [SP, #-0x10]!
    // 0x1425cec: r0 = AllocateDouble()
    //     0x1425cec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1425cf0: RestoreReg d0
    //     0x1425cf0: ldr             q0, [SP], #0x10
    // 0x1425cf4: b               #0x14259e4
  }
  [closure] Positioned <anonymous closure>(dynamic, _GlitchSlice) {
    // ** addr: 0x1425d04, size: 0x344
    // 0x1425d04: EnterFrame
    //     0x1425d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1425d08: mov             fp, SP
    // 0x1425d0c: AllocStack(0x58)
    //     0x1425d0c: sub             SP, SP, #0x58
    // 0x1425d10: SetupParameters([dynamic _ /* r0 */])
    //     0x1425d10: eor             v0.16b, v0.16b, v0.16b
    //     0x1425d14: ldr             x0, [fp, #0x18]
    //     0x1425d18: ldur            w1, [x0, #0x17]
    //     0x1425d1c: add             x1, x1, HEAP, lsl #32
    // 0x1425d10: d0 = 0.000000
    // 0x1425d20: CheckStackOverflow
    //     0x1425d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1425d24: cmp             SP, x16
    //     0x1425d28: b.ls            #0x1425fcc
    // 0x1425d2c: ldr             x0, [fp, #0x10]
    // 0x1425d30: LoadField: d1 = r0->field_7
    //     0x1425d30: ldur            d1, [x0, #7]
    // 0x1425d34: LoadField: r2 = r1->field_f
    //     0x1425d34: ldur            w2, [x1, #0xf]
    // 0x1425d38: DecompressPointer r2
    //     0x1425d38: add             x2, x2, HEAP, lsl #32
    // 0x1425d3c: LoadField: d2 = r2->field_f
    //     0x1425d3c: ldur            d2, [x2, #0xf]
    // 0x1425d40: fmul            d3, d1, d2
    // 0x1425d44: stur            d3, [fp, #-0x40]
    // 0x1425d48: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1425d48: ldur            d1, [x0, #0x17]
    // 0x1425d4c: stur            d1, [fp, #-0x38]
    // 0x1425d50: LoadField: d4 = r2->field_7
    //     0x1425d50: ldur            d4, [x2, #7]
    // 0x1425d54: fcmp            d1, d0
    // 0x1425d58: b.ne            #0x1425d64
    // 0x1425d5c: d5 = 0.000000
    //     0x1425d5c: eor             v5.16b, v5.16b, v5.16b
    // 0x1425d60: b               #0x1425d7c
    // 0x1425d64: fcmp            d0, d1
    // 0x1425d68: b.le            #0x1425d74
    // 0x1425d6c: fneg            d0, d1
    // 0x1425d70: b               #0x1425d78
    // 0x1425d74: mov             v0.16b, v1.16b
    // 0x1425d78: mov             v5.16b, v0.16b
    // 0x1425d7c: d0 = 2.000000
    //     0x1425d7c: fmov            d0, #2.00000000
    // 0x1425d80: fmul            d6, d5, d0
    // 0x1425d84: fadd            d0, d4, d6
    // 0x1425d88: stur            d0, [fp, #-0x30]
    // 0x1425d8c: LoadField: d4 = r0->field_f
    //     0x1425d8c: ldur            d4, [x0, #0xf]
    // 0x1425d90: fmul            d5, d4, d2
    // 0x1425d94: stur            d5, [fp, #-0x28]
    // 0x1425d98: LoadField: r1 = r0->field_1f
    //     0x1425d98: ldur            w1, [x0, #0x1f]
    // 0x1425d9c: DecompressPointer r1
    //     0x1425d9c: add             x1, x1, HEAP, lsl #32
    // 0x1425da0: stur            x1, [fp, #-8]
    // 0x1425da4: cmp             w1, NULL
    // 0x1425da8: b.eq            #0x1425dd0
    // 0x1425dac: r0 = BoxDecoration()
    //     0x1425dac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1425db0: mov             x1, x0
    // 0x1425db4: ldur            x0, [fp, #-8]
    // 0x1425db8: StoreField: r1->field_7 = r0
    //     0x1425db8: stur            w0, [x1, #7]
    // 0x1425dbc: r0 = Instance_BoxShape
    //     0x1425dbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1425dc0: ldr             x0, [x0, #0x6a0]
    // 0x1425dc4: StoreField: r1->field_23 = r0
    //     0x1425dc4: stur            w0, [x1, #0x23]
    // 0x1425dc8: mov             x0, x1
    // 0x1425dcc: b               #0x1425e9c
    // 0x1425dd0: r0 = Instance_BoxShape
    //     0x1425dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1425dd4: ldr             x0, [x0, #0x6a0]
    // 0x1425dd8: r1 = Instance_Color
    //     0x1425dd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1425ddc: ldr             x1, [x1, #0x698]
    // 0x1425de0: d0 = 0.100000
    //     0x1425de0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1425de4: ldr             d0, [x17, #0x2a8]
    // 0x1425de8: r0 = withOpacity()
    //     0x1425de8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1425dec: r1 = Null
    //     0x1425dec: mov             x1, NULL
    // 0x1425df0: r2 = 6
    //     0x1425df0: movz            x2, #0x6
    // 0x1425df4: stur            x0, [fp, #-8]
    // 0x1425df8: r0 = AllocateArray()
    //     0x1425df8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1425dfc: stur            x0, [fp, #-0x10]
    // 0x1425e00: r16 = Instance_Color
    //     0x1425e00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1425e04: ldr             x16, [x16, #0x8b0]
    // 0x1425e08: StoreField: r0->field_f = r16
    //     0x1425e08: stur            w16, [x0, #0xf]
    // 0x1425e0c: ldur            x1, [fp, #-8]
    // 0x1425e10: StoreField: r0->field_13 = r1
    //     0x1425e10: stur            w1, [x0, #0x13]
    // 0x1425e14: r16 = Instance_Color
    //     0x1425e14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1425e18: ldr             x16, [x16, #0x8b0]
    // 0x1425e1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1425e1c: stur            w16, [x0, #0x17]
    // 0x1425e20: r1 = <Color>
    //     0x1425e20: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1425e24: ldr             x1, [x1, #0xca0]
    // 0x1425e28: r0 = AllocateGrowableArray()
    //     0x1425e28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1425e2c: mov             x1, x0
    // 0x1425e30: ldur            x0, [fp, #-0x10]
    // 0x1425e34: stur            x1, [fp, #-8]
    // 0x1425e38: StoreField: r1->field_f = r0
    //     0x1425e38: stur            w0, [x1, #0xf]
    // 0x1425e3c: r0 = 6
    //     0x1425e3c: movz            x0, #0x6
    // 0x1425e40: StoreField: r1->field_b = r0
    //     0x1425e40: stur            w0, [x1, #0xb]
    // 0x1425e44: r0 = LinearGradient()
    //     0x1425e44: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1425e48: mov             x1, x0
    // 0x1425e4c: r0 = Instance_Alignment
    //     0x1425e4c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1425e50: ldr             x0, [x0, #0x5c8]
    // 0x1425e54: stur            x1, [fp, #-0x10]
    // 0x1425e58: StoreField: r1->field_13 = r0
    //     0x1425e58: stur            w0, [x1, #0x13]
    // 0x1425e5c: r0 = Instance_Alignment
    //     0x1425e5c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x1425e60: ldr             x0, [x0, #0x198]
    // 0x1425e64: ArrayStore: r1[0] = r0  ; List_4
    //     0x1425e64: stur            w0, [x1, #0x17]
    // 0x1425e68: r0 = Instance_TileMode
    //     0x1425e68: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1425e6c: ldr             x0, [x0, #0xfe0]
    // 0x1425e70: StoreField: r1->field_1b = r0
    //     0x1425e70: stur            w0, [x1, #0x1b]
    // 0x1425e74: ldur            x0, [fp, #-8]
    // 0x1425e78: StoreField: r1->field_7 = r0
    //     0x1425e78: stur            w0, [x1, #7]
    // 0x1425e7c: r0 = BoxDecoration()
    //     0x1425e7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1425e80: mov             x1, x0
    // 0x1425e84: ldur            x0, [fp, #-0x10]
    // 0x1425e88: StoreField: r1->field_1b = r0
    //     0x1425e88: stur            w0, [x1, #0x1b]
    // 0x1425e8c: r0 = Instance_BoxShape
    //     0x1425e8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1425e90: ldr             x0, [x0, #0x6a0]
    // 0x1425e94: StoreField: r1->field_23 = r0
    //     0x1425e94: stur            w0, [x1, #0x23]
    // 0x1425e98: mov             x0, x1
    // 0x1425e9c: ldur            d0, [fp, #-0x40]
    // 0x1425ea0: ldur            d1, [fp, #-0x38]
    // 0x1425ea4: ldur            d2, [fp, #-0x30]
    // 0x1425ea8: ldur            d3, [fp, #-0x28]
    // 0x1425eac: stur            x0, [fp, #-0x18]
    // 0x1425eb0: r1 = inline_Allocate_Double()
    //     0x1425eb0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1425eb4: add             x1, x1, #0x10
    //     0x1425eb8: cmp             x2, x1
    //     0x1425ebc: b.ls            #0x1425fd4
    //     0x1425ec0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1425ec4: sub             x1, x1, #0xf
    //     0x1425ec8: movz            x2, #0xe15c
    //     0x1425ecc: movk            x2, #0x3, lsl #16
    //     0x1425ed0: stur            x2, [x1, #-1]
    // 0x1425ed4: dmb             ishst
    // 0x1425ed8: StoreField: r1->field_7 = d2
    //     0x1425ed8: stur            d2, [x1, #7]
    // 0x1425edc: stur            x1, [fp, #-0x10]
    // 0x1425ee0: r2 = inline_Allocate_Double()
    //     0x1425ee0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1425ee4: add             x2, x2, #0x10
    //     0x1425ee8: cmp             x3, x2
    //     0x1425eec: b.ls            #0x1425ff8
    //     0x1425ef0: str             x2, [THR, #0x60]  ; THR::top
    //     0x1425ef4: sub             x2, x2, #0xf
    //     0x1425ef8: movz            x3, #0xe15c
    //     0x1425efc: movk            x3, #0x3, lsl #16
    //     0x1425f00: stur            x3, [x2, #-1]
    // 0x1425f04: dmb             ishst
    // 0x1425f08: StoreField: r2->field_7 = d3
    //     0x1425f08: stur            d3, [x2, #7]
    // 0x1425f0c: stur            x2, [fp, #-8]
    // 0x1425f10: r0 = Container()
    //     0x1425f10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1425f14: stur            x0, [fp, #-0x20]
    // 0x1425f18: ldur            x16, [fp, #-0x10]
    // 0x1425f1c: ldur            lr, [fp, #-8]
    // 0x1425f20: stp             lr, x16, [SP, #8]
    // 0x1425f24: ldur            x16, [fp, #-0x18]
    // 0x1425f28: str             x16, [SP]
    // 0x1425f2c: mov             x1, x0
    // 0x1425f30: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1425f30: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1425f34: ldr             x4, [x4, #0x5a8]
    // 0x1425f38: r0 = Container()
    //     0x1425f38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1425f3c: ldur            d0, [fp, #-0x38]
    // 0x1425f40: r0 = inline_Allocate_Double()
    //     0x1425f40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1425f44: add             x0, x0, #0x10
    //     0x1425f48: cmp             x1, x0
    //     0x1425f4c: b.ls            #0x142601c
    //     0x1425f50: str             x0, [THR, #0x60]  ; THR::top
    //     0x1425f54: sub             x0, x0, #0xf
    //     0x1425f58: movz            x1, #0xe15c
    //     0x1425f5c: movk            x1, #0x3, lsl #16
    //     0x1425f60: stur            x1, [x0, #-1]
    // 0x1425f64: dmb             ishst
    // 0x1425f68: StoreField: r0->field_7 = d0
    //     0x1425f68: stur            d0, [x0, #7]
    // 0x1425f6c: stur            x0, [fp, #-8]
    // 0x1425f70: r1 = <StackParentData>
    //     0x1425f70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1425f74: ldr             x1, [x1, #0x670]
    // 0x1425f78: r0 = Positioned()
    //     0x1425f78: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1425f7c: ldur            x1, [fp, #-8]
    // 0x1425f80: StoreField: r0->field_13 = r1
    //     0x1425f80: stur            w1, [x0, #0x13]
    // 0x1425f84: ldur            d0, [fp, #-0x40]
    // 0x1425f88: r1 = inline_Allocate_Double()
    //     0x1425f88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1425f8c: add             x1, x1, #0x10
    //     0x1425f90: cmp             x2, x1
    //     0x1425f94: b.ls            #0x142602c
    //     0x1425f98: str             x1, [THR, #0x60]  ; THR::top
    //     0x1425f9c: sub             x1, x1, #0xf
    //     0x1425fa0: movz            x2, #0xe15c
    //     0x1425fa4: movk            x2, #0x3, lsl #16
    //     0x1425fa8: stur            x2, [x1, #-1]
    // 0x1425fac: dmb             ishst
    // 0x1425fb0: StoreField: r1->field_7 = d0
    //     0x1425fb0: stur            d0, [x1, #7]
    // 0x1425fb4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1425fb4: stur            w1, [x0, #0x17]
    // 0x1425fb8: ldur            x1, [fp, #-0x20]
    // 0x1425fbc: StoreField: r0->field_b = r1
    //     0x1425fbc: stur            w1, [x0, #0xb]
    // 0x1425fc0: LeaveFrame
    //     0x1425fc0: mov             SP, fp
    //     0x1425fc4: ldp             fp, lr, [SP], #0x10
    // 0x1425fc8: ret
    //     0x1425fc8: ret             
    // 0x1425fcc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1425fcc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1425fd0: b               #0x1425d2c
    // 0x1425fd4: stp             q2, q3, [SP, #-0x20]!
    // 0x1425fd8: stp             q0, q1, [SP, #-0x20]!
    // 0x1425fdc: SaveReg r0
    //     0x1425fdc: str             x0, [SP, #-8]!
    // 0x1425fe0: r0 = AllocateDouble()
    //     0x1425fe0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1425fe4: mov             x1, x0
    // 0x1425fe8: RestoreReg r0
    //     0x1425fe8: ldr             x0, [SP], #8
    // 0x1425fec: ldp             q0, q1, [SP], #0x20
    // 0x1425ff0: ldp             q2, q3, [SP], #0x20
    // 0x1425ff4: b               #0x1425ed8
    // 0x1425ff8: stp             q1, q3, [SP, #-0x20]!
    // 0x1425ffc: SaveReg d0
    //     0x1425ffc: str             q0, [SP, #-0x10]!
    // 0x1426000: stp             x0, x1, [SP, #-0x10]!
    // 0x1426004: r0 = AllocateDouble()
    //     0x1426004: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1426008: mov             x2, x0
    // 0x142600c: ldp             x0, x1, [SP], #0x10
    // 0x1426010: RestoreReg d0
    //     0x1426010: ldr             q0, [SP], #0x10
    // 0x1426014: ldp             q1, q3, [SP], #0x20
    // 0x1426018: b               #0x1425f08
    // 0x142601c: SaveReg d0
    //     0x142601c: str             q0, [SP, #-0x10]!
    // 0x1426020: r0 = AllocateDouble()
    //     0x1426020: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1426024: RestoreReg d0
    //     0x1426024: ldr             q0, [SP], #0x10
    // 0x1426028: b               #0x1425f68
    // 0x142602c: SaveReg d0
    //     0x142602c: str             q0, [SP, #-0x10]!
    // 0x1426030: SaveReg r0
    //     0x1426030: str             x0, [SP, #-8]!
    // 0x1426034: r0 = AllocateDouble()
    //     0x1426034: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1426038: mov             x1, x0
    // 0x142603c: RestoreReg r0
    //     0x142603c: ldr             x0, [SP], #8
    // 0x1426040: RestoreReg d0
    //     0x1426040: ldr             q0, [SP], #0x10
    // 0x1426044: b               #0x1425fb0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a0c1c, size: 0xbc
    // 0x15a0c1c: EnterFrame
    //     0x15a0c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0c20: mov             fp, SP
    // 0x15a0c24: AllocStack(0x10)
    //     0x15a0c24: sub             SP, SP, #0x10
    // 0x15a0c28: SetupParameters(_GlitchEffectState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a0c28: mov             x0, x2
    //     0x15a0c2c: mov             x4, x1
    //     0x15a0c30: mov             x3, x2
    //     0x15a0c34: stur            x1, [fp, #-8]
    //     0x15a0c38: stur            x2, [fp, #-0x10]
    // 0x15a0c3c: r2 = Null
    //     0x15a0c3c: mov             x2, NULL
    // 0x15a0c40: r1 = Null
    //     0x15a0c40: mov             x1, NULL
    // 0x15a0c44: r4 = 60
    //     0x15a0c44: movz            x4, #0x3c
    // 0x15a0c48: branchIfSmi(r0, 0x15a0c54)
    //     0x15a0c48: tbz             w0, #0, #0x15a0c54
    // 0x15a0c4c: r4 = LoadClassIdInstr(r0)
    //     0x15a0c4c: ldur            x4, [x0, #-1]
    //     0x15a0c50: ubfx            x4, x4, #0xc, #0x14
    // 0x15a0c54: r17 = 8291
    //     0x15a0c54: movz            x17, #0x2063
    // 0x15a0c58: cmp             x4, x17
    // 0x15a0c5c: b.eq            #0x15a0c74
    // 0x15a0c60: r8 = GlitchEffect
    //     0x15a0c60: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b808] Type: GlitchEffect
    //     0x15a0c64: ldr             x8, [x8, #0x808]
    // 0x15a0c68: r3 = Null
    //     0x15a0c68: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b810] Null
    //     0x15a0c6c: ldr             x3, [x3, #0x810]
    // 0x15a0c70: r0 = GlitchEffect()
    //     0x15a0c70: bl              #0xfe239c  ; IsType_GlitchEffect_Stub
    // 0x15a0c74: ldur            x3, [fp, #-8]
    // 0x15a0c78: LoadField: r2 = r3->field_7
    //     0x15a0c78: ldur            w2, [x3, #7]
    // 0x15a0c7c: DecompressPointer r2
    //     0x15a0c7c: add             x2, x2, HEAP, lsl #32
    // 0x15a0c80: ldur            x0, [fp, #-0x10]
    // 0x15a0c84: r1 = Null
    //     0x15a0c84: mov             x1, NULL
    // 0x15a0c88: cmp             w2, NULL
    // 0x15a0c8c: b.eq            #0x15a0cb0
    // 0x15a0c90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a0c90: ldur            w4, [x2, #0x17]
    // 0x15a0c94: DecompressPointer r4
    //     0x15a0c94: add             x4, x4, HEAP, lsl #32
    // 0x15a0c98: r8 = X0 bound StatefulWidget
    //     0x15a0c98: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a0c9c: ldr             x8, [x8, #0x10]
    // 0x15a0ca0: LoadField: r9 = r4->field_7
    //     0x15a0ca0: ldur            x9, [x4, #7]
    // 0x15a0ca4: r3 = Null
    //     0x15a0ca4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b820] Null
    //     0x15a0ca8: ldr             x3, [x3, #0x820]
    // 0x15a0cac: blr             x9
    // 0x15a0cb0: ldur            x1, [fp, #-8]
    // 0x15a0cb4: LoadField: r2 = r1->field_b
    //     0x15a0cb4: ldur            w2, [x1, #0xb]
    // 0x15a0cb8: DecompressPointer r2
    //     0x15a0cb8: add             x2, x2, HEAP, lsl #32
    // 0x15a0cbc: cmp             w2, NULL
    // 0x15a0cc0: b.eq            #0x15a0cd4
    // 0x15a0cc4: r0 = Null
    //     0x15a0cc4: mov             x0, NULL
    // 0x15a0cc8: LeaveFrame
    //     0x15a0cc8: mov             SP, fp
    //     0x15a0ccc: ldp             fp, lr, [SP], #0x10
    // 0x15a0cd0: ret
    //     0x15a0cd0: ret             
    // 0x15a0cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a0cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c43d8, size: 0x64
    // 0x15c43d8: EnterFrame
    //     0x15c43d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c43dc: mov             fp, SP
    // 0x15c43e0: AllocStack(0x8)
    //     0x15c43e0: sub             SP, SP, #8
    // 0x15c43e4: SetupParameters(_GlitchEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c43e4: mov             x0, x1
    //     0x15c43e8: stur            x1, [fp, #-8]
    // 0x15c43ec: CheckStackOverflow
    //     0x15c43ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c43f0: cmp             SP, x16
    //     0x15c43f4: b.ls            #0x15c4428
    // 0x15c43f8: LoadField: r1 = r0->field_1b
    //     0x15c43f8: ldur            w1, [x0, #0x1b]
    // 0x15c43fc: DecompressPointer r1
    //     0x15c43fc: add             x1, x1, HEAP, lsl #32
    // 0x15c4400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c4404: cmp             w1, w16
    // 0x15c4408: b.eq            #0x15c4430
    // 0x15c440c: r0 = dispose()
    //     0x15c440c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c4410: ldur            x1, [fp, #-8]
    // 0x15c4414: r0 = dispose()
    //     0x15c4414: bl              #0x15c4474  ; [dart:mixin_deduplication] _MixinApplication631&State&SingleTickerProviderStateMixin::dispose
    // 0x15c4418: r0 = Null
    //     0x15c4418: mov             x0, NULL
    // 0x15c441c: LeaveFrame
    //     0x15c441c: mov             SP, fp
    //     0x15c4420: ldp             fp, lr, [SP], #0x10
    // 0x15c4424: ret
    //     0x15c4424: ret             
    // 0x15c4428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c442c: b               #0x15c43f8
    // 0x15c4430: r9 = _controller
    //     0x15c4430: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b800] Field <_GlitchEffectState@423201144._controller@423201144>: late (offset: 0x1c)
    //     0x15c4434: ldr             x9, [x9, #0x800]
    // 0x15c4438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c4438: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c443c, size: 0x38
    // 0x15c443c: EnterFrame
    //     0x15c443c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4440: mov             fp, SP
    // 0x15c4444: ldr             x0, [fp, #0x10]
    // 0x15c4448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c4448: ldur            w1, [x0, #0x17]
    // 0x15c444c: DecompressPointer r1
    //     0x15c444c: add             x1, x1, HEAP, lsl #32
    // 0x15c4450: CheckStackOverflow
    //     0x15c4450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4454: cmp             SP, x16
    //     0x15c4458: b.ls            #0x15c446c
    // 0x15c445c: r0 = dispose()
    //     0x15c445c: bl              #0x15c43d8  ; [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::dispose
    // 0x15c4460: LeaveFrame
    //     0x15c4460: mov             SP, fp
    //     0x15c4464: ldp             fp, lr, [SP], #0x10
    // 0x15c4468: ret
    //     0x15c4468: ret             
    // 0x15c446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c446c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4470: b               #0x15c445c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4e78, size: 0x24
    // 0x15d4e78: EnterFrame
    //     0x15d4e78: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4e7c: mov             fp, SP
    // 0x15d4e80: ldr             x2, [fp, #0x10]
    // 0x15d4e84: r1 = Function 'dispose':.
    //     0x15d4e84: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b7e0] AnonymousClosure: (0x15c443c), in [package:yi_shan/shared/scene/effects/glitch_effect.dart] _GlitchEffectState::dispose (0x15c43d8)
    //     0x15d4e88: ldr             x1, [x1, #0x7e0]
    // 0x15d4e8c: r0 = AllocateClosure()
    //     0x15d4e8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4e90: LeaveFrame
    //     0x15d4e90: mov             SP, fp
    //     0x15d4e94: ldp             fp, lr, [SP], #0x10
    // 0x15d4e98: ret
    //     0x15d4e98: ret             
  }
  _ _GlitchEffectState(/* No info */) {
    // ** addr: 0x1677f4c, size: 0xf8
    // 0x1677f4c: EnterFrame
    //     0x1677f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1677f50: mov             fp, SP
    // 0x1677f54: AllocStack(0x10)
    //     0x1677f54: sub             SP, SP, #0x10
    // 0x1677f58: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677f5c: r0 = false
    //     0x1677f5c: add             x0, NULL, #0x30  ; false
    // 0x1677f60: mov             x3, x1
    // 0x1677f64: stur            x1, [fp, #-8]
    // 0x1677f68: CheckStackOverflow
    //     0x1677f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677f6c: cmp             SP, x16
    //     0x1677f70: b.ls            #0x167803c
    // 0x1677f74: StoreField: r3->field_1b = r2
    //     0x1677f74: stur            w2, [x3, #0x1b]
    // 0x1677f78: StoreField: r3->field_27 = rZR
    //     0x1677f78: stur            xzr, [x3, #0x27]
    // 0x1677f7c: StoreField: r3->field_2f = rZR
    //     0x1677f7c: stur            xzr, [x3, #0x2f]
    // 0x1677f80: StoreField: r3->field_37 = r0
    //     0x1677f80: stur            w0, [x3, #0x37]
    // 0x1677f84: r1 = Null
    //     0x1677f84: mov             x1, NULL
    // 0x1677f88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1677f88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1677f8c: r0 = Random()
    //     0x1677f8c: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1677f90: ldur            x3, [fp, #-8]
    // 0x1677f94: StoreField: r3->field_1f = r0
    //     0x1677f94: stur            w0, [x3, #0x1f]
    //     0x1677f98: ldurb           w16, [x3, #-1]
    //     0x1677f9c: ldurb           w17, [x0, #-1]
    //     0x1677fa0: and             x16, x17, x16, lsr #2
    //     0x1677fa4: tst             x16, HEAP, lsr #32
    //     0x1677fa8: b.eq            #0x1677fb0
    //     0x1677fac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1677fb0: r1 = <_GlitchSlice>
    //     0x1677fb0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c250] TypeArguments: <_GlitchSlice>
    //     0x1677fb4: ldr             x1, [x1, #0x250]
    // 0x1677fb8: r2 = 0
    //     0x1677fb8: movz            x2, #0
    // 0x1677fbc: r0 = _GrowableList()
    //     0x1677fbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1677fc0: ldur            x1, [fp, #-8]
    // 0x1677fc4: StoreField: r1->field_23 = r0
    //     0x1677fc4: stur            w0, [x1, #0x23]
    //     0x1677fc8: ldurb           w16, [x1, #-1]
    //     0x1677fcc: ldurb           w17, [x0, #-1]
    //     0x1677fd0: and             x16, x17, x16, lsr #2
    //     0x1677fd4: tst             x16, HEAP, lsr #32
    //     0x1677fd8: b.eq            #0x1677fe0
    //     0x1677fdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1677fe0: r0 = DateTime()
    //     0x1677fe0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1677fe4: mov             x1, x0
    // 0x1677fe8: r0 = false
    //     0x1677fe8: add             x0, NULL, #0x30  ; false
    // 0x1677fec: stur            x1, [fp, #-0x10]
    // 0x1677ff0: StoreField: r1->field_7 = r0
    //     0x1677ff0: stur            w0, [x1, #7]
    // 0x1677ff4: r0 = _getCurrentMicros()
    //     0x1677ff4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1677ff8: r1 = LoadInt32Instr(r0)
    //     0x1677ff8: sbfx            x1, x0, #1, #0x1f
    //     0x1677ffc: tbz             w0, #0, #0x1678004
    //     0x1678000: ldur            x1, [x0, #7]
    // 0x1678004: ldur            x0, [fp, #-0x10]
    // 0x1678008: StoreField: r0->field_b = r1
    //     0x1678008: stur            x1, [x0, #0xb]
    // 0x167800c: ldur            x1, [fp, #-8]
    // 0x1678010: StoreField: r1->field_3b = r0
    //     0x1678010: stur            w0, [x1, #0x3b]
    //     0x1678014: ldurb           w16, [x1, #-1]
    //     0x1678018: ldurb           w17, [x0, #-1]
    //     0x167801c: and             x16, x17, x16, lsr #2
    //     0x1678020: tst             x16, HEAP, lsr #32
    //     0x1678024: b.eq            #0x167802c
    //     0x1678028: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167802c: r0 = Null
    //     0x167802c: mov             x0, NULL
    // 0x1678030: LeaveFrame
    //     0x1678030: mov             SP, fp
    //     0x1678034: ldp             fp, lr, [SP], #0x10
    // 0x1678038: ret
    //     0x1678038: ret             
    // 0x167803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167803c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1678040: b               #0x1677f74
  }
}
