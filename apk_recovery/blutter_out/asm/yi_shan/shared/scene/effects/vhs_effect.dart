// lib: , url: package:yi_shan/shared/scene/effects/vhs_effect.dart

// class id: 1051911, size: 0x8
class :: {
}

// class id: 4510, size: 0x18, field offset: 0xc
class _VhsNoisePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0c95c, size: 0x6e4
    // 0xd0c95c: EnterFrame
    //     0xd0c95c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c960: mov             fp, SP
    // 0xd0c964: AllocStack(0xa8)
    //     0xd0c964: sub             SP, SP, #0xa8
    // 0xd0c968: SetupParameters(_VhsNoisePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd0c968: mov             x0, x1
    //     0xd0c96c: stur            x1, [fp, #-8]
    //     0xd0c970: mov             x1, x2
    //     0xd0c974: stur            x2, [fp, #-0x10]
    //     0xd0c978: stur            x3, [fp, #-0x18]
    // 0xd0c97c: CheckStackOverflow
    //     0xd0c97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c980: cmp             SP, x16
    //     0xd0c984: b.ls            #0xd0cf04
    // 0xd0c988: r16 = 136
    //     0xd0c988: movz            x16, #0x88
    // 0xd0c98c: stp             x16, NULL, [SP]
    // 0xd0c990: r0 = ByteData()
    //     0xd0c990: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0c994: stur            x0, [fp, #-0x20]
    // 0xd0c998: r0 = Paint()
    //     0xd0c998: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0c99c: mov             x2, x0
    // 0xd0c9a0: ldur            x0, [fp, #-0x20]
    // 0xd0c9a4: stur            x2, [fp, #-0x70]
    // 0xd0c9a8: StoreField: r2->field_7 = r0
    //     0xd0c9a8: stur            w0, [x2, #7]
    // 0xd0c9ac: ldur            x0, [fp, #-0x18]
    // 0xd0c9b0: LoadField: d0 = r0->field_7
    //     0xd0c9b0: ldur            d0, [x0, #7]
    // 0xd0c9b4: d1 = 3.000000
    //     0xd0c9b4: fmov            d1, #3.00000000
    // 0xd0c9b8: fdiv            d2, d0, d1
    // 0xd0c9bc: fcmp            d2, d2
    // 0xd0c9c0: b.vs            #0xd0cf0c
    // 0xd0c9c4: fcvtps          x3, d2
    // 0xd0c9c8: asr             x16, x3, #0x1e
    // 0xd0c9cc: cmp             x16, x3, asr #63
    // 0xd0c9d0: b.ne            #0xd0cf0c
    // 0xd0c9d4: lsl             x3, x3, #1
    // 0xd0c9d8: stur            x3, [fp, #-0x68]
    // 0xd0c9dc: LoadField: d0 = r0->field_f
    //     0xd0c9dc: ldur            d0, [x0, #0xf]
    // 0xd0c9e0: fdiv            d2, d0, d1
    // 0xd0c9e4: fcmp            d2, d2
    // 0xd0c9e8: b.vs            #0xd0cf38
    // 0xd0c9ec: fcvtps          x0, d2
    // 0xd0c9f0: asr             x16, x0, #0x1e
    // 0xd0c9f4: cmp             x16, x0, asr #63
    // 0xd0c9f8: b.ne            #0xd0cf38
    // 0xd0c9fc: lsl             x0, x0, #1
    // 0xd0ca00: stur            x0, [fp, #-0x20]
    // 0xd0ca04: r4 = LoadInt32Instr(r3)
    //     0xd0ca04: sbfx            x4, x3, #1, #0x1f
    //     0xd0ca08: tbz             w3, #0, #0xd0ca10
    //     0xd0ca0c: ldur            x4, [x3, #7]
    // 0xd0ca10: stur            x4, [fp, #-0x60]
    // 0xd0ca14: r5 = LoadInt32Instr(r0)
    //     0xd0ca14: sbfx            x5, x0, #1, #0x1f
    //     0xd0ca18: tbz             w0, #0, #0xd0ca20
    //     0xd0ca1c: ldur            x5, [x0, #7]
    // 0xd0ca20: stur            x5, [fp, #-0x58]
    // 0xd0ca24: mul             x1, x4, x5
    // 0xd0ca28: scvtf           d0, x1
    // 0xd0ca2c: d2 = 0.020000
    //     0xd0ca2c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xd0ca30: ldr             d2, [x17, #0xae8]
    // 0xd0ca34: fmul            d3, d0, d2
    // 0xd0ca38: fcmp            d3, d3
    // 0xd0ca3c: b.vs            #0xd0cf60
    // 0xd0ca40: fcvtzs          x1, d3
    // 0xd0ca44: asr             x16, x1, #0x1e
    // 0xd0ca48: cmp             x16, x1, asr #63
    // 0xd0ca4c: b.ne            #0xd0cf60
    // 0xd0ca50: lsl             x1, x1, #1
    // 0xd0ca54: r6 = LoadInt32Instr(r1)
    //     0xd0ca54: sbfx            x6, x1, #1, #0x1f
    //     0xd0ca58: tbz             w1, #0, #0xd0ca60
    //     0xd0ca5c: ldur            x6, [x1, #7]
    // 0xd0ca60: ldur            x1, [fp, #-8]
    // 0xd0ca64: stur            x6, [fp, #-0x50]
    // 0xd0ca68: LoadField: r7 = r1->field_13
    //     0xd0ca68: ldur            w7, [x1, #0x13]
    // 0xd0ca6c: DecompressPointer r7
    //     0xd0ca6c: add             x7, x7, HEAP, lsl #32
    // 0xd0ca70: stur            x7, [fp, #-0x18]
    // 0xd0ca74: neg             x8, x4
    // 0xd0ca78: and             x9, x4, x8
    // 0xd0ca7c: stur            x9, [fp, #-0x48]
    // 0xd0ca80: neg             x8, x5
    // 0xd0ca84: and             x10, x5, x8
    // 0xd0ca88: stur            x10, [fp, #-0x40]
    // 0xd0ca8c: LoadField: d0 = r1->field_b
    //     0xd0ca8c: ldur            d0, [x1, #0xb]
    // 0xd0ca90: stur            d0, [fp, #-0x78]
    // 0xd0ca94: mov             x1, x5
    // 0xd0ca98: ubfx            x1, x1, #0, #0x20
    // 0xd0ca9c: sub             w8, w1, #1
    // 0xd0caa0: stur            x8, [fp, #-0x38]
    // 0xd0caa4: mov             x1, x4
    // 0xd0caa8: ubfx            x1, x1, #0, #0x20
    // 0xd0caac: sub             w11, w1, #1
    // 0xd0cab0: stur            x11, [fp, #-0x30]
    // 0xd0cab4: r12 = 0
    //     0xd0cab4: movz            x12, #0
    // 0xd0cab8: stur            x12, [fp, #-0x28]
    // 0xd0cabc: CheckStackOverflow
    //     0xd0cabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0cac0: cmp             SP, x16
    //     0xd0cac4: b.ls            #0xd0cf9c
    // 0xd0cac8: cmp             x12, x6
    // 0xd0cacc: b.ge            #0xd0ce28
    // 0xd0cad0: cmp             x4, #0
    // 0xd0cad4: b.le            #0xd0cea0
    // 0xd0cad8: r17 = 1073741823
    //     0xd0cad8: orr             x17, xzr, #0x3fffffff
    // 0xd0cadc: cmp             x4, x17
    // 0xd0cae0: b.le            #0xd0caf0
    // 0xd0cae4: r17 = 4294967296
    //     0xd0cae4: orr             x17, xzr, #0x100000000
    // 0xd0cae8: cmp             x4, x17
    // 0xd0caec: b.gt            #0xd0ce38
    // 0xd0caf0: cmp             x9, x4
    // 0xd0caf4: b.ne            #0xd0cb28
    // 0xd0caf8: mov             x1, x7
    // 0xd0cafc: r0 = _nextState()
    //     0xd0cafc: bl              #0xbac93c  ; [dart:math] _Random::_nextState
    // 0xd0cb00: ldur            x0, [fp, #-0x18]
    // 0xd0cb04: LoadField: r1 = r0->field_7
    //     0xd0cb04: ldur            x1, [x0, #7]
    // 0xd0cb08: mov             x2, x1
    // 0xd0cb0c: ubfx            x2, x2, #0, #0x20
    // 0xd0cb10: ldur            x3, [fp, #-0x30]
    // 0xd0cb14: and             x4, x2, x3
    // 0xd0cb18: ubfx            x4, x4, #0, #0x20
    // 0xd0cb1c: mov             x5, x4
    // 0xd0cb20: ldur            x2, [fp, #-0x60]
    // 0xd0cb24: b               #0xd0cbac
    // 0xd0cb28: mov             x0, x7
    // 0xd0cb2c: mov             x3, x11
    // 0xd0cb30: ldur            x2, [fp, #-0x60]
    // 0xd0cb34: CheckStackOverflow
    //     0xd0cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0cb38: cmp             SP, x16
    //     0xd0cb3c: b.ls            #0xd0cfa4
    // 0xd0cb40: LoadField: r1 = r0->field_7
    //     0xd0cb40: ldur            x1, [x0, #7]
    // 0xd0cb44: mov             x4, x1
    // 0xd0cb48: ubfx            x4, x4, #0, #0x20
    // 0xd0cb4c: lsr             x5, x1, #0x20
    // 0xd0cb50: ubfx            x4, x4, #0, #0x20
    // 0xd0cb54: r16 = 4294957665
    //     0xd0cb54: movz            x16, #0xda61
    //     0xd0cb58: movk            x16, #0xffff, lsl #16
    // 0xd0cb5c: mul             x1, x4, x16
    // 0xd0cb60: add             x4, x1, x5
    // 0xd0cb64: StoreField: r0->field_7 = r4
    //     0xd0cb64: stur            x4, [x0, #7]
    // 0xd0cb68: mov             x1, x4
    // 0xd0cb6c: ubfx            x1, x1, #0, #0x20
    // 0xd0cb70: mov             x5, x1
    // 0xd0cb74: ubfx            x5, x5, #0, #0x20
    // 0xd0cb78: cbz             x2, #0xd0cfac
    // 0xd0cb7c: sdiv            x7, x5, x2
    // 0xd0cb80: msub            x6, x7, x2, x5
    // 0xd0cb84: cmp             x6, xzr
    // 0xd0cb88: b.lt            #0xd0cfcc
    // 0xd0cb8c: ubfx            x1, x1, #0, #0x20
    // 0xd0cb90: sub             x5, x1, x6
    // 0xd0cb94: add             x1, x5, x2
    // 0xd0cb98: r17 = 4294967296
    //     0xd0cb98: orr             x17, xzr, #0x100000000
    // 0xd0cb9c: cmp             x1, x17
    // 0xd0cba0: b.gt            #0xd0cb34
    // 0xd0cba4: mov             x5, x6
    // 0xd0cba8: mov             x1, x4
    // 0xd0cbac: ldur            x4, [fp, #-0x58]
    // 0xd0cbb0: d0 = 3.000000
    //     0xd0cbb0: fmov            d0, #3.00000000
    // 0xd0cbb4: scvtf           d1, x5
    // 0xd0cbb8: fmul            d2, d1, d0
    // 0xd0cbbc: stur            d2, [fp, #-0x80]
    // 0xd0cbc0: cmp             x4, #0
    // 0xd0cbc4: b.le            #0xd0ce54
    // 0xd0cbc8: r17 = 1073741823
    //     0xd0cbc8: orr             x17, xzr, #0x3fffffff
    // 0xd0cbcc: cmp             x4, x17
    // 0xd0cbd0: b.le            #0xd0cbe0
    // 0xd0cbd4: r17 = 4294967296
    //     0xd0cbd4: orr             x17, xzr, #0x100000000
    // 0xd0cbd8: cmp             x4, x17
    // 0xd0cbdc: b.gt            #0xd0ce54
    // 0xd0cbe0: ldur            x5, [fp, #-0x40]
    // 0xd0cbe4: cmp             x5, x4
    // 0xd0cbe8: b.ne            #0xd0cc1c
    // 0xd0cbec: ldur            x6, [fp, #-0x38]
    // 0xd0cbf0: mov             x1, x0
    // 0xd0cbf4: r0 = _nextState()
    //     0xd0cbf4: bl              #0xbac93c  ; [dart:math] _Random::_nextState
    // 0xd0cbf8: ldur            x0, [fp, #-0x18]
    // 0xd0cbfc: LoadField: r1 = r0->field_7
    //     0xd0cbfc: ldur            x1, [x0, #7]
    // 0xd0cc00: ubfx            x1, x1, #0, #0x20
    // 0xd0cc04: ldur            x3, [fp, #-0x38]
    // 0xd0cc08: and             x2, x1, x3
    // 0xd0cc0c: ubfx            x2, x2, #0, #0x20
    // 0xd0cc10: mov             x1, x2
    // 0xd0cc14: ldur            x4, [fp, #-0x58]
    // 0xd0cc18: b               #0xd0cc9c
    // 0xd0cc1c: ldur            x3, [fp, #-0x38]
    // 0xd0cc20: ldur            x4, [fp, #-0x58]
    // 0xd0cc24: CheckStackOverflow
    //     0xd0cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0cc28: cmp             SP, x16
    //     0xd0cc2c: b.ls            #0xd0cfe0
    // 0xd0cc30: mov             x2, x1
    // 0xd0cc34: ubfx            x2, x2, #0, #0x20
    // 0xd0cc38: lsr             x5, x1, #0x20
    // 0xd0cc3c: ubfx            x2, x2, #0, #0x20
    // 0xd0cc40: r16 = 4294957665
    //     0xd0cc40: movz            x16, #0xda61
    //     0xd0cc44: movk            x16, #0xffff, lsl #16
    // 0xd0cc48: mul             x1, x2, x16
    // 0xd0cc4c: add             x2, x1, x5
    // 0xd0cc50: StoreField: r0->field_7 = r2
    //     0xd0cc50: stur            x2, [x0, #7]
    // 0xd0cc54: mov             x1, x2
    // 0xd0cc58: ubfx            x1, x1, #0, #0x20
    // 0xd0cc5c: mov             x5, x1
    // 0xd0cc60: ubfx            x5, x5, #0, #0x20
    // 0xd0cc64: cbz             x4, #0xd0cfe8
    // 0xd0cc68: sdiv            x7, x5, x4
    // 0xd0cc6c: msub            x6, x7, x4, x5
    // 0xd0cc70: cmp             x6, xzr
    // 0xd0cc74: b.lt            #0xd0d008
    // 0xd0cc78: ubfx            x1, x1, #0, #0x20
    // 0xd0cc7c: sub             x5, x1, x6
    // 0xd0cc80: add             x1, x5, x4
    // 0xd0cc84: r17 = 4294967296
    //     0xd0cc84: orr             x17, xzr, #0x100000000
    // 0xd0cc88: cmp             x1, x17
    // 0xd0cc8c: b.le            #0xd0cc98
    // 0xd0cc90: mov             x1, x2
    // 0xd0cc94: b               #0xd0cc24
    // 0xd0cc98: mov             x1, x6
    // 0xd0cc9c: d0 = 3.000000
    //     0xd0cc9c: fmov            d0, #3.00000000
    // 0xd0cca0: scvtf           d1, x1
    // 0xd0cca4: fmul            d2, d1, d0
    // 0xd0cca8: mov             x1, x0
    // 0xd0ccac: stur            d2, [fp, #-0x88]
    // 0xd0ccb0: r2 = 67108864
    //     0xd0ccb0: orr             x2, xzr, #0x4000000
    // 0xd0ccb4: r0 = nextInt()
    //     0xd0ccb4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd0ccb8: scvtf           d0, x0
    // 0xd0ccbc: d1 = 134217728.000000
    //     0xd0ccbc: add             x17, PP, #0x48, lsl #12  ; [pp+0x484e8] IMM: double(134217728) from 0x41a0000000000000
    //     0xd0ccc0: ldr             d1, [x17, #0x4e8]
    // 0xd0ccc4: fmul            d2, d0, d1
    // 0xd0ccc8: ldur            x1, [fp, #-0x18]
    // 0xd0cccc: stur            d2, [fp, #-0x90]
    // 0xd0ccd0: r2 = 134217728
    //     0xd0ccd0: orr             x2, xzr, #0x8000000
    // 0xd0ccd4: r0 = nextInt()
    //     0xd0ccd4: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xd0ccd8: scvtf           d0, x0
    // 0xd0ccdc: ldur            d1, [fp, #-0x90]
    // 0xd0cce0: fadd            d2, d1, d0
    // 0xd0cce4: d1 = 9007199254740992.000000
    //     0xd0cce4: ldr             d1, [PP, #0x6318]  ; [pp+0x6318] IMM: double(9007199254740992) from 0x4340000000000000
    // 0xd0cce8: fdiv            d0, d2, d1
    // 0xd0ccec: d2 = 0.500000
    //     0xd0ccec: fmov            d2, #0.50000000
    // 0xd0ccf0: fcmp            d0, d2
    // 0xd0ccf4: b.le            #0xd0cd04
    // 0xd0ccf8: r20 = Instance_Color
    //     0xd0ccf8: add             x20, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0ccfc: ldr             x20, [x20, #0x698]
    // 0xd0cd00: b               #0xd0cd0c
    // 0xd0cd04: r20 = Instance_Color
    //     0xd0cd04: add             x20, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd0cd08: ldr             x20, [x20, #0x680]
    // 0xd0cd0c: ldur            x19, [fp, #-0x28]
    // 0xd0cd10: ldur            d4, [fp, #-0x80]
    // 0xd0cd14: ldur            d3, [fp, #-0x88]
    // 0xd0cd18: ldur            d5, [fp, #-0x78]
    // 0xd0cd1c: d6 = 255.000000
    //     0xd0cd1c: ldr             d6, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd0cd20: fmul            d7, d5, d0
    // 0xd0cd24: fmul            d0, d7, d6
    // 0xd0cd28: stp             fp, lr, [SP, #-0x10]!
    // 0xd0cd2c: mov             fp, SP
    // 0xd0cd30: CallRuntime_LibcRound(double) -> double
    //     0xd0cd30: and             SP, SP, #0xfffffffffffffff0
    //     0xd0cd34: mov             sp, SP
    //     0xd0cd38: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd0cd3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0cd40: blr             x16
    //     0xd0cd44: movz            x16, #0x8
    //     0xd0cd48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0cd4c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0cd50: sub             sp, x16, #1, lsl #12
    //     0xd0cd54: mov             SP, fp
    //     0xd0cd58: ldp             fp, lr, [SP], #0x10
    // 0xd0cd5c: fcmp            d0, d0
    // 0xd0cd60: b.vs            #0xd0d01c
    // 0xd0cd64: fcvtzs          x0, d0
    // 0xd0cd68: asr             x16, x0, #0x1e
    // 0xd0cd6c: cmp             x16, x0, asr #63
    // 0xd0cd70: b.ne            #0xd0d01c
    // 0xd0cd74: lsl             x0, x0, #1
    // 0xd0cd78: r2 = LoadInt32Instr(r0)
    //     0xd0cd78: sbfx            x2, x0, #1, #0x1f
    //     0xd0cd7c: tbz             w0, #0, #0xd0cd84
    //     0xd0cd80: ldur            x2, [x0, #7]
    // 0xd0cd84: mov             x1, x20
    // 0xd0cd88: r0 = withAlpha()
    //     0xd0cd88: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd0cd8c: ldur            x1, [fp, #-0x70]
    // 0xd0cd90: mov             x2, x0
    // 0xd0cd94: r0 = color=()
    //     0xd0cd94: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0cd98: ldur            d1, [fp, #-0x80]
    // 0xd0cd9c: d0 = 3.000000
    //     0xd0cd9c: fmov            d0, #3.00000000
    // 0xd0cda0: fadd            d2, d1, d0
    // 0xd0cda4: ldur            d3, [fp, #-0x88]
    // 0xd0cda8: stur            d2, [fp, #-0x98]
    // 0xd0cdac: fadd            d4, d3, d0
    // 0xd0cdb0: stur            d4, [fp, #-0x90]
    // 0xd0cdb4: r0 = Rect()
    //     0xd0cdb4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0cdb8: ldur            d0, [fp, #-0x80]
    // 0xd0cdbc: StoreField: r0->field_7 = d0
    //     0xd0cdbc: stur            d0, [x0, #7]
    // 0xd0cdc0: ldur            d0, [fp, #-0x88]
    // 0xd0cdc4: StoreField: r0->field_f = d0
    //     0xd0cdc4: stur            d0, [x0, #0xf]
    // 0xd0cdc8: ldur            d0, [fp, #-0x98]
    // 0xd0cdcc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0cdcc: stur            d0, [x0, #0x17]
    // 0xd0cdd0: ldur            d0, [fp, #-0x90]
    // 0xd0cdd4: StoreField: r0->field_1f = d0
    //     0xd0cdd4: stur            d0, [x0, #0x1f]
    // 0xd0cdd8: ldur            x1, [fp, #-0x10]
    // 0xd0cddc: mov             x2, x0
    // 0xd0cde0: ldur            x3, [fp, #-0x70]
    // 0xd0cde4: r0 = drawRect()
    //     0xd0cde4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0cde8: ldur            x0, [fp, #-0x28]
    // 0xd0cdec: add             x12, x0, #1
    // 0xd0cdf0: ldur            x2, [fp, #-0x70]
    // 0xd0cdf4: ldur            x7, [fp, #-0x18]
    // 0xd0cdf8: ldur            d0, [fp, #-0x78]
    // 0xd0cdfc: ldur            x9, [fp, #-0x48]
    // 0xd0ce00: ldur            x11, [fp, #-0x30]
    // 0xd0ce04: ldur            x10, [fp, #-0x40]
    // 0xd0ce08: ldur            x8, [fp, #-0x38]
    // 0xd0ce0c: ldur            x3, [fp, #-0x68]
    // 0xd0ce10: ldur            x0, [fp, #-0x20]
    // 0xd0ce14: ldur            x4, [fp, #-0x60]
    // 0xd0ce18: ldur            x5, [fp, #-0x58]
    // 0xd0ce1c: ldur            x6, [fp, #-0x50]
    // 0xd0ce20: d1 = 3.000000
    //     0xd0ce20: fmov            d1, #3.00000000
    // 0xd0ce24: b               #0xd0cab8
    // 0xd0ce28: r0 = Null
    //     0xd0ce28: mov             x0, NULL
    // 0xd0ce2c: LeaveFrame
    //     0xd0ce2c: mov             SP, fp
    //     0xd0ce30: ldp             fp, lr, [SP], #0x10
    // 0xd0ce34: ret
    //     0xd0ce34: ret             
    // 0xd0ce38: r5 = true
    //     0xd0ce38: add             x5, NULL, #0x20  ; true
    // 0xd0ce3c: r0 = 2
    //     0xd0ce3c: movz            x0, #0x2
    // 0xd0ce40: r2 = 4294967296
    //     0xd0ce40: add             x2, PP, #0x29, lsl #12  ; [pp+0x29b20] 0x100000000
    //     0xd0ce44: ldr             x2, [x2, #0xb20]
    // 0xd0ce48: r3 = "max"
    //     0xd0ce48: ldr             x3, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0xd0ce4c: r4 = "Must be positive and <= 2^32"
    //     0xd0ce4c: ldr             x4, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0xd0ce50: b               #0xd0ceb8
    // 0xd0ce54: ldur            x0, [fp, #-0x20]
    // 0xd0ce58: r0 = RangeError()
    //     0xd0ce58: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xd0ce5c: mov             x1, x0
    // 0xd0ce60: r0 = 2
    //     0xd0ce60: movz            x0, #0x2
    // 0xd0ce64: StoreField: r1->field_1b = r0
    //     0xd0ce64: stur            w0, [x1, #0x1b]
    // 0xd0ce68: r2 = 4294967296
    //     0xd0ce68: add             x2, PP, #0x29, lsl #12  ; [pp+0x29b20] 0x100000000
    //     0xd0ce6c: ldr             x2, [x2, #0xb20]
    // 0xd0ce70: StoreField: r1->field_1f = r2
    //     0xd0ce70: stur            w2, [x1, #0x1f]
    // 0xd0ce74: r3 = "max"
    //     0xd0ce74: ldr             x3, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0xd0ce78: StoreField: r1->field_13 = r3
    //     0xd0ce78: stur            w3, [x1, #0x13]
    // 0xd0ce7c: r4 = "Must be positive and <= 2^32"
    //     0xd0ce7c: ldr             x4, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0xd0ce80: ArrayStore: r1[0] = r4  ; List_4
    //     0xd0ce80: stur            w4, [x1, #0x17]
    // 0xd0ce84: ldur            x0, [fp, #-0x20]
    // 0xd0ce88: StoreField: r1->field_f = r0
    //     0xd0ce88: stur            w0, [x1, #0xf]
    // 0xd0ce8c: r5 = true
    //     0xd0ce8c: add             x5, NULL, #0x20  ; true
    // 0xd0ce90: StoreField: r1->field_b = r5
    //     0xd0ce90: stur            w5, [x1, #0xb]
    // 0xd0ce94: mov             x0, x1
    // 0xd0ce98: r0 = Throw()
    //     0xd0ce98: bl              #0x1a64ebc  ; ThrowStub
    // 0xd0ce9c: brk             #0
    // 0xd0cea0: r5 = true
    //     0xd0cea0: add             x5, NULL, #0x20  ; true
    // 0xd0cea4: r0 = 2
    //     0xd0cea4: movz            x0, #0x2
    // 0xd0cea8: r2 = 4294967296
    //     0xd0cea8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29b20] 0x100000000
    //     0xd0ceac: ldr             x2, [x2, #0xb20]
    // 0xd0ceb0: r3 = "max"
    //     0xd0ceb0: ldr             x3, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0xd0ceb4: r4 = "Must be positive and <= 2^32"
    //     0xd0ceb4: ldr             x4, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0xd0ceb8: ldur            x1, [fp, #-0x68]
    // 0xd0cebc: r0 = RangeError()
    //     0xd0cebc: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xd0cec0: mov             x1, x0
    // 0xd0cec4: r0 = 2
    //     0xd0cec4: movz            x0, #0x2
    // 0xd0cec8: StoreField: r1->field_1b = r0
    //     0xd0cec8: stur            w0, [x1, #0x1b]
    // 0xd0cecc: r0 = 4294967296
    //     0xd0cecc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29b20] 0x100000000
    //     0xd0ced0: ldr             x0, [x0, #0xb20]
    // 0xd0ced4: StoreField: r1->field_1f = r0
    //     0xd0ced4: stur            w0, [x1, #0x1f]
    // 0xd0ced8: r0 = "max"
    //     0xd0ced8: ldr             x0, [PP, #0x7c68]  ; [pp+0x7c68] "max"
    // 0xd0cedc: StoreField: r1->field_13 = r0
    //     0xd0cedc: stur            w0, [x1, #0x13]
    // 0xd0cee0: r0 = "Must be positive and <= 2^32"
    //     0xd0cee0: ldr             x0, [PP, #0x7c60]  ; [pp+0x7c60] "Must be positive and <= 2^32"
    // 0xd0cee4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0cee4: stur            w0, [x1, #0x17]
    // 0xd0cee8: ldur            x0, [fp, #-0x68]
    // 0xd0ceec: StoreField: r1->field_f = r0
    //     0xd0ceec: stur            w0, [x1, #0xf]
    // 0xd0cef0: r0 = true
    //     0xd0cef0: add             x0, NULL, #0x20  ; true
    // 0xd0cef4: StoreField: r1->field_b = r0
    //     0xd0cef4: stur            w0, [x1, #0xb]
    // 0xd0cef8: mov             x0, x1
    // 0xd0cefc: r0 = Throw()
    //     0xd0cefc: bl              #0x1a64ebc  ; ThrowStub
    // 0xd0cf00: brk             #0
    // 0xd0cf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0cf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0cf08: b               #0xd0c988
    // 0xd0cf0c: stp             q1, q2, [SP, #-0x20]!
    // 0xd0cf10: stp             x0, x2, [SP, #-0x10]!
    // 0xd0cf14: d0 = 0.000000
    //     0xd0cf14: fmov            d0, d2
    // 0xd0cf18: r0 = 66
    //     0xd0cf18: movz            x0, #0x42
    // 0xd0cf1c: r30 = DoubleToIntegerStub
    //     0xd0cf1c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0cf20: LoadField: r30 = r30->field_7
    //     0xd0cf20: ldur            lr, [lr, #7]
    // 0xd0cf24: blr             lr
    // 0xd0cf28: mov             x3, x0
    // 0xd0cf2c: ldp             x0, x2, [SP], #0x10
    // 0xd0cf30: ldp             q1, q2, [SP], #0x20
    // 0xd0cf34: b               #0xd0c9d8
    // 0xd0cf38: stp             q1, q2, [SP, #-0x20]!
    // 0xd0cf3c: stp             x2, x3, [SP, #-0x10]!
    // 0xd0cf40: d0 = 0.000000
    //     0xd0cf40: fmov            d0, d2
    // 0xd0cf44: r0 = 66
    //     0xd0cf44: movz            x0, #0x42
    // 0xd0cf48: r30 = DoubleToIntegerStub
    //     0xd0cf48: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0cf4c: LoadField: r30 = r30->field_7
    //     0xd0cf4c: ldur            lr, [lr, #7]
    // 0xd0cf50: blr             lr
    // 0xd0cf54: ldp             x2, x3, [SP], #0x10
    // 0xd0cf58: ldp             q1, q2, [SP], #0x20
    // 0xd0cf5c: b               #0xd0ca00
    // 0xd0cf60: stp             q1, q3, [SP, #-0x20]!
    // 0xd0cf64: stp             x4, x5, [SP, #-0x10]!
    // 0xd0cf68: stp             x2, x3, [SP, #-0x10]!
    // 0xd0cf6c: SaveReg r0
    //     0xd0cf6c: str             x0, [SP, #-8]!
    // 0xd0cf70: d0 = 0.000000
    //     0xd0cf70: fmov            d0, d3
    // 0xd0cf74: r0 = 76
    //     0xd0cf74: movz            x0, #0x4c
    // 0xd0cf78: r30 = DoubleToIntegerStub
    //     0xd0cf78: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0cf7c: LoadField: r30 = r30->field_7
    //     0xd0cf7c: ldur            lr, [lr, #7]
    // 0xd0cf80: blr             lr
    // 0xd0cf84: mov             x1, x0
    // 0xd0cf88: RestoreReg r0
    //     0xd0cf88: ldr             x0, [SP], #8
    // 0xd0cf8c: ldp             x2, x3, [SP], #0x10
    // 0xd0cf90: ldp             x4, x5, [SP], #0x10
    // 0xd0cf94: ldp             q1, q3, [SP], #0x20
    // 0xd0cf98: b               #0xd0ca54
    // 0xd0cf9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0cf9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0cfa0: b               #0xd0cac8
    // 0xd0cfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0cfa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0cfa8: b               #0xd0cb40
    // 0xd0cfac: stp             x4, x5, [SP, #-0x10]!
    // 0xd0cfb0: stp             x2, x3, [SP, #-0x10]!
    // 0xd0cfb4: stp             x0, x1, [SP, #-0x10]!
    // 0xd0cfb8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xd0cfbc: r4 = 0
    //     0xd0cfbc: movz            x4, #0
    // 0xd0cfc0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xd0cfc4: blr             lr
    // 0xd0cfc8: brk             #0
    // 0xd0cfcc: cmp             x2, xzr
    // 0xd0cfd0: sub             x7, x6, x2
    // 0xd0cfd4: add             x6, x6, x2
    // 0xd0cfd8: csel            x6, x7, x6, lt
    // 0xd0cfdc: b               #0xd0cb8c
    // 0xd0cfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0cfe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0cfe4: b               #0xd0cc30
    // 0xd0cfe8: stp             x4, x5, [SP, #-0x10]!
    // 0xd0cfec: stp             x2, x3, [SP, #-0x10]!
    // 0xd0cff0: stp             x0, x1, [SP, #-0x10]!
    // 0xd0cff4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xd0cff8: r4 = 0
    //     0xd0cff8: movz            x4, #0
    // 0xd0cffc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xd0d000: blr             lr
    // 0xd0d004: brk             #0
    // 0xd0d008: cmp             x4, xzr
    // 0xd0d00c: sub             x7, x6, x4
    // 0xd0d010: add             x6, x6, x4
    // 0xd0d014: csel            x6, x7, x6, lt
    // 0xd0d018: b               #0xd0cc78
    // 0xd0d01c: SaveReg d0
    //     0xd0d01c: str             q0, [SP, #-0x10]!
    // 0xd0d020: stp             x19, x20, [SP, #-0x10]!
    // 0xd0d024: r0 = 76
    //     0xd0d024: movz            x0, #0x4c
    // 0xd0d028: r30 = DoubleToIntegerStub
    //     0xd0d028: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd0d02c: LoadField: r30 = r30->field_7
    //     0xd0d02c: ldur            lr, [lr, #7]
    // 0xd0d030: blr             lr
    // 0xd0d034: ldp             x19, x20, [SP], #0x10
    // 0xd0d038: RestoreReg d0
    //     0xd0d038: ldr             q0, [SP], #0x10
    // 0xd0d03c: b               #0xd0cd78
  }
}

