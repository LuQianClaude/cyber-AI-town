// lib: , url: package:yi_shan/shared/scene/effects/shockwave_effect.dart

// class id: 1051907, size: 0x8
class :: {
}

// class id: 4516, size: 0x20, field offset: 0xc
class _ShockwavePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd07128, size: 0x48
    // 0xd07128: EnterFrame
    //     0xd07128: stp             fp, lr, [SP, #-0x10]!
    //     0xd0712c: mov             fp, SP
    // 0xd07130: CheckStackOverflow
    //     0xd07130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07134: cmp             SP, x16
    //     0xd07138: b.ls            #0xd07168
    // 0xd0713c: LoadField: r0 = r1->field_1b
    //     0xd0713c: ldur            w0, [x1, #0x1b]
    // 0xd07140: DecompressPointer r0
    //     0xd07140: add             x0, x0, HEAP, lsl #32
    // 0xd07144: cmp             w0, NULL
    // 0xd07148: b.eq            #0xd07154
    // 0xd0714c: r0 = _paintCapture()
    //     0xd0714c: bl              #0xd07e78  ; [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwavePainter::_paintCapture
    // 0xd07150: b               #0xd07158
    // 0xd07154: r0 = _paintOverlay()
    //     0xd07154: bl              #0xd07170  ; [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwavePainter::_paintOverlay
    // 0xd07158: r0 = Null
    //     0xd07158: mov             x0, NULL
    // 0xd0715c: LeaveFrame
    //     0xd0715c: mov             SP, fp
    //     0xd07160: ldp             fp, lr, [SP], #0x10
    // 0xd07164: ret
    //     0xd07164: ret             
    // 0xd07168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0716c: b               #0xd0713c
  }
  _ _paintOverlay(/* No info */) {
    // ** addr: 0xd07170, size: 0x4b4
    // 0xd07170: EnterFrame
    //     0xd07170: stp             fp, lr, [SP, #-0x10]!
    //     0xd07174: mov             fp, SP
    // 0xd07178: AllocStack(0x68)
    //     0xd07178: sub             SP, SP, #0x68
    // 0xd0717c: d1 = 0.500000
    //     0xd0717c: fmov            d1, #0.50000000
    // 0xd07180: d0 = 0.620000
    //     0xd07180: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xd07184: ldr             d0, [x17, #0x8d0]
    // 0xd07188: stur            x1, [fp, #-8]
    // 0xd0718c: stur            x2, [fp, #-0x10]
    // 0xd07190: CheckStackOverflow
    //     0xd07190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07194: cmp             SP, x16
    //     0xd07198: b.ls            #0xd075c0
    // 0xd0719c: LoadField: d3 = r1->field_b
    //     0xd0719c: ldur            d3, [x1, #0xb]
    // 0xd071a0: stur            d3, [fp, #-0x48]
    // 0xd071a4: LoadField: d2 = r3->field_7
    //     0xd071a4: ldur            d2, [x3, #7]
    // 0xd071a8: stur            d2, [fp, #-0x40]
    // 0xd071ac: fmul            d4, d2, d1
    // 0xd071b0: stur            d4, [fp, #-0x38]
    // 0xd071b4: LoadField: d5 = r3->field_f
    //     0xd071b4: ldur            d5, [x3, #0xf]
    // 0xd071b8: stur            d5, [fp, #-0x30]
    // 0xd071bc: fmul            d6, d5, d0
    // 0xd071c0: stur            d6, [fp, #-0x28]
    // 0xd071c4: r16 = 4
    //     0xd071c4: movz            x16, #0x4
    // 0xd071c8: stp             x16, NULL, [SP]
    // 0xd071cc: r0 = _Double.fromInteger()
    //     0xd071cc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd071d0: LoadField: d1 = r0->field_7
    //     0xd071d0: ldur            d1, [x0, #7]
    // 0xd071d4: ldur            d0, [fp, #-0x38]
    // 0xd071d8: d30 = 0.000000
    //     0xd071d8: fmov            d30, d0
    // 0xd071dc: d0 = 1.000000
    //     0xd071dc: fmov            d0, #1.00000000
    // 0xd071e0: fcmp            d1, #0.0
    // 0xd071e4: b.vs            #0xd07228
    // 0xd071e8: b.eq            #0xd072b0
    // 0xd071ec: fcmp            d1, d0
    // 0xd071f0: b.eq            #0xd07218
    // 0xd071f4: d31 = 2.000000
    //     0xd071f4: fmov            d31, #2.00000000
    // 0xd071f8: fcmp            d1, d31
    // 0xd071fc: b.eq            #0xd07220
    // 0xd07200: d31 = 3.000000
    //     0xd07200: fmov            d31, #3.00000000
    // 0xd07204: fcmp            d1, d31
    // 0xd07208: b.ne            #0xd07228
    // 0xd0720c: fmul            d0, d30, d30
    // 0xd07210: fmul            d0, d0, d30
    // 0xd07214: b               #0xd072b0
    // 0xd07218: d0 = 0.000000
    //     0xd07218: fmov            d0, d30
    // 0xd0721c: b               #0xd072b0
    // 0xd07220: fmul            d0, d30, d30
    // 0xd07224: b               #0xd072b0
    // 0xd07228: fcmp            d30, d0
    // 0xd0722c: b.vs            #0xd0723c
    // 0xd07230: b.eq            #0xd072b0
    // 0xd07234: fcmp            d30, d1
    // 0xd07238: b.vc            #0xd07248
    // 0xd0723c: d0 = nan
    //     0xd0723c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd07240: ldr             d0, [x17, #0x180]
    // 0xd07244: b               #0xd072b0
    // 0xd07248: d0 = -inf
    //     0xd07248: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd0724c: fcmp            d30, d0
    // 0xd07250: b.eq            #0xd07278
    // 0xd07254: d0 = 0.500000
    //     0xd07254: fmov            d0, #0.50000000
    // 0xd07258: fcmp            d1, d0
    // 0xd0725c: b.ne            #0xd07278
    // 0xd07260: fcmp            d30, #0.0
    // 0xd07264: b.eq            #0xd07270
    // 0xd07268: fsqrt           d0, d30
    // 0xd0726c: b               #0xd072b0
    // 0xd07270: d0 = 0.000000
    //     0xd07270: eor             v0.16b, v0.16b, v0.16b
    // 0xd07274: b               #0xd072b0
    // 0xd07278: d0 = 0.000000
    //     0xd07278: fmov            d0, d30
    // 0xd0727c: stp             fp, lr, [SP, #-0x10]!
    // 0xd07280: mov             fp, SP
    // 0xd07284: CallRuntime_LibcPow(double, double) -> double
    //     0xd07284: and             SP, SP, #0xfffffffffffffff0
    //     0xd07288: mov             sp, SP
    //     0xd0728c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd07290: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07294: blr             x16
    //     0xd07298: movz            x16, #0x8
    //     0xd0729c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd072a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd072a4: sub             sp, x16, #1, lsl #12
    //     0xd072a8: mov             SP, fp
    //     0xd072ac: ldp             fp, lr, [SP], #0x10
    // 0xd072b0: stur            d0, [fp, #-0x50]
    // 0xd072b4: r16 = 4
    //     0xd072b4: movz            x16, #0x4
    // 0xd072b8: stp             x16, NULL, [SP]
    // 0xd072bc: r0 = _Double.fromInteger()
    //     0xd072bc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd072c0: LoadField: d1 = r0->field_7
    //     0xd072c0: ldur            d1, [x0, #7]
    // 0xd072c4: ldur            d0, [fp, #-0x28]
    // 0xd072c8: d30 = 0.000000
    //     0xd072c8: fmov            d30, d0
    // 0xd072cc: d0 = 1.000000
    //     0xd072cc: fmov            d0, #1.00000000
    // 0xd072d0: fcmp            d1, #0.0
    // 0xd072d4: b.vs            #0xd07318
    // 0xd072d8: b.eq            #0xd073a0
    // 0xd072dc: fcmp            d1, d0
    // 0xd072e0: b.eq            #0xd07308
    // 0xd072e4: d31 = 2.000000
    //     0xd072e4: fmov            d31, #2.00000000
    // 0xd072e8: fcmp            d1, d31
    // 0xd072ec: b.eq            #0xd07310
    // 0xd072f0: d31 = 3.000000
    //     0xd072f0: fmov            d31, #3.00000000
    // 0xd072f4: fcmp            d1, d31
    // 0xd072f8: b.ne            #0xd07318
    // 0xd072fc: fmul            d0, d30, d30
    // 0xd07300: fmul            d0, d0, d30
    // 0xd07304: b               #0xd073a0
    // 0xd07308: d0 = 0.000000
    //     0xd07308: fmov            d0, d30
    // 0xd0730c: b               #0xd073a0
    // 0xd07310: fmul            d0, d30, d30
    // 0xd07314: b               #0xd073a0
    // 0xd07318: fcmp            d30, d0
    // 0xd0731c: b.vs            #0xd0732c
    // 0xd07320: b.eq            #0xd073a0
    // 0xd07324: fcmp            d30, d1
    // 0xd07328: b.vc            #0xd07338
    // 0xd0732c: d0 = nan
    //     0xd0732c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd07330: ldr             d0, [x17, #0x180]
    // 0xd07334: b               #0xd073a0
    // 0xd07338: d0 = -inf
    //     0xd07338: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd0733c: fcmp            d30, d0
    // 0xd07340: b.eq            #0xd07368
    // 0xd07344: d0 = 0.500000
    //     0xd07344: fmov            d0, #0.50000000
    // 0xd07348: fcmp            d1, d0
    // 0xd0734c: b.ne            #0xd07368
    // 0xd07350: fcmp            d30, #0.0
    // 0xd07354: b.eq            #0xd07360
    // 0xd07358: fsqrt           d0, d30
    // 0xd0735c: b               #0xd073a0
    // 0xd07360: d0 = 0.000000
    //     0xd07360: eor             v0.16b, v0.16b, v0.16b
    // 0xd07364: b               #0xd073a0
    // 0xd07368: d0 = 0.000000
    //     0xd07368: fmov            d0, d30
    // 0xd0736c: stp             fp, lr, [SP, #-0x10]!
    // 0xd07370: mov             fp, SP
    // 0xd07374: CallRuntime_LibcPow(double, double) -> double
    //     0xd07374: and             SP, SP, #0xfffffffffffffff0
    //     0xd07378: mov             sp, SP
    //     0xd0737c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd07380: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07384: blr             x16
    //     0xd07388: movz            x16, #0x8
    //     0xd0738c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07390: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd07394: sub             sp, x16, #1, lsl #12
    //     0xd07398: mov             SP, fp
    //     0xd0739c: ldp             fp, lr, [SP], #0x10
    // 0xd073a0: mov             v1.16b, v0.16b
    // 0xd073a4: ldur            d0, [fp, #-0x50]
    // 0xd073a8: fadd            d2, d0, d1
    // 0xd073ac: fsqrt           d0, d2
    // 0xd073b0: d1 = 1.600000
    //     0xd073b0: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0xd073b4: ldr             d1, [x17, #0xfd0]
    // 0xd073b8: fmul            d2, d0, d1
    // 0xd073bc: ldur            d3, [fp, #-0x48]
    // 0xd073c0: stur            d2, [fp, #-0x50]
    // 0xd073c4: d0 = 0.600000
    //     0xd073c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd073c8: ldr             d0, [x17, #0xd68]
    // 0xd073cc: fcmp            d3, d0
    // 0xd073d0: b.le            #0xd07430
    // 0xd073d4: d4 = 0.400000
    //     0xd073d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd073d8: ldr             d4, [x17, #0x438]
    // 0xd073dc: d1 = 1.000000
    //     0xd073dc: fmov            d1, #1.00000000
    // 0xd073e0: fsub            d5, d3, d0
    // 0xd073e4: fdiv            d6, d5, d4
    // 0xd073e8: fsub            d4, d1, d6
    // 0xd073ec: r1 = inline_Allocate_Double()
    //     0xd073ec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd073f0: add             x1, x1, #0x10
    //     0xd073f4: cmp             x0, x1
    //     0xd073f8: b.ls            #0xd075c8
    //     0xd073fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xd07400: sub             x1, x1, #0xf
    //     0xd07404: movz            x0, #0xe15c
    //     0xd07408: movk            x0, #0x3, lsl #16
    //     0xd0740c: stur            x0, [x1, #-1]
    // 0xd07410: dmb             ishst
    // 0xd07414: StoreField: r1->field_7 = d4
    //     0xd07414: stur            d4, [x1, #7]
    // 0xd07418: r2 = 0.000000
    //     0xd07418: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0741c: r3 = 1.000000
    //     0xd0741c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd07420: r0 = clamp()
    //     0xd07420: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd07424: LoadField: d0 = r0->field_7
    //     0xd07424: ldur            d0, [x0, #7]
    // 0xd07428: mov             v4.16b, v0.16b
    // 0xd0742c: b               #0xd07434
    // 0xd07430: d4 = 1.000000
    //     0xd07430: fmov            d4, #1.00000000
    // 0xd07434: ldur            d3, [fp, #-0x48]
    // 0xd07438: d0 = 0.600000
    //     0xd07438: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd0743c: ldr             d0, [x17, #0xd68]
    // 0xd07440: stur            d4, [fp, #-0x58]
    // 0xd07444: fdiv            d1, d3, d0
    // 0xd07448: r1 = inline_Allocate_Double()
    //     0xd07448: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0744c: add             x1, x1, #0x10
    //     0xd07450: cmp             x0, x1
    //     0xd07454: b.ls            #0xd075ec
    //     0xd07458: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0745c: sub             x1, x1, #0xf
    //     0xd07460: movz            x0, #0xe15c
    //     0xd07464: movk            x0, #0x3, lsl #16
    //     0xd07468: stur            x0, [x1, #-1]
    // 0xd0746c: dmb             ishst
    // 0xd07470: StoreField: r1->field_7 = d1
    //     0xd07470: stur            d1, [x1, #7]
    // 0xd07474: r2 = 0.000000
    //     0xd07474: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07478: r3 = 1.000000
    //     0xd07478: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0747c: r0 = clamp()
    //     0xd0747c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd07480: LoadField: d0 = r0->field_7
    //     0xd07480: ldur            d0, [x0, #7]
    // 0xd07484: r1 = Instance_Cubic
    //     0xd07484: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd07488: ldr             x1, [x1, #0x3c8]
    // 0xd0748c: r0 = transform()
    //     0xd0748c: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd07490: ldur            x1, [fp, #-8]
    // 0xd07494: ldur            x2, [fp, #-0x10]
    // 0xd07498: ldur            d0, [fp, #-0x38]
    // 0xd0749c: ldur            d1, [fp, #-0x28]
    // 0xd074a0: ldur            d2, [fp, #-0x50]
    // 0xd074a4: ldur            d3, [fp, #-0x48]
    // 0xd074a8: ldur            d4, [fp, #-0x58]
    // 0xd074ac: r0 = _drawShockRings()
    //     0xd074ac: bl              #0xd07624  ; [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwavePainter::_drawShockRings
    // 0xd074b0: ldur            d0, [fp, #-0x48]
    // 0xd074b4: d1 = 0.080000
    //     0xd074b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd074b8: ldr             d1, [x17, #0xc08]
    // 0xd074bc: fcmp            d1, d0
    // 0xd074c0: b.le            #0xd075b0
    // 0xd074c4: ldur            x0, [fp, #-8]
    // 0xd074c8: ldur            d4, [fp, #-0x40]
    // 0xd074cc: ldur            d5, [fp, #-0x30]
    // 0xd074d0: d3 = 0.500000
    //     0xd074d0: fmov            d3, #0.50000000
    // 0xd074d4: d2 = 1.000000
    //     0xd074d4: fmov            d2, #1.00000000
    // 0xd074d8: d6 = 0.000000
    //     0xd074d8: eor             v6.16b, v6.16b, v6.16b
    // 0xd074dc: fdiv            d7, d0, d1
    // 0xd074e0: fsub            d0, d2, d7
    // 0xd074e4: fmul            d1, d0, d3
    // 0xd074e8: LoadField: d0 = r0->field_13
    //     0xd074e8: ldur            d0, [x0, #0x13]
    // 0xd074ec: fmul            d2, d1, d0
    // 0xd074f0: stur            d2, [fp, #-0x48]
    // 0xd074f4: fadd            d0, d4, d6
    // 0xd074f8: stur            d0, [fp, #-0x38]
    // 0xd074fc: fadd            d1, d5, d6
    // 0xd07500: stur            d1, [fp, #-0x28]
    // 0xd07504: r0 = Rect()
    //     0xd07504: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd07508: stur            x0, [fp, #-8]
    // 0xd0750c: StoreField: r0->field_7 = rZR
    //     0xd0750c: stur            xzr, [x0, #7]
    // 0xd07510: StoreField: r0->field_f = rZR
    //     0xd07510: stur            xzr, [x0, #0xf]
    // 0xd07514: ldur            d0, [fp, #-0x38]
    // 0xd07518: ArrayStore: r0[0] = d0  ; List_8
    //     0xd07518: stur            d0, [x0, #0x17]
    // 0xd0751c: ldur            d0, [fp, #-0x28]
    // 0xd07520: StoreField: r0->field_1f = d0
    //     0xd07520: stur            d0, [x0, #0x1f]
    // 0xd07524: r16 = 136
    //     0xd07524: movz            x16, #0x88
    // 0xd07528: stp             x16, NULL, [SP]
    // 0xd0752c: r0 = ByteData()
    //     0xd0752c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd07530: stur            x0, [fp, #-0x18]
    // 0xd07534: r0 = Paint()
    //     0xd07534: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd07538: mov             x4, x0
    // 0xd0753c: ldur            x0, [fp, #-0x18]
    // 0xd07540: stur            x4, [fp, #-0x20]
    // 0xd07544: StoreField: r4->field_7 = r0
    //     0xd07544: stur            w0, [x4, #7]
    // 0xd07548: ldur            d0, [fp, #-0x48]
    // 0xd0754c: r1 = inline_Allocate_Double()
    //     0xd0754c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd07550: add             x1, x1, #0x10
    //     0xd07554: cmp             x0, x1
    //     0xd07558: b.ls            #0xd07608
    //     0xd0755c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd07560: sub             x1, x1, #0xf
    //     0xd07564: movz            x0, #0xe15c
    //     0xd07568: movk            x0, #0x3, lsl #16
    //     0xd0756c: stur            x0, [x1, #-1]
    // 0xd07570: dmb             ishst
    // 0xd07574: StoreField: r1->field_7 = d0
    //     0xd07574: stur            d0, [x1, #7]
    // 0xd07578: r2 = 0.000000
    //     0xd07578: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0757c: r3 = 1.000000
    //     0xd0757c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd07580: r0 = clamp()
    //     0xd07580: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd07584: LoadField: d0 = r0->field_7
    //     0xd07584: ldur            d0, [x0, #7]
    // 0xd07588: r1 = Instance_Color
    //     0xd07588: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0758c: ldr             x1, [x1, #0x698]
    // 0xd07590: r0 = withOpacity()
    //     0xd07590: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd07594: ldur            x1, [fp, #-0x20]
    // 0xd07598: mov             x2, x0
    // 0xd0759c: r0 = color=()
    //     0xd0759c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd075a0: ldur            x1, [fp, #-0x10]
    // 0xd075a4: ldur            x2, [fp, #-8]
    // 0xd075a8: ldur            x3, [fp, #-0x20]
    // 0xd075ac: r0 = drawRect()
    //     0xd075ac: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd075b0: r0 = Null
    //     0xd075b0: mov             x0, NULL
    // 0xd075b4: LeaveFrame
    //     0xd075b4: mov             SP, fp
    //     0xd075b8: ldp             fp, lr, [SP], #0x10
    // 0xd075bc: ret
    //     0xd075bc: ret             
    // 0xd075c0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd075c0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd075c4: b               #0xd0719c
    // 0xd075c8: stp             q3, q4, [SP, #-0x20]!
    // 0xd075cc: stp             q1, q2, [SP, #-0x20]!
    // 0xd075d0: SaveReg d0
    //     0xd075d0: str             q0, [SP, #-0x10]!
    // 0xd075d4: r0 = AllocateDouble()
    //     0xd075d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd075d8: mov             x1, x0
    // 0xd075dc: RestoreReg d0
    //     0xd075dc: ldr             q0, [SP], #0x10
    // 0xd075e0: ldp             q1, q2, [SP], #0x20
    // 0xd075e4: ldp             q3, q4, [SP], #0x20
    // 0xd075e8: b               #0xd07414
    // 0xd075ec: stp             q3, q4, [SP, #-0x20]!
    // 0xd075f0: SaveReg d1
    //     0xd075f0: str             q1, [SP, #-0x10]!
    // 0xd075f4: r0 = AllocateDouble()
    //     0xd075f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd075f8: mov             x1, x0
    // 0xd075fc: RestoreReg d1
    //     0xd075fc: ldr             q1, [SP], #0x10
    // 0xd07600: ldp             q3, q4, [SP], #0x20
    // 0xd07604: b               #0xd07470
    // 0xd07608: SaveReg d0
    //     0xd07608: str             q0, [SP, #-0x10]!
    // 0xd0760c: SaveReg r4
    //     0xd0760c: str             x4, [SP, #-8]!
    // 0xd07610: r0 = AllocateDouble()
    //     0xd07610: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd07614: mov             x1, x0
    // 0xd07618: RestoreReg r4
    //     0xd07618: ldr             x4, [SP], #8
    // 0xd0761c: RestoreReg d0
    //     0xd0761c: ldr             q0, [SP], #0x10
    // 0xd07620: b               #0xd07574
  }
  _ _drawShockRings(/* No info */) {
    // ** addr: 0xd07624, size: 0x854
    // 0xd07624: EnterFrame
    //     0xd07624: stp             fp, lr, [SP, #-0x10]!
    //     0xd07628: mov             fp, SP
    // 0xd0762c: AllocStack(0x90)
    //     0xd0762c: sub             SP, SP, #0x90
    // 0xd07630: SetupParameters(_ShockwavePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */, dynamic _ /* d4 => d4, fp-0x58 */)
    //     0xd07630: mov             x0, x1
    //     0xd07634: stur            x1, [fp, #-8]
    //     0xd07638: mov             x1, x2
    //     0xd0763c: stur            x2, [fp, #-0x10]
    //     0xd07640: stur            d0, [fp, #-0x38]
    //     0xd07644: stur            d1, [fp, #-0x40]
    //     0xd07648: stur            d2, [fp, #-0x48]
    //     0xd0764c: stur            d3, [fp, #-0x50]
    //     0xd07650: stur            d4, [fp, #-0x58]
    // 0xd07654: CheckStackOverflow
    //     0xd07654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07658: cmp             SP, x16
    //     0xd0765c: b.ls            #0xd07de0
    // 0xd07660: r16 = 136
    //     0xd07660: movz            x16, #0x88
    // 0xd07664: stp             x16, NULL, [SP]
    // 0xd07668: r0 = ByteData()
    //     0xd07668: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0766c: stur            x0, [fp, #-0x18]
    // 0xd07670: r0 = Paint()
    //     0xd07670: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd07674: mov             x3, x0
    // 0xd07678: ldur            x0, [fp, #-0x18]
    // 0xd0767c: stur            x3, [fp, #-0x30]
    // 0xd07680: StoreField: r3->field_7 = r0
    //     0xd07680: stur            w0, [x3, #7]
    // 0xd07684: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd07684: ldur            w4, [x0, #0x17]
    // 0xd07688: DecompressPointer r4
    //     0xd07688: add             x4, x4, HEAP, lsl #32
    // 0xd0768c: stur            x4, [fp, #-0x28]
    // 0xd07690: LoadField: r0 = r4->field_7
    //     0xd07690: ldur            x0, [x4, #7]
    // 0xd07694: r5 = 1
    //     0xd07694: movz            x5, #0x1
    // 0xd07698: str             w5, [x0, #0x1c]
    // 0xd0769c: ldur            d1, [fp, #-0x48]
    // 0xd076a0: d0 = 1.100000
    //     0xd076a0: add             x17, PP, #0x40, lsl #12  ; [pp+0x40aa8] IMM: double(1.1) from 0x3ff199999999999a
    //     0xd076a4: ldr             d0, [x17, #0xaa8]
    // 0xd076a8: fmul            d2, d1, d0
    // 0xd076ac: ldur            x0, [fp, #-8]
    // 0xd076b0: stur            d2, [fp, #-0x68]
    // 0xd076b4: LoadField: d0 = r0->field_13
    //     0xd076b4: ldur            d0, [x0, #0x13]
    // 0xd076b8: stur            d0, [fp, #-0x60]
    // 0xd076bc: r0 = 0
    //     0xd076bc: movz            x0, #0
    // 0xd076c0: ldur            d5, [fp, #-0x38]
    // 0xd076c4: ldur            d4, [fp, #-0x40]
    // 0xd076c8: ldur            d3, [fp, #-0x50]
    // 0xd076cc: ldur            d1, [fp, #-0x58]
    // 0xd076d0: d7 = 0.080000
    //     0xd076d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd076d4: ldr             d7, [x17, #0xc08]
    // 0xd076d8: d6 = 0.550000
    //     0xd076d8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd076dc: ldr             d6, [x17, #0x4c8]
    // 0xd076e0: stur            x0, [fp, #-0x20]
    // 0xd076e4: CheckStackOverflow
    //     0xd076e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd076e8: cmp             SP, x16
    //     0xd076ec: b.ls            #0xd07de8
    // 0xd076f0: cmp             x0, #3
    // 0xd076f4: b.ge            #0xd07d28
    // 0xd076f8: scvtf           d8, x0
    // 0xd076fc: fmul            d9, d8, d7
    // 0xd07700: fsub            d8, d3, d9
    // 0xd07704: fdiv            d9, d8, d6
    // 0xd07708: stur            d9, [fp, #-0x48]
    // 0xd0770c: r1 = 0.000000
    //     0xd0770c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07710: r2 = 1.000000
    //     0xd07710: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd07714: r0 = compareTo()
    //     0xd07714: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07718: cmp             x0, #0
    // 0xd0771c: b.gt            #0xd07db4
    // 0xd07720: ldur            d0, [fp, #-0x48]
    // 0xd07724: r0 = inline_Allocate_Double()
    //     0xd07724: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd07728: add             x0, x0, #0x10
    //     0xd0772c: cmp             x1, x0
    //     0xd07730: b.ls            #0xd07df0
    //     0xd07734: str             x0, [THR, #0x60]  ; THR::top
    //     0xd07738: sub             x0, x0, #0xf
    //     0xd0773c: movz            x1, #0xe15c
    //     0xd07740: movk            x1, #0x3, lsl #16
    //     0xd07744: stur            x1, [x0, #-1]
    // 0xd07748: dmb             ishst
    // 0xd0774c: StoreField: r0->field_7 = d0
    //     0xd0774c: stur            d0, [x0, #7]
    // 0xd07750: mov             x1, x0
    // 0xd07754: stur            x0, [fp, #-8]
    // 0xd07758: r2 = 0.000000
    //     0xd07758: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0775c: r0 = compareTo()
    //     0xd0775c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07760: tbz             x0, #0x3f, #0xd0776c
    // 0xd07764: d2 = 0.000000
    //     0xd07764: eor             v2.16b, v2.16b, v2.16b
    // 0xd07768: b               #0xd0778c
    // 0xd0776c: ldur            x1, [fp, #-8]
    // 0xd07770: r2 = 1.000000
    //     0xd07770: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd07774: r0 = compareTo()
    //     0xd07774: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07778: cmp             x0, #0
    // 0xd0777c: b.le            #0xd07788
    // 0xd07780: d2 = 1.000000
    //     0xd07780: fmov            d2, #1.00000000
    // 0xd07784: b               #0xd0778c
    // 0xd07788: ldur            d2, [fp, #-0x48]
    // 0xd0778c: d1 = 0.000000
    //     0xd0778c: eor             v1.16b, v1.16b, v1.16b
    // 0xd07790: stur            d2, [fp, #-0x48]
    // 0xd07794: fcmp            d1, d2
    // 0xd07798: b.ge            #0xd07d04
    // 0xd0779c: fcmp            d2, d1
    // 0xd077a0: b.ne            #0xd077ac
    // 0xd077a4: d3 = 1.000000
    //     0xd077a4: fmov            d3, #1.00000000
    // 0xd077a8: b               #0xd077b8
    // 0xd077ac: d3 = 1.000000
    //     0xd077ac: fmov            d3, #1.00000000
    // 0xd077b0: fcmp            d2, d3
    // 0xd077b4: b.ne            #0xd077c4
    // 0xd077b8: mov             v3.16b, v2.16b
    // 0xd077bc: mov             v0.16b, v2.16b
    // 0xd077c0: b               #0xd077dc
    // 0xd077c4: mov             v0.16b, v2.16b
    // 0xd077c8: r1 = Instance_Cubic
    //     0xd077c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd077cc: ldr             x1, [x1, #0x3c8]
    // 0xd077d0: r0 = transformInternal()
    //     0xd077d0: bl              #0x17cbd44  ; [package:flutter/src/animation/curves.dart] Cubic::transformInternal
    // 0xd077d4: mov             v3.16b, v0.16b
    // 0xd077d8: ldur            d0, [fp, #-0x48]
    // 0xd077dc: ldur            d1, [fp, #-0x68]
    // 0xd077e0: d2 = 0.060000
    //     0xd077e0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd077e4: ldr             d2, [x17, #0x2d0]
    // 0xd077e8: fmul            d4, d1, d3
    // 0xd077ec: stur            d4, [fp, #-0x78]
    // 0xd077f0: fdiv            d3, d0, d2
    // 0xd077f4: stur            d3, [fp, #-0x70]
    // 0xd077f8: r1 = 0.000000
    //     0xd077f8: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd077fc: r2 = 1.000000
    //     0xd077fc: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd07800: r0 = compareTo()
    //     0xd07800: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07804: cmp             x0, #0
    // 0xd07808: b.gt            #0xd07d88
    // 0xd0780c: ldur            d0, [fp, #-0x70]
    // 0xd07810: r0 = inline_Allocate_Double()
    //     0xd07810: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd07814: add             x0, x0, #0x10
    //     0xd07818: cmp             x1, x0
    //     0xd0781c: b.ls            #0xd07e00
    //     0xd07820: str             x0, [THR, #0x60]  ; THR::top
    //     0xd07824: sub             x0, x0, #0xf
    //     0xd07828: movz            x1, #0xe15c
    //     0xd0782c: movk            x1, #0x3, lsl #16
    //     0xd07830: stur            x1, [x0, #-1]
    // 0xd07834: dmb             ishst
    // 0xd07838: StoreField: r0->field_7 = d0
    //     0xd07838: stur            d0, [x0, #7]
    // 0xd0783c: mov             x1, x0
    // 0xd07840: stur            x0, [fp, #-8]
    // 0xd07844: r2 = 0.000000
    //     0xd07844: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07848: r0 = compareTo()
    //     0xd07848: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd0784c: tbz             x0, #0x3f, #0xd07858
    // 0xd07850: d4 = 0.000000
    //     0xd07850: eor             v4.16b, v4.16b, v4.16b
    // 0xd07854: b               #0xd07878
    // 0xd07858: ldur            x1, [fp, #-8]
    // 0xd0785c: r2 = 1.000000
    //     0xd0785c: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd07860: r0 = compareTo()
    //     0xd07860: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07864: cmp             x0, #0
    // 0xd07868: b.le            #0xd07874
    // 0xd0786c: d4 = 1.000000
    //     0xd0786c: fmov            d4, #1.00000000
    // 0xd07870: b               #0xd07878
    // 0xd07874: ldur            d4, [fp, #-0x70]
    // 0xd07878: ldur            d3, [fp, #-0x58]
    // 0xd0787c: ldur            d2, [fp, #-0x60]
    // 0xd07880: ldur            d0, [fp, #-0x48]
    // 0xd07884: d1 = 1.000000
    //     0xd07884: fmov            d1, #1.00000000
    // 0xd07888: stur            d4, [fp, #-0x80]
    // 0xd0788c: fsub            d5, d1, d0
    // 0xd07890: stur            d5, [fp, #-0x70]
    // 0xd07894: r16 = 4
    //     0xd07894: movz            x16, #0x4
    // 0xd07898: stp             x16, NULL, [SP]
    // 0xd0789c: r0 = _Double.fromInteger()
    //     0xd0789c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd078a0: LoadField: d1 = r0->field_7
    //     0xd078a0: ldur            d1, [x0, #7]
    // 0xd078a4: ldur            d0, [fp, #-0x70]
    // 0xd078a8: d30 = 0.000000
    //     0xd078a8: fmov            d30, d0
    // 0xd078ac: d0 = 1.000000
    //     0xd078ac: fmov            d0, #1.00000000
    // 0xd078b0: fcmp            d1, #0.0
    // 0xd078b4: b.vs            #0xd078f8
    // 0xd078b8: b.eq            #0xd07980
    // 0xd078bc: fcmp            d1, d0
    // 0xd078c0: b.eq            #0xd078e8
    // 0xd078c4: d31 = 2.000000
    //     0xd078c4: fmov            d31, #2.00000000
    // 0xd078c8: fcmp            d1, d31
    // 0xd078cc: b.eq            #0xd078f0
    // 0xd078d0: d31 = 3.000000
    //     0xd078d0: fmov            d31, #3.00000000
    // 0xd078d4: fcmp            d1, d31
    // 0xd078d8: b.ne            #0xd078f8
    // 0xd078dc: fmul            d0, d30, d30
    // 0xd078e0: fmul            d0, d0, d30
    // 0xd078e4: b               #0xd07980
    // 0xd078e8: d0 = 0.000000
    //     0xd078e8: fmov            d0, d30
    // 0xd078ec: b               #0xd07980
    // 0xd078f0: fmul            d0, d30, d30
    // 0xd078f4: b               #0xd07980
    // 0xd078f8: fcmp            d30, d0
    // 0xd078fc: b.vs            #0xd0790c
    // 0xd07900: b.eq            #0xd07980
    // 0xd07904: fcmp            d30, d1
    // 0xd07908: b.vc            #0xd07918
    // 0xd0790c: d0 = nan
    //     0xd0790c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd07910: ldr             d0, [x17, #0x180]
    // 0xd07914: b               #0xd07980
    // 0xd07918: d0 = -inf
    //     0xd07918: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd0791c: fcmp            d30, d0
    // 0xd07920: b.eq            #0xd07948
    // 0xd07924: d0 = 0.500000
    //     0xd07924: fmov            d0, #0.50000000
    // 0xd07928: fcmp            d1, d0
    // 0xd0792c: b.ne            #0xd07948
    // 0xd07930: fcmp            d30, #0.0
    // 0xd07934: b.eq            #0xd07940
    // 0xd07938: fsqrt           d0, d30
    // 0xd0793c: b               #0xd07980
    // 0xd07940: d0 = 0.000000
    //     0xd07940: eor             v0.16b, v0.16b, v0.16b
    // 0xd07944: b               #0xd07980
    // 0xd07948: d0 = 0.000000
    //     0xd07948: fmov            d0, d30
    // 0xd0794c: stp             fp, lr, [SP, #-0x10]!
    // 0xd07950: mov             fp, SP
    // 0xd07954: CallRuntime_LibcPow(double, double) -> double
    //     0xd07954: and             SP, SP, #0xfffffffffffffff0
    //     0xd07958: mov             sp, SP
    //     0xd0795c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd07960: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07964: blr             x16
    //     0xd07968: movz            x16, #0x8
    //     0xd0796c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07970: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd07974: sub             sp, x16, #1, lsl #12
    //     0xd07978: mov             SP, fp
    //     0xd0797c: ldp             fp, lr, [SP], #0x10
    // 0xd07980: mov             v1.16b, v0.16b
    // 0xd07984: ldur            d0, [fp, #-0x80]
    // 0xd07988: fmul            d2, d0, d1
    // 0xd0798c: ldur            d0, [fp, #-0x58]
    // 0xd07990: fmul            d1, d2, d0
    // 0xd07994: d2 = 0.600000
    //     0xd07994: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd07998: ldr             d2, [x17, #0xd68]
    // 0xd0799c: fmul            d3, d1, d2
    // 0xd079a0: ldur            d1, [fp, #-0x60]
    // 0xd079a4: fmul            d4, d3, d1
    // 0xd079a8: stur            d4, [fp, #-0x70]
    // 0xd079ac: r1 = 0.000000
    //     0xd079ac: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd079b0: r2 = 1.000000
    //     0xd079b0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd079b4: r0 = compareTo()
    //     0xd079b4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd079b8: cmp             x0, #0
    // 0xd079bc: b.gt            #0xd07d5c
    // 0xd079c0: ldur            d0, [fp, #-0x70]
    // 0xd079c4: r0 = inline_Allocate_Double()
    //     0xd079c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd079c8: add             x0, x0, #0x10
    //     0xd079cc: cmp             x1, x0
    //     0xd079d0: b.ls            #0xd07e10
    //     0xd079d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd079d8: sub             x0, x0, #0xf
    //     0xd079dc: movz            x1, #0xe15c
    //     0xd079e0: movk            x1, #0x3, lsl #16
    //     0xd079e4: stur            x1, [x0, #-1]
    // 0xd079e8: dmb             ishst
    // 0xd079ec: StoreField: r0->field_7 = d0
    //     0xd079ec: stur            d0, [x0, #7]
    // 0xd079f0: mov             x1, x0
    // 0xd079f4: stur            x0, [fp, #-8]
    // 0xd079f8: r2 = 0.000000
    //     0xd079f8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd079fc: r0 = compareTo()
    //     0xd079fc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07a00: tbz             x0, #0x3f, #0xd07a0c
    // 0xd07a04: d2 = 0.000000
    //     0xd07a04: eor             v2.16b, v2.16b, v2.16b
    // 0xd07a08: b               #0xd07a2c
    // 0xd07a0c: ldur            x1, [fp, #-8]
    // 0xd07a10: r2 = 1.000000
    //     0xd07a10: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd07a14: r0 = compareTo()
    //     0xd07a14: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07a18: cmp             x0, #0
    // 0xd07a1c: b.le            #0xd07a28
    // 0xd07a20: d2 = 1.000000
    //     0xd07a20: fmov            d2, #1.00000000
    // 0xd07a24: b               #0xd07a2c
    // 0xd07a28: ldur            d2, [fp, #-0x70]
    // 0xd07a2c: d1 = 0.010000
    //     0xd07a2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd07a30: ldr             d1, [x17, #0x468]
    // 0xd07a34: stur            d2, [fp, #-0x70]
    // 0xd07a38: fcmp            d1, d2
    // 0xd07a3c: b.gt            #0xd07d04
    // 0xd07a40: ldur            d7, [fp, #-0x38]
    // 0xd07a44: ldur            d6, [fp, #-0x40]
    // 0xd07a48: ldur            d4, [fp, #-0x60]
    // 0xd07a4c: ldur            d0, [fp, #-0x48]
    // 0xd07a50: ldur            x19, [fp, #-0x28]
    // 0xd07a54: d5 = 1.000000
    //     0xd07a54: fmov            d5, #1.00000000
    // 0xd07a58: d3 = 0.600000
    //     0xd07a58: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd07a5c: ldr             d3, [x17, #0xd68]
    // 0xd07a60: d10 = 8.000000
    //     0xd07a60: fmov            d10, #8.00000000
    // 0xd07a64: d9 = 2.000000
    //     0xd07a64: fmov            d9, #2.00000000
    // 0xd07a68: d8 = 255.000000
    //     0xd07a68: ldr             d8, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd07a6c: fmul            d11, d0, d3
    // 0xd07a70: fsub            d0, d5, d11
    // 0xd07a74: fmul            d11, d0, d10
    // 0xd07a78: fadd            d0, d11, d9
    // 0xd07a7c: fmul            d11, d0, d4
    // 0xd07a80: stur            d11, [fp, #-0x48]
    // 0xd07a84: fmul            d0, d2, d8
    // 0xd07a88: stp             fp, lr, [SP, #-0x10]!
    // 0xd07a8c: mov             fp, SP
    // 0xd07a90: CallRuntime_LibcRound(double) -> double
    //     0xd07a90: and             SP, SP, #0xfffffffffffffff0
    //     0xd07a94: mov             sp, SP
    //     0xd07a98: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd07a9c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07aa0: blr             x16
    //     0xd07aa4: movz            x16, #0x8
    //     0xd07aa8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07aac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd07ab0: sub             sp, x16, #1, lsl #12
    //     0xd07ab4: mov             SP, fp
    //     0xd07ab8: ldp             fp, lr, [SP], #0x10
    // 0xd07abc: fcmp            d0, d0
    // 0xd07ac0: b.vs            #0xd07e20
    // 0xd07ac4: fcvtzs          x0, d0
    // 0xd07ac8: asr             x16, x0, #0x1e
    // 0xd07acc: cmp             x16, x0, asr #63
    // 0xd07ad0: b.ne            #0xd07e20
    // 0xd07ad4: lsl             x0, x0, #1
    // 0xd07ad8: r2 = LoadInt32Instr(r0)
    //     0xd07ad8: sbfx            x2, x0, #1, #0x1f
    //     0xd07adc: tbz             w0, #0, #0xd07ae4
    //     0xd07ae0: ldur            x2, [x0, #7]
    // 0xd07ae4: r1 = Instance_Color
    //     0xd07ae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd07ae8: ldr             x1, [x1, #0x698]
    // 0xd07aec: r0 = withAlpha()
    //     0xd07aec: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd07af0: ldur            x1, [fp, #-0x30]
    // 0xd07af4: mov             x2, x0
    // 0xd07af8: r0 = color=()
    //     0xd07af8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd07afc: ldur            d0, [fp, #-0x48]
    // 0xd07b00: fcvt            s1, d0
    // 0xd07b04: ldur            x0, [fp, #-0x28]
    // 0xd07b08: LoadField: r1 = r0->field_7
    //     0xd07b08: ldur            x1, [x0, #7]
    // 0xd07b0c: str             s1, [x1, #0x20]
    // 0xd07b10: d1 = 0.400000
    //     0xd07b10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd07b14: ldr             d1, [x17, #0x438]
    // 0xd07b18: fmul            d2, d0, d1
    // 0xd07b1c: LoadField: r1 = r0->field_7
    //     0xd07b1c: ldur            x1, [x0, #7]
    // 0xd07b20: r2 = 1
    //     0xd07b20: movz            x2, #0x1
    // 0xd07b24: str             w2, [x1, #0x34]
    // 0xd07b28: LoadField: r1 = r0->field_7
    //     0xd07b28: ldur            x1, [x0, #7]
    // 0xd07b2c: str             wzr, [x1, #0x38]
    // 0xd07b30: fcvt            s3, d2
    // 0xd07b34: LoadField: r1 = r0->field_7
    //     0xd07b34: ldur            x1, [x0, #7]
    // 0xd07b38: str             s3, [x1, #0x3c]
    // 0xd07b3c: r0 = Offset()
    //     0xd07b3c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd07b40: ldur            d1, [fp, #-0x38]
    // 0xd07b44: StoreField: r0->field_7 = d1
    //     0xd07b44: stur            d1, [x0, #7]
    // 0xd07b48: ldur            d2, [fp, #-0x40]
    // 0xd07b4c: StoreField: r0->field_f = d2
    //     0xd07b4c: stur            d2, [x0, #0xf]
    // 0xd07b50: ldur            x1, [fp, #-0x10]
    // 0xd07b54: mov             x2, x0
    // 0xd07b58: ldur            d0, [fp, #-0x78]
    // 0xd07b5c: ldur            x3, [fp, #-0x30]
    // 0xd07b60: r0 = drawCircle()
    //     0xd07b60: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd07b64: ldur            d0, [fp, #-0x70]
    // 0xd07b68: d1 = 0.600000
    //     0xd07b68: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd07b6c: ldr             d1, [x17, #0xd68]
    // 0xd07b70: fmul            d2, d0, d1
    // 0xd07b74: stur            d2, [fp, #-0x80]
    // 0xd07b78: r1 = 0.000000
    //     0xd07b78: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07b7c: r2 = 0.600000
    //     0xd07b7c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd07b80: ldr             x2, [x2, #0x380]
    // 0xd07b84: r0 = compareTo()
    //     0xd07b84: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07b88: cmp             x0, #0
    // 0xd07b8c: b.gt            #0xd07d38
    // 0xd07b90: ldur            d0, [fp, #-0x80]
    // 0xd07b94: r0 = inline_Allocate_Double()
    //     0xd07b94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd07b98: add             x0, x0, #0x10
    //     0xd07b9c: cmp             x1, x0
    //     0xd07ba0: b.ls            #0xd07e44
    //     0xd07ba4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd07ba8: sub             x0, x0, #0xf
    //     0xd07bac: movz            x1, #0xe15c
    //     0xd07bb0: movk            x1, #0x3, lsl #16
    //     0xd07bb4: stur            x1, [x0, #-1]
    // 0xd07bb8: dmb             ishst
    // 0xd07bbc: StoreField: r0->field_7 = d0
    //     0xd07bbc: stur            d0, [x0, #7]
    // 0xd07bc0: mov             x1, x0
    // 0xd07bc4: stur            x0, [fp, #-8]
    // 0xd07bc8: r2 = 0.000000
    //     0xd07bc8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07bcc: r0 = compareTo()
    //     0xd07bcc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07bd0: tbz             x0, #0x3f, #0xd07bdc
    // 0xd07bd4: d0 = 0.000000
    //     0xd07bd4: eor             v0.16b, v0.16b, v0.16b
    // 0xd07bd8: b               #0xd07c04
    // 0xd07bdc: ldur            x1, [fp, #-8]
    // 0xd07be0: r2 = 0.600000
    //     0xd07be0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b380] 0.6
    //     0xd07be4: ldr             x2, [x2, #0x380]
    // 0xd07be8: r0 = compareTo()
    //     0xd07be8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd07bec: cmp             x0, #0
    // 0xd07bf0: b.le            #0xd07c00
    // 0xd07bf4: d0 = 0.600000
    //     0xd07bf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd07bf8: ldr             d0, [x17, #0xd68]
    // 0xd07bfc: b               #0xd07c04
    // 0xd07c00: ldur            d0, [fp, #-0x80]
    // 0xd07c04: ldur            d1, [fp, #-0x38]
    // 0xd07c08: ldur            d2, [fp, #-0x40]
    // 0xd07c0c: ldur            d5, [fp, #-0x78]
    // 0xd07c10: ldur            d3, [fp, #-0x48]
    // 0xd07c14: ldur            x19, [fp, #-0x28]
    // 0xd07c18: d4 = 255.000000
    //     0xd07c18: ldr             d4, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xd07c1c: fmul            d6, d0, d4
    // 0xd07c20: mov             v0.16b, v6.16b
    // 0xd07c24: stp             fp, lr, [SP, #-0x10]!
    // 0xd07c28: mov             fp, SP
    // 0xd07c2c: CallRuntime_LibcRound(double) -> double
    //     0xd07c2c: and             SP, SP, #0xfffffffffffffff0
    //     0xd07c30: mov             sp, SP
    //     0xd07c34: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd07c38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07c3c: blr             x16
    //     0xd07c40: movz            x16, #0x8
    //     0xd07c44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07c48: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd07c4c: sub             sp, x16, #1, lsl #12
    //     0xd07c50: mov             SP, fp
    //     0xd07c54: ldp             fp, lr, [SP], #0x10
    // 0xd07c58: fcmp            d0, d0
    // 0xd07c5c: b.vs            #0xd07e54
    // 0xd07c60: fcvtzs          x0, d0
    // 0xd07c64: asr             x16, x0, #0x1e
    // 0xd07c68: cmp             x16, x0, asr #63
    // 0xd07c6c: b.ne            #0xd07e54
    // 0xd07c70: lsl             x0, x0, #1
    // 0xd07c74: r2 = LoadInt32Instr(r0)
    //     0xd07c74: sbfx            x2, x0, #1, #0x1f
    //     0xd07c78: tbz             w0, #0, #0xd07c80
    //     0xd07c7c: ldur            x2, [x0, #7]
    // 0xd07c80: r1 = Instance_Color
    //     0xd07c80: add             x1, PP, #0x80, lsl #12  ; [pp+0x80fa8] Obj!Color@153fc11
    //     0xd07c84: ldr             x1, [x1, #0xfa8]
    // 0xd07c88: r0 = withAlpha()
    //     0xd07c88: bl              #0x1994df0  ; [dart:ui] Color::withAlpha
    // 0xd07c8c: ldur            x1, [fp, #-0x30]
    // 0xd07c90: mov             x2, x0
    // 0xd07c94: r0 = color=()
    //     0xd07c94: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd07c98: ldur            x0, [fp, #-0x28]
    // 0xd07c9c: LoadField: r1 = r0->field_7
    //     0xd07c9c: ldur            x1, [x0, #7]
    // 0xd07ca0: str             wzr, [x1, #0x34]
    // 0xd07ca4: LoadField: r1 = r0->field_7
    //     0xd07ca4: ldur            x1, [x0, #7]
    // 0xd07ca8: str             wzr, [x1, #0x38]
    // 0xd07cac: LoadField: r1 = r0->field_7
    //     0xd07cac: ldur            x1, [x0, #7]
    // 0xd07cb0: str             wzr, [x1, #0x3c]
    // 0xd07cb4: ldur            d0, [fp, #-0x48]
    // 0xd07cb8: d1 = 0.500000
    //     0xd07cb8: fmov            d1, #0.50000000
    // 0xd07cbc: fmul            d2, d0, d1
    // 0xd07cc0: fcvt            s0, d2
    // 0xd07cc4: LoadField: r1 = r0->field_7
    //     0xd07cc4: ldur            x1, [x0, #7]
    // 0xd07cc8: str             s0, [x1, #0x20]
    // 0xd07ccc: r0 = Offset()
    //     0xd07ccc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd07cd0: ldur            d1, [fp, #-0x38]
    // 0xd07cd4: StoreField: r0->field_7 = d1
    //     0xd07cd4: stur            d1, [x0, #7]
    // 0xd07cd8: ldur            d2, [fp, #-0x40]
    // 0xd07cdc: StoreField: r0->field_f = d2
    //     0xd07cdc: stur            d2, [x0, #0xf]
    // 0xd07ce0: ldur            d0, [fp, #-0x78]
    // 0xd07ce4: d3 = 0.880000
    //     0xd07ce4: add             x17, PP, #0x56, lsl #12  ; [pp+0x56d60] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xd07ce8: ldr             d3, [x17, #0xd60]
    // 0xd07cec: fmul            d4, d0, d3
    // 0xd07cf0: ldur            x1, [fp, #-0x10]
    // 0xd07cf4: mov             x2, x0
    // 0xd07cf8: mov             v0.16b, v4.16b
    // 0xd07cfc: ldur            x3, [fp, #-0x30]
    // 0xd07d00: r0 = drawCircle()
    //     0xd07d00: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xd07d04: ldur            x0, [fp, #-0x20]
    // 0xd07d08: add             x1, x0, #1
    // 0xd07d0c: mov             x0, x1
    // 0xd07d10: ldur            x3, [fp, #-0x30]
    // 0xd07d14: ldur            d2, [fp, #-0x68]
    // 0xd07d18: ldur            d0, [fp, #-0x60]
    // 0xd07d1c: ldur            x4, [fp, #-0x28]
    // 0xd07d20: r5 = 1
    //     0xd07d20: movz            x5, #0x1
    // 0xd07d24: b               #0xd076c0
    // 0xd07d28: r0 = Null
    //     0xd07d28: mov             x0, NULL
    // 0xd07d2c: LeaveFrame
    //     0xd07d2c: mov             SP, fp
    //     0xd07d30: ldp             fp, lr, [SP], #0x10
    // 0xd07d34: ret
    //     0xd07d34: ret             
    // 0xd07d38: r0 = ArgumentError()
    //     0xd07d38: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd07d3c: mov             x1, x0
    // 0xd07d40: r0 = 0.000000
    //     0xd07d40: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07d44: ArrayStore: r1[0] = r0  ; List_4
    //     0xd07d44: stur            w0, [x1, #0x17]
    // 0xd07d48: r2 = false
    //     0xd07d48: add             x2, NULL, #0x30  ; false
    // 0xd07d4c: StoreField: r1->field_b = r2
    //     0xd07d4c: stur            w2, [x1, #0xb]
    // 0xd07d50: mov             x0, x1
    // 0xd07d54: r0 = Throw()
    //     0xd07d54: bl              #0x1a64ebc  ; ThrowStub
    // 0xd07d58: brk             #0
    // 0xd07d5c: r0 = 0.000000
    //     0xd07d5c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07d60: r2 = false
    //     0xd07d60: add             x2, NULL, #0x30  ; false
    // 0xd07d64: r0 = ArgumentError()
    //     0xd07d64: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd07d68: mov             x1, x0
    // 0xd07d6c: r0 = 0.000000
    //     0xd07d6c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07d70: ArrayStore: r1[0] = r0  ; List_4
    //     0xd07d70: stur            w0, [x1, #0x17]
    // 0xd07d74: r2 = false
    //     0xd07d74: add             x2, NULL, #0x30  ; false
    // 0xd07d78: StoreField: r1->field_b = r2
    //     0xd07d78: stur            w2, [x1, #0xb]
    // 0xd07d7c: mov             x0, x1
    // 0xd07d80: r0 = Throw()
    //     0xd07d80: bl              #0x1a64ebc  ; ThrowStub
    // 0xd07d84: brk             #0
    // 0xd07d88: r0 = 0.000000
    //     0xd07d88: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07d8c: r2 = false
    //     0xd07d8c: add             x2, NULL, #0x30  ; false
    // 0xd07d90: r0 = ArgumentError()
    //     0xd07d90: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd07d94: mov             x1, x0
    // 0xd07d98: r0 = 0.000000
    //     0xd07d98: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd07d9c: stur            w0, [x1, #0x17]
    // 0xd07da0: r2 = false
    //     0xd07da0: add             x2, NULL, #0x30  ; false
    // 0xd07da4: StoreField: r1->field_b = r2
    //     0xd07da4: stur            w2, [x1, #0xb]
    // 0xd07da8: mov             x0, x1
    // 0xd07dac: r0 = Throw()
    //     0xd07dac: bl              #0x1a64ebc  ; ThrowStub
    // 0xd07db0: brk             #0
    // 0xd07db4: r0 = 0.000000
    //     0xd07db4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07db8: r2 = false
    //     0xd07db8: add             x2, NULL, #0x30  ; false
    // 0xd07dbc: r0 = ArgumentError()
    //     0xd07dbc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd07dc0: mov             x1, x0
    // 0xd07dc4: r0 = 0.000000
    //     0xd07dc4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd07dc8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd07dc8: stur            w0, [x1, #0x17]
    // 0xd07dcc: r0 = false
    //     0xd07dcc: add             x0, NULL, #0x30  ; false
    // 0xd07dd0: StoreField: r1->field_b = r0
    //     0xd07dd0: stur            w0, [x1, #0xb]
    // 0xd07dd4: mov             x0, x1
    // 0xd07dd8: r0 = Throw()
    //     0xd07dd8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd07ddc: brk             #0
    // 0xd07de0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd07de0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd07de4: b               #0xd07660
    // 0xd07de8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd07de8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd07dec: b               #0xd076f0
    // 0xd07df0: SaveReg d0
    //     0xd07df0: str             q0, [SP, #-0x10]!
    // 0xd07df4: r0 = AllocateDouble()
    //     0xd07df4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd07df8: RestoreReg d0
    //     0xd07df8: ldr             q0, [SP], #0x10
    // 0xd07dfc: b               #0xd0774c
    // 0xd07e00: SaveReg d0
    //     0xd07e00: str             q0, [SP, #-0x10]!
    // 0xd07e04: r0 = AllocateDouble()
    //     0xd07e04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd07e08: RestoreReg d0
    //     0xd07e08: ldr             q0, [SP], #0x10
    // 0xd07e0c: b               #0xd07838
    // 0xd07e10: SaveReg d0
    //     0xd07e10: str             q0, [SP, #-0x10]!
    // 0xd07e14: r0 = AllocateDouble()
    //     0xd07e14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd07e18: RestoreReg d0
    //     0xd07e18: ldr             q0, [SP], #0x10
    // 0xd07e1c: b               #0xd079ec
    // 0xd07e20: SaveReg d0
    //     0xd07e20: str             q0, [SP, #-0x10]!
    // 0xd07e24: SaveReg r19
    //     0xd07e24: str             x19, [SP, #-8]!
    // 0xd07e28: r0 = 76
    //     0xd07e28: movz            x0, #0x4c
    // 0xd07e2c: r30 = DoubleToIntegerStub
    //     0xd07e2c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd07e30: LoadField: r30 = r30->field_7
    //     0xd07e30: ldur            lr, [lr, #7]
    // 0xd07e34: blr             lr
    // 0xd07e38: RestoreReg r19
    //     0xd07e38: ldr             x19, [SP], #8
    // 0xd07e3c: RestoreReg d0
    //     0xd07e3c: ldr             q0, [SP], #0x10
    // 0xd07e40: b               #0xd07ad8
    // 0xd07e44: SaveReg d0
    //     0xd07e44: str             q0, [SP, #-0x10]!
    // 0xd07e48: r0 = AllocateDouble()
    //     0xd07e48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd07e4c: RestoreReg d0
    //     0xd07e4c: ldr             q0, [SP], #0x10
    // 0xd07e50: b               #0xd07bbc
    // 0xd07e54: SaveReg d0
    //     0xd07e54: str             q0, [SP, #-0x10]!
    // 0xd07e58: SaveReg r19
    //     0xd07e58: str             x19, [SP, #-8]!
    // 0xd07e5c: r0 = 76
    //     0xd07e5c: movz            x0, #0x4c
    // 0xd07e60: r30 = DoubleToIntegerStub
    //     0xd07e60: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd07e64: LoadField: r30 = r30->field_7
    //     0xd07e64: ldur            lr, [lr, #7]
    // 0xd07e68: blr             lr
    // 0xd07e6c: RestoreReg r19
    //     0xd07e6c: ldr             x19, [SP], #8
    // 0xd07e70: RestoreReg d0
    //     0xd07e70: ldr             q0, [SP], #0x10
    // 0xd07e74: b               #0xd07c74
  }
  _ _paintCapture(/* No info */) {
    // ** addr: 0xd07e78, size: 0x14f4
    // 0xd07e78: EnterFrame
    //     0xd07e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd07e7c: mov             fp, SP
    // 0xd07e80: AllocStack(0x130)
    //     0xd07e80: sub             SP, SP, #0x130
    // 0xd07e84: d1 = 0.500000
    //     0xd07e84: fmov            d1, #0.50000000
    // 0xd07e88: d0 = 0.620000
    //     0xd07e88: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xd07e8c: ldr             d0, [x17, #0x8d0]
    // 0xd07e90: mov             x0, x1
    // 0xd07e94: stur            x1, [fp, #-8]
    // 0xd07e98: mov             x1, x2
    // 0xd07e9c: stur            x2, [fp, #-0x10]
    // 0xd07ea0: CheckStackOverflow
    //     0xd07ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07ea4: cmp             SP, x16
    //     0xd07ea8: b.ls            #0xd091b0
    // 0xd07eac: LoadField: d3 = r0->field_b
    //     0xd07eac: ldur            d3, [x0, #0xb]
    // 0xd07eb0: stur            d3, [fp, #-0x90]
    // 0xd07eb4: LoadField: d2 = r3->field_7
    //     0xd07eb4: ldur            d2, [x3, #7]
    // 0xd07eb8: stur            d2, [fp, #-0x88]
    // 0xd07ebc: fmul            d4, d2, d1
    // 0xd07ec0: stur            d4, [fp, #-0x80]
    // 0xd07ec4: LoadField: d5 = r3->field_f
    //     0xd07ec4: ldur            d5, [x3, #0xf]
    // 0xd07ec8: stur            d5, [fp, #-0x78]
    // 0xd07ecc: fmul            d6, d5, d0
    // 0xd07ed0: stur            d6, [fp, #-0x70]
    // 0xd07ed4: r16 = 4
    //     0xd07ed4: movz            x16, #0x4
    // 0xd07ed8: stp             x16, NULL, [SP]
    // 0xd07edc: r0 = _Double.fromInteger()
    //     0xd07edc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd07ee0: LoadField: d1 = r0->field_7
    //     0xd07ee0: ldur            d1, [x0, #7]
    // 0xd07ee4: ldur            d0, [fp, #-0x80]
    // 0xd07ee8: d30 = 0.000000
    //     0xd07ee8: fmov            d30, d0
    // 0xd07eec: d0 = 1.000000
    //     0xd07eec: fmov            d0, #1.00000000
    // 0xd07ef0: fcmp            d1, #0.0
    // 0xd07ef4: b.vs            #0xd07f38
    // 0xd07ef8: b.eq            #0xd07fc0
    // 0xd07efc: fcmp            d1, d0
    // 0xd07f00: b.eq            #0xd07f28
    // 0xd07f04: d31 = 2.000000
    //     0xd07f04: fmov            d31, #2.00000000
    // 0xd07f08: fcmp            d1, d31
    // 0xd07f0c: b.eq            #0xd07f30
    // 0xd07f10: d31 = 3.000000
    //     0xd07f10: fmov            d31, #3.00000000
    // 0xd07f14: fcmp            d1, d31
    // 0xd07f18: b.ne            #0xd07f38
    // 0xd07f1c: fmul            d0, d30, d30
    // 0xd07f20: fmul            d0, d0, d30
    // 0xd07f24: b               #0xd07fc0
    // 0xd07f28: d0 = 0.000000
    //     0xd07f28: fmov            d0, d30
    // 0xd07f2c: b               #0xd07fc0
    // 0xd07f30: fmul            d0, d30, d30
    // 0xd07f34: b               #0xd07fc0
    // 0xd07f38: fcmp            d30, d0
    // 0xd07f3c: b.vs            #0xd07f4c
    // 0xd07f40: b.eq            #0xd07fc0
    // 0xd07f44: fcmp            d30, d1
    // 0xd07f48: b.vc            #0xd07f58
    // 0xd07f4c: d0 = nan
    //     0xd07f4c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd07f50: ldr             d0, [x17, #0x180]
    // 0xd07f54: b               #0xd07fc0
    // 0xd07f58: d0 = -inf
    //     0xd07f58: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd07f5c: fcmp            d30, d0
    // 0xd07f60: b.eq            #0xd07f88
    // 0xd07f64: d0 = 0.500000
    //     0xd07f64: fmov            d0, #0.50000000
    // 0xd07f68: fcmp            d1, d0
    // 0xd07f6c: b.ne            #0xd07f88
    // 0xd07f70: fcmp            d30, #0.0
    // 0xd07f74: b.eq            #0xd07f80
    // 0xd07f78: fsqrt           d0, d30
    // 0xd07f7c: b               #0xd07fc0
    // 0xd07f80: d0 = 0.000000
    //     0xd07f80: eor             v0.16b, v0.16b, v0.16b
    // 0xd07f84: b               #0xd07fc0
    // 0xd07f88: d0 = 0.000000
    //     0xd07f88: fmov            d0, d30
    // 0xd07f8c: stp             fp, lr, [SP, #-0x10]!
    // 0xd07f90: mov             fp, SP
    // 0xd07f94: CallRuntime_LibcPow(double, double) -> double
    //     0xd07f94: and             SP, SP, #0xfffffffffffffff0
    //     0xd07f98: mov             sp, SP
    //     0xd07f9c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd07fa0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07fa4: blr             x16
    //     0xd07fa8: movz            x16, #0x8
    //     0xd07fac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd07fb0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd07fb4: sub             sp, x16, #1, lsl #12
    //     0xd07fb8: mov             SP, fp
    //     0xd07fbc: ldp             fp, lr, [SP], #0x10
    // 0xd07fc0: stur            d0, [fp, #-0x98]
    // 0xd07fc4: r16 = 4
    //     0xd07fc4: movz            x16, #0x4
    // 0xd07fc8: stp             x16, NULL, [SP]
    // 0xd07fcc: r0 = _Double.fromInteger()
    //     0xd07fcc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd07fd0: LoadField: d1 = r0->field_7
    //     0xd07fd0: ldur            d1, [x0, #7]
    // 0xd07fd4: ldur            d0, [fp, #-0x70]
    // 0xd07fd8: d30 = 0.000000
    //     0xd07fd8: fmov            d30, d0
    // 0xd07fdc: d0 = 1.000000
    //     0xd07fdc: fmov            d0, #1.00000000
    // 0xd07fe0: fcmp            d1, #0.0
    // 0xd07fe4: b.vs            #0xd08028
    // 0xd07fe8: b.eq            #0xd080b0
    // 0xd07fec: fcmp            d1, d0
    // 0xd07ff0: b.eq            #0xd08018
    // 0xd07ff4: d31 = 2.000000
    //     0xd07ff4: fmov            d31, #2.00000000
    // 0xd07ff8: fcmp            d1, d31
    // 0xd07ffc: b.eq            #0xd08020
    // 0xd08000: d31 = 3.000000
    //     0xd08000: fmov            d31, #3.00000000
    // 0xd08004: fcmp            d1, d31
    // 0xd08008: b.ne            #0xd08028
    // 0xd0800c: fmul            d0, d30, d30
    // 0xd08010: fmul            d0, d0, d30
    // 0xd08014: b               #0xd080b0
    // 0xd08018: d0 = 0.000000
    //     0xd08018: fmov            d0, d30
    // 0xd0801c: b               #0xd080b0
    // 0xd08020: fmul            d0, d30, d30
    // 0xd08024: b               #0xd080b0
    // 0xd08028: fcmp            d30, d0
    // 0xd0802c: b.vs            #0xd0803c
    // 0xd08030: b.eq            #0xd080b0
    // 0xd08034: fcmp            d30, d1
    // 0xd08038: b.vc            #0xd08048
    // 0xd0803c: d0 = nan
    //     0xd0803c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd08040: ldr             d0, [x17, #0x180]
    // 0xd08044: b               #0xd080b0
    // 0xd08048: d0 = -inf
    //     0xd08048: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd0804c: fcmp            d30, d0
    // 0xd08050: b.eq            #0xd08078
    // 0xd08054: d0 = 0.500000
    //     0xd08054: fmov            d0, #0.50000000
    // 0xd08058: fcmp            d1, d0
    // 0xd0805c: b.ne            #0xd08078
    // 0xd08060: fcmp            d30, #0.0
    // 0xd08064: b.eq            #0xd08070
    // 0xd08068: fsqrt           d0, d30
    // 0xd0806c: b               #0xd080b0
    // 0xd08070: d0 = 0.000000
    //     0xd08070: eor             v0.16b, v0.16b, v0.16b
    // 0xd08074: b               #0xd080b0
    // 0xd08078: d0 = 0.000000
    //     0xd08078: fmov            d0, d30
    // 0xd0807c: stp             fp, lr, [SP, #-0x10]!
    // 0xd08080: mov             fp, SP
    // 0xd08084: CallRuntime_LibcPow(double, double) -> double
    //     0xd08084: and             SP, SP, #0xfffffffffffffff0
    //     0xd08088: mov             sp, SP
    //     0xd0808c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd08090: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08094: blr             x16
    //     0xd08098: movz            x16, #0x8
    //     0xd0809c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd080a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd080a4: sub             sp, x16, #1, lsl #12
    //     0xd080a8: mov             SP, fp
    //     0xd080ac: ldp             fp, lr, [SP], #0x10
    // 0xd080b0: mov             v1.16b, v0.16b
    // 0xd080b4: ldur            d0, [fp, #-0x98]
    // 0xd080b8: fadd            d2, d0, d1
    // 0xd080bc: ldur            d1, [fp, #-0x80]
    // 0xd080c0: ldur            d0, [fp, #-0x88]
    // 0xd080c4: stur            d2, [fp, #-0xa0]
    // 0xd080c8: fsub            d3, d0, d1
    // 0xd080cc: stur            d3, [fp, #-0x98]
    // 0xd080d0: r16 = 4
    //     0xd080d0: movz            x16, #0x4
    // 0xd080d4: stp             x16, NULL, [SP]
    // 0xd080d8: r0 = _Double.fromInteger()
    //     0xd080d8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd080dc: LoadField: d1 = r0->field_7
    //     0xd080dc: ldur            d1, [x0, #7]
    // 0xd080e0: ldur            d0, [fp, #-0x98]
    // 0xd080e4: d30 = 0.000000
    //     0xd080e4: fmov            d30, d0
    // 0xd080e8: d0 = 1.000000
    //     0xd080e8: fmov            d0, #1.00000000
    // 0xd080ec: fcmp            d1, #0.0
    // 0xd080f0: b.vs            #0xd08134
    // 0xd080f4: b.eq            #0xd081bc
    // 0xd080f8: fcmp            d1, d0
    // 0xd080fc: b.eq            #0xd08124
    // 0xd08100: d31 = 2.000000
    //     0xd08100: fmov            d31, #2.00000000
    // 0xd08104: fcmp            d1, d31
    // 0xd08108: b.eq            #0xd0812c
    // 0xd0810c: d31 = 3.000000
    //     0xd0810c: fmov            d31, #3.00000000
    // 0xd08110: fcmp            d1, d31
    // 0xd08114: b.ne            #0xd08134
    // 0xd08118: fmul            d0, d30, d30
    // 0xd0811c: fmul            d0, d0, d30
    // 0xd08120: b               #0xd081bc
    // 0xd08124: d0 = 0.000000
    //     0xd08124: fmov            d0, d30
    // 0xd08128: b               #0xd081bc
    // 0xd0812c: fmul            d0, d30, d30
    // 0xd08130: b               #0xd081bc
    // 0xd08134: fcmp            d30, d0
    // 0xd08138: b.vs            #0xd08148
    // 0xd0813c: b.eq            #0xd081bc
    // 0xd08140: fcmp            d30, d1
    // 0xd08144: b.vc            #0xd08154
    // 0xd08148: d0 = nan
    //     0xd08148: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd0814c: ldr             d0, [x17, #0x180]
    // 0xd08150: b               #0xd081bc
    // 0xd08154: d0 = -inf
    //     0xd08154: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd08158: fcmp            d30, d0
    // 0xd0815c: b.eq            #0xd08184
    // 0xd08160: d0 = 0.500000
    //     0xd08160: fmov            d0, #0.50000000
    // 0xd08164: fcmp            d1, d0
    // 0xd08168: b.ne            #0xd08184
    // 0xd0816c: fcmp            d30, #0.0
    // 0xd08170: b.eq            #0xd0817c
    // 0xd08174: fsqrt           d0, d30
    // 0xd08178: b               #0xd081bc
    // 0xd0817c: d0 = 0.000000
    //     0xd0817c: eor             v0.16b, v0.16b, v0.16b
    // 0xd08180: b               #0xd081bc
    // 0xd08184: d0 = 0.000000
    //     0xd08184: fmov            d0, d30
    // 0xd08188: stp             fp, lr, [SP, #-0x10]!
    // 0xd0818c: mov             fp, SP
    // 0xd08190: CallRuntime_LibcPow(double, double) -> double
    //     0xd08190: and             SP, SP, #0xfffffffffffffff0
    //     0xd08194: mov             sp, SP
    //     0xd08198: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd0819c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd081a0: blr             x16
    //     0xd081a4: movz            x16, #0x8
    //     0xd081a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd081ac: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd081b0: sub             sp, x16, #1, lsl #12
    //     0xd081b4: mov             SP, fp
    //     0xd081b8: ldp             fp, lr, [SP], #0x10
    // 0xd081bc: stur            d0, [fp, #-0xa8]
    // 0xd081c0: r16 = 4
    //     0xd081c0: movz            x16, #0x4
    // 0xd081c4: stp             x16, NULL, [SP]
    // 0xd081c8: r0 = _Double.fromInteger()
    //     0xd081c8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd081cc: LoadField: d1 = r0->field_7
    //     0xd081cc: ldur            d1, [x0, #7]
    // 0xd081d0: ldur            d0, [fp, #-0x70]
    // 0xd081d4: d30 = 0.000000
    //     0xd081d4: fmov            d30, d0
    // 0xd081d8: d0 = 1.000000
    //     0xd081d8: fmov            d0, #1.00000000
    // 0xd081dc: fcmp            d1, #0.0
    // 0xd081e0: b.vs            #0xd08224
    // 0xd081e4: b.eq            #0xd082ac
    // 0xd081e8: fcmp            d1, d0
    // 0xd081ec: b.eq            #0xd08214
    // 0xd081f0: d31 = 2.000000
    //     0xd081f0: fmov            d31, #2.00000000
    // 0xd081f4: fcmp            d1, d31
    // 0xd081f8: b.eq            #0xd0821c
    // 0xd081fc: d31 = 3.000000
    //     0xd081fc: fmov            d31, #3.00000000
    // 0xd08200: fcmp            d1, d31
    // 0xd08204: b.ne            #0xd08224
    // 0xd08208: fmul            d0, d30, d30
    // 0xd0820c: fmul            d0, d0, d30
    // 0xd08210: b               #0xd082ac
    // 0xd08214: d0 = 0.000000
    //     0xd08214: fmov            d0, d30
    // 0xd08218: b               #0xd082ac
    // 0xd0821c: fmul            d0, d30, d30
    // 0xd08220: b               #0xd082ac
    // 0xd08224: fcmp            d30, d0
    // 0xd08228: b.vs            #0xd08238
    // 0xd0822c: b.eq            #0xd082ac
    // 0xd08230: fcmp            d30, d1
    // 0xd08234: b.vc            #0xd08244
    // 0xd08238: d0 = nan
    //     0xd08238: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd0823c: ldr             d0, [x17, #0x180]
    // 0xd08240: b               #0xd082ac
    // 0xd08244: d0 = -inf
    //     0xd08244: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd08248: fcmp            d30, d0
    // 0xd0824c: b.eq            #0xd08274
    // 0xd08250: d0 = 0.500000
    //     0xd08250: fmov            d0, #0.50000000
    // 0xd08254: fcmp            d1, d0
    // 0xd08258: b.ne            #0xd08274
    // 0xd0825c: fcmp            d30, #0.0
    // 0xd08260: b.eq            #0xd0826c
    // 0xd08264: fsqrt           d0, d30
    // 0xd08268: b               #0xd082ac
    // 0xd0826c: d0 = 0.000000
    //     0xd0826c: eor             v0.16b, v0.16b, v0.16b
    // 0xd08270: b               #0xd082ac
    // 0xd08274: d0 = 0.000000
    //     0xd08274: fmov            d0, d30
    // 0xd08278: stp             fp, lr, [SP, #-0x10]!
    // 0xd0827c: mov             fp, SP
    // 0xd08280: CallRuntime_LibcPow(double, double) -> double
    //     0xd08280: and             SP, SP, #0xfffffffffffffff0
    //     0xd08284: mov             sp, SP
    //     0xd08288: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd0828c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08290: blr             x16
    //     0xd08294: movz            x16, #0x8
    //     0xd08298: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0829c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd082a0: sub             sp, x16, #1, lsl #12
    //     0xd082a4: mov             SP, fp
    //     0xd082a8: ldp             fp, lr, [SP], #0x10
    // 0xd082ac: mov             v1.16b, v0.16b
    // 0xd082b0: ldur            d0, [fp, #-0xa8]
    // 0xd082b4: fadd            d2, d0, d1
    // 0xd082b8: stur            d2, [fp, #-0xb0]
    // 0xd082bc: r16 = 4
    //     0xd082bc: movz            x16, #0x4
    // 0xd082c0: stp             x16, NULL, [SP]
    // 0xd082c4: r0 = _Double.fromInteger()
    //     0xd082c4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd082c8: LoadField: d1 = r0->field_7
    //     0xd082c8: ldur            d1, [x0, #7]
    // 0xd082cc: ldur            d0, [fp, #-0x80]
    // 0xd082d0: d30 = 0.000000
    //     0xd082d0: fmov            d30, d0
    // 0xd082d4: d0 = 1.000000
    //     0xd082d4: fmov            d0, #1.00000000
    // 0xd082d8: fcmp            d1, #0.0
    // 0xd082dc: b.vs            #0xd08320
    // 0xd082e0: b.eq            #0xd083a8
    // 0xd082e4: fcmp            d1, d0
    // 0xd082e8: b.eq            #0xd08310
    // 0xd082ec: d31 = 2.000000
    //     0xd082ec: fmov            d31, #2.00000000
    // 0xd082f0: fcmp            d1, d31
    // 0xd082f4: b.eq            #0xd08318
    // 0xd082f8: d31 = 3.000000
    //     0xd082f8: fmov            d31, #3.00000000
    // 0xd082fc: fcmp            d1, d31
    // 0xd08300: b.ne            #0xd08320
    // 0xd08304: fmul            d0, d30, d30
    // 0xd08308: fmul            d0, d0, d30
    // 0xd0830c: b               #0xd083a8
    // 0xd08310: d0 = 0.000000
    //     0xd08310: fmov            d0, d30
    // 0xd08314: b               #0xd083a8
    // 0xd08318: fmul            d0, d30, d30
    // 0xd0831c: b               #0xd083a8
    // 0xd08320: fcmp            d30, d0
    // 0xd08324: b.vs            #0xd08334
    // 0xd08328: b.eq            #0xd083a8
    // 0xd0832c: fcmp            d30, d1
    // 0xd08330: b.vc            #0xd08340
    // 0xd08334: d0 = nan
    //     0xd08334: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd08338: ldr             d0, [x17, #0x180]
    // 0xd0833c: b               #0xd083a8
    // 0xd08340: d0 = -inf
    //     0xd08340: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd08344: fcmp            d30, d0
    // 0xd08348: b.eq            #0xd08370
    // 0xd0834c: d0 = 0.500000
    //     0xd0834c: fmov            d0, #0.50000000
    // 0xd08350: fcmp            d1, d0
    // 0xd08354: b.ne            #0xd08370
    // 0xd08358: fcmp            d30, #0.0
    // 0xd0835c: b.eq            #0xd08368
    // 0xd08360: fsqrt           d0, d30
    // 0xd08364: b               #0xd083a8
    // 0xd08368: d0 = 0.000000
    //     0xd08368: eor             v0.16b, v0.16b, v0.16b
    // 0xd0836c: b               #0xd083a8
    // 0xd08370: d0 = 0.000000
    //     0xd08370: fmov            d0, d30
    // 0xd08374: stp             fp, lr, [SP, #-0x10]!
    // 0xd08378: mov             fp, SP
    // 0xd0837c: CallRuntime_LibcPow(double, double) -> double
    //     0xd0837c: and             SP, SP, #0xfffffffffffffff0
    //     0xd08380: mov             sp, SP
    //     0xd08384: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd08388: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0838c: blr             x16
    //     0xd08390: movz            x16, #0x8
    //     0xd08394: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08398: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0839c: sub             sp, x16, #1, lsl #12
    //     0xd083a0: mov             SP, fp
    //     0xd083a4: ldp             fp, lr, [SP], #0x10
    // 0xd083a8: mov             v2.16b, v0.16b
    // 0xd083ac: ldur            d1, [fp, #-0x70]
    // 0xd083b0: ldur            d0, [fp, #-0x78]
    // 0xd083b4: stur            d2, [fp, #-0xb8]
    // 0xd083b8: fsub            d3, d0, d1
    // 0xd083bc: stur            d3, [fp, #-0xa8]
    // 0xd083c0: r16 = 4
    //     0xd083c0: movz            x16, #0x4
    // 0xd083c4: stp             x16, NULL, [SP]
    // 0xd083c8: r0 = _Double.fromInteger()
    //     0xd083c8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd083cc: LoadField: d1 = r0->field_7
    //     0xd083cc: ldur            d1, [x0, #7]
    // 0xd083d0: ldur            d0, [fp, #-0xa8]
    // 0xd083d4: d30 = 0.000000
    //     0xd083d4: fmov            d30, d0
    // 0xd083d8: d0 = 1.000000
    //     0xd083d8: fmov            d0, #1.00000000
    // 0xd083dc: fcmp            d1, #0.0
    // 0xd083e0: b.vs            #0xd08424
    // 0xd083e4: b.eq            #0xd084ac
    // 0xd083e8: fcmp            d1, d0
    // 0xd083ec: b.eq            #0xd08414
    // 0xd083f0: d31 = 2.000000
    //     0xd083f0: fmov            d31, #2.00000000
    // 0xd083f4: fcmp            d1, d31
    // 0xd083f8: b.eq            #0xd0841c
    // 0xd083fc: d31 = 3.000000
    //     0xd083fc: fmov            d31, #3.00000000
    // 0xd08400: fcmp            d1, d31
    // 0xd08404: b.ne            #0xd08424
    // 0xd08408: fmul            d0, d30, d30
    // 0xd0840c: fmul            d0, d0, d30
    // 0xd08410: b               #0xd084ac
    // 0xd08414: d0 = 0.000000
    //     0xd08414: fmov            d0, d30
    // 0xd08418: b               #0xd084ac
    // 0xd0841c: fmul            d0, d30, d30
    // 0xd08420: b               #0xd084ac
    // 0xd08424: fcmp            d30, d0
    // 0xd08428: b.vs            #0xd08438
    // 0xd0842c: b.eq            #0xd084ac
    // 0xd08430: fcmp            d30, d1
    // 0xd08434: b.vc            #0xd08444
    // 0xd08438: d0 = nan
    //     0xd08438: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd0843c: ldr             d0, [x17, #0x180]
    // 0xd08440: b               #0xd084ac
    // 0xd08444: d0 = -inf
    //     0xd08444: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd08448: fcmp            d30, d0
    // 0xd0844c: b.eq            #0xd08474
    // 0xd08450: d0 = 0.500000
    //     0xd08450: fmov            d0, #0.50000000
    // 0xd08454: fcmp            d1, d0
    // 0xd08458: b.ne            #0xd08474
    // 0xd0845c: fcmp            d30, #0.0
    // 0xd08460: b.eq            #0xd0846c
    // 0xd08464: fsqrt           d0, d30
    // 0xd08468: b               #0xd084ac
    // 0xd0846c: d0 = 0.000000
    //     0xd0846c: eor             v0.16b, v0.16b, v0.16b
    // 0xd08470: b               #0xd084ac
    // 0xd08474: d0 = 0.000000
    //     0xd08474: fmov            d0, d30
    // 0xd08478: stp             fp, lr, [SP, #-0x10]!
    // 0xd0847c: mov             fp, SP
    // 0xd08480: CallRuntime_LibcPow(double, double) -> double
    //     0xd08480: and             SP, SP, #0xfffffffffffffff0
    //     0xd08484: mov             sp, SP
    //     0xd08488: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd0848c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08490: blr             x16
    //     0xd08494: movz            x16, #0x8
    //     0xd08498: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0849c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd084a0: sub             sp, x16, #1, lsl #12
    //     0xd084a4: mov             SP, fp
    //     0xd084a8: ldp             fp, lr, [SP], #0x10
    // 0xd084ac: mov             v1.16b, v0.16b
    // 0xd084b0: ldur            d0, [fp, #-0xb8]
    // 0xd084b4: fadd            d2, d0, d1
    // 0xd084b8: stur            d2, [fp, #-0xc0]
    // 0xd084bc: r16 = 4
    //     0xd084bc: movz            x16, #0x4
    // 0xd084c0: stp             x16, NULL, [SP]
    // 0xd084c4: r0 = _Double.fromInteger()
    //     0xd084c4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd084c8: LoadField: d1 = r0->field_7
    //     0xd084c8: ldur            d1, [x0, #7]
    // 0xd084cc: ldur            d0, [fp, #-0x98]
    // 0xd084d0: d30 = 0.000000
    //     0xd084d0: fmov            d30, d0
    // 0xd084d4: d0 = 1.000000
    //     0xd084d4: fmov            d0, #1.00000000
    // 0xd084d8: fcmp            d1, #0.0
    // 0xd084dc: b.vs            #0xd08520
    // 0xd084e0: b.eq            #0xd085a8
    // 0xd084e4: fcmp            d1, d0
    // 0xd084e8: b.eq            #0xd08510
    // 0xd084ec: d31 = 2.000000
    //     0xd084ec: fmov            d31, #2.00000000
    // 0xd084f0: fcmp            d1, d31
    // 0xd084f4: b.eq            #0xd08518
    // 0xd084f8: d31 = 3.000000
    //     0xd084f8: fmov            d31, #3.00000000
    // 0xd084fc: fcmp            d1, d31
    // 0xd08500: b.ne            #0xd08520
    // 0xd08504: fmul            d0, d30, d30
    // 0xd08508: fmul            d0, d0, d30
    // 0xd0850c: b               #0xd085a8
    // 0xd08510: d0 = 0.000000
    //     0xd08510: fmov            d0, d30
    // 0xd08514: b               #0xd085a8
    // 0xd08518: fmul            d0, d30, d30
    // 0xd0851c: b               #0xd085a8
    // 0xd08520: fcmp            d30, d0
    // 0xd08524: b.vs            #0xd08534
    // 0xd08528: b.eq            #0xd085a8
    // 0xd0852c: fcmp            d30, d1
    // 0xd08530: b.vc            #0xd08540
    // 0xd08534: d0 = nan
    //     0xd08534: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd08538: ldr             d0, [x17, #0x180]
    // 0xd0853c: b               #0xd085a8
    // 0xd08540: d0 = -inf
    //     0xd08540: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd08544: fcmp            d30, d0
    // 0xd08548: b.eq            #0xd08570
    // 0xd0854c: d0 = 0.500000
    //     0xd0854c: fmov            d0, #0.50000000
    // 0xd08550: fcmp            d1, d0
    // 0xd08554: b.ne            #0xd08570
    // 0xd08558: fcmp            d30, #0.0
    // 0xd0855c: b.eq            #0xd08568
    // 0xd08560: fsqrt           d0, d30
    // 0xd08564: b               #0xd085a8
    // 0xd08568: d0 = 0.000000
    //     0xd08568: eor             v0.16b, v0.16b, v0.16b
    // 0xd0856c: b               #0xd085a8
    // 0xd08570: d0 = 0.000000
    //     0xd08570: fmov            d0, d30
    // 0xd08574: stp             fp, lr, [SP, #-0x10]!
    // 0xd08578: mov             fp, SP
    // 0xd0857c: CallRuntime_LibcPow(double, double) -> double
    //     0xd0857c: and             SP, SP, #0xfffffffffffffff0
    //     0xd08580: mov             sp, SP
    //     0xd08584: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd08588: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0858c: blr             x16
    //     0xd08590: movz            x16, #0x8
    //     0xd08594: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08598: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0859c: sub             sp, x16, #1, lsl #12
    //     0xd085a0: mov             SP, fp
    //     0xd085a4: ldp             fp, lr, [SP], #0x10
    // 0xd085a8: stur            d0, [fp, #-0x98]
    // 0xd085ac: r16 = 4
    //     0xd085ac: movz            x16, #0x4
    // 0xd085b0: stp             x16, NULL, [SP]
    // 0xd085b4: r0 = _Double.fromInteger()
    //     0xd085b4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd085b8: LoadField: d1 = r0->field_7
    //     0xd085b8: ldur            d1, [x0, #7]
    // 0xd085bc: ldur            d0, [fp, #-0xa8]
    // 0xd085c0: d30 = 0.000000
    //     0xd085c0: fmov            d30, d0
    // 0xd085c4: d0 = 1.000000
    //     0xd085c4: fmov            d0, #1.00000000
    // 0xd085c8: fcmp            d1, #0.0
    // 0xd085cc: b.vs            #0xd08610
    // 0xd085d0: b.eq            #0xd08698
    // 0xd085d4: fcmp            d1, d0
    // 0xd085d8: b.eq            #0xd08600
    // 0xd085dc: d31 = 2.000000
    //     0xd085dc: fmov            d31, #2.00000000
    // 0xd085e0: fcmp            d1, d31
    // 0xd085e4: b.eq            #0xd08608
    // 0xd085e8: d31 = 3.000000
    //     0xd085e8: fmov            d31, #3.00000000
    // 0xd085ec: fcmp            d1, d31
    // 0xd085f0: b.ne            #0xd08610
    // 0xd085f4: fmul            d0, d30, d30
    // 0xd085f8: fmul            d0, d0, d30
    // 0xd085fc: b               #0xd08698
    // 0xd08600: d0 = 0.000000
    //     0xd08600: fmov            d0, d30
    // 0xd08604: b               #0xd08698
    // 0xd08608: fmul            d0, d30, d30
    // 0xd0860c: b               #0xd08698
    // 0xd08610: fcmp            d30, d0
    // 0xd08614: b.vs            #0xd08624
    // 0xd08618: b.eq            #0xd08698
    // 0xd0861c: fcmp            d30, d1
    // 0xd08620: b.vc            #0xd08630
    // 0xd08624: d0 = nan
    //     0xd08624: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd08628: ldr             d0, [x17, #0x180]
    // 0xd0862c: b               #0xd08698
    // 0xd08630: d0 = -inf
    //     0xd08630: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd08634: fcmp            d30, d0
    // 0xd08638: b.eq            #0xd08660
    // 0xd0863c: d0 = 0.500000
    //     0xd0863c: fmov            d0, #0.50000000
    // 0xd08640: fcmp            d1, d0
    // 0xd08644: b.ne            #0xd08660
    // 0xd08648: fcmp            d30, #0.0
    // 0xd0864c: b.eq            #0xd08658
    // 0xd08650: fsqrt           d0, d30
    // 0xd08654: b               #0xd08698
    // 0xd08658: d0 = 0.000000
    //     0xd08658: eor             v0.16b, v0.16b, v0.16b
    // 0xd0865c: b               #0xd08698
    // 0xd08660: d0 = 0.000000
    //     0xd08660: fmov            d0, d30
    // 0xd08664: stp             fp, lr, [SP, #-0x10]!
    // 0xd08668: mov             fp, SP
    // 0xd0866c: CallRuntime_LibcPow(double, double) -> double
    //     0xd0866c: and             SP, SP, #0xfffffffffffffff0
    //     0xd08670: mov             sp, SP
    //     0xd08674: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd08678: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0867c: blr             x16
    //     0xd08680: movz            x16, #0x8
    //     0xd08684: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08688: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0868c: sub             sp, x16, #1, lsl #12
    //     0xd08690: mov             SP, fp
    //     0xd08694: ldp             fp, lr, [SP], #0x10
    // 0xd08698: mov             v1.16b, v0.16b
    // 0xd0869c: ldur            d0, [fp, #-0x98]
    // 0xd086a0: fadd            d2, d0, d1
    // 0xd086a4: ldur            d0, [fp, #-0xc0]
    // 0xd086a8: fmax            v1.2d, v0.2d, v2.2d
    // 0xd086ac: ldur            d0, [fp, #-0xb0]
    // 0xd086b0: fmax            v2.2d, v0.2d, v1.2d
    // 0xd086b4: ldur            d0, [fp, #-0xa0]
    // 0xd086b8: fmax            v1.2d, v0.2d, v2.2d
    // 0xd086bc: fsqrt           d2, d1
    // 0xd086c0: stur            d2, [fp, #-0xa0]
    // 0xd086c4: d0 = 1.200000
    //     0xd086c4: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0xd086c8: ldr             d0, [x17, #0x2a0]
    // 0xd086cc: fmul            d1, d2, d0
    // 0xd086d0: ldur            d3, [fp, #-0x90]
    // 0xd086d4: stur            d1, [fp, #-0x98]
    // 0xd086d8: d0 = 0.600000
    //     0xd086d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd086dc: ldr             d0, [x17, #0xd68]
    // 0xd086e0: fdiv            d4, d3, d0
    // 0xd086e4: r1 = inline_Allocate_Double()
    //     0xd086e4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd086e8: add             x1, x1, #0x10
    //     0xd086ec: cmp             x0, x1
    //     0xd086f0: b.ls            #0xd091b8
    //     0xd086f4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd086f8: sub             x1, x1, #0xf
    //     0xd086fc: movz            x0, #0xe15c
    //     0xd08700: movk            x0, #0x3, lsl #16
    //     0xd08704: stur            x0, [x1, #-1]
    // 0xd08708: dmb             ishst
    // 0xd0870c: StoreField: r1->field_7 = d4
    //     0xd0870c: stur            d4, [x1, #7]
    // 0xd08710: r2 = 0.000000
    //     0xd08710: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd08714: r3 = 1.000000
    //     0xd08714: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd08718: r0 = clamp()
    //     0xd08718: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0871c: LoadField: d0 = r0->field_7
    //     0xd0871c: ldur            d0, [x0, #7]
    // 0xd08720: r1 = Instance_Cubic
    //     0xd08720: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd08724: ldr             x1, [x1, #0x3c8]
    // 0xd08728: r0 = transform()
    //     0xd08728: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd0872c: mov             v1.16b, v0.16b
    // 0xd08730: ldur            d0, [fp, #-0x98]
    // 0xd08734: fmul            d2, d0, d1
    // 0xd08738: ldur            d1, [fp, #-0xa0]
    // 0xd0873c: stur            d2, [fp, #-0xa8]
    // 0xd08740: d3 = 0.180000
    //     0xd08740: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xd08744: ldr             d3, [x17, #0x698]
    // 0xd08748: fmul            d4, d1, d3
    // 0xd0874c: d3 = 0.250000
    //     0xd0874c: fmov            d3, #0.25000000
    // 0xd08750: fmul            d5, d2, d3
    // 0xd08754: fadd            d3, d4, d5
    // 0xd08758: d4 = 0.500000
    //     0xd08758: fmov            d4, #0.50000000
    // 0xd0875c: fmul            d5, d1, d4
    // 0xd08760: r1 = inline_Allocate_Double()
    //     0xd08760: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd08764: add             x1, x1, #0x10
    //     0xd08768: cmp             x0, x1
    //     0xd0876c: b.ls            #0xd091dc
    //     0xd08770: str             x1, [THR, #0x60]  ; THR::top
    //     0xd08774: sub             x1, x1, #0xf
    //     0xd08778: movz            x0, #0xe15c
    //     0xd0877c: movk            x0, #0x3, lsl #16
    //     0xd08780: stur            x0, [x1, #-1]
    // 0xd08784: dmb             ishst
    // 0xd08788: StoreField: r1->field_7 = d3
    //     0xd08788: stur            d3, [x1, #7]
    // 0xd0878c: r3 = inline_Allocate_Double()
    //     0xd0878c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xd08790: add             x3, x3, #0x10
    //     0xd08794: cmp             x0, x3
    //     0xd08798: b.ls            #0xd09200
    //     0xd0879c: str             x3, [THR, #0x60]  ; THR::top
    //     0xd087a0: sub             x3, x3, #0xf
    //     0xd087a4: movz            x0, #0xe15c
    //     0xd087a8: movk            x0, #0x3, lsl #16
    //     0xd087ac: stur            x0, [x3, #-1]
    // 0xd087b0: dmb             ishst
    // 0xd087b4: StoreField: r3->field_7 = d5
    //     0xd087b4: stur            d5, [x3, #7]
    // 0xd087b8: r2 = 30.000000
    //     0xd087b8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0xd087bc: ldr             x2, [x2, #0x488]
    // 0xd087c0: r0 = clamp()
    //     0xd087c0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd087c4: ldur            d0, [fp, #-0x88]
    // 0xd087c8: d1 = 0.070000
    //     0xd087c8: add             x17, PP, #0x46, lsl #12  ; [pp+0x46298] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xd087cc: ldr             d1, [x17, #0x298]
    // 0xd087d0: stur            x0, [fp, #-0x18]
    // 0xd087d4: fmul            d2, d0, d1
    // 0xd087d8: ldur            x4, [fp, #-8]
    // 0xd087dc: LoadField: d1 = r4->field_13
    //     0xd087dc: ldur            d1, [x4, #0x13]
    // 0xd087e0: stur            d1, [fp, #-0xb8]
    // 0xd087e4: fmul            d3, d2, d1
    // 0xd087e8: ldur            d4, [fp, #-0x90]
    // 0xd087ec: stur            d3, [fp, #-0xb0]
    // 0xd087f0: d2 = 0.600000
    //     0xd087f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xd087f4: ldr             d2, [x17, #0xd68]
    // 0xd087f8: fcmp            d4, d2
    // 0xd087fc: b.le            #0xd0885c
    // 0xd08800: d6 = 0.400000
    //     0xd08800: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd08804: ldr             d6, [x17, #0x438]
    // 0xd08808: d5 = 1.000000
    //     0xd08808: fmov            d5, #1.00000000
    // 0xd0880c: fsub            d7, d4, d2
    // 0xd08810: fdiv            d2, d7, d6
    // 0xd08814: fsub            d6, d5, d2
    // 0xd08818: r1 = inline_Allocate_Double()
    //     0xd08818: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0881c: add             x1, x1, #0x10
    //     0xd08820: cmp             x2, x1
    //     0xd08824: b.ls            #0xd0922c
    //     0xd08828: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0882c: sub             x1, x1, #0xf
    //     0xd08830: movz            x2, #0xe15c
    //     0xd08834: movk            x2, #0x3, lsl #16
    //     0xd08838: stur            x2, [x1, #-1]
    // 0xd0883c: dmb             ishst
    // 0xd08840: StoreField: r1->field_7 = d6
    //     0xd08840: stur            d6, [x1, #7]
    // 0xd08844: r2 = 0.000000
    //     0xd08844: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd08848: r3 = 1.000000
    //     0xd08848: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd0884c: r0 = clamp()
    //     0xd0884c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd08850: LoadField: d0 = r0->field_7
    //     0xd08850: ldur            d0, [x0, #7]
    // 0xd08854: mov             v6.16b, v0.16b
    // 0xd08858: b               #0xd08860
    // 0xd0885c: d6 = 1.000000
    //     0xd0885c: fmov            d6, #1.00000000
    // 0xd08860: ldur            x1, [fp, #-8]
    // 0xd08864: ldur            d2, [fp, #-0x98]
    // 0xd08868: ldur            d3, [fp, #-0xa8]
    // 0xd0886c: ldur            x0, [fp, #-0x18]
    // 0xd08870: ldur            d1, [fp, #-0xb0]
    // 0xd08874: ldur            d0, [fp, #-0x88]
    // 0xd08878: ldur            d4, [fp, #-0x78]
    // 0xd0887c: d5 = 5.000000
    //     0xd0887c: fmov            d5, #5.00000000
    // 0xd08880: stur            d6, [fp, #-0xc8]
    // 0xd08884: LoadField: r2 = r1->field_1b
    //     0xd08884: ldur            w2, [x1, #0x1b]
    // 0xd08888: DecompressPointer r2
    //     0xd08888: add             x2, x2, HEAP, lsl #32
    // 0xd0888c: stur            x2, [fp, #-0x30]
    // 0xd08890: cmp             w2, NULL
    // 0xd08894: b.eq            #0xd09258
    // 0xd08898: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd08898: ldur            x3, [x2, #0x17]
    // 0xd0889c: stur            x3, [fp, #-0x28]
    // 0xd088a0: scvtf           d7, x3
    // 0xd088a4: fdiv            d8, d4, d7
    // 0xd088a8: stur            d8, [fp, #-0xc0]
    // 0xd088ac: fdiv            d7, d4, d5
    // 0xd088b0: fcmp            d7, d7
    // 0xd088b4: b.vs            #0xd0925c
    // 0xd088b8: fcvtps          x4, d7
    // 0xd088bc: asr             x16, x4, #0x1e
    // 0xd088c0: cmp             x16, x4, asr #63
    // 0xd088c4: b.ne            #0xd0925c
    // 0xd088c8: lsl             x4, x4, #1
    // 0xd088cc: stur            x4, [fp, #-0x20]
    // 0xd088d0: r16 = 136
    //     0xd088d0: movz            x16, #0x88
    // 0xd088d4: stp             x16, NULL, [SP]
    // 0xd088d8: r0 = ByteData()
    //     0xd088d8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd088dc: stur            x0, [fp, #-0x38]
    // 0xd088e0: r0 = Paint()
    //     0xd088e0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd088e4: mov             x3, x0
    // 0xd088e8: ldur            x0, [fp, #-0x38]
    // 0xd088ec: stur            x3, [fp, #-0x50]
    // 0xd088f0: StoreField: r3->field_7 = r0
    //     0xd088f0: stur            w0, [x3, #7]
    // 0xd088f4: ldur            x0, [fp, #-0x20]
    // 0xd088f8: r4 = LoadInt32Instr(r0)
    //     0xd088f8: sbfx            x4, x0, #1, #0x1f
    //     0xd088fc: tbz             w0, #0, #0xd08904
    //     0xd08900: ldur            x4, [x0, #7]
    // 0xd08904: ldur            d0, [fp, #-0x78]
    // 0xd08908: stur            x4, [fp, #-0x48]
    // 0xd0890c: r5 = inline_Allocate_Double()
    //     0xd0890c: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0xd08910: add             x5, x5, #0x10
    //     0xd08914: cmp             x0, x5
    //     0xd08918: b.ls            #0xd092b0
    //     0xd0891c: str             x5, [THR, #0x60]  ; THR::top
    //     0xd08920: sub             x5, x5, #0xf
    //     0xd08924: movz            x0, #0xe15c
    //     0xd08928: movk            x0, #0x3, lsl #16
    //     0xd0892c: stur            x0, [x5, #-1]
    // 0xd08930: dmb             ishst
    // 0xd08934: StoreField: r5->field_7 = d0
    //     0xd08934: stur            d0, [x5, #7]
    // 0xd08938: ldur            x0, [fp, #-0x18]
    // 0xd0893c: stur            x5, [fp, #-0x40]
    // 0xd08940: LoadField: d1 = r0->field_7
    //     0xd08940: ldur            d1, [x0, #7]
    // 0xd08944: ldur            x2, [fp, #-0x28]
    // 0xd08948: stur            d1, [fp, #-0xf0]
    // 0xd0894c: r0 = BoxInt64Instr(r2)
    //     0xd0894c: sbfiz           x0, x2, #1, #0x1f
    //     0xd08950: cmp             x2, x0, asr #1
    //     0xd08954: b.eq            #0xd08960
    //     0xd08958: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd0895c: stur            x2, [x0, #7]
    // 0xd08960: mov             x7, x0
    // 0xd08964: ldur            x6, [fp, #-0x30]
    // 0xd08968: stur            x7, [fp, #-0x38]
    // 0xd0896c: LoadField: r2 = r6->field_f
    //     0xd0896c: ldur            x2, [x6, #0xf]
    // 0xd08970: r0 = BoxInt64Instr(r2)
    //     0xd08970: sbfiz           x0, x2, #1, #0x1f
    //     0xd08974: cmp             x2, x0, asr #1
    //     0xd08978: b.eq            #0xd08984
    //     0xd0897c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd08980: stur            x2, [x0, #7]
    // 0xd08984: ldur            d2, [fp, #-0x88]
    // 0xd08988: d3 = 0.000000
    //     0xd08988: eor             v3.16b, v3.16b, v3.16b
    // 0xd0898c: stur            x0, [fp, #-0x20]
    // 0xd08990: fadd            d4, d2, d3
    // 0xd08994: ldur            d5, [fp, #-0x98]
    // 0xd08998: ldur            d6, [fp, #-0xa8]
    // 0xd0899c: stur            d4, [fp, #-0xe8]
    // 0xd089a0: fdiv            d7, d6, d5
    // 0xd089a4: stur            d7, [fp, #-0xe0]
    // 0xd089a8: r8 = inline_Allocate_Double()
    //     0xd089a8: ldp             x8, x1, [THR, #0x60]  ; THR::top
    //     0xd089ac: add             x8, x8, #0x10
    //     0xd089b0: cmp             x1, x8
    //     0xd089b4: b.ls            #0xd092cc
    //     0xd089b8: str             x8, [THR, #0x60]  ; THR::top
    //     0xd089bc: sub             x8, x8, #0xf
    //     0xd089c0: movz            x1, #0xe15c
    //     0xd089c4: movk            x1, #0x3, lsl #16
    //     0xd089c8: stur            x1, [x8, #-1]
    // 0xd089cc: dmb             ishst
    // 0xd089d0: StoreField: r8->field_7 = d7
    //     0xd089d0: stur            d7, [x8, #7]
    // 0xd089d4: ldur            d5, [fp, #-0xb0]
    // 0xd089d8: stur            x8, [fp, #-0x18]
    // 0xd089dc: d8 = 0.300000
    //     0xd089dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd089e0: ldr             d8, [x17, #0xab0]
    // 0xd089e4: fmul            d9, d5, d8
    // 0xd089e8: stur            d9, [fp, #-0xd8]
    // 0xd089ec: r10 = 0
    //     0xd089ec: movz            x10, #0
    // 0xd089f0: ldur            x9, [fp, #-0x10]
    // 0xd089f4: ldur            d12, [fp, #-0x70]
    // 0xd089f8: ldur            d10, [fp, #-0xc8]
    // 0xd089fc: ldur            d11, [fp, #-0xc0]
    // 0xd08a00: d8 = 5.000000
    //     0xd08a00: fmov            d8, #5.00000000
    // 0xd08a04: stur            x10, [fp, #-0x28]
    // 0xd08a08: CheckStackOverflow
    //     0xd08a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08a0c: cmp             SP, x16
    //     0xd08a10: b.ls            #0xd09310
    // 0xd08a14: cmp             x10, x4
    // 0xd08a18: b.ge            #0xd08fe0
    // 0xd08a1c: scvtf           d13, x10
    // 0xd08a20: fmul            d14, d13, d8
    // 0xd08a24: stur            d14, [fp, #-0xd0]
    // 0xd08a28: fadd            d13, d14, d8
    // 0xd08a2c: mov             x2, x5
    // 0xd08a30: stur            d13, [fp, #-0x98]
    // 0xd08a34: r1 = 0.000000
    //     0xd08a34: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd08a38: r0 = compareTo()
    //     0xd08a38: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08a3c: cmp             x0, #0
    // 0xd08a40: b.gt            #0xd09184
    // 0xd08a44: ldur            d0, [fp, #-0x98]
    // 0xd08a48: r0 = inline_Allocate_Double()
    //     0xd08a48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd08a4c: add             x0, x0, #0x10
    //     0xd08a50: cmp             x1, x0
    //     0xd08a54: b.ls            #0xd09318
    //     0xd08a58: str             x0, [THR, #0x60]  ; THR::top
    //     0xd08a5c: sub             x0, x0, #0xf
    //     0xd08a60: movz            x1, #0xe15c
    //     0xd08a64: movk            x1, #0x3, lsl #16
    //     0xd08a68: stur            x1, [x0, #-1]
    // 0xd08a6c: dmb             ishst
    // 0xd08a70: StoreField: r0->field_7 = d0
    //     0xd08a70: stur            d0, [x0, #7]
    // 0xd08a74: mov             x1, x0
    // 0xd08a78: stur            x0, [fp, #-0x58]
    // 0xd08a7c: r2 = 0.000000
    //     0xd08a7c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd08a80: r0 = compareTo()
    //     0xd08a80: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08a84: tbz             x0, #0x3f, #0xd08a90
    // 0xd08a88: d0 = 0.000000
    //     0xd08a88: eor             v0.16b, v0.16b, v0.16b
    // 0xd08a8c: b               #0xd08ab0
    // 0xd08a90: ldur            x1, [fp, #-0x58]
    // 0xd08a94: ldur            x2, [fp, #-0x40]
    // 0xd08a98: r0 = compareTo()
    //     0xd08a98: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08a9c: cmp             x0, #0
    // 0xd08aa0: b.le            #0xd08aac
    // 0xd08aa4: ldur            d0, [fp, #-0x78]
    // 0xd08aa8: b               #0xd08ab0
    // 0xd08aac: ldur            d0, [fp, #-0x98]
    // 0xd08ab0: ldur            d3, [fp, #-0xd0]
    // 0xd08ab4: d2 = 2.000000
    //     0xd08ab4: fmov            d2, #2.00000000
    // 0xd08ab8: d1 = 0.000000
    //     0xd08ab8: eor             v1.16b, v1.16b, v1.16b
    // 0xd08abc: fadd            d4, d3, d0
    // 0xd08ac0: fdiv            d5, d4, d2
    // 0xd08ac4: fsub            d4, d0, d3
    // 0xd08ac8: stur            d4, [fp, #-0x100]
    // 0xd08acc: fcmp            d1, d4
    // 0xd08ad0: b.ge            #0xd08f94
    // 0xd08ad4: ldur            d6, [fp, #-0x70]
    // 0xd08ad8: fsub            d7, d5, d6
    // 0xd08adc: stur            d7, [fp, #-0xf8]
    // 0xd08ae0: fcmp            d7, d1
    // 0xd08ae4: b.ne            #0xd08af0
    // 0xd08ae8: d8 = 0.000000
    //     0xd08ae8: eor             v8.16b, v8.16b, v8.16b
    // 0xd08aec: b               #0xd08b08
    // 0xd08af0: fcmp            d1, d7
    // 0xd08af4: b.le            #0xd08b00
    // 0xd08af8: fneg            d0, d7
    // 0xd08afc: b               #0xd08b04
    // 0xd08b00: mov             v0.16b, v7.16b
    // 0xd08b04: mov             v8.16b, v0.16b
    // 0xd08b08: ldur            d5, [fp, #-0xa8]
    // 0xd08b0c: stur            d8, [fp, #-0x98]
    // 0xd08b10: fsub            d0, d8, d5
    // 0xd08b14: fcmp            d0, d1
    // 0xd08b18: b.ne            #0xd08b24
    // 0xd08b1c: d0 = 0.000000
    //     0xd08b1c: eor             v0.16b, v0.16b, v0.16b
    // 0xd08b20: b               #0xd08b34
    // 0xd08b24: fcmp            d1, d0
    // 0xd08b28: b.le            #0xd08b34
    // 0xd08b2c: fneg            d9, d0
    // 0xd08b30: mov             v0.16b, v9.16b
    // 0xd08b34: ldur            d9, [fp, #-0xf0]
    // 0xd08b38: fcmp            d9, d0
    // 0xd08b3c: b.le            #0xd08cbc
    // 0xd08b40: ldur            d10, [fp, #-0xc8]
    // 0xd08b44: d11 = 3.141593
    //     0xd08b44: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd08b48: ldr             d11, [x17, #0x238]
    // 0xd08b4c: fdiv            d12, d0, d9
    // 0xd08b50: fmul            d0, d12, d11
    // 0xd08b54: fdiv            d12, d0, d2
    // 0xd08b58: mov             v0.16b, v12.16b
    // 0xd08b5c: stp             fp, lr, [SP, #-0x10]!
    // 0xd08b60: mov             fp, SP
    // 0xd08b64: CallRuntime_LibcCos(double) -> double
    //     0xd08b64: and             SP, SP, #0xfffffffffffffff0
    //     0xd08b68: mov             sp, SP
    //     0xd08b6c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd08b70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08b74: blr             x16
    //     0xd08b78: movz            x16, #0x8
    //     0xd08b7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08b80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd08b84: sub             sp, x16, #1, lsl #12
    //     0xd08b88: mov             SP, fp
    //     0xd08b8c: ldp             fp, lr, [SP], #0x10
    // 0xd08b90: ldur            d4, [fp, #-0xc8]
    // 0xd08b94: fmul            d1, d0, d4
    // 0xd08b98: r17 = -264
    //     0xd08b98: movn            x17, #0x107
    // 0xd08b9c: str             d1, [fp, x17]
    // 0xd08ba0: r1 = 0.000000
    //     0xd08ba0: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd08ba4: r2 = 1.000000
    //     0xd08ba4: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd08ba8: r0 = compareTo()
    //     0xd08ba8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08bac: cmp             x0, #0
    // 0xd08bb0: b.gt            #0xd09114
    // 0xd08bb4: ldur            x1, [fp, #-0x18]
    // 0xd08bb8: r2 = 0.000000
    //     0xd08bb8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd08bbc: r0 = compareTo()
    //     0xd08bbc: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08bc0: tbz             x0, #0x3f, #0xd08bcc
    // 0xd08bc4: d5 = 0.000000
    //     0xd08bc4: eor             v5.16b, v5.16b, v5.16b
    // 0xd08bc8: b               #0xd08bec
    // 0xd08bcc: ldur            x1, [fp, #-0x18]
    // 0xd08bd0: r2 = 1.000000
    //     0xd08bd0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd08bd4: r0 = compareTo()
    //     0xd08bd4: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08bd8: cmp             x0, #0
    // 0xd08bdc: b.le            #0xd08be8
    // 0xd08be0: d5 = 1.000000
    //     0xd08be0: fmov            d5, #1.00000000
    // 0xd08be4: b               #0xd08bec
    // 0xd08be8: ldur            d5, [fp, #-0xe0]
    // 0xd08bec: ldur            d2, [fp, #-0xf8]
    // 0xd08bf0: r17 = -264
    //     0xd08bf0: movn            x17, #0x107
    // 0xd08bf4: ldr             d0, [fp, x17]
    // 0xd08bf8: d1 = 0.000000
    //     0xd08bf8: eor             v1.16b, v1.16b, v1.16b
    // 0xd08bfc: d4 = 0.500000
    //     0xd08bfc: fmov            d4, #0.50000000
    // 0xd08c00: d3 = 1.000000
    //     0xd08c00: fmov            d3, #1.00000000
    // 0xd08c04: fmul            d6, d5, d4
    // 0xd08c08: fsub            d5, d3, d6
    // 0xd08c0c: fmul            d6, d0, d5
    // 0xd08c10: fcmp            d2, d1
    // 0xd08c14: b.ne            #0xd08c20
    // 0xd08c18: d8 = 0.000000
    //     0xd08c18: eor             v8.16b, v8.16b, v8.16b
    // 0xd08c1c: b               #0xd08c38
    // 0xd08c20: fcmp            d2, d1
    // 0xd08c24: b.le            #0xd08c30
    // 0xd08c28: d0 = 1.000000
    //     0xd08c28: fmov            d0, #1.00000000
    // 0xd08c2c: b               #0xd08c34
    // 0xd08c30: d0 = -1.000000
    //     0xd08c30: fmov            d0, #-1.00000000
    // 0xd08c34: mov             v8.16b, v0.16b
    // 0xd08c38: ldur            d2, [fp, #-0xb0]
    // 0xd08c3c: ldur            d5, [fp, #-0xd8]
    // 0xd08c40: ldur            d0, [fp, #-0x98]
    // 0xd08c44: d7 = 0.020000
    //     0xd08c44: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xd08c48: ldr             d7, [x17, #0xae8]
    // 0xd08c4c: fmul            d9, d8, d2
    // 0xd08c50: fmul            d8, d9, d6
    // 0xd08c54: r17 = -264
    //     0xd08c54: movn            x17, #0x107
    // 0xd08c58: str             d8, [fp, x17]
    // 0xd08c5c: fmul            d9, d5, d6
    // 0xd08c60: stur            d9, [fp, #-0xf8]
    // 0xd08c64: fmul            d6, d0, d7
    // 0xd08c68: mov             v0.16b, v6.16b
    // 0xd08c6c: stp             fp, lr, [SP, #-0x10]!
    // 0xd08c70: mov             fp, SP
    // 0xd08c74: CallRuntime_LibcSin(double) -> double
    //     0xd08c74: and             SP, SP, #0xfffffffffffffff0
    //     0xd08c78: mov             sp, SP
    //     0xd08c7c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd08c80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08c84: blr             x16
    //     0xd08c88: movz            x16, #0x8
    //     0xd08c8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd08c90: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd08c94: sub             sp, x16, #1, lsl #12
    //     0xd08c98: mov             SP, fp
    //     0xd08c9c: ldp             fp, lr, [SP], #0x10
    // 0xd08ca0: mov             v1.16b, v0.16b
    // 0xd08ca4: ldur            d0, [fp, #-0xf8]
    // 0xd08ca8: fmul            d2, d1, d0
    // 0xd08cac: r17 = -264
    //     0xd08cac: movn            x17, #0x107
    // 0xd08cb0: ldr             d4, [fp, x17]
    // 0xd08cb4: mov             v3.16b, v2.16b
    // 0xd08cb8: b               #0xd08cc4
    // 0xd08cbc: d4 = 0.000000
    //     0xd08cbc: eor             v4.16b, v4.16b, v4.16b
    // 0xd08cc0: d3 = 0.000000
    //     0xd08cc0: eor             v3.16b, v3.16b, v3.16b
    // 0xd08cc4: ldur            d2, [fp, #-0xc0]
    // 0xd08cc8: ldur            d0, [fp, #-0xd0]
    // 0xd08ccc: ldur            d1, [fp, #-0x100]
    // 0xd08cd0: r17 = -264
    //     0xd08cd0: movn            x17, #0x107
    // 0xd08cd4: str             d4, [fp, x17]
    // 0xd08cd8: r17 = -272
    //     0xd08cd8: movn            x17, #0x10f
    // 0xd08cdc: str             d3, [fp, x17]
    // 0xd08ce0: fdiv            d5, d0, d2
    // 0xd08ce4: stur            d5, [fp, #-0xf8]
    // 0xd08ce8: fdiv            d6, d1, d2
    // 0xd08cec: stur            d6, [fp, #-0x98]
    // 0xd08cf0: ldur            x16, [fp, #-0x38]
    // 0xd08cf4: stp             x16, NULL, [SP]
    // 0xd08cf8: r0 = _Double.fromInteger()
    //     0xd08cf8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd08cfc: LoadField: d0 = r0->field_7
    //     0xd08cfc: ldur            d0, [x0, #7]
    // 0xd08d00: ldur            d1, [fp, #-0x98]
    // 0xd08d04: fsub            d2, d0, d1
    // 0xd08d08: r17 = -280
    //     0xd08d08: movn            x17, #0x117
    // 0xd08d0c: str             d2, [fp, x17]
    // 0xd08d10: r0 = inline_Allocate_Double()
    //     0xd08d10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd08d14: add             x0, x0, #0x10
    //     0xd08d18: cmp             x1, x0
    //     0xd08d1c: b.ls            #0xd09328
    //     0xd08d20: str             x0, [THR, #0x60]  ; THR::top
    //     0xd08d24: sub             x0, x0, #0xf
    //     0xd08d28: movz            x1, #0xe15c
    //     0xd08d2c: movk            x1, #0x3, lsl #16
    //     0xd08d30: stur            x1, [x0, #-1]
    // 0xd08d34: dmb             ishst
    // 0xd08d38: StoreField: r0->field_7 = d2
    //     0xd08d38: stur            d2, [x0, #7]
    // 0xd08d3c: mov             x2, x0
    // 0xd08d40: stur            x0, [fp, #-0x58]
    // 0xd08d44: r1 = 0.000000
    //     0xd08d44: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd08d48: r0 = compareTo()
    //     0xd08d48: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08d4c: cmp             x0, #0
    // 0xd08d50: b.gt            #0xd09158
    // 0xd08d54: ldur            d0, [fp, #-0xf8]
    // 0xd08d58: r0 = inline_Allocate_Double()
    //     0xd08d58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd08d5c: add             x0, x0, #0x10
    //     0xd08d60: cmp             x1, x0
    //     0xd08d64: b.ls            #0xd09338
    //     0xd08d68: str             x0, [THR, #0x60]  ; THR::top
    //     0xd08d6c: sub             x0, x0, #0xf
    //     0xd08d70: movz            x1, #0xe15c
    //     0xd08d74: movk            x1, #0x3, lsl #16
    //     0xd08d78: stur            x1, [x0, #-1]
    // 0xd08d7c: dmb             ishst
    // 0xd08d80: StoreField: r0->field_7 = d0
    //     0xd08d80: stur            d0, [x0, #7]
    // 0xd08d84: mov             x1, x0
    // 0xd08d88: stur            x0, [fp, #-0x60]
    // 0xd08d8c: r2 = 0.000000
    //     0xd08d8c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd08d90: r0 = compareTo()
    //     0xd08d90: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08d94: tbz             x0, #0x3f, #0xd08da0
    // 0xd08d98: d6 = 0.000000
    //     0xd08d98: eor             v6.16b, v6.16b, v6.16b
    // 0xd08d9c: b               #0xd08dc4
    // 0xd08da0: ldur            x1, [fp, #-0x60]
    // 0xd08da4: ldur            x2, [fp, #-0x58]
    // 0xd08da8: r0 = compareTo()
    //     0xd08da8: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xd08dac: cmp             x0, #0
    // 0xd08db0: b.le            #0xd08dc0
    // 0xd08db4: r17 = -280
    //     0xd08db4: movn            x17, #0x117
    // 0xd08db8: ldr             d6, [fp, x17]
    // 0xd08dbc: b               #0xd08dc4
    // 0xd08dc0: ldur            d6, [fp, #-0xf8]
    // 0xd08dc4: ldur            x1, [fp, #-0x10]
    // 0xd08dc8: ldur            d1, [fp, #-0xd0]
    // 0xd08dcc: ldur            d2, [fp, #-0x100]
    // 0xd08dd0: r17 = -264
    //     0xd08dd0: movn            x17, #0x107
    // 0xd08dd4: ldr             d4, [fp, x17]
    // 0xd08dd8: r17 = -272
    //     0xd08dd8: movn            x17, #0x10f
    // 0xd08ddc: ldr             d3, [fp, x17]
    // 0xd08de0: ldur            d0, [fp, #-0x98]
    // 0xd08de4: ldur            d5, [fp, #-0x88]
    // 0xd08de8: stur            d6, [fp, #-0xf8]
    // 0xd08dec: ldur            x16, [fp, #-0x20]
    // 0xd08df0: stp             x16, NULL, [SP]
    // 0xd08df4: r0 = _Double.fromInteger()
    //     0xd08df4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd08df8: LoadField: d0 = r0->field_7
    //     0xd08df8: ldur            d0, [x0, #7]
    // 0xd08dfc: d1 = 0.000000
    //     0xd08dfc: eor             v1.16b, v1.16b, v1.16b
    // 0xd08e00: fadd            d2, d0, d1
    // 0xd08e04: ldur            d0, [fp, #-0x98]
    // 0xd08e08: ldur            d3, [fp, #-0xf8]
    // 0xd08e0c: r17 = -288
    //     0xd08e0c: movn            x17, #0x11f
    // 0xd08e10: str             d2, [fp, x17]
    // 0xd08e14: fadd            d4, d3, d0
    // 0xd08e18: r17 = -280
    //     0xd08e18: movn            x17, #0x117
    // 0xd08e1c: str             d4, [fp, x17]
    // 0xd08e20: r0 = Rect()
    //     0xd08e20: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd08e24: stur            x0, [fp, #-0x58]
    // 0xd08e28: StoreField: r0->field_7 = rZR
    //     0xd08e28: stur            xzr, [x0, #7]
    // 0xd08e2c: ldur            d0, [fp, #-0xf8]
    // 0xd08e30: StoreField: r0->field_f = d0
    //     0xd08e30: stur            d0, [x0, #0xf]
    // 0xd08e34: r17 = -288
    //     0xd08e34: movn            x17, #0x11f
    // 0xd08e38: ldr             d0, [fp, x17]
    // 0xd08e3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd08e3c: stur            d0, [x0, #0x17]
    // 0xd08e40: r17 = -280
    //     0xd08e40: movn            x17, #0x117
    // 0xd08e44: ldr             d0, [fp, x17]
    // 0xd08e48: StoreField: r0->field_1f = d0
    //     0xd08e48: stur            d0, [x0, #0x1f]
    // 0xd08e4c: ldur            d0, [fp, #-0xd0]
    // 0xd08e50: r17 = -264
    //     0xd08e50: movn            x17, #0x107
    // 0xd08e54: ldr             d1, [fp, x17]
    // 0xd08e58: fadd            d2, d0, d1
    // 0xd08e5c: r17 = -272
    //     0xd08e5c: movn            x17, #0x10f
    // 0xd08e60: ldr             d1, [fp, x17]
    // 0xd08e64: ldur            d3, [fp, #-0x88]
    // 0xd08e68: r17 = -280
    //     0xd08e68: movn            x17, #0x117
    // 0xd08e6c: str             d2, [fp, x17]
    // 0xd08e70: fadd            d4, d1, d3
    // 0xd08e74: ldur            d5, [fp, #-0x100]
    // 0xd08e78: stur            d4, [fp, #-0xf8]
    // 0xd08e7c: fadd            d6, d2, d5
    // 0xd08e80: stur            d6, [fp, #-0x98]
    // 0xd08e84: r0 = Rect()
    //     0xd08e84: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd08e88: r17 = -272
    //     0xd08e88: movn            x17, #0x10f
    // 0xd08e8c: ldr             d0, [fp, x17]
    // 0xd08e90: stur            x0, [fp, #-0x60]
    // 0xd08e94: StoreField: r0->field_7 = d0
    //     0xd08e94: stur            d0, [x0, #7]
    // 0xd08e98: r17 = -280
    //     0xd08e98: movn            x17, #0x117
    // 0xd08e9c: ldr             d0, [fp, x17]
    // 0xd08ea0: StoreField: r0->field_f = d0
    //     0xd08ea0: stur            d0, [x0, #0xf]
    // 0xd08ea4: ldur            d0, [fp, #-0xf8]
    // 0xd08ea8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd08ea8: stur            d0, [x0, #0x17]
    // 0xd08eac: ldur            d0, [fp, #-0x98]
    // 0xd08eb0: StoreField: r0->field_1f = d0
    //     0xd08eb0: stur            d0, [x0, #0x1f]
    // 0xd08eb4: ldur            x2, [fp, #-0x10]
    // 0xd08eb8: LoadField: r1 = r2->field_7
    //     0xd08eb8: ldur            w1, [x2, #7]
    // 0xd08ebc: DecompressPointer r1
    //     0xd08ebc: add             x1, x1, HEAP, lsl #32
    // 0xd08ec0: cmp             w1, NULL
    // 0xd08ec4: b.eq            #0xd09348
    // 0xd08ec8: LoadField: r3 = r1->field_7
    //     0xd08ec8: ldur            x3, [x1, #7]
    // 0xd08ecc: ldr             x1, [x3]
    // 0xd08ed0: cbz             x1, #0xd09148
    // 0xd08ed4: ldur            d0, [fp, #-0xd0]
    // 0xd08ed8: ldur            d1, [fp, #-0x100]
    // 0xd08edc: ldur            d2, [fp, #-0xe8]
    // 0xd08ee0: mov             x3, x1
    // 0xd08ee4: stur            x3, [fp, #-0x68]
    // 0xd08ee8: r1 = <Never>
    //     0xd08ee8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd08eec: r0 = Pointer()
    //     0xd08eec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd08ef0: mov             x1, x0
    // 0xd08ef4: ldur            x0, [fp, #-0x68]
    // 0xd08ef8: StoreField: r1->field_7 = r0
    //     0xd08ef8: stur            x0, [x1, #7]
    // 0xd08efc: r0 = _save$Method$FfiNative()
    //     0xd08efc: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd08f00: ldur            d0, [fp, #-0xd0]
    // 0xd08f04: ldur            d1, [fp, #-0x100]
    // 0xd08f08: fadd            d2, d0, d1
    // 0xd08f0c: stur            d2, [fp, #-0x98]
    // 0xd08f10: r0 = Rect()
    //     0xd08f10: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd08f14: StoreField: r0->field_7 = rZR
    //     0xd08f14: stur            xzr, [x0, #7]
    // 0xd08f18: ldur            d0, [fp, #-0xd0]
    // 0xd08f1c: StoreField: r0->field_f = d0
    //     0xd08f1c: stur            d0, [x0, #0xf]
    // 0xd08f20: ldur            d0, [fp, #-0xe8]
    // 0xd08f24: ArrayStore: r0[0] = d0  ; List_8
    //     0xd08f24: stur            d0, [x0, #0x17]
    // 0xd08f28: ldur            d1, [fp, #-0x98]
    // 0xd08f2c: StoreField: r0->field_1f = d1
    //     0xd08f2c: stur            d1, [x0, #0x1f]
    // 0xd08f30: ldur            x1, [fp, #-0x10]
    // 0xd08f34: mov             x2, x0
    // 0xd08f38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd08f38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd08f3c: r0 = clipRect()
    //     0xd08f3c: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xd08f40: ldur            x1, [fp, #-0x10]
    // 0xd08f44: ldur            x2, [fp, #-0x30]
    // 0xd08f48: ldur            x3, [fp, #-0x58]
    // 0xd08f4c: ldur            x5, [fp, #-0x60]
    // 0xd08f50: ldur            x6, [fp, #-0x50]
    // 0xd08f54: r0 = drawImageRect()
    //     0xd08f54: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd08f58: ldur            x2, [fp, #-0x10]
    // 0xd08f5c: LoadField: r0 = r2->field_7
    //     0xd08f5c: ldur            w0, [x2, #7]
    // 0xd08f60: DecompressPointer r0
    //     0xd08f60: add             x0, x0, HEAP, lsl #32
    // 0xd08f64: cmp             w0, NULL
    // 0xd08f68: b.eq            #0xd0934c
    // 0xd08f6c: LoadField: r1 = r0->field_7
    //     0xd08f6c: ldur            x1, [x0, #7]
    // 0xd08f70: ldr             x0, [x1]
    // 0xd08f74: cbz             x0, #0xd09138
    // 0xd08f78: stur            x0, [fp, #-0x68]
    // 0xd08f7c: r1 = <Never>
    //     0xd08f7c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd08f80: r0 = Pointer()
    //     0xd08f80: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd08f84: mov             x1, x0
    // 0xd08f88: ldur            x0, [fp, #-0x68]
    // 0xd08f8c: StoreField: r1->field_7 = r0
    //     0xd08f8c: stur            x0, [x1, #7]
    // 0xd08f90: r0 = _restore$Method$FfiNative()
    //     0xd08f90: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd08f94: ldur            x0, [fp, #-0x28]
    // 0xd08f98: add             x10, x0, #1
    // 0xd08f9c: ldur            d6, [fp, #-0xa8]
    // 0xd08fa0: ldur            d5, [fp, #-0xb0]
    // 0xd08fa4: ldur            x6, [fp, #-0x30]
    // 0xd08fa8: ldur            x3, [fp, #-0x50]
    // 0xd08fac: ldur            d7, [fp, #-0xe0]
    // 0xd08fb0: ldur            d9, [fp, #-0xd8]
    // 0xd08fb4: ldur            d4, [fp, #-0xe8]
    // 0xd08fb8: ldur            d2, [fp, #-0x88]
    // 0xd08fbc: ldur            d0, [fp, #-0x78]
    // 0xd08fc0: ldur            d1, [fp, #-0xf0]
    // 0xd08fc4: ldur            x4, [fp, #-0x48]
    // 0xd08fc8: ldur            x5, [fp, #-0x40]
    // 0xd08fcc: ldur            x8, [fp, #-0x18]
    // 0xd08fd0: ldur            x7, [fp, #-0x38]
    // 0xd08fd4: ldur            x0, [fp, #-0x20]
    // 0xd08fd8: d3 = 0.000000
    //     0xd08fd8: eor             v3.16b, v3.16b, v3.16b
    // 0xd08fdc: b               #0xd089f0
    // 0xd08fe0: ldur            d5, [fp, #-0x90]
    // 0xd08fe4: ldur            x1, [fp, #-8]
    // 0xd08fe8: ldur            x2, [fp, #-0x10]
    // 0xd08fec: ldur            d0, [fp, #-0x80]
    // 0xd08ff0: ldur            d1, [fp, #-0x70]
    // 0xd08ff4: ldur            d2, [fp, #-0xa0]
    // 0xd08ff8: mov             v3.16b, v5.16b
    // 0xd08ffc: ldur            d4, [fp, #-0xc8]
    // 0xd09000: r0 = _drawShockRings()
    //     0xd09000: bl              #0xd07624  ; [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwavePainter::_drawShockRings
    // 0xd09004: ldur            d0, [fp, #-0x90]
    // 0xd09008: d1 = 0.080000
    //     0xd09008: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd0900c: ldr             d1, [x17, #0xc08]
    // 0xd09010: fcmp            d1, d0
    // 0xd09014: b.le            #0xd09104
    // 0xd09018: ldur            d6, [fp, #-0xb8]
    // 0xd0901c: ldur            d2, [fp, #-0x88]
    // 0xd09020: ldur            d5, [fp, #-0x78]
    // 0xd09024: d3 = 0.000000
    //     0xd09024: eor             v3.16b, v3.16b, v3.16b
    // 0xd09028: d4 = 1.000000
    //     0xd09028: fmov            d4, #1.00000000
    // 0xd0902c: d7 = 0.700000
    //     0xd0902c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd09030: ldr             d7, [x17, #0xd68]
    // 0xd09034: fdiv            d8, d0, d1
    // 0xd09038: fsub            d0, d4, d8
    // 0xd0903c: fmul            d1, d0, d7
    // 0xd09040: fmul            d0, d1, d6
    // 0xd09044: stur            d0, [fp, #-0x90]
    // 0xd09048: fadd            d1, d2, d3
    // 0xd0904c: stur            d1, [fp, #-0x80]
    // 0xd09050: fadd            d2, d5, d3
    // 0xd09054: stur            d2, [fp, #-0x70]
    // 0xd09058: r0 = Rect()
    //     0xd09058: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0905c: stur            x0, [fp, #-8]
    // 0xd09060: StoreField: r0->field_7 = rZR
    //     0xd09060: stur            xzr, [x0, #7]
    // 0xd09064: StoreField: r0->field_f = rZR
    //     0xd09064: stur            xzr, [x0, #0xf]
    // 0xd09068: ldur            d0, [fp, #-0x80]
    // 0xd0906c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0906c: stur            d0, [x0, #0x17]
    // 0xd09070: ldur            d0, [fp, #-0x70]
    // 0xd09074: StoreField: r0->field_1f = d0
    //     0xd09074: stur            d0, [x0, #0x1f]
    // 0xd09078: r16 = 136
    //     0xd09078: movz            x16, #0x88
    // 0xd0907c: stp             x16, NULL, [SP]
    // 0xd09080: r0 = ByteData()
    //     0xd09080: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd09084: stur            x0, [fp, #-0x18]
    // 0xd09088: r0 = Paint()
    //     0xd09088: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0908c: mov             x4, x0
    // 0xd09090: ldur            x0, [fp, #-0x18]
    // 0xd09094: stur            x4, [fp, #-0x20]
    // 0xd09098: StoreField: r4->field_7 = r0
    //     0xd09098: stur            w0, [x4, #7]
    // 0xd0909c: ldur            d0, [fp, #-0x90]
    // 0xd090a0: r1 = inline_Allocate_Double()
    //     0xd090a0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd090a4: add             x1, x1, #0x10
    //     0xd090a8: cmp             x0, x1
    //     0xd090ac: b.ls            #0xd09350
    //     0xd090b0: str             x1, [THR, #0x60]  ; THR::top
    //     0xd090b4: sub             x1, x1, #0xf
    //     0xd090b8: movz            x0, #0xe15c
    //     0xd090bc: movk            x0, #0x3, lsl #16
    //     0xd090c0: stur            x0, [x1, #-1]
    // 0xd090c4: dmb             ishst
    // 0xd090c8: StoreField: r1->field_7 = d0
    //     0xd090c8: stur            d0, [x1, #7]
    // 0xd090cc: r2 = 0.000000
    //     0xd090cc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd090d0: r3 = 1.000000
    //     0xd090d0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd090d4: r0 = clamp()
    //     0xd090d4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd090d8: LoadField: d0 = r0->field_7
    //     0xd090d8: ldur            d0, [x0, #7]
    // 0xd090dc: r1 = Instance_Color
    //     0xd090dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd090e0: ldr             x1, [x1, #0x698]
    // 0xd090e4: r0 = withOpacity()
    //     0xd090e4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd090e8: ldur            x1, [fp, #-0x20]
    // 0xd090ec: mov             x2, x0
    // 0xd090f0: r0 = color=()
    //     0xd090f0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd090f4: ldur            x1, [fp, #-0x10]
    // 0xd090f8: ldur            x2, [fp, #-8]
    // 0xd090fc: ldur            x3, [fp, #-0x20]
    // 0xd09100: r0 = drawRect()
    //     0xd09100: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd09104: r0 = Null
    //     0xd09104: mov             x0, NULL
    // 0xd09108: LeaveFrame
    //     0xd09108: mov             SP, fp
    //     0xd0910c: ldp             fp, lr, [SP], #0x10
    // 0xd09110: ret
    //     0xd09110: ret             
    // 0xd09114: r0 = ArgumentError()
    //     0xd09114: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd09118: mov             x1, x0
    // 0xd0911c: r0 = 0.000000
    //     0xd0911c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd09120: ArrayStore: r1[0] = r0  ; List_4
    //     0xd09120: stur            w0, [x1, #0x17]
    // 0xd09124: r2 = false
    //     0xd09124: add             x2, NULL, #0x30  ; false
    // 0xd09128: StoreField: r1->field_b = r2
    //     0xd09128: stur            w2, [x1, #0xb]
    // 0xd0912c: mov             x0, x1
    // 0xd09130: r0 = Throw()
    //     0xd09130: bl              #0x1a64ebc  ; ThrowStub
    // 0xd09134: brk             #0
    // 0xd09138: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09138: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0913c: str             x16, [SP]
    // 0xd09140: r0 = _throwNew()
    //     0xd09140: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09144: brk             #0
    // 0xd09148: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09148: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0914c: str             x16, [SP]
    // 0xd09150: r0 = _throwNew()
    //     0xd09150: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09154: brk             #0
    // 0xd09158: r0 = 0.000000
    //     0xd09158: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0915c: r2 = false
    //     0xd0915c: add             x2, NULL, #0x30  ; false
    // 0xd09160: r0 = ArgumentError()
    //     0xd09160: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd09164: mov             x1, x0
    // 0xd09168: r0 = 0.000000
    //     0xd09168: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0916c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd0916c: stur            w0, [x1, #0x17]
    // 0xd09170: r2 = false
    //     0xd09170: add             x2, NULL, #0x30  ; false
    // 0xd09174: StoreField: r1->field_b = r2
    //     0xd09174: stur            w2, [x1, #0xb]
    // 0xd09178: mov             x0, x1
    // 0xd0917c: r0 = Throw()
    //     0xd0917c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd09180: brk             #0
    // 0xd09184: r0 = 0.000000
    //     0xd09184: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd09188: r2 = false
    //     0xd09188: add             x2, NULL, #0x30  ; false
    // 0xd0918c: r0 = ArgumentError()
    //     0xd0918c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd09190: mov             x1, x0
    // 0xd09194: r0 = 0.000000
    //     0xd09194: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd09198: ArrayStore: r1[0] = r0  ; List_4
    //     0xd09198: stur            w0, [x1, #0x17]
    // 0xd0919c: r0 = false
    //     0xd0919c: add             x0, NULL, #0x30  ; false
    // 0xd091a0: StoreField: r1->field_b = r0
    //     0xd091a0: stur            w0, [x1, #0xb]
    // 0xd091a4: mov             x0, x1
    // 0xd091a8: r0 = Throw()
    //     0xd091a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd091ac: brk             #0
    // 0xd091b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd091b0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd091b4: b               #0xd07eac
    // 0xd091b8: stp             q3, q4, [SP, #-0x20]!
    // 0xd091bc: stp             q1, q2, [SP, #-0x20]!
    // 0xd091c0: SaveReg d0
    //     0xd091c0: str             q0, [SP, #-0x10]!
    // 0xd091c4: r0 = AllocateDouble()
    //     0xd091c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd091c8: mov             x1, x0
    // 0xd091cc: RestoreReg d0
    //     0xd091cc: ldr             q0, [SP], #0x10
    // 0xd091d0: ldp             q1, q2, [SP], #0x20
    // 0xd091d4: ldp             q3, q4, [SP], #0x20
    // 0xd091d8: b               #0xd0870c
    // 0xd091dc: stp             q4, q5, [SP, #-0x20]!
    // 0xd091e0: stp             q2, q3, [SP, #-0x20]!
    // 0xd091e4: stp             q0, q1, [SP, #-0x20]!
    // 0xd091e8: r0 = AllocateDouble()
    //     0xd091e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd091ec: mov             x1, x0
    // 0xd091f0: ldp             q0, q1, [SP], #0x20
    // 0xd091f4: ldp             q2, q3, [SP], #0x20
    // 0xd091f8: ldp             q4, q5, [SP], #0x20
    // 0xd091fc: b               #0xd08788
    // 0xd09200: stp             q4, q5, [SP, #-0x20]!
    // 0xd09204: stp             q1, q2, [SP, #-0x20]!
    // 0xd09208: SaveReg d0
    //     0xd09208: str             q0, [SP, #-0x10]!
    // 0xd0920c: SaveReg r1
    //     0xd0920c: str             x1, [SP, #-8]!
    // 0xd09210: r0 = AllocateDouble()
    //     0xd09210: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd09214: mov             x3, x0
    // 0xd09218: RestoreReg r1
    //     0xd09218: ldr             x1, [SP], #8
    // 0xd0921c: RestoreReg d0
    //     0xd0921c: ldr             q0, [SP], #0x10
    // 0xd09220: ldp             q1, q2, [SP], #0x20
    // 0xd09224: ldp             q4, q5, [SP], #0x20
    // 0xd09228: b               #0xd087b4
    // 0xd0922c: stp             q5, q6, [SP, #-0x20]!
    // 0xd09230: stp             q3, q4, [SP, #-0x20]!
    // 0xd09234: stp             q0, q1, [SP, #-0x20]!
    // 0xd09238: stp             x0, x4, [SP, #-0x10]!
    // 0xd0923c: r0 = AllocateDouble()
    //     0xd0923c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd09240: mov             x1, x0
    // 0xd09244: ldp             x0, x4, [SP], #0x10
    // 0xd09248: ldp             q0, q1, [SP], #0x20
    // 0xd0924c: ldp             q3, q4, [SP], #0x20
    // 0xd09250: ldp             q5, q6, [SP], #0x20
    // 0xd09254: b               #0xd08840
    // 0xd09258: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd09258: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd0925c: stp             q7, q8, [SP, #-0x20]!
    // 0xd09260: stp             q5, q6, [SP, #-0x20]!
    // 0xd09264: stp             q3, q4, [SP, #-0x20]!
    // 0xd09268: stp             q1, q2, [SP, #-0x20]!
    // 0xd0926c: SaveReg d0
    //     0xd0926c: str             q0, [SP, #-0x10]!
    // 0xd09270: stp             x2, x3, [SP, #-0x10]!
    // 0xd09274: stp             x0, x1, [SP, #-0x10]!
    // 0xd09278: d0 = 0.000000
    //     0xd09278: fmov            d0, d7
    // 0xd0927c: r0 = 66
    //     0xd0927c: movz            x0, #0x42
    // 0xd09280: r30 = DoubleToIntegerStub
    //     0xd09280: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd09284: LoadField: r30 = r30->field_7
    //     0xd09284: ldur            lr, [lr, #7]
    // 0xd09288: blr             lr
    // 0xd0928c: mov             x4, x0
    // 0xd09290: ldp             x0, x1, [SP], #0x10
    // 0xd09294: ldp             x2, x3, [SP], #0x10
    // 0xd09298: RestoreReg d0
    //     0xd09298: ldr             q0, [SP], #0x10
    // 0xd0929c: ldp             q1, q2, [SP], #0x20
    // 0xd092a0: ldp             q3, q4, [SP], #0x20
    // 0xd092a4: ldp             q5, q6, [SP], #0x20
    // 0xd092a8: ldp             q7, q8, [SP], #0x20
    // 0xd092ac: b               #0xd088cc
    // 0xd092b0: SaveReg d0
    //     0xd092b0: str             q0, [SP, #-0x10]!
    // 0xd092b4: stp             x3, x4, [SP, #-0x10]!
    // 0xd092b8: r0 = AllocateDouble()
    //     0xd092b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd092bc: mov             x5, x0
    // 0xd092c0: ldp             x3, x4, [SP], #0x10
    // 0xd092c4: RestoreReg d0
    //     0xd092c4: ldr             q0, [SP], #0x10
    // 0xd092c8: b               #0xd08934
    // 0xd092cc: stp             q6, q7, [SP, #-0x20]!
    // 0xd092d0: stp             q3, q4, [SP, #-0x20]!
    // 0xd092d4: stp             q1, q2, [SP, #-0x20]!
    // 0xd092d8: SaveReg d0
    //     0xd092d8: str             q0, [SP, #-0x10]!
    // 0xd092dc: stp             x6, x7, [SP, #-0x10]!
    // 0xd092e0: stp             x4, x5, [SP, #-0x10]!
    // 0xd092e4: stp             x0, x3, [SP, #-0x10]!
    // 0xd092e8: r0 = AllocateDouble()
    //     0xd092e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd092ec: mov             x8, x0
    // 0xd092f0: ldp             x0, x3, [SP], #0x10
    // 0xd092f4: ldp             x4, x5, [SP], #0x10
    // 0xd092f8: ldp             x6, x7, [SP], #0x10
    // 0xd092fc: RestoreReg d0
    //     0xd092fc: ldr             q0, [SP], #0x10
    // 0xd09300: ldp             q1, q2, [SP], #0x20
    // 0xd09304: ldp             q3, q4, [SP], #0x20
    // 0xd09308: ldp             q6, q7, [SP], #0x20
    // 0xd0930c: b               #0xd089d0
    // 0xd09310: r0 = StackOverflowSharedWithFPURegs()
    //     0xd09310: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd09314: b               #0xd08a14
    // 0xd09318: SaveReg d0
    //     0xd09318: str             q0, [SP, #-0x10]!
    // 0xd0931c: r0 = AllocateDouble()
    //     0xd0931c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd09320: RestoreReg d0
    //     0xd09320: ldr             q0, [SP], #0x10
    // 0xd09324: b               #0xd08a70
    // 0xd09328: stp             q1, q2, [SP, #-0x20]!
    // 0xd0932c: r0 = AllocateDouble()
    //     0xd0932c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd09330: ldp             q1, q2, [SP], #0x20
    // 0xd09334: b               #0xd08d38
    // 0xd09338: SaveReg d0
    //     0xd09338: str             q0, [SP, #-0x10]!
    // 0xd0933c: r0 = AllocateDouble()
    //     0xd0933c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd09340: RestoreReg d0
    //     0xd09340: ldr             q0, [SP], #0x10
    // 0xd09344: b               #0xd08d80
    // 0xd09348: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd09348: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0934c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0934c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd09350: SaveReg d0
    //     0xd09350: str             q0, [SP, #-0x10]!
    // 0xd09354: SaveReg r4
    //     0xd09354: str             x4, [SP, #-8]!
    // 0xd09358: r0 = AllocateDouble()
    //     0xd09358: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0935c: mov             x1, x0
    // 0xd09360: RestoreReg r4
    //     0xd09360: ldr             x4, [SP], #8
    // 0xd09364: RestoreReg d0
    //     0xd09364: ldr             q0, [SP], #0x10
    // 0xd09368: b               #0xd090c8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e42c, size: 0x84
    // 0xd4e42c: EnterFrame
    //     0xd4e42c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e430: mov             fp, SP
    // 0xd4e434: AllocStack(0x10)
    //     0xd4e434: sub             SP, SP, #0x10
    // 0xd4e438: SetupParameters(_ShockwavePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e438: mov             x0, x2
    //     0xd4e43c: mov             x4, x1
    //     0xd4e440: mov             x3, x2
    //     0xd4e444: stur            x1, [fp, #-8]
    //     0xd4e448: stur            x2, [fp, #-0x10]
    // 0xd4e44c: r2 = Null
    //     0xd4e44c: mov             x2, NULL
    // 0xd4e450: r1 = Null
    //     0xd4e450: mov             x1, NULL
    // 0xd4e454: r4 = 60
    //     0xd4e454: movz            x4, #0x3c
    // 0xd4e458: branchIfSmi(r0, 0xd4e464)
    //     0xd4e458: tbz             w0, #0, #0xd4e464
    // 0xd4e45c: r4 = LoadClassIdInstr(r0)
    //     0xd4e45c: ldur            x4, [x0, #-1]
    //     0xd4e460: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e464: r17 = 4516
    //     0xd4e464: movz            x17, #0x11a4
    // 0xd4e468: cmp             x4, x17
    // 0xd4e46c: b.eq            #0xd4e484
    // 0xd4e470: r8 = _ShockwavePainter
    //     0xd4e470: add             x8, PP, #0x80, lsl #12  ; [pp+0x80f90] Type: _ShockwavePainter
    //     0xd4e474: ldr             x8, [x8, #0xf90]
    // 0xd4e478: r3 = Null
    //     0xd4e478: add             x3, PP, #0x80, lsl #12  ; [pp+0x80f98] Null
    //     0xd4e47c: ldr             x3, [x3, #0xf98]
    // 0xd4e480: r0 = DefaultTypeTest()
    //     0xd4e480: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e484: ldur            x1, [fp, #-0x10]
    // 0xd4e488: LoadField: d0 = r1->field_b
    //     0xd4e488: ldur            d0, [x1, #0xb]
    // 0xd4e48c: ldur            x1, [fp, #-8]
    // 0xd4e490: LoadField: d1 = r1->field_b
    //     0xd4e490: ldur            d1, [x1, #0xb]
    // 0xd4e494: fcmp            d0, d1
    // 0xd4e498: r16 = true
    //     0xd4e498: add             x16, NULL, #0x20  ; true
    // 0xd4e49c: r17 = false
    //     0xd4e49c: add             x17, NULL, #0x30  ; false
    // 0xd4e4a0: csel            x0, x16, x17, ne
    // 0xd4e4a4: LeaveFrame
    //     0xd4e4a4: mov             SP, fp
    //     0xd4e4a8: ldp             fp, lr, [SP], #0x10
    // 0xd4e4ac: ret
    //     0xd4e4ac: ret             
  }
}

