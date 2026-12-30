// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_like_effect.dart

// class id: 1051125, size: 0x8
class :: {
}

// class id: 1052, size: 0x20, field offset: 0x8
class _LikeEffectParticle extends Object {
}

// class id: 1053, size: 0x14, field offset: 0x8
//   const constructor, 
class LikeEffectEntry extends Object {
}

// class id: 4565, size: 0x1c, field offset: 0xc
class _LikeEffectPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcec690, size: 0x4c4
    // 0xcec690: EnterFrame
    //     0xcec690: stp             fp, lr, [SP, #-0x10]!
    //     0xcec694: mov             fp, SP
    // 0xcec698: AllocStack(0xa0)
    //     0xcec698: sub             SP, SP, #0xa0
    // 0xcec69c: SetupParameters(_LikeEffectPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcec69c: mov             x0, x1
    //     0xcec6a0: stur            x1, [fp, #-8]
    //     0xcec6a4: mov             x1, x2
    //     0xcec6a8: stur            x2, [fp, #-0x10]
    // 0xcec6ac: CheckStackOverflow
    //     0xcec6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec6b0: cmp             SP, x16
    //     0xcec6b4: b.ls            #0xcecaec
    // 0xcec6b8: r16 = 136
    //     0xcec6b8: movz            x16, #0x88
    // 0xcec6bc: stp             x16, NULL, [SP]
    // 0xcec6c0: r0 = ByteData()
    //     0xcec6c0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcec6c4: stur            x0, [fp, #-0x18]
    // 0xcec6c8: r0 = Paint()
    //     0xcec6c8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcec6cc: mov             x4, x0
    // 0xcec6d0: ldur            x0, [fp, #-0x18]
    // 0xcec6d4: stur            x4, [fp, #-0x20]
    // 0xcec6d8: StoreField: r4->field_7 = r0
    //     0xcec6d8: stur            w0, [x4, #7]
    // 0xcec6dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcec6dc: ldur            w1, [x0, #0x17]
    // 0xcec6e0: DecompressPointer r1
    //     0xcec6e0: add             x1, x1, HEAP, lsl #32
    // 0xcec6e4: LoadField: r0 = r1->field_7
    //     0xcec6e4: ldur            x0, [x1, #7]
    // 0xcec6e8: str             wzr, [x0, #0x1c]
    // 0xcec6ec: ldur            x0, [fp, #-8]
    // 0xcec6f0: LoadField: d0 = r0->field_f
    //     0xcec6f0: ldur            d0, [x0, #0xf]
    // 0xcec6f4: stur            d0, [fp, #-0x38]
    // 0xcec6f8: r1 = inline_Allocate_Double()
    //     0xcec6f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcec6fc: add             x1, x1, #0x10
    //     0xcec700: cmp             x2, x1
    //     0xcec704: b.ls            #0xcecaf4
    //     0xcec708: str             x1, [THR, #0x60]  ; THR::top
    //     0xcec70c: sub             x1, x1, #0xf
    //     0xcec710: movz            x2, #0xe15c
    //     0xcec714: movk            x2, #0x3, lsl #16
    //     0xcec718: stur            x2, [x1, #-1]
    // 0xcec71c: dmb             ishst
    // 0xcec720: StoreField: r1->field_7 = d0
    //     0xcec720: stur            d0, [x1, #7]
    // 0xcec724: r2 = 0.000000
    //     0xcec724: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcec728: r3 = 1.000000
    //     0xcec728: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcec72c: r0 = clamp()
    //     0xcec72c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcec730: LoadField: d0 = r0->field_7
    //     0xcec730: ldur            d0, [x0, #7]
    // 0xcec734: r1 = Instance_Cubic
    //     0xcec734: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xcec738: ldr             x1, [x1, #0xdc0]
    // 0xcec73c: r0 = transform()
    //     0xcec73c: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xcec740: mov             v1.16b, v0.16b
    // 0xcec744: ldur            x0, [fp, #-8]
    // 0xcec748: stur            d1, [fp, #-0x78]
    // 0xcec74c: LoadField: r19 = r0->field_b
    //     0xcec74c: ldur            w19, [x0, #0xb]
    // 0xcec750: DecompressPointer r19
    //     0xcec750: add             x19, x19, HEAP, lsl #32
    // 0xcec754: ldur            d2, [fp, #-0x38]
    // 0xcec758: stur            x19, [fp, #-0x30]
    // 0xcec75c: d3 = 0.300000
    //     0xcec75c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcec760: ldr             d3, [x17, #0xab0]
    // 0xcec764: fsub            d0, d2, d3
    // 0xcec768: d4 = 0.700000
    //     0xcec768: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcec76c: ldr             d4, [x17, #0xd68]
    // 0xcec770: fdiv            d5, d0, d4
    // 0xcec774: d4 = 1.000000
    //     0xcec774: fmov            d4, #1.00000000
    // 0xcec778: fsub            d6, d4, d5
    // 0xcec77c: stur            d6, [fp, #-0x70]
    // 0xcec780: d5 = 0.400000
    //     0xcec780: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcec784: ldr             d5, [x17, #0x438]
    // 0xcec788: fsub            d0, d2, d5
    // 0xcec78c: d7 = 0.600000
    //     0xcec78c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcec790: ldr             d7, [x17, #0xd68]
    // 0xcec794: fdiv            d8, d0, d7
    // 0xcec798: d0 = 0.500000
    //     0xcec798: fmov            d0, #0.50000000
    // 0xcec79c: fmul            d7, d8, d0
    // 0xcec7a0: fsub            d8, d4, d7
    // 0xcec7a4: stur            d8, [fp, #-0x68]
    // 0xcec7a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcec7a8: ldur            w1, [x0, #0x17]
    // 0xcec7ac: DecompressPointer r1
    //     0xcec7ac: add             x1, x1, HEAP, lsl #32
    // 0xcec7b0: LoadField: d7 = r1->field_7
    //     0xcec7b0: ldur            d7, [x1, #7]
    // 0xcec7b4: stur            d7, [fp, #-0x60]
    // 0xcec7b8: LoadField: d9 = r1->field_f
    //     0xcec7b8: ldur            d9, [x1, #0xf]
    // 0xcec7bc: stur            d9, [fp, #-0x58]
    // 0xcec7c0: fdiv            d10, d2, d5
    // 0xcec7c4: stur            d10, [fp, #-0x50]
    // 0xcec7c8: r24 = 0
    //     0xcec7c8: movz            x24, #0
    // 0xcec7cc: r23 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xcec7cc: add             x23, PP, #0x6e, lsl #12  ; [pp+0x6e928] List<Color>(6)
    //     0xcec7d0: ldr             x23, [x23, #0x928]
    // 0xcec7d4: r20 = 6
    //     0xcec7d4: movz            x20, #0x6
    // 0xcec7d8: stur            x24, [fp, #-0x28]
    // 0xcec7dc: CheckStackOverflow
    //     0xcec7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec7e0: cmp             SP, x16
    //     0xcec7e4: b.ls            #0xcecb10
    // 0xcec7e8: LoadField: r0 = r19->field_b
    //     0xcec7e8: ldur            w0, [x19, #0xb]
    // 0xcec7ec: r1 = LoadInt32Instr(r0)
    //     0xcec7ec: sbfx            x1, x0, #1, #0x1f
    // 0xcec7f0: cmp             x24, x1
    // 0xcec7f4: b.ge            #0xcecab8
    // 0xcec7f8: LoadField: r0 = r19->field_f
    //     0xcec7f8: ldur            w0, [x19, #0xf]
    // 0xcec7fc: DecompressPointer r0
    //     0xcec7fc: add             x0, x0, HEAP, lsl #32
    // 0xcec800: ArrayLoad: r25 = r0[r24]  ; Unknown_4
    //     0xcec800: add             x16, x0, x24, lsl #2
    //     0xcec804: ldur            w25, [x16, #0xf]
    // 0xcec808: DecompressPointer r25
    //     0xcec808: add             x25, x25, HEAP, lsl #32
    // 0xcec80c: stur            x25, [fp, #-0x18]
    // 0xcec810: LoadField: d0 = r25->field_f
    //     0xcec810: ldur            d0, [x25, #0xf]
    // 0xcec814: fmul            d11, d1, d0
    // 0xcec818: stur            d11, [fp, #-0x48]
    // 0xcec81c: LoadField: d12 = r25->field_7
    //     0xcec81c: ldur            d12, [x25, #7]
    // 0xcec820: mov             v0.16b, v12.16b
    // 0xcec824: stur            d12, [fp, #-0x40]
    // 0xcec828: stp             fp, lr, [SP, #-0x10]!
    // 0xcec82c: mov             fp, SP
    // 0xcec830: CallRuntime_LibcCos(double) -> double
    //     0xcec830: and             SP, SP, #0xfffffffffffffff0
    //     0xcec834: mov             sp, SP
    //     0xcec838: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xcec83c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec840: blr             x16
    //     0xcec844: movz            x16, #0x8
    //     0xcec848: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec84c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcec850: sub             sp, x16, #1, lsl #12
    //     0xcec854: mov             SP, fp
    //     0xcec858: ldp             fp, lr, [SP], #0x10
    // 0xcec85c: ldur            d1, [fp, #-0x48]
    // 0xcec860: fmul            d2, d1, d0
    // 0xcec864: ldur            d0, [fp, #-0x40]
    // 0xcec868: stur            d2, [fp, #-0x80]
    // 0xcec86c: stp             fp, lr, [SP, #-0x10]!
    // 0xcec870: mov             fp, SP
    // 0xcec874: CallRuntime_LibcSin(double) -> double
    //     0xcec874: and             SP, SP, #0xfffffffffffffff0
    //     0xcec878: mov             sp, SP
    //     0xcec87c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xcec880: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec884: blr             x16
    //     0xcec888: movz            x16, #0x8
    //     0xcec88c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec890: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcec894: sub             sp, x16, #1, lsl #12
    //     0xcec898: mov             SP, fp
    //     0xcec89c: ldp             fp, lr, [SP], #0x10
    // 0xcec8a0: mov             v1.16b, v0.16b
    // 0xcec8a4: ldur            d0, [fp, #-0x48]
    // 0xcec8a8: fmul            d2, d0, d1
    // 0xcec8ac: ldur            d1, [fp, #-0x38]
    // 0xcec8b0: stur            d2, [fp, #-0x88]
    // 0xcec8b4: d3 = 0.300000
    //     0xcec8b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcec8b8: ldr             d3, [x17, #0xab0]
    // 0xcec8bc: fcmp            d3, d1
    // 0xcec8c0: b.le            #0xcec8cc
    // 0xcec8c4: d0 = 1.000000
    //     0xcec8c4: fmov            d0, #1.00000000
    // 0xcec8c8: b               #0xcec8d0
    // 0xcec8cc: ldur            d0, [fp, #-0x70]
    // 0xcec8d0: d4 = 1.000000
    //     0xcec8d0: fmov            d4, #1.00000000
    // 0xcec8d4: d5 = 0.000000
    //     0xcec8d4: eor             v5.16b, v5.16b, v5.16b
    // 0xcec8d8: fcmp            d4, d5
    // 0xcec8dc: b.gt            #0xcec8e8
    // 0xcec8e0: fcmp            d5, d4
    // 0xcec8e4: b.gt            #0xcecac8
    // 0xcec8e8: fcmp            d5, d0
    // 0xcec8ec: b.gt            #0xcec954
    // 0xcec8f0: fcmp            d0, d5
    // 0xcec8f4: b.gt            #0xcec92c
    // 0xcec8f8: fcmp            d0, d5
    // 0xcec8fc: b.ne            #0xcec924
    // 0xcec900: fcmp            d0, d5
    // 0xcec904: b.ne            #0xcec92c
    // 0xcec908: fcmp            d0, #0.0
    // 0xcec90c: b.vs            #0xcec92c
    // 0xcec910: b.ne            #0xcec91c
    // 0xcec914: r0 = 0.000000
    //     0xcec914: fmov            x0, d0
    // 0xcec918: cmp             x0, #0
    // 0xcec91c: b.lt            #0xcec954
    // 0xcec920: b               #0xcec92c
    // 0xcec924: fcmp            d0, d0
    // 0xcec928: b.vc            #0xcec954
    // 0xcec92c: fcmp            d4, d0
    // 0xcec930: b.gt            #0xcec958
    // 0xcec934: fcmp            d0, d4
    // 0xcec938: b.gt            #0xcec94c
    // 0xcec93c: fcmp            d0, d4
    // 0xcec940: b.eq            #0xcec958
    // 0xcec944: fcmp            d0, d0
    // 0xcec948: b.vc            #0xcec958
    // 0xcec94c: d0 = 1.000000
    //     0xcec94c: fmov            d0, #1.00000000
    // 0xcec950: b               #0xcec958
    // 0xcec954: d0 = 0.000000
    //     0xcec954: eor             v0.16b, v0.16b, v0.16b
    // 0xcec958: d6 = 0.400000
    //     0xcec958: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcec95c: ldr             d6, [x17, #0x438]
    // 0xcec960: fcmp            d6, d1
    // 0xcec964: b.le            #0xcec970
    // 0xcec968: ldur            d11, [fp, #-0x50]
    // 0xcec96c: b               #0xcec974
    // 0xcec970: ldur            d11, [fp, #-0x68]
    // 0xcec974: ldur            d7, [fp, #-0x80]
    // 0xcec978: ldur            d8, [fp, #-0x60]
    // 0xcec97c: ldur            d9, [fp, #-0x58]
    // 0xcec980: d10 = 255.000000
    //     0xcec980: ldr             d10, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xcec984: stur            d11, [fp, #-0x40]
    // 0xcec988: sdiv            x1, x24, x20
    // 0xcec98c: msub            x0, x1, x20, x24
    // 0xcec990: cmp             x0, xzr
    // 0xcec994: b.lt            #0xcecb18
    // 0xcec998: ArrayLoad: r1 = r23[r0]  ; Unknown_4
    //     0xcec998: add             x16, x23, x0, lsl #2
    //     0xcec99c: ldur            w1, [x16, #0xf]
    // 0xcec9a0: DecompressPointer r1
    //     0xcec9a0: add             x1, x1, HEAP, lsl #32
    // 0xcec9a4: stur            x1, [fp, #-8]
    // 0xcec9a8: fmul            d12, d0, d10
    // 0xcec9ac: mov             v0.16b, v12.16b
    // 0xcec9b0: stp             fp, lr, [SP, #-0x10]!
    // 0xcec9b4: mov             fp, SP
    // 0xcec9b8: CallRuntime_LibcRound(double) -> double
    //     0xcec9b8: and             SP, SP, #0xfffffffffffffff0
    //     0xcec9bc: mov             sp, SP
    //     0xcec9c0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcec9c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec9c8: blr             x16
    //     0xcec9cc: movz            x16, #0x8
    //     0xcec9d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcec9d4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcec9d8: sub             sp, x16, #1, lsl #12
    //     0xcec9dc: mov             SP, fp
    //     0xcec9e0: ldp             fp, lr, [SP], #0x10
    // 0xcec9e4: fcmp            d0, d0
    // 0xcec9e8: b.vs            #0xcecb20
    // 0xcec9ec: fcvtzs          x0, d0
    // 0xcec9f0: asr             x16, x0, #0x1e
    // 0xcec9f4: cmp             x16, x0, asr #63
    // 0xcec9f8: b.ne            #0xcecb20
    // 0xcec9fc: lsl             x0, x0, #1
    // 0xceca00: r2 = LoadInt32Instr(r0)
    //     0xceca00: sbfx            x2, x0, #1, #0x1f
    //     0xceca04: tbz             w0, #0, #0xceca0c
    //     0xceca08: ldur            x2, [x0, #7]
    // 0xceca0c: ldur            x1, [fp, #-8]
    // 0xceca10: r0 = withAlpha()
    //     0xceca10: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xceca14: ldur            x1, [fp, #-0x20]
    // 0xceca18: mov             x2, x0
    // 0xceca1c: r0 = color=()
    //     0xceca1c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xceca20: ldur            d0, [fp, #-0x80]
    // 0xceca24: ldur            d1, [fp, #-0x60]
    // 0xceca28: fadd            d2, d1, d0
    // 0xceca2c: ldur            d0, [fp, #-0x88]
    // 0xceca30: ldur            d3, [fp, #-0x58]
    // 0xceca34: stur            d2, [fp, #-0x90]
    // 0xceca38: fadd            d4, d3, d0
    // 0xceca3c: stur            d4, [fp, #-0x48]
    // 0xceca40: r0 = Offset()
    //     0xceca40: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceca44: ldur            d0, [fp, #-0x90]
    // 0xceca48: StoreField: r0->field_7 = d0
    //     0xceca48: stur            d0, [x0, #7]
    // 0xceca4c: ldur            d0, [fp, #-0x48]
    // 0xceca50: StoreField: r0->field_f = d0
    //     0xceca50: stur            d0, [x0, #0xf]
    // 0xceca54: ldur            x1, [fp, #-0x18]
    // 0xceca58: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xceca58: ldur            d0, [x1, #0x17]
    // 0xceca5c: ldur            d1, [fp, #-0x40]
    // 0xceca60: fmul            d2, d0, d1
    // 0xceca64: ldur            x1, [fp, #-0x10]
    // 0xceca68: mov             x2, x0
    // 0xceca6c: mov             v0.16b, v2.16b
    // 0xceca70: ldur            x3, [fp, #-0x20]
    // 0xceca74: r0 = drawCircle()
    //     0xceca74: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xceca78: ldur            x0, [fp, #-0x28]
    // 0xceca7c: add             x24, x0, #1
    // 0xceca80: ldur            d2, [fp, #-0x38]
    // 0xceca84: ldur            d1, [fp, #-0x78]
    // 0xceca88: ldur            x19, [fp, #-0x30]
    // 0xceca8c: ldur            d6, [fp, #-0x70]
    // 0xceca90: ldur            d8, [fp, #-0x68]
    // 0xceca94: ldur            d10, [fp, #-0x50]
    // 0xceca98: ldur            d7, [fp, #-0x60]
    // 0xceca9c: ldur            d9, [fp, #-0x58]
    // 0xcecaa0: d3 = 0.300000
    //     0xcecaa0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcecaa4: ldr             d3, [x17, #0xab0]
    // 0xcecaa8: d4 = 1.000000
    //     0xcecaa8: fmov            d4, #1.00000000
    // 0xcecaac: d5 = 0.400000
    //     0xcecaac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xcecab0: ldr             d5, [x17, #0x438]
    // 0xcecab4: b               #0xcec7cc
    // 0xcecab8: r0 = Null
    //     0xcecab8: mov             x0, NULL
    // 0xcecabc: LeaveFrame
    //     0xcecabc: mov             SP, fp
    //     0xcecac0: ldp             fp, lr, [SP], #0x10
    // 0xcecac4: ret
    //     0xcecac4: ret             
    // 0xcecac8: r0 = ArgumentError()
    //     0xcecac8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xcecacc: mov             x1, x0
    // 0xcecad0: r0 = 0.000000
    //     0xcecad0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcecad4: ArrayStore: r1[0] = r0  ; List_4
    //     0xcecad4: stur            w0, [x1, #0x17]
    // 0xcecad8: r0 = false
    //     0xcecad8: add             x0, NULL, #0x30  ; false
    // 0xcecadc: StoreField: r1->field_b = r0
    //     0xcecadc: stur            w0, [x1, #0xb]
    // 0xcecae0: mov             x0, x1
    // 0xcecae4: r0 = Throw()
    //     0xcecae4: bl              #0x1a64ebc  ; ThrowStub
    // 0xcecae8: brk             #0
    // 0xcecaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecaec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecaf0: b               #0xcec6b8
    // 0xcecaf4: SaveReg d0
    //     0xcecaf4: str             q0, [SP, #-0x10]!
    // 0xcecaf8: stp             x0, x4, [SP, #-0x10]!
    // 0xcecafc: r0 = AllocateDouble()
    //     0xcecafc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcecb00: mov             x1, x0
    // 0xcecb04: ldp             x0, x4, [SP], #0x10
    // 0xcecb08: RestoreReg d0
    //     0xcecb08: ldr             q0, [SP], #0x10
    // 0xcecb0c: b               #0xcec720
    // 0xcecb10: r0 = StackOverflowSharedWithFPURegs()
    //     0xcecb10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcecb14: b               #0xcec7e8
    // 0xcecb18: add             x0, x0, x20
    // 0xcecb1c: b               #0xcec998
    // 0xcecb20: SaveReg d0
    //     0xcecb20: str             q0, [SP, #-0x10]!
    // 0xcecb24: stp             x24, x25, [SP, #-0x10]!
    // 0xcecb28: stp             x20, x23, [SP, #-0x10]!
    // 0xcecb2c: SaveReg r19
    //     0xcecb2c: str             x19, [SP, #-8]!
    // 0xcecb30: r0 = 76
    //     0xcecb30: movz            x0, #0x4c
    // 0xcecb34: r30 = DoubleToIntegerStub
    //     0xcecb34: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xcecb38: LoadField: r30 = r30->field_7
    //     0xcecb38: ldur            lr, [lr, #7]
    // 0xcecb3c: blr             lr
    // 0xcecb40: RestoreReg r19
    //     0xcecb40: ldr             x19, [SP], #8
    // 0xcecb44: ldp             x20, x23, [SP], #0x10
    // 0xcecb48: ldp             x24, x25, [SP], #0x10
    // 0xcecb4c: RestoreReg d0
    //     0xcecb4c: ldr             q0, [SP], #0x10
    // 0xcecb50: b               #0xceca00
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c664, size: 0xb8
    // 0xd4c664: EnterFrame
    //     0xd4c664: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c668: mov             fp, SP
    // 0xd4c66c: AllocStack(0x20)
    //     0xd4c66c: sub             SP, SP, #0x20
    // 0xd4c670: SetupParameters(_LikeEffectPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4c670: mov             x4, x1
    //     0xd4c674: mov             x3, x2
    //     0xd4c678: stur            x1, [fp, #-8]
    //     0xd4c67c: stur            x2, [fp, #-0x10]
    // 0xd4c680: CheckStackOverflow
    //     0xd4c680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c684: cmp             SP, x16
    //     0xd4c688: b.ls            #0xd4c714
    // 0xd4c68c: mov             x0, x3
    // 0xd4c690: r2 = Null
    //     0xd4c690: mov             x2, NULL
    // 0xd4c694: r1 = Null
    //     0xd4c694: mov             x1, NULL
    // 0xd4c698: r4 = 60
    //     0xd4c698: movz            x4, #0x3c
    // 0xd4c69c: branchIfSmi(r0, 0xd4c6a8)
    //     0xd4c69c: tbz             w0, #0, #0xd4c6a8
    // 0xd4c6a0: r4 = LoadClassIdInstr(r0)
    //     0xd4c6a0: ldur            x4, [x0, #-1]
    //     0xd4c6a4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c6a8: r17 = 4565
    //     0xd4c6a8: movz            x17, #0x11d5
    // 0xd4c6ac: cmp             x4, x17
    // 0xd4c6b0: b.eq            #0xd4c6c8
    // 0xd4c6b4: r8 = _LikeEffectPainter
    //     0xd4c6b4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c748] Type: _LikeEffectPainter
    //     0xd4c6b8: ldr             x8, [x8, #0x748]
    // 0xd4c6bc: r3 = Null
    //     0xd4c6bc: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c750] Null
    //     0xd4c6c0: ldr             x3, [x3, #0x750]
    // 0xd4c6c4: r0 = DefaultTypeTest()
    //     0xd4c6c4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c6c8: ldur            x0, [fp, #-0x10]
    // 0xd4c6cc: LoadField: d0 = r0->field_f
    //     0xd4c6cc: ldur            d0, [x0, #0xf]
    // 0xd4c6d0: ldur            x1, [fp, #-8]
    // 0xd4c6d4: LoadField: d1 = r1->field_f
    //     0xd4c6d4: ldur            d1, [x1, #0xf]
    // 0xd4c6d8: fcmp            d0, d1
    // 0xd4c6dc: b.eq            #0xd4c6e8
    // 0xd4c6e0: r0 = true
    //     0xd4c6e0: add             x0, NULL, #0x20  ; true
    // 0xd4c6e4: b               #0xd4c708
    // 0xd4c6e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd4c6e8: ldur            w2, [x0, #0x17]
    // 0xd4c6ec: DecompressPointer r2
    //     0xd4c6ec: add             x2, x2, HEAP, lsl #32
    // 0xd4c6f0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd4c6f0: ldur            w0, [x1, #0x17]
    // 0xd4c6f4: DecompressPointer r0
    //     0xd4c6f4: add             x0, x0, HEAP, lsl #32
    // 0xd4c6f8: stp             x0, x2, [SP]
    // 0xd4c6fc: r0 = ==()
    //     0xd4c6fc: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xd4c700: eor             x1, x0, #0x10
    // 0xd4c704: mov             x0, x1
    // 0xd4c708: LeaveFrame
    //     0xd4c708: mov             SP, fp
    //     0xd4c70c: ldp             fp, lr, [SP], #0x10
    // 0xd4c710: ret
    //     0xd4c710: ret             
    // 0xd4c714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c718: b               #0xd4c68c
  }
}