// class id: 4511, size: 0x1c, field offset: 0xc
class _ScanlinePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0c828, size: 0x134
    // 0xd0c828: EnterFrame
    //     0xd0c828: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c82c: mov             fp, SP
    // 0xd0c830: AllocStack(0x58)
    //     0xd0c830: sub             SP, SP, #0x58
    // 0xd0c834: SetupParameters(_ScanlinePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd0c834: mov             x0, x1
    //     0xd0c838: stur            x1, [fp, #-8]
    //     0xd0c83c: mov             x1, x2
    //     0xd0c840: stur            x2, [fp, #-0x10]
    //     0xd0c844: stur            x3, [fp, #-0x18]
    // 0xd0c848: CheckStackOverflow
    //     0xd0c848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c84c: cmp             SP, x16
    //     0xd0c850: b.ls            #0xd0c94c
    // 0xd0c854: r16 = 136
    //     0xd0c854: movz            x16, #0x88
    // 0xd0c858: stp             x16, NULL, [SP]
    // 0xd0c85c: r0 = ByteData()
    //     0xd0c85c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0c860: stur            x0, [fp, #-0x20]
    // 0xd0c864: r0 = Paint()
    //     0xd0c864: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0c868: mov             x2, x0
    // 0xd0c86c: ldur            x0, [fp, #-0x20]
    // 0xd0c870: stur            x2, [fp, #-0x28]
    // 0xd0c874: StoreField: r2->field_7 = r0
    //     0xd0c874: stur            w0, [x2, #7]
    // 0xd0c878: ldur            x0, [fp, #-8]
    // 0xd0c87c: LoadField: d0 = r0->field_13
    //     0xd0c87c: ldur            d0, [x0, #0x13]
    // 0xd0c880: d1 = 0.100000
    //     0xd0c880: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd0c884: ldr             d1, [x17, #0x2a8]
    // 0xd0c888: fmul            d2, d0, d1
    // 0xd0c88c: mov             v0.16b, v2.16b
    // 0xd0c890: r1 = Instance_Color
    //     0xd0c890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd0c894: ldr             x1, [x1, #0x680]
    // 0xd0c898: r0 = withOpacity()
    //     0xd0c898: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0c89c: ldur            x1, [fp, #-0x28]
    // 0xd0c8a0: mov             x2, x0
    // 0xd0c8a4: r0 = color=()
    //     0xd0c8a4: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0c8a8: ldur            x0, [fp, #-8]
    // 0xd0c8ac: LoadField: d0 = r0->field_b
    //     0xd0c8ac: ldur            d0, [x0, #0xb]
    // 0xd0c8b0: ldur            x0, [fp, #-0x18]
    // 0xd0c8b4: LoadField: d1 = r0->field_f
    //     0xd0c8b4: ldur            d1, [x0, #0xf]
    // 0xd0c8b8: stur            d1, [fp, #-0x48]
    // 0xd0c8bc: LoadField: d2 = r0->field_7
    //     0xd0c8bc: ldur            d2, [x0, #7]
    // 0xd0c8c0: d3 = 0.000000
    //     0xd0c8c0: eor             v3.16b, v3.16b, v3.16b
    // 0xd0c8c4: fadd            d4, d2, d3
    // 0xd0c8c8: stur            d4, [fp, #-0x40]
    // 0xd0c8cc: mov             v2.16b, v0.16b
    // 0xd0c8d0: d0 = 1.000000
    //     0xd0c8d0: fmov            d0, #1.00000000
    // 0xd0c8d4: stur            d2, [fp, #-0x38]
    // 0xd0c8d8: CheckStackOverflow
    //     0xd0c8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c8dc: cmp             SP, x16
    //     0xd0c8e0: b.ls            #0xd0c954
    // 0xd0c8e4: fcmp            d1, d2
    // 0xd0c8e8: b.le            #0xd0c93c
    // 0xd0c8ec: fadd            d3, d2, d0
    // 0xd0c8f0: stur            d3, [fp, #-0x30]
    // 0xd0c8f4: r0 = Rect()
    //     0xd0c8f4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0c8f8: StoreField: r0->field_7 = rZR
    //     0xd0c8f8: stur            xzr, [x0, #7]
    // 0xd0c8fc: ldur            d0, [fp, #-0x38]
    // 0xd0c900: StoreField: r0->field_f = d0
    //     0xd0c900: stur            d0, [x0, #0xf]
    // 0xd0c904: ldur            d1, [fp, #-0x40]
    // 0xd0c908: ArrayStore: r0[0] = d1  ; List_8
    //     0xd0c908: stur            d1, [x0, #0x17]
    // 0xd0c90c: ldur            d2, [fp, #-0x30]
    // 0xd0c910: StoreField: r0->field_1f = d2
    //     0xd0c910: stur            d2, [x0, #0x1f]
    // 0xd0c914: ldur            x1, [fp, #-0x10]
    // 0xd0c918: mov             x2, x0
    // 0xd0c91c: ldur            x3, [fp, #-0x28]
    // 0xd0c920: r0 = drawRect()
    //     0xd0c920: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0c924: ldur            d0, [fp, #-0x38]
    // 0xd0c928: d1 = 4.000000
    //     0xd0c928: fmov            d1, #4.00000000
    // 0xd0c92c: fadd            d2, d0, d1
    // 0xd0c930: ldur            d4, [fp, #-0x40]
    // 0xd0c934: ldur            d1, [fp, #-0x48]
    // 0xd0c938: b               #0xd0c8d0
    // 0xd0c93c: r0 = Null
    //     0xd0c93c: mov             x0, NULL
    // 0xd0c940: LeaveFrame
    //     0xd0c940: mov             SP, fp
    //     0xd0c944: ldp             fp, lr, [SP], #0x10
    // 0xd0c948: ret
    //     0xd0c948: ret             
    // 0xd0c94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c94c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c950: b               #0xd0c854
    // 0xd0c954: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0c954: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0c958: b               #0xd0c8e4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e6c0, size: 0x84
    // 0xd4e6c0: EnterFrame
    //     0xd4e6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e6c4: mov             fp, SP
    // 0xd4e6c8: AllocStack(0x10)
    //     0xd4e6c8: sub             SP, SP, #0x10
    // 0xd4e6cc: SetupParameters(_ScanlinePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e6cc: mov             x0, x2
    //     0xd4e6d0: mov             x4, x1
    //     0xd4e6d4: mov             x3, x2
    //     0xd4e6d8: stur            x1, [fp, #-8]
    //     0xd4e6dc: stur            x2, [fp, #-0x10]
    // 0xd4e6e0: r2 = Null
    //     0xd4e6e0: mov             x2, NULL
    // 0xd4e6e4: r1 = Null
    //     0xd4e6e4: mov             x1, NULL
    // 0xd4e6e8: r4 = 60
    //     0xd4e6e8: movz            x4, #0x3c
    // 0xd4e6ec: branchIfSmi(r0, 0xd4e6f8)
    //     0xd4e6ec: tbz             w0, #0, #0xd4e6f8
    // 0xd4e6f0: r4 = LoadClassIdInstr(r0)
    //     0xd4e6f0: ldur            x4, [x0, #-1]
    //     0xd4e6f4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e6f8: r17 = 4511
    //     0xd4e6f8: movz            x17, #0x119f
    // 0xd4e6fc: cmp             x4, x17
    // 0xd4e700: b.eq            #0xd4e718
    // 0xd4e704: r8 = _ScanlinePainter
    //     0xd4e704: add             x8, PP, #0x80, lsl #12  ; [pp+0x80e40] Type: _ScanlinePainter
    //     0xd4e708: ldr             x8, [x8, #0xe40]
    // 0xd4e70c: r3 = Null
    //     0xd4e70c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80e48] Null
    //     0xd4e710: ldr             x3, [x3, #0xe48]
    // 0xd4e714: r0 = DefaultTypeTest()
    //     0xd4e714: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e718: ldur            x1, [fp, #-0x10]
    // 0xd4e71c: LoadField: d0 = r1->field_b
    //     0xd4e71c: ldur            d0, [x1, #0xb]
    // 0xd4e720: ldur            x1, [fp, #-8]
    // 0xd4e724: LoadField: d1 = r1->field_b
    //     0xd4e724: ldur            d1, [x1, #0xb]
    // 0xd4e728: fcmp            d0, d1
    // 0xd4e72c: r16 = true
    //     0xd4e72c: add             x16, NULL, #0x20  ; true
    // 0xd4e730: r17 = false
    //     0xd4e730: add             x17, NULL, #0x30  ; false
    // 0xd4e734: csel            x0, x16, x17, ne
    // 0xd4e738: LeaveFrame
    //     0xd4e738: mov             SP, fp
    //     0xd4e73c: ldp             fp, lr, [SP], #0x10
    // 0xd4e740: ret
    //     0xd4e740: ret             
  }
}

