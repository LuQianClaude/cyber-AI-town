// lib: , url: package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart

// class id: 1051910, size: 0x8
class :: {
}

// class id: 4512, size: 0x20, field offset: 0xc
class _TunnelVisionPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0b8b0, size: 0xa8
    // 0xd0b8b0: EnterFrame
    //     0xd0b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b8b4: mov             fp, SP
    // 0xd0b8b8: AllocStack(0x18)
    //     0xd0b8b8: sub             SP, SP, #0x18
    // 0xd0b8bc: SetupParameters(_TunnelVisionPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd0b8bc: mov             x0, x1
    //     0xd0b8c0: stur            x1, [fp, #-8]
    //     0xd0b8c4: stur            x2, [fp, #-0x10]
    //     0xd0b8c8: stur            x3, [fp, #-0x18]
    // 0xd0b8cc: CheckStackOverflow
    //     0xd0b8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b8d0: cmp             SP, x16
    //     0xd0b8d4: b.ls            #0xd0b950
    // 0xd0b8d8: mov             x1, x0
    // 0xd0b8dc: r0 = _tunnelAmount()
    //     0xd0b8dc: bl              #0xd0c784  ; [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionPainter::_tunnelAmount
    // 0xd0b8e0: ldur            x1, [fp, #-8]
    // 0xd0b8e4: LoadField: d1 = r1->field_13
    //     0xd0b8e4: ldur            d1, [x1, #0x13]
    // 0xd0b8e8: fmul            d2, d0, d1
    // 0xd0b8ec: d0 = 0.005000
    //     0xd0b8ec: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd0b8f0: ldr             d0, [x17, #0x720]
    // 0xd0b8f4: fcmp            d0, d2
    // 0xd0b8f8: b.le            #0xd0b90c
    // 0xd0b8fc: r0 = Null
    //     0xd0b8fc: mov             x0, NULL
    // 0xd0b900: LeaveFrame
    //     0xd0b900: mov             SP, fp
    //     0xd0b904: ldp             fp, lr, [SP], #0x10
    // 0xd0b908: ret
    //     0xd0b908: ret             
    // 0xd0b90c: LoadField: r0 = r1->field_1b
    //     0xd0b90c: ldur            w0, [x1, #0x1b]
    // 0xd0b910: DecompressPointer r0
    //     0xd0b910: add             x0, x0, HEAP, lsl #32
    // 0xd0b914: cmp             w0, NULL
    // 0xd0b918: b.eq            #0xd0b930
    // 0xd0b91c: ldur            x2, [fp, #-0x10]
    // 0xd0b920: ldur            x3, [fp, #-0x18]
    // 0xd0b924: mov             v0.16b, v2.16b
    // 0xd0b928: r0 = _drawCapturedWithTunnel()
    //     0xd0b928: bl              #0xd0c4a8  ; [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionPainter::_drawCapturedWithTunnel
    // 0xd0b92c: b               #0xd0b940
    // 0xd0b930: ldur            x2, [fp, #-0x10]
    // 0xd0b934: ldur            x3, [fp, #-0x18]
    // 0xd0b938: mov             v0.16b, v2.16b
    // 0xd0b93c: r0 = _drawOverlayTunnel()
    //     0xd0b93c: bl              #0xd0b958  ; [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionPainter::_drawOverlayTunnel
    // 0xd0b940: r0 = Null
    //     0xd0b940: mov             x0, NULL
    // 0xd0b944: LeaveFrame
    //     0xd0b944: mov             SP, fp
    //     0xd0b948: ldp             fp, lr, [SP], #0x10
    // 0xd0b94c: ret
    //     0xd0b94c: ret             
    // 0xd0b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0b950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0b954: b               #0xd0b8d8
  }
  _ _drawOverlayTunnel(/* No info */) {
    // ** addr: 0xd0b958, size: 0x980
    // 0xd0b958: EnterFrame
    //     0xd0b958: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b95c: mov             fp, SP
    // 0xd0b960: AllocStack(0xb0)
    //     0xd0b960: sub             SP, SP, #0xb0
    // 0xd0b964: d3 = 2.000000
    //     0xd0b964: fmov            d3, #2.00000000
    // 0xd0b968: d2 = 0.320000
    //     0xd0b968: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xd0b96c: ldr             d2, [x17, #0x9c8]
    // 0xd0b970: d1 = 0.500000
    //     0xd0b970: fmov            d1, #0.50000000
    // 0xd0b974: mov             x0, x2
    // 0xd0b978: stur            x2, [fp, #-8]
    // 0xd0b97c: stur            d0, [fp, #-0x60]
    // 0xd0b980: CheckStackOverflow
    //     0xd0b980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b984: cmp             SP, x16
    //     0xd0b988: b.ls            #0xd0c218
    // 0xd0b98c: LoadField: d4 = r3->field_7
    //     0xd0b98c: ldur            d4, [x3, #7]
    // 0xd0b990: stur            d4, [fp, #-0x58]
    // 0xd0b994: fdiv            d5, d4, d3
    // 0xd0b998: stur            d5, [fp, #-0x50]
    // 0xd0b99c: LoadField: d6 = r3->field_f
    //     0xd0b99c: ldur            d6, [x3, #0xf]
    // 0xd0b9a0: stur            d6, [fp, #-0x48]
    // 0xd0b9a4: fdiv            d7, d6, d3
    // 0xd0b9a8: stur            d7, [fp, #-0x40]
    // 0xd0b9ac: fmul            d8, d0, d2
    // 0xd0b9b0: fsub            d2, d1, d8
    // 0xd0b9b4: r1 = inline_Allocate_Double()
    //     0xd0b9b4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0b9b8: add             x1, x1, #0x10
    //     0xd0b9bc: cmp             x2, x1
    //     0xd0b9c0: b.ls            #0xd0c220
    //     0xd0b9c4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0b9c8: sub             x1, x1, #0xf
    //     0xd0b9cc: movz            x2, #0xe15c
    //     0xd0b9d0: movk            x2, #0x3, lsl #16
    //     0xd0b9d4: stur            x2, [x1, #-1]
    // 0xd0b9d8: dmb             ishst
    // 0xd0b9dc: StoreField: r1->field_7 = d2
    //     0xd0b9dc: stur            d2, [x1, #7]
    // 0xd0b9e0: r2 = 0.080000
    //     0xd0b9e0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0xd0b9e4: ldr             x2, [x2, #0xff8]
    // 0xd0b9e8: r3 = 0.500000
    //     0xd0b9e8: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd0b9ec: r0 = clamp()
    //     0xd0b9ec: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0b9f0: LoadField: d0 = r0->field_7
    //     0xd0b9f0: ldur            d0, [x0, #7]
    // 0xd0b9f4: ldur            d1, [fp, #-0x58]
    // 0xd0b9f8: fmul            d2, d1, d0
    // 0xd0b9fc: ldur            d3, [fp, #-0x60]
    // 0xd0ba00: stur            d2, [fp, #-0x68]
    // 0xd0ba04: d0 = 0.280000
    //     0xd0ba04: add             x17, PP, #0x64, lsl #12  ; [pp+0x64938] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xd0ba08: ldr             d0, [x17, #0x938]
    // 0xd0ba0c: fmul            d4, d3, d0
    // 0xd0ba10: d0 = 0.450000
    //     0xd0ba10: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd0ba14: ldr             d0, [x17, #0x98]
    // 0xd0ba18: fsub            d5, d0, d4
    // 0xd0ba1c: r1 = inline_Allocate_Double()
    //     0xd0ba1c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0ba20: add             x1, x1, #0x10
    //     0xd0ba24: cmp             x0, x1
    //     0xd0ba28: b.ls            #0xd0c254
    //     0xd0ba2c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0ba30: sub             x1, x1, #0xf
    //     0xd0ba34: movz            x0, #0xe15c
    //     0xd0ba38: movk            x0, #0x3, lsl #16
    //     0xd0ba3c: stur            x0, [x1, #-1]
    // 0xd0ba40: dmb             ishst
    // 0xd0ba44: StoreField: r1->field_7 = d5
    //     0xd0ba44: stur            d5, [x1, #7]
    // 0xd0ba48: r2 = 0.070000
    //     0xd0ba48: add             x2, PP, #0x41, lsl #12  ; [pp+0x41e10] 0.07
    //     0xd0ba4c: ldr             x2, [x2, #0xe10]
    // 0xd0ba50: r3 = 0.450000
    //     0xd0ba50: add             x3, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xd0ba54: ldr             x3, [x3, #0x678]
    // 0xd0ba58: r0 = clamp()
    //     0xd0ba58: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0ba5c: LoadField: d0 = r0->field_7
    //     0xd0ba5c: ldur            d0, [x0, #7]
    // 0xd0ba60: ldur            d1, [fp, #-0x48]
    // 0xd0ba64: fmul            d2, d1, d0
    // 0xd0ba68: ldur            d0, [fp, #-0x60]
    // 0xd0ba6c: stur            d2, [fp, #-0x80]
    // 0xd0ba70: d3 = 0.800000
    //     0xd0ba70: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd0ba74: ldr             d3, [x17, #0x1d8]
    // 0xd0ba78: fmul            d4, d0, d3
    // 0xd0ba7c: d3 = 0.500000
    //     0xd0ba7c: fmov            d3, #0.50000000
    // 0xd0ba80: fadd            d5, d4, d3
    // 0xd0ba84: ldur            d4, [fp, #-0x68]
    // 0xd0ba88: fmul            d6, d4, d5
    // 0xd0ba8c: stur            d6, [fp, #-0x78]
    // 0xd0ba90: fmul            d7, d2, d5
    // 0xd0ba94: stur            d7, [fp, #-0x70]
    // 0xd0ba98: d5 = 0.920000
    //     0xd0ba98: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xd0ba9c: ldr             d5, [x17, #0x4a8]
    // 0xd0baa0: fmul            d8, d0, d5
    // 0xd0baa4: r1 = inline_Allocate_Double()
    //     0xd0baa4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0baa8: add             x1, x1, #0x10
    //     0xd0baac: cmp             x0, x1
    //     0xd0bab0: b.ls            #0xd0c270
    //     0xd0bab4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0bab8: sub             x1, x1, #0xf
    //     0xd0babc: movz            x0, #0xe15c
    //     0xd0bac0: movk            x0, #0x3, lsl #16
    //     0xd0bac4: stur            x0, [x1, #-1]
    // 0xd0bac8: dmb             ishst
    // 0xd0bacc: StoreField: r1->field_7 = d8
    //     0xd0bacc: stur            d8, [x1, #7]
    // 0xd0bad0: r2 = 0.000000
    //     0xd0bad0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0bad4: r3 = 0.920000
    //     0xd0bad4: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0xd0bad8: ldr             x3, [x3, #0x3c0]
    // 0xd0badc: r0 = clamp()
    //     0xd0badc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0bae0: ldur            d0, [fp, #-0x58]
    // 0xd0bae4: d1 = 0.000000
    //     0xd0bae4: eor             v1.16b, v1.16b, v1.16b
    // 0xd0bae8: stur            x0, [fp, #-0x10]
    // 0xd0baec: fadd            d2, d0, d1
    // 0xd0baf0: ldur            d0, [fp, #-0x48]
    // 0xd0baf4: stur            d2, [fp, #-0x88]
    // 0xd0baf8: fadd            d3, d0, d1
    // 0xd0bafc: stur            d3, [fp, #-0x58]
    // 0xd0bb00: r0 = Rect()
    //     0xd0bb00: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0bb04: stur            x0, [fp, #-0x18]
    // 0xd0bb08: StoreField: r0->field_7 = rZR
    //     0xd0bb08: stur            xzr, [x0, #7]
    // 0xd0bb0c: StoreField: r0->field_f = rZR
    //     0xd0bb0c: stur            xzr, [x0, #0xf]
    // 0xd0bb10: ldur            d2, [fp, #-0x88]
    // 0xd0bb14: ArrayStore: r0[0] = d2  ; List_8
    //     0xd0bb14: stur            d2, [x0, #0x17]
    // 0xd0bb18: ldur            d3, [fp, #-0x58]
    // 0xd0bb1c: StoreField: r0->field_1f = d3
    //     0xd0bb1c: stur            d3, [x0, #0x1f]
    // 0xd0bb20: ldur            x1, [fp, #-0x10]
    // 0xd0bb24: LoadField: d1 = r1->field_7
    //     0xd0bb24: ldur            d1, [x1, #7]
    // 0xd0bb28: stur            d1, [fp, #-0x48]
    // 0xd0bb2c: d0 = 0.500000
    //     0xd0bb2c: fmov            d0, #0.50000000
    // 0xd0bb30: fmul            d4, d1, d0
    // 0xd0bb34: mov             v0.16b, v4.16b
    // 0xd0bb38: r1 = Instance_Color
    //     0xd0bb38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd0bb3c: ldr             x1, [x1, #0x680]
    // 0xd0bb40: r0 = withOpacity()
    //     0xd0bb40: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0bb44: ldur            d0, [fp, #-0x48]
    // 0xd0bb48: r1 = Instance_Color
    //     0xd0bb48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd0bb4c: ldr             x1, [x1, #0x680]
    // 0xd0bb50: stur            x0, [fp, #-0x10]
    // 0xd0bb54: r0 = withOpacity()
    //     0xd0bb54: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0bb58: r1 = Null
    //     0xd0bb58: mov             x1, NULL
    // 0xd0bb5c: r2 = 8
    //     0xd0bb5c: movz            x2, #0x8
    // 0xd0bb60: stur            x0, [fp, #-0x20]
    // 0xd0bb64: r0 = AllocateArray()
    //     0xd0bb64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd0bb68: stur            x0, [fp, #-0x28]
    // 0xd0bb6c: r16 = Instance_Color
    //     0xd0bb6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd0bb70: ldr             x16, [x16, #0x8b0]
    // 0xd0bb74: StoreField: r0->field_f = r16
    //     0xd0bb74: stur            w16, [x0, #0xf]
    // 0xd0bb78: r16 = Instance_Color
    //     0xd0bb78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xd0bb7c: ldr             x16, [x16, #0x8b0]
    // 0xd0bb80: StoreField: r0->field_13 = r16
    //     0xd0bb80: stur            w16, [x0, #0x13]
    // 0xd0bb84: ldur            x1, [fp, #-0x10]
    // 0xd0bb88: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0bb88: stur            w1, [x0, #0x17]
    // 0xd0bb8c: ldur            x1, [fp, #-0x20]
    // 0xd0bb90: StoreField: r0->field_1b = r1
    //     0xd0bb90: stur            w1, [x0, #0x1b]
    // 0xd0bb94: r1 = <Color>
    //     0xd0bb94: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xd0bb98: ldr             x1, [x1, #0xca0]
    // 0xd0bb9c: r0 = AllocateGrowableArray()
    //     0xd0bb9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd0bba0: mov             x1, x0
    // 0xd0bba4: ldur            x0, [fp, #-0x28]
    // 0xd0bba8: stur            x1, [fp, #-0x10]
    // 0xd0bbac: StoreField: r1->field_f = r0
    //     0xd0bbac: stur            w0, [x1, #0xf]
    // 0xd0bbb0: r0 = 8
    //     0xd0bbb0: movz            x0, #0x8
    // 0xd0bbb4: StoreField: r1->field_b = r0
    //     0xd0bbb4: stur            w0, [x1, #0xb]
    // 0xd0bbb8: r0 = RadialGradient()
    //     0xd0bbb8: bl              #0xcf6404  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xd0bbbc: mov             x2, x0
    // 0xd0bbc0: r0 = Instance_Alignment
    //     0xd0bbc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xd0bbc4: ldr             x0, [x0, #0x6c0]
    // 0xd0bbc8: stur            x2, [fp, #-0x20]
    // 0xd0bbcc: StoreField: r2->field_13 = r0
    //     0xd0bbcc: stur            w0, [x2, #0x13]
    // 0xd0bbd0: d0 = 1.000000
    //     0xd0bbd0: fmov            d0, #1.00000000
    // 0xd0bbd4: ArrayStore: r2[0] = d0  ; List_8
    //     0xd0bbd4: stur            d0, [x2, #0x17]
    // 0xd0bbd8: r1 = Instance_TileMode
    //     0xd0bbd8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xd0bbdc: ldr             x1, [x1, #0xfe0]
    // 0xd0bbe0: StoreField: r2->field_1f = r1
    //     0xd0bbe0: stur            w1, [x2, #0x1f]
    // 0xd0bbe4: StoreField: r2->field_23 = r0
    //     0xd0bbe4: stur            w0, [x2, #0x23]
    // 0xd0bbe8: StoreField: r2->field_27 = rZR
    //     0xd0bbe8: stur            xzr, [x2, #0x27]
    // 0xd0bbec: ldur            x0, [fp, #-0x10]
    // 0xd0bbf0: StoreField: r2->field_7 = r0
    //     0xd0bbf0: stur            w0, [x2, #7]
    // 0xd0bbf4: r0 = const [0.0, 0.35, 0.65, 1.0]
    //     0xd0bbf4: add             x0, PP, #0x80, lsl #12  ; [pp+0x80ee0] List<double>(4)
    //     0xd0bbf8: ldr             x0, [x0, #0xee0]
    // 0xd0bbfc: StoreField: r2->field_b = r0
    //     0xd0bbfc: stur            w0, [x2, #0xb]
    // 0xd0bc00: ldur            x0, [fp, #-8]
    // 0xd0bc04: LoadField: r1 = r0->field_7
    //     0xd0bc04: ldur            w1, [x0, #7]
    // 0xd0bc08: DecompressPointer r1
    //     0xd0bc08: add             x1, x1, HEAP, lsl #32
    // 0xd0bc0c: cmp             w1, NULL
    // 0xd0bc10: b.eq            #0xd0c29c
    // 0xd0bc14: LoadField: r3 = r1->field_7
    //     0xd0bc14: ldur            x3, [x1, #7]
    // 0xd0bc18: ldr             x1, [x3]
    // 0xd0bc1c: cbz             x1, #0xd0c188
    // 0xd0bc20: mov             x3, x1
    // 0xd0bc24: stur            x3, [fp, #-0x30]
    // 0xd0bc28: r1 = <Never>
    //     0xd0bc28: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0bc2c: r0 = Pointer()
    //     0xd0bc2c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0bc30: mov             x1, x0
    // 0xd0bc34: ldur            x0, [fp, #-0x30]
    // 0xd0bc38: StoreField: r1->field_7 = r0
    //     0xd0bc38: stur            x0, [x1, #7]
    // 0xd0bc3c: r0 = _save$Method$FfiNative()
    //     0xd0bc3c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd0bc40: ldur            x0, [fp, #-8]
    // 0xd0bc44: LoadField: r1 = r0->field_7
    //     0xd0bc44: ldur            w1, [x0, #7]
    // 0xd0bc48: DecompressPointer r1
    //     0xd0bc48: add             x1, x1, HEAP, lsl #32
    // 0xd0bc4c: cmp             w1, NULL
    // 0xd0bc50: b.eq            #0xd0c2a0
    // 0xd0bc54: LoadField: r2 = r1->field_7
    //     0xd0bc54: ldur            x2, [x1, #7]
    // 0xd0bc58: ldr             x1, [x2]
    // 0xd0bc5c: cbz             x1, #0xd0c198
    // 0xd0bc60: ldur            d4, [fp, #-0x50]
    // 0xd0bc64: ldur            d5, [fp, #-0x40]
    // 0xd0bc68: ldur            d1, [fp, #-0x68]
    // 0xd0bc6c: ldur            d0, [fp, #-0x80]
    // 0xd0bc70: ldur            d2, [fp, #-0x78]
    // 0xd0bc74: ldur            d3, [fp, #-0x70]
    // 0xd0bc78: mov             x2, x1
    // 0xd0bc7c: stur            x2, [fp, #-0x30]
    // 0xd0bc80: r1 = <Never>
    //     0xd0bc80: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0bc84: r0 = Pointer()
    //     0xd0bc84: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0bc88: mov             x1, x0
    // 0xd0bc8c: ldur            x0, [fp, #-0x30]
    // 0xd0bc90: StoreField: r1->field_7 = r0
    //     0xd0bc90: stur            x0, [x1, #7]
    // 0xd0bc94: ldur            d0, [fp, #-0x50]
    // 0xd0bc98: ldur            d1, [fp, #-0x40]
    // 0xd0bc9c: r0 = _translate$Method$FfiNative()
    //     0xd0bc9c: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd0bca0: ldur            d0, [fp, #-0x68]
    // 0xd0bca4: ldur            d1, [fp, #-0x78]
    // 0xd0bca8: fadd            d2, d0, d1
    // 0xd0bcac: ldur            d0, [fp, #-0x50]
    // 0xd0bcb0: stur            d2, [fp, #-0x98]
    // 0xd0bcb4: fdiv            d1, d2, d0
    // 0xd0bcb8: ldur            d3, [fp, #-0x80]
    // 0xd0bcbc: ldur            d4, [fp, #-0x70]
    // 0xd0bcc0: stur            d1, [fp, #-0x90]
    // 0xd0bcc4: fadd            d5, d3, d4
    // 0xd0bcc8: ldur            d3, [fp, #-0x40]
    // 0xd0bccc: stur            d5, [fp, #-0x78]
    // 0xd0bcd0: fdiv            d4, d5, d3
    // 0xd0bcd4: ldur            x0, [fp, #-8]
    // 0xd0bcd8: stur            d4, [fp, #-0x68]
    // 0xd0bcdc: LoadField: r1 = r0->field_7
    //     0xd0bcdc: ldur            w1, [x0, #7]
    // 0xd0bce0: DecompressPointer r1
    //     0xd0bce0: add             x1, x1, HEAP, lsl #32
    // 0xd0bce4: cmp             w1, NULL
    // 0xd0bce8: b.eq            #0xd0c2a4
    // 0xd0bcec: LoadField: r2 = r1->field_7
    //     0xd0bcec: ldur            x2, [x1, #7]
    // 0xd0bcf0: ldr             x1, [x2]
    // 0xd0bcf4: cbz             x1, #0xd0c1a8
    // 0xd0bcf8: mov             x2, x1
    // 0xd0bcfc: stur            x2, [fp, #-0x30]
    // 0xd0bd00: r1 = <Never>
    //     0xd0bd00: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0bd04: r0 = Pointer()
    //     0xd0bd04: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0bd08: mov             x1, x0
    // 0xd0bd0c: ldur            x0, [fp, #-0x30]
    // 0xd0bd10: StoreField: r1->field_7 = r0
    //     0xd0bd10: stur            x0, [x1, #7]
    // 0xd0bd14: ldur            d0, [fp, #-0x90]
    // 0xd0bd18: ldur            d1, [fp, #-0x68]
    // 0xd0bd1c: r0 = __scale$Method$FfiNative()
    //     0xd0bd1c: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xd0bd20: ldur            d0, [fp, #-0x50]
    // 0xd0bd24: fneg            d1, d0
    // 0xd0bd28: ldur            d2, [fp, #-0x40]
    // 0xd0bd2c: stur            d1, [fp, #-0x70]
    // 0xd0bd30: fneg            d3, d2
    // 0xd0bd34: ldur            x0, [fp, #-8]
    // 0xd0bd38: stur            d3, [fp, #-0x68]
    // 0xd0bd3c: LoadField: r1 = r0->field_7
    //     0xd0bd3c: ldur            w1, [x0, #7]
    // 0xd0bd40: DecompressPointer r1
    //     0xd0bd40: add             x1, x1, HEAP, lsl #32
    // 0xd0bd44: cmp             w1, NULL
    // 0xd0bd48: b.eq            #0xd0c2a8
    // 0xd0bd4c: LoadField: r2 = r1->field_7
    //     0xd0bd4c: ldur            x2, [x1, #7]
    // 0xd0bd50: ldr             x1, [x2]
    // 0xd0bd54: cbz             x1, #0xd0c1b8
    // 0xd0bd58: mov             x2, x1
    // 0xd0bd5c: stur            x2, [fp, #-0x30]
    // 0xd0bd60: r1 = <Never>
    //     0xd0bd60: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0bd64: r0 = Pointer()
    //     0xd0bd64: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0bd68: mov             x1, x0
    // 0xd0bd6c: ldur            x0, [fp, #-0x30]
    // 0xd0bd70: StoreField: r1->field_7 = r0
    //     0xd0bd70: stur            x0, [x1, #7]
    // 0xd0bd74: ldur            d0, [fp, #-0x70]
    // 0xd0bd78: ldur            d1, [fp, #-0x68]
    // 0xd0bd7c: r0 = _translate$Method$FfiNative()
    //     0xd0bd7c: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd0bd80: r16 = 136
    //     0xd0bd80: movz            x16, #0x88
    // 0xd0bd84: stp             x16, NULL, [SP]
    // 0xd0bd88: r0 = ByteData()
    //     0xd0bd88: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0bd8c: stur            x0, [fp, #-0x10]
    // 0xd0bd90: r0 = Paint()
    //     0xd0bd90: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0bd94: mov             x3, x0
    // 0xd0bd98: ldur            x0, [fp, #-0x10]
    // 0xd0bd9c: stur            x3, [fp, #-0x28]
    // 0xd0bda0: StoreField: r3->field_7 = r0
    //     0xd0bda0: stur            w0, [x3, #7]
    // 0xd0bda4: ldur            x1, [fp, #-0x20]
    // 0xd0bda8: ldur            x2, [fp, #-0x18]
    // 0xd0bdac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0bdac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0bdb0: r0 = createShader()
    //     0xd0bdb0: bl              #0x19bb5b8  ; [package:flutter/src/painting/gradient.dart] RadialGradient::createShader
    // 0xd0bdb4: ldur            x1, [fp, #-0x28]
    // 0xd0bdb8: stur            x0, [fp, #-0x10]
    // 0xd0bdbc: r0 = _ensureObjectsInitialized()
    //     0xd0bdbc: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd0bdc0: r1 = LoadClassIdInstr(r0)
    //     0xd0bdc0: ldur            x1, [x0, #-1]
    //     0xd0bdc4: ubfx            x1, x1, #0xc, #0x14
    // 0xd0bdc8: stp             xzr, x0, [SP, #8]
    // 0xd0bdcc: ldur            x16, [fp, #-0x10]
    // 0xd0bdd0: str             x16, [SP]
    // 0xd0bdd4: mov             x0, x1
    // 0xd0bdd8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd0bdd8: movz            x17, #0xe76d
    //     0xd0bddc: movk            x17, #0x1, lsl #16
    //     0xd0bde0: add             lr, x0, x17
    //     0xd0bde4: ldr             lr, [x21, lr, lsl #3]
    //     0xd0bde8: blr             lr
    // 0xd0bdec: ldur            x1, [fp, #-8]
    // 0xd0bdf0: ldur            x2, [fp, #-0x18]
    // 0xd0bdf4: ldur            x3, [fp, #-0x28]
    // 0xd0bdf8: r0 = drawRect()
    //     0xd0bdf8: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0bdfc: ldur            x0, [fp, #-8]
    // 0xd0be00: LoadField: r1 = r0->field_7
    //     0xd0be00: ldur            w1, [x0, #7]
    // 0xd0be04: DecompressPointer r1
    //     0xd0be04: add             x1, x1, HEAP, lsl #32
    // 0xd0be08: cmp             w1, NULL
    // 0xd0be0c: b.eq            #0xd0c2ac
    // 0xd0be10: LoadField: r2 = r1->field_7
    //     0xd0be10: ldur            x2, [x1, #7]
    // 0xd0be14: ldr             x1, [x2]
    // 0xd0be18: cbz             x1, #0xd0c1c8
    // 0xd0be1c: ldur            d0, [fp, #-0x50]
    // 0xd0be20: ldur            d1, [fp, #-0x40]
    // 0xd0be24: ldur            d2, [fp, #-0x98]
    // 0xd0be28: ldur            d3, [fp, #-0x78]
    // 0xd0be2c: mov             x2, x1
    // 0xd0be30: stur            x2, [fp, #-0x30]
    // 0xd0be34: r1 = <Never>
    //     0xd0be34: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0be38: r0 = Pointer()
    //     0xd0be38: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0be3c: mov             x1, x0
    // 0xd0be40: ldur            x0, [fp, #-0x30]
    // 0xd0be44: StoreField: r1->field_7 = r0
    //     0xd0be44: stur            x0, [x1, #7]
    // 0xd0be48: r0 = _restore$Method$FfiNative()
    //     0xd0be48: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd0be4c: r0 = _NativePath()
    //     0xd0be4c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd0be50: mov             x1, x0
    // 0xd0be54: stur            x0, [fp, #-0x10]
    // 0xd0be58: r0 = __constructor$Method$FfiNative()
    //     0xd0be58: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd0be5c: r0 = Offset()
    //     0xd0be5c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0be60: ldur            d0, [fp, #-0x50]
    // 0xd0be64: stur            x0, [fp, #-0x20]
    // 0xd0be68: StoreField: r0->field_7 = d0
    //     0xd0be68: stur            d0, [x0, #7]
    // 0xd0be6c: ldur            d0, [fp, #-0x40]
    // 0xd0be70: StoreField: r0->field_f = d0
    //     0xd0be70: stur            d0, [x0, #0xf]
    // 0xd0be74: ldur            d0, [fp, #-0x98]
    // 0xd0be78: d1 = 2.000000
    //     0xd0be78: fmov            d1, #2.00000000
    // 0xd0be7c: fmul            d2, d0, d1
    // 0xd0be80: ldur            d0, [fp, #-0x78]
    // 0xd0be84: stur            d2, [fp, #-0x50]
    // 0xd0be88: fmul            d3, d0, d1
    // 0xd0be8c: stur            d3, [fp, #-0x40]
    // 0xd0be90: r0 = Rect()
    //     0xd0be90: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0be94: mov             x1, x0
    // 0xd0be98: ldur            x2, [fp, #-0x20]
    // 0xd0be9c: ldur            d0, [fp, #-0x40]
    // 0xd0bea0: ldur            d1, [fp, #-0x50]
    // 0xd0bea4: stur            x0, [fp, #-0x20]
    // 0xd0bea8: r0 = Rect.fromCenter()
    //     0xd0bea8: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xd0beac: ldur            x0, [fp, #-0x20]
    // 0xd0beb0: LoadField: d0 = r0->field_7
    //     0xd0beb0: ldur            d0, [x0, #7]
    // 0xd0beb4: stur            d0, [fp, #-0x70]
    // 0xd0beb8: LoadField: d1 = r0->field_f
    //     0xd0beb8: ldur            d1, [x0, #0xf]
    // 0xd0bebc: stur            d1, [fp, #-0x68]
    // 0xd0bec0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xd0bec0: ldur            d2, [x0, #0x17]
    // 0xd0bec4: stur            d2, [fp, #-0x50]
    // 0xd0bec8: LoadField: d3 = r0->field_1f
    //     0xd0bec8: ldur            d3, [x0, #0x1f]
    // 0xd0becc: ldur            x2, [fp, #-0x10]
    // 0xd0bed0: stur            d3, [fp, #-0x40]
    // 0xd0bed4: LoadField: r0 = r2->field_7
    //     0xd0bed4: ldur            w0, [x2, #7]
    // 0xd0bed8: DecompressPointer r0
    //     0xd0bed8: add             x0, x0, HEAP, lsl #32
    // 0xd0bedc: cmp             w0, NULL
    // 0xd0bee0: b.eq            #0xd0c2b0
    // 0xd0bee4: LoadField: r1 = r0->field_7
    //     0xd0bee4: ldur            x1, [x0, #7]
    // 0xd0bee8: ldr             x0, [x1]
    // 0xd0beec: cbz             x0, #0xd0c1d8
    // 0xd0bef0: stur            x0, [fp, #-0x30]
    // 0xd0bef4: r1 = <Never>
    //     0xd0bef4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0bef8: r0 = Pointer()
    //     0xd0bef8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0befc: mov             x1, x0
    // 0xd0bf00: ldur            x0, [fp, #-0x30]
    // 0xd0bf04: StoreField: r1->field_7 = r0
    //     0xd0bf04: stur            x0, [x1, #7]
    // 0xd0bf08: ldur            d0, [fp, #-0x70]
    // 0xd0bf0c: ldur            d1, [fp, #-0x68]
    // 0xd0bf10: ldur            d2, [fp, #-0x50]
    // 0xd0bf14: ldur            d3, [fp, #-0x40]
    // 0xd0bf18: r0 = __addOval$Method$FfiNative()
    //     0xd0bf18: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xd0bf1c: r0 = _NativePath()
    //     0xd0bf1c: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xd0bf20: mov             x1, x0
    // 0xd0bf24: stur            x0, [fp, #-0x20]
    // 0xd0bf28: r0 = __constructor$Method$FfiNative()
    //     0xd0bf28: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xd0bf2c: ldur            x0, [fp, #-0x20]
    // 0xd0bf30: LoadField: r1 = r0->field_7
    //     0xd0bf30: ldur            w1, [x0, #7]
    // 0xd0bf34: DecompressPointer r1
    //     0xd0bf34: add             x1, x1, HEAP, lsl #32
    // 0xd0bf38: cmp             w1, NULL
    // 0xd0bf3c: b.eq            #0xd0c2b4
    // 0xd0bf40: LoadField: r2 = r1->field_7
    //     0xd0bf40: ldur            x2, [x1, #7]
    // 0xd0bf44: ldr             x1, [x2]
    // 0xd0bf48: cbz             x1, #0xd0c1e8
    // 0xd0bf4c: mov             x2, x1
    // 0xd0bf50: stur            x2, [fp, #-0x30]
    // 0xd0bf54: r1 = <Never>
    //     0xd0bf54: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0bf58: r0 = Pointer()
    //     0xd0bf58: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0bf5c: mov             x1, x0
    // 0xd0bf60: ldur            x0, [fp, #-0x30]
    // 0xd0bf64: StoreField: r1->field_7 = r0
    //     0xd0bf64: stur            x0, [x1, #7]
    // 0xd0bf68: ldur            d2, [fp, #-0x88]
    // 0xd0bf6c: ldur            d3, [fp, #-0x58]
    // 0xd0bf70: d0 = 0.000000
    //     0xd0bf70: eor             v0.16b, v0.16b, v0.16b
    // 0xd0bf74: d1 = 0.000000
    //     0xd0bf74: eor             v1.16b, v1.16b, v1.16b
    // 0xd0bf78: r0 = __addRect$Method$FfiNative()
    //     0xd0bf78: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xd0bf7c: ldur            x1, [fp, #-0x20]
    // 0xd0bf80: ldur            x2, [fp, #-0x10]
    // 0xd0bf84: r3 = Instance_Offset
    //     0xd0bf84: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xd0bf88: r0 = addPath()
    //     0xd0bf88: bl              #0xd0c2d8  ; [dart:ui] _NativePath::addPath
    // 0xd0bf8c: ldur            x0, [fp, #-0x20]
    // 0xd0bf90: LoadField: r1 = r0->field_7
    //     0xd0bf90: ldur            w1, [x0, #7]
    // 0xd0bf94: DecompressPointer r1
    //     0xd0bf94: add             x1, x1, HEAP, lsl #32
    // 0xd0bf98: cmp             w1, NULL
    // 0xd0bf9c: b.eq            #0xd0c2b8
    // 0xd0bfa0: LoadField: r2 = r1->field_7
    //     0xd0bfa0: ldur            x2, [x1, #7]
    // 0xd0bfa4: ldr             x1, [x2]
    // 0xd0bfa8: cbz             x1, #0xd0c1f8
    // 0xd0bfac: ldur            x2, [fp, #-8]
    // 0xd0bfb0: mov             x3, x1
    // 0xd0bfb4: stur            x3, [fp, #-0x30]
    // 0xd0bfb8: r1 = <Never>
    //     0xd0bfb8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0bfbc: r0 = Pointer()
    //     0xd0bfbc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0bfc0: mov             x1, x0
    // 0xd0bfc4: ldur            x0, [fp, #-0x30]
    // 0xd0bfc8: StoreField: r1->field_7 = r0
    //     0xd0bfc8: stur            x0, [x1, #7]
    // 0xd0bfcc: r2 = 1
    //     0xd0bfcc: movz            x2, #0x1
    // 0xd0bfd0: r0 = __setFillType$Method$FfiNative()
    //     0xd0bfd0: bl              #0xcef698  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0xd0bfd4: r16 = 136
    //     0xd0bfd4: movz            x16, #0x88
    // 0xd0bfd8: stp             x16, NULL, [SP]
    // 0xd0bfdc: r0 = ByteData()
    //     0xd0bfdc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0bfe0: stur            x0, [fp, #-0x10]
    // 0xd0bfe4: r0 = Paint()
    //     0xd0bfe4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0bfe8: ldur            x5, [fp, #-0x10]
    // 0xd0bfec: stur            x0, [fp, #-0x28]
    // 0xd0bff0: StoreField: r0->field_7 = r5
    //     0xd0bff0: stur            w5, [x0, #7]
    // 0xd0bff4: ldur            d0, [fp, #-0x48]
    // 0xd0bff8: r1 = Instance_Color
    //     0xd0bff8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd0bffc: ldr             x1, [x1, #0x680]
    // 0xd0c000: r0 = withOpacity()
    //     0xd0c000: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0c004: ldur            x1, [fp, #-0x28]
    // 0xd0c008: mov             x2, x0
    // 0xd0c00c: r0 = color=()
    //     0xd0c00c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0c010: ldur            x0, [fp, #-0x28]
    // 0xd0c014: LoadField: r3 = r0->field_b
    //     0xd0c014: ldur            w3, [x0, #0xb]
    // 0xd0c018: DecompressPointer r3
    //     0xd0c018: add             x3, x3, HEAP, lsl #32
    // 0xd0c01c: ldur            x0, [fp, #-8]
    // 0xd0c020: stur            x3, [fp, #-0x38]
    // 0xd0c024: LoadField: r1 = r0->field_7
    //     0xd0c024: ldur            w1, [x0, #7]
    // 0xd0c028: DecompressPointer r1
    //     0xd0c028: add             x1, x1, HEAP, lsl #32
    // 0xd0c02c: cmp             w1, NULL
    // 0xd0c030: b.eq            #0xd0c2bc
    // 0xd0c034: LoadField: r2 = r1->field_7
    //     0xd0c034: ldur            x2, [x1, #7]
    // 0xd0c038: ldr             x1, [x2]
    // 0xd0c03c: cbz             x1, #0xd0c208
    // 0xd0c040: ldur            d0, [fp, #-0x60]
    // 0xd0c044: ldur            x2, [fp, #-0x20]
    // 0xd0c048: mov             x4, x1
    // 0xd0c04c: stur            x4, [fp, #-0x30]
    // 0xd0c050: r1 = <Never>
    //     0xd0c050: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0c054: r0 = Pointer()
    //     0xd0c054: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0c058: mov             x2, x0
    // 0xd0c05c: ldur            x0, [fp, #-0x30]
    // 0xd0c060: stur            x2, [fp, #-0x28]
    // 0xd0c064: StoreField: r2->field_7 = r0
    //     0xd0c064: stur            x0, [x2, #7]
    // 0xd0c068: ldur            x0, [fp, #-0x20]
    // 0xd0c06c: LoadField: r1 = r0->field_7
    //     0xd0c06c: ldur            w1, [x0, #7]
    // 0xd0c070: DecompressPointer r1
    //     0xd0c070: add             x1, x1, HEAP, lsl #32
    // 0xd0c074: cmp             w1, NULL
    // 0xd0c078: b.eq            #0xd0c2c0
    // 0xd0c07c: LoadField: r3 = r1->field_7
    //     0xd0c07c: ldur            x3, [x1, #7]
    // 0xd0c080: ldr             x1, [x3]
    // 0xd0c084: mov             x3, x1
    // 0xd0c088: stur            x3, [fp, #-0x30]
    // 0xd0c08c: r1 = <Never>
    //     0xd0c08c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0c090: r0 = Pointer()
    //     0xd0c090: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0c094: mov             x1, x0
    // 0xd0c098: ldur            x0, [fp, #-0x30]
    // 0xd0c09c: StoreField: r1->field_7 = r0
    //     0xd0c09c: stur            x0, [x1, #7]
    // 0xd0c0a0: mov             x2, x1
    // 0xd0c0a4: ldur            x1, [fp, #-0x28]
    // 0xd0c0a8: ldur            x3, [fp, #-0x38]
    // 0xd0c0ac: ldur            x5, [fp, #-0x10]
    // 0xd0c0b0: r0 = __drawPath$Method$FfiNative()
    //     0xd0c0b0: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd0c0b4: ldur            d0, [fp, #-0x60]
    // 0xd0c0b8: d1 = 0.150000
    //     0xd0c0b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd0c0bc: ldr             d1, [x17, #0xfc8]
    // 0xd0c0c0: fmul            d2, d0, d1
    // 0xd0c0c4: r1 = inline_Allocate_Double()
    //     0xd0c0c4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0c0c8: add             x1, x1, #0x10
    //     0xd0c0cc: cmp             x0, x1
    //     0xd0c0d0: b.ls            #0xd0c2c4
    //     0xd0c0d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0c0d8: sub             x1, x1, #0xf
    //     0xd0c0dc: movz            x0, #0xe15c
    //     0xd0c0e0: movk            x0, #0x3, lsl #16
    //     0xd0c0e4: stur            x0, [x1, #-1]
    // 0xd0c0e8: dmb             ishst
    // 0xd0c0ec: StoreField: r1->field_7 = d2
    //     0xd0c0ec: stur            d2, [x1, #7]
    // 0xd0c0f0: r2 = 0.000000
    //     0xd0c0f0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0c0f4: r3 = 0.150000
    //     0xd0c0f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0xd0c0f8: ldr             x3, [x3, #0x5d0]
    // 0xd0c0fc: r0 = clamp()
    //     0xd0c0fc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0c100: LoadField: d0 = r0->field_7
    //     0xd0c100: ldur            d0, [x0, #7]
    // 0xd0c104: stur            d0, [fp, #-0x40]
    // 0xd0c108: d1 = 0.010000
    //     0xd0c108: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xd0c10c: ldr             d1, [x17, #0x468]
    // 0xd0c110: fcmp            d0, d1
    // 0xd0c114: b.le            #0xd0c178
    // 0xd0c118: r16 = 136
    //     0xd0c118: movz            x16, #0x88
    // 0xd0c11c: stp             x16, NULL, [SP]
    // 0xd0c120: r0 = ByteData()
    //     0xd0c120: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0c124: stur            x0, [fp, #-0x10]
    // 0xd0c128: r0 = Paint()
    //     0xd0c128: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0c12c: mov             x2, x0
    // 0xd0c130: ldur            x0, [fp, #-0x10]
    // 0xd0c134: stur            x2, [fp, #-0x20]
    // 0xd0c138: StoreField: r2->field_7 = r0
    //     0xd0c138: stur            w0, [x2, #7]
    // 0xd0c13c: ldur            d0, [fp, #-0x40]
    // 0xd0c140: r1 = Instance_Color
    //     0xd0c140: add             x1, PP, #0x80, lsl #12  ; [pp+0x80ee8] Obj!Color@153fd61
    //     0xd0c144: ldr             x1, [x1, #0xee8]
    // 0xd0c148: r0 = withOpacity()
    //     0xd0c148: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0c14c: ldur            x1, [fp, #-0x20]
    // 0xd0c150: mov             x2, x0
    // 0xd0c154: r0 = color=()
    //     0xd0c154: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0c158: ldur            x1, [fp, #-0x20]
    // 0xd0c15c: r2 = Instance_BlendMode
    //     0xd0c15c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xd0c160: ldr             x2, [x2, #0x610]
    // 0xd0c164: r0 = blendMode=()
    //     0xd0c164: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd0c168: ldur            x1, [fp, #-8]
    // 0xd0c16c: ldur            x2, [fp, #-0x18]
    // 0xd0c170: ldur            x3, [fp, #-0x20]
    // 0xd0c174: r0 = drawRect()
    //     0xd0c174: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0c178: r0 = Null
    //     0xd0c178: mov             x0, NULL
    // 0xd0c17c: LeaveFrame
    //     0xd0c17c: mov             SP, fp
    //     0xd0c180: ldp             fp, lr, [SP], #0x10
    // 0xd0c184: ret
    //     0xd0c184: ret             
    // 0xd0c188: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c188: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c18c: str             x16, [SP]
    // 0xd0c190: r0 = _throwNew()
    //     0xd0c190: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c194: brk             #0
    // 0xd0c198: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c198: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c19c: str             x16, [SP]
    // 0xd0c1a0: r0 = _throwNew()
    //     0xd0c1a0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c1a4: brk             #0
    // 0xd0c1a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c1a8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c1ac: str             x16, [SP]
    // 0xd0c1b0: r0 = _throwNew()
    //     0xd0c1b0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c1b4: brk             #0
    // 0xd0c1b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c1b8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c1bc: str             x16, [SP]
    // 0xd0c1c0: r0 = _throwNew()
    //     0xd0c1c0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c1c4: brk             #0
    // 0xd0c1c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c1c8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c1cc: str             x16, [SP]
    // 0xd0c1d0: r0 = _throwNew()
    //     0xd0c1d0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c1d4: brk             #0
    // 0xd0c1d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c1d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c1dc: str             x16, [SP]
    // 0xd0c1e0: r0 = _throwNew()
    //     0xd0c1e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c1e4: brk             #0
    // 0xd0c1e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c1e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c1ec: str             x16, [SP]
    // 0xd0c1f0: r0 = _throwNew()
    //     0xd0c1f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c1f4: brk             #0
    // 0xd0c1f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c1f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c1fc: str             x16, [SP]
    // 0xd0c200: r0 = _throwNew()
    //     0xd0c200: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c204: brk             #0
    // 0xd0c208: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c208: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c20c: str             x16, [SP]
    // 0xd0c210: r0 = _throwNew()
    //     0xd0c210: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c214: brk             #0
    // 0xd0c218: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0c218: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0c21c: b               #0xd0b98c
    // 0xd0c220: stp             q6, q7, [SP, #-0x20]!
    // 0xd0c224: stp             q4, q5, [SP, #-0x20]!
    // 0xd0c228: stp             q2, q3, [SP, #-0x20]!
    // 0xd0c22c: stp             q0, q1, [SP, #-0x20]!
    // 0xd0c230: SaveReg r0
    //     0xd0c230: str             x0, [SP, #-8]!
    // 0xd0c234: r0 = AllocateDouble()
    //     0xd0c234: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0c238: mov             x1, x0
    // 0xd0c23c: RestoreReg r0
    //     0xd0c23c: ldr             x0, [SP], #8
    // 0xd0c240: ldp             q0, q1, [SP], #0x20
    // 0xd0c244: ldp             q2, q3, [SP], #0x20
    // 0xd0c248: ldp             q4, q5, [SP], #0x20
    // 0xd0c24c: ldp             q6, q7, [SP], #0x20
    // 0xd0c250: b               #0xd0b9dc
    // 0xd0c254: stp             q3, q5, [SP, #-0x20]!
    // 0xd0c258: stp             q1, q2, [SP, #-0x20]!
    // 0xd0c25c: r0 = AllocateDouble()
    //     0xd0c25c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0c260: mov             x1, x0
    // 0xd0c264: ldp             q1, q2, [SP], #0x20
    // 0xd0c268: ldp             q3, q5, [SP], #0x20
    // 0xd0c26c: b               #0xd0ba44
    // 0xd0c270: stp             q7, q8, [SP, #-0x20]!
    // 0xd0c274: stp             q4, q6, [SP, #-0x20]!
    // 0xd0c278: stp             q2, q3, [SP, #-0x20]!
    // 0xd0c27c: stp             q0, q1, [SP, #-0x20]!
    // 0xd0c280: r0 = AllocateDouble()
    //     0xd0c280: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0c284: mov             x1, x0
    // 0xd0c288: ldp             q0, q1, [SP], #0x20
    // 0xd0c28c: ldp             q2, q3, [SP], #0x20
    // 0xd0c290: ldp             q4, q6, [SP], #0x20
    // 0xd0c294: ldp             q7, q8, [SP], #0x20
    // 0xd0c298: b               #0xd0bacc
    // 0xd0c29c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0c29c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0c2a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0c2a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0c2a4: r0 = NullErrorSharedWithFPURegs()
    //     0xd0c2a4: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0c2a8: r0 = NullErrorSharedWithFPURegs()
    //     0xd0c2a8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0c2ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0c2ac: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0c2b0: r0 = NullErrorSharedWithFPURegs()
    //     0xd0c2b0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0c2b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0c2b4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0c2b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0c2b8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0c2bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0c2bc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0c2c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0c2c0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0c2c4: SaveReg d2
    //     0xd0c2c4: str             q2, [SP, #-0x10]!
    // 0xd0c2c8: r0 = AllocateDouble()
    //     0xd0c2c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0c2cc: mov             x1, x0
    // 0xd0c2d0: RestoreReg d2
    //     0xd0c2d0: ldr             q2, [SP], #0x10
    // 0xd0c2d4: b               #0xd0c0ec
  }
  _ _drawCapturedWithTunnel(/* No info */) {
    // ** addr: 0xd0c4a8, size: 0x2dc
    // 0xd0c4a8: EnterFrame
    //     0xd0c4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c4ac: mov             fp, SP
    // 0xd0c4b0: AllocStack(0x80)
    //     0xd0c4b0: sub             SP, SP, #0x80
    // 0xd0c4b4: d2 = 1.000000
    //     0xd0c4b4: fmov            d2, #1.00000000
    // 0xd0c4b8: d1 = 0.080000
    //     0xd0c4b8: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd0c4bc: ldr             d1, [x17, #0xc08]
    // 0xd0c4c0: mov             x0, x2
    // 0xd0c4c4: stur            x2, [fp, #-0x18]
    // 0xd0c4c8: mov             x2, x1
    // 0xd0c4cc: stur            x1, [fp, #-0x10]
    // 0xd0c4d0: stur            x3, [fp, #-0x20]
    // 0xd0c4d4: stur            d0, [fp, #-0x50]
    // 0xd0c4d8: CheckStackOverflow
    //     0xd0c4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c4dc: cmp             SP, x16
    //     0xd0c4e0: b.ls            #0xd0c76c
    // 0xd0c4e4: fmul            d3, d0, d1
    // 0xd0c4e8: fadd            d1, d3, d2
    // 0xd0c4ec: stur            d1, [fp, #-0x48]
    // 0xd0c4f0: LoadField: r1 = r0->field_7
    //     0xd0c4f0: ldur            w1, [x0, #7]
    // 0xd0c4f4: DecompressPointer r1
    //     0xd0c4f4: add             x1, x1, HEAP, lsl #32
    // 0xd0c4f8: cmp             w1, NULL
    // 0xd0c4fc: b.eq            #0xd0c774
    // 0xd0c500: LoadField: r4 = r1->field_7
    //     0xd0c500: ldur            x4, [x1, #7]
    // 0xd0c504: ldr             x1, [x4]
    // 0xd0c508: cbz             x1, #0xd0c73c
    // 0xd0c50c: mov             x4, x1
    // 0xd0c510: stur            x4, [fp, #-8]
    // 0xd0c514: r1 = <Never>
    //     0xd0c514: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0c518: r0 = Pointer()
    //     0xd0c518: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0c51c: mov             x1, x0
    // 0xd0c520: ldur            x0, [fp, #-8]
    // 0xd0c524: StoreField: r1->field_7 = r0
    //     0xd0c524: stur            x0, [x1, #7]
    // 0xd0c528: r0 = _save$Method$FfiNative()
    //     0xd0c528: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd0c52c: ldur            x3, [fp, #-0x20]
    // 0xd0c530: LoadField: d0 = r3->field_7
    //     0xd0c530: ldur            d0, [x3, #7]
    // 0xd0c534: stur            d0, [fp, #-0x70]
    // 0xd0c538: d1 = 0.500000
    //     0xd0c538: fmov            d1, #0.50000000
    // 0xd0c53c: fmul            d2, d0, d1
    // 0xd0c540: ldur            d4, [fp, #-0x48]
    // 0xd0c544: d3 = 1.000000
    //     0xd0c544: fmov            d3, #1.00000000
    // 0xd0c548: fsub            d5, d3, d4
    // 0xd0c54c: fmul            d3, d2, d5
    // 0xd0c550: stur            d3, [fp, #-0x68]
    // 0xd0c554: LoadField: d2 = r3->field_f
    //     0xd0c554: ldur            d2, [x3, #0xf]
    // 0xd0c558: stur            d2, [fp, #-0x60]
    // 0xd0c55c: fmul            d6, d2, d1
    // 0xd0c560: fmul            d1, d6, d5
    // 0xd0c564: ldur            x0, [fp, #-0x18]
    // 0xd0c568: stur            d1, [fp, #-0x58]
    // 0xd0c56c: LoadField: r1 = r0->field_7
    //     0xd0c56c: ldur            w1, [x0, #7]
    // 0xd0c570: DecompressPointer r1
    //     0xd0c570: add             x1, x1, HEAP, lsl #32
    // 0xd0c574: cmp             w1, NULL
    // 0xd0c578: b.eq            #0xd0c778
    // 0xd0c57c: LoadField: r2 = r1->field_7
    //     0xd0c57c: ldur            x2, [x1, #7]
    // 0xd0c580: ldr             x1, [x2]
    // 0xd0c584: cbz             x1, #0xd0c74c
    // 0xd0c588: ldur            x2, [fp, #-0x10]
    // 0xd0c58c: mov             x4, x1
    // 0xd0c590: stur            x4, [fp, #-8]
    // 0xd0c594: r1 = <Never>
    //     0xd0c594: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0c598: r0 = Pointer()
    //     0xd0c598: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0c59c: mov             x1, x0
    // 0xd0c5a0: ldur            x0, [fp, #-8]
    // 0xd0c5a4: StoreField: r1->field_7 = r0
    //     0xd0c5a4: stur            x0, [x1, #7]
    // 0xd0c5a8: ldur            d0, [fp, #-0x68]
    // 0xd0c5ac: ldur            d1, [fp, #-0x58]
    // 0xd0c5b0: r0 = _translate$Method$FfiNative()
    //     0xd0c5b0: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd0c5b4: ldur            x2, [fp, #-0x10]
    // 0xd0c5b8: LoadField: r3 = r2->field_1b
    //     0xd0c5b8: ldur            w3, [x2, #0x1b]
    // 0xd0c5bc: DecompressPointer r3
    //     0xd0c5bc: add             x3, x3, HEAP, lsl #32
    // 0xd0c5c0: stur            x3, [fp, #-0x28]
    // 0xd0c5c4: cmp             w3, NULL
    // 0xd0c5c8: b.eq            #0xd0c77c
    // 0xd0c5cc: LoadField: r4 = r3->field_f
    //     0xd0c5cc: ldur            x4, [x3, #0xf]
    // 0xd0c5d0: r0 = BoxInt64Instr(r4)
    //     0xd0c5d0: sbfiz           x0, x4, #1, #0x1f
    //     0xd0c5d4: cmp             x4, x0, asr #1
    //     0xd0c5d8: b.eq            #0xd0c5e4
    //     0xd0c5dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd0c5e0: stur            x4, [x0, #7]
    // 0xd0c5e4: stp             x0, NULL, [SP]
    // 0xd0c5e8: r0 = _Double.fromInteger()
    //     0xd0c5e8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0c5ec: mov             x3, x0
    // 0xd0c5f0: ldur            x2, [fp, #-0x28]
    // 0xd0c5f4: stur            x3, [fp, #-0x30]
    // 0xd0c5f8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd0c5f8: ldur            x4, [x2, #0x17]
    // 0xd0c5fc: r0 = BoxInt64Instr(r4)
    //     0xd0c5fc: sbfiz           x0, x4, #1, #0x1f
    //     0xd0c600: cmp             x4, x0, asr #1
    //     0xd0c604: b.eq            #0xd0c610
    //     0xd0c608: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd0c60c: stur            x4, [x0, #7]
    // 0xd0c610: stp             x0, NULL, [SP]
    // 0xd0c614: r0 = _Double.fromInteger()
    //     0xd0c614: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd0c618: mov             x1, x0
    // 0xd0c61c: ldur            x0, [fp, #-0x30]
    // 0xd0c620: LoadField: d0 = r0->field_7
    //     0xd0c620: ldur            d0, [x0, #7]
    // 0xd0c624: d1 = 0.000000
    //     0xd0c624: eor             v1.16b, v1.16b, v1.16b
    // 0xd0c628: fadd            d2, d0, d1
    // 0xd0c62c: stur            d2, [fp, #-0x68]
    // 0xd0c630: LoadField: d0 = r1->field_7
    //     0xd0c630: ldur            d0, [x1, #7]
    // 0xd0c634: fadd            d3, d0, d1
    // 0xd0c638: stur            d3, [fp, #-0x58]
    // 0xd0c63c: r0 = Rect()
    //     0xd0c63c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0c640: stur            x0, [fp, #-0x30]
    // 0xd0c644: StoreField: r0->field_7 = rZR
    //     0xd0c644: stur            xzr, [x0, #7]
    // 0xd0c648: StoreField: r0->field_f = rZR
    //     0xd0c648: stur            xzr, [x0, #0xf]
    // 0xd0c64c: ldur            d0, [fp, #-0x68]
    // 0xd0c650: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0c650: stur            d0, [x0, #0x17]
    // 0xd0c654: ldur            d0, [fp, #-0x58]
    // 0xd0c658: StoreField: r0->field_1f = d0
    //     0xd0c658: stur            d0, [x0, #0x1f]
    // 0xd0c65c: ldur            d1, [fp, #-0x48]
    // 0xd0c660: ldur            d0, [fp, #-0x70]
    // 0xd0c664: fmul            d2, d0, d1
    // 0xd0c668: ldur            d0, [fp, #-0x60]
    // 0xd0c66c: fmul            d3, d0, d1
    // 0xd0c670: d0 = 0.000000
    //     0xd0c670: eor             v0.16b, v0.16b, v0.16b
    // 0xd0c674: fadd            d1, d2, d0
    // 0xd0c678: stur            d1, [fp, #-0x58]
    // 0xd0c67c: fadd            d2, d3, d0
    // 0xd0c680: stur            d2, [fp, #-0x48]
    // 0xd0c684: r0 = Rect()
    //     0xd0c684: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0c688: stur            x0, [fp, #-0x38]
    // 0xd0c68c: StoreField: r0->field_7 = rZR
    //     0xd0c68c: stur            xzr, [x0, #7]
    // 0xd0c690: StoreField: r0->field_f = rZR
    //     0xd0c690: stur            xzr, [x0, #0xf]
    // 0xd0c694: ldur            d0, [fp, #-0x58]
    // 0xd0c698: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0c698: stur            d0, [x0, #0x17]
    // 0xd0c69c: ldur            d0, [fp, #-0x48]
    // 0xd0c6a0: StoreField: r0->field_1f = d0
    //     0xd0c6a0: stur            d0, [x0, #0x1f]
    // 0xd0c6a4: r16 = 136
    //     0xd0c6a4: movz            x16, #0x88
    // 0xd0c6a8: stp             x16, NULL, [SP]
    // 0xd0c6ac: r0 = ByteData()
    //     0xd0c6ac: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0c6b0: stur            x0, [fp, #-0x40]
    // 0xd0c6b4: r0 = Paint()
    //     0xd0c6b4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0c6b8: mov             x1, x0
    // 0xd0c6bc: ldur            x0, [fp, #-0x40]
    // 0xd0c6c0: StoreField: r1->field_7 = r0
    //     0xd0c6c0: stur            w0, [x1, #7]
    // 0xd0c6c4: mov             x6, x1
    // 0xd0c6c8: ldur            x1, [fp, #-0x18]
    // 0xd0c6cc: ldur            x2, [fp, #-0x28]
    // 0xd0c6d0: ldur            x3, [fp, #-0x30]
    // 0xd0c6d4: ldur            x5, [fp, #-0x38]
    // 0xd0c6d8: r0 = drawImageRect()
    //     0xd0c6d8: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd0c6dc: ldur            x2, [fp, #-0x18]
    // 0xd0c6e0: LoadField: r0 = r2->field_7
    //     0xd0c6e0: ldur            w0, [x2, #7]
    // 0xd0c6e4: DecompressPointer r0
    //     0xd0c6e4: add             x0, x0, HEAP, lsl #32
    // 0xd0c6e8: cmp             w0, NULL
    // 0xd0c6ec: b.eq            #0xd0c780
    // 0xd0c6f0: LoadField: r1 = r0->field_7
    //     0xd0c6f0: ldur            x1, [x0, #7]
    // 0xd0c6f4: ldr             x0, [x1]
    // 0xd0c6f8: cbz             x0, #0xd0c75c
    // 0xd0c6fc: stur            x0, [fp, #-8]
    // 0xd0c700: r1 = <Never>
    //     0xd0c700: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0c704: r0 = Pointer()
    //     0xd0c704: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0c708: mov             x1, x0
    // 0xd0c70c: ldur            x0, [fp, #-8]
    // 0xd0c710: StoreField: r1->field_7 = r0
    //     0xd0c710: stur            x0, [x1, #7]
    // 0xd0c714: r0 = _restore$Method$FfiNative()
    //     0xd0c714: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd0c718: ldur            x1, [fp, #-0x10]
    // 0xd0c71c: ldur            x2, [fp, #-0x18]
    // 0xd0c720: ldur            x3, [fp, #-0x20]
    // 0xd0c724: ldur            d0, [fp, #-0x50]
    // 0xd0c728: r0 = _drawOverlayTunnel()
    //     0xd0c728: bl              #0xd0b958  ; [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionPainter::_drawOverlayTunnel
    // 0xd0c72c: r0 = Null
    //     0xd0c72c: mov             x0, NULL
    // 0xd0c730: LeaveFrame
    //     0xd0c730: mov             SP, fp
    //     0xd0c734: ldp             fp, lr, [SP], #0x10
    // 0xd0c738: ret
    //     0xd0c738: ret             
    // 0xd0c73c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c73c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c740: str             x16, [SP]
    // 0xd0c744: r0 = _throwNew()
    //     0xd0c744: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c748: brk             #0
    // 0xd0c74c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c74c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c750: str             x16, [SP]
    // 0xd0c754: r0 = _throwNew()
    //     0xd0c754: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c758: brk             #0
    // 0xd0c75c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0c75c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd0c760: str             x16, [SP]
    // 0xd0c764: r0 = _throwNew()
    //     0xd0c764: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd0c768: brk             #0
    // 0xd0c76c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0c76c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0c770: b               #0xd0c4e4
    // 0xd0c774: r0 = NullErrorSharedWithFPURegs()
    //     0xd0c774: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0c778: r0 = NullErrorSharedWithFPURegs()
    //     0xd0c778: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0c77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0c77c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd0c780: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0c780: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _tunnelAmount(/* No info */) {
    // ** addr: 0xd0c784, size: 0xa4
    // 0xd0c784: EnterFrame
    //     0xd0c784: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c788: mov             fp, SP
    // 0xd0c78c: d0 = 0.400000
    //     0xd0c78c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd0c790: ldr             d0, [x17, #0x438]
    // 0xd0c794: CheckStackOverflow
    //     0xd0c794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c798: cmp             SP, x16
    //     0xd0c79c: b.ls            #0xd0c820
    // 0xd0c7a0: LoadField: d1 = r1->field_b
    //     0xd0c7a0: ldur            d1, [x1, #0xb]
    // 0xd0c7a4: fcmp            d0, d1
    // 0xd0c7a8: b.le            #0xd0c7cc
    // 0xd0c7ac: fdiv            d2, d1, d0
    // 0xd0c7b0: mov             v0.16b, v2.16b
    // 0xd0c7b4: r1 = Instance_Cubic
    //     0xd0c7b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0xd0c7b8: ldr             x1, [x1, #0x2a0]
    // 0xd0c7bc: r0 = transform()
    //     0xd0c7bc: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd0c7c0: LeaveFrame
    //     0xd0c7c0: mov             SP, fp
    //     0xd0c7c4: ldp             fp, lr, [SP], #0x10
    // 0xd0c7c8: ret
    //     0xd0c7c8: ret             
    // 0xd0c7cc: d0 = 0.700000
    //     0xd0c7cc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd0c7d0: ldr             d0, [x17, #0xd68]
    // 0xd0c7d4: fcmp            d0, d1
    // 0xd0c7d8: b.le            #0xd0c7ec
    // 0xd0c7dc: d0 = 1.000000
    //     0xd0c7dc: fmov            d0, #1.00000000
    // 0xd0c7e0: LeaveFrame
    //     0xd0c7e0: mov             SP, fp
    //     0xd0c7e4: ldp             fp, lr, [SP], #0x10
    // 0xd0c7e8: ret
    //     0xd0c7e8: ret             
    // 0xd0c7ec: d2 = 0.300000
    //     0xd0c7ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd0c7f0: ldr             d2, [x17, #0xab0]
    // 0xd0c7f4: fsub            d3, d1, d0
    // 0xd0c7f8: fdiv            d0, d3, d2
    // 0xd0c7fc: r1 = Instance_Cubic
    //     0xd0c7fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd0c800: ldr             x1, [x1, #0x3c8]
    // 0xd0c804: r0 = transform()
    //     0xd0c804: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd0c808: d1 = 1.000000
    //     0xd0c808: fmov            d1, #1.00000000
    // 0xd0c80c: fsub            d2, d1, d0
    // 0xd0c810: mov             v0.16b, v2.16b
    // 0xd0c814: LeaveFrame
    //     0xd0c814: mov             SP, fp
    //     0xd0c818: ldp             fp, lr, [SP], #0x10
    // 0xd0c81c: ret
    //     0xd0c81c: ret             
    // 0xd0c820: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0c820: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0c824: b               #0xd0c7a0
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e63c, size: 0x84
    // 0xd4e63c: EnterFrame
    //     0xd4e63c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e640: mov             fp, SP
    // 0xd4e644: AllocStack(0x10)
    //     0xd4e644: sub             SP, SP, #0x10
    // 0xd4e648: SetupParameters(_TunnelVisionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e648: mov             x0, x2
    //     0xd4e64c: mov             x4, x1
    //     0xd4e650: mov             x3, x2
    //     0xd4e654: stur            x1, [fp, #-8]
    //     0xd4e658: stur            x2, [fp, #-0x10]
    // 0xd4e65c: r2 = Null
    //     0xd4e65c: mov             x2, NULL
    // 0xd4e660: r1 = Null
    //     0xd4e660: mov             x1, NULL
    // 0xd4e664: r4 = 60
    //     0xd4e664: movz            x4, #0x3c
    // 0xd4e668: branchIfSmi(r0, 0xd4e674)
    //     0xd4e668: tbz             w0, #0, #0xd4e674
    // 0xd4e66c: r4 = LoadClassIdInstr(r0)
    //     0xd4e66c: ldur            x4, [x0, #-1]
    //     0xd4e670: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e674: r17 = 4512
    //     0xd4e674: movz            x17, #0x11a0
    // 0xd4e678: cmp             x4, x17
    // 0xd4e67c: b.eq            #0xd4e694
    // 0xd4e680: r8 = _TunnelVisionPainter
    //     0xd4e680: add             x8, PP, #0x80, lsl #12  ; [pp+0x80ec8] Type: _TunnelVisionPainter
    //     0xd4e684: ldr             x8, [x8, #0xec8]
    // 0xd4e688: r3 = Null
    //     0xd4e688: add             x3, PP, #0x80, lsl #12  ; [pp+0x80ed0] Null
    //     0xd4e68c: ldr             x3, [x3, #0xed0]
    // 0xd4e690: r0 = DefaultTypeTest()
    //     0xd4e690: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e694: ldur            x1, [fp, #-0x10]
    // 0xd4e698: LoadField: d0 = r1->field_b
    //     0xd4e698: ldur            d0, [x1, #0xb]
    // 0xd4e69c: ldur            x1, [fp, #-8]
    // 0xd4e6a0: LoadField: d1 = r1->field_b
    //     0xd4e6a0: ldur            d1, [x1, #0xb]
    // 0xd4e6a4: fcmp            d0, d1
    // 0xd4e6a8: r16 = true
    //     0xd4e6a8: add             x16, NULL, #0x20  ; true
    // 0xd4e6ac: r17 = false
    //     0xd4e6ac: add             x17, NULL, #0x30  ; false
    // 0xd4e6b0: csel            x0, x16, x17, ne
    // 0xd4e6b4: LeaveFrame
    //     0xd4e6b4: mov             SP, fp
    //     0xd4e6b8: ldp             fp, lr, [SP], #0x10
    // 0xd4e6bc: ret
    //     0xd4e6bc: ret             
  }
}

