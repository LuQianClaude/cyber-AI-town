// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_skin_rice_paper_bg.dart

// class id: 1051784, size: 0x8
class :: {
}

// class id: 4531, size: 0x14, field offset: 0xc
class _RicePaperPainter extends CustomPainter {

  static late final Random _rng; // offset: 0x20a8

  _ paint(/* No info */) {
    // ** addr: 0xcfc738, size: 0x8ac
    // 0xcfc738: EnterFrame
    //     0xcfc738: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc73c: mov             fp, SP
    // 0xcfc740: AllocStack(0xa0)
    //     0xcfc740: sub             SP, SP, #0xa0
    // 0xcfc744: SetupParameters(_RicePaperPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xcfc744: mov             x4, x1
    //     0xcfc748: mov             x0, x3
    //     0xcfc74c: stur            x3, [fp, #-0x18]
    //     0xcfc750: mov             x3, x2
    //     0xcfc754: stur            x1, [fp, #-8]
    //     0xcfc758: stur            x2, [fp, #-0x10]
    // 0xcfc75c: CheckStackOverflow
    //     0xcfc75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc760: cmp             SP, x16
    //     0xcfc764: b.ls            #0xcfcfb0
    // 0xcfc768: mov             x2, x0
    // 0xcfc76c: r1 = Instance_Offset
    //     0xcfc76c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xcfc770: r0 = &()
    //     0xcfc770: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcfc774: mov             x1, x0
    // 0xcfc778: ldur            x0, [fp, #-8]
    // 0xcfc77c: stur            x1, [fp, #-0x28]
    // 0xcfc780: LoadField: r2 = r0->field_f
    //     0xcfc780: ldur            w2, [x0, #0xf]
    // 0xcfc784: DecompressPointer r2
    //     0xcfc784: add             x2, x2, HEAP, lsl #32
    // 0xcfc788: stur            x2, [fp, #-0x20]
    // 0xcfc78c: cmp             w2, NULL
    // 0xcfc790: b.eq            #0xcfc814
    // 0xcfc794: r16 = 136
    //     0xcfc794: movz            x16, #0x88
    // 0xcfc798: stp             x16, NULL, [SP]
    // 0xcfc79c: r0 = ByteData()
    //     0xcfc79c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfc7a0: stur            x0, [fp, #-0x30]
    // 0xcfc7a4: r0 = Paint()
    //     0xcfc7a4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfc7a8: mov             x3, x0
    // 0xcfc7ac: ldur            x0, [fp, #-0x30]
    // 0xcfc7b0: stur            x3, [fp, #-0x38]
    // 0xcfc7b4: StoreField: r3->field_7 = r0
    //     0xcfc7b4: stur            w0, [x3, #7]
    // 0xcfc7b8: ldur            x1, [fp, #-0x20]
    // 0xcfc7bc: ldur            x2, [fp, #-0x28]
    // 0xcfc7c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfc7c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfc7c4: r0 = createShader()
    //     0xcfc7c4: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xcfc7c8: ldur            x1, [fp, #-0x38]
    // 0xcfc7cc: stur            x0, [fp, #-0x20]
    // 0xcfc7d0: r0 = _ensureObjectsInitialized()
    //     0xcfc7d0: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcfc7d4: r1 = LoadClassIdInstr(r0)
    //     0xcfc7d4: ldur            x1, [x0, #-1]
    //     0xcfc7d8: ubfx            x1, x1, #0xc, #0x14
    // 0xcfc7dc: stp             xzr, x0, [SP, #8]
    // 0xcfc7e0: ldur            x16, [fp, #-0x20]
    // 0xcfc7e4: str             x16, [SP]
    // 0xcfc7e8: mov             x0, x1
    // 0xcfc7ec: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcfc7ec: movz            x17, #0xe76d
    //     0xcfc7f0: movk            x17, #0x1, lsl #16
    //     0xcfc7f4: add             lr, x0, x17
    //     0xcfc7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xcfc7fc: blr             lr
    // 0xcfc800: ldur            x1, [fp, #-0x10]
    // 0xcfc804: ldur            x2, [fp, #-0x28]
    // 0xcfc808: ldur            x3, [fp, #-0x38]
    // 0xcfc80c: r0 = drawRect()
    //     0xcfc80c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcfc810: b               #0xcfc85c
    // 0xcfc814: r16 = 136
    //     0xcfc814: movz            x16, #0x88
    // 0xcfc818: stp             x16, NULL, [SP]
    // 0xcfc81c: r0 = ByteData()
    //     0xcfc81c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfc820: stur            x0, [fp, #-0x20]
    // 0xcfc824: r0 = Paint()
    //     0xcfc824: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfc828: mov             x3, x0
    // 0xcfc82c: ldur            x0, [fp, #-0x20]
    // 0xcfc830: stur            x3, [fp, #-0x30]
    // 0xcfc834: StoreField: r3->field_7 = r0
    //     0xcfc834: stur            w0, [x3, #7]
    // 0xcfc838: ldur            x0, [fp, #-8]
    // 0xcfc83c: LoadField: r2 = r0->field_b
    //     0xcfc83c: ldur            w2, [x0, #0xb]
    // 0xcfc840: DecompressPointer r2
    //     0xcfc840: add             x2, x2, HEAP, lsl #32
    // 0xcfc844: mov             x1, x3
    // 0xcfc848: r0 = color=()
    //     0xcfc848: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfc84c: ldur            x1, [fp, #-0x10]
    // 0xcfc850: ldur            x2, [fp, #-0x28]
    // 0xcfc854: ldur            x3, [fp, #-0x30]
    // 0xcfc858: r0 = drawRect()
    //     0xcfc858: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcfc85c: ldur            x0, [fp, #-0x18]
    // 0xcfc860: r16 = 136
    //     0xcfc860: movz            x16, #0x88
    // 0xcfc864: stp             x16, NULL, [SP]
    // 0xcfc868: r0 = ByteData()
    //     0xcfc868: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfc86c: stur            x0, [fp, #-8]
    // 0xcfc870: r0 = Paint()
    //     0xcfc870: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfc874: mov             x2, x0
    // 0xcfc878: ldur            x0, [fp, #-8]
    // 0xcfc87c: stur            x2, [fp, #-0x20]
    // 0xcfc880: StoreField: r2->field_7 = r0
    //     0xcfc880: stur            w0, [x2, #7]
    // 0xcfc884: r16 = 0.045000
    //     0xcfc884: add             x16, PP, #0x84, lsl #12  ; [pp+0x847b0] 0.045
    //     0xcfc888: ldr             x16, [x16, #0x7b0]
    // 0xcfc88c: str             x16, [SP]
    // 0xcfc890: r1 = Instance_Color
    //     0xcfc890: add             x1, PP, #0x84, lsl #12  ; [pp+0x847b8] Obj!Color@153fa91
    //     0xcfc894: ldr             x1, [x1, #0x7b8]
    // 0xcfc898: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcfc898: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcfc89c: ldr             x4, [x4, #0x688]
    // 0xcfc8a0: r0 = withValues()
    //     0xcfc8a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcfc8a4: ldur            x1, [fp, #-0x20]
    // 0xcfc8a8: mov             x2, x0
    // 0xcfc8ac: r0 = color=()
    //     0xcfc8ac: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfc8b0: ldur            x0, [fp, #-8]
    // 0xcfc8b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfc8b4: ldur            w1, [x0, #0x17]
    // 0xcfc8b8: DecompressPointer r1
    //     0xcfc8b8: add             x1, x1, HEAP, lsl #32
    // 0xcfc8bc: LoadField: r0 = r1->field_7
    //     0xcfc8bc: ldur            x0, [x1, #7]
    // 0xcfc8c0: d0 = 0.000000
    //     0xcfc8c0: add             x17, PP, #0x74, lsl #12  ; [pp+0x74068] IMM: 0x3f19999a
    //     0xcfc8c4: ldr             s0, [x17, #0x68]
    // 0xcfc8c8: str             s0, [x0, #0x20]
    // 0xcfc8cc: ldur            x0, [fp, #-0x18]
    // 0xcfc8d0: LoadField: d1 = r0->field_f
    //     0xcfc8d0: ldur            d1, [x0, #0xf]
    // 0xcfc8d4: stur            d1, [fp, #-0x60]
    // 0xcfc8d8: LoadField: d2 = r0->field_7
    //     0xcfc8d8: ldur            d2, [x0, #7]
    // 0xcfc8dc: stur            d2, [fp, #-0x58]
    // 0xcfc8e0: d0 = 4.000000
    //     0xcfc8e0: fmov            d0, #4.00000000
    // 0xcfc8e4: fadd            d3, d2, d0
    // 0xcfc8e8: stur            d3, [fp, #-0x50]
    // 0xcfc8ec: d5 = 0.000000
    //     0xcfc8ec: eor             v5.16b, v5.16b, v5.16b
    // 0xcfc8f0: d4 = 0.080000
    //     0xcfc8f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xcfc8f4: ldr             d4, [x17, #0xc08]
    // 0xcfc8f8: stur            d5, [fp, #-0x48]
    // 0xcfc8fc: CheckStackOverflow
    //     0xcfc8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc900: cmp             SP, x16
    //     0xcfc904: b.ls            #0xcfcfb8
    // 0xcfc908: fcmp            d1, d5
    // 0xcfc90c: b.le            #0xcfc9e0
    // 0xcfc910: fmul            d0, d5, d4
    // 0xcfc914: stp             fp, lr, [SP, #-0x10]!
    // 0xcfc918: mov             fp, SP
    // 0xcfc91c: CallRuntime_LibcSin(double) -> double
    //     0xcfc91c: and             SP, SP, #0xfffffffffffffff0
    //     0xcfc920: mov             sp, SP
    //     0xcfc924: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xcfc928: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcfc92c: blr             x16
    //     0xcfc930: movz            x16, #0x8
    //     0xcfc934: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcfc938: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcfc93c: sub             sp, x16, #1, lsl #12
    //     0xcfc940: mov             SP, fp
    //     0xcfc944: ldp             fp, lr, [SP], #0x10
    // 0xcfc948: mov             v1.16b, v0.16b
    // 0xcfc94c: d0 = 1.200000
    //     0xcfc94c: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xcfc950: ldr             d0, [x17, #0x2a0]
    // 0xcfc954: fmul            d2, d1, d0
    // 0xcfc958: ldur            d1, [fp, #-0x48]
    // 0xcfc95c: stur            d2, [fp, #-0x70]
    // 0xcfc960: fadd            d3, d1, d2
    // 0xcfc964: stur            d3, [fp, #-0x68]
    // 0xcfc968: r0 = Offset()
    //     0xcfc968: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfc96c: d0 = -4.000000
    //     0xcfc96c: fmov            d0, #-4.00000000
    // 0xcfc970: stur            x0, [fp, #-8]
    // 0xcfc974: StoreField: r0->field_7 = d0
    //     0xcfc974: stur            d0, [x0, #7]
    // 0xcfc978: ldur            d1, [fp, #-0x68]
    // 0xcfc97c: StoreField: r0->field_f = d1
    //     0xcfc97c: stur            d1, [x0, #0xf]
    // 0xcfc980: ldur            d1, [fp, #-0x70]
    // 0xcfc984: d2 = 0.600000
    //     0xcfc984: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcfc988: ldr             d2, [x17, #0xd68]
    // 0xcfc98c: fmul            d3, d1, d2
    // 0xcfc990: ldur            d1, [fp, #-0x48]
    // 0xcfc994: fadd            d4, d1, d3
    // 0xcfc998: stur            d4, [fp, #-0x68]
    // 0xcfc99c: r0 = Offset()
    //     0xcfc99c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfc9a0: ldur            d0, [fp, #-0x50]
    // 0xcfc9a4: StoreField: r0->field_7 = d0
    //     0xcfc9a4: stur            d0, [x0, #7]
    // 0xcfc9a8: ldur            d1, [fp, #-0x68]
    // 0xcfc9ac: StoreField: r0->field_f = d1
    //     0xcfc9ac: stur            d1, [x0, #0xf]
    // 0xcfc9b0: ldur            x1, [fp, #-0x10]
    // 0xcfc9b4: ldur            x2, [fp, #-8]
    // 0xcfc9b8: mov             x3, x0
    // 0xcfc9bc: ldur            x5, [fp, #-0x20]
    // 0xcfc9c0: r0 = drawLine()
    //     0xcfc9c0: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcfc9c4: ldur            d0, [fp, #-0x48]
    // 0xcfc9c8: d1 = 5.500000
    //     0xcfc9c8: fmov            d1, #5.50000000
    // 0xcfc9cc: fadd            d5, d0, d1
    // 0xcfc9d0: ldur            d3, [fp, #-0x50]
    // 0xcfc9d4: ldur            d2, [fp, #-0x58]
    // 0xcfc9d8: ldur            d1, [fp, #-0x60]
    // 0xcfc9dc: b               #0xcfc8f0
    // 0xcfc9e0: r16 = 136
    //     0xcfc9e0: movz            x16, #0x88
    // 0xcfc9e4: stp             x16, NULL, [SP]
    // 0xcfc9e8: r0 = ByteData()
    //     0xcfc9e8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfc9ec: stur            x0, [fp, #-8]
    // 0xcfc9f0: r0 = Paint()
    //     0xcfc9f0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfc9f4: mov             x2, x0
    // 0xcfc9f8: ldur            x0, [fp, #-8]
    // 0xcfc9fc: stur            x2, [fp, #-0x18]
    // 0xcfca00: StoreField: r2->field_7 = r0
    //     0xcfca00: stur            w0, [x2, #7]
    // 0xcfca04: r16 = 0.028000
    //     0xcfca04: add             x16, PP, #0x84, lsl #12  ; [pp+0x847c0] 0.028
    //     0xcfca08: ldr             x16, [x16, #0x7c0]
    // 0xcfca0c: str             x16, [SP]
    // 0xcfca10: r1 = Instance_Color
    //     0xcfca10: add             x1, PP, #0x84, lsl #12  ; [pp+0x847c8] Obj!Color@153fa61
    //     0xcfca14: ldr             x1, [x1, #0x7c8]
    // 0xcfca18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcfca18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcfca1c: ldr             x4, [x4, #0x688]
    // 0xcfca20: r0 = withValues()
    //     0xcfca20: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcfca24: ldur            x1, [fp, #-0x18]
    // 0xcfca28: mov             x2, x0
    // 0xcfca2c: r0 = color=()
    //     0xcfca2c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfca30: ldur            x0, [fp, #-8]
    // 0xcfca34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfca34: ldur            w1, [x0, #0x17]
    // 0xcfca38: DecompressPointer r1
    //     0xcfca38: add             x1, x1, HEAP, lsl #32
    // 0xcfca3c: LoadField: r0 = r1->field_7
    //     0xcfca3c: ldur            x0, [x1, #7]
    // 0xcfca40: d0 = 0.000000
    //     0xcfca40: add             x17, PP, #0x84, lsl #12  ; [pp+0x847d0] IMM: 0x3ecccccd
    //     0xcfca44: ldr             s0, [x17, #0x7d0]
    // 0xcfca48: str             s0, [x0, #0x20]
    // 0xcfca4c: d2 = 0.000000
    //     0xcfca4c: eor             v2.16b, v2.16b, v2.16b
    // 0xcfca50: ldur            d1, [fp, #-0x58]
    // 0xcfca54: ldur            d0, [fp, #-0x60]
    // 0xcfca58: stur            d2, [fp, #-0x48]
    // 0xcfca5c: CheckStackOverflow
    //     0xcfca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfca60: cmp             SP, x16
    //     0xcfca64: b.ls            #0xcfcfc0
    // 0xcfca68: fcmp            d1, d2
    // 0xcfca6c: b.le            #0xcfcb90
    // 0xcfca70: r0 = LoadStaticField(0x20a8)
    //     0xcfca70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcfca74: ldr             x0, [x0, #0x4150]
    // 0xcfca78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfca7c: cmp             w0, w16
    // 0xcfca80: b.ne            #0xcfca90
    // 0xcfca84: r2 = _rng
    //     0xcfca84: add             x2, PP, #0x84, lsl #12  ; [pp+0x847d8] Field <_RicePaperPainter@3303311498._rng@3303311498>: static late final (offset: 0x20a8)
    //     0xcfca88: ldr             x2, [x2, #0x7d8]
    // 0xcfca8c: r0 = InitLateFinalStaticField()
    //     0xcfca8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xcfca90: mov             x1, x0
    // 0xcfca94: r2 = 67108864
    //     0xcfca94: orr             x2, xzr, #0x4000000
    // 0xcfca98: stur            x0, [fp, #-8]
    // 0xcfca9c: r0 = nextInt()
    //     0xcfca9c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcaa0: scvtf           d0, x0
    // 0xcfcaa4: d1 = 134217728.000000
    //     0xcfcaa4: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfcaa8: ldr             d1, [x17, #0x4e8]
    // 0xcfcaac: fmul            d2, d0, d1
    // 0xcfcab0: ldur            x1, [fp, #-8]
    // 0xcfcab4: stur            d2, [fp, #-0x50]
    // 0xcfcab8: r2 = 134217728
    //     0xcfcab8: orr             x2, xzr, #0x8000000
    // 0xcfcabc: r0 = nextInt()
    //     0xcfcabc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcac0: scvtf           d0, x0
    // 0xcfcac4: ldur            d1, [fp, #-0x50]
    // 0xcfcac8: fadd            d2, d1, d0
    // 0xcfcacc: d0 = 9007199254740992.000000
    //     0xcfcacc: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfcad0: fdiv            d1, d2, d0
    // 0xcfcad4: d2 = 6.000000
    //     0xcfcad4: fmov            d2, #6.00000000
    // 0xcfcad8: fmul            d3, d1, d2
    // 0xcfcadc: ldur            d1, [fp, #-0x48]
    // 0xcfcae0: fadd            d4, d1, d3
    // 0xcfcae4: stur            d4, [fp, #-0x50]
    // 0xcfcae8: r0 = Offset()
    //     0xcfcae8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfcaec: ldur            d0, [fp, #-0x50]
    // 0xcfcaf0: stur            x0, [fp, #-0x20]
    // 0xcfcaf4: StoreField: r0->field_7 = d0
    //     0xcfcaf4: stur            d0, [x0, #7]
    // 0xcfcaf8: StoreField: r0->field_f = rZR
    //     0xcfcaf8: stur            xzr, [x0, #0xf]
    // 0xcfcafc: ldur            x1, [fp, #-8]
    // 0xcfcb00: r2 = 67108864
    //     0xcfcb00: orr             x2, xzr, #0x4000000
    // 0xcfcb04: r0 = nextInt()
    //     0xcfcb04: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcb08: scvtf           d0, x0
    // 0xcfcb0c: d1 = 134217728.000000
    //     0xcfcb0c: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfcb10: ldr             d1, [x17, #0x4e8]
    // 0xcfcb14: fmul            d2, d0, d1
    // 0xcfcb18: ldur            x1, [fp, #-8]
    // 0xcfcb1c: stur            d2, [fp, #-0x68]
    // 0xcfcb20: r2 = 134217728
    //     0xcfcb20: orr             x2, xzr, #0x8000000
    // 0xcfcb24: r0 = nextInt()
    //     0xcfcb24: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcb28: scvtf           d0, x0
    // 0xcfcb2c: ldur            d1, [fp, #-0x68]
    // 0xcfcb30: fadd            d2, d1, d0
    // 0xcfcb34: d0 = 9007199254740992.000000
    //     0xcfcb34: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfcb38: fdiv            d1, d2, d0
    // 0xcfcb3c: d2 = 2.000000
    //     0xcfcb3c: fmov            d2, #2.00000000
    // 0xcfcb40: fmul            d3, d1, d2
    // 0xcfcb44: ldur            d1, [fp, #-0x50]
    // 0xcfcb48: fadd            d4, d1, d3
    // 0xcfcb4c: d1 = 1.000000
    //     0xcfcb4c: fmov            d1, #1.00000000
    // 0xcfcb50: fsub            d3, d4, d1
    // 0xcfcb54: stur            d3, [fp, #-0x50]
    // 0xcfcb58: r0 = Offset()
    //     0xcfcb58: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfcb5c: ldur            d0, [fp, #-0x50]
    // 0xcfcb60: StoreField: r0->field_7 = d0
    //     0xcfcb60: stur            d0, [x0, #7]
    // 0xcfcb64: ldur            d0, [fp, #-0x60]
    // 0xcfcb68: StoreField: r0->field_f = d0
    //     0xcfcb68: stur            d0, [x0, #0xf]
    // 0xcfcb6c: ldur            x1, [fp, #-0x10]
    // 0xcfcb70: ldur            x2, [fp, #-0x20]
    // 0xcfcb74: mov             x3, x0
    // 0xcfcb78: ldur            x5, [fp, #-0x18]
    // 0xcfcb7c: r0 = drawLine()
    //     0xcfcb7c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcfcb80: ldur            d0, [fp, #-0x48]
    // 0xcfcb84: d1 = 18.000000
    //     0xcfcb84: fmov            d1, #18.00000000
    // 0xcfcb88: fadd            d2, d0, d1
    // 0xcfcb8c: b               #0xcfca50
    // 0xcfcb90: r16 = 136
    //     0xcfcb90: movz            x16, #0x88
    // 0xcfcb94: stp             x16, NULL, [SP]
    // 0xcfcb98: r0 = ByteData()
    //     0xcfcb98: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfcb9c: stur            x0, [fp, #-8]
    // 0xcfcba0: r0 = Paint()
    //     0xcfcba0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfcba4: mov             x1, x0
    // 0xcfcba8: ldur            x0, [fp, #-8]
    // 0xcfcbac: stur            x1, [fp, #-0x18]
    // 0xcfcbb0: StoreField: r1->field_7 = r0
    //     0xcfcbb0: stur            w0, [x1, #7]
    // 0xcfcbb4: r0 = 0
    //     0xcfcbb4: movz            x0, #0
    // 0xcfcbb8: ldur            d1, [fp, #-0x58]
    // 0xcfcbbc: ldur            d0, [fp, #-0x60]
    // 0xcfcbc0: stur            x0, [fp, #-0x40]
    // 0xcfcbc4: CheckStackOverflow
    //     0xcfcbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcbc8: cmp             SP, x16
    //     0xcfcbcc: b.ls            #0xcfcfc8
    // 0xcfcbd0: cmp             x0, #0x118
    // 0xcfcbd4: b.ge            #0xcfce70
    // 0xcfcbd8: r0 = LoadStaticField(0x20a8)
    //     0xcfcbd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcfcbdc: ldr             x0, [x0, #0x4150]
    // 0xcfcbe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfcbe4: cmp             w0, w16
    // 0xcfcbe8: b.ne            #0xcfcbf8
    // 0xcfcbec: r2 = _rng
    //     0xcfcbec: add             x2, PP, #0x84, lsl #12  ; [pp+0x847d8] Field <_RicePaperPainter@3303311498._rng@3303311498>: static late final (offset: 0x20a8)
    //     0xcfcbf0: ldr             x2, [x2, #0x7d8]
    // 0xcfcbf4: r0 = InitLateFinalStaticField()
    //     0xcfcbf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xcfcbf8: mov             x1, x0
    // 0xcfcbfc: r2 = 67108864
    //     0xcfcbfc: orr             x2, xzr, #0x4000000
    // 0xcfcc00: stur            x0, [fp, #-8]
    // 0xcfcc04: r0 = nextInt()
    //     0xcfcc04: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcc08: scvtf           d0, x0
    // 0xcfcc0c: d1 = 134217728.000000
    //     0xcfcc0c: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfcc10: ldr             d1, [x17, #0x4e8]
    // 0xcfcc14: fmul            d2, d0, d1
    // 0xcfcc18: ldur            x1, [fp, #-8]
    // 0xcfcc1c: stur            d2, [fp, #-0x48]
    // 0xcfcc20: r2 = 134217728
    //     0xcfcc20: orr             x2, xzr, #0x8000000
    // 0xcfcc24: r0 = nextInt()
    //     0xcfcc24: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcc28: scvtf           d0, x0
    // 0xcfcc2c: ldur            d1, [fp, #-0x48]
    // 0xcfcc30: fadd            d2, d1, d0
    // 0xcfcc34: d0 = 9007199254740992.000000
    //     0xcfcc34: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfcc38: fdiv            d1, d2, d0
    // 0xcfcc3c: ldur            d2, [fp, #-0x58]
    // 0xcfcc40: fmul            d3, d1, d2
    // 0xcfcc44: ldur            x1, [fp, #-8]
    // 0xcfcc48: stur            d3, [fp, #-0x48]
    // 0xcfcc4c: r2 = 67108864
    //     0xcfcc4c: orr             x2, xzr, #0x4000000
    // 0xcfcc50: r0 = nextInt()
    //     0xcfcc50: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcc54: scvtf           d0, x0
    // 0xcfcc58: d1 = 134217728.000000
    //     0xcfcc58: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfcc5c: ldr             d1, [x17, #0x4e8]
    // 0xcfcc60: fmul            d2, d0, d1
    // 0xcfcc64: ldur            x1, [fp, #-8]
    // 0xcfcc68: stur            d2, [fp, #-0x50]
    // 0xcfcc6c: r2 = 134217728
    //     0xcfcc6c: orr             x2, xzr, #0x8000000
    // 0xcfcc70: r0 = nextInt()
    //     0xcfcc70: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcc74: scvtf           d0, x0
    // 0xcfcc78: ldur            d1, [fp, #-0x50]
    // 0xcfcc7c: fadd            d2, d1, d0
    // 0xcfcc80: d0 = 9007199254740992.000000
    //     0xcfcc80: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfcc84: fdiv            d1, d2, d0
    // 0xcfcc88: ldur            d2, [fp, #-0x60]
    // 0xcfcc8c: fmul            d3, d1, d2
    // 0xcfcc90: ldur            x1, [fp, #-8]
    // 0xcfcc94: stur            d3, [fp, #-0x50]
    // 0xcfcc98: r2 = 67108864
    //     0xcfcc98: orr             x2, xzr, #0x4000000
    // 0xcfcc9c: r0 = nextInt()
    //     0xcfcc9c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcca0: scvtf           d0, x0
    // 0xcfcca4: d1 = 134217728.000000
    //     0xcfcca4: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfcca8: ldr             d1, [x17, #0x4e8]
    // 0xcfccac: fmul            d2, d0, d1
    // 0xcfccb0: ldur            x1, [fp, #-8]
    // 0xcfccb4: stur            d2, [fp, #-0x68]
    // 0xcfccb8: r2 = 134217728
    //     0xcfccb8: orr             x2, xzr, #0x8000000
    // 0xcfccbc: r0 = nextInt()
    //     0xcfccbc: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfccc0: scvtf           d0, x0
    // 0xcfccc4: ldur            d1, [fp, #-0x68]
    // 0xcfccc8: fadd            d2, d1, d0
    // 0xcfcccc: d0 = 9007199254740992.000000
    //     0xcfcccc: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfccd0: fdiv            d1, d2, d0
    // 0xcfccd4: d2 = 0.900000
    //     0xcfccd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xcfccd8: ldr             d2, [x17, #0x268]
    // 0xcfccdc: fmul            d3, d1, d2
    // 0xcfcce0: d1 = 0.300000
    //     0xcfcce0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcfcce4: ldr             d1, [x17, #0xab0]
    // 0xcfcce8: fadd            d4, d3, d1
    // 0xcfccec: ldur            x1, [fp, #-8]
    // 0xcfccf0: stur            d4, [fp, #-0x68]
    // 0xcfccf4: r2 = 67108864
    //     0xcfccf4: orr             x2, xzr, #0x4000000
    // 0xcfccf8: r0 = nextInt()
    //     0xcfccf8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfccfc: scvtf           d0, x0
    // 0xcfcd00: d1 = 134217728.000000
    //     0xcfcd00: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfcd04: ldr             d1, [x17, #0x4e8]
    // 0xcfcd08: fmul            d2, d0, d1
    // 0xcfcd0c: ldur            x1, [fp, #-8]
    // 0xcfcd10: stur            d2, [fp, #-0x70]
    // 0xcfcd14: r2 = 134217728
    //     0xcfcd14: orr             x2, xzr, #0x8000000
    // 0xcfcd18: r0 = nextInt()
    //     0xcfcd18: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcd1c: scvtf           d0, x0
    // 0xcfcd20: ldur            d1, [fp, #-0x70]
    // 0xcfcd24: fadd            d2, d1, d0
    // 0xcfcd28: d0 = 9007199254740992.000000
    //     0xcfcd28: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfcd2c: fdiv            d1, d2, d0
    // 0xcfcd30: r3 = inline_Allocate_Double()
    //     0xcfcd30: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xcfcd34: add             x3, x3, #0x10
    //     0xcfcd38: cmp             x0, x3
    //     0xcfcd3c: b.ls            #0xcfcfd0
    //     0xcfcd40: str             x3, [THR, #0x60]  ; THR::top
    //     0xcfcd44: sub             x3, x3, #0xf
    //     0xcfcd48: movz            x0, #0xe15c
    //     0xcfcd4c: movk            x0, #0x3, lsl #16
    //     0xcfcd50: stur            x0, [x3, #-1]
    // 0xcfcd54: dmb             ishst
    // 0xcfcd58: StoreField: r3->field_7 = d1
    //     0xcfcd58: stur            d1, [x3, #7]
    // 0xcfcd5c: r1 = Instance_Color
    //     0xcfcd5c: add             x1, PP, #0x84, lsl #12  ; [pp+0x847e0] Obj!Color@153fa31
    //     0xcfcd60: ldr             x1, [x1, #0x7e0]
    // 0xcfcd64: r2 = Instance_Color
    //     0xcfcd64: add             x2, PP, #0x84, lsl #12  ; [pp+0x847e8] Obj!Color@153fa01
    //     0xcfcd68: ldr             x2, [x2, #0x7e8]
    // 0xcfcd6c: r0 = lerp()
    //     0xcfcd6c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0xcfcd70: ldur            x1, [fp, #-8]
    // 0xcfcd74: r2 = 67108864
    //     0xcfcd74: orr             x2, xzr, #0x4000000
    // 0xcfcd78: stur            x0, [fp, #-0x20]
    // 0xcfcd7c: r0 = nextInt()
    //     0xcfcd7c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcd80: scvtf           d0, x0
    // 0xcfcd84: d1 = 134217728.000000
    //     0xcfcd84: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xcfcd88: ldr             d1, [x17, #0x4e8]
    // 0xcfcd8c: fmul            d2, d0, d1
    // 0xcfcd90: ldur            x1, [fp, #-8]
    // 0xcfcd94: stur            d2, [fp, #-0x70]
    // 0xcfcd98: r2 = 134217728
    //     0xcfcd98: orr             x2, xzr, #0x8000000
    // 0xcfcd9c: r0 = nextInt()
    //     0xcfcd9c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xcfcda0: scvtf           d0, x0
    // 0xcfcda4: ldur            d1, [fp, #-0x70]
    // 0xcfcda8: fadd            d2, d1, d0
    // 0xcfcdac: d0 = 9007199254740992.000000
    //     0xcfcdac: ldr             d0, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xcfcdb0: fdiv            d1, d2, d0
    // 0xcfcdb4: d2 = 0.080000
    //     0xcfcdb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xcfcdb8: ldr             d2, [x17, #0xc08]
    // 0xcfcdbc: fmul            d3, d1, d2
    // 0xcfcdc0: d1 = 0.060000
    //     0xcfcdc0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xcfcdc4: ldr             d1, [x17, #0x2d0]
    // 0xcfcdc8: fadd            d4, d3, d1
    // 0xcfcdcc: ldur            x0, [fp, #-0x20]
    // 0xcfcdd0: stur            d4, [fp, #-0x88]
    // 0xcfcdd4: LoadField: d3 = r0->field_f
    //     0xcfcdd4: ldur            d3, [x0, #0xf]
    // 0xcfcdd8: stur            d3, [fp, #-0x80]
    // 0xcfcddc: ArrayLoad: d5 = r0[0]  ; List_8
    //     0xcfcddc: ldur            d5, [x0, #0x17]
    // 0xcfcde0: stur            d5, [fp, #-0x78]
    // 0xcfcde4: LoadField: d6 = r0->field_1f
    //     0xcfcde4: ldur            d6, [x0, #0x1f]
    // 0xcfcde8: stur            d6, [fp, #-0x70]
    // 0xcfcdec: LoadField: r1 = r0->field_27
    //     0xcfcdec: ldur            w1, [x0, #0x27]
    // 0xcfcdf0: DecompressPointer r1
    //     0xcfcdf0: add             x1, x1, HEAP, lsl #32
    // 0xcfcdf4: stur            x1, [fp, #-8]
    // 0xcfcdf8: r0 = Color()
    //     0xcfcdf8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xcfcdfc: mov             x1, x0
    // 0xcfce00: ldur            x0, [fp, #-8]
    // 0xcfce04: StoreField: r1->field_27 = r0
    //     0xcfce04: stur            w0, [x1, #0x27]
    // 0xcfce08: ldur            d0, [fp, #-0x88]
    // 0xcfce0c: StoreField: r1->field_7 = d0
    //     0xcfce0c: stur            d0, [x1, #7]
    // 0xcfce10: ldur            d0, [fp, #-0x80]
    // 0xcfce14: StoreField: r1->field_f = d0
    //     0xcfce14: stur            d0, [x1, #0xf]
    // 0xcfce18: ldur            d0, [fp, #-0x78]
    // 0xcfce1c: ArrayStore: r1[0] = d0  ; List_8
    //     0xcfce1c: stur            d0, [x1, #0x17]
    // 0xcfce20: ldur            d0, [fp, #-0x70]
    // 0xcfce24: StoreField: r1->field_1f = d0
    //     0xcfce24: stur            d0, [x1, #0x1f]
    // 0xcfce28: mov             x2, x1
    // 0xcfce2c: ldur            x1, [fp, #-0x18]
    // 0xcfce30: r0 = color=()
    //     0xcfce30: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcfce34: r0 = Offset()
    //     0xcfce34: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcfce38: ldur            d0, [fp, #-0x48]
    // 0xcfce3c: StoreField: r0->field_7 = d0
    //     0xcfce3c: stur            d0, [x0, #7]
    // 0xcfce40: ldur            d0, [fp, #-0x50]
    // 0xcfce44: StoreField: r0->field_f = d0
    //     0xcfce44: stur            d0, [x0, #0xf]
    // 0xcfce48: ldur            x1, [fp, #-0x10]
    // 0xcfce4c: mov             x2, x0
    // 0xcfce50: ldur            d0, [fp, #-0x68]
    // 0xcfce54: ldur            x3, [fp, #-0x18]
    // 0xcfce58: r0 = drawCircle()
    //     0xcfce58: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcfce5c: ldur            x0, [fp, #-0x40]
    // 0xcfce60: add             x1, x0, #1
    // 0xcfce64: mov             x0, x1
    // 0xcfce68: ldur            x1, [fp, #-0x18]
    // 0xcfce6c: b               #0xcfcbb8
    // 0xcfce70: r16 = 0.070000
    //     0xcfce70: add             x16, PP, #0x41, lsl #12  ; [pp+0x41e10] 0.07
    //     0xcfce74: ldr             x16, [x16, #0xe10]
    // 0xcfce78: str             x16, [SP]
    // 0xcfce7c: r1 = Instance_Color
    //     0xcfce7c: add             x1, PP, #0x84, lsl #12  ; [pp+0x847b8] Obj!Color@153fa91
    //     0xcfce80: ldr             x1, [x1, #0x7b8]
    // 0xcfce84: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcfce84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcfce88: ldr             x4, [x4, #0x688]
    // 0xcfce8c: r0 = withValues()
    //     0xcfce8c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xcfce90: r1 = Null
    //     0xcfce90: mov             x1, NULL
    // 0xcfce94: r2 = 4
    //     0xcfce94: movz            x2, #0x4
    // 0xcfce98: stur            x0, [fp, #-8]
    // 0xcfce9c: r0 = AllocateArray()
    //     0xcfce9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcfcea0: stur            x0, [fp, #-0x18]
    // 0xcfcea4: r16 = Instance_Color
    //     0xcfcea4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xcfcea8: ldr             x16, [x16, #0x8b0]
    // 0xcfceac: StoreField: r0->field_f = r16
    //     0xcfceac: stur            w16, [x0, #0xf]
    // 0xcfceb0: ldur            x1, [fp, #-8]
    // 0xcfceb4: StoreField: r0->field_13 = r1
    //     0xcfceb4: stur            w1, [x0, #0x13]
    // 0xcfceb8: r1 = <Color>
    //     0xcfceb8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xcfcebc: ldr             x1, [x1, #0xca0]
    // 0xcfcec0: r0 = AllocateGrowableArray()
    //     0xcfcec0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcfcec4: mov             x1, x0
    // 0xcfcec8: ldur            x0, [fp, #-0x18]
    // 0xcfcecc: stur            x1, [fp, #-8]
    // 0xcfced0: StoreField: r1->field_f = r0
    //     0xcfced0: stur            w0, [x1, #0xf]
    // 0xcfced4: r0 = 4
    //     0xcfced4: movz            x0, #0x4
    // 0xcfced8: StoreField: r1->field_b = r0
    //     0xcfced8: stur            w0, [x1, #0xb]
    // 0xcfcedc: r0 = RadialGradient()
    //     0xcfcedc: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xcfcee0: mov             x1, x0
    // 0xcfcee4: r0 = Instance_Alignment
    //     0xcfcee4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xcfcee8: ldr             x0, [x0, #0x6c0]
    // 0xcfceec: stur            x1, [fp, #-0x18]
    // 0xcfcef0: StoreField: r1->field_13 = r0
    //     0xcfcef0: stur            w0, [x1, #0x13]
    // 0xcfcef4: d0 = 1.050000
    //     0xcfcef4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dbe8] IMM: double(1.05) from 0x3ff0cccccccccccd
    //     0xcfcef8: ldr             d0, [x17, #0xbe8]
    // 0xcfcefc: ArrayStore: r1[0] = d0  ; List_8
    //     0xcfcefc: stur            d0, [x1, #0x17]
    // 0xcfcf00: r0 = Instance_TileMode
    //     0xcfcf00: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcfcf04: ldr             x0, [x0, #0xfe0]
    // 0xcfcf08: StoreField: r1->field_1f = r0
    //     0xcfcf08: stur            w0, [x1, #0x1f]
    // 0xcfcf0c: StoreField: r1->field_27 = rZR
    //     0xcfcf0c: stur            xzr, [x1, #0x27]
    // 0xcfcf10: ldur            x0, [fp, #-8]
    // 0xcfcf14: StoreField: r1->field_7 = r0
    //     0xcfcf14: stur            w0, [x1, #7]
    // 0xcfcf18: r0 = const [0.72, 1.0]
    //     0xcfcf18: add             x0, PP, #0x84, lsl #12  ; [pp+0x847f0] List<double>(2)
    //     0xcfcf1c: ldr             x0, [x0, #0x7f0]
    // 0xcfcf20: StoreField: r1->field_b = r0
    //     0xcfcf20: stur            w0, [x1, #0xb]
    // 0xcfcf24: r16 = 136
    //     0xcfcf24: movz            x16, #0x88
    // 0xcfcf28: stp             x16, NULL, [SP]
    // 0xcfcf2c: r0 = ByteData()
    //     0xcfcf2c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcfcf30: stur            x0, [fp, #-8]
    // 0xcfcf34: r0 = Paint()
    //     0xcfcf34: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcfcf38: mov             x3, x0
    // 0xcfcf3c: ldur            x0, [fp, #-8]
    // 0xcfcf40: stur            x3, [fp, #-0x20]
    // 0xcfcf44: StoreField: r3->field_7 = r0
    //     0xcfcf44: stur            w0, [x3, #7]
    // 0xcfcf48: ldur            x1, [fp, #-0x18]
    // 0xcfcf4c: ldur            x2, [fp, #-0x28]
    // 0xcfcf50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfcf50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfcf54: r0 = createShader()
    //     0xcfcf54: bl              #0x19bb5b8  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0xcfcf58: ldur            x1, [fp, #-0x20]
    // 0xcfcf5c: stur            x0, [fp, #-8]
    // 0xcfcf60: r0 = _ensureObjectsInitialized()
    //     0xcfcf60: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcfcf64: r1 = LoadClassIdInstr(r0)
    //     0xcfcf64: ldur            x1, [x0, #-1]
    //     0xcfcf68: ubfx            x1, x1, #0xc, #0x14
    // 0xcfcf6c: stp             xzr, x0, [SP, #8]
    // 0xcfcf70: ldur            x16, [fp, #-8]
    // 0xcfcf74: str             x16, [SP]
    // 0xcfcf78: mov             x0, x1
    // 0xcfcf7c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcfcf7c: movz            x17, #0xe76d
    //     0xcfcf80: movk            x17, #0x1, lsl #16
    //     0xcfcf84: add             lr, x0, x17
    //     0xcfcf88: ldr             lr, [x21, lr, lsl #3]
    //     0xcfcf8c: blr             lr
    // 0xcfcf90: ldur            x1, [fp, #-0x10]
    // 0xcfcf94: ldur            x2, [fp, #-0x28]
    // 0xcfcf98: ldur            x3, [fp, #-0x20]
    // 0xcfcf9c: r0 = drawRect()
    //     0xcfcf9c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcfcfa0: r0 = Null
    //     0xcfcfa0: mov             x0, NULL
    // 0xcfcfa4: LeaveFrame
    //     0xcfcfa4: mov             SP, fp
    //     0xcfcfa8: ldp             fp, lr, [SP], #0x10
    // 0xcfcfac: ret
    //     0xcfcfac: ret             
    // 0xcfcfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcfb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcfb4: b               #0xcfc768
    // 0xcfcfb8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfcfb8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfcfbc: b               #0xcfc908
    // 0xcfcfc0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfcfc0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfcfc4: b               #0xcfca68
    // 0xcfcfc8: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfcfc8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcfcfcc: b               #0xcfcbd0
    // 0xcfcfd0: stp             q0, q1, [SP, #-0x20]!
    // 0xcfcfd4: r0 = AllocateDouble()
    //     0xcfcfd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcfcfd8: mov             x3, x0
    // 0xcfcfdc: ldp             q0, q1, [SP], #0x20
    // 0xcfcfe0: b               #0xcfcd58
  }
  static Random _rng() {
    // ** addr: 0xcfcfe4, size: 0x40
    // 0xcfcfe4: EnterFrame
    //     0xcfcfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcfe8: mov             fp, SP
    // 0xcfcfec: AllocStack(0x8)
    //     0xcfcfec: sub             SP, SP, #8
    // 0xcfcff0: CheckStackOverflow
    //     0xcfcff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcff4: cmp             SP, x16
    //     0xcfcff8: b.ls            #0xcfd01c
    // 0xcfcffc: r16 = 84
    //     0xcfcffc: movz            x16, #0x54
    // 0xcfd000: str             x16, [SP]
    // 0xcfd004: r1 = Null
    //     0xcfd004: mov             x1, NULL
    // 0xcfd008: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcfd008: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcfd00c: r0 = Random()
    //     0xcfd00c: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xcfd010: LeaveFrame
    //     0xcfd010: mov             SP, fp
    //     0xcfd014: ldp             fp, lr, [SP], #0x10
    // 0xcfd018: ret
    //     0xcfd018: ret             
    // 0xcfd01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd020: b               #0xcfcffc
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4dbfc, size: 0xe0
    // 0xd4dbfc: EnterFrame
    //     0xd4dbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4dc00: mov             fp, SP
    // 0xd4dc04: AllocStack(0x20)
    //     0xd4dc04: sub             SP, SP, #0x20
    // 0xd4dc08: SetupParameters(_RicePaperPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4dc08: mov             x4, x1
    //     0xd4dc0c: mov             x3, x2
    //     0xd4dc10: stur            x1, [fp, #-8]
    //     0xd4dc14: stur            x2, [fp, #-0x10]
    // 0xd4dc18: CheckStackOverflow
    //     0xd4dc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4dc1c: cmp             SP, x16
    //     0xd4dc20: b.ls            #0xd4dcd4
    // 0xd4dc24: mov             x0, x3
    // 0xd4dc28: r2 = Null
    //     0xd4dc28: mov             x2, NULL
    // 0xd4dc2c: r1 = Null
    //     0xd4dc2c: mov             x1, NULL
    // 0xd4dc30: r4 = 60
    //     0xd4dc30: movz            x4, #0x3c
    // 0xd4dc34: branchIfSmi(r0, 0xd4dc40)
    //     0xd4dc34: tbz             w0, #0, #0xd4dc40
    // 0xd4dc38: r4 = LoadClassIdInstr(r0)
    //     0xd4dc38: ldur            x4, [x0, #-1]
    //     0xd4dc3c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4dc40: r17 = 4531
    //     0xd4dc40: movz            x17, #0x11b3
    // 0xd4dc44: cmp             x4, x17
    // 0xd4dc48: b.eq            #0xd4dc60
    // 0xd4dc4c: r8 = _RicePaperPainter
    //     0xd4dc4c: add             x8, PP, #0x84, lsl #12  ; [pp+0x84798] Type: _RicePaperPainter
    //     0xd4dc50: ldr             x8, [x8, #0x798]
    // 0xd4dc54: r3 = Null
    //     0xd4dc54: add             x3, PP, #0x84, lsl #12  ; [pp+0x847a0] Null
    //     0xd4dc58: ldr             x3, [x3, #0x7a0]
    // 0xd4dc5c: r0 = DefaultTypeTest()
    //     0xd4dc5c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4dc60: ldur            x0, [fp, #-0x10]
    // 0xd4dc64: LoadField: r1 = r0->field_b
    //     0xd4dc64: ldur            w1, [x0, #0xb]
    // 0xd4dc68: DecompressPointer r1
    //     0xd4dc68: add             x1, x1, HEAP, lsl #32
    // 0xd4dc6c: ldur            x2, [fp, #-8]
    // 0xd4dc70: LoadField: r3 = r2->field_b
    //     0xd4dc70: ldur            w3, [x2, #0xb]
    // 0xd4dc74: DecompressPointer r3
    //     0xd4dc74: add             x3, x3, HEAP, lsl #32
    // 0xd4dc78: stp             x3, x1, [SP]
    // 0xd4dc7c: r0 = ==()
    //     0xd4dc7c: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4dc80: tbz             w0, #4, #0xd4dc8c
    // 0xd4dc84: r0 = true
    //     0xd4dc84: add             x0, NULL, #0x20  ; true
    // 0xd4dc88: b               #0xd4dcc8
    // 0xd4dc8c: ldur            x1, [fp, #-8]
    // 0xd4dc90: ldur            x0, [fp, #-0x10]
    // 0xd4dc94: LoadField: r2 = r0->field_f
    //     0xd4dc94: ldur            w2, [x0, #0xf]
    // 0xd4dc98: DecompressPointer r2
    //     0xd4dc98: add             x2, x2, HEAP, lsl #32
    // 0xd4dc9c: LoadField: r0 = r1->field_f
    //     0xd4dc9c: ldur            w0, [x1, #0xf]
    // 0xd4dca0: DecompressPointer r0
    //     0xd4dca0: add             x0, x0, HEAP, lsl #32
    // 0xd4dca4: r1 = LoadClassIdInstr(r2)
    //     0xd4dca4: ldur            x1, [x2, #-1]
    //     0xd4dca8: ubfx            x1, x1, #0xc, #0x14
    // 0xd4dcac: stp             x0, x2, [SP]
    // 0xd4dcb0: mov             x0, x1
    // 0xd4dcb4: mov             lr, x0
    // 0xd4dcb8: ldr             lr, [x21, lr, lsl #3]
    // 0xd4dcbc: blr             lr
    // 0xd4dcc0: eor             x1, x0, #0x10
    // 0xd4dcc4: mov             x0, x1
    // 0xd4dcc8: LeaveFrame
    //     0xd4dcc8: mov             SP, fp
    //     0xd4dccc: ldp             fp, lr, [SP], #0x10
    // 0xd4dcd0: ret
    //     0xd4dcd0: ret             
    // 0xd4dcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4dcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4dcd8: b               #0xd4dc24
  }
}

