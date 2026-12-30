// lib: , url: package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart

// class id: 1051373, size: 0x8
class :: {

  static _ feedGuideSettingsSpotlight(/* No info */) {
    // ** addr: 0x16f6d54, size: 0x84
    // 0x16f6d54: EnterFrame
    //     0x16f6d54: stp             fp, lr, [SP, #-0x10]!
    //     0x16f6d58: mov             fp, SP
    // 0x16f6d5c: AllocStack(0x18)
    //     0x16f6d5c: sub             SP, SP, #0x18
    // 0x16f6d60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x16f6d60: mov             x0, x1
    //     0x16f6d64: stur            x1, [fp, #-8]
    // 0x16f6d68: CheckStackOverflow
    //     0x16f6d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f6d6c: cmp             SP, x16
    //     0x16f6d70: b.ls            #0x16f6dd0
    // 0x16f6d74: mov             x1, x0
    // 0x16f6d78: r0 = sizeOf()
    //     0x16f6d78: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x16f6d7c: ldur            x1, [fp, #-8]
    // 0x16f6d80: stur            x0, [fp, #-8]
    // 0x16f6d84: r0 = paddingOf()
    //     0x16f6d84: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x16f6d88: LoadField: d0 = r0->field_f
    //     0x16f6d88: ldur            d0, [x0, #0xf]
    // 0x16f6d8c: ldur            x0, [fp, #-8]
    // 0x16f6d90: LoadField: d1 = r0->field_7
    //     0x16f6d90: ldur            d1, [x0, #7]
    // 0x16f6d94: d2 = 18.500000
    //     0x16f6d94: add             x17, PP, #0xa8, lsl #12  ; [pp+0xa83b8] IMM: double(18.5) from 0x4032800000000000
    //     0x16f6d98: ldr             d2, [x17, #0x3b8]
    // 0x16f6d9c: fsub            d3, d1, d2
    // 0x16f6da0: stur            d3, [fp, #-0x18]
    // 0x16f6da4: d1 = 31.000000
    //     0x16f6da4: fmov            d1, #31.00000000
    // 0x16f6da8: fadd            d2, d0, d1
    // 0x16f6dac: stur            d2, [fp, #-0x10]
    // 0x16f6db0: r0 = Offset()
    //     0x16f6db0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x16f6db4: ldur            d0, [fp, #-0x18]
    // 0x16f6db8: StoreField: r0->field_7 = d0
    //     0x16f6db8: stur            d0, [x0, #7]
    // 0x16f6dbc: ldur            d0, [fp, #-0x10]
    // 0x16f6dc0: StoreField: r0->field_f = d0
    //     0x16f6dc0: stur            d0, [x0, #0xf]
    // 0x16f6dc4: LeaveFrame
    //     0x16f6dc4: mov             SP, fp
    //     0x16f6dc8: ldp             fp, lr, [SP], #0x10
    // 0x16f6dcc: ret
    //     0x16f6dcc: ret             
    // 0x16f6dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f6dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f6dd4: b               #0x16f6d74
  }
}

// class id: 781, size: 0x14, field offset: 0x8
//   const constructor, 
class FeedGuideSpotlight extends Object {
}

// class id: 4547, size: 0x18, field offset: 0xc
class _SpotlightPingPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf6410, size: 0x2b0
    // 0xcf6410: EnterFrame
    //     0xcf6410: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6414: mov             fp, SP
    // 0xcf6418: AllocStack(0x70)
    //     0xcf6418: sub             SP, SP, #0x70
    // 0xcf641c: SetupParameters(_SpotlightPingPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xcf641c: mov             x0, x1
    //     0xcf6420: stur            x1, [fp, #-0x10]
    //     0xcf6424: mov             x1, x2
    //     0xcf6428: stur            x2, [fp, #-0x18]
    // 0xcf642c: CheckStackOverflow
    //     0xcf642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6430: cmp             SP, x16
    //     0xcf6434: b.ls            #0xcf66b0
    // 0xcf6438: LoadField: r2 = r0->field_b
    //     0xcf6438: ldur            w2, [x0, #0xb]
    // 0xcf643c: DecompressPointer r2
    //     0xcf643c: add             x2, x2, HEAP, lsl #32
    // 0xcf6440: LoadField: r3 = r2->field_7
    //     0xcf6440: ldur            w3, [x2, #7]
    // 0xcf6444: DecompressPointer r3
    //     0xcf6444: add             x3, x3, HEAP, lsl #32
    // 0xcf6448: stur            x3, [fp, #-8]
    // 0xcf644c: r16 = 136
    //     0xcf644c: movz            x16, #0x88
    // 0xcf6450: stp             x16, NULL, [SP]
    // 0xcf6454: r0 = ByteData()
    //     0xcf6454: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf6458: stur            x0, [fp, #-0x20]
    // 0xcf645c: r0 = Paint()
    //     0xcf645c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf6460: mov             x2, x0
    // 0xcf6464: ldur            x0, [fp, #-0x20]
    // 0xcf6468: stur            x2, [fp, #-0x28]
    // 0xcf646c: StoreField: r2->field_7 = r0
    //     0xcf646c: stur            w0, [x2, #7]
    // 0xcf6470: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf6470: ldur            w1, [x0, #0x17]
    // 0xcf6474: DecompressPointer r1
    //     0xcf6474: add             x1, x1, HEAP, lsl #32
    // 0xcf6478: LoadField: r0 = r1->field_7
    //     0xcf6478: ldur            x0, [x1, #7]
    // 0xcf647c: r3 = 1
    //     0xcf647c: movz            x3, #0x1
    // 0xcf6480: str             w3, [x0, #0x1c]
    // 0xcf6484: LoadField: r0 = r1->field_7
    //     0xcf6484: ldur            x0, [x1, #7]
    // 0xcf6488: d0 = 0.000000
    //     0xcf6488: add             x17, PP, #0xac, lsl #12  ; [pp+0xac4d8] IMM: 0x3fb33333
    //     0xcf648c: ldr             s0, [x17, #0x4d8]
    // 0xcf6490: str             s0, [x0, #0x20]
    // 0xcf6494: r16 = 0.450000
    //     0xcf6494: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xcf6498: ldr             x16, [x16, #0x678]
    // 0xcf649c: str             x16, [SP]
    // 0xcf64a0: r1 = Instance_Color
    //     0xcf64a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf64a4: ldr             x1, [x1, #0x698]
    // 0xcf64a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf64a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf64ac: ldr             x4, [x4, #0x688]
    // 0xcf64b0: r0 = withValues()
    //     0xcf64b0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf64b4: ldur            x1, [fp, #-0x28]
    // 0xcf64b8: mov             x2, x0
    // 0xcf64bc: r0 = color=()
    //     0xcf64bc: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf64c0: ldur            x1, [fp, #-0x18]
    // 0xcf64c4: ldur            x2, [fp, #-8]
    // 0xcf64c8: ldur            x3, [fp, #-0x28]
    // 0xcf64cc: d0 = 23.000000
    //     0xcf64cc: fmov            d0, #23.00000000
    // 0xcf64d0: r0 = drawCircle()
    //     0xcf64d0: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf64d4: ldur            x0, [fp, #-0x10]
    // 0xcf64d8: LoadField: d2 = r0->field_f
    //     0xcf64d8: ldur            d2, [x0, #0xf]
    // 0xcf64dc: stur            d2, [fp, #-0x50]
    // 0xcf64e0: r0 = Instance_Color
    //     0xcf64e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcf64e4: ldr             x0, [x0, #0x698]
    // 0xcf64e8: LoadField: d3 = r0->field_f
    //     0xcf64e8: ldur            d3, [x0, #0xf]
    // 0xcf64ec: stur            d3, [fp, #-0x48]
    // 0xcf64f0: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xcf64f0: ldur            d4, [x0, #0x17]
    // 0xcf64f4: stur            d4, [fp, #-0x40]
    // 0xcf64f8: LoadField: d5 = r0->field_1f
    //     0xcf64f8: ldur            d5, [x0, #0x1f]
    // 0xcf64fc: stur            d5, [fp, #-0x38]
    // 0xcf6500: r19 = 0
    //     0xcf6500: movz            x19, #0
    // 0xcf6504: d7 = 1.000000
    //     0xcf6504: fmov            d7, #1.00000000
    // 0xcf6508: d6 = 0.500000
    //     0xcf6508: fmov            d6, #0.50000000
    // 0xcf650c: stur            x19, [fp, #-0x30]
    // 0xcf6510: CheckStackOverflow
    //     0xcf6510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6514: cmp             SP, x16
    //     0xcf6518: b.ls            #0xcf66b8
    // 0xcf651c: cmp             x19, #2
    // 0xcf6520: b.ge            #0xcf66a0
    // 0xcf6524: scvtf           d0, x19
    // 0xcf6528: fmul            d1, d0, d6
    // 0xcf652c: fadd            d0, d2, d1
    // 0xcf6530: mov             v1.16b, v7.16b
    // 0xcf6534: stp             fp, lr, [SP, #-0x10]!
    // 0xcf6538: mov             fp, SP
    // 0xcf653c: CallRuntime_DartModulo(double, double) -> double
    //     0xcf653c: and             SP, SP, #0xfffffffffffffff0
    //     0xcf6540: mov             sp, SP
    //     0xcf6544: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xcf6548: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf654c: blr             x16
    //     0xcf6550: movz            x16, #0x8
    //     0xcf6554: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcf6558: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcf655c: sub             sp, x16, #1, lsl #12
    //     0xcf6560: mov             SP, fp
    //     0xcf6564: ldp             fp, lr, [SP], #0x10
    // 0xcf6568: d1 = 0.000000
    //     0xcf6568: eor             v1.16b, v1.16b, v1.16b
    // 0xcf656c: fcmp            d0, d1
    // 0xcf6570: b.ne            #0xcf657c
    // 0xcf6574: d2 = 1.000000
    //     0xcf6574: fmov            d2, #1.00000000
    // 0xcf6578: b               #0xcf6588
    // 0xcf657c: d2 = 1.000000
    //     0xcf657c: fmov            d2, #1.00000000
    // 0xcf6580: fcmp            d0, d2
    // 0xcf6584: b.ne            #0xcf6594
    // 0xcf6588: mov             v5.16b, v0.16b
    // 0xcf658c: mov             x0, x19
    // 0xcf6590: b               #0xcf65a8
    // 0xcf6594: r1 = Instance_Cubic
    //     0xcf6594: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xcf6598: ldr             x1, [x1, #0xdc0]
    // 0xcf659c: r0 = transformInternal()
    //     0xcf659c: bl              #0x17cbd44  ; [package:flutter/src/animation/curves.dart] Cubic::transformInternal
    // 0xcf65a0: mov             v5.16b, v0.16b
    // 0xcf65a4: ldur            x0, [fp, #-0x30]
    // 0xcf65a8: ldur            d0, [fp, #-0x48]
    // 0xcf65ac: ldur            d1, [fp, #-0x40]
    // 0xcf65b0: ldur            d2, [fp, #-0x38]
    // 0xcf65b4: d4 = 18.000000
    //     0xcf65b4: fmov            d4, #18.00000000
    // 0xcf65b8: d3 = 23.000000
    //     0xcf65b8: fmov            d3, #23.00000000
    // 0xcf65bc: stur            d5, [fp, #-0x60]
    // 0xcf65c0: fmul            d6, d5, d4
    // 0xcf65c4: fadd            d7, d6, d3
    // 0xcf65c8: stur            d7, [fp, #-0x58]
    // 0xcf65cc: r16 = 136
    //     0xcf65cc: movz            x16, #0x88
    // 0xcf65d0: stp             x16, NULL, [SP]
    // 0xcf65d4: r0 = ByteData()
    //     0xcf65d4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf65d8: stur            x0, [fp, #-0x10]
    // 0xcf65dc: r0 = Paint()
    //     0xcf65dc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf65e0: mov             x1, x0
    // 0xcf65e4: ldur            x0, [fp, #-0x10]
    // 0xcf65e8: stur            x1, [fp, #-0x20]
    // 0xcf65ec: StoreField: r1->field_7 = r0
    //     0xcf65ec: stur            w0, [x1, #7]
    // 0xcf65f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcf65f0: ldur            w2, [x0, #0x17]
    // 0xcf65f4: DecompressPointer r2
    //     0xcf65f4: add             x2, x2, HEAP, lsl #32
    // 0xcf65f8: LoadField: r0 = r2->field_7
    //     0xcf65f8: ldur            x0, [x2, #7]
    // 0xcf65fc: r3 = 1
    //     0xcf65fc: movz            x3, #0x1
    // 0xcf6600: str             w3, [x0, #0x1c]
    // 0xcf6604: LoadField: r0 = r2->field_7
    //     0xcf6604: ldur            x0, [x2, #7]
    // 0xcf6608: d0 = 0.000000
    //     0xcf6608: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7a0a8] IMM: 0x3f99999a
    //     0xcf660c: ldr             s0, [x17, #0xa8]
    // 0xcf6610: str             s0, [x0, #0x20]
    // 0xcf6614: ldur            d2, [fp, #-0x60]
    // 0xcf6618: d1 = 1.000000
    //     0xcf6618: fmov            d1, #1.00000000
    // 0xcf661c: fsub            d3, d1, d2
    // 0xcf6620: d2 = 0.340000
    //     0xcf6620: add             x17, PP, #0x81, lsl #12  ; [pp+0x81a50] IMM: double(0.34) from 0x3fd5c28f5c28f5c3
    //     0xcf6624: ldr             d2, [x17, #0xa50]
    // 0xcf6628: fmul            d4, d3, d2
    // 0xcf662c: stur            d4, [fp, #-0x60]
    // 0xcf6630: r0 = Color()
    //     0xcf6630: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xcf6634: mov             x1, x0
    // 0xcf6638: r0 = Instance_ColorSpace
    //     0xcf6638: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xcf663c: ldr             x0, [x0, #0xa98]
    // 0xcf6640: StoreField: r1->field_27 = r0
    //     0xcf6640: stur            w0, [x1, #0x27]
    // 0xcf6644: ldur            d0, [fp, #-0x60]
    // 0xcf6648: StoreField: r1->field_7 = d0
    //     0xcf6648: stur            d0, [x1, #7]
    // 0xcf664c: ldur            d0, [fp, #-0x48]
    // 0xcf6650: StoreField: r1->field_f = d0
    //     0xcf6650: stur            d0, [x1, #0xf]
    // 0xcf6654: ldur            d1, [fp, #-0x40]
    // 0xcf6658: ArrayStore: r1[0] = d1  ; List_8
    //     0xcf6658: stur            d1, [x1, #0x17]
    // 0xcf665c: ldur            d2, [fp, #-0x38]
    // 0xcf6660: StoreField: r1->field_1f = d2
    //     0xcf6660: stur            d2, [x1, #0x1f]
    // 0xcf6664: mov             x2, x1
    // 0xcf6668: ldur            x1, [fp, #-0x20]
    // 0xcf666c: r0 = color=()
    //     0xcf666c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf6670: ldur            x1, [fp, #-0x18]
    // 0xcf6674: ldur            x2, [fp, #-8]
    // 0xcf6678: ldur            d0, [fp, #-0x58]
    // 0xcf667c: ldur            x3, [fp, #-0x20]
    // 0xcf6680: r0 = drawCircle()
    //     0xcf6680: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf6684: ldur            x1, [fp, #-0x30]
    // 0xcf6688: add             x19, x1, #1
    // 0xcf668c: ldur            d2, [fp, #-0x50]
    // 0xcf6690: ldur            d3, [fp, #-0x48]
    // 0xcf6694: ldur            d4, [fp, #-0x40]
    // 0xcf6698: ldur            d5, [fp, #-0x38]
    // 0xcf669c: b               #0xcf6504
    // 0xcf66a0: r0 = Null
    //     0xcf66a0: mov             x0, NULL
    // 0xcf66a4: LeaveFrame
    //     0xcf66a4: mov             SP, fp
    //     0xcf66a8: ldp             fp, lr, [SP], #0x10
    // 0xcf66ac: ret
    //     0xcf66ac: ret             
    // 0xcf66b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf66b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf66b4: b               #0xcf6438
    // 0xcf66b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf66b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcf66bc: b               #0xcf651c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d278, size: 0x84
    // 0xd4d278: EnterFrame
    //     0xd4d278: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d27c: mov             fp, SP
    // 0xd4d280: AllocStack(0x10)
    //     0xd4d280: sub             SP, SP, #0x10
    // 0xd4d284: SetupParameters(_SpotlightPingPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4d284: mov             x0, x2
    //     0xd4d288: mov             x4, x1
    //     0xd4d28c: mov             x3, x2
    //     0xd4d290: stur            x1, [fp, #-8]
    //     0xd4d294: stur            x2, [fp, #-0x10]
    // 0xd4d298: r2 = Null
    //     0xd4d298: mov             x2, NULL
    // 0xd4d29c: r1 = Null
    //     0xd4d29c: mov             x1, NULL
    // 0xd4d2a0: r4 = 60
    //     0xd4d2a0: movz            x4, #0x3c
    // 0xd4d2a4: branchIfSmi(r0, 0xd4d2b0)
    //     0xd4d2a4: tbz             w0, #0, #0xd4d2b0
    // 0xd4d2a8: r4 = LoadClassIdInstr(r0)
    //     0xd4d2a8: ldur            x4, [x0, #-1]
    //     0xd4d2ac: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d2b0: r17 = 4547
    //     0xd4d2b0: movz            x17, #0x11c3
    // 0xd4d2b4: cmp             x4, x17
    // 0xd4d2b8: b.eq            #0xd4d2d0
    // 0xd4d2bc: r8 = _SpotlightPingPainter
    //     0xd4d2bc: add             x8, PP, #0xac, lsl #12  ; [pp+0xac998] Type: _SpotlightPingPainter
    //     0xd4d2c0: ldr             x8, [x8, #0x998]
    // 0xd4d2c4: r3 = Null
    //     0xd4d2c4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac9a0] Null
    //     0xd4d2c8: ldr             x3, [x3, #0x9a0]
    // 0xd4d2cc: r0 = DefaultTypeTest()
    //     0xd4d2cc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d2d0: ldur            x1, [fp, #-0x10]
    // 0xd4d2d4: LoadField: d0 = r1->field_f
    //     0xd4d2d4: ldur            d0, [x1, #0xf]
    // 0xd4d2d8: ldur            x1, [fp, #-8]
    // 0xd4d2dc: LoadField: d1 = r1->field_f
    //     0xd4d2dc: ldur            d1, [x1, #0xf]
    // 0xd4d2e0: fcmp            d0, d1
    // 0xd4d2e4: r16 = true
    //     0xd4d2e4: add             x16, NULL, #0x20  ; true
    // 0xd4d2e8: r17 = false
    //     0xd4d2e8: add             x17, NULL, #0x30  ; false
    // 0xd4d2ec: csel            x0, x16, x17, ne
    // 0xd4d2f0: LeaveFrame
    //     0xd4d2f0: mov             SP, fp
    //     0xd4d2f4: ldp             fp, lr, [SP], #0x10
    // 0xd4d2f8: ret
    //     0xd4d2f8: ret             
  }
}