// class id: 8279, size: 0x24, field offset: 0xc
//   const constructor, 
class VhsEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16782c8, size: 0x48
    // 0x16782c8: EnterFrame
    //     0x16782c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16782cc: mov             fp, SP
    // 0x16782d0: AllocStack(0x8)
    //     0x16782d0: sub             SP, SP, #8
    // 0x16782d4: CheckStackOverflow
    //     0x16782d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16782d8: cmp             SP, x16
    //     0x16782dc: b.ls            #0x1678308
    // 0x16782e0: r1 = <VhsEffect>
    //     0x16782e0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c1f8] TypeArguments: <VhsEffect>
    //     0x16782e4: ldr             x1, [x1, #0x1f8]
    // 0x16782e8: r0 = _VhsEffectState()
    //     0x16782e8: bl              #0x1678408  ; Allocate_VhsEffectStateStub -> _VhsEffectState (size=0x54)
    // 0x16782ec: mov             x1, x0
    // 0x16782f0: stur            x0, [fp, #-8]
    // 0x16782f4: r0 = _VhsEffectState()
    //     0x16782f4: bl              #0x1678310  ; [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::_VhsEffectState
    // 0x16782f8: ldur            x0, [fp, #-8]
    // 0x16782fc: LeaveFrame
    //     0x16782fc: mov             SP, fp
    //     0x1678300: ldp             fp, lr, [SP], #0x10
    // 0x1678304: ret
    //     0x1678304: ret             
    // 0x1678308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1678308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167830c: b               #0x16782e0
  }
}