// class id: 8283, size: 0x1c, field offset: 0xc
//   const constructor, 
class ShockwaveEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16781e8, size: 0x2c
    // 0x16781e8: EnterFrame
    //     0x16781e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16781ec: mov             fp, SP
    // 0x16781f0: mov             x0, x1
    // 0x16781f4: r1 = <ShockwaveEffect>
    //     0x16781f4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c220] TypeArguments: <ShockwaveEffect>
    //     0x16781f8: ldr             x1, [x1, #0x220]
    // 0x16781fc: r0 = _ShockwaveEffectState()
    //     0x16781fc: bl              #0x1678214  ; Allocate_ShockwaveEffectStateStub -> _ShockwaveEffectState (size=0x24)
    // 0x1678200: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1678204: StoreField: r0->field_1b = r1
    //     0x1678204: stur            w1, [x0, #0x1b]
    // 0x1678208: LeaveFrame
    //     0x1678208: mov             SP, fp
    //     0x167820c: ldp             fp, lr, [SP], #0x10
    // 0x1678210: ret
    //     0x1678210: ret             
  }
}

// class id: 9723, size: 0x24, field offset: 0x1c
class _ShockwaveEffectState extends _MixinApplication636&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe38b8, size: 0x1b0
    // 0xfe38b8: EnterFrame
    //     0xfe38b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe38bc: mov             fp, SP
    // 0xfe38c0: AllocStack(0x30)
    //     0xfe38c0: sub             SP, SP, #0x30
    // 0xfe38c4: SetupParameters(_ShockwaveEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe38c4: mov             x2, x1
    //     0xfe38c8: stur            x1, [fp, #-8]
    // 0xfe38cc: CheckStackOverflow
    //     0xfe38cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe38d0: cmp             SP, x16
    //     0xfe38d4: b.ls            #0xfe3a54
    // 0xfe38d8: r1 = 1
    //     0xfe38d8: movz            x1, #0x1
    // 0xfe38dc: r0 = AllocateContext()
    //     0xfe38dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe38e0: ldur            x2, [fp, #-8]
    // 0xfe38e4: stur            x0, [fp, #-0x18]
    // 0xfe38e8: StoreField: r0->field_f = r2
    //     0xfe38e8: stur            w2, [x0, #0xf]
    // 0xfe38ec: LoadField: r1 = r2->field_b
    //     0xfe38ec: ldur            w1, [x2, #0xb]
    // 0xfe38f0: DecompressPointer r1
    //     0xfe38f0: add             x1, x1, HEAP, lsl #32
    // 0xfe38f4: cmp             w1, NULL
    // 0xfe38f8: b.eq            #0xfe3a5c
    // 0xfe38fc: LoadField: r3 = r1->field_b
    //     0xfe38fc: ldur            w3, [x1, #0xb]
    // 0xfe3900: DecompressPointer r3
    //     0xfe3900: add             x3, x3, HEAP, lsl #32
    // 0xfe3904: stur            x3, [fp, #-0x10]
    // 0xfe3908: r1 = <double>
    //     0xfe3908: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe390c: r0 = AnimationController()
    //     0xfe390c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe3910: stur            x0, [fp, #-0x20]
    // 0xfe3914: ldur            x16, [fp, #-0x10]
    // 0xfe3918: str             x16, [SP]
    // 0xfe391c: mov             x1, x0
    // 0xfe3920: ldur            x2, [fp, #-8]
    // 0xfe3924: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe3924: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe3928: r0 = AnimationController()
    //     0xfe3928: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe392c: ldur            x0, [fp, #-0x20]
    // 0xfe3930: ldur            x1, [fp, #-8]
    // 0xfe3934: StoreField: r1->field_1b = r0
    //     0xfe3934: stur            w0, [x1, #0x1b]
    //     0xfe3938: ldurb           w16, [x1, #-1]
    //     0xfe393c: ldurb           w17, [x0, #-1]
    //     0xfe3940: and             x16, x17, x16, lsr #2
    //     0xfe3944: tst             x16, HEAP, lsr #32
    //     0xfe3948: b.eq            #0xfe3950
    //     0xfe394c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe3950: LoadField: r0 = r1->field_b
    //     0xfe3950: ldur            w0, [x1, #0xb]
    // 0xfe3954: DecompressPointer r0
    //     0xfe3954: add             x0, x0, HEAP, lsl #32
    // 0xfe3958: cmp             w0, NULL
    // 0xfe395c: b.eq            #0xfe3a60
    // 0xfe3960: r0 = LoadStaticField(0x4e0)
    //     0xfe3960: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe3964: ldr             x0, [x0, #0x9c0]
    // 0xfe3968: cmp             w0, NULL
    // 0xfe396c: b.eq            #0xfe3a64
    // 0xfe3970: LoadField: r3 = r0->field_53
    //     0xfe3970: ldur            w3, [x0, #0x53]
    // 0xfe3974: DecompressPointer r3
    //     0xfe3974: add             x3, x3, HEAP, lsl #32
    // 0xfe3978: stur            x3, [fp, #-0x10]
    // 0xfe397c: LoadField: r0 = r3->field_7
    //     0xfe397c: ldur            w0, [x3, #7]
    // 0xfe3980: DecompressPointer r0
    //     0xfe3980: add             x0, x0, HEAP, lsl #32
    // 0xfe3984: ldur            x2, [fp, #-0x18]
    // 0xfe3988: stur            x0, [fp, #-8]
    // 0xfe398c: r1 = Function '<anonymous closure>':.
    //     0xfe398c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b680] AnonymousClosure: (0xfe3a8c), in [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwaveEffectState::initState (0xfe38b8)
    //     0xfe3990: ldr             x1, [x1, #0x680]
    // 0xfe3994: r0 = AllocateClosure()
    //     0xfe3994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe3998: ldur            x2, [fp, #-8]
    // 0xfe399c: mov             x3, x0
    // 0xfe39a0: r1 = Null
    //     0xfe39a0: mov             x1, NULL
    // 0xfe39a4: stur            x3, [fp, #-8]
    // 0xfe39a8: cmp             w2, NULL
    // 0xfe39ac: b.eq            #0xfe39cc
    // 0xfe39b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe39b0: ldur            w4, [x2, #0x17]
    // 0xfe39b4: DecompressPointer r4
    //     0xfe39b4: add             x4, x4, HEAP, lsl #32
    // 0xfe39b8: r8 = X0
    //     0xfe39b8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe39bc: LoadField: r9 = r4->field_7
    //     0xfe39bc: ldur            x9, [x4, #7]
    // 0xfe39c0: r3 = Null
    //     0xfe39c0: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b688] Null
    //     0xfe39c4: ldr             x3, [x3, #0x688]
    // 0xfe39c8: blr             x9
    // 0xfe39cc: ldur            x0, [fp, #-0x10]
    // 0xfe39d0: LoadField: r1 = r0->field_b
    //     0xfe39d0: ldur            w1, [x0, #0xb]
    // 0xfe39d4: LoadField: r2 = r0->field_f
    //     0xfe39d4: ldur            w2, [x0, #0xf]
    // 0xfe39d8: DecompressPointer r2
    //     0xfe39d8: add             x2, x2, HEAP, lsl #32
    // 0xfe39dc: LoadField: r3 = r2->field_b
    //     0xfe39dc: ldur            w3, [x2, #0xb]
    // 0xfe39e0: r2 = LoadInt32Instr(r1)
    //     0xfe39e0: sbfx            x2, x1, #1, #0x1f
    // 0xfe39e4: stur            x2, [fp, #-0x28]
    // 0xfe39e8: r1 = LoadInt32Instr(r3)
    //     0xfe39e8: sbfx            x1, x3, #1, #0x1f
    // 0xfe39ec: cmp             x2, x1
    // 0xfe39f0: b.ne            #0xfe39fc
    // 0xfe39f4: mov             x1, x0
    // 0xfe39f8: r0 = _growToNextCapacity()
    //     0xfe39f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe39fc: ldur            x2, [fp, #-0x10]
    // 0xfe3a00: ldur            x3, [fp, #-0x28]
    // 0xfe3a04: add             x4, x3, #1
    // 0xfe3a08: lsl             x5, x4, #1
    // 0xfe3a0c: StoreField: r2->field_b = r5
    //     0xfe3a0c: stur            w5, [x2, #0xb]
    // 0xfe3a10: LoadField: r1 = r2->field_f
    //     0xfe3a10: ldur            w1, [x2, #0xf]
    // 0xfe3a14: DecompressPointer r1
    //     0xfe3a14: add             x1, x1, HEAP, lsl #32
    // 0xfe3a18: ldur            x0, [fp, #-8]
    // 0xfe3a1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe3a1c: add             x25, x1, x3, lsl #2
    //     0xfe3a20: add             x25, x25, #0xf
    //     0xfe3a24: str             w0, [x25]
    //     0xfe3a28: tbz             w0, #0, #0xfe3a44
    //     0xfe3a2c: ldurb           w16, [x1, #-1]
    //     0xfe3a30: ldurb           w17, [x0, #-1]
    //     0xfe3a34: and             x16, x17, x16, lsr #2
    //     0xfe3a38: tst             x16, HEAP, lsr #32
    //     0xfe3a3c: b.eq            #0xfe3a44
    //     0xfe3a40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe3a44: r0 = Null
    //     0xfe3a44: mov             x0, NULL
    // 0xfe3a48: LeaveFrame
    //     0xfe3a48: mov             SP, fp
    //     0xfe3a4c: ldp             fp, lr, [SP], #0x10
    // 0xfe3a50: ret
    //     0xfe3a50: ret             
    // 0xfe3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3a58: b               #0xfe38d8
    // 0xfe3a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3a60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe3a8c, size: 0x44
    // 0xfe3a8c: EnterFrame
    //     0xfe3a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3a90: mov             fp, SP
    // 0xfe3a94: ldr             x0, [fp, #0x18]
    // 0xfe3a98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe3a98: ldur            w1, [x0, #0x17]
    // 0xfe3a9c: DecompressPointer r1
    //     0xfe3a9c: add             x1, x1, HEAP, lsl #32
    // 0xfe3aa0: CheckStackOverflow
    //     0xfe3aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3aa4: cmp             SP, x16
    //     0xfe3aa8: b.ls            #0xfe3ac8
    // 0xfe3aac: LoadField: r0 = r1->field_f
    //     0xfe3aac: ldur            w0, [x1, #0xf]
    // 0xfe3ab0: DecompressPointer r0
    //     0xfe3ab0: add             x0, x0, HEAP, lsl #32
    // 0xfe3ab4: mov             x1, x0
    // 0xfe3ab8: r0 = _captureScene()
    //     0xfe3ab8: bl              #0xfe3ad0  ; [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwaveEffectState::_captureScene
    // 0xfe3abc: LeaveFrame
    //     0xfe3abc: mov             SP, fp
    //     0xfe3ac0: ldp             fp, lr, [SP], #0x10
    // 0xfe3ac4: ret
    //     0xfe3ac4: ret             
    // 0xfe3ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3acc: b               #0xfe3aac
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe3ad0, size: 0x1e0
    // 0xfe3ad0: EnterFrame
    //     0xfe3ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3ad4: mov             fp, SP
    // 0xfe3ad8: AllocStack(0x88)
    //     0xfe3ad8: sub             SP, SP, #0x88
    // 0xfe3adc: SetupParameters(_ShockwaveEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe3adc: stur            NULL, [fp, #-8]
    //     0xfe3ae0: stur            x1, [fp, #-0x68]
    // 0xfe3ae4: CheckStackOverflow
    //     0xfe3ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3ae8: cmp             SP, x16
    //     0xfe3aec: b.ls            #0xfe3c88
    // 0xfe3af0: r1 = 2
    //     0xfe3af0: movz            x1, #0x2
    // 0xfe3af4: r0 = AllocateContext()
    //     0xfe3af4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe3af8: mov             x2, x0
    // 0xfe3afc: ldur            x1, [fp, #-0x68]
    // 0xfe3b00: stur            x2, [fp, #-0x70]
    // 0xfe3b04: StoreField: r2->field_f = r1
    //     0xfe3b04: stur            w1, [x2, #0xf]
    // 0xfe3b08: InitAsync() -> Future<void?>
    //     0xfe3b08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe3b0c: bl              #0xac251c  ; InitAsyncStub
    // 0xfe3b10: ldur            x0, [fp, #-0x68]
    // 0xfe3b14: ldur            x2, [fp, #-0x70]
    // 0xfe3b18: LoadField: r1 = r0->field_b
    //     0xfe3b18: ldur            w1, [x0, #0xb]
    // 0xfe3b1c: DecompressPointer r1
    //     0xfe3b1c: add             x1, x1, HEAP, lsl #32
    // 0xfe3b20: cmp             w1, NULL
    // 0xfe3b24: b.eq            #0xfe3c90
    // 0xfe3b28: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe3b28: ldur            w3, [x1, #0x17]
    // 0xfe3b2c: DecompressPointer r3
    //     0xfe3b2c: add             x3, x3, HEAP, lsl #32
    // 0xfe3b30: mov             x1, x3
    // 0xfe3b34: r0 = _currentElement()
    //     0xfe3b34: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe3b38: cmp             w0, NULL
    // 0xfe3b3c: b.eq            #0xfe3c94
    // 0xfe3b40: mov             x1, x0
    // 0xfe3b44: r0 = findRenderObject()
    //     0xfe3b44: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe3b48: mov             x3, x0
    // 0xfe3b4c: r2 = Null
    //     0xfe3b4c: mov             x2, NULL
    // 0xfe3b50: r1 = Null
    //     0xfe3b50: mov             x1, NULL
    // 0xfe3b54: stur            x3, [fp, #-0x78]
    // 0xfe3b58: r4 = LoadClassIdInstr(r0)
    //     0xfe3b58: ldur            x4, [x0, #-1]
    //     0xfe3b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xfe3b60: r17 = 6708
    //     0xfe3b60: movz            x17, #0x1a34
    // 0xfe3b64: cmp             x4, x17
    // 0xfe3b68: b.eq            #0xfe3b80
    // 0xfe3b6c: r8 = RenderRepaintBoundary
    //     0xfe3b6c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe3b70: ldr             x8, [x8, #0x550]
    // 0xfe3b74: r3 = Null
    //     0xfe3b74: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b698] Null
    //     0xfe3b78: ldr             x3, [x3, #0x698]
    // 0xfe3b7c: r0 = DefaultTypeTest()
    //     0xfe3b7c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe3b80: ldur            x1, [fp, #-0x78]
    // 0xfe3b84: d0 = 1.000000
    //     0xfe3b84: fmov            d0, #1.00000000
    // 0xfe3b88: r0 = toImage()
    //     0xfe3b88: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe3b8c: mov             x1, x0
    // 0xfe3b90: stur            x1, [fp, #-0x80]
    // 0xfe3b94: r0 = Await()
    //     0xfe3b94: bl              #0xac22d8  ; AwaitStub
    // 0xfe3b98: mov             x1, x0
    // 0xfe3b9c: ldur            x3, [fp, #-0x70]
    // 0xfe3ba0: StoreField: r3->field_13 = r0
    //     0xfe3ba0: stur            w0, [x3, #0x13]
    //     0xfe3ba4: tbz             w0, #0, #0xfe3bc0
    //     0xfe3ba8: ldurb           w16, [x3, #-1]
    //     0xfe3bac: ldurb           w17, [x0, #-1]
    //     0xfe3bb0: and             x16, x17, x16, lsr #2
    //     0xfe3bb4: tst             x16, HEAP, lsr #32
    //     0xfe3bb8: b.eq            #0xfe3bc0
    //     0xfe3bbc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe3bc0: ldur            x0, [fp, #-0x68]
    // 0xfe3bc4: LoadField: r2 = r0->field_f
    //     0xfe3bc4: ldur            w2, [x0, #0xf]
    // 0xfe3bc8: DecompressPointer r2
    //     0xfe3bc8: add             x2, x2, HEAP, lsl #32
    // 0xfe3bcc: cmp             w2, NULL
    // 0xfe3bd0: b.eq            #0xfe3c14
    // 0xfe3bd4: mov             x2, x3
    // 0xfe3bd8: r1 = Function '<anonymous closure>':.
    //     0xfe3bd8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b6a8] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xfe3bdc: ldr             x1, [x1, #0x6a8]
    // 0xfe3be0: r0 = AllocateClosure()
    //     0xfe3be0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe3be4: ldur            x1, [fp, #-0x68]
    // 0xfe3be8: mov             x2, x0
    // 0xfe3bec: r0 = setState()
    //     0xfe3bec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe3bf0: ldur            x0, [fp, #-0x68]
    // 0xfe3bf4: LoadField: r1 = r0->field_1b
    //     0xfe3bf4: ldur            w1, [x0, #0x1b]
    // 0xfe3bf8: DecompressPointer r1
    //     0xfe3bf8: add             x1, x1, HEAP, lsl #32
    // 0xfe3bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3c00: cmp             w1, w16
    // 0xfe3c04: b.eq            #0xfe3c98
    // 0xfe3c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe3c08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe3c0c: r0 = forward()
    //     0xfe3c0c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe3c10: b               #0xfe3c80
    // 0xfe3c14: r0 = dispose()
    //     0xfe3c14: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe3c18: b               #0xfe3c80
    // 0xfe3c1c: sub             SP, fp, #0x88
    // 0xfe3c20: ldur            x3, [fp, #-0x68]
    // 0xfe3c24: stur            x0, [fp, #-0x70]
    // 0xfe3c28: r1 = Null
    //     0xfe3c28: mov             x1, NULL
    // 0xfe3c2c: r2 = 4
    //     0xfe3c2c: movz            x2, #0x4
    // 0xfe3c30: r0 = AllocateArray()
    //     0xfe3c30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe3c34: r16 = "ShockwaveEffect capture failed: "
    //     0xfe3c34: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b6b0] "ShockwaveEffect capture failed: "
    //     0xfe3c38: ldr             x16, [x16, #0x6b0]
    // 0xfe3c3c: StoreField: r0->field_f = r16
    //     0xfe3c3c: stur            w16, [x0, #0xf]
    // 0xfe3c40: ldur            x1, [fp, #-0x70]
    // 0xfe3c44: StoreField: r0->field_13 = r1
    //     0xfe3c44: stur            w1, [x0, #0x13]
    // 0xfe3c48: str             x0, [SP]
    // 0xfe3c4c: r0 = _interpolate()
    //     0xfe3c4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe3c50: ldur            x0, [fp, #-0x68]
    // 0xfe3c54: LoadField: r1 = r0->field_f
    //     0xfe3c54: ldur            w1, [x0, #0xf]
    // 0xfe3c58: DecompressPointer r1
    //     0xfe3c58: add             x1, x1, HEAP, lsl #32
    // 0xfe3c5c: cmp             w1, NULL
    // 0xfe3c60: b.eq            #0xfe3c80
    // 0xfe3c64: LoadField: r1 = r0->field_1b
    //     0xfe3c64: ldur            w1, [x0, #0x1b]
    // 0xfe3c68: DecompressPointer r1
    //     0xfe3c68: add             x1, x1, HEAP, lsl #32
    // 0xfe3c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3c70: cmp             w1, w16
    // 0xfe3c74: b.eq            #0xfe3ca4
    // 0xfe3c78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe3c78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe3c7c: r0 = forward()
    //     0xfe3c7c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe3c80: r0 = Null
    //     0xfe3c80: mov             x0, NULL
    // 0xfe3c84: r0 = ReturnAsyncNotFuture()
    //     0xfe3c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe3c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3c8c: b               #0xfe3af0
    // 0xfe3c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3c90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3c94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3c98: r9 = _controller
    //     0xfe3c98: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b678] Field <_ShockwaveEffectState@428431432._controller@428431432>: late (offset: 0x1c)
    //     0xfe3c9c: ldr             x9, [x9, #0x678]
    // 0xfe3ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3ca0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe3ca4: r9 = _controller
    //     0xfe3ca4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b678] Field <_ShockwaveEffectState@428431432._controller@428431432>: late (offset: 0x1c)
    //     0xfe3ca8: ldr             x9, [x9, #0x678]
    // 0xfe3cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe3cac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1426d58, size: 0x98
    // 0x1426d58: EnterFrame
    //     0x1426d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1426d5c: mov             fp, SP
    // 0x1426d60: AllocStack(0x18)
    //     0x1426d60: sub             SP, SP, #0x18
    // 0x1426d64: SetupParameters(_ShockwaveEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1426d64: stur            x1, [fp, #-8]
    // 0x1426d68: r1 = 1
    //     0x1426d68: movz            x1, #0x1
    // 0x1426d6c: r0 = AllocateContext()
    //     0x1426d6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1426d70: mov             x1, x0
    // 0x1426d74: ldur            x0, [fp, #-8]
    // 0x1426d78: StoreField: r1->field_f = r0
    //     0x1426d78: stur            w0, [x1, #0xf]
    // 0x1426d7c: LoadField: r3 = r0->field_1b
    //     0x1426d7c: ldur            w3, [x0, #0x1b]
    // 0x1426d80: DecompressPointer r3
    //     0x1426d80: add             x3, x3, HEAP, lsl #32
    // 0x1426d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426d88: cmp             w3, w16
    // 0x1426d8c: b.eq            #0x1426de4
    // 0x1426d90: mov             x2, x1
    // 0x1426d94: stur            x3, [fp, #-0x10]
    // 0x1426d98: r1 = Function '<anonymous closure>':.
    //     0x1426d98: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b670] AnonymousClosure: (0x1426df0), in [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwaveEffectState::build (0x1426d58)
    //     0x1426d9c: ldr             x1, [x1, #0x670]
    // 0x1426da0: r0 = AllocateClosure()
    //     0x1426da0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1426da4: stur            x0, [fp, #-8]
    // 0x1426da8: r0 = AnimatedBuilder()
    //     0x1426da8: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1426dac: mov             x1, x0
    // 0x1426db0: ldur            x0, [fp, #-8]
    // 0x1426db4: stur            x1, [fp, #-0x18]
    // 0x1426db8: StoreField: r1->field_f = r0
    //     0x1426db8: stur            w0, [x1, #0xf]
    // 0x1426dbc: ldur            x0, [fp, #-0x10]
    // 0x1426dc0: StoreField: r1->field_b = r0
    //     0x1426dc0: stur            w0, [x1, #0xb]
    // 0x1426dc4: r0 = IgnorePointer()
    //     0x1426dc4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1426dc8: r1 = true
    //     0x1426dc8: add             x1, NULL, #0x20  ; true
    // 0x1426dcc: StoreField: r0->field_f = r1
    //     0x1426dcc: stur            w1, [x0, #0xf]
    // 0x1426dd0: ldur            x1, [fp, #-0x18]
    // 0x1426dd4: StoreField: r0->field_b = r1
    //     0x1426dd4: stur            w1, [x0, #0xb]
    // 0x1426dd8: LeaveFrame
    //     0x1426dd8: mov             SP, fp
    //     0x1426ddc: ldp             fp, lr, [SP], #0x10
    // 0x1426de0: ret
    //     0x1426de0: ret             
    // 0x1426de4: r9 = _controller
    //     0x1426de4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b678] Field <_ShockwaveEffectState@428431432._controller@428431432>: late (offset: 0x1c)
    //     0x1426de8: ldr             x9, [x9, #0x678]
    // 0x1426dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426dec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1426df0, size: 0xdc
    // 0x1426df0: EnterFrame
    //     0x1426df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1426df4: mov             fp, SP
    // 0x1426df8: AllocStack(0x20)
    //     0x1426df8: sub             SP, SP, #0x20
    // 0x1426dfc: SetupParameters([dynamic _ /* r0 */])
    //     0x1426dfc: ldr             x0, [fp, #0x20]
    //     0x1426e00: ldur            w1, [x0, #0x17]
    //     0x1426e04: add             x1, x1, HEAP, lsl #32
    // 0x1426e08: LoadField: r0 = r1->field_f
    //     0x1426e08: ldur            w0, [x1, #0xf]
    // 0x1426e0c: DecompressPointer r0
    //     0x1426e0c: add             x0, x0, HEAP, lsl #32
    // 0x1426e10: LoadField: r1 = r0->field_1b
    //     0x1426e10: ldur            w1, [x0, #0x1b]
    // 0x1426e14: DecompressPointer r1
    //     0x1426e14: add             x1, x1, HEAP, lsl #32
    // 0x1426e18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426e1c: cmp             w1, w16
    // 0x1426e20: b.eq            #0x1426eb4
    // 0x1426e24: LoadField: r2 = r1->field_37
    //     0x1426e24: ldur            w2, [x1, #0x37]
    // 0x1426e28: DecompressPointer r2
    //     0x1426e28: add             x2, x2, HEAP, lsl #32
    // 0x1426e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426e30: cmp             w2, w16
    // 0x1426e34: b.eq            #0x1426ec0
    // 0x1426e38: LoadField: r1 = r0->field_b
    //     0x1426e38: ldur            w1, [x0, #0xb]
    // 0x1426e3c: DecompressPointer r1
    //     0x1426e3c: add             x1, x1, HEAP, lsl #32
    // 0x1426e40: cmp             w1, NULL
    // 0x1426e44: b.eq            #0x1426ec8
    // 0x1426e48: LoadField: d0 = r1->field_f
    //     0x1426e48: ldur            d0, [x1, #0xf]
    // 0x1426e4c: stur            d0, [fp, #-0x20]
    // 0x1426e50: LoadField: r1 = r0->field_1f
    //     0x1426e50: ldur            w1, [x0, #0x1f]
    // 0x1426e54: DecompressPointer r1
    //     0x1426e54: add             x1, x1, HEAP, lsl #32
    // 0x1426e58: stur            x1, [fp, #-8]
    // 0x1426e5c: LoadField: d1 = r2->field_7
    //     0x1426e5c: ldur            d1, [x2, #7]
    // 0x1426e60: stur            d1, [fp, #-0x18]
    // 0x1426e64: r0 = _ShockwavePainter()
    //     0x1426e64: bl              #0x1426ecc  ; Allocate_ShockwavePainterStub -> _ShockwavePainter (size=0x20)
    // 0x1426e68: ldur            d0, [fp, #-0x18]
    // 0x1426e6c: stur            x0, [fp, #-0x10]
    // 0x1426e70: StoreField: r0->field_b = d0
    //     0x1426e70: stur            d0, [x0, #0xb]
    // 0x1426e74: ldur            d0, [fp, #-0x20]
    // 0x1426e78: StoreField: r0->field_13 = d0
    //     0x1426e78: stur            d0, [x0, #0x13]
    // 0x1426e7c: ldur            x1, [fp, #-8]
    // 0x1426e80: StoreField: r0->field_1b = r1
    //     0x1426e80: stur            w1, [x0, #0x1b]
    // 0x1426e84: r0 = CustomPaint()
    //     0x1426e84: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1426e88: ldur            x1, [fp, #-0x10]
    // 0x1426e8c: StoreField: r0->field_f = r1
    //     0x1426e8c: stur            w1, [x0, #0xf]
    // 0x1426e90: r1 = Instance_Size
    //     0x1426e90: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1426e94: ldr             x1, [x1, #0x990]
    // 0x1426e98: ArrayStore: r0[0] = r1  ; List_4
    //     0x1426e98: stur            w1, [x0, #0x17]
    // 0x1426e9c: r1 = false
    //     0x1426e9c: add             x1, NULL, #0x30  ; false
    // 0x1426ea0: StoreField: r0->field_1b = r1
    //     0x1426ea0: stur            w1, [x0, #0x1b]
    // 0x1426ea4: StoreField: r0->field_1f = r1
    //     0x1426ea4: stur            w1, [x0, #0x1f]
    // 0x1426ea8: LeaveFrame
    //     0x1426ea8: mov             SP, fp
    //     0x1426eac: ldp             fp, lr, [SP], #0x10
    // 0x1426eb0: ret
    //     0x1426eb0: ret             
    // 0x1426eb4: r9 = _controller
    //     0x1426eb4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b678] Field <_ShockwaveEffectState@428431432._controller@428431432>: late (offset: 0x1c)
    //     0x1426eb8: ldr             x9, [x9, #0x678]
    // 0x1426ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426ebc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1426ec0: r9 = _value
    //     0x1426ec0: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1426ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426ec4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1426ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1426ec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c4b3c, size: 0x7c
    // 0x15c4b3c: EnterFrame
    //     0x15c4b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4b40: mov             fp, SP
    // 0x15c4b44: AllocStack(0x8)
    //     0x15c4b44: sub             SP, SP, #8
    // 0x15c4b48: SetupParameters(_ShockwaveEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c4b48: mov             x0, x1
    //     0x15c4b4c: stur            x1, [fp, #-8]
    // 0x15c4b50: CheckStackOverflow
    //     0x15c4b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4b54: cmp             SP, x16
    //     0x15c4b58: b.ls            #0x15c4ba4
    // 0x15c4b5c: LoadField: r1 = r0->field_1b
    //     0x15c4b5c: ldur            w1, [x0, #0x1b]
    // 0x15c4b60: DecompressPointer r1
    //     0x15c4b60: add             x1, x1, HEAP, lsl #32
    // 0x15c4b64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c4b68: cmp             w1, w16
    // 0x15c4b6c: b.eq            #0x15c4bac
    // 0x15c4b70: r0 = dispose()
    //     0x15c4b70: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c4b74: ldur            x0, [fp, #-8]
    // 0x15c4b78: LoadField: r1 = r0->field_1f
    //     0x15c4b78: ldur            w1, [x0, #0x1f]
    // 0x15c4b7c: DecompressPointer r1
    //     0x15c4b7c: add             x1, x1, HEAP, lsl #32
    // 0x15c4b80: cmp             w1, NULL
    // 0x15c4b84: b.eq            #0x15c4b8c
    // 0x15c4b88: r0 = dispose()
    //     0x15c4b88: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c4b8c: ldur            x1, [fp, #-8]
    // 0x15c4b90: r0 = dispose()
    //     0x15c4b90: bl              #0x15c4bf0  ; [dart:mixin_deduplication] _MixinApplication636&State&SingleTickerProviderStateMixin::dispose
    // 0x15c4b94: r0 = Null
    //     0x15c4b94: mov             x0, NULL
    // 0x15c4b98: LeaveFrame
    //     0x15c4b98: mov             SP, fp
    //     0x15c4b9c: ldp             fp, lr, [SP], #0x10
    // 0x15c4ba0: ret
    //     0x15c4ba0: ret             
    // 0x15c4ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4ba8: b               #0x15c4b5c
    // 0x15c4bac: r9 = _controller
    //     0x15c4bac: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b678] Field <_ShockwaveEffectState@428431432._controller@428431432>: late (offset: 0x1c)
    //     0x15c4bb0: ldr             x9, [x9, #0x678]
    // 0x15c4bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c4bb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c4bb8, size: 0x38
    // 0x15c4bb8: EnterFrame
    //     0x15c4bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4bbc: mov             fp, SP
    // 0x15c4bc0: ldr             x0, [fp, #0x10]
    // 0x15c4bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c4bc4: ldur            w1, [x0, #0x17]
    // 0x15c4bc8: DecompressPointer r1
    //     0x15c4bc8: add             x1, x1, HEAP, lsl #32
    // 0x15c4bcc: CheckStackOverflow
    //     0x15c4bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4bd0: cmp             SP, x16
    //     0x15c4bd4: b.ls            #0x15c4be8
    // 0x15c4bd8: r0 = dispose()
    //     0x15c4bd8: bl              #0x15c4b3c  ; [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwaveEffectState::dispose
    // 0x15c4bdc: LeaveFrame
    //     0x15c4bdc: mov             SP, fp
    //     0x15c4be0: ldp             fp, lr, [SP], #0x10
    // 0x15c4be4: ret
    //     0x15c4be4: ret             
    // 0x15c4be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4bec: b               #0x15c4bd8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4f2c, size: 0x24
    // 0x15d4f2c: EnterFrame
    //     0x15d4f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4f30: mov             fp, SP
    // 0x15d4f34: ldr             x2, [fp, #0x10]
    // 0x15d4f38: r1 = Function 'dispose':.
    //     0x15d4f38: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b668] AnonymousClosure: (0x15c4bb8), in [package:yi_shan/shared/scene/effects/shockwave_effect.dart] _ShockwaveEffectState::dispose (0x15c4b3c)
    //     0x15d4f3c: ldr             x1, [x1, #0x668]
    // 0x15d4f40: r0 = AllocateClosure()
    //     0x15d4f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4f44: LeaveFrame
    //     0x15d4f44: mov             SP, fp
    //     0x15d4f48: ldp             fp, lr, [SP], #0x10
    // 0x15d4f4c: ret
    //     0x15d4f4c: ret             
  }
}