// class id: 4548, size: 0x18, field offset: 0xc
class _ScrimPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcf60a4, size: 0x360
    // 0xcf60a4: EnterFrame
    //     0xcf60a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf60a8: mov             fp, SP
    // 0xcf60ac: AllocStack(0x70)
    //     0xcf60ac: sub             SP, SP, #0x70
    // 0xcf60b0: SetupParameters(_ScrimPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xcf60b0: mov             x0, x2
    //     0xcf60b4: stur            x2, [fp, #-0x10]
    //     0xcf60b8: mov             x2, x3
    //     0xcf60bc: mov             x3, x1
    //     0xcf60c0: stur            x1, [fp, #-8]
    // 0xcf60c4: CheckStackOverflow
    //     0xcf60c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf60c8: cmp             SP, x16
    //     0xcf60cc: b.ls            #0xcf63d8
    // 0xcf60d0: r1 = Instance_Offset
    //     0xcf60d0: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcf60d4: r0 = &()
    //     0xcf60d4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcf60d8: stur            x0, [fp, #-0x18]
    // 0xcf60dc: r16 = 136
    //     0xcf60dc: movz            x16, #0x88
    // 0xcf60e0: stp             x16, NULL, [SP]
    // 0xcf60e4: r0 = ByteData()
    //     0xcf60e4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf60e8: ldur            x2, [fp, #-0x18]
    // 0xcf60ec: stur            x0, [fp, #-0x28]
    // 0xcf60f0: LoadField: d0 = r2->field_7
    //     0xcf60f0: ldur            d0, [x2, #7]
    // 0xcf60f4: stur            d0, [fp, #-0x58]
    // 0xcf60f8: LoadField: d1 = r2->field_f
    //     0xcf60f8: ldur            d1, [x2, #0xf]
    // 0xcf60fc: stur            d1, [fp, #-0x50]
    // 0xcf6100: ArrayLoad: d2 = r2[0]  ; List_8
    //     0xcf6100: ldur            d2, [x2, #0x17]
    // 0xcf6104: stur            d2, [fp, #-0x48]
    // 0xcf6108: LoadField: d3 = r2->field_1f
    //     0xcf6108: ldur            d3, [x2, #0x1f]
    // 0xcf610c: ldur            x3, [fp, #-0x10]
    // 0xcf6110: stur            d3, [fp, #-0x40]
    // 0xcf6114: LoadField: r1 = r3->field_7
    //     0xcf6114: ldur            w1, [x3, #7]
    // 0xcf6118: DecompressPointer r1
    //     0xcf6118: add             x1, x1, HEAP, lsl #32
    // 0xcf611c: cmp             w1, NULL
    // 0xcf6120: b.eq            #0xcf63e0
    // 0xcf6124: LoadField: r4 = r1->field_7
    //     0xcf6124: ldur            x4, [x1, #7]
    // 0xcf6128: ldr             x1, [x4]
    // 0xcf612c: cbz             x1, #0xcf63b8
    // 0xcf6130: ldur            x4, [fp, #-8]
    // 0xcf6134: mov             x5, x1
    // 0xcf6138: stur            x5, [fp, #-0x20]
    // 0xcf613c: r1 = <Never>
    //     0xcf613c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf6140: r0 = Pointer()
    //     0xcf6140: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf6144: mov             x1, x0
    // 0xcf6148: ldur            x0, [fp, #-0x20]
    // 0xcf614c: StoreField: r1->field_7 = r0
    //     0xcf614c: stur            x0, [x1, #7]
    // 0xcf6150: ldur            d0, [fp, #-0x58]
    // 0xcf6154: ldur            d1, [fp, #-0x50]
    // 0xcf6158: ldur            d2, [fp, #-0x48]
    // 0xcf615c: ldur            d3, [fp, #-0x40]
    // 0xcf6160: ldur            x3, [fp, #-0x28]
    // 0xcf6164: r2 = Null
    //     0xcf6164: mov             x2, NULL
    // 0xcf6168: r0 = __saveLayer$Method$FfiNative()
    //     0xcf6168: bl              #0xc6f680  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0xcf616c: r16 = 136
    //     0xcf616c: movz            x16, #0x88
    // 0xcf6170: stp             x16, NULL, [SP]
    // 0xcf6174: r0 = ByteData()
    //     0xcf6174: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf6178: stur            x0, [fp, #-0x28]
    // 0xcf617c: r0 = Paint()
    //     0xcf617c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf6180: mov             x2, x0
    // 0xcf6184: ldur            x0, [fp, #-0x28]
    // 0xcf6188: stur            x2, [fp, #-0x30]
    // 0xcf618c: StoreField: r2->field_7 = r0
    //     0xcf618c: stur            w0, [x2, #7]
    // 0xcf6190: ldur            x0, [fp, #-8]
    // 0xcf6194: LoadField: d0 = r0->field_f
    //     0xcf6194: ldur            d0, [x0, #0xf]
    // 0xcf6198: r1 = inline_Allocate_Double()
    //     0xcf6198: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xcf619c: add             x1, x1, #0x10
    //     0xcf61a0: cmp             x3, x1
    //     0xcf61a4: b.ls            #0xcf63e4
    //     0xcf61a8: str             x1, [THR, #0x60]  ; THR::top
    //     0xcf61ac: sub             x1, x1, #0xf
    //     0xcf61b0: movz            x3, #0xe15c
    //     0xcf61b4: movk            x3, #0x3, lsl #16
    //     0xcf61b8: stur            x3, [x1, #-1]
    // 0xcf61bc: dmb             ishst
    // 0xcf61c0: StoreField: r1->field_7 = d0
    //     0xcf61c0: stur            d0, [x1, #7]
    // 0xcf61c4: str             x1, [SP]
    // 0xcf61c8: r1 = Instance_Color
    //     0xcf61c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xcf61cc: ldr             x1, [x1, #0x680]
    // 0xcf61d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcf61d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcf61d4: ldr             x4, [x4, #0x688]
    // 0xcf61d8: r0 = withValues()
    //     0xcf61d8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcf61dc: ldur            x1, [fp, #-0x30]
    // 0xcf61e0: mov             x2, x0
    // 0xcf61e4: r0 = color=()
    //     0xcf61e4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcf61e8: ldur            x1, [fp, #-0x10]
    // 0xcf61ec: ldur            x2, [fp, #-0x18]
    // 0xcf61f0: ldur            x3, [fp, #-0x30]
    // 0xcf61f4: r0 = drawRect()
    //     0xcf61f4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcf61f8: ldur            x0, [fp, #-8]
    // 0xcf61fc: LoadField: r1 = r0->field_b
    //     0xcf61fc: ldur            w1, [x0, #0xb]
    // 0xcf6200: DecompressPointer r1
    //     0xcf6200: add             x1, x1, HEAP, lsl #32
    // 0xcf6204: stur            x1, [fp, #-0x18]
    // 0xcf6208: cmp             w1, NULL
    // 0xcf620c: b.eq            #0xcf6368
    // 0xcf6210: r16 = 136
    //     0xcf6210: movz            x16, #0x88
    // 0xcf6214: stp             x16, NULL, [SP]
    // 0xcf6218: r0 = ByteData()
    //     0xcf6218: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcf621c: stur            x0, [fp, #-8]
    // 0xcf6220: r0 = Paint()
    //     0xcf6220: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcf6224: mov             x3, x0
    // 0xcf6228: ldur            x0, [fp, #-8]
    // 0xcf622c: stur            x3, [fp, #-0x28]
    // 0xcf6230: StoreField: r3->field_7 = r0
    //     0xcf6230: stur            w0, [x3, #7]
    // 0xcf6234: mov             x1, x3
    // 0xcf6238: r2 = Instance_BlendMode
    //     0xcf6238: add             x2, PP, #0xac, lsl #12  ; [pp+0xac458] Obj!BlendMode@159e501
    //     0xcf623c: ldr             x2, [x2, #0x458]
    // 0xcf6240: r0 = blendMode=()
    //     0xcf6240: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xcf6244: r1 = Null
    //     0xcf6244: mov             x1, NULL
    // 0xcf6248: r2 = 6
    //     0xcf6248: movz            x2, #0x6
    // 0xcf624c: r0 = AllocateArray()
    //     0xcf624c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcf6250: stur            x0, [fp, #-8]
    // 0xcf6254: r16 = 0.000000
    //     0xcf6254: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcf6258: StoreField: r0->field_f = r16
    //     0xcf6258: stur            w16, [x0, #0xf]
    // 0xcf625c: r16 = 0.589744
    //     0xcf625c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac460] 0.5897435897435898
    //     0xcf6260: ldr             x16, [x16, #0x460]
    // 0xcf6264: StoreField: r0->field_13 = r16
    //     0xcf6264: stur            w16, [x0, #0x13]
    // 0xcf6268: r16 = 1.000000
    //     0xcf6268: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcf626c: ArrayStore: r0[0] = r16  ; List_4
    //     0xcf626c: stur            w16, [x0, #0x17]
    // 0xcf6270: r1 = <double>
    //     0xcf6270: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xcf6274: r0 = AllocateGrowableArray()
    //     0xcf6274: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcf6278: mov             x1, x0
    // 0xcf627c: ldur            x0, [fp, #-8]
    // 0xcf6280: stur            x1, [fp, #-0x30]
    // 0xcf6284: StoreField: r1->field_f = r0
    //     0xcf6284: stur            w0, [x1, #0xf]
    // 0xcf6288: r0 = 6
    //     0xcf6288: movz            x0, #0x6
    // 0xcf628c: StoreField: r1->field_b = r0
    //     0xcf628c: stur            w0, [x1, #0xb]
    // 0xcf6290: r0 = RadialGradient()
    //     0xcf6290: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xcf6294: mov             x1, x0
    // 0xcf6298: r0 = Instance_Alignment
    //     0xcf6298: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xcf629c: ldr             x0, [x0, #0x6c0]
    // 0xcf62a0: stur            x1, [fp, #-0x38]
    // 0xcf62a4: StoreField: r1->field_13 = r0
    //     0xcf62a4: stur            w0, [x1, #0x13]
    // 0xcf62a8: d0 = 0.500000
    //     0xcf62a8: fmov            d0, #0.50000000
    // 0xcf62ac: ArrayStore: r1[0] = d0  ; List_8
    //     0xcf62ac: stur            d0, [x1, #0x17]
    // 0xcf62b0: r0 = Instance_TileMode
    //     0xcf62b0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcf62b4: ldr             x0, [x0, #0xfe0]
    // 0xcf62b8: StoreField: r1->field_1f = r0
    //     0xcf62b8: stur            w0, [x1, #0x1f]
    // 0xcf62bc: StoreField: r1->field_27 = rZR
    //     0xcf62bc: stur            xzr, [x1, #0x27]
    // 0xcf62c0: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xcf62c0: add             x0, PP, #0xac, lsl #12  ; [pp+0xac468] List<Color>(3)
    //     0xcf62c4: ldr             x0, [x0, #0x468]
    // 0xcf62c8: StoreField: r1->field_7 = r0
    //     0xcf62c8: stur            w0, [x1, #7]
    // 0xcf62cc: ldur            x0, [fp, #-0x30]
    // 0xcf62d0: StoreField: r1->field_b = r0
    //     0xcf62d0: stur            w0, [x1, #0xb]
    // 0xcf62d4: ldur            x0, [fp, #-0x18]
    // 0xcf62d8: LoadField: r2 = r0->field_7
    //     0xcf62d8: ldur            w2, [x0, #7]
    // 0xcf62dc: DecompressPointer r2
    //     0xcf62dc: add             x2, x2, HEAP, lsl #32
    // 0xcf62e0: stur            x2, [fp, #-8]
    // 0xcf62e4: r0 = Rect()
    //     0xcf62e4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcf62e8: mov             x1, x0
    // 0xcf62ec: ldur            x2, [fp, #-8]
    // 0xcf62f0: d0 = 78.000000
    //     0xcf62f0: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bf78] IMM: double(78) from 0x4053800000000000
    //     0xcf62f4: ldr             d0, [x17, #0xf78]
    // 0xcf62f8: d1 = 78.000000
    //     0xcf62f8: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bf78] IMM: double(78) from 0x4053800000000000
    //     0xcf62fc: ldr             d1, [x17, #0xf78]
    // 0xcf6300: stur            x0, [fp, #-0x18]
    // 0xcf6304: r0 = Rect.fromCenter()
    //     0xcf6304: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xcf6308: ldur            x1, [fp, #-0x38]
    // 0xcf630c: ldur            x2, [fp, #-0x18]
    // 0xcf6310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf6310: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf6314: r0 = createShader()
    //     0xcf6314: bl              #0x19bb5b8  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0xcf6318: ldur            x1, [fp, #-0x28]
    // 0xcf631c: stur            x0, [fp, #-0x18]
    // 0xcf6320: r0 = _ensureObjectsInitialized()
    //     0xcf6320: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcf6324: r1 = LoadClassIdInstr(r0)
    //     0xcf6324: ldur            x1, [x0, #-1]
    //     0xcf6328: ubfx            x1, x1, #0xc, #0x14
    // 0xcf632c: stp             xzr, x0, [SP, #8]
    // 0xcf6330: ldur            x16, [fp, #-0x18]
    // 0xcf6334: str             x16, [SP]
    // 0xcf6338: mov             x0, x1
    // 0xcf633c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcf633c: movz            x17, #0xe76d
    //     0xcf6340: movk            x17, #0x1, lsl #16
    //     0xcf6344: add             lr, x0, x17
    //     0xcf6348: ldr             lr, [x21, lr, lsl #3]
    //     0xcf634c: blr             lr
    // 0xcf6350: ldur            x1, [fp, #-0x10]
    // 0xcf6354: ldur            x2, [fp, #-8]
    // 0xcf6358: ldur            x3, [fp, #-0x28]
    // 0xcf635c: d0 = 39.000000
    //     0xcf635c: add             x17, PP, #0xac, lsl #12  ; [pp+0xac470] IMM: double(39) from 0x4043800000000000
    //     0xcf6360: ldr             d0, [x17, #0x470]
    // 0xcf6364: r0 = drawCircle()
    //     0xcf6364: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcf6368: ldur            x0, [fp, #-0x10]
    // 0xcf636c: LoadField: r1 = r0->field_7
    //     0xcf636c: ldur            w1, [x0, #7]
    // 0xcf6370: DecompressPointer r1
    //     0xcf6370: add             x1, x1, HEAP, lsl #32
    // 0xcf6374: cmp             w1, NULL
    // 0xcf6378: b.eq            #0xcf6400
    // 0xcf637c: LoadField: r2 = r1->field_7
    //     0xcf637c: ldur            x2, [x1, #7]
    // 0xcf6380: ldr             x1, [x2]
    // 0xcf6384: cbz             x1, #0xcf63c8
    // 0xcf6388: mov             x2, x1
    // 0xcf638c: stur            x2, [fp, #-0x20]
    // 0xcf6390: r1 = <Never>
    //     0xcf6390: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcf6394: r0 = Pointer()
    //     0xcf6394: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcf6398: mov             x1, x0
    // 0xcf639c: ldur            x0, [fp, #-0x20]
    // 0xcf63a0: StoreField: r1->field_7 = r0
    //     0xcf63a0: stur            x0, [x1, #7]
    // 0xcf63a4: r0 = _restore$Method$FfiNative()
    //     0xcf63a4: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xcf63a8: r0 = Null
    //     0xcf63a8: mov             x0, NULL
    // 0xcf63ac: LeaveFrame
    //     0xcf63ac: mov             SP, fp
    //     0xcf63b0: ldp             fp, lr, [SP], #0x10
    // 0xcf63b4: ret
    //     0xcf63b4: ret             
    // 0xcf63b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf63b8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf63bc: str             x16, [SP]
    // 0xcf63c0: r0 = _throwNew()
    //     0xcf63c0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf63c4: brk             #0
    // 0xcf63c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcf63c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcf63cc: str             x16, [SP]
    // 0xcf63d0: r0 = _throwNew()
    //     0xcf63d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcf63d4: brk             #0
    // 0xcf63d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf63d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf63dc: b               #0xcf60d0
    // 0xcf63e0: r0 = NullErrorSharedWithFPURegs()
    //     0xcf63e0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcf63e4: SaveReg d0
    //     0xcf63e4: str             q0, [SP, #-0x10]!
    // 0xcf63e8: stp             x0, x2, [SP, #-0x10]!
    // 0xcf63ec: r0 = AllocateDouble()
    //     0xcf63ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcf63f0: mov             x1, x0
    // 0xcf63f4: ldp             x0, x2, [SP], #0x10
    // 0xcf63f8: RestoreReg d0
    //     0xcf63f8: ldr             q0, [SP], #0x10
    // 0xcf63fc: b               #0xcf61c0
    // 0xcf6400: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcf6400: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4d11c, size: 0x15c
    // 0xd4d11c: EnterFrame
    //     0xd4d11c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d120: mov             fp, SP
    // 0xd4d124: AllocStack(0x28)
    //     0xd4d124: sub             SP, SP, #0x28
    // 0xd4d128: SetupParameters(_ScrimPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4d128: mov             x4, x1
    //     0xd4d12c: mov             x3, x2
    //     0xd4d130: stur            x1, [fp, #-8]
    //     0xd4d134: stur            x2, [fp, #-0x10]
    // 0xd4d138: CheckStackOverflow
    //     0xd4d138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d13c: cmp             SP, x16
    //     0xd4d140: b.ls            #0xd4d270
    // 0xd4d144: mov             x0, x3
    // 0xd4d148: r2 = Null
    //     0xd4d148: mov             x2, NULL
    // 0xd4d14c: r1 = Null
    //     0xd4d14c: mov             x1, NULL
    // 0xd4d150: r4 = 60
    //     0xd4d150: movz            x4, #0x3c
    // 0xd4d154: branchIfSmi(r0, 0xd4d160)
    //     0xd4d154: tbz             w0, #0, #0xd4d160
    // 0xd4d158: r4 = LoadClassIdInstr(r0)
    //     0xd4d158: ldur            x4, [x0, #-1]
    //     0xd4d15c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d160: r17 = 4548
    //     0xd4d160: movz            x17, #0x11c4
    // 0xd4d164: cmp             x4, x17
    // 0xd4d168: b.eq            #0xd4d180
    // 0xd4d16c: r8 = _ScrimPainter
    //     0xd4d16c: add             x8, PP, #0xac, lsl #12  ; [pp+0xac440] Type: _ScrimPainter
    //     0xd4d170: ldr             x8, [x8, #0x440]
    // 0xd4d174: r3 = Null
    //     0xd4d174: add             x3, PP, #0xac, lsl #12  ; [pp+0xac448] Null
    //     0xd4d178: ldr             x3, [x3, #0x448]
    // 0xd4d17c: r0 = DefaultTypeTest()
    //     0xd4d17c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4d180: ldur            x0, [fp, #-0x10]
    // 0xd4d184: LoadField: d0 = r0->field_f
    //     0xd4d184: ldur            d0, [x0, #0xf]
    // 0xd4d188: ldur            x1, [fp, #-8]
    // 0xd4d18c: LoadField: d1 = r1->field_f
    //     0xd4d18c: ldur            d1, [x1, #0xf]
    // 0xd4d190: fcmp            d0, d1
    // 0xd4d194: b.ne            #0xd4d200
    // 0xd4d198: LoadField: r2 = r0->field_b
    //     0xd4d198: ldur            w2, [x0, #0xb]
    // 0xd4d19c: DecompressPointer r2
    //     0xd4d19c: add             x2, x2, HEAP, lsl #32
    // 0xd4d1a0: stur            x2, [fp, #-0x18]
    // 0xd4d1a4: cmp             w2, NULL
    // 0xd4d1a8: b.ne            #0xd4d1b4
    // 0xd4d1ac: r0 = Null
    //     0xd4d1ac: mov             x0, NULL
    // 0xd4d1b0: b               #0xd4d1bc
    // 0xd4d1b4: LoadField: r0 = r2->field_7
    //     0xd4d1b4: ldur            w0, [x2, #7]
    // 0xd4d1b8: DecompressPointer r0
    //     0xd4d1b8: add             x0, x0, HEAP, lsl #32
    // 0xd4d1bc: LoadField: r3 = r1->field_b
    //     0xd4d1bc: ldur            w3, [x1, #0xb]
    // 0xd4d1c0: DecompressPointer r3
    //     0xd4d1c0: add             x3, x3, HEAP, lsl #32
    // 0xd4d1c4: stur            x3, [fp, #-0x10]
    // 0xd4d1c8: cmp             w3, NULL
    // 0xd4d1cc: b.ne            #0xd4d1d8
    // 0xd4d1d0: r1 = Null
    //     0xd4d1d0: mov             x1, NULL
    // 0xd4d1d4: b               #0xd4d1e0
    // 0xd4d1d8: LoadField: r1 = r3->field_7
    //     0xd4d1d8: ldur            w1, [x3, #7]
    // 0xd4d1dc: DecompressPointer r1
    //     0xd4d1dc: add             x1, x1, HEAP, lsl #32
    // 0xd4d1e0: r4 = LoadClassIdInstr(r0)
    //     0xd4d1e0: ldur            x4, [x0, #-1]
    //     0xd4d1e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4d1e8: stp             x1, x0, [SP]
    // 0xd4d1ec: mov             x0, x4
    // 0xd4d1f0: mov             lr, x0
    // 0xd4d1f4: ldr             lr, [x21, lr, lsl #3]
    // 0xd4d1f8: blr             lr
    // 0xd4d1fc: tbz             w0, #4, #0xd4d208
    // 0xd4d200: r0 = true
    //     0xd4d200: add             x0, NULL, #0x20  ; true
    // 0xd4d204: b               #0xd4d264
    // 0xd4d208: ldur            x0, [fp, #-0x18]
    // 0xd4d20c: cmp             w0, NULL
    // 0xd4d210: b.ne            #0xd4d21c
    // 0xd4d214: r1 = Null
    //     0xd4d214: mov             x1, NULL
    // 0xd4d218: b               #0xd4d224
    // 0xd4d21c: r1 = 23.000000
    //     0xd4d21c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] 23
    //     0xd4d220: ldr             x1, [x1, #0x9e8]
    // 0xd4d224: ldur            x0, [fp, #-0x10]
    // 0xd4d228: cmp             w0, NULL
    // 0xd4d22c: b.ne            #0xd4d238
    // 0xd4d230: r0 = Null
    //     0xd4d230: mov             x0, NULL
    // 0xd4d234: b               #0xd4d240
    // 0xd4d238: r0 = 23.000000
    //     0xd4d238: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] 23
    //     0xd4d23c: ldr             x0, [x0, #0x9e8]
    // 0xd4d240: r2 = LoadClassIdInstr(r1)
    //     0xd4d240: ldur            x2, [x1, #-1]
    //     0xd4d244: ubfx            x2, x2, #0xc, #0x14
    // 0xd4d248: stp             x0, x1, [SP]
    // 0xd4d24c: mov             x0, x2
    // 0xd4d250: mov             lr, x0
    // 0xd4d254: ldr             lr, [x21, lr, lsl #3]
    // 0xd4d258: blr             lr
    // 0xd4d25c: eor             x1, x0, #0x10
    // 0xd4d260: mov             x0, x1
    // 0xd4d264: LeaveFrame
    //     0xd4d264: mov             SP, fp
    //     0xd4d268: ldp             fp, lr, [SP], #0x10
    // 0xd4d26c: ret
    //     0xd4d26c: ret             
    // 0xd4d270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d274: b               #0xd4d144
  }
}