// class id: 7304, size: 0x10, field offset: 0xc
//   const constructor, 
class WeChatSkinRicePaperBackground extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178de10, size: 0x94
    // 0x178de10: EnterFrame
    //     0x178de10: stp             fp, lr, [SP, #-0x10]!
    //     0x178de14: mov             fp, SP
    // 0x178de18: AllocStack(0x18)
    //     0x178de18: sub             SP, SP, #0x18
    // 0x178de1c: LoadField: r0 = r1->field_b
    //     0x178de1c: ldur            w0, [x1, #0xb]
    // 0x178de20: DecompressPointer r0
    //     0x178de20: add             x0, x0, HEAP, lsl #32
    // 0x178de24: LoadField: r1 = r0->field_33
    //     0x178de24: ldur            w1, [x0, #0x33]
    // 0x178de28: DecompressPointer r1
    //     0x178de28: add             x1, x1, HEAP, lsl #32
    // 0x178de2c: stur            x1, [fp, #-0x10]
    // 0x178de30: LoadField: r2 = r0->field_37
    //     0x178de30: ldur            w2, [x0, #0x37]
    // 0x178de34: DecompressPointer r2
    //     0x178de34: add             x2, x2, HEAP, lsl #32
    // 0x178de38: stur            x2, [fp, #-8]
    // 0x178de3c: r0 = _RicePaperPainter()
    //     0x178de3c: bl              #0x178dea4  ; Allocate_RicePaperPainterStub -> _RicePaperPainter (size=0x14)
    // 0x178de40: mov             x1, x0
    // 0x178de44: ldur            x0, [fp, #-0x10]
    // 0x178de48: stur            x1, [fp, #-0x18]
    // 0x178de4c: StoreField: r1->field_b = r0
    //     0x178de4c: stur            w0, [x1, #0xb]
    // 0x178de50: ldur            x0, [fp, #-8]
    // 0x178de54: StoreField: r1->field_f = r0
    //     0x178de54: stur            w0, [x1, #0xf]
    // 0x178de58: r0 = CustomPaint()
    //     0x178de58: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x178de5c: mov             x1, x0
    // 0x178de60: ldur            x0, [fp, #-0x18]
    // 0x178de64: stur            x1, [fp, #-8]
    // 0x178de68: StoreField: r1->field_f = r0
    //     0x178de68: stur            w0, [x1, #0xf]
    // 0x178de6c: r0 = Instance_Size
    //     0x178de6c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x178de70: ArrayStore: r1[0] = r0  ; List_4
    //     0x178de70: stur            w0, [x1, #0x17]
    // 0x178de74: r0 = false
    //     0x178de74: add             x0, NULL, #0x30  ; false
    // 0x178de78: StoreField: r1->field_1b = r0
    //     0x178de78: stur            w0, [x1, #0x1b]
    // 0x178de7c: StoreField: r1->field_1f = r0
    //     0x178de7c: stur            w0, [x1, #0x1f]
    // 0x178de80: r0 = Instance_SizedBox
    //     0x178de80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x178de84: ldr             x0, [x0, #0xbd0]
    // 0x178de88: StoreField: r1->field_b = r0
    //     0x178de88: stur            w0, [x1, #0xb]
    // 0x178de8c: r0 = RepaintBoundary()
    //     0x178de8c: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x178de90: ldur            x1, [fp, #-8]
    // 0x178de94: StoreField: r0->field_b = r1
    //     0x178de94: stur            w1, [x0, #0xb]
    // 0x178de98: LeaveFrame
    //     0x178de98: mov             SP, fp
    //     0x178de9c: ldp             fp, lr, [SP], #0x10
    // 0x178dea0: ret
    //     0x178dea0: ret             
  }
}