// class id: 8280, size: 0x1c, field offset: 0xc
//   const constructor, 
class TunnelVisionEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678290, size: 0x2c
    // 0x1678290: EnterFrame
    //     0x1678290: stp             fp, lr, [SP, #-0x10]!
    //     0x1678294: mov             fp, SP
    // 0x1678298: mov             x0, x1
    // 0x167829c: r1 = <TunnelVisionEffect>
    //     0x167829c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c208] TypeArguments: <TunnelVisionEffect>
    //     0x16782a0: ldr             x1, [x1, #0x208]
    // 0x16782a4: r0 = _TunnelVisionEffectState()
    //     0x16782a4: bl              #0x16782bc  ; Allocate_TunnelVisionEffectStateStub -> _TunnelVisionEffectState (size=0x24)
    // 0x16782a8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16782ac: StoreField: r0->field_1b = r1
    //     0x16782ac: stur            w1, [x0, #0x1b]
    // 0x16782b0: LeaveFrame
    //     0x16782b0: mov             SP, fp
    //     0x16782b4: ldp             fp, lr, [SP], #0x10
    // 0x16782b8: ret
    //     0x16782b8: ret             
  }
}

// class id: 9717, size: 0x24, field offset: 0x1c
class _TunnelVisionEffectState extends _MixinApplication639&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe458c, size: 0x1b0
    // 0xfe458c: EnterFrame
    //     0xfe458c: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4590: mov             fp, SP
    // 0xfe4594: AllocStack(0x30)
    //     0xfe4594: sub             SP, SP, #0x30
    // 0xfe4598: SetupParameters(_TunnelVisionEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe4598: mov             x2, x1
    //     0xfe459c: stur            x1, [fp, #-8]
    // 0xfe45a0: CheckStackOverflow
    //     0xfe45a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe45a4: cmp             SP, x16
    //     0xfe45a8: b.ls            #0xfe4728
    // 0xfe45ac: r1 = 1
    //     0xfe45ac: movz            x1, #0x1
    // 0xfe45b0: r0 = AllocateContext()
    //     0xfe45b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe45b4: ldur            x2, [fp, #-8]
    // 0xfe45b8: stur            x0, [fp, #-0x18]
    // 0xfe45bc: StoreField: r0->field_f = r2
    //     0xfe45bc: stur            w2, [x0, #0xf]
    // 0xfe45c0: LoadField: r1 = r2->field_b
    //     0xfe45c0: ldur            w1, [x2, #0xb]
    // 0xfe45c4: DecompressPointer r1
    //     0xfe45c4: add             x1, x1, HEAP, lsl #32
    // 0xfe45c8: cmp             w1, NULL
    // 0xfe45cc: b.eq            #0xfe4730
    // 0xfe45d0: LoadField: r3 = r1->field_b
    //     0xfe45d0: ldur            w3, [x1, #0xb]
    // 0xfe45d4: DecompressPointer r3
    //     0xfe45d4: add             x3, x3, HEAP, lsl #32
    // 0xfe45d8: stur            x3, [fp, #-0x10]
    // 0xfe45dc: r1 = <double>
    //     0xfe45dc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe45e0: r0 = AnimationController()
    //     0xfe45e0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe45e4: stur            x0, [fp, #-0x20]
    // 0xfe45e8: ldur            x16, [fp, #-0x10]
    // 0xfe45ec: str             x16, [SP]
    // 0xfe45f0: mov             x1, x0
    // 0xfe45f4: ldur            x2, [fp, #-8]
    // 0xfe45f8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe45f8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe45fc: r0 = AnimationController()
    //     0xfe45fc: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe4600: ldur            x0, [fp, #-0x20]
    // 0xfe4604: ldur            x1, [fp, #-8]
    // 0xfe4608: StoreField: r1->field_1b = r0
    //     0xfe4608: stur            w0, [x1, #0x1b]
    //     0xfe460c: ldurb           w16, [x1, #-1]
    //     0xfe4610: ldurb           w17, [x0, #-1]
    //     0xfe4614: and             x16, x17, x16, lsr #2
    //     0xfe4618: tst             x16, HEAP, lsr #32
    //     0xfe461c: b.eq            #0xfe4624
    //     0xfe4620: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe4624: LoadField: r0 = r1->field_b
    //     0xfe4624: ldur            w0, [x1, #0xb]
    // 0xfe4628: DecompressPointer r0
    //     0xfe4628: add             x0, x0, HEAP, lsl #32
    // 0xfe462c: cmp             w0, NULL
    // 0xfe4630: b.eq            #0xfe4734
    // 0xfe4634: r0 = LoadStaticField(0x4e0)
    //     0xfe4634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe4638: ldr             x0, [x0, #0x9c0]
    // 0xfe463c: cmp             w0, NULL
    // 0xfe4640: b.eq            #0xfe4738
    // 0xfe4644: LoadField: r3 = r0->field_53
    //     0xfe4644: ldur            w3, [x0, #0x53]
    // 0xfe4648: DecompressPointer r3
    //     0xfe4648: add             x3, x3, HEAP, lsl #32
    // 0xfe464c: stur            x3, [fp, #-0x10]
    // 0xfe4650: LoadField: r0 = r3->field_7
    //     0xfe4650: ldur            w0, [x3, #7]
    // 0xfe4654: DecompressPointer r0
    //     0xfe4654: add             x0, x0, HEAP, lsl #32
    // 0xfe4658: ldur            x2, [fp, #-0x18]
    // 0xfe465c: stur            x0, [fp, #-8]
    // 0xfe4660: r1 = Function '<anonymous closure>':.
    //     0xfe4660: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b590] AnonymousClosure: (0xfe4760), in [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionEffectState::initState (0xfe458c)
    //     0xfe4664: ldr             x1, [x1, #0x590]
    // 0xfe4668: r0 = AllocateClosure()
    //     0xfe4668: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe466c: ldur            x2, [fp, #-8]
    // 0xfe4670: mov             x3, x0
    // 0xfe4674: r1 = Null
    //     0xfe4674: mov             x1, NULL
    // 0xfe4678: stur            x3, [fp, #-8]
    // 0xfe467c: cmp             w2, NULL
    // 0xfe4680: b.eq            #0xfe46a0
    // 0xfe4684: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe4684: ldur            w4, [x2, #0x17]
    // 0xfe4688: DecompressPointer r4
    //     0xfe4688: add             x4, x4, HEAP, lsl #32
    // 0xfe468c: r8 = X0
    //     0xfe468c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe4690: LoadField: r9 = r4->field_7
    //     0xfe4690: ldur            x9, [x4, #7]
    // 0xfe4694: r3 = Null
    //     0xfe4694: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b598] Null
    //     0xfe4698: ldr             x3, [x3, #0x598]
    // 0xfe469c: blr             x9
    // 0xfe46a0: ldur            x0, [fp, #-0x10]
    // 0xfe46a4: LoadField: r1 = r0->field_b
    //     0xfe46a4: ldur            w1, [x0, #0xb]
    // 0xfe46a8: LoadField: r2 = r0->field_f
    //     0xfe46a8: ldur            w2, [x0, #0xf]
    // 0xfe46ac: DecompressPointer r2
    //     0xfe46ac: add             x2, x2, HEAP, lsl #32
    // 0xfe46b0: LoadField: r3 = r2->field_b
    //     0xfe46b0: ldur            w3, [x2, #0xb]
    // 0xfe46b4: r2 = LoadInt32Instr(r1)
    //     0xfe46b4: sbfx            x2, x1, #1, #0x1f
    // 0xfe46b8: stur            x2, [fp, #-0x28]
    // 0xfe46bc: r1 = LoadInt32Instr(r3)
    //     0xfe46bc: sbfx            x1, x3, #1, #0x1f
    // 0xfe46c0: cmp             x2, x1
    // 0xfe46c4: b.ne            #0xfe46d0
    // 0xfe46c8: mov             x1, x0
    // 0xfe46cc: r0 = _growToNextCapacity()
    //     0xfe46cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe46d0: ldur            x2, [fp, #-0x10]
    // 0xfe46d4: ldur            x3, [fp, #-0x28]
    // 0xfe46d8: add             x4, x3, #1
    // 0xfe46dc: lsl             x5, x4, #1
    // 0xfe46e0: StoreField: r2->field_b = r5
    //     0xfe46e0: stur            w5, [x2, #0xb]
    // 0xfe46e4: LoadField: r1 = r2->field_f
    //     0xfe46e4: ldur            w1, [x2, #0xf]
    // 0xfe46e8: DecompressPointer r1
    //     0xfe46e8: add             x1, x1, HEAP, lsl #32
    // 0xfe46ec: ldur            x0, [fp, #-8]
    // 0xfe46f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe46f0: add             x25, x1, x3, lsl #2
    //     0xfe46f4: add             x25, x25, #0xf
    //     0xfe46f8: str             w0, [x25]
    //     0xfe46fc: tbz             w0, #0, #0xfe4718
    //     0xfe4700: ldurb           w16, [x1, #-1]
    //     0xfe4704: ldurb           w17, [x0, #-1]
    //     0xfe4708: and             x16, x17, x16, lsr #2
    //     0xfe470c: tst             x16, HEAP, lsr #32
    //     0xfe4710: b.eq            #0xfe4718
    //     0xfe4714: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe4718: r0 = Null
    //     0xfe4718: mov             x0, NULL
    // 0xfe471c: LeaveFrame
    //     0xfe471c: mov             SP, fp
    //     0xfe4720: ldp             fp, lr, [SP], #0x10
    // 0xfe4724: ret
    //     0xfe4724: ret             
    // 0xfe4728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe472c: b               #0xfe45ac
    // 0xfe4730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4730: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4734: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe4760, size: 0x44
    // 0xfe4760: EnterFrame
    //     0xfe4760: stp             fp, lr, [SP, #-0x10]!
    //     0xfe4764: mov             fp, SP
    // 0xfe4768: ldr             x0, [fp, #0x18]
    // 0xfe476c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe476c: ldur            w1, [x0, #0x17]
    // 0xfe4770: DecompressPointer r1
    //     0xfe4770: add             x1, x1, HEAP, lsl #32
    // 0xfe4774: CheckStackOverflow
    //     0xfe4774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe4778: cmp             SP, x16
    //     0xfe477c: b.ls            #0xfe479c
    // 0xfe4780: LoadField: r0 = r1->field_f
    //     0xfe4780: ldur            w0, [x1, #0xf]
    // 0xfe4784: DecompressPointer r0
    //     0xfe4784: add             x0, x0, HEAP, lsl #32
    // 0xfe4788: mov             x1, x0
    // 0xfe478c: r0 = _captureScene()
    //     0xfe478c: bl              #0xfe47a4  ; [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionEffectState::_captureScene
    // 0xfe4790: LeaveFrame
    //     0xfe4790: mov             SP, fp
    //     0xfe4794: ldp             fp, lr, [SP], #0x10
    // 0xfe4798: ret
    //     0xfe4798: ret             
    // 0xfe479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe479c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe47a0: b               #0xfe4780
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe47a4, size: 0x1e0
    // 0xfe47a4: EnterFrame
    //     0xfe47a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe47a8: mov             fp, SP
    // 0xfe47ac: AllocStack(0x88)
    //     0xfe47ac: sub             SP, SP, #0x88
    // 0xfe47b0: SetupParameters(_TunnelVisionEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe47b0: stur            NULL, [fp, #-8]
    //     0xfe47b4: stur            x1, [fp, #-0x68]
    // 0xfe47b8: CheckStackOverflow
    //     0xfe47b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe47bc: cmp             SP, x16
    //     0xfe47c0: b.ls            #0xfe495c
    // 0xfe47c4: r1 = 2
    //     0xfe47c4: movz            x1, #0x2
    // 0xfe47c8: r0 = AllocateContext()
    //     0xfe47c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe47cc: mov             x2, x0
    // 0xfe47d0: ldur            x1, [fp, #-0x68]
    // 0xfe47d4: stur            x2, [fp, #-0x70]
    // 0xfe47d8: StoreField: r2->field_f = r1
    //     0xfe47d8: stur            w1, [x2, #0xf]
    // 0xfe47dc: InitAsync() -> Future<void?>
    //     0xfe47dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe47e0: bl              #0xac251c  ; InitAsyncStub
    // 0xfe47e4: ldur            x0, [fp, #-0x68]
    // 0xfe47e8: ldur            x2, [fp, #-0x70]
    // 0xfe47ec: LoadField: r1 = r0->field_b
    //     0xfe47ec: ldur            w1, [x0, #0xb]
    // 0xfe47f0: DecompressPointer r1
    //     0xfe47f0: add             x1, x1, HEAP, lsl #32
    // 0xfe47f4: cmp             w1, NULL
    // 0xfe47f8: b.eq            #0xfe4964
    // 0xfe47fc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe47fc: ldur            w3, [x1, #0x17]
    // 0xfe4800: DecompressPointer r3
    //     0xfe4800: add             x3, x3, HEAP, lsl #32
    // 0xfe4804: mov             x1, x3
    // 0xfe4808: r0 = _currentElement()
    //     0xfe4808: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe480c: cmp             w0, NULL
    // 0xfe4810: b.eq            #0xfe4968
    // 0xfe4814: mov             x1, x0
    // 0xfe4818: r0 = findRenderObject()
    //     0xfe4818: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe481c: mov             x3, x0
    // 0xfe4820: r2 = Null
    //     0xfe4820: mov             x2, NULL
    // 0xfe4824: r1 = Null
    //     0xfe4824: mov             x1, NULL
    // 0xfe4828: stur            x3, [fp, #-0x78]
    // 0xfe482c: r4 = LoadClassIdInstr(r0)
    //     0xfe482c: ldur            x4, [x0, #-1]
    //     0xfe4830: ubfx            x4, x4, #0xc, #0x14
    // 0xfe4834: r17 = 6708
    //     0xfe4834: movz            x17, #0x1a34
    // 0xfe4838: cmp             x4, x17
    // 0xfe483c: b.eq            #0xfe4854
    // 0xfe4840: r8 = RenderRepaintBoundary
    //     0xfe4840: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe4844: ldr             x8, [x8, #0x550]
    // 0xfe4848: r3 = Null
    //     0xfe4848: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b5a8] Null
    //     0xfe484c: ldr             x3, [x3, #0x5a8]
    // 0xfe4850: r0 = DefaultTypeTest()
    //     0xfe4850: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe4854: ldur            x1, [fp, #-0x78]
    // 0xfe4858: d0 = 1.000000
    //     0xfe4858: fmov            d0, #1.00000000
    // 0xfe485c: r0 = toImage()
    //     0xfe485c: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe4860: mov             x1, x0
    // 0xfe4864: stur            x1, [fp, #-0x80]
    // 0xfe4868: r0 = Await()
    //     0xfe4868: bl              #0xac22d8  ; AwaitStub
    // 0xfe486c: mov             x1, x0
    // 0xfe4870: ldur            x3, [fp, #-0x70]
    // 0xfe4874: StoreField: r3->field_13 = r0
    //     0xfe4874: stur            w0, [x3, #0x13]
    //     0xfe4878: tbz             w0, #0, #0xfe4894
    //     0xfe487c: ldurb           w16, [x3, #-1]
    //     0xfe4880: ldurb           w17, [x0, #-1]
    //     0xfe4884: and             x16, x17, x16, lsr #2
    //     0xfe4888: tst             x16, HEAP, lsr #32
    //     0xfe488c: b.eq            #0xfe4894
    //     0xfe4890: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe4894: ldur            x0, [fp, #-0x68]
    // 0xfe4898: LoadField: r2 = r0->field_f
    //     0xfe4898: ldur            w2, [x0, #0xf]
    // 0xfe489c: DecompressPointer r2
    //     0xfe489c: add             x2, x2, HEAP, lsl #32
    // 0xfe48a0: cmp             w2, NULL
    // 0xfe48a4: b.eq            #0xfe48e8
    // 0xfe48a8: mov             x2, x3
    // 0xfe48ac: r1 = Function '<anonymous closure>':.
    //     0xfe48ac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b5b8] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xfe48b0: ldr             x1, [x1, #0x5b8]
    // 0xfe48b4: r0 = AllocateClosure()
    //     0xfe48b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe48b8: ldur            x1, [fp, #-0x68]
    // 0xfe48bc: mov             x2, x0
    // 0xfe48c0: r0 = setState()
    //     0xfe48c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe48c4: ldur            x0, [fp, #-0x68]
    // 0xfe48c8: LoadField: r1 = r0->field_1b
    //     0xfe48c8: ldur            w1, [x0, #0x1b]
    // 0xfe48cc: DecompressPointer r1
    //     0xfe48cc: add             x1, x1, HEAP, lsl #32
    // 0xfe48d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe48d4: cmp             w1, w16
    // 0xfe48d8: b.eq            #0xfe496c
    // 0xfe48dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe48dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe48e0: r0 = forward()
    //     0xfe48e0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe48e4: b               #0xfe4954
    // 0xfe48e8: r0 = dispose()
    //     0xfe48e8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe48ec: b               #0xfe4954
    // 0xfe48f0: sub             SP, fp, #0x88
    // 0xfe48f4: ldur            x3, [fp, #-0x68]
    // 0xfe48f8: stur            x0, [fp, #-0x70]
    // 0xfe48fc: r1 = Null
    //     0xfe48fc: mov             x1, NULL
    // 0xfe4900: r2 = 4
    //     0xfe4900: movz            x2, #0x4
    // 0xfe4904: r0 = AllocateArray()
    //     0xfe4904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe4908: r16 = "TunnelVisionEffect capture failed: "
    //     0xfe4908: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b5c0] "TunnelVisionEffect capture failed: "
    //     0xfe490c: ldr             x16, [x16, #0x5c0]
    // 0xfe4910: StoreField: r0->field_f = r16
    //     0xfe4910: stur            w16, [x0, #0xf]
    // 0xfe4914: ldur            x1, [fp, #-0x70]
    // 0xfe4918: StoreField: r0->field_13 = r1
    //     0xfe4918: stur            w1, [x0, #0x13]
    // 0xfe491c: str             x0, [SP]
    // 0xfe4920: r0 = _interpolate()
    //     0xfe4920: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe4924: ldur            x0, [fp, #-0x68]
    // 0xfe4928: LoadField: r1 = r0->field_f
    //     0xfe4928: ldur            w1, [x0, #0xf]
    // 0xfe492c: DecompressPointer r1
    //     0xfe492c: add             x1, x1, HEAP, lsl #32
    // 0xfe4930: cmp             w1, NULL
    // 0xfe4934: b.eq            #0xfe4954
    // 0xfe4938: LoadField: r1 = r0->field_1b
    //     0xfe4938: ldur            w1, [x0, #0x1b]
    // 0xfe493c: DecompressPointer r1
    //     0xfe493c: add             x1, x1, HEAP, lsl #32
    // 0xfe4940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4944: cmp             w1, w16
    // 0xfe4948: b.eq            #0xfe4978
    // 0xfe494c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe494c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe4950: r0 = forward()
    //     0xfe4950: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe4954: r0 = Null
    //     0xfe4954: mov             x0, NULL
    // 0xfe4958: r0 = ReturnAsyncNotFuture()
    //     0xfe4958: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe495c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe495c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4960: b               #0xfe47c4
    // 0xfe4964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe496c: r9 = _controller
    //     0xfe496c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b588] Field <_TunnelVisionEffectState@431128177._controller@431128177>: late (offset: 0x1c)
    //     0xfe4970: ldr             x9, [x9, #0x588]
    // 0xfe4974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4974: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe4978: r9 = _controller
    //     0xfe4978: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b588] Field <_TunnelVisionEffectState@431128177._controller@431128177>: late (offset: 0x1c)
    //     0xfe497c: ldr             x9, [x9, #0x588]
    // 0xfe4980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4980: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14272c8, size: 0x98
    // 0x14272c8: EnterFrame
    //     0x14272c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14272cc: mov             fp, SP
    // 0x14272d0: AllocStack(0x18)
    //     0x14272d0: sub             SP, SP, #0x18
    // 0x14272d4: SetupParameters(_TunnelVisionEffectState this /* r1 => r1, fp-0x8 */)
    //     0x14272d4: stur            x1, [fp, #-8]
    // 0x14272d8: r1 = 1
    //     0x14272d8: movz            x1, #0x1
    // 0x14272dc: r0 = AllocateContext()
    //     0x14272dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14272e0: mov             x1, x0
    // 0x14272e4: ldur            x0, [fp, #-8]
    // 0x14272e8: StoreField: r1->field_f = r0
    //     0x14272e8: stur            w0, [x1, #0xf]
    // 0x14272ec: LoadField: r3 = r0->field_1b
    //     0x14272ec: ldur            w3, [x0, #0x1b]
    // 0x14272f0: DecompressPointer r3
    //     0x14272f0: add             x3, x3, HEAP, lsl #32
    // 0x14272f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14272f8: cmp             w3, w16
    // 0x14272fc: b.eq            #0x1427354
    // 0x1427300: mov             x2, x1
    // 0x1427304: stur            x3, [fp, #-0x10]
    // 0x1427308: r1 = Function '<anonymous closure>':.
    //     0x1427308: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b580] AnonymousClosure: (0x1427360), in [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionEffectState::build (0x14272c8)
    //     0x142730c: ldr             x1, [x1, #0x580]
    // 0x1427310: r0 = AllocateClosure()
    //     0x1427310: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1427314: stur            x0, [fp, #-8]
    // 0x1427318: r0 = AnimatedBuilder()
    //     0x1427318: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x142731c: mov             x1, x0
    // 0x1427320: ldur            x0, [fp, #-8]
    // 0x1427324: stur            x1, [fp, #-0x18]
    // 0x1427328: StoreField: r1->field_f = r0
    //     0x1427328: stur            w0, [x1, #0xf]
    // 0x142732c: ldur            x0, [fp, #-0x10]
    // 0x1427330: StoreField: r1->field_b = r0
    //     0x1427330: stur            w0, [x1, #0xb]
    // 0x1427334: r0 = IgnorePointer()
    //     0x1427334: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1427338: r1 = true
    //     0x1427338: add             x1, NULL, #0x20  ; true
    // 0x142733c: StoreField: r0->field_f = r1
    //     0x142733c: stur            w1, [x0, #0xf]
    // 0x1427340: ldur            x1, [fp, #-0x18]
    // 0x1427344: StoreField: r0->field_b = r1
    //     0x1427344: stur            w1, [x0, #0xb]
    // 0x1427348: LeaveFrame
    //     0x1427348: mov             SP, fp
    //     0x142734c: ldp             fp, lr, [SP], #0x10
    // 0x1427350: ret
    //     0x1427350: ret             
    // 0x1427354: r9 = _controller
    //     0x1427354: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b588] Field <_TunnelVisionEffectState@431128177._controller@431128177>: late (offset: 0x1c)
    //     0x1427358: ldr             x9, [x9, #0x588]
    // 0x142735c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x142735c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1427360, size: 0xdc
    // 0x1427360: EnterFrame
    //     0x1427360: stp             fp, lr, [SP, #-0x10]!
    //     0x1427364: mov             fp, SP
    // 0x1427368: AllocStack(0x20)
    //     0x1427368: sub             SP, SP, #0x20
    // 0x142736c: SetupParameters([dynamic _ /* r0 */])
    //     0x142736c: ldr             x0, [fp, #0x20]
    //     0x1427370: ldur            w1, [x0, #0x17]
    //     0x1427374: add             x1, x1, HEAP, lsl #32
    // 0x1427378: LoadField: r0 = r1->field_f
    //     0x1427378: ldur            w0, [x1, #0xf]
    // 0x142737c: DecompressPointer r0
    //     0x142737c: add             x0, x0, HEAP, lsl #32
    // 0x1427380: LoadField: r1 = r0->field_1b
    //     0x1427380: ldur            w1, [x0, #0x1b]
    // 0x1427384: DecompressPointer r1
    //     0x1427384: add             x1, x1, HEAP, lsl #32
    // 0x1427388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142738c: cmp             w1, w16
    // 0x1427390: b.eq            #0x1427424
    // 0x1427394: LoadField: r2 = r1->field_37
    //     0x1427394: ldur            w2, [x1, #0x37]
    // 0x1427398: DecompressPointer r2
    //     0x1427398: add             x2, x2, HEAP, lsl #32
    // 0x142739c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14273a0: cmp             w2, w16
    // 0x14273a4: b.eq            #0x1427430
    // 0x14273a8: LoadField: r1 = r0->field_b
    //     0x14273a8: ldur            w1, [x0, #0xb]
    // 0x14273ac: DecompressPointer r1
    //     0x14273ac: add             x1, x1, HEAP, lsl #32
    // 0x14273b0: cmp             w1, NULL
    // 0x14273b4: b.eq            #0x1427438
    // 0x14273b8: LoadField: d0 = r1->field_f
    //     0x14273b8: ldur            d0, [x1, #0xf]
    // 0x14273bc: stur            d0, [fp, #-0x20]
    // 0x14273c0: LoadField: r1 = r0->field_1f
    //     0x14273c0: ldur            w1, [x0, #0x1f]
    // 0x14273c4: DecompressPointer r1
    //     0x14273c4: add             x1, x1, HEAP, lsl #32
    // 0x14273c8: stur            x1, [fp, #-8]
    // 0x14273cc: LoadField: d1 = r2->field_7
    //     0x14273cc: ldur            d1, [x2, #7]
    // 0x14273d0: stur            d1, [fp, #-0x18]
    // 0x14273d4: r0 = _TunnelVisionPainter()
    //     0x14273d4: bl              #0x142743c  ; Allocate_TunnelVisionPainterStub -> _TunnelVisionPainter (size=0x20)
    // 0x14273d8: ldur            d0, [fp, #-0x18]
    // 0x14273dc: stur            x0, [fp, #-0x10]
    // 0x14273e0: StoreField: r0->field_b = d0
    //     0x14273e0: stur            d0, [x0, #0xb]
    // 0x14273e4: ldur            d0, [fp, #-0x20]
    // 0x14273e8: StoreField: r0->field_13 = d0
    //     0x14273e8: stur            d0, [x0, #0x13]
    // 0x14273ec: ldur            x1, [fp, #-8]
    // 0x14273f0: StoreField: r0->field_1b = r1
    //     0x14273f0: stur            w1, [x0, #0x1b]
    // 0x14273f4: r0 = CustomPaint()
    //     0x14273f4: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14273f8: ldur            x1, [fp, #-0x10]
    // 0x14273fc: StoreField: r0->field_f = r1
    //     0x14273fc: stur            w1, [x0, #0xf]
    // 0x1427400: r1 = Instance_Size
    //     0x1427400: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1427404: ldr             x1, [x1, #0x990]
    // 0x1427408: ArrayStore: r0[0] = r1  ; List_4
    //     0x1427408: stur            w1, [x0, #0x17]
    // 0x142740c: r1 = false
    //     0x142740c: add             x1, NULL, #0x30  ; false
    // 0x1427410: StoreField: r0->field_1b = r1
    //     0x1427410: stur            w1, [x0, #0x1b]
    // 0x1427414: StoreField: r0->field_1f = r1
    //     0x1427414: stur            w1, [x0, #0x1f]
    // 0x1427418: LeaveFrame
    //     0x1427418: mov             SP, fp
    //     0x142741c: ldp             fp, lr, [SP], #0x10
    // 0x1427420: ret
    //     0x1427420: ret             
    // 0x1427424: r9 = _controller
    //     0x1427424: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b588] Field <_TunnelVisionEffectState@431128177._controller@431128177>: late (offset: 0x1c)
    //     0x1427428: ldr             x9, [x9, #0x588]
    // 0x142742c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x142742c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1427430: r9 = _value
    //     0x1427430: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1427434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1427434: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1427438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1427438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c4fe0, size: 0x7c
    // 0x15c4fe0: EnterFrame
    //     0x15c4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4fe4: mov             fp, SP
    // 0x15c4fe8: AllocStack(0x8)
    //     0x15c4fe8: sub             SP, SP, #8
    // 0x15c4fec: SetupParameters(_TunnelVisionEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c4fec: mov             x0, x1
    //     0x15c4ff0: stur            x1, [fp, #-8]
    // 0x15c4ff4: CheckStackOverflow
    //     0x15c4ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4ff8: cmp             SP, x16
    //     0x15c4ffc: b.ls            #0x15c5048
    // 0x15c5000: LoadField: r1 = r0->field_1b
    //     0x15c5000: ldur            w1, [x0, #0x1b]
    // 0x15c5004: DecompressPointer r1
    //     0x15c5004: add             x1, x1, HEAP, lsl #32
    // 0x15c5008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c500c: cmp             w1, w16
    // 0x15c5010: b.eq            #0x15c5050
    // 0x15c5014: r0 = dispose()
    //     0x15c5014: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c5018: ldur            x0, [fp, #-8]
    // 0x15c501c: LoadField: r1 = r0->field_1f
    //     0x15c501c: ldur            w1, [x0, #0x1f]
    // 0x15c5020: DecompressPointer r1
    //     0x15c5020: add             x1, x1, HEAP, lsl #32
    // 0x15c5024: cmp             w1, NULL
    // 0x15c5028: b.eq            #0x15c5030
    // 0x15c502c: r0 = dispose()
    //     0x15c502c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c5030: ldur            x1, [fp, #-8]
    // 0x15c5034: r0 = dispose()
    //     0x15c5034: bl              #0x15c5094  ; [dart:mixin_deduplication] _MixinApplication639&State&SingleTickerProviderStateMixin::dispose
    // 0x15c5038: r0 = Null
    //     0x15c5038: mov             x0, NULL
    // 0x15c503c: LeaveFrame
    //     0x15c503c: mov             SP, fp
    //     0x15c5040: ldp             fp, lr, [SP], #0x10
    // 0x15c5044: ret
    //     0x15c5044: ret             
    // 0x15c5048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c5048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c504c: b               #0x15c5000
    // 0x15c5050: r9 = _controller
    //     0x15c5050: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b588] Field <_TunnelVisionEffectState@431128177._controller@431128177>: late (offset: 0x1c)
    //     0x15c5054: ldr             x9, [x9, #0x588]
    // 0x15c5058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c5058: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c505c, size: 0x38
    // 0x15c505c: EnterFrame
    //     0x15c505c: stp             fp, lr, [SP, #-0x10]!
    //     0x15c5060: mov             fp, SP
    // 0x15c5064: ldr             x0, [fp, #0x10]
    // 0x15c5068: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c5068: ldur            w1, [x0, #0x17]
    // 0x15c506c: DecompressPointer r1
    //     0x15c506c: add             x1, x1, HEAP, lsl #32
    // 0x15c5070: CheckStackOverflow
    //     0x15c5070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c5074: cmp             SP, x16
    //     0x15c5078: b.ls            #0x15c508c
    // 0x15c507c: r0 = dispose()
    //     0x15c507c: bl              #0x15c4fe0  ; [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionEffectState::dispose
    // 0x15c5080: LeaveFrame
    //     0x15c5080: mov             SP, fp
    //     0x15c5084: ldp             fp, lr, [SP], #0x10
    // 0x15c5088: ret
    //     0x15c5088: ret             
    // 0x15c508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c508c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c5090: b               #0x15c507c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4f98, size: 0x24
    // 0x15d4f98: EnterFrame
    //     0x15d4f98: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4f9c: mov             fp, SP
    // 0x15d4fa0: ldr             x2, [fp, #0x10]
    // 0x15d4fa4: r1 = Function 'dispose':.
    //     0x15d4fa4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b578] AnonymousClosure: (0x15c505c), in [package:yi_shan/shared/scene/effects/tunnel_vision_effect.dart] _TunnelVisionEffectState::dispose (0x15c4fe0)
    //     0x15d4fa8: ldr             x1, [x1, #0x578]
    // 0x15d4fac: r0 = AllocateClosure()
    //     0x15d4fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4fb0: LeaveFrame
    //     0x15d4fb0: mov             SP, fp
    //     0x15d4fb4: ldp             fp, lr, [SP], #0x10
    // 0x15d4fb8: ret
    //     0x15d4fb8: ret             
  }
}