// class id: 7790, size: 0x10, field offset: 0xc
//   const constructor, 
class _SkipLink extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f76dc, size: 0x110
    // 0x16f76dc: EnterFrame
    //     0x16f76dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16f76e0: mov             fp, SP
    // 0x16f76e4: AllocStack(0x30)
    //     0x16f76e4: sub             SP, SP, #0x30
    // 0x16f76e8: CheckStackOverflow
    //     0x16f76e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f76ec: cmp             SP, x16
    //     0x16f76f0: b.ls            #0x16f77e4
    // 0x16f76f4: LoadField: r0 = r1->field_b
    //     0x16f76f4: ldur            w0, [x1, #0xb]
    // 0x16f76f8: DecompressPointer r0
    //     0x16f76f8: add             x0, x0, HEAP, lsl #32
    // 0x16f76fc: stur            x0, [fp, #-8]
    // 0x16f7700: r16 = 0.420000
    //     0x16f7700: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bd00] 0.42
    //     0x16f7704: ldr             x16, [x16, #0xd00]
    // 0x16f7708: str             x16, [SP]
    // 0x16f770c: r1 = Instance_Color
    //     0x16f770c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16f7710: ldr             x1, [x1, #0x698]
    // 0x16f7714: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f7714: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f7718: ldr             x4, [x4, #0x688]
    // 0x16f771c: r0 = withValues()
    //     0x16f771c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f7720: stur            x0, [fp, #-0x10]
    // 0x16f7724: r0 = TextStyle()
    //     0x16f7724: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f7728: mov             x1, x0
    // 0x16f772c: r0 = true
    //     0x16f772c: add             x0, NULL, #0x20  ; true
    // 0x16f7730: stur            x1, [fp, #-0x18]
    // 0x16f7734: StoreField: r1->field_7 = r0
    //     0x16f7734: stur            w0, [x1, #7]
    // 0x16f7738: ldur            x0, [fp, #-0x10]
    // 0x16f773c: StoreField: r1->field_b = r0
    //     0x16f773c: stur            w0, [x1, #0xb]
    // 0x16f7740: r0 = 12.500000
    //     0x16f7740: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x16f7744: ldr             x0, [x0, #0xa20]
    // 0x16f7748: StoreField: r1->field_1f = r0
    //     0x16f7748: stur            w0, [x1, #0x1f]
    // 0x16f774c: r0 = Instance_FontWeight
    //     0x16f774c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16f7750: ldr             x0, [x0, #0x280]
    // 0x16f7754: StoreField: r1->field_23 = r0
    //     0x16f7754: stur            w0, [x1, #0x23]
    // 0x16f7758: r0 = 0.300000
    //     0x16f7758: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x16f775c: ldr             x0, [x0, #0x160]
    // 0x16f7760: StoreField: r1->field_2b = r0
    //     0x16f7760: stur            w0, [x1, #0x2b]
    // 0x16f7764: r0 = Text()
    //     0x16f7764: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f7768: mov             x1, x0
    // 0x16f776c: r0 = "跳过引导"
    //     0x16f776c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab4d0] "跳过引导"
    //     0x16f7770: ldr             x0, [x0, #0x4d0]
    // 0x16f7774: stur            x1, [fp, #-0x10]
    // 0x16f7778: StoreField: r1->field_b = r0
    //     0x16f7778: stur            w0, [x1, #0xb]
    // 0x16f777c: ldur            x0, [fp, #-0x18]
    // 0x16f7780: StoreField: r1->field_13 = r0
    //     0x16f7780: stur            w0, [x1, #0x13]
    // 0x16f7784: r0 = Padding()
    //     0x16f7784: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16f7788: mov             x1, x0
    // 0x16f778c: r0 = Instance_EdgeInsets
    //     0x16f778c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x16f7790: ldr             x0, [x0, #0xd98]
    // 0x16f7794: stur            x1, [fp, #-0x18]
    // 0x16f7798: StoreField: r1->field_f = r0
    //     0x16f7798: stur            w0, [x1, #0xf]
    // 0x16f779c: ldur            x0, [fp, #-0x10]
    // 0x16f77a0: StoreField: r1->field_b = r0
    //     0x16f77a0: stur            w0, [x1, #0xb]
    // 0x16f77a4: r0 = GestureDetector()
    //     0x16f77a4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16f77a8: stur            x0, [fp, #-0x10]
    // 0x16f77ac: ldur            x16, [fp, #-8]
    // 0x16f77b0: r30 = Instance_HitTestBehavior
    //     0x16f77b0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16f77b4: ldr             lr, [lr, #0x5e0]
    // 0x16f77b8: stp             lr, x16, [SP, #8]
    // 0x16f77bc: ldur            x16, [fp, #-0x18]
    // 0x16f77c0: str             x16, [SP]
    // 0x16f77c4: mov             x1, x0
    // 0x16f77c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16f77c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16f77cc: ldr             x4, [x4, #0x468]
    // 0x16f77d0: r0 = GestureDetector()
    //     0x16f77d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16f77d4: ldur            x0, [fp, #-0x10]
    // 0x16f77d8: LeaveFrame
    //     0x16f77d8: mov             SP, fp
    //     0x16f77dc: ldp             fp, lr, [SP], #0x10
    // 0x16f77e0: ret
    //     0x16f77e0: ret             
    // 0x16f77e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f77e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f77e8: b               #0x16f76f4
  }
}