// class id: 8522, size: 0x14, field offset: 0xc
//   const constructor, 
class LikeEffectOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671ec8, size: 0x7c
    // 0x1671ec8: EnterFrame
    //     0x1671ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1671ecc: mov             fp, SP
    // 0x1671ed0: AllocStack(0x8)
    //     0x1671ed0: sub             SP, SP, #8
    // 0x1671ed4: CheckStackOverflow
    //     0x1671ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671ed8: cmp             SP, x16
    //     0x1671edc: b.ls            #0x1671f3c
    // 0x1671ee0: r1 = <LikeEffectOverlay>
    //     0x1671ee0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ed0] TypeArguments: <LikeEffectOverlay>
    //     0x1671ee4: ldr             x1, [x1, #0xed0]
    // 0x1671ee8: r0 = _LikeEffectOverlayState()
    //     0x1671ee8: bl              #0x1671f44  ; Allocate_LikeEffectOverlayStateStub -> _LikeEffectOverlayState (size=0x28)
    // 0x1671eec: mov             x2, x0
    // 0x1671ef0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671ef4: stur            x2, [fp, #-8]
    // 0x1671ef8: StoreField: r2->field_1b = r0
    //     0x1671ef8: stur            w0, [x2, #0x1b]
    // 0x1671efc: StoreField: r2->field_1f = r0
    //     0x1671efc: stur            w0, [x2, #0x1f]
    // 0x1671f00: r1 = Null
    //     0x1671f00: mov             x1, NULL
    // 0x1671f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1671f04: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1671f08: r0 = Random()
    //     0x1671f08: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1671f0c: ldur            x1, [fp, #-8]
    // 0x1671f10: StoreField: r1->field_23 = r0
    //     0x1671f10: stur            w0, [x1, #0x23]
    //     0x1671f14: ldurb           w16, [x1, #-1]
    //     0x1671f18: ldurb           w17, [x0, #-1]
    //     0x1671f1c: and             x16, x17, x16, lsr #2
    //     0x1671f20: tst             x16, HEAP, lsr #32
    //     0x1671f24: b.eq            #0x1671f2c
    //     0x1671f28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1671f2c: mov             x0, x1
    // 0x1671f30: LeaveFrame
    //     0x1671f30: mov             SP, fp
    //     0x1671f34: ldp             fp, lr, [SP], #0x10
    // 0x1671f38: ret
    //     0x1671f38: ret             
    // 0x1671f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671f40: b               #0x1671ee0
  }
}