// class id: 9713, size: 0x54, field offset: 0x1c
class _VhsEffectState extends _MixinApplication641&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfe1134, size: 0x48
    // 0xfe1134: ldr             x1, [SP, #8]
    // 0xfe1138: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfe1138: ldur            w2, [x1, #0x17]
    // 0xfe113c: DecompressPointer r2
    //     0xfe113c: add             x2, x2, HEAP, lsl #32
    // 0xfe1140: ldr             x1, [SP]
    // 0xfe1144: r16 = Instance_AnimationStatus
    //     0xfe1144: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfe1148: cmp             w1, w16
    // 0xfe114c: b.ne            #0xfe1168
    // 0xfe1150: LoadField: r1 = r2->field_f
    //     0xfe1150: ldur            w1, [x2, #0xf]
    // 0xfe1154: DecompressPointer r1
    //     0xfe1154: add             x1, x1, HEAP, lsl #32
    // 0xfe1158: LoadField: r2 = r1->field_b
    //     0xfe1158: ldur            w2, [x1, #0xb]
    // 0xfe115c: DecompressPointer r2
    //     0xfe115c: add             x2, x2, HEAP, lsl #32
    // 0xfe1160: cmp             w2, NULL
    // 0xfe1164: b.eq            #0xfe1170
    // 0xfe1168: r0 = Null
    //     0xfe1168: mov             x0, NULL
    // 0xfe116c: ret
    //     0xfe116c: ret             
    // 0xfe1170: EnterFrame
    //     0xfe1170: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1174: mov             fp, SP
    // 0xfe1178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe1178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfe4e44, size: 0x13c
    // 0xfe4e44: EnterFrame
    //     0xfe4e44: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4e48: mov             fp, SP
    // 0xfe4e4c: AllocStack(0x28)
    //     0xfe4e4c: sub             SP, SP, #0x28
    // 0xfe4e50: SetupParameters(_VhsEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe4e50: mov             x2, x1
    //     0xfe4e54: stur            x1, [fp, #-8]
    // 0xfe4e58: CheckStackOverflow
    //     0xfe4e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4e5c: cmp             SP, x16
    //     0xfe4e60: b.ls            #0xfe4f6c
    // 0xfe4e64: r1 = 1
    //     0xfe4e64: movz            x1, #0x1
    // 0xfe4e68: r0 = AllocateContext()
    //     0xfe4e68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe4e6c: ldur            x2, [fp, #-8]
    // 0xfe4e70: stur            x0, [fp, #-0x18]
    // 0xfe4e74: StoreField: r0->field_f = r2
    //     0xfe4e74: stur            w2, [x0, #0xf]
    // 0xfe4e78: LoadField: r1 = r2->field_b
    //     0xfe4e78: ldur            w1, [x2, #0xb]
    // 0xfe4e7c: DecompressPointer r1
    //     0xfe4e7c: add             x1, x1, HEAP, lsl #32
    // 0xfe4e80: cmp             w1, NULL
    // 0xfe4e84: b.eq            #0xfe4f74
    // 0xfe4e88: LoadField: r3 = r1->field_1b
    //     0xfe4e88: ldur            w3, [x1, #0x1b]
    // 0xfe4e8c: DecompressPointer r3
    //     0xfe4e8c: add             x3, x3, HEAP, lsl #32
    // 0xfe4e90: stur            x3, [fp, #-0x10]
    // 0xfe4e94: r1 = <double>
    //     0xfe4e94: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe4e98: r0 = AnimationController()
    //     0xfe4e98: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe4e9c: stur            x0, [fp, #-0x20]
    // 0xfe4ea0: ldur            x16, [fp, #-0x10]
    // 0xfe4ea4: str             x16, [SP]
    // 0xfe4ea8: mov             x1, x0
    // 0xfe4eac: ldur            x2, [fp, #-8]
    // 0xfe4eb0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe4eb0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe4eb4: r0 = AnimationController()
    //     0xfe4eb4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe4eb8: ldur            x0, [fp, #-0x20]
    // 0xfe4ebc: ldur            x3, [fp, #-8]
    // 0xfe4ec0: StoreField: r3->field_1b = r0
    //     0xfe4ec0: stur            w0, [x3, #0x1b]
    //     0xfe4ec4: ldurb           w16, [x3, #-1]
    //     0xfe4ec8: ldurb           w17, [x0, #-1]
    //     0xfe4ecc: and             x16, x17, x16, lsr #2
    //     0xfe4ed0: tst             x16, HEAP, lsr #32
    //     0xfe4ed4: b.eq            #0xfe4edc
    //     0xfe4ed8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe4edc: mov             x2, x3
    // 0xfe4ee0: r1 = Function '_onAnimationUpdate@433079370':.
    //     0xfe4ee0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4d0] AnonymousClosure: (0xfe4f80), in [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::_onAnimationUpdate (0xfe4fb8)
    //     0xfe4ee4: ldr             x1, [x1, #0x4d0]
    // 0xfe4ee8: r0 = AllocateClosure()
    //     0xfe4ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe4eec: ldur            x1, [fp, #-0x20]
    // 0xfe4ef0: mov             x2, x0
    // 0xfe4ef4: r0 = addListener()
    //     0xfe4ef4: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xfe4ef8: ldur            x0, [fp, #-8]
    // 0xfe4efc: LoadField: r3 = r0->field_1b
    //     0xfe4efc: ldur            w3, [x0, #0x1b]
    // 0xfe4f00: DecompressPointer r3
    //     0xfe4f00: add             x3, x3, HEAP, lsl #32
    // 0xfe4f04: ldur            x2, [fp, #-0x18]
    // 0xfe4f08: stur            x3, [fp, #-0x10]
    // 0xfe4f0c: r1 = Function '<anonymous closure>':.
    //     0xfe4f0c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4d8] AnonymousClosure: (0xfe1134), in [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::initState (0xfe4e44)
    //     0xfe4f10: ldr             x1, [x1, #0x4d8]
    // 0xfe4f14: r0 = AllocateClosure()
    //     0xfe4f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe4f18: ldur            x1, [fp, #-0x10]
    // 0xfe4f1c: mov             x2, x0
    // 0xfe4f20: r0 = addStatusListener()
    //     0xfe4f20: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfe4f24: ldur            x0, [fp, #-8]
    // 0xfe4f28: LoadField: r1 = r0->field_b
    //     0xfe4f28: ldur            w1, [x0, #0xb]
    // 0xfe4f2c: DecompressPointer r1
    //     0xfe4f2c: add             x1, x1, HEAP, lsl #32
    // 0xfe4f30: cmp             w1, NULL
    // 0xfe4f34: b.eq            #0xfe4f78
    // 0xfe4f38: LoadField: r1 = r0->field_1b
    //     0xfe4f38: ldur            w1, [x0, #0x1b]
    // 0xfe4f3c: DecompressPointer r1
    //     0xfe4f3c: add             x1, x1, HEAP, lsl #32
    // 0xfe4f40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe4f40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe4f44: r0 = forward()
    //     0xfe4f44: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe4f48: ldur            x1, [fp, #-8]
    // 0xfe4f4c: LoadField: r2 = r1->field_b
    //     0xfe4f4c: ldur            w2, [x1, #0xb]
    // 0xfe4f50: DecompressPointer r2
    //     0xfe4f50: add             x2, x2, HEAP, lsl #32
    // 0xfe4f54: cmp             w2, NULL
    // 0xfe4f58: b.eq            #0xfe4f7c
    // 0xfe4f5c: r0 = Null
    //     0xfe4f5c: mov             x0, NULL
    // 0xfe4f60: LeaveFrame
    //     0xfe4f60: mov             SP, fp
    //     0xfe4f64: ldp             fp, lr, [SP], #0x10
    // 0xfe4f68: ret
    //     0xfe4f68: ret             
    // 0xfe4f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4f70: b               #0xfe4e64
    // 0xfe4f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4f74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4f78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAnimationUpdate(dynamic) {
    // ** addr: 0xfe4f80, size: 0x38
    // 0xfe4f80: EnterFrame
    //     0xfe4f80: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4f84: mov             fp, SP
    // 0xfe4f88: ldr             x0, [fp, #0x10]
    // 0xfe4f8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe4f8c: ldur            w1, [x0, #0x17]
    // 0xfe4f90: DecompressPointer r1
    //     0xfe4f90: add             x1, x1, HEAP, lsl #32
    // 0xfe4f94: CheckStackOverflow
    //     0xfe4f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4f98: cmp             SP, x16
    //     0xfe4f9c: b.ls            #0xfe4fb0
    // 0xfe4fa0: r0 = _onAnimationUpdate()
    //     0xfe4fa0: bl              #0xfe4fb8  ; [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::_onAnimationUpdate
    // 0xfe4fa4: LeaveFrame
    //     0xfe4fa4: mov             SP, fp
    //     0xfe4fa8: ldp             fp, lr, [SP], #0x10
    // 0xfe4fac: ret
    //     0xfe4fac: ret             
    // 0xfe4fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4fb4: b               #0xfe4fa0
  }
  _ _onAnimationUpdate(/* No info */) {
    // ** addr: 0xfe4fb8, size: 0xac
    // 0xfe4fb8: EnterFrame
    //     0xfe4fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4fbc: mov             fp, SP
    // 0xfe4fc0: AllocStack(0x10)
    //     0xfe4fc0: sub             SP, SP, #0x10
    // 0xfe4fc4: SetupParameters(_VhsEffectState this /* r1 => r1, fp-0x8 */)
    //     0xfe4fc4: stur            x1, [fp, #-8]
    // 0xfe4fc8: CheckStackOverflow
    //     0xfe4fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4fcc: cmp             SP, x16
    //     0xfe4fd0: b.ls            #0xfe505c
    // 0xfe4fd4: r0 = DateTime()
    //     0xfe4fd4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfe4fd8: mov             x1, x0
    // 0xfe4fdc: r0 = false
    //     0xfe4fdc: add             x0, NULL, #0x30  ; false
    // 0xfe4fe0: stur            x1, [fp, #-0x10]
    // 0xfe4fe4: StoreField: r1->field_7 = r0
    //     0xfe4fe4: stur            w0, [x1, #7]
    // 0xfe4fe8: r0 = _getCurrentMicros()
    //     0xfe4fe8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfe4fec: r1 = LoadInt32Instr(r0)
    //     0xfe4fec: sbfx            x1, x0, #1, #0x1f
    //     0xfe4ff0: tbz             w0, #0, #0xfe4ff8
    //     0xfe4ff4: ldur            x1, [x0, #7]
    // 0xfe4ff8: ldur            x0, [fp, #-0x10]
    // 0xfe4ffc: StoreField: r0->field_b = r1
    //     0xfe4ffc: stur            x1, [x0, #0xb]
    // 0xfe5000: ldur            x3, [fp, #-8]
    // 0xfe5004: LoadField: r2 = r3->field_4f
    //     0xfe5004: ldur            w2, [x3, #0x4f]
    // 0xfe5008: DecompressPointer r2
    //     0xfe5008: add             x2, x2, HEAP, lsl #32
    // 0xfe500c: mov             x1, x0
    // 0xfe5010: r0 = difference()
    //     0xfe5010: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xfe5014: LoadField: r1 = r0->field_7
    //     0xfe5014: ldur            x1, [x0, #7]
    // 0xfe5018: r17 = 33000
    //     0xfe5018: movz            x17, #0x80e8
    // 0xfe501c: cmp             x1, x17
    // 0xfe5020: b.lt            #0xfe504c
    // 0xfe5024: ldur            x1, [fp, #-8]
    // 0xfe5028: ldur            x0, [fp, #-0x10]
    // 0xfe502c: StoreField: r1->field_4f = r0
    //     0xfe502c: stur            w0, [x1, #0x4f]
    //     0xfe5030: ldurb           w16, [x1, #-1]
    //     0xfe5034: ldurb           w17, [x0, #-1]
    //     0xfe5038: and             x16, x17, x16, lsr #2
    //     0xfe503c: tst             x16, HEAP, lsr #32
    //     0xfe5040: b.eq            #0xfe5048
    //     0xfe5044: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe5048: r0 = _updateVhsParams()
    //     0xfe5048: bl              #0xfe5064  ; [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::_updateVhsParams
    // 0xfe504c: r0 = Null
    //     0xfe504c: mov             x0, NULL
    // 0xfe5050: LeaveFrame
    //     0xfe5050: mov             SP, fp
    //     0xfe5054: ldp             fp, lr, [SP], #0x10
    // 0xfe5058: ret
    //     0xfe5058: ret             
    // 0xfe505c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe505c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5060: b               #0xfe4fd4
  }
  _ _updateVhsParams(/* No info */) {
    // ** addr: 0xfe5064, size: 0xe8
    // 0xfe5064: EnterFrame
    //     0xfe5064: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5068: mov             fp, SP
    // 0xfe506c: AllocStack(0x8)
    //     0xfe506c: sub             SP, SP, #8
    // 0xfe5070: SetupParameters(_VhsEffectState this /* r1 => r1, fp-0x8 */)
    //     0xfe5070: stur            x1, [fp, #-8]
    // 0xfe5074: CheckStackOverflow
    //     0xfe5074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5078: cmp             SP, x16
    //     0xfe507c: b.ls            #0xfe5124
    // 0xfe5080: r1 = 2
    //     0xfe5080: movz            x1, #0x2
    // 0xfe5084: r0 = AllocateContext()
    //     0xfe5084: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe5088: mov             x1, x0
    // 0xfe508c: ldur            x0, [fp, #-8]
    // 0xfe5090: StoreField: r1->field_f = r0
    //     0xfe5090: stur            w0, [x1, #0xf]
    // 0xfe5094: LoadField: r2 = r0->field_f
    //     0xfe5094: ldur            w2, [x0, #0xf]
    // 0xfe5098: DecompressPointer r2
    //     0xfe5098: add             x2, x2, HEAP, lsl #32
    // 0xfe509c: cmp             w2, NULL
    // 0xfe50a0: b.ne            #0xfe50b4
    // 0xfe50a4: r0 = Null
    //     0xfe50a4: mov             x0, NULL
    // 0xfe50a8: LeaveFrame
    //     0xfe50a8: mov             SP, fp
    //     0xfe50ac: ldp             fp, lr, [SP], #0x10
    // 0xfe50b0: ret
    //     0xfe50b0: ret             
    // 0xfe50b4: LoadField: r2 = r0->field_b
    //     0xfe50b4: ldur            w2, [x0, #0xb]
    // 0xfe50b8: DecompressPointer r2
    //     0xfe50b8: add             x2, x2, HEAP, lsl #32
    // 0xfe50bc: cmp             w2, NULL
    // 0xfe50c0: b.eq            #0xfe512c
    // 0xfe50c4: LoadField: d0 = r2->field_f
    //     0xfe50c4: ldur            d0, [x2, #0xf]
    // 0xfe50c8: r2 = inline_Allocate_Double()
    //     0xfe50c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xfe50cc: add             x2, x2, #0x10
    //     0xfe50d0: cmp             x3, x2
    //     0xfe50d4: b.ls            #0xfe5130
    //     0xfe50d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xfe50dc: sub             x2, x2, #0xf
    //     0xfe50e0: movz            x3, #0xe15c
    //     0xfe50e4: movk            x3, #0x3, lsl #16
    //     0xfe50e8: stur            x3, [x2, #-1]
    // 0xfe50ec: dmb             ishst
    // 0xfe50f0: StoreField: r2->field_7 = d0
    //     0xfe50f0: stur            d0, [x2, #7]
    // 0xfe50f4: StoreField: r1->field_13 = r2
    //     0xfe50f4: stur            w2, [x1, #0x13]
    // 0xfe50f8: mov             x2, x1
    // 0xfe50fc: r1 = Function '<anonymous closure>':.
    //     0xfe50fc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4e0] AnonymousClosure: (0xfe514c), in [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::_updateVhsParams (0xfe5064)
    //     0xfe5100: ldr             x1, [x1, #0x4e0]
    // 0xfe5104: r0 = AllocateClosure()
    //     0xfe5104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe5108: ldur            x1, [fp, #-8]
    // 0xfe510c: mov             x2, x0
    // 0xfe5110: r0 = setState()
    //     0xfe5110: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe5114: r0 = Null
    //     0xfe5114: mov             x0, NULL
    // 0xfe5118: LeaveFrame
    //     0xfe5118: mov             SP, fp
    //     0xfe511c: ldp             fp, lr, [SP], #0x10
    // 0xfe5120: ret
    //     0xfe5120: ret             
    // 0xfe5124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe5124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe5128: b               #0xfe5080
    // 0xfe512c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe512c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe5130: SaveReg d0
    //     0xfe5130: str             q0, [SP, #-0x10]!
    // 0xfe5134: stp             x0, x1, [SP, #-0x10]!
    // 0xfe5138: r0 = AllocateDouble()
    //     0xfe5138: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe513c: mov             x2, x0
    // 0xfe5140: ldp             x0, x1, [SP], #0x10
    // 0xfe5144: RestoreReg d0
    //     0xfe5144: ldr             q0, [SP], #0x10
    // 0xfe5148: b               #0xfe50f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe514c, size: 0x3ac
    // 0xfe514c: EnterFrame
    //     0xfe514c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe5150: mov             fp, SP
    // 0xfe5154: AllocStack(0x38)
    //     0xfe5154: sub             SP, SP, #0x38
    // 0xfe5158: SetupParameters([dynamic _ /* r0 */])
    //     0xfe5158: fmov            d0, #2.00000000
    //     0xfe515c: ldr             x0, [fp, #0x10]
    //     0xfe5160: ldur            w1, [x0, #0x17]
    //     0xfe5164: add             x1, x1, HEAP, lsl #32
    //     0xfe5168: stur            x1, [fp, #-0x10]
    // 0xfe5158: d0 = 2.000000
    // 0xfe516c: CheckStackOverflow
    //     0xfe516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5170: cmp             SP, x16
    //     0xfe5174: b.ls            #0xfe54cc
    // 0xfe5178: LoadField: r0 = r1->field_f
    //     0xfe5178: ldur            w0, [x1, #0xf]
    // 0xfe517c: DecompressPointer r0
    //     0xfe517c: add             x0, x0, HEAP, lsl #32
    // 0xfe5180: stur            x0, [fp, #-8]
    // 0xfe5184: LoadField: d1 = r0->field_23
    //     0xfe5184: ldur            d1, [x0, #0x23]
    // 0xfe5188: fadd            d2, d1, d0
    // 0xfe518c: stur            d2, [fp, #-0x28]
    // 0xfe5190: r16 = 8
    //     0xfe5190: movz            x16, #0x8
    // 0xfe5194: stp             x16, NULL, [SP]
    // 0xfe5198: r0 = _Double.fromInteger()
    //     0xfe5198: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xfe519c: LoadField: d1 = r0->field_7
    //     0xfe519c: ldur            d1, [x0, #7]
    // 0xfe51a0: ldur            d0, [fp, #-0x28]
    // 0xfe51a4: stp             fp, lr, [SP, #-0x10]!
    // 0xfe51a8: mov             fp, SP
    // 0xfe51ac: CallRuntime_DartModulo(double, double) -> double
    //     0xfe51ac: and             SP, SP, #0xfffffffffffffff0
    //     0xfe51b0: mov             sp, SP
    //     0xfe51b4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xfe51b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe51bc: blr             x16
    //     0xfe51c0: movz            x16, #0x8
    //     0xfe51c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfe51c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfe51cc: sub             sp, x16, #1, lsl #12
    //     0xfe51d0: mov             SP, fp
    //     0xfe51d4: ldp             fp, lr, [SP], #0x10
    // 0xfe51d8: ldur            x0, [fp, #-8]
    // 0xfe51dc: StoreField: r0->field_23 = d0
    //     0xfe51dc: stur            d0, [x0, #0x23]
    // 0xfe51e0: ldur            x0, [fp, #-0x10]
    // 0xfe51e4: LoadField: r2 = r0->field_f
    //     0xfe51e4: ldur            w2, [x0, #0xf]
    // 0xfe51e8: DecompressPointer r2
    //     0xfe51e8: add             x2, x2, HEAP, lsl #32
    // 0xfe51ec: stur            x2, [fp, #-8]
    // 0xfe51f0: LoadField: r1 = r2->field_1f
    //     0xfe51f0: ldur            w1, [x2, #0x1f]
    // 0xfe51f4: DecompressPointer r1
    //     0xfe51f4: add             x1, x1, HEAP, lsl #32
    // 0xfe51f8: r0 = nextDouble()
    //     0xfe51f8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe51fc: mov             v1.16b, v0.16b
    // 0xfe5200: d0 = 0.150000
    //     0xfe5200: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xfe5204: ldr             d0, [x17, #0xfc8]
    // 0xfe5208: fmul            d2, d1, d0
    // 0xfe520c: ldur            x0, [fp, #-0x10]
    // 0xfe5210: LoadField: r1 = r0->field_13
    //     0xfe5210: ldur            w1, [x0, #0x13]
    // 0xfe5214: DecompressPointer r1
    //     0xfe5214: add             x1, x1, HEAP, lsl #32
    // 0xfe5218: LoadField: d0 = r1->field_7
    //     0xfe5218: ldur            d0, [x1, #7]
    // 0xfe521c: stur            d0, [fp, #-0x28]
    // 0xfe5220: fmul            d1, d2, d0
    // 0xfe5224: ldur            x1, [fp, #-8]
    // 0xfe5228: StoreField: r1->field_2b = d1
    //     0xfe5228: stur            d1, [x1, #0x2b]
    // 0xfe522c: LoadField: r2 = r0->field_f
    //     0xfe522c: ldur            w2, [x0, #0xf]
    // 0xfe5230: DecompressPointer r2
    //     0xfe5230: add             x2, x2, HEAP, lsl #32
    // 0xfe5234: stur            x2, [fp, #-8]
    // 0xfe5238: LoadField: r1 = r2->field_1f
    //     0xfe5238: ldur            w1, [x2, #0x1f]
    // 0xfe523c: DecompressPointer r1
    //     0xfe523c: add             x1, x1, HEAP, lsl #32
    // 0xfe5240: r0 = nextDouble()
    //     0xfe5240: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe5244: mov             v1.16b, v0.16b
    // 0xfe5248: d0 = 0.500000
    //     0xfe5248: fmov            d0, #0.50000000
    // 0xfe524c: fsub            d2, d1, d0
    // 0xfe5250: d1 = 3.000000
    //     0xfe5250: fmov            d1, #3.00000000
    // 0xfe5254: fmul            d3, d2, d1
    // 0xfe5258: ldur            d1, [fp, #-0x28]
    // 0xfe525c: fmul            d2, d3, d1
    // 0xfe5260: ldur            x0, [fp, #-8]
    // 0xfe5264: StoreField: r0->field_33 = d2
    //     0xfe5264: stur            d2, [x0, #0x33]
    // 0xfe5268: ldur            x0, [fp, #-0x10]
    // 0xfe526c: LoadField: r2 = r0->field_f
    //     0xfe526c: ldur            w2, [x0, #0xf]
    // 0xfe5270: DecompressPointer r2
    //     0xfe5270: add             x2, x2, HEAP, lsl #32
    // 0xfe5274: stur            x2, [fp, #-8]
    // 0xfe5278: LoadField: r1 = r2->field_1f
    //     0xfe5278: ldur            w1, [x2, #0x1f]
    // 0xfe527c: DecompressPointer r1
    //     0xfe527c: add             x1, x1, HEAP, lsl #32
    // 0xfe5280: r0 = nextDouble()
    //     0xfe5280: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe5284: mov             v1.16b, v0.16b
    // 0xfe5288: d0 = 0.500000
    //     0xfe5288: fmov            d0, #0.50000000
    // 0xfe528c: fsub            d2, d1, d0
    // 0xfe5290: d1 = 2.000000
    //     0xfe5290: fmov            d1, #2.00000000
    // 0xfe5294: fmul            d3, d2, d1
    // 0xfe5298: ldur            d1, [fp, #-0x28]
    // 0xfe529c: fmul            d2, d3, d1
    // 0xfe52a0: ldur            x0, [fp, #-8]
    // 0xfe52a4: StoreField: r0->field_3b = d2
    //     0xfe52a4: stur            d2, [x0, #0x3b]
    // 0xfe52a8: ldur            x0, [fp, #-0x10]
    // 0xfe52ac: LoadField: r2 = r0->field_f
    //     0xfe52ac: ldur            w2, [x0, #0xf]
    // 0xfe52b0: DecompressPointer r2
    //     0xfe52b0: add             x2, x2, HEAP, lsl #32
    // 0xfe52b4: stur            x2, [fp, #-8]
    // 0xfe52b8: LoadField: r1 = r2->field_1f
    //     0xfe52b8: ldur            w1, [x2, #0x1f]
    // 0xfe52bc: DecompressPointer r1
    //     0xfe52bc: add             x1, x1, HEAP, lsl #32
    // 0xfe52c0: r0 = nextDouble()
    //     0xfe52c0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe52c4: mov             v1.16b, v0.16b
    // 0xfe52c8: d0 = 0.500000
    //     0xfe52c8: fmov            d0, #0.50000000
    // 0xfe52cc: fsub            d2, d1, d0
    // 0xfe52d0: ldur            d0, [fp, #-0x28]
    // 0xfe52d4: fmul            d1, d2, d0
    // 0xfe52d8: ldur            x0, [fp, #-8]
    // 0xfe52dc: StoreField: r0->field_43 = d1
    //     0xfe52dc: stur            d1, [x0, #0x43]
    // 0xfe52e0: ldur            x0, [fp, #-0x10]
    // 0xfe52e4: LoadField: r1 = r0->field_f
    //     0xfe52e4: ldur            w1, [x0, #0xf]
    // 0xfe52e8: DecompressPointer r1
    //     0xfe52e8: add             x1, x1, HEAP, lsl #32
    // 0xfe52ec: LoadField: r2 = r1->field_1f
    //     0xfe52ec: ldur            w2, [x1, #0x1f]
    // 0xfe52f0: DecompressPointer r2
    //     0xfe52f0: add             x2, x2, HEAP, lsl #32
    // 0xfe52f4: mov             x1, x2
    // 0xfe52f8: r0 = nextDouble()
    //     0xfe52f8: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe52fc: mov             v2.16b, v0.16b
    // 0xfe5300: ldur            d0, [fp, #-0x28]
    // 0xfe5304: d1 = 0.100000
    //     0xfe5304: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xfe5308: ldr             d1, [x17, #0x2a8]
    // 0xfe530c: fmul            d3, d0, d1
    // 0xfe5310: fcmp            d3, d2
    // 0xfe5314: b.le            #0xfe5440
    // 0xfe5318: ldur            x0, [fp, #-0x10]
    // 0xfe531c: LoadField: r3 = r0->field_f
    //     0xfe531c: ldur            w3, [x0, #0xf]
    // 0xfe5320: DecompressPointer r3
    //     0xfe5320: add             x3, x3, HEAP, lsl #32
    // 0xfe5324: stur            x3, [fp, #-8]
    // 0xfe5328: LoadField: r1 = r3->field_1f
    //     0xfe5328: ldur            w1, [x3, #0x1f]
    // 0xfe532c: DecompressPointer r1
    //     0xfe532c: add             x1, x1, HEAP, lsl #32
    // 0xfe5330: r2 = 3
    //     0xfe5330: movz            x2, #0x3
    // 0xfe5334: r0 = nextInt()
    //     0xfe5334: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xfe5338: add             x2, x0, #1
    // 0xfe533c: r1 = <double>
    //     0xfe533c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe5340: r0 = _GrowableList()
    //     0xfe5340: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe5344: stur            x0, [fp, #-0x20]
    // 0xfe5348: r3 = 0
    //     0xfe5348: movz            x3, #0
    // 0xfe534c: ldur            x2, [fp, #-0x10]
    // 0xfe5350: stur            x3, [fp, #-0x18]
    // 0xfe5354: CheckStackOverflow
    //     0xfe5354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe5358: cmp             SP, x16
    //     0xfe535c: b.ls            #0xfe54d4
    // 0xfe5360: LoadField: r1 = r0->field_b
    //     0xfe5360: ldur            w1, [x0, #0xb]
    // 0xfe5364: r4 = LoadInt32Instr(r1)
    //     0xfe5364: sbfx            x4, x1, #1, #0x1f
    // 0xfe5368: cmp             x3, x4
    // 0xfe536c: b.ge            #0xfe5414
    // 0xfe5370: LoadField: r1 = r2->field_f
    //     0xfe5370: ldur            w1, [x2, #0xf]
    // 0xfe5374: DecompressPointer r1
    //     0xfe5374: add             x1, x1, HEAP, lsl #32
    // 0xfe5378: LoadField: r4 = r1->field_1f
    //     0xfe5378: ldur            w4, [x1, #0x1f]
    // 0xfe537c: DecompressPointer r4
    //     0xfe537c: add             x4, x4, HEAP, lsl #32
    // 0xfe5380: mov             x1, x4
    // 0xfe5384: r0 = nextDouble()
    //     0xfe5384: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe5388: ldur            x2, [fp, #-0x20]
    // 0xfe538c: LoadField: r0 = r2->field_b
    //     0xfe538c: ldur            w0, [x2, #0xb]
    // 0xfe5390: r1 = LoadInt32Instr(r0)
    //     0xfe5390: sbfx            x1, x0, #1, #0x1f
    // 0xfe5394: mov             x0, x1
    // 0xfe5398: ldur            x1, [fp, #-0x18]
    // 0xfe539c: cmp             x1, x0
    // 0xfe53a0: b.hs            #0xfe54dc
    // 0xfe53a4: LoadField: r1 = r2->field_f
    //     0xfe53a4: ldur            w1, [x2, #0xf]
    // 0xfe53a8: DecompressPointer r1
    //     0xfe53a8: add             x1, x1, HEAP, lsl #32
    // 0xfe53ac: r0 = inline_Allocate_Double()
    //     0xfe53ac: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xfe53b0: add             x0, x0, #0x10
    //     0xfe53b4: cmp             x3, x0
    //     0xfe53b8: b.ls            #0xfe54e0
    //     0xfe53bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xfe53c0: sub             x0, x0, #0xf
    //     0xfe53c4: movz            x3, #0xe15c
    //     0xfe53c8: movk            x3, #0x3, lsl #16
    //     0xfe53cc: stur            x3, [x0, #-1]
    // 0xfe53d0: dmb             ishst
    // 0xfe53d4: StoreField: r0->field_7 = d0
    //     0xfe53d4: stur            d0, [x0, #7]
    // 0xfe53d8: ldur            x3, [fp, #-0x18]
    // 0xfe53dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe53dc: add             x25, x1, x3, lsl #2
    //     0xfe53e0: add             x25, x25, #0xf
    //     0xfe53e4: str             w0, [x25]
    //     0xfe53e8: tbz             w0, #0, #0xfe5404
    //     0xfe53ec: ldurb           w16, [x1, #-1]
    //     0xfe53f0: ldurb           w17, [x0, #-1]
    //     0xfe53f4: and             x16, x17, x16, lsr #2
    //     0xfe53f8: tst             x16, HEAP, lsr #32
    //     0xfe53fc: b.eq            #0xfe5404
    //     0xfe5400: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe5404: add             x0, x3, #1
    // 0xfe5408: mov             x3, x0
    // 0xfe540c: mov             x0, x2
    // 0xfe5410: b               #0xfe534c
    // 0xfe5414: ldur            x1, [fp, #-8]
    // 0xfe5418: mov             x2, x0
    // 0xfe541c: mov             x0, x2
    // 0xfe5420: StoreField: r1->field_4b = r0
    //     0xfe5420: stur            w0, [x1, #0x4b]
    //     0xfe5424: ldurb           w16, [x1, #-1]
    //     0xfe5428: ldurb           w17, [x0, #-1]
    //     0xfe542c: and             x16, x17, x16, lsr #2
    //     0xfe5430: tst             x16, HEAP, lsr #32
    //     0xfe5434: b.eq            #0xfe543c
    //     0xfe5438: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe543c: b               #0xfe54bc
    // 0xfe5440: ldur            x0, [fp, #-0x10]
    // 0xfe5444: LoadField: r1 = r0->field_f
    //     0xfe5444: ldur            w1, [x0, #0xf]
    // 0xfe5448: DecompressPointer r1
    //     0xfe5448: add             x1, x1, HEAP, lsl #32
    // 0xfe544c: LoadField: r2 = r1->field_4b
    //     0xfe544c: ldur            w2, [x1, #0x4b]
    // 0xfe5450: DecompressPointer r2
    //     0xfe5450: add             x2, x2, HEAP, lsl #32
    // 0xfe5454: LoadField: r3 = r2->field_b
    //     0xfe5454: ldur            w3, [x2, #0xb]
    // 0xfe5458: cbz             w3, #0xfe54bc
    // 0xfe545c: LoadField: r2 = r1->field_1f
    //     0xfe545c: ldur            w2, [x1, #0x1f]
    // 0xfe5460: DecompressPointer r2
    //     0xfe5460: add             x2, x2, HEAP, lsl #32
    // 0xfe5464: mov             x1, x2
    // 0xfe5468: r0 = nextDouble()
    //     0xfe5468: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0xfe546c: mov             v1.16b, v0.16b
    // 0xfe5470: d0 = 0.300000
    //     0xfe5470: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xfe5474: ldr             d0, [x17, #0xab0]
    // 0xfe5478: fcmp            d0, d1
    // 0xfe547c: b.le            #0xfe54bc
    // 0xfe5480: ldur            x0, [fp, #-0x10]
    // 0xfe5484: LoadField: r3 = r0->field_f
    //     0xfe5484: ldur            w3, [x0, #0xf]
    // 0xfe5488: DecompressPointer r3
    //     0xfe5488: add             x3, x3, HEAP, lsl #32
    // 0xfe548c: stur            x3, [fp, #-8]
    // 0xfe5490: r1 = <double>
    //     0xfe5490: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe5494: r2 = 0
    //     0xfe5494: movz            x2, #0
    // 0xfe5498: r0 = _GrowableList()
    //     0xfe5498: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfe549c: ldur            x1, [fp, #-8]
    // 0xfe54a0: StoreField: r1->field_4b = r0
    //     0xfe54a0: stur            w0, [x1, #0x4b]
    //     0xfe54a4: ldurb           w16, [x1, #-1]
    //     0xfe54a8: ldurb           w17, [x0, #-1]
    //     0xfe54ac: and             x16, x17, x16, lsr #2
    //     0xfe54b0: tst             x16, HEAP, lsr #32
    //     0xfe54b4: b.eq            #0xfe54bc
    //     0xfe54b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe54bc: r0 = Null
    //     0xfe54bc: mov             x0, NULL
    // 0xfe54c0: LeaveFrame
    //     0xfe54c0: mov             SP, fp
    //     0xfe54c4: ldp             fp, lr, [SP], #0x10
    // 0xfe54c8: ret
    //     0xfe54c8: ret             
    // 0xfe54cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe54cc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe54d0: b               #0xfe5178
    // 0xfe54d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe54d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe54d8: b               #0xfe5360
    // 0xfe54dc: r0 = RangeErrorSharedWithFPURegs()
    //     0xfe54dc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xfe54e0: SaveReg d0
    //     0xfe54e0: str             q0, [SP, #-0x10]!
    // 0xfe54e4: stp             x1, x2, [SP, #-0x10]!
    // 0xfe54e8: r0 = AllocateDouble()
    //     0xfe54e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfe54ec: ldp             x1, x2, [SP], #0x10
    // 0xfe54f0: RestoreReg d0
    //     0xfe54f0: ldr             q0, [SP], #0x10
    // 0xfe54f4: b               #0xfe53d4
  }
  _ build(/* No info */) {
    // ** addr: 0x1427700, size: 0x88
    // 0x1427700: EnterFrame
    //     0x1427700: stp             fp, lr, [SP, #-0x10]!
    //     0x1427704: mov             fp, SP
    // 0x1427708: AllocStack(0x10)
    //     0x1427708: sub             SP, SP, #0x10
    // 0x142770c: SetupParameters(_VhsEffectState this /* r1 => r1, fp-0x8 */)
    //     0x142770c: stur            x1, [fp, #-8]
    // 0x1427710: r1 = 1
    //     0x1427710: movz            x1, #0x1
    // 0x1427714: r0 = AllocateContext()
    //     0x1427714: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1427718: mov             x1, x0
    // 0x142771c: ldur            x0, [fp, #-8]
    // 0x1427720: StoreField: r1->field_f = r0
    //     0x1427720: stur            w0, [x1, #0xf]
    // 0x1427724: LoadField: r2 = r0->field_b
    //     0x1427724: ldur            w2, [x0, #0xb]
    // 0x1427728: DecompressPointer r2
    //     0x1427728: add             x2, x2, HEAP, lsl #32
    // 0x142772c: cmp             w2, NULL
    // 0x1427730: b.eq            #0x1427784
    // 0x1427734: mov             x2, x1
    // 0x1427738: r1 = Function '<anonymous closure>':.
    //     0x1427738: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b488] AnonymousClosure: (0x1427788), in [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::build (0x1427700)
    //     0x142773c: ldr             x1, [x1, #0x488]
    // 0x1427740: r0 = AllocateClosure()
    //     0x1427740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1427744: r1 = <BoxConstraints>
    //     0x1427744: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1427748: ldr             x1, [x1, #0x418]
    // 0x142774c: stur            x0, [fp, #-8]
    // 0x1427750: r0 = LayoutBuilder()
    //     0x1427750: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1427754: mov             x1, x0
    // 0x1427758: ldur            x0, [fp, #-8]
    // 0x142775c: stur            x1, [fp, #-0x10]
    // 0x1427760: StoreField: r1->field_f = r0
    //     0x1427760: stur            w0, [x1, #0xf]
    // 0x1427764: r0 = IgnorePointer()
    //     0x1427764: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1427768: r1 = true
    //     0x1427768: add             x1, NULL, #0x20  ; true
    // 0x142776c: StoreField: r0->field_f = r1
    //     0x142776c: stur            w1, [x0, #0xf]
    // 0x1427770: ldur            x1, [fp, #-0x10]
    // 0x1427774: StoreField: r0->field_b = r1
    //     0x1427774: stur            w1, [x0, #0xb]
    // 0x1427778: LeaveFrame
    //     0x1427778: mov             SP, fp
    //     0x142777c: ldp             fp, lr, [SP], #0x10
    // 0x1427780: ret
    //     0x1427780: ret             
    // 0x1427784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1427784: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1427788, size: 0x800
    // 0x1427788: EnterFrame
    //     0x1427788: stp             fp, lr, [SP, #-0x10]!
    //     0x142778c: mov             fp, SP
    // 0x1427790: AllocStack(0x90)
    //     0x1427790: sub             SP, SP, #0x90
    // 0x1427794: SetupParameters([dynamic _ /* r0 */])
    //     0x1427794: ldr             x0, [fp, #0x20]
    //     0x1427798: ldur            w1, [x0, #0x17]
    //     0x142779c: add             x1, x1, HEAP, lsl #32
    //     0x14277a0: stur            x1, [fp, #-8]
    // 0x14277a4: CheckStackOverflow
    //     0x14277a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14277a8: cmp             SP, x16
    //     0x14277ac: b.ls            #0x1427f18
    // 0x14277b0: r1 = 1
    //     0x14277b0: movz            x1, #0x1
    // 0x14277b4: r0 = AllocateContext()
    //     0x14277b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14277b8: mov             x1, x0
    // 0x14277bc: ldur            x0, [fp, #-8]
    // 0x14277c0: stur            x1, [fp, #-0x10]
    // 0x14277c4: StoreField: r1->field_b = r0
    //     0x14277c4: stur            w0, [x1, #0xb]
    // 0x14277c8: ldr             x2, [fp, #0x10]
    // 0x14277cc: LoadField: d0 = r2->field_f
    //     0x14277cc: ldur            d0, [x2, #0xf]
    // 0x14277d0: stur            d0, [fp, #-0x68]
    // 0x14277d4: LoadField: d1 = r2->field_1f
    //     0x14277d4: ldur            d1, [x2, #0x1f]
    // 0x14277d8: stur            d1, [fp, #-0x60]
    // 0x14277dc: r0 = Size()
    //     0x14277dc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x14277e0: ldur            d0, [fp, #-0x68]
    // 0x14277e4: stur            x0, [fp, #-0x18]
    // 0x14277e8: StoreField: r0->field_7 = d0
    //     0x14277e8: stur            d0, [x0, #7]
    // 0x14277ec: ldur            d1, [fp, #-0x60]
    // 0x14277f0: StoreField: r0->field_f = d1
    //     0x14277f0: stur            d1, [x0, #0xf]
    // 0x14277f4: ldur            x2, [fp, #-0x10]
    // 0x14277f8: StoreField: r2->field_f = r0
    //     0x14277f8: stur            w0, [x2, #0xf]
    // 0x14277fc: ldur            x1, [fp, #-8]
    // 0x1427800: LoadField: r3 = r1->field_f
    //     0x1427800: ldur            w3, [x1, #0xf]
    // 0x1427804: DecompressPointer r3
    //     0x1427804: add             x3, x3, HEAP, lsl #32
    // 0x1427808: LoadField: d2 = r3->field_3b
    //     0x1427808: ldur            d2, [x3, #0x3b]
    // 0x142780c: stur            d2, [fp, #-0x78]
    // 0x1427810: LoadField: d3 = r3->field_43
    //     0x1427810: ldur            d3, [x3, #0x43]
    // 0x1427814: stur            d3, [fp, #-0x70]
    // 0x1427818: r0 = Offset()
    //     0x1427818: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x142781c: ldur            d0, [fp, #-0x78]
    // 0x1427820: stur            x0, [fp, #-0x20]
    // 0x1427824: StoreField: r0->field_7 = d0
    //     0x1427824: stur            d0, [x0, #7]
    // 0x1427828: ldur            d0, [fp, #-0x70]
    // 0x142782c: StoreField: r0->field_f = d0
    //     0x142782c: stur            d0, [x0, #0xf]
    // 0x1427830: r1 = <Widget>
    //     0x1427830: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1427834: ldr             x1, [x1, #0x640]
    // 0x1427838: r2 = 0
    //     0x1427838: movz            x2, #0
    // 0x142783c: r0 = _GrowableList()
    //     0x142783c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1427840: mov             x2, x0
    // 0x1427844: ldur            x0, [fp, #-8]
    // 0x1427848: stur            x2, [fp, #-0x28]
    // 0x142784c: LoadField: r1 = r0->field_f
    //     0x142784c: ldur            w1, [x0, #0xf]
    // 0x1427850: DecompressPointer r1
    //     0x1427850: add             x1, x1, HEAP, lsl #32
    // 0x1427854: LoadField: d1 = r1->field_33
    //     0x1427854: ldur            d1, [x1, #0x33]
    // 0x1427858: stur            d1, [fp, #-0x70]
    // 0x142785c: d0 = 0.000000
    //     0x142785c: eor             v0.16b, v0.16b, v0.16b
    // 0x1427860: fcmp            d1, d0
    // 0x1427864: b.ne            #0x142787c
    // 0x1427868: d2 = 0.100000
    //     0x1427868: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x142786c: ldr             d2, [x17, #0x2a8]
    // 0x1427870: fcmp            d0, d2
    // 0x1427874: b.le            #0x1427afc
    // 0x1427878: b               #0x14278a4
    // 0x142787c: d2 = 0.100000
    //     0x142787c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x1427880: ldr             d2, [x17, #0x2a8]
    // 0x1427884: fcmp            d0, d1
    // 0x1427888: b.le            #0x142789c
    // 0x142788c: fneg            d0, d1
    // 0x1427890: fcmp            d0, d2
    // 0x1427894: b.le            #0x1427afc
    // 0x1427898: b               #0x14278a4
    // 0x142789c: fcmp            d1, d2
    // 0x14278a0: b.le            #0x1427afc
    // 0x14278a4: ldur            d2, [fp, #-0x68]
    // 0x14278a8: ldur            d3, [fp, #-0x60]
    // 0x14278ac: d4 = 0.050000
    //     0x14278ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x14278b0: ldr             d4, [x17, #0xfc0]
    // 0x14278b4: LoadField: r3 = r1->field_b
    //     0x14278b4: ldur            w3, [x1, #0xb]
    // 0x14278b8: DecompressPointer r3
    //     0x14278b8: add             x3, x3, HEAP, lsl #32
    // 0x14278bc: cmp             w3, NULL
    // 0x14278c0: b.eq            #0x1427f20
    // 0x14278c4: LoadField: d0 = r3->field_f
    //     0x14278c4: ldur            d0, [x3, #0xf]
    // 0x14278c8: fmul            d5, d0, d4
    // 0x14278cc: mov             v0.16b, v5.16b
    // 0x14278d0: r1 = Instance_MaterialColor
    //     0x14278d0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x14278d4: ldr             x1, [x1, #0x140]
    // 0x14278d8: r0 = withOpacity()
    //     0x14278d8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14278dc: ldur            d0, [fp, #-0x68]
    // 0x14278e0: stur            x0, [fp, #-0x40]
    // 0x14278e4: r1 = inline_Allocate_Double()
    //     0x14278e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14278e8: add             x1, x1, #0x10
    //     0x14278ec: cmp             x2, x1
    //     0x14278f0: b.ls            #0x1427f24
    //     0x14278f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x14278f8: sub             x1, x1, #0xf
    //     0x14278fc: movz            x2, #0xe15c
    //     0x1427900: movk            x2, #0x3, lsl #16
    //     0x1427904: stur            x2, [x1, #-1]
    // 0x1427908: dmb             ishst
    // 0x142790c: StoreField: r1->field_7 = d0
    //     0x142790c: stur            d0, [x1, #7]
    // 0x1427910: ldur            d0, [fp, #-0x60]
    // 0x1427914: stur            x1, [fp, #-0x38]
    // 0x1427918: r2 = inline_Allocate_Double()
    //     0x1427918: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x142791c: add             x2, x2, #0x10
    //     0x1427920: cmp             x3, x2
    //     0x1427924: b.ls            #0x1427f40
    //     0x1427928: str             x2, [THR, #0x60]  ; THR::top
    //     0x142792c: sub             x2, x2, #0xf
    //     0x1427930: movz            x3, #0xe15c
    //     0x1427934: movk            x3, #0x3, lsl #16
    //     0x1427938: stur            x3, [x2, #-1]
    // 0x142793c: dmb             ishst
    // 0x1427940: StoreField: r2->field_7 = d0
    //     0x1427940: stur            d0, [x2, #7]
    // 0x1427944: stur            x2, [fp, #-0x30]
    // 0x1427948: r0 = Container()
    //     0x1427948: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x142794c: stur            x0, [fp, #-0x48]
    // 0x1427950: ldur            x16, [fp, #-0x38]
    // 0x1427954: ldur            lr, [fp, #-0x30]
    // 0x1427958: stp             lr, x16, [SP, #8]
    // 0x142795c: ldur            x16, [fp, #-0x40]
    // 0x1427960: str             x16, [SP]
    // 0x1427964: mov             x1, x0
    // 0x1427968: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1427968: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x142796c: ldr             x4, [x4, #0xe10]
    // 0x1427970: r0 = Container()
    //     0x1427970: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1427974: ldur            d0, [fp, #-0x70]
    // 0x1427978: r0 = inline_Allocate_Double()
    //     0x1427978: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x142797c: add             x0, x0, #0x10
    //     0x1427980: cmp             x1, x0
    //     0x1427984: b.ls            #0x1427f5c
    //     0x1427988: str             x0, [THR, #0x60]  ; THR::top
    //     0x142798c: sub             x0, x0, #0xf
    //     0x1427990: movz            x1, #0xe15c
    //     0x1427994: movk            x1, #0x3, lsl #16
    //     0x1427998: stur            x1, [x0, #-1]
    // 0x142799c: dmb             ishst
    // 0x14279a0: StoreField: r0->field_7 = d0
    //     0x14279a0: stur            d0, [x0, #7]
    // 0x14279a4: stur            x0, [fp, #-0x40]
    // 0x14279a8: r1 = <StackParentData>
    //     0x14279a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14279ac: ldr             x1, [x1, #0x670]
    // 0x14279b0: r0 = Positioned()
    //     0x14279b0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14279b4: mov             x2, x0
    // 0x14279b8: ldur            x0, [fp, #-0x40]
    // 0x14279bc: stur            x2, [fp, #-0x50]
    // 0x14279c0: StoreField: r2->field_13 = r0
    //     0x14279c0: stur            w0, [x2, #0x13]
    // 0x14279c4: r0 = 0.000000
    //     0x14279c4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14279c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14279c8: stur            w0, [x2, #0x17]
    // 0x14279cc: ldur            x1, [fp, #-0x48]
    // 0x14279d0: StoreField: r2->field_b = r1
    //     0x14279d0: stur            w1, [x2, #0xb]
    // 0x14279d4: ldur            x3, [fp, #-8]
    // 0x14279d8: LoadField: r1 = r3->field_f
    //     0x14279d8: ldur            w1, [x3, #0xf]
    // 0x14279dc: DecompressPointer r1
    //     0x14279dc: add             x1, x1, HEAP, lsl #32
    // 0x14279e0: LoadField: d0 = r1->field_33
    //     0x14279e0: ldur            d0, [x1, #0x33]
    // 0x14279e4: fneg            d1, d0
    // 0x14279e8: stur            d1, [fp, #-0x60]
    // 0x14279ec: LoadField: r4 = r1->field_b
    //     0x14279ec: ldur            w4, [x1, #0xb]
    // 0x14279f0: DecompressPointer r4
    //     0x14279f0: add             x4, x4, HEAP, lsl #32
    // 0x14279f4: cmp             w4, NULL
    // 0x14279f8: b.eq            #0x1427f6c
    // 0x14279fc: LoadField: d0 = r4->field_f
    //     0x14279fc: ldur            d0, [x4, #0xf]
    // 0x1427a00: d2 = 0.050000
    //     0x1427a00: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1427a04: ldr             d2, [x17, #0xfc0]
    // 0x1427a08: fmul            d3, d0, d2
    // 0x1427a0c: mov             v0.16b, v3.16b
    // 0x1427a10: r1 = Instance_MaterialColor
    //     0x1427a10: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd10] Obj!MaterialColor@154af11
    //     0x1427a14: ldr             x1, [x1, #0xd10]
    // 0x1427a18: r0 = withOpacity()
    //     0x1427a18: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1427a1c: stur            x0, [fp, #-0x40]
    // 0x1427a20: r0 = Container()
    //     0x1427a20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1427a24: stur            x0, [fp, #-0x48]
    // 0x1427a28: ldur            x16, [fp, #-0x38]
    // 0x1427a2c: ldur            lr, [fp, #-0x30]
    // 0x1427a30: stp             lr, x16, [SP, #8]
    // 0x1427a34: ldur            x16, [fp, #-0x40]
    // 0x1427a38: str             x16, [SP]
    // 0x1427a3c: mov             x1, x0
    // 0x1427a40: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1427a40: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1427a44: ldr             x4, [x4, #0xe10]
    // 0x1427a48: r0 = Container()
    //     0x1427a48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1427a4c: ldur            d0, [fp, #-0x60]
    // 0x1427a50: r0 = inline_Allocate_Double()
    //     0x1427a50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1427a54: add             x0, x0, #0x10
    //     0x1427a58: cmp             x1, x0
    //     0x1427a5c: b.ls            #0x1427f70
    //     0x1427a60: str             x0, [THR, #0x60]  ; THR::top
    //     0x1427a64: sub             x0, x0, #0xf
    //     0x1427a68: movz            x1, #0xe15c
    //     0x1427a6c: movk            x1, #0x3, lsl #16
    //     0x1427a70: stur            x1, [x0, #-1]
    // 0x1427a74: dmb             ishst
    // 0x1427a78: StoreField: r0->field_7 = d0
    //     0x1427a78: stur            d0, [x0, #7]
    // 0x1427a7c: stur            x0, [fp, #-0x30]
    // 0x1427a80: r1 = <StackParentData>
    //     0x1427a80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1427a84: ldr             x1, [x1, #0x670]
    // 0x1427a88: r0 = Positioned()
    //     0x1427a88: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1427a8c: mov             x3, x0
    // 0x1427a90: ldur            x0, [fp, #-0x30]
    // 0x1427a94: stur            x3, [fp, #-0x38]
    // 0x1427a98: StoreField: r3->field_13 = r0
    //     0x1427a98: stur            w0, [x3, #0x13]
    // 0x1427a9c: r0 = 0.000000
    //     0x1427a9c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1427aa0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1427aa0: stur            w0, [x3, #0x17]
    // 0x1427aa4: ldur            x0, [fp, #-0x48]
    // 0x1427aa8: StoreField: r3->field_b = r0
    //     0x1427aa8: stur            w0, [x3, #0xb]
    // 0x1427aac: r1 = Null
    //     0x1427aac: mov             x1, NULL
    // 0x1427ab0: r2 = 4
    //     0x1427ab0: movz            x2, #0x4
    // 0x1427ab4: r0 = AllocateArray()
    //     0x1427ab4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1427ab8: mov             x2, x0
    // 0x1427abc: ldur            x0, [fp, #-0x50]
    // 0x1427ac0: stur            x2, [fp, #-0x30]
    // 0x1427ac4: StoreField: r2->field_f = r0
    //     0x1427ac4: stur            w0, [x2, #0xf]
    // 0x1427ac8: ldur            x0, [fp, #-0x38]
    // 0x1427acc: StoreField: r2->field_13 = r0
    //     0x1427acc: stur            w0, [x2, #0x13]
    // 0x1427ad0: r1 = <Widget>
    //     0x1427ad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1427ad4: ldr             x1, [x1, #0x640]
    // 0x1427ad8: r0 = AllocateGrowableArray()
    //     0x1427ad8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1427adc: mov             x1, x0
    // 0x1427ae0: ldur            x0, [fp, #-0x30]
    // 0x1427ae4: StoreField: r1->field_f = r0
    //     0x1427ae4: stur            w0, [x1, #0xf]
    // 0x1427ae8: r0 = 4
    //     0x1427ae8: movz            x0, #0x4
    // 0x1427aec: StoreField: r1->field_b = r0
    //     0x1427aec: stur            w0, [x1, #0xb]
    // 0x1427af0: mov             x2, x1
    // 0x1427af4: ldur            x1, [fp, #-0x28]
    // 0x1427af8: r0 = addAll()
    //     0x1427af8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1427afc: ldur            x0, [fp, #-8]
    // 0x1427b00: ldur            x2, [fp, #-0x18]
    // 0x1427b04: ldur            x1, [fp, #-0x28]
    // 0x1427b08: LoadField: r3 = r0->field_f
    //     0x1427b08: ldur            w3, [x0, #0xf]
    // 0x1427b0c: DecompressPointer r3
    //     0x1427b0c: add             x3, x3, HEAP, lsl #32
    // 0x1427b10: LoadField: d0 = r3->field_23
    //     0x1427b10: ldur            d0, [x3, #0x23]
    // 0x1427b14: stur            d0, [fp, #-0x68]
    // 0x1427b18: LoadField: r4 = r3->field_b
    //     0x1427b18: ldur            w4, [x3, #0xb]
    // 0x1427b1c: DecompressPointer r4
    //     0x1427b1c: add             x4, x4, HEAP, lsl #32
    // 0x1427b20: cmp             w4, NULL
    // 0x1427b24: b.eq            #0x1427f80
    // 0x1427b28: LoadField: d1 = r4->field_f
    //     0x1427b28: ldur            d1, [x4, #0xf]
    // 0x1427b2c: stur            d1, [fp, #-0x60]
    // 0x1427b30: r0 = _ScanlinePainter()
    //     0x1427b30: bl              #0x1427f94  ; Allocate_ScanlinePainterStub -> _ScanlinePainter (size=0x1c)
    // 0x1427b34: ldur            d0, [fp, #-0x68]
    // 0x1427b38: stur            x0, [fp, #-0x30]
    // 0x1427b3c: StoreField: r0->field_b = d0
    //     0x1427b3c: stur            d0, [x0, #0xb]
    // 0x1427b40: ldur            d0, [fp, #-0x60]
    // 0x1427b44: StoreField: r0->field_13 = d0
    //     0x1427b44: stur            d0, [x0, #0x13]
    // 0x1427b48: r0 = CustomPaint()
    //     0x1427b48: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1427b4c: mov             x2, x0
    // 0x1427b50: ldur            x0, [fp, #-0x30]
    // 0x1427b54: stur            x2, [fp, #-0x38]
    // 0x1427b58: StoreField: r2->field_f = r0
    //     0x1427b58: stur            w0, [x2, #0xf]
    // 0x1427b5c: ldur            x0, [fp, #-0x18]
    // 0x1427b60: ArrayStore: r2[0] = r0  ; List_4
    //     0x1427b60: stur            w0, [x2, #0x17]
    // 0x1427b64: r3 = false
    //     0x1427b64: add             x3, NULL, #0x30  ; false
    // 0x1427b68: StoreField: r2->field_1b = r3
    //     0x1427b68: stur            w3, [x2, #0x1b]
    // 0x1427b6c: StoreField: r2->field_1f = r3
    //     0x1427b6c: stur            w3, [x2, #0x1f]
    // 0x1427b70: ldur            x4, [fp, #-0x28]
    // 0x1427b74: LoadField: r1 = r4->field_b
    //     0x1427b74: ldur            w1, [x4, #0xb]
    // 0x1427b78: LoadField: r5 = r4->field_f
    //     0x1427b78: ldur            w5, [x4, #0xf]
    // 0x1427b7c: DecompressPointer r5
    //     0x1427b7c: add             x5, x5, HEAP, lsl #32
    // 0x1427b80: LoadField: r6 = r5->field_b
    //     0x1427b80: ldur            w6, [x5, #0xb]
    // 0x1427b84: r5 = LoadInt32Instr(r1)
    //     0x1427b84: sbfx            x5, x1, #1, #0x1f
    // 0x1427b88: stur            x5, [fp, #-0x58]
    // 0x1427b8c: r1 = LoadInt32Instr(r6)
    //     0x1427b8c: sbfx            x1, x6, #1, #0x1f
    // 0x1427b90: cmp             x5, x1
    // 0x1427b94: b.ne            #0x1427ba0
    // 0x1427b98: mov             x1, x4
    // 0x1427b9c: r0 = _growToNextCapacity()
    //     0x1427b9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1427ba0: ldur            x4, [fp, #-8]
    // 0x1427ba4: ldur            x3, [fp, #-0x28]
    // 0x1427ba8: ldur            x2, [fp, #-0x58]
    // 0x1427bac: add             x0, x2, #1
    // 0x1427bb0: lsl             x1, x0, #1
    // 0x1427bb4: StoreField: r3->field_b = r1
    //     0x1427bb4: stur            w1, [x3, #0xb]
    // 0x1427bb8: LoadField: r1 = r3->field_f
    //     0x1427bb8: ldur            w1, [x3, #0xf]
    // 0x1427bbc: DecompressPointer r1
    //     0x1427bbc: add             x1, x1, HEAP, lsl #32
    // 0x1427bc0: ldur            x0, [fp, #-0x38]
    // 0x1427bc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1427bc4: add             x25, x1, x2, lsl #2
    //     0x1427bc8: add             x25, x25, #0xf
    //     0x1427bcc: str             w0, [x25]
    //     0x1427bd0: tbz             w0, #0, #0x1427bec
    //     0x1427bd4: ldurb           w16, [x1, #-1]
    //     0x1427bd8: ldurb           w17, [x0, #-1]
    //     0x1427bdc: and             x16, x17, x16, lsr #2
    //     0x1427be0: tst             x16, HEAP, lsr #32
    //     0x1427be4: b.eq            #0x1427bec
    //     0x1427be8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1427bec: LoadField: r0 = r4->field_f
    //     0x1427bec: ldur            w0, [x4, #0xf]
    // 0x1427bf0: DecompressPointer r0
    //     0x1427bf0: add             x0, x0, HEAP, lsl #32
    // 0x1427bf4: LoadField: r5 = r0->field_4b
    //     0x1427bf4: ldur            w5, [x0, #0x4b]
    // 0x1427bf8: DecompressPointer r5
    //     0x1427bf8: add             x5, x5, HEAP, lsl #32
    // 0x1427bfc: ldur            x2, [fp, #-0x10]
    // 0x1427c00: stur            x5, [fp, #-0x30]
    // 0x1427c04: r1 = Function '<anonymous closure>':.
    //     0x1427c04: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b490] AnonymousClosure: (0x1427fa0), in [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::build (0x1427700)
    //     0x1427c08: ldr             x1, [x1, #0x490]
    // 0x1427c0c: r0 = AllocateClosure()
    //     0x1427c0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1427c10: r16 = <Widget>
    //     0x1427c10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1427c14: ldr             x16, [x16, #0x640]
    // 0x1427c18: ldur            lr, [fp, #-0x30]
    // 0x1427c1c: stp             lr, x16, [SP, #8]
    // 0x1427c20: str             x0, [SP]
    // 0x1427c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1427c24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1427c28: r0 = map()
    //     0x1427c28: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1427c2c: ldur            x1, [fp, #-0x28]
    // 0x1427c30: mov             x2, x0
    // 0x1427c34: r0 = addAll()
    //     0x1427c34: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1427c38: ldur            x0, [fp, #-8]
    // 0x1427c3c: LoadField: r1 = r0->field_f
    //     0x1427c3c: ldur            w1, [x0, #0xf]
    // 0x1427c40: DecompressPointer r1
    //     0x1427c40: add             x1, x1, HEAP, lsl #32
    // 0x1427c44: LoadField: d0 = r1->field_2b
    //     0x1427c44: ldur            d0, [x1, #0x2b]
    // 0x1427c48: stur            d0, [fp, #-0x60]
    // 0x1427c4c: d1 = 0.010000
    //     0x1427c4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x1427c50: ldr             d1, [x17, #0x468]
    // 0x1427c54: fcmp            d0, d1
    // 0x1427c58: b.le            #0x1427d2c
    // 0x1427c5c: ldur            x3, [fp, #-0x18]
    // 0x1427c60: ldur            x2, [fp, #-0x28]
    // 0x1427c64: LoadField: r4 = r1->field_1f
    //     0x1427c64: ldur            w4, [x1, #0x1f]
    // 0x1427c68: DecompressPointer r4
    //     0x1427c68: add             x4, x4, HEAP, lsl #32
    // 0x1427c6c: stur            x4, [fp, #-0x10]
    // 0x1427c70: r0 = _VhsNoisePainter()
    //     0x1427c70: bl              #0x1427f88  ; Allocate_VhsNoisePainterStub -> _VhsNoisePainter (size=0x18)
    // 0x1427c74: ldur            d0, [fp, #-0x60]
    // 0x1427c78: stur            x0, [fp, #-0x30]
    // 0x1427c7c: StoreField: r0->field_b = d0
    //     0x1427c7c: stur            d0, [x0, #0xb]
    // 0x1427c80: ldur            x1, [fp, #-0x10]
    // 0x1427c84: StoreField: r0->field_13 = r1
    //     0x1427c84: stur            w1, [x0, #0x13]
    // 0x1427c88: r0 = CustomPaint()
    //     0x1427c88: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1427c8c: mov             x2, x0
    // 0x1427c90: ldur            x0, [fp, #-0x30]
    // 0x1427c94: stur            x2, [fp, #-0x10]
    // 0x1427c98: StoreField: r2->field_f = r0
    //     0x1427c98: stur            w0, [x2, #0xf]
    // 0x1427c9c: ldur            x0, [fp, #-0x18]
    // 0x1427ca0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1427ca0: stur            w0, [x2, #0x17]
    // 0x1427ca4: r0 = false
    //     0x1427ca4: add             x0, NULL, #0x30  ; false
    // 0x1427ca8: StoreField: r2->field_1b = r0
    //     0x1427ca8: stur            w0, [x2, #0x1b]
    // 0x1427cac: StoreField: r2->field_1f = r0
    //     0x1427cac: stur            w0, [x2, #0x1f]
    // 0x1427cb0: ldur            x0, [fp, #-0x28]
    // 0x1427cb4: LoadField: r1 = r0->field_b
    //     0x1427cb4: ldur            w1, [x0, #0xb]
    // 0x1427cb8: LoadField: r3 = r0->field_f
    //     0x1427cb8: ldur            w3, [x0, #0xf]
    // 0x1427cbc: DecompressPointer r3
    //     0x1427cbc: add             x3, x3, HEAP, lsl #32
    // 0x1427cc0: LoadField: r4 = r3->field_b
    //     0x1427cc0: ldur            w4, [x3, #0xb]
    // 0x1427cc4: r3 = LoadInt32Instr(r1)
    //     0x1427cc4: sbfx            x3, x1, #1, #0x1f
    // 0x1427cc8: stur            x3, [fp, #-0x58]
    // 0x1427ccc: r1 = LoadInt32Instr(r4)
    //     0x1427ccc: sbfx            x1, x4, #1, #0x1f
    // 0x1427cd0: cmp             x3, x1
    // 0x1427cd4: b.ne            #0x1427ce0
    // 0x1427cd8: mov             x1, x0
    // 0x1427cdc: r0 = _growToNextCapacity()
    //     0x1427cdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1427ce0: ldur            x2, [fp, #-0x28]
    // 0x1427ce4: ldur            x3, [fp, #-0x58]
    // 0x1427ce8: add             x0, x3, #1
    // 0x1427cec: lsl             x1, x0, #1
    // 0x1427cf0: StoreField: r2->field_b = r1
    //     0x1427cf0: stur            w1, [x2, #0xb]
    // 0x1427cf4: LoadField: r1 = r2->field_f
    //     0x1427cf4: ldur            w1, [x2, #0xf]
    // 0x1427cf8: DecompressPointer r1
    //     0x1427cf8: add             x1, x1, HEAP, lsl #32
    // 0x1427cfc: ldur            x0, [fp, #-0x10]
    // 0x1427d00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1427d00: add             x25, x1, x3, lsl #2
    //     0x1427d04: add             x25, x25, #0xf
    //     0x1427d08: str             w0, [x25]
    //     0x1427d0c: tbz             w0, #0, #0x1427d28
    //     0x1427d10: ldurb           w16, [x1, #-1]
    //     0x1427d14: ldurb           w17, [x0, #-1]
    //     0x1427d18: and             x16, x17, x16, lsr #2
    //     0x1427d1c: tst             x16, HEAP, lsr #32
    //     0x1427d20: b.eq            #0x1427d28
    //     0x1427d24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1427d28: b               #0x1427d30
    // 0x1427d2c: ldur            x2, [fp, #-0x28]
    // 0x1427d30: ldur            x0, [fp, #-8]
    // 0x1427d34: d0 = 0.300000
    //     0x1427d34: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1427d38: ldr             d0, [x17, #0xab0]
    // 0x1427d3c: LoadField: r1 = r0->field_f
    //     0x1427d3c: ldur            w1, [x0, #0xf]
    // 0x1427d40: DecompressPointer r1
    //     0x1427d40: add             x1, x1, HEAP, lsl #32
    // 0x1427d44: LoadField: r0 = r1->field_b
    //     0x1427d44: ldur            w0, [x1, #0xb]
    // 0x1427d48: DecompressPointer r0
    //     0x1427d48: add             x0, x0, HEAP, lsl #32
    // 0x1427d4c: cmp             w0, NULL
    // 0x1427d50: b.eq            #0x1427f84
    // 0x1427d54: LoadField: d1 = r0->field_f
    //     0x1427d54: ldur            d1, [x0, #0xf]
    // 0x1427d58: fmul            d2, d1, d0
    // 0x1427d5c: mov             v0.16b, v2.16b
    // 0x1427d60: r1 = Instance_Color
    //     0x1427d60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1427d64: ldr             x1, [x1, #0x680]
    // 0x1427d68: r0 = withOpacity()
    //     0x1427d68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1427d6c: r1 = Null
    //     0x1427d6c: mov             x1, NULL
    // 0x1427d70: r2 = 4
    //     0x1427d70: movz            x2, #0x4
    // 0x1427d74: stur            x0, [fp, #-8]
    // 0x1427d78: r0 = AllocateArray()
    //     0x1427d78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1427d7c: stur            x0, [fp, #-0x10]
    // 0x1427d80: r16 = Instance_Color
    //     0x1427d80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1427d84: ldr             x16, [x16, #0x8b0]
    // 0x1427d88: StoreField: r0->field_f = r16
    //     0x1427d88: stur            w16, [x0, #0xf]
    // 0x1427d8c: ldur            x1, [fp, #-8]
    // 0x1427d90: StoreField: r0->field_13 = r1
    //     0x1427d90: stur            w1, [x0, #0x13]
    // 0x1427d94: r1 = <Color>
    //     0x1427d94: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1427d98: ldr             x1, [x1, #0xca0]
    // 0x1427d9c: r0 = AllocateGrowableArray()
    //     0x1427d9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1427da0: mov             x1, x0
    // 0x1427da4: ldur            x0, [fp, #-0x10]
    // 0x1427da8: stur            x1, [fp, #-8]
    // 0x1427dac: StoreField: r1->field_f = r0
    //     0x1427dac: stur            w0, [x1, #0xf]
    // 0x1427db0: r0 = 4
    //     0x1427db0: movz            x0, #0x4
    // 0x1427db4: StoreField: r1->field_b = r0
    //     0x1427db4: stur            w0, [x1, #0xb]
    // 0x1427db8: r0 = RadialGradient()
    //     0x1427db8: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x1427dbc: mov             x1, x0
    // 0x1427dc0: r0 = Instance_Alignment
    //     0x1427dc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1427dc4: ldr             x0, [x0, #0x6c0]
    // 0x1427dc8: stur            x1, [fp, #-0x10]
    // 0x1427dcc: StoreField: r1->field_13 = r0
    //     0x1427dcc: stur            w0, [x1, #0x13]
    // 0x1427dd0: d0 = 1.200000
    //     0x1427dd0: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1427dd4: ldr             d0, [x17, #0x2a0]
    // 0x1427dd8: ArrayStore: r1[0] = d0  ; List_8
    //     0x1427dd8: stur            d0, [x1, #0x17]
    // 0x1427ddc: r0 = Instance_TileMode
    //     0x1427ddc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1427de0: ldr             x0, [x0, #0xfe0]
    // 0x1427de4: StoreField: r1->field_1f = r0
    //     0x1427de4: stur            w0, [x1, #0x1f]
    // 0x1427de8: StoreField: r1->field_27 = rZR
    //     0x1427de8: stur            xzr, [x1, #0x27]
    // 0x1427dec: ldur            x0, [fp, #-8]
    // 0x1427df0: StoreField: r1->field_7 = r0
    //     0x1427df0: stur            w0, [x1, #7]
    // 0x1427df4: r0 = const [0.5, 1.0]
    //     0x1427df4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b498] List<double>(2)
    //     0x1427df8: ldr             x0, [x0, #0x498]
    // 0x1427dfc: StoreField: r1->field_b = r0
    //     0x1427dfc: stur            w0, [x1, #0xb]
    // 0x1427e00: r0 = BoxDecoration()
    //     0x1427e00: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1427e04: mov             x1, x0
    // 0x1427e08: ldur            x0, [fp, #-0x10]
    // 0x1427e0c: stur            x1, [fp, #-8]
    // 0x1427e10: StoreField: r1->field_1b = r0
    //     0x1427e10: stur            w0, [x1, #0x1b]
    // 0x1427e14: r0 = Instance_BoxShape
    //     0x1427e14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1427e18: ldr             x0, [x0, #0x6a0]
    // 0x1427e1c: StoreField: r1->field_23 = r0
    //     0x1427e1c: stur            w0, [x1, #0x23]
    // 0x1427e20: r0 = Container()
    //     0x1427e20: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1427e24: stur            x0, [fp, #-0x10]
    // 0x1427e28: ldur            x16, [fp, #-8]
    // 0x1427e2c: str             x16, [SP]
    // 0x1427e30: mov             x1, x0
    // 0x1427e34: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1427e34: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1427e38: ldr             x4, [x4, #0xd8]
    // 0x1427e3c: r0 = Container()
    //     0x1427e3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1427e40: ldur            x0, [fp, #-0x28]
    // 0x1427e44: LoadField: r1 = r0->field_b
    //     0x1427e44: ldur            w1, [x0, #0xb]
    // 0x1427e48: LoadField: r2 = r0->field_f
    //     0x1427e48: ldur            w2, [x0, #0xf]
    // 0x1427e4c: DecompressPointer r2
    //     0x1427e4c: add             x2, x2, HEAP, lsl #32
    // 0x1427e50: LoadField: r3 = r2->field_b
    //     0x1427e50: ldur            w3, [x2, #0xb]
    // 0x1427e54: r2 = LoadInt32Instr(r1)
    //     0x1427e54: sbfx            x2, x1, #1, #0x1f
    // 0x1427e58: stur            x2, [fp, #-0x58]
    // 0x1427e5c: r1 = LoadInt32Instr(r3)
    //     0x1427e5c: sbfx            x1, x3, #1, #0x1f
    // 0x1427e60: cmp             x2, x1
    // 0x1427e64: b.ne            #0x1427e70
    // 0x1427e68: mov             x1, x0
    // 0x1427e6c: r0 = _growToNextCapacity()
    //     0x1427e6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1427e70: ldur            x2, [fp, #-0x28]
    // 0x1427e74: ldur            x3, [fp, #-0x58]
    // 0x1427e78: add             x0, x3, #1
    // 0x1427e7c: lsl             x1, x0, #1
    // 0x1427e80: StoreField: r2->field_b = r1
    //     0x1427e80: stur            w1, [x2, #0xb]
    // 0x1427e84: LoadField: r1 = r2->field_f
    //     0x1427e84: ldur            w1, [x2, #0xf]
    // 0x1427e88: DecompressPointer r1
    //     0x1427e88: add             x1, x1, HEAP, lsl #32
    // 0x1427e8c: ldur            x0, [fp, #-0x10]
    // 0x1427e90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1427e90: add             x25, x1, x3, lsl #2
    //     0x1427e94: add             x25, x25, #0xf
    //     0x1427e98: str             w0, [x25]
    //     0x1427e9c: tbz             w0, #0, #0x1427eb8
    //     0x1427ea0: ldurb           w16, [x1, #-1]
    //     0x1427ea4: ldurb           w17, [x0, #-1]
    //     0x1427ea8: and             x16, x17, x16, lsr #2
    //     0x1427eac: tst             x16, HEAP, lsr #32
    //     0x1427eb0: b.eq            #0x1427eb8
    //     0x1427eb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1427eb8: r0 = Stack()
    //     0x1427eb8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1427ebc: mov             x1, x0
    // 0x1427ec0: r0 = Instance_AlignmentDirectional
    //     0x1427ec0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1427ec4: ldr             x0, [x0, #0x650]
    // 0x1427ec8: stur            x1, [fp, #-8]
    // 0x1427ecc: StoreField: r1->field_f = r0
    //     0x1427ecc: stur            w0, [x1, #0xf]
    // 0x1427ed0: r0 = Instance_StackFit
    //     0x1427ed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1427ed4: ldr             x0, [x0, #0x658]
    // 0x1427ed8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1427ed8: stur            w0, [x1, #0x17]
    // 0x1427edc: r0 = Instance_Clip
    //     0x1427edc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1427ee0: ldr             x0, [x0, #0xf48]
    // 0x1427ee4: StoreField: r1->field_1b = r0
    //     0x1427ee4: stur            w0, [x1, #0x1b]
    // 0x1427ee8: ldur            x0, [fp, #-0x28]
    // 0x1427eec: StoreField: r1->field_b = r0
    //     0x1427eec: stur            w0, [x1, #0xb]
    // 0x1427ef0: r0 = Transform()
    //     0x1427ef0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1427ef4: mov             x1, x0
    // 0x1427ef8: ldur            x2, [fp, #-8]
    // 0x1427efc: ldur            x3, [fp, #-0x20]
    // 0x1427f00: stur            x0, [fp, #-8]
    // 0x1427f04: r0 = Transform.translate()
    //     0x1427f04: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x1427f08: ldur            x0, [fp, #-8]
    // 0x1427f0c: LeaveFrame
    //     0x1427f0c: mov             SP, fp
    //     0x1427f10: ldp             fp, lr, [SP], #0x10
    // 0x1427f14: ret
    //     0x1427f14: ret             
    // 0x1427f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1427f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1427f1c: b               #0x14277b0
    // 0x1427f20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1427f20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1427f24: SaveReg d0
    //     0x1427f24: str             q0, [SP, #-0x10]!
    // 0x1427f28: SaveReg r0
    //     0x1427f28: str             x0, [SP, #-8]!
    // 0x1427f2c: r0 = AllocateDouble()
    //     0x1427f2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1427f30: mov             x1, x0
    // 0x1427f34: RestoreReg r0
    //     0x1427f34: ldr             x0, [SP], #8
    // 0x1427f38: RestoreReg d0
    //     0x1427f38: ldr             q0, [SP], #0x10
    // 0x1427f3c: b               #0x142790c
    // 0x1427f40: SaveReg d0
    //     0x1427f40: str             q0, [SP, #-0x10]!
    // 0x1427f44: stp             x0, x1, [SP, #-0x10]!
    // 0x1427f48: r0 = AllocateDouble()
    //     0x1427f48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1427f4c: mov             x2, x0
    // 0x1427f50: ldp             x0, x1, [SP], #0x10
    // 0x1427f54: RestoreReg d0
    //     0x1427f54: ldr             q0, [SP], #0x10
    // 0x1427f58: b               #0x1427940
    // 0x1427f5c: SaveReg d0
    //     0x1427f5c: str             q0, [SP, #-0x10]!
    // 0x1427f60: r0 = AllocateDouble()
    //     0x1427f60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1427f64: RestoreReg d0
    //     0x1427f64: ldr             q0, [SP], #0x10
    // 0x1427f68: b               #0x14279a0
    // 0x1427f6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1427f6c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1427f70: SaveReg d0
    //     0x1427f70: str             q0, [SP, #-0x10]!
    // 0x1427f74: r0 = AllocateDouble()
    //     0x1427f74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1427f78: RestoreReg d0
    //     0x1427f78: ldr             q0, [SP], #0x10
    // 0x1427f7c: b               #0x1427a78
    // 0x1427f80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1427f80: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1427f84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1427f84: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, double) {
    // ** addr: 0x1427fa0, size: 0x288
    // 0x1427fa0: EnterFrame
    //     0x1427fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1427fa4: mov             fp, SP
    // 0x1427fa8: AllocStack(0x40)
    //     0x1427fa8: sub             SP, SP, #0x40
    // 0x1427fac: SetupParameters([dynamic _ /* r0 */])
    //     0x1427fac: ldr             x0, [fp, #0x18]
    //     0x1427fb0: ldur            w1, [x0, #0x17]
    //     0x1427fb4: add             x1, x1, HEAP, lsl #32
    // 0x1427fb8: CheckStackOverflow
    //     0x1427fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1427fbc: cmp             SP, x16
    //     0x1427fc0: b.ls            #0x14281e8
    // 0x1427fc4: LoadField: r0 = r1->field_f
    //     0x1427fc4: ldur            w0, [x1, #0xf]
    // 0x1427fc8: DecompressPointer r0
    //     0x1427fc8: add             x0, x0, HEAP, lsl #32
    // 0x1427fcc: LoadField: d0 = r0->field_f
    //     0x1427fcc: ldur            d0, [x0, #0xf]
    // 0x1427fd0: ldr             x0, [fp, #0x10]
    // 0x1427fd4: LoadField: d1 = r0->field_7
    //     0x1427fd4: ldur            d1, [x0, #7]
    // 0x1427fd8: fmul            d2, d1, d0
    // 0x1427fdc: stur            d2, [fp, #-0x28]
    // 0x1427fe0: LoadField: r0 = r1->field_b
    //     0x1427fe0: ldur            w0, [x1, #0xb]
    // 0x1427fe4: DecompressPointer r0
    //     0x1427fe4: add             x0, x0, HEAP, lsl #32
    // 0x1427fe8: stur            x0, [fp, #-8]
    // 0x1427fec: LoadField: r1 = r0->field_f
    //     0x1427fec: ldur            w1, [x0, #0xf]
    // 0x1427ff0: DecompressPointer r1
    //     0x1427ff0: add             x1, x1, HEAP, lsl #32
    // 0x1427ff4: LoadField: r2 = r1->field_1f
    //     0x1427ff4: ldur            w2, [x1, #0x1f]
    // 0x1427ff8: DecompressPointer r2
    //     0x1427ff8: add             x2, x2, HEAP, lsl #32
    // 0x1427ffc: mov             x1, x2
    // 0x1428000: r0 = nextDouble()
    //     0x1428000: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x1428004: mov             v1.16b, v0.16b
    // 0x1428008: d0 = 5.000000
    //     0x1428008: fmov            d0, #5.00000000
    // 0x142800c: fmul            d2, d1, d0
    // 0x1428010: d0 = 3.000000
    //     0x1428010: fmov            d0, #3.00000000
    // 0x1428014: fadd            d1, d2, d0
    // 0x1428018: stur            d1, [fp, #-0x30]
    // 0x142801c: r1 = Instance_Color
    //     0x142801c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1428020: ldr             x1, [x1, #0x698]
    // 0x1428024: d0 = 0.000000
    //     0x1428024: eor             v0.16b, v0.16b, v0.16b
    // 0x1428028: r0 = withOpacity()
    //     0x1428028: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x142802c: mov             x2, x0
    // 0x1428030: ldur            x0, [fp, #-8]
    // 0x1428034: stur            x2, [fp, #-0x10]
    // 0x1428038: LoadField: r1 = r0->field_f
    //     0x1428038: ldur            w1, [x0, #0xf]
    // 0x142803c: DecompressPointer r1
    //     0x142803c: add             x1, x1, HEAP, lsl #32
    // 0x1428040: LoadField: r0 = r1->field_b
    //     0x1428040: ldur            w0, [x1, #0xb]
    // 0x1428044: DecompressPointer r0
    //     0x1428044: add             x0, x0, HEAP, lsl #32
    // 0x1428048: cmp             w0, NULL
    // 0x142804c: b.eq            #0x14281f0
    // 0x1428050: LoadField: d0 = r0->field_f
    //     0x1428050: ldur            d0, [x0, #0xf]
    // 0x1428054: d1 = 0.300000
    //     0x1428054: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1428058: ldr             d1, [x17, #0xab0]
    // 0x142805c: fmul            d2, d0, d1
    // 0x1428060: mov             v0.16b, v2.16b
    // 0x1428064: r1 = Instance_Color
    //     0x1428064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1428068: ldr             x1, [x1, #0x698]
    // 0x142806c: r0 = withOpacity()
    //     0x142806c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1428070: r1 = Instance_Color
    //     0x1428070: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1428074: ldr             x1, [x1, #0x698]
    // 0x1428078: d0 = 0.000000
    //     0x1428078: eor             v0.16b, v0.16b, v0.16b
    // 0x142807c: stur            x0, [fp, #-8]
    // 0x1428080: r0 = withOpacity()
    //     0x1428080: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1428084: r1 = Null
    //     0x1428084: mov             x1, NULL
    // 0x1428088: r2 = 6
    //     0x1428088: movz            x2, #0x6
    // 0x142808c: stur            x0, [fp, #-0x18]
    // 0x1428090: r0 = AllocateArray()
    //     0x1428090: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1428094: mov             x2, x0
    // 0x1428098: ldur            x0, [fp, #-0x10]
    // 0x142809c: stur            x2, [fp, #-0x20]
    // 0x14280a0: StoreField: r2->field_f = r0
    //     0x14280a0: stur            w0, [x2, #0xf]
    // 0x14280a4: ldur            x0, [fp, #-8]
    // 0x14280a8: StoreField: r2->field_13 = r0
    //     0x14280a8: stur            w0, [x2, #0x13]
    // 0x14280ac: ldur            x0, [fp, #-0x18]
    // 0x14280b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14280b0: stur            w0, [x2, #0x17]
    // 0x14280b4: r1 = <Color>
    //     0x14280b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x14280b8: ldr             x1, [x1, #0xca0]
    // 0x14280bc: r0 = AllocateGrowableArray()
    //     0x14280bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14280c0: mov             x1, x0
    // 0x14280c4: ldur            x0, [fp, #-0x20]
    // 0x14280c8: stur            x1, [fp, #-8]
    // 0x14280cc: StoreField: r1->field_f = r0
    //     0x14280cc: stur            w0, [x1, #0xf]
    // 0x14280d0: r0 = 6
    //     0x14280d0: movz            x0, #0x6
    // 0x14280d4: StoreField: r1->field_b = r0
    //     0x14280d4: stur            w0, [x1, #0xb]
    // 0x14280d8: r0 = LinearGradient()
    //     0x14280d8: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x14280dc: mov             x1, x0
    // 0x14280e0: r0 = Instance_Alignment
    //     0x14280e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x14280e4: ldr             x0, [x0, #0x5c8]
    // 0x14280e8: stur            x1, [fp, #-0x10]
    // 0x14280ec: StoreField: r1->field_13 = r0
    //     0x14280ec: stur            w0, [x1, #0x13]
    // 0x14280f0: r0 = Instance_Alignment
    //     0x14280f0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x14280f4: ldr             x0, [x0, #0x198]
    // 0x14280f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14280f8: stur            w0, [x1, #0x17]
    // 0x14280fc: r0 = Instance_TileMode
    //     0x14280fc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1428100: ldr             x0, [x0, #0xfe0]
    // 0x1428104: StoreField: r1->field_1b = r0
    //     0x1428104: stur            w0, [x1, #0x1b]
    // 0x1428108: ldur            x0, [fp, #-8]
    // 0x142810c: StoreField: r1->field_7 = r0
    //     0x142810c: stur            w0, [x1, #7]
    // 0x1428110: r0 = BoxDecoration()
    //     0x1428110: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1428114: mov             x1, x0
    // 0x1428118: ldur            x0, [fp, #-0x10]
    // 0x142811c: stur            x1, [fp, #-0x18]
    // 0x1428120: StoreField: r1->field_1b = r0
    //     0x1428120: stur            w0, [x1, #0x1b]
    // 0x1428124: r0 = Instance_BoxShape
    //     0x1428124: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1428128: ldr             x0, [x0, #0x6a0]
    // 0x142812c: StoreField: r1->field_23 = r0
    //     0x142812c: stur            w0, [x1, #0x23]
    // 0x1428130: ldur            d0, [fp, #-0x30]
    // 0x1428134: r0 = inline_Allocate_Double()
    //     0x1428134: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1428138: add             x0, x0, #0x10
    //     0x142813c: cmp             x2, x0
    //     0x1428140: b.ls            #0x14281f4
    //     0x1428144: str             x0, [THR, #0x60]  ; THR::top
    //     0x1428148: sub             x0, x0, #0xf
    //     0x142814c: movz            x2, #0xe15c
    //     0x1428150: movk            x2, #0x3, lsl #16
    //     0x1428154: stur            x2, [x0, #-1]
    // 0x1428158: dmb             ishst
    // 0x142815c: StoreField: r0->field_7 = d0
    //     0x142815c: stur            d0, [x0, #7]
    // 0x1428160: stur            x0, [fp, #-8]
    // 0x1428164: r0 = Container()
    //     0x1428164: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1428168: stur            x0, [fp, #-0x10]
    // 0x142816c: ldur            x16, [fp, #-8]
    // 0x1428170: ldur            lr, [fp, #-0x18]
    // 0x1428174: stp             lr, x16, [SP]
    // 0x1428178: mov             x1, x0
    // 0x142817c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x142817c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41c78] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x1428180: ldr             x4, [x4, #0xc78]
    // 0x1428184: r0 = Container()
    //     0x1428184: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1428188: r1 = <StackParentData>
    //     0x1428188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x142818c: ldr             x1, [x1, #0x670]
    // 0x1428190: r0 = Positioned()
    //     0x1428190: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1428194: r1 = 0.000000
    //     0x1428194: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1428198: StoreField: r0->field_13 = r1
    //     0x1428198: stur            w1, [x0, #0x13]
    // 0x142819c: ldur            d0, [fp, #-0x28]
    // 0x14281a0: r2 = inline_Allocate_Double()
    //     0x14281a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x14281a4: add             x2, x2, #0x10
    //     0x14281a8: cmp             x3, x2
    //     0x14281ac: b.ls            #0x142820c
    //     0x14281b0: str             x2, [THR, #0x60]  ; THR::top
    //     0x14281b4: sub             x2, x2, #0xf
    //     0x14281b8: movz            x3, #0xe15c
    //     0x14281bc: movk            x3, #0x3, lsl #16
    //     0x14281c0: stur            x3, [x2, #-1]
    // 0x14281c4: dmb             ishst
    // 0x14281c8: StoreField: r2->field_7 = d0
    //     0x14281c8: stur            d0, [x2, #7]
    // 0x14281cc: ArrayStore: r0[0] = r2  ; List_4
    //     0x14281cc: stur            w2, [x0, #0x17]
    // 0x14281d0: StoreField: r0->field_1b = r1
    //     0x14281d0: stur            w1, [x0, #0x1b]
    // 0x14281d4: ldur            x1, [fp, #-0x10]
    // 0x14281d8: StoreField: r0->field_b = r1
    //     0x14281d8: stur            w1, [x0, #0xb]
    // 0x14281dc: LeaveFrame
    //     0x14281dc: mov             SP, fp
    //     0x14281e0: ldp             fp, lr, [SP], #0x10
    // 0x14281e4: ret
    //     0x14281e4: ret             
    // 0x14281e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14281e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14281ec: b               #0x1427fc4
    // 0x14281f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14281f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14281f4: SaveReg d0
    //     0x14281f4: str             q0, [SP, #-0x10]!
    // 0x14281f8: SaveReg r1
    //     0x14281f8: str             x1, [SP, #-8]!
    // 0x14281fc: r0 = AllocateDouble()
    //     0x14281fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1428200: RestoreReg r1
    //     0x1428200: ldr             x1, [SP], #8
    // 0x1428204: RestoreReg d0
    //     0x1428204: ldr             q0, [SP], #0x10
    // 0x1428208: b               #0x142815c
    // 0x142820c: SaveReg d0
    //     0x142820c: str             q0, [SP, #-0x10]!
    // 0x1428210: stp             x0, x1, [SP, #-0x10]!
    // 0x1428214: r0 = AllocateDouble()
    //     0x1428214: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1428218: mov             x2, x0
    // 0x142821c: ldp             x0, x1, [SP], #0x10
    // 0x1428220: RestoreReg d0
    //     0x1428220: ldr             q0, [SP], #0x10
    // 0x1428224: b               #0x14281c8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a0cd8, size: 0xbc
    // 0x15a0cd8: EnterFrame
    //     0x15a0cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a0cdc: mov             fp, SP
    // 0x15a0ce0: AllocStack(0x10)
    //     0x15a0ce0: sub             SP, SP, #0x10
    // 0x15a0ce4: SetupParameters(_VhsEffectState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a0ce4: mov             x0, x2
    //     0x15a0ce8: mov             x4, x1
    //     0x15a0cec: mov             x3, x2
    //     0x15a0cf0: stur            x1, [fp, #-8]
    //     0x15a0cf4: stur            x2, [fp, #-0x10]
    // 0x15a0cf8: r2 = Null
    //     0x15a0cf8: mov             x2, NULL
    // 0x15a0cfc: r1 = Null
    //     0x15a0cfc: mov             x1, NULL
    // 0x15a0d00: r4 = 60
    //     0x15a0d00: movz            x4, #0x3c
    // 0x15a0d04: branchIfSmi(r0, 0x15a0d10)
    //     0x15a0d04: tbz             w0, #0, #0x15a0d10
    // 0x15a0d08: r4 = LoadClassIdInstr(r0)
    //     0x15a0d08: ldur            x4, [x0, #-1]
    //     0x15a0d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a0d10: r17 = 8279
    //     0x15a0d10: movz            x17, #0x2057
    // 0x15a0d14: cmp             x4, x17
    // 0x15a0d18: b.eq            #0x15a0d30
    // 0x15a0d1c: r8 = VhsEffect
    //     0x15a0d1c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b4a8] Type: VhsEffect
    //     0x15a0d20: ldr             x8, [x8, #0x4a8]
    // 0x15a0d24: r3 = Null
    //     0x15a0d24: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b4b0] Null
    //     0x15a0d28: ldr             x3, [x3, #0x4b0]
    // 0x15a0d2c: r0 = VhsEffect()
    //     0x15a0d2c: bl              #0xfe117c  ; IsType_VhsEffect_Stub
    // 0x15a0d30: ldur            x3, [fp, #-8]
    // 0x15a0d34: LoadField: r2 = r3->field_7
    //     0x15a0d34: ldur            w2, [x3, #7]
    // 0x15a0d38: DecompressPointer r2
    //     0x15a0d38: add             x2, x2, HEAP, lsl #32
    // 0x15a0d3c: ldur            x0, [fp, #-0x10]
    // 0x15a0d40: r1 = Null
    //     0x15a0d40: mov             x1, NULL
    // 0x15a0d44: cmp             w2, NULL
    // 0x15a0d48: b.eq            #0x15a0d6c
    // 0x15a0d4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a0d4c: ldur            w4, [x2, #0x17]
    // 0x15a0d50: DecompressPointer r4
    //     0x15a0d50: add             x4, x4, HEAP, lsl #32
    // 0x15a0d54: r8 = X0 bound StatefulWidget
    //     0x15a0d54: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a0d58: ldr             x8, [x8, #0x10]
    // 0x15a0d5c: LoadField: r9 = r4->field_7
    //     0x15a0d5c: ldur            x9, [x4, #7]
    // 0x15a0d60: r3 = Null
    //     0x15a0d60: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b4c0] Null
    //     0x15a0d64: ldr             x3, [x3, #0x4c0]
    // 0x15a0d68: blr             x9
    // 0x15a0d6c: ldur            x1, [fp, #-8]
    // 0x15a0d70: LoadField: r2 = r1->field_b
    //     0x15a0d70: ldur            w2, [x1, #0xb]
    // 0x15a0d74: DecompressPointer r2
    //     0x15a0d74: add             x2, x2, HEAP, lsl #32
    // 0x15a0d78: cmp             w2, NULL
    // 0x15a0d7c: b.eq            #0x15a0d90
    // 0x15a0d80: r0 = Null
    //     0x15a0d80: mov             x0, NULL
    // 0x15a0d84: LeaveFrame
    //     0x15a0d84: mov             SP, fp
    //     0x15a0d88: ldp             fp, lr, [SP], #0x10
    // 0x15a0d8c: ret
    //     0x15a0d8c: ret             
    // 0x15a0d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a0d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c5300, size: 0x64
    // 0x15c5300: EnterFrame
    //     0x15c5300: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5304: mov             fp, SP
    // 0x15c5308: AllocStack(0x8)
    //     0x15c5308: sub             SP, SP, #8
    // 0x15c530c: SetupParameters(_VhsEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c530c: mov             x0, x1
    //     0x15c5310: stur            x1, [fp, #-8]
    // 0x15c5314: CheckStackOverflow
    //     0x15c5314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5318: cmp             SP, x16
    //     0x15c531c: b.ls            #0x15c5350
    // 0x15c5320: LoadField: r1 = r0->field_1b
    //     0x15c5320: ldur            w1, [x0, #0x1b]
    // 0x15c5324: DecompressPointer r1
    //     0x15c5324: add             x1, x1, HEAP, lsl #32
    // 0x15c5328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c532c: cmp             w1, w16
    // 0x15c5330: b.eq            #0x15c5358
    // 0x15c5334: r0 = dispose()
    //     0x15c5334: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5338: ldur            x1, [fp, #-8]
    // 0x15c533c: r0 = dispose()
    //     0x15c533c: bl              #0x15c539c  ; [dart:mixin_deduplication] _MixinApplication641&State&SingleTickerProviderStateMixin::dispose
    // 0x15c5340: r0 = Null
    //     0x15c5340: mov             x0, NULL
    // 0x15c5344: LeaveFrame
    //     0x15c5344: mov             SP, fp
    //     0x15c5348: ldp             fp, lr, [SP], #0x10
    // 0x15c534c: ret
    //     0x15c534c: ret             
    // 0x15c5350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5354: b               #0x15c5320
    // 0x15c5358: r9 = _controller
    //     0x15c5358: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4a0] Field <_VhsEffectState@433079370._controller@433079370>: late (offset: 0x1c)
    //     0x15c535c: ldr             x9, [x9, #0x4a0]
    // 0x15c5360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c5360: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c5364, size: 0x38
    // 0x15c5364: EnterFrame
    //     0x15c5364: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5368: mov             fp, SP
    // 0x15c536c: ldr             x0, [fp, #0x10]
    // 0x15c5370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5370: ldur            w1, [x0, #0x17]
    // 0x15c5374: DecompressPointer r1
    //     0x15c5374: add             x1, x1, HEAP, lsl #32
    // 0x15c5378: CheckStackOverflow
    //     0x15c5378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c537c: cmp             SP, x16
    //     0x15c5380: b.ls            #0x15c5394
    // 0x15c5384: r0 = dispose()
    //     0x15c5384: bl              #0x15c5300  ; [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::dispose
    // 0x15c5388: LeaveFrame
    //     0x15c5388: mov             SP, fp
    //     0x15c538c: ldp             fp, lr, [SP], #0x10
    // 0x15c5390: ret
    //     0x15c5390: ret             
    // 0x15c5394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5398: b               #0x15c5384
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4fe0, size: 0x24
    // 0x15d4fe0: EnterFrame
    //     0x15d4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4fe4: mov             fp, SP
    // 0x15d4fe8: ldr             x2, [fp, #0x10]
    // 0x15d4fec: r1 = Function 'dispose':.
    //     0x15d4fec: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b480] AnonymousClosure: (0x15c5364), in [package:yi_shan/shared/scene/effects/vhs_effect.dart] _VhsEffectState::dispose (0x15c5300)
    //     0x15d4ff0: ldr             x1, [x1, #0x480]
    // 0x15d4ff4: r0 = AllocateClosure()
    //     0x15d4ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4ff8: LeaveFrame
    //     0x15d4ff8: mov             SP, fp
    //     0x15d4ffc: ldp             fp, lr, [SP], #0x10
    // 0x15d5000: ret
    //     0x15d5000: ret             
  }
  _ _VhsEffectState(/* No info */) {
    // ** addr: 0x1678310, size: 0xf8
    // 0x1678310: EnterFrame
    //     0x1678310: stp             fp, lr, [SP, #-0x10]!
    //     0x1678314: mov             fp, SP
    // 0x1678318: AllocStack(0x10)
    //     0x1678318: sub             SP, SP, #0x10
    // 0x167831c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1678320: mov             x2, x1
    // 0x1678324: stur            x1, [fp, #-8]
    // 0x1678328: CheckStackOverflow
    //     0x1678328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167832c: cmp             SP, x16
    //     0x1678330: b.ls            #0x1678400
    // 0x1678334: StoreField: r2->field_1b = r0
    //     0x1678334: stur            w0, [x2, #0x1b]
    // 0x1678338: StoreField: r2->field_23 = rZR
    //     0x1678338: stur            xzr, [x2, #0x23]
    // 0x167833c: StoreField: r2->field_2b = rZR
    //     0x167833c: stur            xzr, [x2, #0x2b]
    // 0x1678340: StoreField: r2->field_33 = rZR
    //     0x1678340: stur            xzr, [x2, #0x33]
    // 0x1678344: StoreField: r2->field_3b = rZR
    //     0x1678344: stur            xzr, [x2, #0x3b]
    // 0x1678348: StoreField: r2->field_43 = rZR
    //     0x1678348: stur            xzr, [x2, #0x43]
    // 0x167834c: r1 = Null
    //     0x167834c: mov             x1, NULL
    // 0x1678350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1678350: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1678354: r0 = Random()
    //     0x1678354: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x1678358: ldur            x3, [fp, #-8]
    // 0x167835c: StoreField: r3->field_1f = r0
    //     0x167835c: stur            w0, [x3, #0x1f]
    //     0x1678360: ldurb           w16, [x3, #-1]
    //     0x1678364: ldurb           w17, [x0, #-1]
    //     0x1678368: and             x16, x17, x16, lsr #2
    //     0x167836c: tst             x16, HEAP, lsr #32
    //     0x1678370: b.eq            #0x1678378
    //     0x1678374: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1678378: r1 = <double>
    //     0x1678378: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x167837c: r2 = 0
    //     0x167837c: movz            x2, #0
    // 0x1678380: r0 = _GrowableList()
    //     0x1678380: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1678384: ldur            x1, [fp, #-8]
    // 0x1678388: StoreField: r1->field_4b = r0
    //     0x1678388: stur            w0, [x1, #0x4b]
    //     0x167838c: ldurb           w16, [x1, #-1]
    //     0x1678390: ldurb           w17, [x0, #-1]
    //     0x1678394: and             x16, x17, x16, lsr #2
    //     0x1678398: tst             x16, HEAP, lsr #32
    //     0x167839c: b.eq            #0x16783a4
    //     0x16783a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16783a4: r0 = DateTime()
    //     0x16783a4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x16783a8: mov             x1, x0
    // 0x16783ac: r0 = false
    //     0x16783ac: add             x0, NULL, #0x30  ; false
    // 0x16783b0: stur            x1, [fp, #-0x10]
    // 0x16783b4: StoreField: r1->field_7 = r0
    //     0x16783b4: stur            w0, [x1, #7]
    // 0x16783b8: r0 = _getCurrentMicros()
    //     0x16783b8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x16783bc: r1 = LoadInt32Instr(r0)
    //     0x16783bc: sbfx            x1, x0, #1, #0x1f
    //     0x16783c0: tbz             w0, #0, #0x16783c8
    //     0x16783c4: ldur            x1, [x0, #7]
    // 0x16783c8: ldur            x0, [fp, #-0x10]
    // 0x16783cc: StoreField: r0->field_b = r1
    //     0x16783cc: stur            x1, [x0, #0xb]
    // 0x16783d0: ldur            x1, [fp, #-8]
    // 0x16783d4: StoreField: r1->field_4f = r0
    //     0x16783d4: stur            w0, [x1, #0x4f]
    //     0x16783d8: ldurb           w16, [x1, #-1]
    //     0x16783dc: ldurb           w17, [x0, #-1]
    //     0x16783e0: and             x16, x17, x16, lsr #2
    //     0x16783e4: tst             x16, HEAP, lsr #32
    //     0x16783e8: b.eq            #0x16783f0
    //     0x16783ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16783f0: r0 = Null
    //     0x16783f0: mov             x0, NULL
    // 0x16783f4: LeaveFrame
    //     0x16783f4: mov             SP, fp
    //     0x16783f8: ldp             fp, lr, [SP], #0x10
    // 0x16783fc: ret
    //     0x16783fc: ret             
    // 0x1678400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1678400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1678404: b               #0x1678334
  }
}