// class id: 7791, size: 0x14, field offset: 0xc
//   const constructor, 
class _StepDots extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f731c, size: 0x1ac
    // 0x16f731c: EnterFrame
    //     0x16f731c: stp             fp, lr, [SP, #-0x10]!
    //     0x16f7320: mov             fp, SP
    // 0x16f7324: AllocStack(0x40)
    //     0x16f7324: sub             SP, SP, #0x40
    // 0x16f7328: SetupParameters(_StepDots this /* r1 => r1, fp-0x8 */)
    //     0x16f7328: stur            x1, [fp, #-8]
    // 0x16f732c: CheckStackOverflow
    //     0x16f732c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f7330: cmp             SP, x16
    //     0x16f7334: b.ls            #0x16f74b8
    // 0x16f7338: r1 = 1
    //     0x16f7338: movz            x1, #0x1
    // 0x16f733c: r0 = AllocateContext()
    //     0x16f733c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16f7340: mov             x1, x0
    // 0x16f7344: ldur            x0, [fp, #-8]
    // 0x16f7348: StoreField: r1->field_f = r0
    //     0x16f7348: stur            w0, [x1, #0xf]
    // 0x16f734c: mov             x2, x1
    // 0x16f7350: r1 = Function '<anonymous closure>':.
    //     0x16f7350: add             x1, PP, #0xab, lsl #12  ; [pp+0xab4d8] AnonymousClosure: (0x16f74c8), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _StepDots::build (0x16f731c)
    //     0x16f7354: ldr             x1, [x1, #0x4d8]
    // 0x16f7358: r0 = AllocateClosure()
    //     0x16f7358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16f735c: r1 = <Widget>
    //     0x16f735c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f7360: ldr             x1, [x1, #0x640]
    // 0x16f7364: r2 = 3
    //     0x16f7364: movz            x2, #0x3
    // 0x16f7368: stur            x0, [fp, #-8]
    // 0x16f736c: r0 = _GrowableList()
    //     0x16f736c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16f7370: mov             x1, x0
    // 0x16f7374: stur            x1, [fp, #-0x28]
    // 0x16f7378: LoadField: r0 = r1->field_b
    //     0x16f7378: ldur            w0, [x1, #0xb]
    // 0x16f737c: r2 = LoadInt32Instr(r0)
    //     0x16f737c: sbfx            x2, x0, #1, #0x1f
    // 0x16f7380: stur            x2, [fp, #-0x20]
    // 0x16f7384: LoadField: r3 = r1->field_f
    //     0x16f7384: ldur            w3, [x1, #0xf]
    // 0x16f7388: DecompressPointer r3
    //     0x16f7388: add             x3, x3, HEAP, lsl #32
    // 0x16f738c: stur            x3, [fp, #-0x18]
    // 0x16f7390: r4 = 0
    //     0x16f7390: movz            x4, #0
    // 0x16f7394: stur            x4, [fp, #-0x10]
    // 0x16f7398: CheckStackOverflow
    //     0x16f7398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f739c: cmp             SP, x16
    //     0x16f73a0: b.ls            #0x16f74c0
    // 0x16f73a4: cmp             x4, x2
    // 0x16f73a8: b.ge            #0x16f7454
    // 0x16f73ac: lsl             x0, x4, #1
    // 0x16f73b0: ldur            x16, [fp, #-8]
    // 0x16f73b4: stp             x0, x16, [SP]
    // 0x16f73b8: ldur            x0, [fp, #-8]
    // 0x16f73bc: ClosureCall
    //     0x16f73bc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16f73c0: ldur            x2, [x0, #0x1f]
    //     0x16f73c4: blr             x2
    // 0x16f73c8: mov             x3, x0
    // 0x16f73cc: r2 = Null
    //     0x16f73cc: mov             x2, NULL
    // 0x16f73d0: r1 = Null
    //     0x16f73d0: mov             x1, NULL
    // 0x16f73d4: stur            x3, [fp, #-0x30]
    // 0x16f73d8: r4 = 60
    //     0x16f73d8: movz            x4, #0x3c
    // 0x16f73dc: branchIfSmi(r0, 0x16f73e8)
    //     0x16f73dc: tbz             w0, #0, #0x16f73e8
    // 0x16f73e0: r4 = LoadClassIdInstr(r0)
    //     0x16f73e0: ldur            x4, [x0, #-1]
    //     0x16f73e4: ubfx            x4, x4, #0xc, #0x14
    // 0x16f73e8: r17 = -7185
    //     0x16f73e8: movn            x17, #0x1c10
    // 0x16f73ec: add             x4, x4, x17
    // 0x16f73f0: cmp             x4, #0x879
    // 0x16f73f4: b.ls            #0x16f740c
    // 0x16f73f8: r8 = Widget
    //     0x16f73f8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x16f73fc: ldr             x8, [x8, #0x3e8]
    // 0x16f7400: r3 = Null
    //     0x16f7400: add             x3, PP, #0xab, lsl #12  ; [pp+0xab4e0] Null
    //     0x16f7404: ldr             x3, [x3, #0x4e0]
    // 0x16f7408: r0 = Widget()
    //     0x16f7408: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x16f740c: ldur            x1, [fp, #-0x18]
    // 0x16f7410: ldur            x0, [fp, #-0x30]
    // 0x16f7414: ldur            x2, [fp, #-0x10]
    // 0x16f7418: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16f7418: add             x25, x1, x2, lsl #2
    //     0x16f741c: add             x25, x25, #0xf
    //     0x16f7420: str             w0, [x25]
    //     0x16f7424: tbz             w0, #0, #0x16f7440
    //     0x16f7428: ldurb           w16, [x1, #-1]
    //     0x16f742c: ldurb           w17, [x0, #-1]
    //     0x16f7430: and             x16, x17, x16, lsr #2
    //     0x16f7434: tst             x16, HEAP, lsr #32
    //     0x16f7438: b.eq            #0x16f7440
    //     0x16f743c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f7440: add             x4, x2, #1
    // 0x16f7444: ldur            x1, [fp, #-0x28]
    // 0x16f7448: ldur            x3, [fp, #-0x18]
    // 0x16f744c: ldur            x2, [fp, #-0x20]
    // 0x16f7450: b               #0x16f7394
    // 0x16f7454: mov             x0, x1
    // 0x16f7458: r0 = Row()
    //     0x16f7458: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16f745c: r1 = Instance_Axis
    //     0x16f745c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16f7460: StoreField: r0->field_f = r1
    //     0x16f7460: stur            w1, [x0, #0xf]
    // 0x16f7464: r1 = Instance_MainAxisAlignment
    //     0x16f7464: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f7468: ldr             x1, [x1, #0x648]
    // 0x16f746c: StoreField: r0->field_13 = r1
    //     0x16f746c: stur            w1, [x0, #0x13]
    // 0x16f7470: r1 = Instance_MainAxisSize
    //     0x16f7470: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f7474: ldr             x1, [x1, #0x650]
    // 0x16f7478: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f7478: stur            w1, [x0, #0x17]
    // 0x16f747c: r1 = Instance_CrossAxisAlignment
    //     0x16f747c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f7480: ldr             x1, [x1, #0x980]
    // 0x16f7484: StoreField: r0->field_1b = r1
    //     0x16f7484: stur            w1, [x0, #0x1b]
    // 0x16f7488: r1 = Instance_VerticalDirection
    //     0x16f7488: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f748c: ldr             x1, [x1, #0x660]
    // 0x16f7490: StoreField: r0->field_23 = r1
    //     0x16f7490: stur            w1, [x0, #0x23]
    // 0x16f7494: r1 = Instance_Clip
    //     0x16f7494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f7498: ldr             x1, [x1, #0x660]
    // 0x16f749c: StoreField: r0->field_2b = r1
    //     0x16f749c: stur            w1, [x0, #0x2b]
    // 0x16f74a0: StoreField: r0->field_2f = rZR
    //     0x16f74a0: stur            xzr, [x0, #0x2f]
    // 0x16f74a4: ldur            x1, [fp, #-0x28]
    // 0x16f74a8: StoreField: r0->field_b = r1
    //     0x16f74a8: stur            w1, [x0, #0xb]
    // 0x16f74ac: LeaveFrame
    //     0x16f74ac: mov             SP, fp
    //     0x16f74b0: ldp             fp, lr, [SP], #0x10
    // 0x16f74b4: ret
    //     0x16f74b4: ret             
    // 0x16f74b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f74b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f74bc: b               #0x16f7338
    // 0x16f74c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f74c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f74c4: b               #0x16f73a4
  }
  [closure] Container <anonymous closure>(dynamic, int) {
    // ** addr: 0x16f74c8, size: 0x214
    // 0x16f74c8: EnterFrame
    //     0x16f74c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16f74cc: mov             fp, SP
    // 0x16f74d0: AllocStack(0x48)
    //     0x16f74d0: sub             SP, SP, #0x48
    // 0x16f74d4: SetupParameters([dynamic _ /* r0 */])
    //     0x16f74d4: ldr             x0, [fp, #0x18]
    //     0x16f74d8: ldur            w1, [x0, #0x17]
    //     0x16f74dc: add             x1, x1, HEAP, lsl #32
    // 0x16f74e0: CheckStackOverflow
    //     0x16f74e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f74e4: cmp             SP, x16
    //     0x16f74e8: b.ls            #0x16f76a4
    // 0x16f74ec: LoadField: r0 = r1->field_f
    //     0x16f74ec: ldur            w0, [x1, #0xf]
    // 0x16f74f0: DecompressPointer r0
    //     0x16f74f0: add             x0, x0, HEAP, lsl #32
    // 0x16f74f4: LoadField: r1 = r0->field_b
    //     0x16f74f4: ldur            x1, [x0, #0xb]
    // 0x16f74f8: ldr             x0, [fp, #0x10]
    // 0x16f74fc: r2 = LoadInt32Instr(r0)
    //     0x16f74fc: sbfx            x2, x0, #1, #0x1f
    //     0x16f7500: tbz             w0, #0, #0x16f7508
    //     0x16f7504: ldur            x2, [x0, #7]
    // 0x16f7508: cmp             x2, x1
    // 0x16f750c: r16 = true
    //     0x16f750c: add             x16, NULL, #0x20  ; true
    // 0x16f7510: r17 = false
    //     0x16f7510: add             x17, NULL, #0x30  ; false
    // 0x16f7514: csel            x0, x16, x17, eq
    // 0x16f7518: stur            x0, [fp, #-8]
    // 0x16f751c: cmp             x2, #2
    // 0x16f7520: b.ne            #0x16f752c
    // 0x16f7524: d0 = 0.000000
    //     0x16f7524: eor             v0.16b, v0.16b, v0.16b
    // 0x16f7528: b               #0x16f7530
    // 0x16f752c: d0 = 5.000000
    //     0x16f752c: fmov            d0, #5.00000000
    // 0x16f7530: stur            d0, [fp, #-0x28]
    // 0x16f7534: r0 = EdgeInsets()
    //     0x16f7534: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16f7538: stur            x0, [fp, #-0x10]
    // 0x16f753c: StoreField: r0->field_7 = rZR
    //     0x16f753c: stur            xzr, [x0, #7]
    // 0x16f7540: StoreField: r0->field_f = rZR
    //     0x16f7540: stur            xzr, [x0, #0xf]
    // 0x16f7544: ldur            d0, [fp, #-0x28]
    // 0x16f7548: ArrayStore: r0[0] = d0  ; List_8
    //     0x16f7548: stur            d0, [x0, #0x17]
    // 0x16f754c: StoreField: r0->field_1f = rZR
    //     0x16f754c: stur            xzr, [x0, #0x1f]
    // 0x16f7550: ldur            x1, [fp, #-8]
    // 0x16f7554: tbnz            w1, #4, #0x16f7560
    // 0x16f7558: d0 = 14.000000
    //     0x16f7558: fmov            d0, #14.00000000
    // 0x16f755c: b               #0x16f7564
    // 0x16f7560: d0 = 5.000000
    //     0x16f7560: fmov            d0, #5.00000000
    // 0x16f7564: stur            d0, [fp, #-0x28]
    // 0x16f7568: r0 = Radius()
    //     0x16f7568: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16f756c: d0 = 3.000000
    //     0x16f756c: fmov            d0, #3.00000000
    // 0x16f7570: stur            x0, [fp, #-0x18]
    // 0x16f7574: StoreField: r0->field_7 = d0
    //     0x16f7574: stur            d0, [x0, #7]
    // 0x16f7578: StoreField: r0->field_f = d0
    //     0x16f7578: stur            d0, [x0, #0xf]
    // 0x16f757c: r0 = BorderRadius()
    //     0x16f757c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16f7580: mov             x2, x0
    // 0x16f7584: ldur            x0, [fp, #-0x18]
    // 0x16f7588: stur            x2, [fp, #-0x20]
    // 0x16f758c: StoreField: r2->field_7 = r0
    //     0x16f758c: stur            w0, [x2, #7]
    // 0x16f7590: StoreField: r2->field_b = r0
    //     0x16f7590: stur            w0, [x2, #0xb]
    // 0x16f7594: StoreField: r2->field_f = r0
    //     0x16f7594: stur            w0, [x2, #0xf]
    // 0x16f7598: StoreField: r2->field_13 = r0
    //     0x16f7598: stur            w0, [x2, #0x13]
    // 0x16f759c: ldur            x0, [fp, #-8]
    // 0x16f75a0: tbnz            w0, #4, #0x16f75b0
    // 0x16f75a4: d1 = 0.850000
    //     0x16f75a4: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x16f75a8: ldr             d1, [x17, #0xc0]
    // 0x16f75ac: b               #0x16f75b8
    // 0x16f75b0: d1 = 0.240000
    //     0x16f75b0: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x16f75b4: ldr             d1, [x17, #0x9b8]
    // 0x16f75b8: ldur            d0, [fp, #-0x28]
    // 0x16f75bc: r0 = inline_Allocate_Double()
    //     0x16f75bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16f75c0: add             x0, x0, #0x10
    //     0x16f75c4: cmp             x1, x0
    //     0x16f75c8: b.ls            #0x16f76ac
    //     0x16f75cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f75d0: sub             x0, x0, #0xf
    //     0x16f75d4: movz            x1, #0xe15c
    //     0x16f75d8: movk            x1, #0x3, lsl #16
    //     0x16f75dc: stur            x1, [x0, #-1]
    // 0x16f75e0: dmb             ishst
    // 0x16f75e4: StoreField: r0->field_7 = d1
    //     0x16f75e4: stur            d1, [x0, #7]
    // 0x16f75e8: str             x0, [SP]
    // 0x16f75ec: r1 = Instance_Color
    //     0x16f75ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16f75f0: ldr             x1, [x1, #0x698]
    // 0x16f75f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f75f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f75f8: ldr             x4, [x4, #0x688]
    // 0x16f75fc: r0 = withValues()
    //     0x16f75fc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f7600: stur            x0, [fp, #-8]
    // 0x16f7604: r0 = BoxDecoration()
    //     0x16f7604: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16f7608: mov             x1, x0
    // 0x16f760c: ldur            x0, [fp, #-8]
    // 0x16f7610: stur            x1, [fp, #-0x18]
    // 0x16f7614: StoreField: r1->field_7 = r0
    //     0x16f7614: stur            w0, [x1, #7]
    // 0x16f7618: ldur            x0, [fp, #-0x20]
    // 0x16f761c: StoreField: r1->field_13 = r0
    //     0x16f761c: stur            w0, [x1, #0x13]
    // 0x16f7620: r0 = Instance_BoxShape
    //     0x16f7620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16f7624: ldr             x0, [x0, #0x6a0]
    // 0x16f7628: StoreField: r1->field_23 = r0
    //     0x16f7628: stur            w0, [x1, #0x23]
    // 0x16f762c: ldur            d0, [fp, #-0x28]
    // 0x16f7630: r0 = inline_Allocate_Double()
    //     0x16f7630: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16f7634: add             x0, x0, #0x10
    //     0x16f7638: cmp             x2, x0
    //     0x16f763c: b.ls            #0x16f76c4
    //     0x16f7640: str             x0, [THR, #0x60]  ; THR::top
    //     0x16f7644: sub             x0, x0, #0xf
    //     0x16f7648: movz            x2, #0xe15c
    //     0x16f764c: movk            x2, #0x3, lsl #16
    //     0x16f7650: stur            x2, [x0, #-1]
    // 0x16f7654: dmb             ishst
    // 0x16f7658: StoreField: r0->field_7 = d0
    //     0x16f7658: stur            d0, [x0, #7]
    // 0x16f765c: stur            x0, [fp, #-8]
    // 0x16f7660: r0 = Container()
    //     0x16f7660: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16f7664: stur            x0, [fp, #-0x20]
    // 0x16f7668: ldur            x16, [fp, #-0x10]
    // 0x16f766c: ldur            lr, [fp, #-8]
    // 0x16f7670: stp             lr, x16, [SP, #0x10]
    // 0x16f7674: r16 = 5.000000
    //     0x16f7674: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x16f7678: ldr             x16, [x16, #0xc10]
    // 0x16f767c: ldur            lr, [fp, #-0x18]
    // 0x16f7680: stp             lr, x16, [SP]
    // 0x16f7684: mov             x1, x0
    // 0x16f7688: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x3, margin, 0x1, width, 0x2, null]
    //     0x16f7688: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4ff68] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0x16f768c: ldr             x4, [x4, #0xf68]
    // 0x16f7690: r0 = Container()
    //     0x16f7690: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16f7694: ldur            x0, [fp, #-0x20]
    // 0x16f7698: LeaveFrame
    //     0x16f7698: mov             SP, fp
    //     0x16f769c: ldp             fp, lr, [SP], #0x10
    // 0x16f76a0: ret
    //     0x16f76a0: ret             
    // 0x16f76a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f76a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f76a8: b               #0x16f74ec
    // 0x16f76ac: stp             q0, q1, [SP, #-0x20]!
    // 0x16f76b0: SaveReg r2
    //     0x16f76b0: str             x2, [SP, #-8]!
    // 0x16f76b4: r0 = AllocateDouble()
    //     0x16f76b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f76b8: RestoreReg r2
    //     0x16f76b8: ldr             x2, [SP], #8
    // 0x16f76bc: ldp             q0, q1, [SP], #0x20
    // 0x16f76c0: b               #0x16f75e4
    // 0x16f76c4: SaveReg d0
    //     0x16f76c4: str             q0, [SP, #-0x10]!
    // 0x16f76c8: SaveReg r1
    //     0x16f76c8: str             x1, [SP, #-8]!
    // 0x16f76cc: r0 = AllocateDouble()
    //     0x16f76cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16f76d0: RestoreReg r1
    //     0x16f76d0: ldr             x1, [SP], #8
    // 0x16f76d4: RestoreReg d0
    //     0x16f76d4: ldr             q0, [SP], #0x10
    // 0x16f76d8: b               #0x16f7658
  }
}