// class id: 9823, size: 0x28, field offset: 0x1c
class _LikeEffectOverlayState extends _MixinApplication470&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c
  late List<_LikeEffectParticle> _particles; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xfd9250, size: 0xec
    // 0xfd9250: EnterFrame
    //     0xfd9250: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9254: mov             fp, SP
    // 0xfd9258: AllocStack(0x30)
    //     0xfd9258: sub             SP, SP, #0x30
    // 0xfd925c: SetupParameters(_LikeEffectOverlayState this /* r1 => r2, fp-0x8 */)
    //     0xfd925c: mov             x2, x1
    //     0xfd9260: stur            x1, [fp, #-8]
    // 0xfd9264: CheckStackOverflow
    //     0xfd9264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9268: cmp             SP, x16
    //     0xfd926c: b.ls            #0xfd9334
    // 0xfd9270: r1 = 1
    //     0xfd9270: movz            x1, #0x1
    // 0xfd9274: r0 = AllocateContext()
    //     0xfd9274: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd9278: ldur            x2, [fp, #-8]
    // 0xfd927c: stur            x0, [fp, #-0x10]
    // 0xfd9280: StoreField: r0->field_f = r2
    //     0xfd9280: stur            w2, [x0, #0xf]
    // 0xfd9284: r1 = <double>
    //     0xfd9284: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd9288: r0 = AnimationController()
    //     0xfd9288: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd928c: stur            x0, [fp, #-0x18]
    // 0xfd9290: r16 = Instance_Duration
    //     0xfd9290: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xfd9294: ldr             x16, [x16, #0x668]
    // 0xfd9298: str             x16, [SP]
    // 0xfd929c: mov             x1, x0
    // 0xfd92a0: ldur            x2, [fp, #-8]
    // 0xfd92a4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd92a4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd92a8: r0 = AnimationController()
    //     0xfd92a8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd92ac: ldur            x0, [fp, #-0x18]
    // 0xfd92b0: ldur            x2, [fp, #-8]
    // 0xfd92b4: StoreField: r2->field_1b = r0
    //     0xfd92b4: stur            w0, [x2, #0x1b]
    //     0xfd92b8: ldurb           w16, [x2, #-1]
    //     0xfd92bc: ldurb           w17, [x0, #-1]
    //     0xfd92c0: and             x16, x17, x16, lsr #2
    //     0xfd92c4: tst             x16, HEAP, lsr #32
    //     0xfd92c8: b.eq            #0xfd92d0
    //     0xfd92cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd92d0: mov             x1, x2
    // 0xfd92d4: r0 = _generateParticles()
    //     0xfd92d4: bl              #0xfd9360  ; [package:yi_shan/features/chat/presentation/widgets/chat_like_effect.dart] _LikeEffectOverlayState::_generateParticles
    // 0xfd92d8: ldur            x0, [fp, #-8]
    // 0xfd92dc: LoadField: r1 = r0->field_1b
    //     0xfd92dc: ldur            w1, [x0, #0x1b]
    // 0xfd92e0: DecompressPointer r1
    //     0xfd92e0: add             x1, x1, HEAP, lsl #32
    // 0xfd92e4: r16 = 0.000000
    //     0xfd92e4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfd92e8: str             x16, [SP]
    // 0xfd92ec: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xfd92ec: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xfd92f0: ldr             x4, [x4, #0x3f8]
    // 0xfd92f4: r0 = forward()
    //     0xfd92f4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfd92f8: ldur            x2, [fp, #-0x10]
    // 0xfd92fc: r1 = Function '<anonymous closure>':.
    //     0xfd92fc: add             x1, PP, #0x48, lsl #12  ; [pp+0x484b0] AnonymousClosure: (0xfd961c), in [package:yi_shan/features/chat/presentation/widgets/chat_like_effect.dart] _LikeEffectOverlayState::initState (0xfd9250)
    //     0xfd9300: ldr             x1, [x1, #0x4b0]
    // 0xfd9304: stur            x0, [fp, #-8]
    // 0xfd9308: r0 = AllocateClosure()
    //     0xfd9308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd930c: r16 = <Null?>
    //     0xfd930c: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xfd9310: ldur            lr, [fp, #-8]
    // 0xfd9314: stp             lr, x16, [SP, #8]
    // 0xfd9318: str             x0, [SP]
    // 0xfd931c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfd931c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfd9320: r0 = then()
    //     0xfd9320: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfd9324: r0 = Null
    //     0xfd9324: mov             x0, NULL
    // 0xfd9328: LeaveFrame
    //     0xfd9328: mov             SP, fp
    //     0xfd932c: ldp             fp, lr, [SP], #0x10
    // 0xfd9330: ret
    //     0xfd9330: ret             
    // 0xfd9334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9338: b               #0xfd9270
  }
  _ _generateParticles(/* No info */) {
    // ** addr: 0xfd9360, size: 0x184
    // 0xfd9360: EnterFrame
    //     0xfd9360: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9364: mov             fp, SP
    // 0xfd9368: AllocStack(0x38)
    //     0xfd9368: sub             SP, SP, #0x38
    // 0xfd936c: SetupParameters(_LikeEffectOverlayState this /* r1 => r1, fp-0x8 */)
    //     0xfd936c: stur            x1, [fp, #-8]
    // 0xfd9370: CheckStackOverflow
    //     0xfd9370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9374: cmp             SP, x16
    //     0xfd9378: b.ls            #0xfd94d0
    // 0xfd937c: r1 = 1
    //     0xfd937c: movz            x1, #0x1
    // 0xfd9380: r0 = AllocateContext()
    //     0xfd9380: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd9384: mov             x1, x0
    // 0xfd9388: ldur            x0, [fp, #-8]
    // 0xfd938c: StoreField: r1->field_f = r0
    //     0xfd938c: stur            w0, [x1, #0xf]
    // 0xfd9390: mov             x2, x1
    // 0xfd9394: r1 = Function '<anonymous closure>':.
    //     0xfd9394: add             x1, PP, #0x48, lsl #12  ; [pp+0x484b8] AnonymousClosure: (0xfd9504), in [package:yi_shan/features/chat/presentation/widgets/chat_like_effect.dart] _LikeEffectOverlayState::_generateParticles (0xfd9360)
    //     0xfd9398: ldr             x1, [x1, #0x4b8]
    // 0xfd939c: r0 = AllocateClosure()
    //     0xfd939c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd93a0: r1 = <_LikeEffectParticle>
    //     0xfd93a0: add             x1, PP, #0x48, lsl #12  ; [pp+0x484c0] TypeArguments: <_LikeEffectParticle>
    //     0xfd93a4: ldr             x1, [x1, #0x4c0]
    // 0xfd93a8: r2 = 6
    //     0xfd93a8: movz            x2, #0x6
    // 0xfd93ac: stur            x0, [fp, #-0x10]
    // 0xfd93b0: r0 = _GrowableList()
    //     0xfd93b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfd93b4: mov             x1, x0
    // 0xfd93b8: stur            x1, [fp, #-0x20]
    // 0xfd93bc: r2 = 0
    //     0xfd93bc: movz            x2, #0
    // 0xfd93c0: stur            x2, [fp, #-0x18]
    // 0xfd93c4: CheckStackOverflow
    //     0xfd93c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd93c8: cmp             SP, x16
    //     0xfd93cc: b.ls            #0xfd94d8
    // 0xfd93d0: LoadField: r0 = r1->field_b
    //     0xfd93d0: ldur            w0, [x1, #0xb]
    // 0xfd93d4: r3 = LoadInt32Instr(r0)
    //     0xfd93d4: sbfx            x3, x0, #1, #0x1f
    // 0xfd93d8: cmp             x2, x3
    // 0xfd93dc: b.ge            #0xfd9498
    // 0xfd93e0: lsl             x0, x2, #1
    // 0xfd93e4: ldur            x16, [fp, #-0x10]
    // 0xfd93e8: stp             x0, x16, [SP]
    // 0xfd93ec: ldur            x0, [fp, #-0x10]
    // 0xfd93f0: ClosureCall
    //     0xfd93f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfd93f4: ldur            x2, [x0, #0x1f]
    //     0xfd93f8: blr             x2
    // 0xfd93fc: mov             x3, x0
    // 0xfd9400: r2 = Null
    //     0xfd9400: mov             x2, NULL
    // 0xfd9404: r1 = Null
    //     0xfd9404: mov             x1, NULL
    // 0xfd9408: stur            x3, [fp, #-0x28]
    // 0xfd940c: r4 = 60
    //     0xfd940c: movz            x4, #0x3c
    // 0xfd9410: branchIfSmi(r0, 0xfd941c)
    //     0xfd9410: tbz             w0, #0, #0xfd941c
    // 0xfd9414: r4 = LoadClassIdInstr(r0)
    //     0xfd9414: ldur            x4, [x0, #-1]
    //     0xfd9418: ubfx            x4, x4, #0xc, #0x14
    // 0xfd941c: cmp             x4, #0x41c
    // 0xfd9420: b.eq            #0xfd9438
    // 0xfd9424: r8 = _LikeEffectParticle
    //     0xfd9424: add             x8, PP, #0x48, lsl #12  ; [pp+0x484c8] Type: _LikeEffectParticle
    //     0xfd9428: ldr             x8, [x8, #0x4c8]
    // 0xfd942c: r3 = Null
    //     0xfd942c: add             x3, PP, #0x48, lsl #12  ; [pp+0x484d0] Null
    //     0xfd9430: ldr             x3, [x3, #0x4d0]
    // 0xfd9434: r0 = _LikeEffectParticle()
    //     0xfd9434: bl              #0xfd94e4  ; IsType__LikeEffectParticle_Stub
    // 0xfd9438: ldur            x3, [fp, #-0x20]
    // 0xfd943c: LoadField: r2 = r3->field_b
    //     0xfd943c: ldur            w2, [x3, #0xb]
    // 0xfd9440: r0 = LoadInt32Instr(r2)
    //     0xfd9440: sbfx            x0, x2, #1, #0x1f
    // 0xfd9444: ldur            x1, [fp, #-0x18]
    // 0xfd9448: cmp             x1, x0
    // 0xfd944c: b.hs            #0xfd94e0
    // 0xfd9450: LoadField: r1 = r3->field_f
    //     0xfd9450: ldur            w1, [x3, #0xf]
    // 0xfd9454: DecompressPointer r1
    //     0xfd9454: add             x1, x1, HEAP, lsl #32
    // 0xfd9458: ldur            x0, [fp, #-0x28]
    // 0xfd945c: ldur            x2, [fp, #-0x18]
    // 0xfd9460: ArrayStore: r1[r2] = r0  ; List_4
    //     0xfd9460: add             x25, x1, x2, lsl #2
    //     0xfd9464: add             x25, x25, #0xf
    //     0xfd9468: str             w0, [x25]
    //     0xfd946c: tbz             w0, #0, #0xfd9488
    //     0xfd9470: ldurb           w16, [x1, #-1]
    //     0xfd9474: ldurb           w17, [x0, #-1]
    //     0xfd9478: and             x16, x17, x16, lsr #2
    //     0xfd947c: tst             x16, HEAP, lsr #32
    //     0xfd9480: b.eq            #0xfd9488
    //     0xfd9484: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfd9488: add             x0, x2, #1
    // 0xfd948c: mov             x2, x0
    // 0xfd9490: mov             x1, x3
    // 0xfd9494: b               #0xfd93c0
    // 0xfd9498: mov             x3, x1
    // 0xfd949c: ldur            x1, [fp, #-8]
    // 0xfd94a0: mov             x0, x3
    // 0xfd94a4: StoreField: r1->field_1f = r0
    //     0xfd94a4: stur            w0, [x1, #0x1f]
    //     0xfd94a8: ldurb           w16, [x1, #-1]
    //     0xfd94ac: ldurb           w17, [x0, #-1]
    //     0xfd94b0: and             x16, x17, x16, lsr #2
    //     0xfd94b4: tst             x16, HEAP, lsr #32
    //     0xfd94b8: b.eq            #0xfd94c0
    //     0xfd94bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfd94c0: r0 = Null
    //     0xfd94c0: mov             x0, NULL
    // 0xfd94c4: LeaveFrame
    //     0xfd94c4: mov             SP, fp
    //     0xfd94c8: ldp             fp, lr, [SP], #0x10
    // 0xfd94cc: ret
    //     0xfd94cc: ret             
    // 0xfd94d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd94d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd94d4: b               #0xfd937c
    // 0xfd94d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd94d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd94dc: b               #0xfd93d0
    // 0xfd94e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfd94e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] _LikeEffectParticle <anonymous closure>(dynamic, int) {
    // ** addr: 0xfd9504, size: 0x10c
    // 0xfd9504: EnterFrame
    //     0xfd9504: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9508: mov             fp, SP
    // 0xfd950c: AllocStack(0x20)
    //     0xfd950c: sub             SP, SP, #0x20
    // 0xfd9510: SetupParameters([dynamic _ /* r0 */])
    //     0xfd9510: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e0] IMM: double(1.0471975511965976) from 0x3ff0c152382d7365
    //     0xfd9514: ldr             d0, [x17, #0x4e0]
    //     0xfd9518: ldr             x0, [fp, #0x18]
    //     0xfd951c: ldur            w2, [x0, #0x17]
    //     0xfd9520: add             x2, x2, HEAP, lsl #32
    //     0xfd9524: stur            x2, [fp, #-8]
    // 0xfd9510: d0 = 1.047198
    // 0xfd9528: CheckStackOverflow
    //     0xfd9528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd952c: cmp             SP, x16
    //     0xfd9530: b.ls            #0xfd9608
    // 0xfd9534: ldr             x0, [fp, #0x10]
    // 0xfd9538: r1 = LoadInt32Instr(r0)
    //     0xfd9538: sbfx            x1, x0, #1, #0x1f
    //     0xfd953c: tbz             w0, #0, #0xfd9544
    //     0xfd9540: ldur            x1, [x0, #7]
    // 0xfd9544: scvtf           d1, x1
    // 0xfd9548: fmul            d2, d1, d0
    // 0xfd954c: stur            d2, [fp, #-0x10]
    // 0xfd9550: LoadField: r0 = r2->field_f
    //     0xfd9550: ldur            w0, [x2, #0xf]
    // 0xfd9554: DecompressPointer r0
    //     0xfd9554: add             x0, x0, HEAP, lsl #32
    // 0xfd9558: LoadField: r1 = r0->field_23
    //     0xfd9558: ldur            w1, [x0, #0x23]
    // 0xfd955c: DecompressPointer r1
    //     0xfd955c: add             x1, x1, HEAP, lsl #32
    // 0xfd9560: r0 = nextDouble()
    //     0xfd9560: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfd9564: mov             v1.16b, v0.16b
    // 0xfd9568: d0 = 0.500000
    //     0xfd9568: fmov            d0, #0.50000000
    // 0xfd956c: fmul            d2, d1, d0
    // 0xfd9570: ldur            d0, [fp, #-0x10]
    // 0xfd9574: fadd            d1, d0, d2
    // 0xfd9578: ldur            x0, [fp, #-8]
    // 0xfd957c: stur            d1, [fp, #-0x18]
    // 0xfd9580: LoadField: r1 = r0->field_f
    //     0xfd9580: ldur            w1, [x0, #0xf]
    // 0xfd9584: DecompressPointer r1
    //     0xfd9584: add             x1, x1, HEAP, lsl #32
    // 0xfd9588: LoadField: r2 = r1->field_23
    //     0xfd9588: ldur            w2, [x1, #0x23]
    // 0xfd958c: DecompressPointer r2
    //     0xfd958c: add             x2, x2, HEAP, lsl #32
    // 0xfd9590: mov             x1, x2
    // 0xfd9594: r0 = nextDouble()
    //     0xfd9594: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfd9598: mov             v1.16b, v0.16b
    // 0xfd959c: d0 = 8.000000
    //     0xfd959c: fmov            d0, #8.00000000
    // 0xfd95a0: fmul            d2, d1, d0
    // 0xfd95a4: d0 = 14.000000
    //     0xfd95a4: fmov            d0, #14.00000000
    // 0xfd95a8: fadd            d1, d2, d0
    // 0xfd95ac: ldur            x0, [fp, #-8]
    // 0xfd95b0: stur            d1, [fp, #-0x10]
    // 0xfd95b4: LoadField: r1 = r0->field_f
    //     0xfd95b4: ldur            w1, [x0, #0xf]
    // 0xfd95b8: DecompressPointer r1
    //     0xfd95b8: add             x1, x1, HEAP, lsl #32
    // 0xfd95bc: LoadField: r0 = r1->field_23
    //     0xfd95bc: ldur            w0, [x1, #0x23]
    // 0xfd95c0: DecompressPointer r0
    //     0xfd95c0: add             x0, x0, HEAP, lsl #32
    // 0xfd95c4: mov             x1, x0
    // 0xfd95c8: r0 = nextDouble()
    //     0xfd95c8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfd95cc: mov             v1.16b, v0.16b
    // 0xfd95d0: d0 = 2.000000
    //     0xfd95d0: fmov            d0, #2.00000000
    // 0xfd95d4: fmul            d2, d1, d0
    // 0xfd95d8: fadd            d1, d2, d0
    // 0xfd95dc: stur            d1, [fp, #-0x20]
    // 0xfd95e0: r0 = _LikeEffectParticle()
    //     0xfd95e0: bl              #0xfd9610  ; Allocate_LikeEffectParticleStub -> _LikeEffectParticle (size=0x20)
    // 0xfd95e4: ldur            d0, [fp, #-0x18]
    // 0xfd95e8: StoreField: r0->field_7 = d0
    //     0xfd95e8: stur            d0, [x0, #7]
    // 0xfd95ec: ldur            d0, [fp, #-0x10]
    // 0xfd95f0: StoreField: r0->field_f = d0
    //     0xfd95f0: stur            d0, [x0, #0xf]
    // 0xfd95f4: ldur            d0, [fp, #-0x20]
    // 0xfd95f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xfd95f8: stur            d0, [x0, #0x17]
    // 0xfd95fc: LeaveFrame
    //     0xfd95fc: mov             SP, fp
    //     0xfd9600: ldp             fp, lr, [SP], #0x10
    // 0xfd9604: ret
    //     0xfd9604: ret             
    // 0xfd9608: r0 = StackOverflowSharedWithFPURegs()
    //     0xfd9608: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfd960c: b               #0xfd9534
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xfd961c, size: 0x80
    // 0xfd961c: EnterFrame
    //     0xfd961c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9620: mov             fp, SP
    // 0xfd9624: AllocStack(0x8)
    //     0xfd9624: sub             SP, SP, #8
    // 0xfd9628: SetupParameters([dynamic _ /* r0 */])
    //     0xfd9628: ldr             x0, [fp, #0x18]
    //     0xfd962c: ldur            w1, [x0, #0x17]
    //     0xfd9630: add             x1, x1, HEAP, lsl #32
    // 0xfd9634: CheckStackOverflow
    //     0xfd9634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9638: cmp             SP, x16
    //     0xfd963c: b.ls            #0xfd9690
    // 0xfd9640: LoadField: r0 = r1->field_f
    //     0xfd9640: ldur            w0, [x1, #0xf]
    // 0xfd9644: DecompressPointer r0
    //     0xfd9644: add             x0, x0, HEAP, lsl #32
    // 0xfd9648: LoadField: r1 = r0->field_f
    //     0xfd9648: ldur            w1, [x0, #0xf]
    // 0xfd964c: DecompressPointer r1
    //     0xfd964c: add             x1, x1, HEAP, lsl #32
    // 0xfd9650: cmp             w1, NULL
    // 0xfd9654: b.eq            #0xfd9680
    // 0xfd9658: LoadField: r1 = r0->field_b
    //     0xfd9658: ldur            w1, [x0, #0xb]
    // 0xfd965c: DecompressPointer r1
    //     0xfd965c: add             x1, x1, HEAP, lsl #32
    // 0xfd9660: cmp             w1, NULL
    // 0xfd9664: b.eq            #0xfd9698
    // 0xfd9668: LoadField: r0 = r1->field_f
    //     0xfd9668: ldur            w0, [x1, #0xf]
    // 0xfd966c: DecompressPointer r0
    //     0xfd966c: add             x0, x0, HEAP, lsl #32
    // 0xfd9670: str             x0, [SP]
    // 0xfd9674: ClosureCall
    //     0xfd9674: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfd9678: ldur            x2, [x0, #0x1f]
    //     0xfd967c: blr             x2
    // 0xfd9680: r0 = Null
    //     0xfd9680: mov             x0, NULL
    // 0xfd9684: LeaveFrame
    //     0xfd9684: mov             SP, fp
    //     0xfd9688: ldp             fp, lr, [SP], #0x10
    // 0xfd968c: ret
    //     0xfd968c: ret             
    // 0xfd9690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9694: b               #0xfd9640
    // 0xfd9698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd9698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13ef338, size: 0x7c
    // 0x13ef338: EnterFrame
    //     0x13ef338: stp             fp, lr, [SP, #-0x10]!
    //     0x13ef33c: mov             fp, SP
    // 0x13ef340: AllocStack(0x10)
    //     0x13ef340: sub             SP, SP, #0x10
    // 0x13ef344: SetupParameters(_LikeEffectOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x13ef344: stur            x1, [fp, #-8]
    // 0x13ef348: r1 = 1
    //     0x13ef348: movz            x1, #0x1
    // 0x13ef34c: r0 = AllocateContext()
    //     0x13ef34c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ef350: mov             x1, x0
    // 0x13ef354: ldur            x0, [fp, #-8]
    // 0x13ef358: StoreField: r1->field_f = r0
    //     0x13ef358: stur            w0, [x1, #0xf]
    // 0x13ef35c: LoadField: r3 = r0->field_1b
    //     0x13ef35c: ldur            w3, [x0, #0x1b]
    // 0x13ef360: DecompressPointer r3
    //     0x13ef360: add             x3, x3, HEAP, lsl #32
    // 0x13ef364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ef368: cmp             w3, w16
    // 0x13ef36c: b.eq            #0x13ef3a8
    // 0x13ef370: mov             x2, x1
    // 0x13ef374: stur            x3, [fp, #-0x10]
    // 0x13ef378: r1 = Function '<anonymous closure>':.
    //     0x13ef378: add             x1, PP, #0x48, lsl #12  ; [pp+0x48488] AnonymousClosure: (0x13ef3b4), in [package:yi_shan/features/chat/presentation/widgets/chat_like_effect.dart] _LikeEffectOverlayState::build (0x13ef338)
    //     0x13ef37c: ldr             x1, [x1, #0x488]
    // 0x13ef380: r0 = AllocateClosure()
    //     0x13ef380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ef384: stur            x0, [fp, #-8]
    // 0x13ef388: r0 = AnimatedBuilder()
    //     0x13ef388: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13ef38c: ldur            x1, [fp, #-8]
    // 0x13ef390: StoreField: r0->field_f = r1
    //     0x13ef390: stur            w1, [x0, #0xf]
    // 0x13ef394: ldur            x1, [fp, #-0x10]
    // 0x13ef398: StoreField: r0->field_b = r1
    //     0x13ef398: stur            w1, [x0, #0xb]
    // 0x13ef39c: LeaveFrame
    //     0x13ef39c: mov             SP, fp
    //     0x13ef3a0: ldp             fp, lr, [SP], #0x10
    // 0x13ef3a4: ret
    //     0x13ef3a4: ret             
    // 0x13ef3a8: r9 = _controller
    //     0x13ef3a8: add             x9, PP, #0x48, lsl #12  ; [pp+0x48490] Field <_LikeEffectOverlayState@304511105._controller@304511105>: late (offset: 0x1c)
    //     0x13ef3ac: ldr             x9, [x9, #0x490]
    // 0x13ef3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ef3b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13ef3b4, size: 0x428
    // 0x13ef3b4: EnterFrame
    //     0x13ef3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ef3b8: mov             fp, SP
    // 0x13ef3bc: AllocStack(0x48)
    //     0x13ef3bc: sub             SP, SP, #0x48
    // 0x13ef3c0: SetupParameters([dynamic _ /* r0 */])
    //     0x13ef3c0: ldr             x0, [fp, #0x20]
    //     0x13ef3c4: ldur            w2, [x0, #0x17]
    //     0x13ef3c8: add             x2, x2, HEAP, lsl #32
    //     0x13ef3cc: stur            x2, [fp, #-8]
    // 0x13ef3d0: CheckStackOverflow
    //     0x13ef3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ef3d4: cmp             SP, x16
    //     0x13ef3d8: b.ls            #0x13ef744
    // 0x13ef3dc: LoadField: r0 = r2->field_f
    //     0x13ef3dc: ldur            w0, [x2, #0xf]
    // 0x13ef3e0: DecompressPointer r0
    //     0x13ef3e0: add             x0, x0, HEAP, lsl #32
    // 0x13ef3e4: LoadField: r1 = r0->field_1b
    //     0x13ef3e4: ldur            w1, [x0, #0x1b]
    // 0x13ef3e8: DecompressPointer r1
    //     0x13ef3e8: add             x1, x1, HEAP, lsl #32
    // 0x13ef3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ef3f0: cmp             w1, w16
    // 0x13ef3f4: b.eq            #0x13ef74c
    // 0x13ef3f8: LoadField: r0 = r1->field_37
    //     0x13ef3f8: ldur            w0, [x1, #0x37]
    // 0x13ef3fc: DecompressPointer r0
    //     0x13ef3fc: add             x0, x0, HEAP, lsl #32
    // 0x13ef400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ef404: cmp             w0, w16
    // 0x13ef408: b.eq            #0x13ef758
    // 0x13ef40c: LoadField: d1 = r0->field_7
    //     0x13ef40c: ldur            d1, [x0, #7]
    // 0x13ef410: mov             v0.16b, v1.16b
    // 0x13ef414: stur            d1, [fp, #-0x28]
    // 0x13ef418: r1 = Instance_Cubic
    //     0x13ef418: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x13ef41c: ldr             x1, [x1, #0xdc0]
    // 0x13ef420: r0 = transform()
    //     0x13ef420: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x13ef424: mov             v1.16b, v0.16b
    // 0x13ef428: d0 = 26.000000
    //     0x13ef428: fmov            d0, #26.00000000
    // 0x13ef42c: fmul            d2, d1, d0
    // 0x13ef430: ldur            d0, [fp, #-0x28]
    // 0x13ef434: stur            d2, [fp, #-0x30]
    // 0x13ef438: r1 = Instance_Cubic
    //     0x13ef438: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x13ef43c: ldr             x1, [x1, #0xd30]
    // 0x13ef440: r0 = transform()
    //     0x13ef440: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x13ef444: mov             v1.16b, v0.16b
    // 0x13ef448: d0 = 1.000000
    //     0x13ef448: fmov            d0, #1.00000000
    // 0x13ef44c: fsub            d2, d0, d1
    // 0x13ef450: r1 = inline_Allocate_Double()
    //     0x13ef450: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x13ef454: add             x1, x1, #0x10
    //     0x13ef458: cmp             x0, x1
    //     0x13ef45c: b.ls            #0x13ef760
    //     0x13ef460: str             x1, [THR, #0x60]  ; THR::top
    //     0x13ef464: sub             x1, x1, #0xf
    //     0x13ef468: movz            x0, #0xe15c
    //     0x13ef46c: movk            x0, #0x3, lsl #16
    //     0x13ef470: stur            x0, [x1, #-1]
    // 0x13ef474: dmb             ishst
    // 0x13ef478: StoreField: r1->field_7 = d2
    //     0x13ef478: stur            d2, [x1, #7]
    // 0x13ef47c: r2 = 0.000000
    //     0x13ef47c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13ef480: r3 = 1.000000
    //     0x13ef480: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13ef484: r0 = clamp()
    //     0x13ef484: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x13ef488: ldur            d1, [fp, #-0x28]
    // 0x13ef48c: d0 = 0.350000
    //     0x13ef48c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x13ef490: ldr             d0, [x17, #0x18]
    // 0x13ef494: stur            x0, [fp, #-0x18]
    // 0x13ef498: fcmp            d0, d1
    // 0x13ef49c: b.le            #0x13ef4c4
    // 0x13ef4a0: d3 = 0.550000
    //     0x13ef4a0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x13ef4a4: ldr             d3, [x17, #0x4c8]
    // 0x13ef4a8: d2 = 0.700000
    //     0x13ef4a8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x13ef4ac: ldr             d2, [x17, #0xd68]
    // 0x13ef4b0: fdiv            d4, d1, d0
    // 0x13ef4b4: fmul            d0, d4, d3
    // 0x13ef4b8: fadd            d3, d0, d2
    // 0x13ef4bc: mov             v2.16b, v3.16b
    // 0x13ef4c0: b               #0x13ef4ec
    // 0x13ef4c4: d4 = 0.650000
    //     0x13ef4c4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x13ef4c8: ldr             d4, [x17, #0x570]
    // 0x13ef4cc: d3 = 0.200000
    //     0x13ef4cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x13ef4d0: ldr             d3, [x17, #0x2f8]
    // 0x13ef4d4: d2 = 1.250000
    //     0x13ef4d4: fmov            d2, #1.25000000
    // 0x13ef4d8: fsub            d5, d1, d0
    // 0x13ef4dc: fdiv            d0, d5, d4
    // 0x13ef4e0: fmul            d4, d0, d3
    // 0x13ef4e4: fsub            d0, d2, d4
    // 0x13ef4e8: mov             v2.16b, v0.16b
    // 0x13ef4ec: ldur            x1, [fp, #-8]
    // 0x13ef4f0: ldur            d0, [fp, #-0x30]
    // 0x13ef4f4: stur            d2, [fp, #-0x38]
    // 0x13ef4f8: LoadField: r2 = r1->field_f
    //     0x13ef4f8: ldur            w2, [x1, #0xf]
    // 0x13ef4fc: DecompressPointer r2
    //     0x13ef4fc: add             x2, x2, HEAP, lsl #32
    // 0x13ef500: LoadField: r1 = r2->field_1f
    //     0x13ef500: ldur            w1, [x2, #0x1f]
    // 0x13ef504: DecompressPointer r1
    //     0x13ef504: add             x1, x1, HEAP, lsl #32
    // 0x13ef508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ef50c: cmp             w1, w16
    // 0x13ef510: b.eq            #0x13ef774
    // 0x13ef514: stur            x1, [fp, #-0x10]
    // 0x13ef518: LoadField: r3 = r2->field_b
    //     0x13ef518: ldur            w3, [x2, #0xb]
    // 0x13ef51c: DecompressPointer r3
    //     0x13ef51c: add             x3, x3, HEAP, lsl #32
    // 0x13ef520: cmp             w3, NULL
    // 0x13ef524: b.eq            #0x13ef780
    // 0x13ef528: LoadField: r2 = r3->field_b
    //     0x13ef528: ldur            w2, [x3, #0xb]
    // 0x13ef52c: DecompressPointer r2
    //     0x13ef52c: add             x2, x2, HEAP, lsl #32
    // 0x13ef530: stur            x2, [fp, #-8]
    // 0x13ef534: r0 = _LikeEffectPainter()
    //     0x13ef534: bl              #0x13ef7dc  ; Allocate_LikeEffectPainterStub -> _LikeEffectPainter (size=0x1c)
    // 0x13ef538: mov             x1, x0
    // 0x13ef53c: ldur            x0, [fp, #-0x10]
    // 0x13ef540: stur            x1, [fp, #-0x20]
    // 0x13ef544: StoreField: r1->field_b = r0
    //     0x13ef544: stur            w0, [x1, #0xb]
    // 0x13ef548: ldur            d0, [fp, #-0x28]
    // 0x13ef54c: StoreField: r1->field_f = d0
    //     0x13ef54c: stur            d0, [x1, #0xf]
    // 0x13ef550: ldur            x0, [fp, #-8]
    // 0x13ef554: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ef554: stur            w0, [x1, #0x17]
    // 0x13ef558: r0 = CustomPaint()
    //     0x13ef558: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13ef55c: mov             x1, x0
    // 0x13ef560: ldur            x0, [fp, #-0x20]
    // 0x13ef564: stur            x1, [fp, #-0x10]
    // 0x13ef568: StoreField: r1->field_f = r0
    //     0x13ef568: stur            w0, [x1, #0xf]
    // 0x13ef56c: r0 = Instance_Size
    //     0x13ef56c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x13ef570: ldr             x0, [x0, #0x990]
    // 0x13ef574: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ef574: stur            w0, [x1, #0x17]
    // 0x13ef578: r0 = false
    //     0x13ef578: add             x0, NULL, #0x30  ; false
    // 0x13ef57c: StoreField: r1->field_1b = r0
    //     0x13ef57c: stur            w0, [x1, #0x1b]
    // 0x13ef580: StoreField: r1->field_1f = r0
    //     0x13ef580: stur            w0, [x1, #0x1f]
    // 0x13ef584: ldur            x2, [fp, #-8]
    // 0x13ef588: LoadField: d0 = r2->field_7
    //     0x13ef588: ldur            d0, [x2, #7]
    // 0x13ef58c: d1 = 28.000000
    //     0x13ef58c: fmov            d1, #28.00000000
    // 0x13ef590: fsub            d2, d0, d1
    // 0x13ef594: stur            d2, [fp, #-0x40]
    // 0x13ef598: LoadField: d0 = r2->field_f
    //     0x13ef598: ldur            d0, [x2, #0xf]
    // 0x13ef59c: fsub            d3, d0, d1
    // 0x13ef5a0: ldur            d0, [fp, #-0x30]
    // 0x13ef5a4: fsub            d1, d3, d0
    // 0x13ef5a8: ldur            d0, [fp, #-0x38]
    // 0x13ef5ac: stur            d1, [fp, #-0x28]
    // 0x13ef5b0: r2 = inline_Allocate_Double()
    //     0x13ef5b0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13ef5b4: add             x2, x2, #0x10
    //     0x13ef5b8: cmp             x3, x2
    //     0x13ef5bc: b.ls            #0x13ef784
    //     0x13ef5c0: str             x2, [THR, #0x60]  ; THR::top
    //     0x13ef5c4: sub             x2, x2, #0xf
    //     0x13ef5c8: movz            x3, #0xe15c
    //     0x13ef5cc: movk            x3, #0x3, lsl #16
    //     0x13ef5d0: stur            x3, [x2, #-1]
    // 0x13ef5d4: dmb             ishst
    // 0x13ef5d8: StoreField: r2->field_7 = d0
    //     0x13ef5d8: stur            d0, [x2, #7]
    // 0x13ef5dc: stur            x2, [fp, #-8]
    // 0x13ef5e0: r0 = Transform()
    //     0x13ef5e0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x13ef5e4: stur            x0, [fp, #-0x20]
    // 0x13ef5e8: ldur            x16, [fp, #-8]
    // 0x13ef5ec: str             x16, [SP]
    // 0x13ef5f0: mov             x1, x0
    // 0x13ef5f4: r2 = Instance_Icon
    //     0x13ef5f4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48498] Obj!Icon@15821c1
    //     0x13ef5f8: ldr             x2, [x2, #0x498]
    // 0x13ef5fc: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x13ef5fc: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x13ef600: ldr             x4, [x4, #0x4a0]
    // 0x13ef604: r0 = Transform.scale()
    //     0x13ef604: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x13ef608: ldur            x0, [fp, #-0x18]
    // 0x13ef60c: LoadField: d0 = r0->field_7
    //     0x13ef60c: ldur            d0, [x0, #7]
    // 0x13ef610: stur            d0, [fp, #-0x30]
    // 0x13ef614: r0 = Opacity()
    //     0x13ef614: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13ef618: ldur            d0, [fp, #-0x30]
    // 0x13ef61c: stur            x0, [fp, #-0x18]
    // 0x13ef620: StoreField: r0->field_f = d0
    //     0x13ef620: stur            d0, [x0, #0xf]
    // 0x13ef624: r1 = false
    //     0x13ef624: add             x1, NULL, #0x30  ; false
    // 0x13ef628: ArrayStore: r0[0] = r1  ; List_4
    //     0x13ef628: stur            w1, [x0, #0x17]
    // 0x13ef62c: ldur            x1, [fp, #-0x20]
    // 0x13ef630: StoreField: r0->field_b = r1
    //     0x13ef630: stur            w1, [x0, #0xb]
    // 0x13ef634: ldur            d0, [fp, #-0x40]
    // 0x13ef638: r2 = inline_Allocate_Double()
    //     0x13ef638: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x13ef63c: add             x2, x2, #0x10
    //     0x13ef640: cmp             x1, x2
    //     0x13ef644: b.ls            #0x13ef7a8
    //     0x13ef648: str             x2, [THR, #0x60]  ; THR::top
    //     0x13ef64c: sub             x2, x2, #0xf
    //     0x13ef650: movz            x1, #0xe15c
    //     0x13ef654: movk            x1, #0x3, lsl #16
    //     0x13ef658: stur            x1, [x2, #-1]
    // 0x13ef65c: dmb             ishst
    // 0x13ef660: StoreField: r2->field_7 = d0
    //     0x13ef660: stur            d0, [x2, #7]
    // 0x13ef664: stur            x2, [fp, #-8]
    // 0x13ef668: r1 = <StackParentData>
    //     0x13ef668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x13ef66c: ldr             x1, [x1, #0x670]
    // 0x13ef670: r0 = Positioned()
    //     0x13ef670: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13ef674: mov             x3, x0
    // 0x13ef678: ldur            x0, [fp, #-8]
    // 0x13ef67c: stur            x3, [fp, #-0x20]
    // 0x13ef680: StoreField: r3->field_13 = r0
    //     0x13ef680: stur            w0, [x3, #0x13]
    // 0x13ef684: ldur            d0, [fp, #-0x28]
    // 0x13ef688: r0 = inline_Allocate_Double()
    //     0x13ef688: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13ef68c: add             x0, x0, #0x10
    //     0x13ef690: cmp             x1, x0
    //     0x13ef694: b.ls            #0x13ef7c4
    //     0x13ef698: str             x0, [THR, #0x60]  ; THR::top
    //     0x13ef69c: sub             x0, x0, #0xf
    //     0x13ef6a0: movz            x1, #0xe15c
    //     0x13ef6a4: movk            x1, #0x3, lsl #16
    //     0x13ef6a8: stur            x1, [x0, #-1]
    // 0x13ef6ac: dmb             ishst
    // 0x13ef6b0: StoreField: r0->field_7 = d0
    //     0x13ef6b0: stur            d0, [x0, #7]
    // 0x13ef6b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x13ef6b4: stur            w0, [x3, #0x17]
    // 0x13ef6b8: ldur            x0, [fp, #-0x18]
    // 0x13ef6bc: StoreField: r3->field_b = r0
    //     0x13ef6bc: stur            w0, [x3, #0xb]
    // 0x13ef6c0: r1 = Null
    //     0x13ef6c0: mov             x1, NULL
    // 0x13ef6c4: r2 = 4
    //     0x13ef6c4: movz            x2, #0x4
    // 0x13ef6c8: r0 = AllocateArray()
    //     0x13ef6c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13ef6cc: mov             x2, x0
    // 0x13ef6d0: ldur            x0, [fp, #-0x10]
    // 0x13ef6d4: stur            x2, [fp, #-8]
    // 0x13ef6d8: StoreField: r2->field_f = r0
    //     0x13ef6d8: stur            w0, [x2, #0xf]
    // 0x13ef6dc: ldur            x0, [fp, #-0x20]
    // 0x13ef6e0: StoreField: r2->field_13 = r0
    //     0x13ef6e0: stur            w0, [x2, #0x13]
    // 0x13ef6e4: r1 = <Widget>
    //     0x13ef6e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13ef6e8: ldr             x1, [x1, #0x640]
    // 0x13ef6ec: r0 = AllocateGrowableArray()
    //     0x13ef6ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13ef6f0: mov             x1, x0
    // 0x13ef6f4: ldur            x0, [fp, #-8]
    // 0x13ef6f8: stur            x1, [fp, #-0x10]
    // 0x13ef6fc: StoreField: r1->field_f = r0
    //     0x13ef6fc: stur            w0, [x1, #0xf]
    // 0x13ef700: r0 = 4
    //     0x13ef700: movz            x0, #0x4
    // 0x13ef704: StoreField: r1->field_b = r0
    //     0x13ef704: stur            w0, [x1, #0xb]
    // 0x13ef708: r0 = Stack()
    //     0x13ef708: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13ef70c: r1 = Instance_AlignmentDirectional
    //     0x13ef70c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x13ef710: ldr             x1, [x1, #0x650]
    // 0x13ef714: StoreField: r0->field_f = r1
    //     0x13ef714: stur            w1, [x0, #0xf]
    // 0x13ef718: r1 = Instance_StackFit
    //     0x13ef718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13ef71c: ldr             x1, [x1, #0x658]
    // 0x13ef720: ArrayStore: r0[0] = r1  ; List_4
    //     0x13ef720: stur            w1, [x0, #0x17]
    // 0x13ef724: r1 = Instance_Clip
    //     0x13ef724: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13ef728: ldr             x1, [x1, #0xf48]
    // 0x13ef72c: StoreField: r0->field_1b = r1
    //     0x13ef72c: stur            w1, [x0, #0x1b]
    // 0x13ef730: ldur            x1, [fp, #-0x10]
    // 0x13ef734: StoreField: r0->field_b = r1
    //     0x13ef734: stur            w1, [x0, #0xb]
    // 0x13ef738: LeaveFrame
    //     0x13ef738: mov             SP, fp
    //     0x13ef73c: ldp             fp, lr, [SP], #0x10
    // 0x13ef740: ret
    //     0x13ef740: ret             
    // 0x13ef744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ef744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ef748: b               #0x13ef3dc
    // 0x13ef74c: r9 = _controller
    //     0x13ef74c: add             x9, PP, #0x48, lsl #12  ; [pp+0x48490] Field <_LikeEffectOverlayState@304511105._controller@304511105>: late (offset: 0x1c)
    //     0x13ef750: ldr             x9, [x9, #0x490]
    // 0x13ef754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ef754: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ef758: r9 = _value
    //     0x13ef758: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13ef75c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ef75c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ef760: SaveReg d2
    //     0x13ef760: str             q2, [SP, #-0x10]!
    // 0x13ef764: r0 = AllocateDouble()
    //     0x13ef764: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ef768: mov             x1, x0
    // 0x13ef76c: RestoreReg d2
    //     0x13ef76c: ldr             q2, [SP], #0x10
    // 0x13ef770: b               #0x13ef478
    // 0x13ef774: r9 = _particles
    //     0x13ef774: add             x9, PP, #0x48, lsl #12  ; [pp+0x484a8] Field <_LikeEffectOverlayState@304511105._particles@304511105>: late (offset: 0x20)
    //     0x13ef778: ldr             x9, [x9, #0x4a8]
    // 0x13ef77c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13ef77c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13ef780: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13ef780: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13ef784: stp             q1, q2, [SP, #-0x20]!
    // 0x13ef788: SaveReg d0
    //     0x13ef788: str             q0, [SP, #-0x10]!
    // 0x13ef78c: stp             x0, x1, [SP, #-0x10]!
    // 0x13ef790: r0 = AllocateDouble()
    //     0x13ef790: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ef794: mov             x2, x0
    // 0x13ef798: ldp             x0, x1, [SP], #0x10
    // 0x13ef79c: RestoreReg d0
    //     0x13ef79c: ldr             q0, [SP], #0x10
    // 0x13ef7a0: ldp             q1, q2, [SP], #0x20
    // 0x13ef7a4: b               #0x13ef5d8
    // 0x13ef7a8: SaveReg d0
    //     0x13ef7a8: str             q0, [SP, #-0x10]!
    // 0x13ef7ac: SaveReg r0
    //     0x13ef7ac: str             x0, [SP, #-8]!
    // 0x13ef7b0: r0 = AllocateDouble()
    //     0x13ef7b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ef7b4: mov             x2, x0
    // 0x13ef7b8: RestoreReg r0
    //     0x13ef7b8: ldr             x0, [SP], #8
    // 0x13ef7bc: RestoreReg d0
    //     0x13ef7bc: ldr             q0, [SP], #0x10
    // 0x13ef7c0: b               #0x13ef660
    // 0x13ef7c4: SaveReg d0
    //     0x13ef7c4: str             q0, [SP, #-0x10]!
    // 0x13ef7c8: SaveReg r3
    //     0x13ef7c8: str             x3, [SP, #-8]!
    // 0x13ef7cc: r0 = AllocateDouble()
    //     0x13ef7cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ef7d0: RestoreReg r3
    //     0x13ef7d0: ldr             x3, [SP], #8
    // 0x13ef7d4: RestoreReg d0
    //     0x13ef7d4: ldr             q0, [SP], #0x10
    // 0x13ef7d8: b               #0x13ef6b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bff54, size: 0x64
    // 0x15bff54: EnterFrame
    //     0x15bff54: stp             fp, lr, [SP, #-0x10]!
    //     0x15bff58: mov             fp, SP
    // 0x15bff5c: AllocStack(0x8)
    //     0x15bff5c: sub             SP, SP, #8
    // 0x15bff60: SetupParameters(_LikeEffectOverlayState this /* r1 => r0, fp-0x8 */)
    //     0x15bff60: mov             x0, x1
    //     0x15bff64: stur            x1, [fp, #-8]
    // 0x15bff68: CheckStackOverflow
    //     0x15bff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bff6c: cmp             SP, x16
    //     0x15bff70: b.ls            #0x15bffa4
    // 0x15bff74: LoadField: r1 = r0->field_1b
    //     0x15bff74: ldur            w1, [x0, #0x1b]
    // 0x15bff78: DecompressPointer r1
    //     0x15bff78: add             x1, x1, HEAP, lsl #32
    // 0x15bff7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bff80: cmp             w1, w16
    // 0x15bff84: b.eq            #0x15bffac
    // 0x15bff88: r0 = dispose()
    //     0x15bff88: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bff8c: ldur            x1, [fp, #-8]
    // 0x15bff90: r0 = dispose()
    //     0x15bff90: bl              #0x15bfff0  ; [dart:mixin_deduplication] _MixinApplication470&State&SingleTickerProviderStateMixin::dispose
    // 0x15bff94: r0 = Null
    //     0x15bff94: mov             x0, NULL
    // 0x15bff98: LeaveFrame
    //     0x15bff98: mov             SP, fp
    //     0x15bff9c: ldp             fp, lr, [SP], #0x10
    // 0x15bffa0: ret
    //     0x15bffa0: ret             
    // 0x15bffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bffa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bffa8: b               #0x15bff74
    // 0x15bffac: r9 = _controller
    //     0x15bffac: add             x9, PP, #0x48, lsl #12  ; [pp+0x48490] Field <_LikeEffectOverlayState@304511105._controller@304511105>: late (offset: 0x1c)
    //     0x15bffb0: ldr             x9, [x9, #0x490]
    // 0x15bffb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bffb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bffb8, size: 0x38
    // 0x15bffb8: EnterFrame
    //     0x15bffb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15bffbc: mov             fp, SP
    // 0x15bffc0: ldr             x0, [fp, #0x10]
    // 0x15bffc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bffc4: ldur            w1, [x0, #0x17]
    // 0x15bffc8: DecompressPointer r1
    //     0x15bffc8: add             x1, x1, HEAP, lsl #32
    // 0x15bffcc: CheckStackOverflow
    //     0x15bffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bffd0: cmp             SP, x16
    //     0x15bffd4: b.ls            #0x15bffe8
    // 0x15bffd8: r0 = dispose()
    //     0x15bffd8: bl              #0x15bff54  ; [package:yi_shan/features/chat/presentation/widgets/chat_like_effect.dart] _LikeEffectOverlayState::dispose
    // 0x15bffdc: LeaveFrame
    //     0x15bffdc: mov             SP, fp
    //     0x15bffe0: ldp             fp, lr, [SP], #0x10
    // 0x15bffe4: ret
    //     0x15bffe4: ret             
    // 0x15bffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bffe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bffec: b               #0x15bffd8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4890, size: 0x24
    // 0x15d4890: EnterFrame
    //     0x15d4890: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4894: mov             fp, SP
    // 0x15d4898: ldr             x2, [fp, #0x10]
    // 0x15d489c: r1 = Function 'dispose':.
    //     0x15d489c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c760] AnonymousClosure: (0x15bffb8), in [package:yi_shan/features/chat/presentation/widgets/chat_like_effect.dart] _LikeEffectOverlayState::dispose (0x15bff54)
    //     0x15d48a0: ldr             x1, [x1, #0x760]
    // 0x15d48a4: r0 = AllocateClosure()
    //     0x15d48a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d48a8: LeaveFrame
    //     0x15d48a8: mov             SP, fp
    //     0x15d48ac: ldp             fp, lr, [SP], #0x10
    // 0x15d48b0: ret
    //     0x15d48b0: ret             
  }
}