// class id: 7792, size: 0x28, field offset: 0xc
//   const constructor, 
class FeedGuideContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16f6dd8, size: 0x52c
    // 0x16f6dd8: EnterFrame
    //     0x16f6dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x16f6ddc: mov             fp, SP
    // 0x16f6de0: AllocStack(0x58)
    //     0x16f6de0: sub             SP, SP, #0x58
    // 0x16f6de4: SetupParameters(FeedGuideContent this /* r1 => r0, fp-0x18 */)
    //     0x16f6de4: mov             x0, x1
    //     0x16f6de8: stur            x1, [fp, #-0x18]
    // 0x16f6dec: CheckStackOverflow
    //     0x16f6dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16f6df0: cmp             SP, x16
    //     0x16f6df4: b.ls            #0x16f72fc
    // 0x16f6df8: LoadField: r1 = r0->field_23
    //     0x16f6df8: ldur            w1, [x0, #0x23]
    // 0x16f6dfc: DecompressPointer r1
    //     0x16f6dfc: add             x1, x1, HEAP, lsl #32
    // 0x16f6e00: tbnz            w1, #4, #0x16f6e10
    // 0x16f6e04: r3 = Instance_CrossAxisAlignment
    //     0x16f6e04: add             x3, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x16f6e08: ldr             x3, [x3, #0x308]
    // 0x16f6e0c: b               #0x16f6e18
    // 0x16f6e10: r3 = Instance_CrossAxisAlignment
    //     0x16f6e10: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16f6e14: ldr             x3, [x3, #0x980]
    // 0x16f6e18: stur            x3, [fp, #-0x10]
    // 0x16f6e1c: tbnz            w1, #4, #0x16f6e28
    // 0x16f6e20: r4 = Instance_TextAlign
    //     0x16f6e20: ldr             x4, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x16f6e24: b               #0x16f6e2c
    // 0x16f6e28: r4 = Instance_TextAlign
    //     0x16f6e28: ldr             x4, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16f6e2c: stur            x4, [fp, #-8]
    // 0x16f6e30: r1 = <Widget>
    //     0x16f6e30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f6e34: ldr             x1, [x1, #0x640]
    // 0x16f6e38: r2 = 0
    //     0x16f6e38: movz            x2, #0
    // 0x16f6e3c: r0 = _GrowableList()
    //     0x16f6e3c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16f6e40: mov             x3, x0
    // 0x16f6e44: ldur            x0, [fp, #-0x18]
    // 0x16f6e48: stur            x3, [fp, #-0x28]
    // 0x16f6e4c: LoadField: r4 = r0->field_1f
    //     0x16f6e4c: ldur            w4, [x0, #0x1f]
    // 0x16f6e50: DecompressPointer r4
    //     0x16f6e50: add             x4, x4, HEAP, lsl #32
    // 0x16f6e54: stur            x4, [fp, #-0x20]
    // 0x16f6e58: cmp             w4, NULL
    // 0x16f6e5c: b.eq            #0x16f6eb8
    // 0x16f6e60: r5 = 4
    //     0x16f6e60: movz            x5, #0x4
    // 0x16f6e64: mov             x2, x5
    // 0x16f6e68: r1 = Null
    //     0x16f6e68: mov             x1, NULL
    // 0x16f6e6c: r0 = AllocateArray()
    //     0x16f6e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f6e70: mov             x2, x0
    // 0x16f6e74: ldur            x0, [fp, #-0x20]
    // 0x16f6e78: stur            x2, [fp, #-0x30]
    // 0x16f6e7c: StoreField: r2->field_f = r0
    //     0x16f6e7c: stur            w0, [x2, #0xf]
    // 0x16f6e80: r16 = Instance_SizedBox
    //     0x16f6e80: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x16f6e84: ldr             x16, [x16, #0xdd0]
    // 0x16f6e88: StoreField: r2->field_13 = r16
    //     0x16f6e88: stur            w16, [x2, #0x13]
    // 0x16f6e8c: r1 = <Widget>
    //     0x16f6e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f6e90: ldr             x1, [x1, #0x640]
    // 0x16f6e94: r0 = AllocateGrowableArray()
    //     0x16f6e94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f6e98: mov             x1, x0
    // 0x16f6e9c: ldur            x0, [fp, #-0x30]
    // 0x16f6ea0: StoreField: r1->field_f = r0
    //     0x16f6ea0: stur            w0, [x1, #0xf]
    // 0x16f6ea4: r0 = 4
    //     0x16f6ea4: movz            x0, #0x4
    // 0x16f6ea8: StoreField: r1->field_b = r0
    //     0x16f6ea8: stur            w0, [x1, #0xb]
    // 0x16f6eac: mov             x2, x1
    // 0x16f6eb0: ldur            x1, [fp, #-0x28]
    // 0x16f6eb4: r0 = addAll()
    //     0x16f6eb4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16f6eb8: ldur            x0, [fp, #-0x18]
    // 0x16f6ebc: ldur            x2, [fp, #-8]
    // 0x16f6ec0: ldur            x1, [fp, #-0x28]
    // 0x16f6ec4: LoadField: r3 = r0->field_13
    //     0x16f6ec4: ldur            w3, [x0, #0x13]
    // 0x16f6ec8: DecompressPointer r3
    //     0x16f6ec8: add             x3, x3, HEAP, lsl #32
    // 0x16f6ecc: stur            x3, [fp, #-0x20]
    // 0x16f6ed0: r0 = Text()
    //     0x16f6ed0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f6ed4: mov             x2, x0
    // 0x16f6ed8: ldur            x0, [fp, #-0x20]
    // 0x16f6edc: stur            x2, [fp, #-0x30]
    // 0x16f6ee0: StoreField: r2->field_b = r0
    //     0x16f6ee0: stur            w0, [x2, #0xb]
    // 0x16f6ee4: r0 = Instance_TextStyle
    //     0x16f6ee4: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaab68] Obj!TextStyle@15653c1
    //     0x16f6ee8: ldr             x0, [x0, #0xb68]
    // 0x16f6eec: StoreField: r2->field_13 = r0
    //     0x16f6eec: stur            w0, [x2, #0x13]
    // 0x16f6ef0: ldur            x0, [fp, #-8]
    // 0x16f6ef4: StoreField: r2->field_1b = r0
    //     0x16f6ef4: stur            w0, [x2, #0x1b]
    // 0x16f6ef8: ldur            x3, [fp, #-0x28]
    // 0x16f6efc: LoadField: r1 = r3->field_b
    //     0x16f6efc: ldur            w1, [x3, #0xb]
    // 0x16f6f00: LoadField: r4 = r3->field_f
    //     0x16f6f00: ldur            w4, [x3, #0xf]
    // 0x16f6f04: DecompressPointer r4
    //     0x16f6f04: add             x4, x4, HEAP, lsl #32
    // 0x16f6f08: LoadField: r5 = r4->field_b
    //     0x16f6f08: ldur            w5, [x4, #0xb]
    // 0x16f6f0c: r4 = LoadInt32Instr(r1)
    //     0x16f6f0c: sbfx            x4, x1, #1, #0x1f
    // 0x16f6f10: stur            x4, [fp, #-0x38]
    // 0x16f6f14: r1 = LoadInt32Instr(r5)
    //     0x16f6f14: sbfx            x1, x5, #1, #0x1f
    // 0x16f6f18: cmp             x4, x1
    // 0x16f6f1c: b.ne            #0x16f6f28
    // 0x16f6f20: mov             x1, x3
    // 0x16f6f24: r0 = _growToNextCapacity()
    //     0x16f6f24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f6f28: ldur            x2, [fp, #-0x28]
    // 0x16f6f2c: ldur            x3, [fp, #-0x38]
    // 0x16f6f30: add             x4, x3, #1
    // 0x16f6f34: stur            x4, [fp, #-0x40]
    // 0x16f6f38: lsl             x0, x4, #1
    // 0x16f6f3c: StoreField: r2->field_b = r0
    //     0x16f6f3c: stur            w0, [x2, #0xb]
    // 0x16f6f40: LoadField: r5 = r2->field_f
    //     0x16f6f40: ldur            w5, [x2, #0xf]
    // 0x16f6f44: DecompressPointer r5
    //     0x16f6f44: add             x5, x5, HEAP, lsl #32
    // 0x16f6f48: mov             x1, x5
    // 0x16f6f4c: ldur            x0, [fp, #-0x30]
    // 0x16f6f50: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f6f50: add             x25, x1, x3, lsl #2
    //     0x16f6f54: add             x25, x25, #0xf
    //     0x16f6f58: str             w0, [x25]
    //     0x16f6f5c: tbz             w0, #0, #0x16f6f78
    //     0x16f6f60: ldurb           w16, [x1, #-1]
    //     0x16f6f64: ldurb           w17, [x0, #-1]
    //     0x16f6f68: and             x16, x17, x16, lsr #2
    //     0x16f6f6c: tst             x16, HEAP, lsr #32
    //     0x16f6f70: b.eq            #0x16f6f78
    //     0x16f6f74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f6f78: LoadField: r0 = r5->field_b
    //     0x16f6f78: ldur            w0, [x5, #0xb]
    // 0x16f6f7c: r1 = LoadInt32Instr(r0)
    //     0x16f6f7c: sbfx            x1, x0, #1, #0x1f
    // 0x16f6f80: cmp             x4, x1
    // 0x16f6f84: b.ne            #0x16f6f90
    // 0x16f6f88: mov             x1, x2
    // 0x16f6f8c: r0 = _growToNextCapacity()
    //     0x16f6f8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f6f90: ldur            x3, [fp, #-0x18]
    // 0x16f6f94: ldur            x2, [fp, #-8]
    // 0x16f6f98: ldur            x0, [fp, #-0x28]
    // 0x16f6f9c: ldur            x1, [fp, #-0x40]
    // 0x16f6fa0: add             x4, x1, #1
    // 0x16f6fa4: lsl             x5, x4, #1
    // 0x16f6fa8: StoreField: r0->field_b = r5
    //     0x16f6fa8: stur            w5, [x0, #0xb]
    // 0x16f6fac: LoadField: r4 = r0->field_f
    //     0x16f6fac: ldur            w4, [x0, #0xf]
    // 0x16f6fb0: DecompressPointer r4
    //     0x16f6fb0: add             x4, x4, HEAP, lsl #32
    // 0x16f6fb4: add             x5, x4, x1, lsl #2
    // 0x16f6fb8: r16 = Instance_SizedBox
    //     0x16f6fb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16f6fbc: ldr             x16, [x16, #0x610]
    // 0x16f6fc0: StoreField: r5->field_f = r16
    //     0x16f6fc0: stur            w16, [x5, #0xf]
    // 0x16f6fc4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x16f6fc4: ldur            w4, [x3, #0x17]
    // 0x16f6fc8: DecompressPointer r4
    //     0x16f6fc8: add             x4, x4, HEAP, lsl #32
    // 0x16f6fcc: stur            x4, [fp, #-0x20]
    // 0x16f6fd0: r16 = 0.550000
    //     0x16f6fd0: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16f6fd4: ldr             x16, [x16, #0x5c0]
    // 0x16f6fd8: str             x16, [SP]
    // 0x16f6fdc: r1 = Instance_Color
    //     0x16f6fdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16f6fe0: ldr             x1, [x1, #0x698]
    // 0x16f6fe4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16f6fe4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16f6fe8: ldr             x4, [x4, #0x688]
    // 0x16f6fec: r0 = withValues()
    //     0x16f6fec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16f6ff0: stur            x0, [fp, #-0x30]
    // 0x16f6ff4: r0 = TextStyle()
    //     0x16f6ff4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16f6ff8: mov             x1, x0
    // 0x16f6ffc: r0 = true
    //     0x16f6ffc: add             x0, NULL, #0x20  ; true
    // 0x16f7000: stur            x1, [fp, #-0x48]
    // 0x16f7004: StoreField: r1->field_7 = r0
    //     0x16f7004: stur            w0, [x1, #7]
    // 0x16f7008: ldur            x2, [fp, #-0x30]
    // 0x16f700c: StoreField: r1->field_b = r2
    //     0x16f700c: stur            w2, [x1, #0xb]
    // 0x16f7010: r2 = 13.500000
    //     0x16f7010: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] 13.5
    //     0x16f7014: ldr             x2, [x2, #0xba8]
    // 0x16f7018: StoreField: r1->field_1f = r2
    //     0x16f7018: stur            w2, [x1, #0x1f]
    // 0x16f701c: r2 = Instance_FontWeight
    //     0x16f701c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16f7020: ldr             x2, [x2, #0x278]
    // 0x16f7024: StoreField: r1->field_23 = r2
    //     0x16f7024: stur            w2, [x1, #0x23]
    // 0x16f7028: r2 = 1.450000
    //     0x16f7028: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x16f702c: ldr             x2, [x2, #0x5d0]
    // 0x16f7030: StoreField: r1->field_37 = r2
    //     0x16f7030: stur            w2, [x1, #0x37]
    // 0x16f7034: r0 = Text()
    //     0x16f7034: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16f7038: mov             x2, x0
    // 0x16f703c: ldur            x0, [fp, #-0x20]
    // 0x16f7040: stur            x2, [fp, #-0x30]
    // 0x16f7044: StoreField: r2->field_b = r0
    //     0x16f7044: stur            w0, [x2, #0xb]
    // 0x16f7048: ldur            x0, [fp, #-0x48]
    // 0x16f704c: StoreField: r2->field_13 = r0
    //     0x16f704c: stur            w0, [x2, #0x13]
    // 0x16f7050: ldur            x0, [fp, #-8]
    // 0x16f7054: StoreField: r2->field_1b = r0
    //     0x16f7054: stur            w0, [x2, #0x1b]
    // 0x16f7058: ldur            x0, [fp, #-0x28]
    // 0x16f705c: LoadField: r1 = r0->field_b
    //     0x16f705c: ldur            w1, [x0, #0xb]
    // 0x16f7060: LoadField: r3 = r0->field_f
    //     0x16f7060: ldur            w3, [x0, #0xf]
    // 0x16f7064: DecompressPointer r3
    //     0x16f7064: add             x3, x3, HEAP, lsl #32
    // 0x16f7068: LoadField: r4 = r3->field_b
    //     0x16f7068: ldur            w4, [x3, #0xb]
    // 0x16f706c: r3 = LoadInt32Instr(r1)
    //     0x16f706c: sbfx            x3, x1, #1, #0x1f
    // 0x16f7070: stur            x3, [fp, #-0x38]
    // 0x16f7074: r1 = LoadInt32Instr(r4)
    //     0x16f7074: sbfx            x1, x4, #1, #0x1f
    // 0x16f7078: cmp             x3, x1
    // 0x16f707c: b.ne            #0x16f7088
    // 0x16f7080: mov             x1, x0
    // 0x16f7084: r0 = _growToNextCapacity()
    //     0x16f7084: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f7088: ldur            x2, [fp, #-0x28]
    // 0x16f708c: ldur            x3, [fp, #-0x38]
    // 0x16f7090: add             x4, x3, #1
    // 0x16f7094: stur            x4, [fp, #-0x40]
    // 0x16f7098: lsl             x0, x4, #1
    // 0x16f709c: StoreField: r2->field_b = r0
    //     0x16f709c: stur            w0, [x2, #0xb]
    // 0x16f70a0: LoadField: r5 = r2->field_f
    //     0x16f70a0: ldur            w5, [x2, #0xf]
    // 0x16f70a4: DecompressPointer r5
    //     0x16f70a4: add             x5, x5, HEAP, lsl #32
    // 0x16f70a8: mov             x1, x5
    // 0x16f70ac: ldur            x0, [fp, #-0x30]
    // 0x16f70b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16f70b0: add             x25, x1, x3, lsl #2
    //     0x16f70b4: add             x25, x25, #0xf
    //     0x16f70b8: str             w0, [x25]
    //     0x16f70bc: tbz             w0, #0, #0x16f70d8
    //     0x16f70c0: ldurb           w16, [x1, #-1]
    //     0x16f70c4: ldurb           w17, [x0, #-1]
    //     0x16f70c8: and             x16, x17, x16, lsr #2
    //     0x16f70cc: tst             x16, HEAP, lsr #32
    //     0x16f70d0: b.eq            #0x16f70d8
    //     0x16f70d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f70d8: LoadField: r0 = r5->field_b
    //     0x16f70d8: ldur            w0, [x5, #0xb]
    // 0x16f70dc: r1 = LoadInt32Instr(r0)
    //     0x16f70dc: sbfx            x1, x0, #1, #0x1f
    // 0x16f70e0: cmp             x4, x1
    // 0x16f70e4: b.ne            #0x16f70f0
    // 0x16f70e8: mov             x1, x2
    // 0x16f70ec: r0 = _growToNextCapacity()
    //     0x16f70ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f70f0: ldur            x2, [fp, #-0x18]
    // 0x16f70f4: ldur            x1, [fp, #-0x28]
    // 0x16f70f8: ldur            x0, [fp, #-0x40]
    // 0x16f70fc: add             x3, x0, #1
    // 0x16f7100: stur            x3, [fp, #-0x50]
    // 0x16f7104: lsl             x4, x3, #1
    // 0x16f7108: StoreField: r1->field_b = r4
    //     0x16f7108: stur            w4, [x1, #0xb]
    // 0x16f710c: LoadField: r4 = r1->field_f
    //     0x16f710c: ldur            w4, [x1, #0xf]
    // 0x16f7110: DecompressPointer r4
    //     0x16f7110: add             x4, x4, HEAP, lsl #32
    // 0x16f7114: stur            x4, [fp, #-8]
    // 0x16f7118: add             x5, x4, x0, lsl #2
    // 0x16f711c: r16 = Instance_SizedBox
    //     0x16f711c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x16f7120: ldr             x16, [x16, #0xf58]
    // 0x16f7124: StoreField: r5->field_f = r16
    //     0x16f7124: stur            w16, [x5, #0xf]
    // 0x16f7128: LoadField: r0 = r2->field_b
    //     0x16f7128: ldur            x0, [x2, #0xb]
    // 0x16f712c: stur            x0, [fp, #-0x38]
    // 0x16f7130: r0 = _StepDots()
    //     0x16f7130: bl              #0x16f7310  ; Allocate_StepDotsStub -> _StepDots (size=0x14)
    // 0x16f7134: mov             x2, x0
    // 0x16f7138: ldur            x0, [fp, #-0x38]
    // 0x16f713c: stur            x2, [fp, #-0x20]
    // 0x16f7140: StoreField: r2->field_b = r0
    //     0x16f7140: stur            x0, [x2, #0xb]
    // 0x16f7144: ldur            x0, [fp, #-8]
    // 0x16f7148: LoadField: r1 = r0->field_b
    //     0x16f7148: ldur            w1, [x0, #0xb]
    // 0x16f714c: r0 = LoadInt32Instr(r1)
    //     0x16f714c: sbfx            x0, x1, #1, #0x1f
    // 0x16f7150: ldur            x3, [fp, #-0x50]
    // 0x16f7154: cmp             x3, x0
    // 0x16f7158: b.ne            #0x16f7164
    // 0x16f715c: ldur            x1, [fp, #-0x28]
    // 0x16f7160: r0 = _growToNextCapacity()
    //     0x16f7160: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16f7164: ldur            x4, [fp, #-0x18]
    // 0x16f7168: ldur            x5, [fp, #-0x10]
    // 0x16f716c: ldur            x3, [fp, #-0x28]
    // 0x16f7170: ldur            x2, [fp, #-0x50]
    // 0x16f7174: add             x0, x2, #1
    // 0x16f7178: lsl             x1, x0, #1
    // 0x16f717c: StoreField: r3->field_b = r1
    //     0x16f717c: stur            w1, [x3, #0xb]
    // 0x16f7180: LoadField: r1 = r3->field_f
    //     0x16f7180: ldur            w1, [x3, #0xf]
    // 0x16f7184: DecompressPointer r1
    //     0x16f7184: add             x1, x1, HEAP, lsl #32
    // 0x16f7188: ldur            x0, [fp, #-0x20]
    // 0x16f718c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16f718c: add             x25, x1, x2, lsl #2
    //     0x16f7190: add             x25, x25, #0xf
    //     0x16f7194: str             w0, [x25]
    //     0x16f7198: tbz             w0, #0, #0x16f71b4
    //     0x16f719c: ldurb           w16, [x1, #-1]
    //     0x16f71a0: ldurb           w17, [x0, #-1]
    //     0x16f71a4: and             x16, x17, x16, lsr #2
    //     0x16f71a8: tst             x16, HEAP, lsr #32
    //     0x16f71ac: b.eq            #0x16f71b4
    //     0x16f71b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16f71b4: r0 = Column()
    //     0x16f71b4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f71b8: mov             x1, x0
    // 0x16f71bc: r0 = Instance_Axis
    //     0x16f71bc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f71c0: stur            x1, [fp, #-8]
    // 0x16f71c4: StoreField: r1->field_f = r0
    //     0x16f71c4: stur            w0, [x1, #0xf]
    // 0x16f71c8: r2 = Instance_MainAxisAlignment
    //     0x16f71c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f71cc: ldr             x2, [x2, #0x648]
    // 0x16f71d0: StoreField: r1->field_13 = r2
    //     0x16f71d0: stur            w2, [x1, #0x13]
    // 0x16f71d4: r3 = Instance_MainAxisSize
    //     0x16f71d4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f71d8: ldr             x3, [x3, #0x650]
    // 0x16f71dc: ArrayStore: r1[0] = r3  ; List_4
    //     0x16f71dc: stur            w3, [x1, #0x17]
    // 0x16f71e0: ldur            x4, [fp, #-0x10]
    // 0x16f71e4: StoreField: r1->field_1b = r4
    //     0x16f71e4: stur            w4, [x1, #0x1b]
    // 0x16f71e8: r5 = Instance_VerticalDirection
    //     0x16f71e8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f71ec: ldr             x5, [x5, #0x660]
    // 0x16f71f0: StoreField: r1->field_23 = r5
    //     0x16f71f0: stur            w5, [x1, #0x23]
    // 0x16f71f4: r6 = Instance_Clip
    //     0x16f71f4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f71f8: ldr             x6, [x6, #0x660]
    // 0x16f71fc: StoreField: r1->field_2b = r6
    //     0x16f71fc: stur            w6, [x1, #0x2b]
    // 0x16f7200: StoreField: r1->field_2f = rZR
    //     0x16f7200: stur            xzr, [x1, #0x2f]
    // 0x16f7204: ldur            x7, [fp, #-0x28]
    // 0x16f7208: StoreField: r1->field_b = r7
    //     0x16f7208: stur            w7, [x1, #0xb]
    // 0x16f720c: r0 = IgnorePointer()
    //     0x16f720c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16f7210: mov             x1, x0
    // 0x16f7214: r0 = true
    //     0x16f7214: add             x0, NULL, #0x20  ; true
    // 0x16f7218: stur            x1, [fp, #-0x20]
    // 0x16f721c: StoreField: r1->field_f = r0
    //     0x16f721c: stur            w0, [x1, #0xf]
    // 0x16f7220: ldur            x0, [fp, #-8]
    // 0x16f7224: StoreField: r1->field_b = r0
    //     0x16f7224: stur            w0, [x1, #0xb]
    // 0x16f7228: ldur            x0, [fp, #-0x18]
    // 0x16f722c: LoadField: r2 = r0->field_1b
    //     0x16f722c: ldur            w2, [x0, #0x1b]
    // 0x16f7230: DecompressPointer r2
    //     0x16f7230: add             x2, x2, HEAP, lsl #32
    // 0x16f7234: stur            x2, [fp, #-8]
    // 0x16f7238: r0 = _SkipLink()
    //     0x16f7238: bl              #0x16f7304  ; Allocate_SkipLinkStub -> _SkipLink (size=0x10)
    // 0x16f723c: mov             x3, x0
    // 0x16f7240: ldur            x0, [fp, #-8]
    // 0x16f7244: stur            x3, [fp, #-0x18]
    // 0x16f7248: StoreField: r3->field_b = r0
    //     0x16f7248: stur            w0, [x3, #0xb]
    // 0x16f724c: r1 = Null
    //     0x16f724c: mov             x1, NULL
    // 0x16f7250: r2 = 6
    //     0x16f7250: movz            x2, #0x6
    // 0x16f7254: r0 = AllocateArray()
    //     0x16f7254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16f7258: mov             x2, x0
    // 0x16f725c: ldur            x0, [fp, #-0x20]
    // 0x16f7260: stur            x2, [fp, #-8]
    // 0x16f7264: StoreField: r2->field_f = r0
    //     0x16f7264: stur            w0, [x2, #0xf]
    // 0x16f7268: r16 = Instance_SizedBox
    //     0x16f7268: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16f726c: ldr             x16, [x16, #0x600]
    // 0x16f7270: StoreField: r2->field_13 = r16
    //     0x16f7270: stur            w16, [x2, #0x13]
    // 0x16f7274: ldur            x0, [fp, #-0x18]
    // 0x16f7278: ArrayStore: r2[0] = r0  ; List_4
    //     0x16f7278: stur            w0, [x2, #0x17]
    // 0x16f727c: r1 = <Widget>
    //     0x16f727c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16f7280: ldr             x1, [x1, #0x640]
    // 0x16f7284: r0 = AllocateGrowableArray()
    //     0x16f7284: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16f7288: mov             x1, x0
    // 0x16f728c: ldur            x0, [fp, #-8]
    // 0x16f7290: stur            x1, [fp, #-0x18]
    // 0x16f7294: StoreField: r1->field_f = r0
    //     0x16f7294: stur            w0, [x1, #0xf]
    // 0x16f7298: r0 = 6
    //     0x16f7298: movz            x0, #0x6
    // 0x16f729c: StoreField: r1->field_b = r0
    //     0x16f729c: stur            w0, [x1, #0xb]
    // 0x16f72a0: r0 = Column()
    //     0x16f72a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16f72a4: r1 = Instance_Axis
    //     0x16f72a4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16f72a8: StoreField: r0->field_f = r1
    //     0x16f72a8: stur            w1, [x0, #0xf]
    // 0x16f72ac: r1 = Instance_MainAxisAlignment
    //     0x16f72ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16f72b0: ldr             x1, [x1, #0x648]
    // 0x16f72b4: StoreField: r0->field_13 = r1
    //     0x16f72b4: stur            w1, [x0, #0x13]
    // 0x16f72b8: r1 = Instance_MainAxisSize
    //     0x16f72b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16f72bc: ldr             x1, [x1, #0x650]
    // 0x16f72c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16f72c0: stur            w1, [x0, #0x17]
    // 0x16f72c4: ldur            x1, [fp, #-0x10]
    // 0x16f72c8: StoreField: r0->field_1b = r1
    //     0x16f72c8: stur            w1, [x0, #0x1b]
    // 0x16f72cc: r1 = Instance_VerticalDirection
    //     0x16f72cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16f72d0: ldr             x1, [x1, #0x660]
    // 0x16f72d4: StoreField: r0->field_23 = r1
    //     0x16f72d4: stur            w1, [x0, #0x23]
    // 0x16f72d8: r1 = Instance_Clip
    //     0x16f72d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16f72dc: ldr             x1, [x1, #0x660]
    // 0x16f72e0: StoreField: r0->field_2b = r1
    //     0x16f72e0: stur            w1, [x0, #0x2b]
    // 0x16f72e4: StoreField: r0->field_2f = rZR
    //     0x16f72e4: stur            xzr, [x0, #0x2f]
    // 0x16f72e8: ldur            x1, [fp, #-0x18]
    // 0x16f72ec: StoreField: r0->field_b = r1
    //     0x16f72ec: stur            w1, [x0, #0xb]
    // 0x16f72f0: LeaveFrame
    //     0x16f72f0: mov             SP, fp
    //     0x16f72f4: ldp             fp, lr, [SP], #0x10
    // 0x16f72f8: ret
    //     0x16f72f8: ret             
    // 0x16f72fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16f72fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16f7300: b               #0x16f6df8
  }
}

// class id: 8444, size: 0x10, field offset: 0xc
//   const constructor, 
class _SpotlightPing extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673edc, size: 0x2c
    // 0x1673edc: EnterFrame
    //     0x1673edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1673ee0: mov             fp, SP
    // 0x1673ee4: mov             x0, x1
    // 0x1673ee8: r1 = <_SpotlightPing>
    //     0x1673ee8: add             x1, PP, #0xac, lsl #12  ; [pp+0xac478] TypeArguments: <_SpotlightPing>
    //     0x1673eec: ldr             x1, [x1, #0x478]
    // 0x1673ef0: r0 = _SpotlightPingState()
    //     0x1673ef0: bl              #0x1673f08  ; Allocate_SpotlightPingStateStub -> _SpotlightPingState (size=0x20)
    // 0x1673ef4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673ef8: StoreField: r0->field_1b = r1
    //     0x1673ef8: stur            w1, [x0, #0x1b]
    // 0x1673efc: LeaveFrame
    //     0x1673efc: mov             SP, fp
    //     0x1673f00: ldp             fp, lr, [SP], #0x10
    // 0x1673f04: ret
    //     0x1673f04: ret             
  }
}

// class id: 8445, size: 0x20, field offset: 0xc
//   const constructor, 
class FeedGuideStage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673e9c, size: 0x34
    // 0x1673e9c: EnterFrame
    //     0x1673e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1673ea0: mov             fp, SP
    // 0x1673ea4: mov             x0, x1
    // 0x1673ea8: r1 = <FeedGuideStage>
    //     0x1673ea8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaab70] TypeArguments: <FeedGuideStage>
    //     0x1673eac: ldr             x1, [x1, #0xb70]
    // 0x1673eb0: r0 = _FeedGuideStageState()
    //     0x1673eb0: bl              #0x1673ed0  ; Allocate_FeedGuideStageStateStub -> _FeedGuideStageState (size=0x24)
    // 0x1673eb4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673eb8: StoreField: r0->field_1b = r1
    //     0x1673eb8: stur            w1, [x0, #0x1b]
    // 0x1673ebc: r1 = false
    //     0x1673ebc: add             x1, NULL, #0x30  ; false
    // 0x1673ec0: StoreField: r0->field_1f = r1
    //     0x1673ec0: stur            w1, [x0, #0x1f]
    // 0x1673ec4: LeaveFrame
    //     0x1673ec4: mov             SP, fp
    //     0x1673ec8: ldp             fp, lr, [SP], #0x10
    // 0x1673ecc: ret
    //     0x1673ecc: ret             
  }
}

// class id: 9653, size: 0x20, field offset: 0x1c
class _SpotlightPingState extends _MixinApplication778&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xff6b74, size: 0xb8
    // 0xff6b74: EnterFrame
    //     0xff6b74: stp             fp, lr, [SP, #-0x10]!
    //     0xff6b78: mov             fp, SP
    // 0xff6b7c: AllocStack(0x18)
    //     0xff6b7c: sub             SP, SP, #0x18
    // 0xff6b80: SetupParameters(_SpotlightPingState this /* r1 => r2, fp-0x8 */)
    //     0xff6b80: mov             x2, x1
    //     0xff6b84: stur            x1, [fp, #-8]
    // 0xff6b88: CheckStackOverflow
    //     0xff6b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6b8c: cmp             SP, x16
    //     0xff6b90: b.ls            #0xff6c24
    // 0xff6b94: r1 = <double>
    //     0xff6b94: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff6b98: r0 = AnimationController()
    //     0xff6b98: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xff6b9c: stur            x0, [fp, #-0x10]
    // 0xff6ba0: r16 = Instance_Duration
    //     0xff6ba0: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xff6ba4: ldr             x16, [x16, #0x4d0]
    // 0xff6ba8: str             x16, [SP]
    // 0xff6bac: mov             x1, x0
    // 0xff6bb0: ldur            x2, [fp, #-8]
    // 0xff6bb4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xff6bb4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xff6bb8: r0 = AnimationController()
    //     0xff6bb8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xff6bbc: ldur            x1, [fp, #-0x10]
    // 0xff6bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff6bc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6bc4: r0 = repeat()
    //     0xff6bc4: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xff6bc8: ldur            x1, [fp, #-8]
    // 0xff6bcc: LoadField: r0 = r1->field_1b
    //     0xff6bcc: ldur            w0, [x1, #0x1b]
    // 0xff6bd0: DecompressPointer r0
    //     0xff6bd0: add             x0, x0, HEAP, lsl #32
    // 0xff6bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6bd8: cmp             w0, w16
    // 0xff6bdc: b.ne            #0xff6c10
    // 0xff6be0: ldur            x0, [fp, #-0x10]
    // 0xff6be4: StoreField: r1->field_1b = r0
    //     0xff6be4: stur            w0, [x1, #0x1b]
    //     0xff6be8: ldurb           w16, [x1, #-1]
    //     0xff6bec: ldurb           w17, [x0, #-1]
    //     0xff6bf0: and             x16, x17, x16, lsr #2
    //     0xff6bf4: tst             x16, HEAP, lsr #32
    //     0xff6bf8: b.eq            #0xff6c00
    //     0xff6bfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff6c00: r0 = Null
    //     0xff6c00: mov             x0, NULL
    // 0xff6c04: LeaveFrame
    //     0xff6c04: mov             SP, fp
    //     0xff6c08: ldp             fp, lr, [SP], #0x10
    // 0xff6c0c: ret
    //     0xff6c0c: ret             
    // 0xff6c10: r16 = "_ctrl@523520322"
    //     0xff6c10: add             x16, PP, #0xac, lsl #12  ; [pp+0xac878] "_ctrl@523520322"
    //     0xff6c14: ldr             x16, [x16, #0x878]
    // 0xff6c18: str             x16, [SP]
    // 0xff6c1c: r0 = _throwFieldAlreadyInitialized()
    //     0xff6c1c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xff6c20: brk             #0
    // 0xff6c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6c28: b               #0xff6b94
  }
  _ build(/* No info */) {
    // ** addr: 0x1451584, size: 0x7c
    // 0x1451584: EnterFrame
    //     0x1451584: stp             fp, lr, [SP, #-0x10]!
    //     0x1451588: mov             fp, SP
    // 0x145158c: AllocStack(0x10)
    //     0x145158c: sub             SP, SP, #0x10
    // 0x1451590: SetupParameters(_SpotlightPingState this /* r1 => r1, fp-0x8 */)
    //     0x1451590: stur            x1, [fp, #-8]
    // 0x1451594: r1 = 1
    //     0x1451594: movz            x1, #0x1
    // 0x1451598: r0 = AllocateContext()
    //     0x1451598: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x145159c: mov             x1, x0
    // 0x14515a0: ldur            x0, [fp, #-8]
    // 0x14515a4: StoreField: r1->field_f = r0
    //     0x14515a4: stur            w0, [x1, #0xf]
    // 0x14515a8: LoadField: r3 = r0->field_1b
    //     0x14515a8: ldur            w3, [x0, #0x1b]
    // 0x14515ac: DecompressPointer r3
    //     0x14515ac: add             x3, x3, HEAP, lsl #32
    // 0x14515b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14515b4: cmp             w3, w16
    // 0x14515b8: b.eq            #0x14515f4
    // 0x14515bc: mov             x2, x1
    // 0x14515c0: stur            x3, [fp, #-0x10]
    // 0x14515c4: r1 = Function '<anonymous closure>':.
    //     0x14515c4: add             x1, PP, #0xac, lsl #12  ; [pp+0xac868] AnonymousClosure: (0x1451600), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _SpotlightPingState::build (0x1451584)
    //     0x14515c8: ldr             x1, [x1, #0x868]
    // 0x14515cc: r0 = AllocateClosure()
    //     0x14515cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14515d0: stur            x0, [fp, #-8]
    // 0x14515d4: r0 = AnimatedBuilder()
    //     0x14515d4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x14515d8: ldur            x1, [fp, #-8]
    // 0x14515dc: StoreField: r0->field_f = r1
    //     0x14515dc: stur            w1, [x0, #0xf]
    // 0x14515e0: ldur            x1, [fp, #-0x10]
    // 0x14515e4: StoreField: r0->field_b = r1
    //     0x14515e4: stur            w1, [x0, #0xb]
    // 0x14515e8: LeaveFrame
    //     0x14515e8: mov             SP, fp
    //     0x14515ec: ldp             fp, lr, [SP], #0x10
    // 0x14515f0: ret
    //     0x14515f0: ret             
    // 0x14515f4: r9 = _ctrl
    //     0x14515f4: add             x9, PP, #0xac, lsl #12  ; [pp+0xac870] Field <_SpotlightPingState@523520322._ctrl@523520322>: late final (offset: 0x1c)
    //     0x14515f8: ldr             x9, [x9, #0x870]
    // 0x14515fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14515fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1451600, size: 0xcc
    // 0x1451600: EnterFrame
    //     0x1451600: stp             fp, lr, [SP, #-0x10]!
    //     0x1451604: mov             fp, SP
    // 0x1451608: AllocStack(0x18)
    //     0x1451608: sub             SP, SP, #0x18
    // 0x145160c: SetupParameters([dynamic _ /* r0 */])
    //     0x145160c: ldr             x0, [fp, #0x20]
    //     0x1451610: ldur            w1, [x0, #0x17]
    //     0x1451614: add             x1, x1, HEAP, lsl #32
    // 0x1451618: LoadField: r0 = r1->field_f
    //     0x1451618: ldur            w0, [x1, #0xf]
    // 0x145161c: DecompressPointer r0
    //     0x145161c: add             x0, x0, HEAP, lsl #32
    // 0x1451620: LoadField: r1 = r0->field_b
    //     0x1451620: ldur            w1, [x0, #0xb]
    // 0x1451624: DecompressPointer r1
    //     0x1451624: add             x1, x1, HEAP, lsl #32
    // 0x1451628: cmp             w1, NULL
    // 0x145162c: b.eq            #0x14516b4
    // 0x1451630: LoadField: r2 = r1->field_b
    //     0x1451630: ldur            w2, [x1, #0xb]
    // 0x1451634: DecompressPointer r2
    //     0x1451634: add             x2, x2, HEAP, lsl #32
    // 0x1451638: stur            x2, [fp, #-0x10]
    // 0x145163c: LoadField: r1 = r0->field_1b
    //     0x145163c: ldur            w1, [x0, #0x1b]
    // 0x1451640: DecompressPointer r1
    //     0x1451640: add             x1, x1, HEAP, lsl #32
    // 0x1451644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1451648: cmp             w1, w16
    // 0x145164c: b.eq            #0x14516b8
    // 0x1451650: LoadField: r0 = r1->field_37
    //     0x1451650: ldur            w0, [x1, #0x37]
    // 0x1451654: DecompressPointer r0
    //     0x1451654: add             x0, x0, HEAP, lsl #32
    // 0x1451658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145165c: cmp             w0, w16
    // 0x1451660: b.eq            #0x14516c4
    // 0x1451664: stur            x0, [fp, #-8]
    // 0x1451668: r0 = _SpotlightPingPainter()
    //     0x1451668: bl              #0x14516cc  ; Allocate_SpotlightPingPainterStub -> _SpotlightPingPainter (size=0x18)
    // 0x145166c: mov             x1, x0
    // 0x1451670: ldur            x0, [fp, #-0x10]
    // 0x1451674: stur            x1, [fp, #-0x18]
    // 0x1451678: StoreField: r1->field_b = r0
    //     0x1451678: stur            w0, [x1, #0xb]
    // 0x145167c: ldur            x0, [fp, #-8]
    // 0x1451680: LoadField: d0 = r0->field_7
    //     0x1451680: ldur            d0, [x0, #7]
    // 0x1451684: StoreField: r1->field_f = d0
    //     0x1451684: stur            d0, [x1, #0xf]
    // 0x1451688: r0 = CustomPaint()
    //     0x1451688: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x145168c: ldur            x1, [fp, #-0x18]
    // 0x1451690: StoreField: r0->field_f = r1
    //     0x1451690: stur            w1, [x0, #0xf]
    // 0x1451694: r1 = Instance_Size
    //     0x1451694: ldr             x1, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1451698: ArrayStore: r0[0] = r1  ; List_4
    //     0x1451698: stur            w1, [x0, #0x17]
    // 0x145169c: r1 = false
    //     0x145169c: add             x1, NULL, #0x30  ; false
    // 0x14516a0: StoreField: r0->field_1b = r1
    //     0x14516a0: stur            w1, [x0, #0x1b]
    // 0x14516a4: StoreField: r0->field_1f = r1
    //     0x14516a4: stur            w1, [x0, #0x1f]
    // 0x14516a8: LeaveFrame
    //     0x14516a8: mov             SP, fp
    //     0x14516ac: ldp             fp, lr, [SP], #0x10
    // 0x14516b0: ret
    //     0x14516b0: ret             
    // 0x14516b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14516b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14516b8: r9 = _ctrl
    //     0x14516b8: add             x9, PP, #0xac, lsl #12  ; [pp+0xac870] Field <_SpotlightPingState@523520322._ctrl@523520322>: late final (offset: 0x1c)
    //     0x14516bc: ldr             x9, [x9, #0x870]
    // 0x14516c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14516c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14516c4: r9 = _value
    //     0x14516c4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x14516c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14516c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c78dc, size: 0x64
    // 0x15c78dc: EnterFrame
    //     0x15c78dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c78e0: mov             fp, SP
    // 0x15c78e4: AllocStack(0x8)
    //     0x15c78e4: sub             SP, SP, #8
    // 0x15c78e8: SetupParameters(_SpotlightPingState this /* r1 => r0, fp-0x8 */)
    //     0x15c78e8: mov             x0, x1
    //     0x15c78ec: stur            x1, [fp, #-8]
    // 0x15c78f0: CheckStackOverflow
    //     0x15c78f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c78f4: cmp             SP, x16
    //     0x15c78f8: b.ls            #0x15c792c
    // 0x15c78fc: LoadField: r1 = r0->field_1b
    //     0x15c78fc: ldur            w1, [x0, #0x1b]
    // 0x15c7900: DecompressPointer r1
    //     0x15c7900: add             x1, x1, HEAP, lsl #32
    // 0x15c7904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c7908: cmp             w1, w16
    // 0x15c790c: b.eq            #0x15c7934
    // 0x15c7910: r0 = dispose()
    //     0x15c7910: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c7914: ldur            x1, [fp, #-8]
    // 0x15c7918: r0 = dispose()
    //     0x15c7918: bl              #0x15c7978  ; [dart:mixin_deduplication] _MixinApplication778&State&SingleTickerProviderStateMixin::dispose
    // 0x15c791c: r0 = Null
    //     0x15c791c: mov             x0, NULL
    // 0x15c7920: LeaveFrame
    //     0x15c7920: mov             SP, fp
    //     0x15c7924: ldp             fp, lr, [SP], #0x10
    // 0x15c7928: ret
    //     0x15c7928: ret             
    // 0x15c792c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c792c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7930: b               #0x15c78fc
    // 0x15c7934: r9 = _ctrl
    //     0x15c7934: add             x9, PP, #0xac, lsl #12  ; [pp+0xac870] Field <_SpotlightPingState@523520322._ctrl@523520322>: late final (offset: 0x1c)
    //     0x15c7938: ldr             x9, [x9, #0x870]
    // 0x15c793c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c793c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c7940, size: 0x38
    // 0x15c7940: EnterFrame
    //     0x15c7940: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7944: mov             fp, SP
    // 0x15c7948: ldr             x0, [fp, #0x10]
    // 0x15c794c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c794c: ldur            w1, [x0, #0x17]
    // 0x15c7950: DecompressPointer r1
    //     0x15c7950: add             x1, x1, HEAP, lsl #32
    // 0x15c7954: CheckStackOverflow
    //     0x15c7954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7958: cmp             SP, x16
    //     0x15c795c: b.ls            #0x15c7970
    // 0x15c7960: r0 = dispose()
    //     0x15c7960: bl              #0x15c78dc  ; [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _SpotlightPingState::dispose
    // 0x15c7964: LeaveFrame
    //     0x15c7964: mov             SP, fp
    //     0x15c7968: ldp             fp, lr, [SP], #0x10
    // 0x15c796c: ret
    //     0x15c796c: ret             
    // 0x15c7970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7974: b               #0x15c7960
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d53e4, size: 0x24
    // 0x15d53e4: EnterFrame
    //     0x15d53e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d53e8: mov             fp, SP
    // 0x15d53ec: ldr             x2, [fp, #0x10]
    // 0x15d53f0: r1 = Function 'dispose':.
    //     0x15d53f0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac860] AnonymousClosure: (0x15c7940), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _SpotlightPingState::dispose (0x15c78dc)
    //     0x15d53f4: ldr             x1, [x1, #0x860]
    // 0x15d53f8: r0 = AllocateClosure()
    //     0x15d53f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d53fc: LeaveFrame
    //     0x15d53fc: mov             SP, fp
    //     0x15d5400: ldp             fp, lr, [SP], #0x10
    // 0x15d5404: ret
    //     0x15d5404: ret             
  }
}

// class id: 9655, size: 0x24, field offset: 0x1c
class _FeedGuideStageState extends _MixinApplication777&State&SingleTickerProviderStateMixin {

  late final AnimationController _enter; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xff6a28, size: 0xf4
    // 0xff6a28: EnterFrame
    //     0xff6a28: stp             fp, lr, [SP, #-0x10]!
    //     0xff6a2c: mov             fp, SP
    // 0xff6a30: AllocStack(0x20)
    //     0xff6a30: sub             SP, SP, #0x20
    // 0xff6a34: SetupParameters(_FeedGuideStageState this /* r1 => r2, fp-0x8 */)
    //     0xff6a34: mov             x2, x1
    //     0xff6a38: stur            x1, [fp, #-8]
    // 0xff6a3c: CheckStackOverflow
    //     0xff6a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff6a40: cmp             SP, x16
    //     0xff6a44: b.ls            #0xff6b14
    // 0xff6a48: r1 = 1
    //     0xff6a48: movz            x1, #0x1
    // 0xff6a4c: r0 = AllocateContext()
    //     0xff6a4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff6a50: ldur            x2, [fp, #-8]
    // 0xff6a54: stur            x0, [fp, #-0x10]
    // 0xff6a58: StoreField: r0->field_f = r2
    //     0xff6a58: stur            w2, [x0, #0xf]
    // 0xff6a5c: r1 = <double>
    //     0xff6a5c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xff6a60: r0 = AnimationController()
    //     0xff6a60: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xff6a64: stur            x0, [fp, #-0x18]
    // 0xff6a68: r16 = Instance_Duration
    //     0xff6a68: add             x16, PP, #0xab, lsl #12  ; [pp+0xab4b8] Obj!Duration@159eef1
    //     0xff6a6c: ldr             x16, [x16, #0x4b8]
    // 0xff6a70: str             x16, [SP]
    // 0xff6a74: mov             x1, x0
    // 0xff6a78: ldur            x2, [fp, #-8]
    // 0xff6a7c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xff6a7c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xff6a80: r0 = AnimationController()
    //     0xff6a80: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xff6a84: ldur            x1, [fp, #-0x18]
    // 0xff6a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff6a88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff6a8c: r0 = forward()
    //     0xff6a8c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xff6a90: ldur            x1, [fp, #-8]
    // 0xff6a94: LoadField: r0 = r1->field_1b
    //     0xff6a94: ldur            w0, [x1, #0x1b]
    // 0xff6a98: DecompressPointer r0
    //     0xff6a98: add             x0, x0, HEAP, lsl #32
    // 0xff6a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff6aa0: cmp             w0, w16
    // 0xff6aa4: b.ne            #0xff6b00
    // 0xff6aa8: ldur            x0, [fp, #-0x18]
    // 0xff6aac: StoreField: r1->field_1b = r0
    //     0xff6aac: stur            w0, [x1, #0x1b]
    //     0xff6ab0: ldurb           w16, [x1, #-1]
    //     0xff6ab4: ldurb           w17, [x0, #-1]
    //     0xff6ab8: and             x16, x17, x16, lsr #2
    //     0xff6abc: tst             x16, HEAP, lsr #32
    //     0xff6ac0: b.eq            #0xff6ac8
    //     0xff6ac4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff6ac8: ldur            x2, [fp, #-0x10]
    // 0xff6acc: r1 = Function '<anonymous closure>':.
    //     0xff6acc: add             x1, PP, #0xab, lsl #12  ; [pp+0xab4c0] AnonymousClosure: (0xff6b40), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _FeedGuideStageState::initState (0xff6a28)
    //     0xff6ad0: ldr             x1, [x1, #0x4c0]
    // 0xff6ad4: r0 = AllocateClosure()
    //     0xff6ad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff6ad8: str             x0, [SP]
    // 0xff6adc: r1 = <Null?>
    //     0xff6adc: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xff6ae0: r2 = Instance_Duration
    //     0xff6ae0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c038] Obj!Duration@159ed21
    //     0xff6ae4: ldr             x2, [x2, #0x38]
    // 0xff6ae8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xff6ae8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xff6aec: r0 = Future.delayed()
    //     0xff6aec: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xff6af0: r0 = Null
    //     0xff6af0: mov             x0, NULL
    // 0xff6af4: LeaveFrame
    //     0xff6af4: mov             SP, fp
    //     0xff6af8: ldp             fp, lr, [SP], #0x10
    // 0xff6afc: ret
    //     0xff6afc: ret             
    // 0xff6b00: r16 = "_enter@523520322"
    //     0xff6b00: add             x16, PP, #0xab, lsl #12  ; [pp+0xab4c8] "_enter@523520322"
    //     0xff6b04: ldr             x16, [x16, #0x4c8]
    // 0xff6b08: str             x16, [SP]
    // 0xff6b0c: r0 = _throwFieldAlreadyInitialized()
    //     0xff6b0c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xff6b10: brk             #0
    // 0xff6b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff6b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff6b18: b               #0xff6a48
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xff6b40, size: 0x34
    // 0xff6b40: ldr             x1, [SP]
    // 0xff6b44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xff6b44: ldur            w2, [x1, #0x17]
    // 0xff6b48: DecompressPointer r2
    //     0xff6b48: add             x2, x2, HEAP, lsl #32
    // 0xff6b4c: LoadField: r1 = r2->field_f
    //     0xff6b4c: ldur            w1, [x2, #0xf]
    // 0xff6b50: DecompressPointer r1
    //     0xff6b50: add             x1, x1, HEAP, lsl #32
    // 0xff6b54: LoadField: r2 = r1->field_f
    //     0xff6b54: ldur            w2, [x1, #0xf]
    // 0xff6b58: DecompressPointer r2
    //     0xff6b58: add             x2, x2, HEAP, lsl #32
    // 0xff6b5c: cmp             w2, NULL
    // 0xff6b60: b.eq            #0xff6b6c
    // 0xff6b64: r2 = true
    //     0xff6b64: add             x2, NULL, #0x20  ; true
    // 0xff6b68: StoreField: r1->field_1f = r2
    //     0xff6b68: stur            w2, [x1, #0x1f]
    // 0xff6b6c: r0 = Null
    //     0xff6b6c: mov             x0, NULL
    // 0xff6b70: ret
    //     0xff6b70: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1450fe0, size: 0x4d4
    // 0x1450fe0: EnterFrame
    //     0x1450fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1450fe4: mov             fp, SP
    // 0x1450fe8: AllocStack(0x40)
    //     0x1450fe8: sub             SP, SP, #0x40
    // 0x1450fec: SetupParameters(_FeedGuideStageState this /* r1 => r0, fp-0x10 */)
    //     0x1450fec: mov             x0, x1
    //     0x1450ff0: stur            x1, [fp, #-0x10]
    // 0x1450ff4: CheckStackOverflow
    //     0x1450ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1450ff8: cmp             SP, x16
    //     0x1450ffc: b.ls            #0x1451494
    // 0x1451000: LoadField: r3 = r0->field_1b
    //     0x1451000: ldur            w3, [x0, #0x1b]
    // 0x1451004: DecompressPointer r3
    //     0x1451004: add             x3, x3, HEAP, lsl #32
    // 0x1451008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145100c: cmp             w3, w16
    // 0x1451010: b.eq            #0x145149c
    // 0x1451014: stur            x3, [fp, #-8]
    // 0x1451018: r1 = <double>
    //     0x1451018: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x145101c: r0 = CurvedAnimation()
    //     0x145101c: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1451020: mov             x1, x0
    // 0x1451024: ldur            x3, [fp, #-8]
    // 0x1451028: r2 = Instance_Cubic
    //     0x1451028: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x145102c: ldr             x2, [x2, #0xdc0]
    // 0x1451030: stur            x0, [fp, #-8]
    // 0x1451034: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1451034: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1451038: r0 = CurvedAnimation()
    //     0x1451038: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x145103c: ldur            x2, [fp, #-0x10]
    // 0x1451040: LoadField: r0 = r2->field_b
    //     0x1451040: ldur            w0, [x2, #0xb]
    // 0x1451044: DecompressPointer r0
    //     0x1451044: add             x0, x0, HEAP, lsl #32
    // 0x1451048: cmp             w0, NULL
    // 0x145104c: b.eq            #0x14514a8
    // 0x1451050: LoadField: r1 = r0->field_13
    //     0x1451050: ldur            w1, [x0, #0x13]
    // 0x1451054: DecompressPointer r1
    //     0x1451054: add             x1, x1, HEAP, lsl #32
    // 0x1451058: stur            x1, [fp, #-0x18]
    // 0x145105c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x145105c: ldur            d0, [x0, #0x17]
    // 0x1451060: stur            d0, [fp, #-0x40]
    // 0x1451064: r0 = _ScrimPainter()
    //     0x1451064: bl              #0x14514c0  ; Allocate_ScrimPainterStub -> _ScrimPainter (size=0x18)
    // 0x1451068: mov             x1, x0
    // 0x145106c: ldur            x0, [fp, #-0x18]
    // 0x1451070: stur            x1, [fp, #-0x20]
    // 0x1451074: StoreField: r1->field_b = r0
    //     0x1451074: stur            w0, [x1, #0xb]
    // 0x1451078: ldur            d0, [fp, #-0x40]
    // 0x145107c: StoreField: r1->field_f = d0
    //     0x145107c: stur            d0, [x1, #0xf]
    // 0x1451080: r0 = CustomPaint()
    //     0x1451080: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1451084: mov             x1, x0
    // 0x1451088: ldur            x0, [fp, #-0x20]
    // 0x145108c: stur            x1, [fp, #-0x28]
    // 0x1451090: StoreField: r1->field_f = r0
    //     0x1451090: stur            w0, [x1, #0xf]
    // 0x1451094: r0 = Instance_Size
    //     0x1451094: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1451098: ArrayStore: r1[0] = r0  ; List_4
    //     0x1451098: stur            w0, [x1, #0x17]
    // 0x145109c: r0 = false
    //     0x145109c: add             x0, NULL, #0x30  ; false
    // 0x14510a0: StoreField: r1->field_1b = r0
    //     0x14510a0: stur            w0, [x1, #0x1b]
    // 0x14510a4: StoreField: r1->field_1f = r0
    //     0x14510a4: stur            w0, [x1, #0x1f]
    // 0x14510a8: r0 = FadeTransition()
    //     0x14510a8: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x14510ac: mov             x1, x0
    // 0x14510b0: ldur            x0, [fp, #-8]
    // 0x14510b4: stur            x1, [fp, #-0x20]
    // 0x14510b8: StoreField: r1->field_f = r0
    //     0x14510b8: stur            w0, [x1, #0xf]
    // 0x14510bc: r2 = false
    //     0x14510bc: add             x2, NULL, #0x30  ; false
    // 0x14510c0: StoreField: r1->field_13 = r2
    //     0x14510c0: stur            w2, [x1, #0x13]
    // 0x14510c4: ldur            x3, [fp, #-0x28]
    // 0x14510c8: StoreField: r1->field_b = r3
    //     0x14510c8: stur            w3, [x1, #0xb]
    // 0x14510cc: r0 = IgnorePointer()
    //     0x14510cc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14510d0: mov             x3, x0
    // 0x14510d4: r0 = true
    //     0x14510d4: add             x0, NULL, #0x20  ; true
    // 0x14510d8: stur            x3, [fp, #-0x28]
    // 0x14510dc: StoreField: r3->field_f = r0
    //     0x14510dc: stur            w0, [x3, #0xf]
    // 0x14510e0: ldur            x1, [fp, #-0x20]
    // 0x14510e4: StoreField: r3->field_b = r1
    //     0x14510e4: stur            w1, [x3, #0xb]
    // 0x14510e8: r1 = Null
    //     0x14510e8: mov             x1, NULL
    // 0x14510ec: r2 = 2
    //     0x14510ec: movz            x2, #0x2
    // 0x14510f0: r0 = AllocateArray()
    //     0x14510f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14510f4: mov             x2, x0
    // 0x14510f8: ldur            x0, [fp, #-0x28]
    // 0x14510fc: stur            x2, [fp, #-0x20]
    // 0x1451100: StoreField: r2->field_f = r0
    //     0x1451100: stur            w0, [x2, #0xf]
    // 0x1451104: r1 = <Widget>
    //     0x1451104: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1451108: ldr             x1, [x1, #0x640]
    // 0x145110c: r0 = AllocateGrowableArray()
    //     0x145110c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1451110: mov             x1, x0
    // 0x1451114: ldur            x0, [fp, #-0x20]
    // 0x1451118: stur            x1, [fp, #-0x28]
    // 0x145111c: StoreField: r1->field_f = r0
    //     0x145111c: stur            w0, [x1, #0xf]
    // 0x1451120: r2 = 2
    //     0x1451120: movz            x2, #0x2
    // 0x1451124: StoreField: r1->field_b = r2
    //     0x1451124: stur            w2, [x1, #0xb]
    // 0x1451128: ldur            x2, [fp, #-0x18]
    // 0x145112c: cmp             w2, NULL
    // 0x1451130: b.eq            #0x14511e0
    // 0x1451134: ldur            x0, [fp, #-8]
    // 0x1451138: r0 = _SpotlightPing()
    //     0x1451138: bl              #0x14514b4  ; Allocate_SpotlightPingStub -> _SpotlightPing (size=0x10)
    // 0x145113c: mov             x1, x0
    // 0x1451140: ldur            x0, [fp, #-0x18]
    // 0x1451144: stur            x1, [fp, #-0x30]
    // 0x1451148: StoreField: r1->field_b = r0
    //     0x1451148: stur            w0, [x1, #0xb]
    // 0x145114c: r0 = FadeTransition()
    //     0x145114c: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1451150: mov             x1, x0
    // 0x1451154: ldur            x0, [fp, #-8]
    // 0x1451158: stur            x1, [fp, #-0x18]
    // 0x145115c: StoreField: r1->field_f = r0
    //     0x145115c: stur            w0, [x1, #0xf]
    // 0x1451160: r2 = false
    //     0x1451160: add             x2, NULL, #0x30  ; false
    // 0x1451164: StoreField: r1->field_13 = r2
    //     0x1451164: stur            w2, [x1, #0x13]
    // 0x1451168: ldur            x3, [fp, #-0x30]
    // 0x145116c: StoreField: r1->field_b = r3
    //     0x145116c: stur            w3, [x1, #0xb]
    // 0x1451170: r0 = IgnorePointer()
    //     0x1451170: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1451174: mov             x2, x0
    // 0x1451178: r0 = true
    //     0x1451178: add             x0, NULL, #0x20  ; true
    // 0x145117c: stur            x2, [fp, #-0x30]
    // 0x1451180: StoreField: r2->field_f = r0
    //     0x1451180: stur            w0, [x2, #0xf]
    // 0x1451184: ldur            x1, [fp, #-0x18]
    // 0x1451188: StoreField: r2->field_b = r1
    //     0x1451188: stur            w1, [x2, #0xb]
    // 0x145118c: ldur            x1, [fp, #-0x28]
    // 0x1451190: r0 = _growToNextCapacity()
    //     0x1451190: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1451194: ldur            x2, [fp, #-0x28]
    // 0x1451198: r0 = 4
    //     0x1451198: movz            x0, #0x4
    // 0x145119c: StoreField: r2->field_b = r0
    //     0x145119c: stur            w0, [x2, #0xb]
    // 0x14511a0: LoadField: r3 = r2->field_f
    //     0x14511a0: ldur            w3, [x2, #0xf]
    // 0x14511a4: DecompressPointer r3
    //     0x14511a4: add             x3, x3, HEAP, lsl #32
    // 0x14511a8: mov             x1, x3
    // 0x14511ac: ldur            x0, [fp, #-0x30]
    // 0x14511b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x14511b0: add             x25, x1, #0x13
    //     0x14511b4: str             w0, [x25]
    //     0x14511b8: tbz             w0, #0, #0x14511d4
    //     0x14511bc: ldurb           w16, [x1, #-1]
    //     0x14511c0: ldurb           w17, [x0, #-1]
    //     0x14511c4: and             x16, x17, x16, lsr #2
    //     0x14511c8: tst             x16, HEAP, lsr #32
    //     0x14511cc: b.eq            #0x14511d4
    //     0x14511d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14511d4: mov             x0, x3
    // 0x14511d8: r1 = 2
    //     0x14511d8: movz            x1, #0x2
    // 0x14511dc: b               #0x14511e8
    // 0x14511e0: mov             x2, x1
    // 0x14511e4: r1 = 1
    //     0x14511e4: movz            x1, #0x1
    // 0x14511e8: stur            x1, [fp, #-0x38]
    // 0x14511ec: stur            x0, [fp, #-0x18]
    // 0x14511f0: r0 = Listener()
    //     0x14511f0: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x14511f4: ldur            x2, [fp, #-0x10]
    // 0x14511f8: r1 = Function '_handlePointerDown@523520322':.
    //     0x14511f8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab4a0] AnonymousClosure: (0x14514cc), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _FeedGuideStageState::_handlePointerDown (0x1451508)
    //     0x14511fc: ldr             x1, [x1, #0x4a0]
    // 0x1451200: stur            x0, [fp, #-0x20]
    // 0x1451204: r0 = AllocateClosure()
    //     0x1451204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1451208: mov             x1, x0
    // 0x145120c: ldur            x0, [fp, #-0x20]
    // 0x1451210: StoreField: r0->field_f = r1
    //     0x1451210: stur            w1, [x0, #0xf]
    // 0x1451214: r1 = Instance_HitTestBehavior
    //     0x1451214: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1451218: ldr             x1, [x1, #0x538]
    // 0x145121c: StoreField: r0->field_33 = r1
    //     0x145121c: stur            w1, [x0, #0x33]
    // 0x1451220: r1 = Instance_SizedBox
    //     0x1451220: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x1451224: ldr             x1, [x1, #0xbd0]
    // 0x1451228: StoreField: r0->field_b = r1
    //     0x1451228: stur            w1, [x0, #0xb]
    // 0x145122c: r1 = <StackParentData>
    //     0x145122c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1451230: ldr             x1, [x1, #0x670]
    // 0x1451234: r0 = Positioned()
    //     0x1451234: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1451238: mov             x2, x0
    // 0x145123c: r0 = 0.000000
    //     0x145123c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1451240: stur            x2, [fp, #-0x30]
    // 0x1451244: StoreField: r2->field_13 = r0
    //     0x1451244: stur            w0, [x2, #0x13]
    // 0x1451248: ArrayStore: r2[0] = r0  ; List_4
    //     0x1451248: stur            w0, [x2, #0x17]
    // 0x145124c: StoreField: r2->field_1b = r0
    //     0x145124c: stur            w0, [x2, #0x1b]
    // 0x1451250: StoreField: r2->field_1f = r0
    //     0x1451250: stur            w0, [x2, #0x1f]
    // 0x1451254: ldur            x1, [fp, #-0x20]
    // 0x1451258: StoreField: r2->field_b = r1
    //     0x1451258: stur            w1, [x2, #0xb]
    // 0x145125c: ldur            x1, [fp, #-0x18]
    // 0x1451260: LoadField: r3 = r1->field_b
    //     0x1451260: ldur            w3, [x1, #0xb]
    // 0x1451264: r1 = LoadInt32Instr(r3)
    //     0x1451264: sbfx            x1, x3, #1, #0x1f
    // 0x1451268: ldur            x3, [fp, #-0x38]
    // 0x145126c: cmp             x3, x1
    // 0x1451270: b.ne            #0x145127c
    // 0x1451274: ldur            x1, [fp, #-0x28]
    // 0x1451278: r0 = _growToNextCapacity()
    //     0x1451278: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x145127c: ldur            x5, [fp, #-0x10]
    // 0x1451280: ldur            x4, [fp, #-8]
    // 0x1451284: ldur            x3, [fp, #-0x28]
    // 0x1451288: ldur            x2, [fp, #-0x38]
    // 0x145128c: add             x0, x2, #1
    // 0x1451290: lsl             x1, x0, #1
    // 0x1451294: StoreField: r3->field_b = r1
    //     0x1451294: stur            w1, [x3, #0xb]
    // 0x1451298: mov             x1, x2
    // 0x145129c: cmp             x1, x0
    // 0x14512a0: b.hs            #0x14514ac
    // 0x14512a4: LoadField: r1 = r3->field_f
    //     0x14512a4: ldur            w1, [x3, #0xf]
    // 0x14512a8: DecompressPointer r1
    //     0x14512a8: add             x1, x1, HEAP, lsl #32
    // 0x14512ac: ldur            x0, [fp, #-0x30]
    // 0x14512b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14512b0: add             x25, x1, x2, lsl #2
    //     0x14512b4: add             x25, x25, #0xf
    //     0x14512b8: str             w0, [x25]
    //     0x14512bc: tbz             w0, #0, #0x14512d8
    //     0x14512c0: ldurb           w16, [x1, #-1]
    //     0x14512c4: ldurb           w17, [x0, #-1]
    //     0x14512c8: and             x16, x17, x16, lsr #2
    //     0x14512cc: tst             x16, HEAP, lsr #32
    //     0x14512d0: b.eq            #0x14512d8
    //     0x14512d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14512d8: r1 = <Offset>
    //     0x14512d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x14512dc: ldr             x1, [x1, #0xd78]
    // 0x14512e0: r0 = Tween()
    //     0x14512e0: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x14512e4: mov             x2, x0
    // 0x14512e8: r0 = Instance_Offset
    //     0x14512e8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab4a8] Obj!Offset@154c7c1
    //     0x14512ec: ldr             x0, [x0, #0x4a8]
    // 0x14512f0: stur            x2, [fp, #-0x20]
    // 0x14512f4: StoreField: r2->field_b = r0
    //     0x14512f4: stur            w0, [x2, #0xb]
    // 0x14512f8: r0 = Instance_Offset
    //     0x14512f8: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x14512fc: StoreField: r2->field_f = r0
    //     0x14512fc: stur            w0, [x2, #0xf]
    // 0x1451300: ldur            x0, [fp, #-0x10]
    // 0x1451304: LoadField: r3 = r0->field_1b
    //     0x1451304: ldur            w3, [x0, #0x1b]
    // 0x1451308: DecompressPointer r3
    //     0x1451308: add             x3, x3, HEAP, lsl #32
    // 0x145130c: stur            x3, [fp, #-0x18]
    // 0x1451310: r1 = <double>
    //     0x1451310: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1451314: r0 = CurvedAnimation()
    //     0x1451314: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1451318: mov             x1, x0
    // 0x145131c: ldur            x3, [fp, #-0x18]
    // 0x1451320: r2 = Instance_Cubic
    //     0x1451320: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1451324: ldr             x2, [x2, #0x3c8]
    // 0x1451328: stur            x0, [fp, #-0x18]
    // 0x145132c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x145132c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1451330: r0 = CurvedAnimation()
    //     0x1451330: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1451334: ldur            x1, [fp, #-0x20]
    // 0x1451338: ldur            x2, [fp, #-0x18]
    // 0x145133c: r0 = animate()
    //     0x145133c: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1451340: mov             x1, x0
    // 0x1451344: ldur            x0, [fp, #-0x10]
    // 0x1451348: stur            x1, [fp, #-0x18]
    // 0x145134c: LoadField: r2 = r0->field_b
    //     0x145134c: ldur            w2, [x0, #0xb]
    // 0x1451350: DecompressPointer r2
    //     0x1451350: add             x2, x2, HEAP, lsl #32
    // 0x1451354: cmp             w2, NULL
    // 0x1451358: b.eq            #0x14514b0
    // 0x145135c: LoadField: r0 = r2->field_b
    //     0x145135c: ldur            w0, [x2, #0xb]
    // 0x1451360: DecompressPointer r0
    //     0x1451360: add             x0, x0, HEAP, lsl #32
    // 0x1451364: stur            x0, [fp, #-0x10]
    // 0x1451368: r0 = SlideTransition()
    //     0x1451368: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x145136c: mov             x1, x0
    // 0x1451370: r0 = true
    //     0x1451370: add             x0, NULL, #0x20  ; true
    // 0x1451374: stur            x1, [fp, #-0x20]
    // 0x1451378: StoreField: r1->field_13 = r0
    //     0x1451378: stur            w0, [x1, #0x13]
    // 0x145137c: ldur            x0, [fp, #-0x10]
    // 0x1451380: ArrayStore: r1[0] = r0  ; List_4
    //     0x1451380: stur            w0, [x1, #0x17]
    // 0x1451384: ldur            x0, [fp, #-0x18]
    // 0x1451388: StoreField: r1->field_b = r0
    //     0x1451388: stur            w0, [x1, #0xb]
    // 0x145138c: r0 = FadeTransition()
    //     0x145138c: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x1451390: mov             x2, x0
    // 0x1451394: ldur            x0, [fp, #-8]
    // 0x1451398: stur            x2, [fp, #-0x10]
    // 0x145139c: StoreField: r2->field_f = r0
    //     0x145139c: stur            w0, [x2, #0xf]
    // 0x14513a0: r0 = false
    //     0x14513a0: add             x0, NULL, #0x30  ; false
    // 0x14513a4: StoreField: r2->field_13 = r0
    //     0x14513a4: stur            w0, [x2, #0x13]
    // 0x14513a8: ldur            x0, [fp, #-0x20]
    // 0x14513ac: StoreField: r2->field_b = r0
    //     0x14513ac: stur            w0, [x2, #0xb]
    // 0x14513b0: r1 = <StackParentData>
    //     0x14513b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14513b4: ldr             x1, [x1, #0x670]
    // 0x14513b8: r0 = Positioned()
    //     0x14513b8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14513bc: mov             x2, x0
    // 0x14513c0: r0 = 0.000000
    //     0x14513c0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14513c4: stur            x2, [fp, #-8]
    // 0x14513c8: StoreField: r2->field_13 = r0
    //     0x14513c8: stur            w0, [x2, #0x13]
    // 0x14513cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14513cc: stur            w0, [x2, #0x17]
    // 0x14513d0: StoreField: r2->field_1b = r0
    //     0x14513d0: stur            w0, [x2, #0x1b]
    // 0x14513d4: StoreField: r2->field_1f = r0
    //     0x14513d4: stur            w0, [x2, #0x1f]
    // 0x14513d8: ldur            x0, [fp, #-0x10]
    // 0x14513dc: StoreField: r2->field_b = r0
    //     0x14513dc: stur            w0, [x2, #0xb]
    // 0x14513e0: ldur            x0, [fp, #-0x28]
    // 0x14513e4: LoadField: r1 = r0->field_b
    //     0x14513e4: ldur            w1, [x0, #0xb]
    // 0x14513e8: LoadField: r3 = r0->field_f
    //     0x14513e8: ldur            w3, [x0, #0xf]
    // 0x14513ec: DecompressPointer r3
    //     0x14513ec: add             x3, x3, HEAP, lsl #32
    // 0x14513f0: LoadField: r4 = r3->field_b
    //     0x14513f0: ldur            w4, [x3, #0xb]
    // 0x14513f4: r3 = LoadInt32Instr(r1)
    //     0x14513f4: sbfx            x3, x1, #1, #0x1f
    // 0x14513f8: stur            x3, [fp, #-0x38]
    // 0x14513fc: r1 = LoadInt32Instr(r4)
    //     0x14513fc: sbfx            x1, x4, #1, #0x1f
    // 0x1451400: cmp             x3, x1
    // 0x1451404: b.ne            #0x1451410
    // 0x1451408: mov             x1, x0
    // 0x145140c: r0 = _growToNextCapacity()
    //     0x145140c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1451410: ldur            x2, [fp, #-0x28]
    // 0x1451414: ldur            x3, [fp, #-0x38]
    // 0x1451418: add             x0, x3, #1
    // 0x145141c: lsl             x1, x0, #1
    // 0x1451420: StoreField: r2->field_b = r1
    //     0x1451420: stur            w1, [x2, #0xb]
    // 0x1451424: LoadField: r1 = r2->field_f
    //     0x1451424: ldur            w1, [x2, #0xf]
    // 0x1451428: DecompressPointer r1
    //     0x1451428: add             x1, x1, HEAP, lsl #32
    // 0x145142c: ldur            x0, [fp, #-8]
    // 0x1451430: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1451430: add             x25, x1, x3, lsl #2
    //     0x1451434: add             x25, x25, #0xf
    //     0x1451438: str             w0, [x25]
    //     0x145143c: tbz             w0, #0, #0x1451458
    //     0x1451440: ldurb           w16, [x1, #-1]
    //     0x1451444: ldurb           w17, [x0, #-1]
    //     0x1451448: and             x16, x17, x16, lsr #2
    //     0x145144c: tst             x16, HEAP, lsr #32
    //     0x1451450: b.eq            #0x1451458
    //     0x1451454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1451458: r0 = Stack()
    //     0x1451458: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x145145c: r1 = Instance_AlignmentDirectional
    //     0x145145c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1451460: ldr             x1, [x1, #0x650]
    // 0x1451464: StoreField: r0->field_f = r1
    //     0x1451464: stur            w1, [x0, #0xf]
    // 0x1451468: r1 = Instance_StackFit
    //     0x1451468: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x145146c: ldr             x1, [x1, #0x110]
    // 0x1451470: ArrayStore: r0[0] = r1  ; List_4
    //     0x1451470: stur            w1, [x0, #0x17]
    // 0x1451474: r1 = Instance_Clip
    //     0x1451474: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1451478: ldr             x1, [x1, #0xf48]
    // 0x145147c: StoreField: r0->field_1b = r1
    //     0x145147c: stur            w1, [x0, #0x1b]
    // 0x1451480: ldur            x1, [fp, #-0x28]
    // 0x1451484: StoreField: r0->field_b = r1
    //     0x1451484: stur            w1, [x0, #0xb]
    // 0x1451488: LeaveFrame
    //     0x1451488: mov             SP, fp
    //     0x145148c: ldp             fp, lr, [SP], #0x10
    // 0x1451490: ret
    //     0x1451490: ret             
    // 0x1451494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1451494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1451498: b               #0x1451000
    // 0x145149c: r9 = _enter
    //     0x145149c: add             x9, PP, #0xab, lsl #12  ; [pp+0xab4b0] Field <_FeedGuideStageState@523520322._enter@523520322>: late final (offset: 0x1c)
    //     0x14514a0: ldr             x9, [x9, #0x4b0]
    // 0x14514a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14514a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14514a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14514a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14514ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14514ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14514b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14514b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x14514cc, size: 0x3c
    // 0x14514cc: EnterFrame
    //     0x14514cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14514d0: mov             fp, SP
    // 0x14514d4: ldr             x0, [fp, #0x18]
    // 0x14514d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14514d8: ldur            w1, [x0, #0x17]
    // 0x14514dc: DecompressPointer r1
    //     0x14514dc: add             x1, x1, HEAP, lsl #32
    // 0x14514e0: CheckStackOverflow
    //     0x14514e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14514e4: cmp             SP, x16
    //     0x14514e8: b.ls            #0x1451500
    // 0x14514ec: ldr             x2, [fp, #0x10]
    // 0x14514f0: r0 = _handlePointerDown()
    //     0x14514f0: bl              #0x1451508  ; [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _FeedGuideStageState::_handlePointerDown
    // 0x14514f4: LeaveFrame
    //     0x14514f4: mov             SP, fp
    //     0x14514f8: ldp             fp, lr, [SP], #0x10
    // 0x14514fc: ret
    //     0x14514fc: ret             
    // 0x1451500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1451500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1451504: b               #0x14514ec
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x1451508, size: 0x7c
    // 0x1451508: EnterFrame
    //     0x1451508: stp             fp, lr, [SP, #-0x10]!
    //     0x145150c: mov             fp, SP
    // 0x1451510: AllocStack(0x8)
    //     0x1451510: sub             SP, SP, #8
    // 0x1451514: CheckStackOverflow
    //     0x1451514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1451518: cmp             SP, x16
    //     0x145151c: b.ls            #0x1451578
    // 0x1451520: LoadField: r0 = r1->field_1f
    //     0x1451520: ldur            w0, [x1, #0x1f]
    // 0x1451524: DecompressPointer r0
    //     0x1451524: add             x0, x0, HEAP, lsl #32
    // 0x1451528: tbz             w0, #4, #0x145153c
    // 0x145152c: r0 = Null
    //     0x145152c: mov             x0, NULL
    // 0x1451530: LeaveFrame
    //     0x1451530: mov             SP, fp
    //     0x1451534: ldp             fp, lr, [SP], #0x10
    // 0x1451538: ret
    //     0x1451538: ret             
    // 0x145153c: LoadField: r0 = r1->field_b
    //     0x145153c: ldur            w0, [x1, #0xb]
    // 0x1451540: DecompressPointer r0
    //     0x1451540: add             x0, x0, HEAP, lsl #32
    // 0x1451544: cmp             w0, NULL
    // 0x1451548: b.eq            #0x1451580
    // 0x145154c: LoadField: r1 = r0->field_f
    //     0x145154c: ldur            w1, [x0, #0xf]
    // 0x1451550: DecompressPointer r1
    //     0x1451550: add             x1, x1, HEAP, lsl #32
    // 0x1451554: str             x1, [SP]
    // 0x1451558: mov             x0, x1
    // 0x145155c: ClosureCall
    //     0x145155c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1451560: ldur            x2, [x0, #0x1f]
    //     0x1451564: blr             x2
    // 0x1451568: r0 = Null
    //     0x1451568: mov             x0, NULL
    // 0x145156c: LeaveFrame
    //     0x145156c: mov             SP, fp
    //     0x1451570: ldp             fp, lr, [SP], #0x10
    // 0x1451574: ret
    //     0x1451574: ret             
    // 0x1451578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1451578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145157c: b               #0x1451520
    // 0x1451580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1451580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c7770, size: 0x64
    // 0x15c7770: EnterFrame
    //     0x15c7770: stp             fp, lr, [SP, #-0x10]!
    //     0x15c7774: mov             fp, SP
    // 0x15c7778: AllocStack(0x8)
    //     0x15c7778: sub             SP, SP, #8
    // 0x15c777c: SetupParameters(_FeedGuideStageState this /* r1 => r0, fp-0x8 */)
    //     0x15c777c: mov             x0, x1
    //     0x15c7780: stur            x1, [fp, #-8]
    // 0x15c7784: CheckStackOverflow
    //     0x15c7784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c7788: cmp             SP, x16
    //     0x15c778c: b.ls            #0x15c77c0
    // 0x15c7790: LoadField: r1 = r0->field_1b
    //     0x15c7790: ldur            w1, [x0, #0x1b]
    // 0x15c7794: DecompressPointer r1
    //     0x15c7794: add             x1, x1, HEAP, lsl #32
    // 0x15c7798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c779c: cmp             w1, w16
    // 0x15c77a0: b.eq            #0x15c77c8
    // 0x15c77a4: r0 = dispose()
    //     0x15c77a4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c77a8: ldur            x1, [fp, #-8]
    // 0x15c77ac: r0 = dispose()
    //     0x15c77ac: bl              #0x15c780c  ; [dart:mixin_deduplication] _MixinApplication777&State&SingleTickerProviderStateMixin::dispose
    // 0x15c77b0: r0 = Null
    //     0x15c77b0: mov             x0, NULL
    // 0x15c77b4: LeaveFrame
    //     0x15c77b4: mov             SP, fp
    //     0x15c77b8: ldp             fp, lr, [SP], #0x10
    // 0x15c77bc: ret
    //     0x15c77bc: ret             
    // 0x15c77c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c77c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c77c4: b               #0x15c7790
    // 0x15c77c8: r9 = _enter
    //     0x15c77c8: add             x9, PP, #0xab, lsl #12  ; [pp+0xab4b0] Field <_FeedGuideStageState@523520322._enter@523520322>: late final (offset: 0x1c)
    //     0x15c77cc: ldr             x9, [x9, #0x4b0]
    // 0x15c77d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c77d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c77d4, size: 0x38
    // 0x15c77d4: EnterFrame
    //     0x15c77d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c77d8: mov             fp, SP
    // 0x15c77dc: ldr             x0, [fp, #0x10]
    // 0x15c77e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c77e0: ldur            w1, [x0, #0x17]
    // 0x15c77e4: DecompressPointer r1
    //     0x15c77e4: add             x1, x1, HEAP, lsl #32
    // 0x15c77e8: CheckStackOverflow
    //     0x15c77e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c77ec: cmp             SP, x16
    //     0x15c77f0: b.ls            #0x15c7804
    // 0x15c77f4: r0 = dispose()
    //     0x15c77f4: bl              #0x15c7770  ; [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _FeedGuideStageState::dispose
    // 0x15c77f8: LeaveFrame
    //     0x15c77f8: mov             SP, fp
    //     0x15c77fc: ldp             fp, lr, [SP], #0x10
    // 0x15c7800: ret
    //     0x15c7800: ret             
    // 0x15c7804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c7804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c7808: b               #0x15c77f4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d53c0, size: 0x24
    // 0x15d53c0: EnterFrame
    //     0x15d53c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d53c4: mov             fp, SP
    // 0x15d53c8: ldr             x2, [fp, #0x10]
    // 0x15d53cc: r1 = Function 'dispose':.
    //     0x15d53cc: add             x1, PP, #0xab, lsl #12  ; [pp+0xab498] AnonymousClosure: (0x15c77d4), in [package:yi_shan/features/home/presentation/feed_guide/widgets/feed_guide_shared.dart] _FeedGuideStageState::dispose (0x15c7770)
    //     0x15d53d0: ldr             x1, [x1, #0x498]
    // 0x15d53d4: r0 = AllocateClosure()
    //     0x15d53d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d53d8: LeaveFrame
    //     0x15d53d8: mov             SP, fp
    //     0x15d53dc: ldp             fp, lr, [SP], #0x10
    // 0x15d53e0: ret
    //     0x15d53e0: ret             
  }
}
