// lib: , url: package:yi_shan/shared/scene/effects/split_personality_effect.dart

// class id: 1051908, size: 0x8
class :: {

  static _ _splitAmount(/* No info */) {
    // ** addr: 0xd0a0ac, size: 0x1ac
    // 0xd0a0ac: EnterFrame
    //     0xd0a0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a0b0: mov             fp, SP
    // 0xd0a0b4: AllocStack(0x8)
    //     0xd0a0b4: sub             SP, SP, #8
    // 0xd0a0b8: d1 = 0.150000
    //     0xd0a0b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd0a0bc: ldr             d1, [x17, #0xfc8]
    // 0xd0a0c0: CheckStackOverflow
    //     0xd0a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a0c4: cmp             SP, x16
    //     0xd0a0c8: b.ls            #0xd0a250
    // 0xd0a0cc: fcmp            d1, d0
    // 0xd0a0d0: b.le            #0xd0a0f4
    // 0xd0a0d4: fdiv            d2, d0, d1
    // 0xd0a0d8: mov             v0.16b, v2.16b
    // 0xd0a0dc: r1 = Instance_Cubic
    //     0xd0a0dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0xd0a0e0: ldr             x1, [x1, #0x3c8]
    // 0xd0a0e4: r0 = transform()
    //     0xd0a0e4: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xd0a0e8: LeaveFrame
    //     0xd0a0e8: mov             SP, fp
    //     0xd0a0ec: ldp             fp, lr, [SP], #0x10
    // 0xd0a0f0: ret
    //     0xd0a0f0: ret             
    // 0xd0a0f4: d2 = 0.550000
    //     0xd0a0f4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd0a0f8: ldr             d2, [x17, #0x4c8]
    // 0xd0a0fc: fcmp            d2, d0
    // 0xd0a100: b.le            #0xd0a180
    // 0xd0a104: d4 = 4.000000
    //     0xd0a104: fmov            d4, #4.00000000
    // 0xd0a108: d2 = 0.400000
    //     0xd0a108: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd0a10c: ldr             d2, [x17, #0x438]
    // 0xd0a110: d3 = 3.141593
    //     0xd0a110: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd0a114: ldr             d3, [x17, #0x238]
    // 0xd0a118: fsub            d5, d0, d1
    // 0xd0a11c: fdiv            d0, d5, d2
    // 0xd0a120: fmul            d1, d0, d3
    // 0xd0a124: fmul            d0, d1, d4
    // 0xd0a128: stp             fp, lr, [SP, #-0x10]!
    // 0xd0a12c: mov             fp, SP
    // 0xd0a130: CallRuntime_LibcSin(double) -> double
    //     0xd0a130: and             SP, SP, #0xfffffffffffffff0
    //     0xd0a134: mov             sp, SP
    //     0xd0a138: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0a13c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0a140: blr             x16
    //     0xd0a144: movz            x16, #0x8
    //     0xd0a148: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0a14c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0a150: sub             sp, x16, #1, lsl #12
    //     0xd0a154: mov             SP, fp
    //     0xd0a158: ldp             fp, lr, [SP], #0x10
    // 0xd0a15c: mov             v1.16b, v0.16b
    // 0xd0a160: d0 = 0.060000
    //     0xd0a160: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd0a164: ldr             d0, [x17, #0x2d0]
    // 0xd0a168: fmul            d2, d1, d0
    // 0xd0a16c: d1 = 1.000000
    //     0xd0a16c: fmov            d1, #1.00000000
    // 0xd0a170: fadd            d0, d2, d1
    // 0xd0a174: LeaveFrame
    //     0xd0a174: mov             SP, fp
    //     0xd0a178: ldp             fp, lr, [SP], #0x10
    // 0xd0a17c: ret
    //     0xd0a17c: ret             
    // 0xd0a180: d3 = 3.141593
    //     0xd0a180: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xd0a184: ldr             d3, [x17, #0x238]
    // 0xd0a188: d1 = 1.000000
    //     0xd0a188: fmov            d1, #1.00000000
    // 0xd0a18c: d4 = 0.800000
    //     0xd0a18c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd0a190: ldr             d4, [x17, #0x1d8]
    // 0xd0a194: fcmp            d4, d0
    // 0xd0a198: b.le            #0xd0a1d8
    // 0xd0a19c: d5 = 0.250000
    //     0xd0a19c: fmov            d5, #0.25000000
    // 0xd0a1a0: d4 = 2.700000
    //     0xd0a1a0: add             x17, PP, #0x70, lsl #12  ; [pp+0x70310] IMM: double(2.7) from 0x400599999999999a
    //     0xd0a1a4: ldr             d4, [x17, #0x310]
    // 0xd0a1a8: d3 = 1.700000
    //     0xd0a1a8: add             x17, PP, #0x74, lsl #12  ; [pp+0x74010] IMM: double(1.7) from 0x3ffb333333333333
    //     0xd0a1ac: ldr             d3, [x17, #0x10]
    // 0xd0a1b0: fsub            d6, d0, d2
    // 0xd0a1b4: fdiv            d0, d6, d5
    // 0xd0a1b8: fmul            d2, d0, d0
    // 0xd0a1bc: fmul            d5, d0, d4
    // 0xd0a1c0: fsub            d0, d5, d3
    // 0xd0a1c4: fmul            d3, d2, d0
    // 0xd0a1c8: fsub            d0, d1, d3
    // 0xd0a1cc: LeaveFrame
    //     0xd0a1cc: mov             SP, fp
    //     0xd0a1d0: ldp             fp, lr, [SP], #0x10
    // 0xd0a1d4: ret
    //     0xd0a1d4: ret             
    // 0xd0a1d8: d5 = 0.200000
    //     0xd0a1d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xd0a1dc: ldr             d5, [x17, #0x2f8]
    // 0xd0a1e0: d2 = 0.080000
    //     0xd0a1e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd0a1e4: ldr             d2, [x17, #0xc08]
    // 0xd0a1e8: fsub            d6, d0, d4
    // 0xd0a1ec: fdiv            d0, d6, d5
    // 0xd0a1f0: fsub            d4, d1, d0
    // 0xd0a1f4: fmul            d1, d4, d2
    // 0xd0a1f8: stur            d1, [fp, #-8]
    // 0xd0a1fc: fmul            d2, d0, d3
    // 0xd0a200: mov             v0.16b, v2.16b
    // 0xd0a204: stp             fp, lr, [SP, #-0x10]!
    // 0xd0a208: mov             fp, SP
    // 0xd0a20c: CallRuntime_LibcSin(double) -> double
    //     0xd0a20c: and             SP, SP, #0xfffffffffffffff0
    //     0xd0a210: mov             sp, SP
    //     0xd0a214: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd0a218: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0a21c: blr             x16
    //     0xd0a220: movz            x16, #0x8
    //     0xd0a224: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd0a228: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd0a22c: sub             sp, x16, #1, lsl #12
    //     0xd0a230: mov             SP, fp
    //     0xd0a234: ldp             fp, lr, [SP], #0x10
    // 0xd0a238: ldur            d1, [fp, #-8]
    // 0xd0a23c: fmul            d2, d1, d0
    // 0xd0a240: mov             v0.16b, v2.16b
    // 0xd0a244: LeaveFrame
    //     0xd0a244: mov             SP, fp
    //     0xd0a248: ldp             fp, lr, [SP], #0x10
    // 0xd0a24c: ret
    //     0xd0a24c: ret             
    // 0xd0a250: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0a250: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0a254: b               #0xd0a0cc
  }
}

// class id: 4514, size: 0x1c, field offset: 0xc
class _SplitOverlayPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0a258, size: 0x35c
    // 0xd0a258: EnterFrame
    //     0xd0a258: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a25c: mov             fp, SP
    // 0xd0a260: AllocStack(0x68)
    //     0xd0a260: sub             SP, SP, #0x68
    // 0xd0a264: SetupParameters(_SplitOverlayPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd0a264: mov             x0, x1
    //     0xd0a268: stur            x1, [fp, #-8]
    //     0xd0a26c: mov             x1, x2
    //     0xd0a270: stur            x2, [fp, #-0x10]
    //     0xd0a274: stur            x3, [fp, #-0x18]
    // 0xd0a278: CheckStackOverflow
    //     0xd0a278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a27c: cmp             SP, x16
    //     0xd0a280: b.ls            #0xd0a56c
    // 0xd0a284: LoadField: d0 = r0->field_b
    //     0xd0a284: ldur            d0, [x0, #0xb]
    // 0xd0a288: r0 = _splitAmount()
    //     0xd0a288: bl              #0xd0a0ac  ; [package:yi_shan/shared/scene/effects/split_personality_effect.dart] ::_splitAmount
    // 0xd0a28c: ldur            x0, [fp, #-8]
    // 0xd0a290: LoadField: d1 = r0->field_13
    //     0xd0a290: ldur            d1, [x0, #0x13]
    // 0xd0a294: fmul            d2, d0, d1
    // 0xd0a298: stur            d2, [fp, #-0x30]
    // 0xd0a29c: d0 = 0.000000
    //     0xd0a29c: eor             v0.16b, v0.16b, v0.16b
    // 0xd0a2a0: fcmp            d2, d0
    // 0xd0a2a4: b.ne            #0xd0a2bc
    // 0xd0a2a8: d1 = 0.005000
    //     0xd0a2a8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd0a2ac: ldr             d1, [x17, #0x720]
    // 0xd0a2b0: fcmp            d1, d0
    // 0xd0a2b4: b.le            #0xd0a2f4
    // 0xd0a2b8: b               #0xd0a2e4
    // 0xd0a2bc: d1 = 0.005000
    //     0xd0a2bc: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd0a2c0: ldr             d1, [x17, #0x720]
    // 0xd0a2c4: fcmp            d0, d2
    // 0xd0a2c8: b.le            #0xd0a2dc
    // 0xd0a2cc: fneg            d3, d2
    // 0xd0a2d0: fcmp            d1, d3
    // 0xd0a2d4: b.le            #0xd0a2f4
    // 0xd0a2d8: b               #0xd0a2e4
    // 0xd0a2dc: fcmp            d1, d2
    // 0xd0a2e0: b.le            #0xd0a2f4
    // 0xd0a2e4: r0 = Null
    //     0xd0a2e4: mov             x0, NULL
    // 0xd0a2e8: LeaveFrame
    //     0xd0a2e8: mov             SP, fp
    //     0xd0a2ec: ldp             fp, lr, [SP], #0x10
    // 0xd0a2f0: ret
    //     0xd0a2f0: ret             
    // 0xd0a2f4: ldur            x0, [fp, #-0x18]
    // 0xd0a2f8: d1 = 0.350000
    //     0xd0a2f8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd0a2fc: ldr             d1, [x17, #0x18]
    // 0xd0a300: fmul            d3, d2, d1
    // 0xd0a304: r1 = inline_Allocate_Double()
    //     0xd0a304: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0a308: add             x1, x1, #0x10
    //     0xd0a30c: cmp             x2, x1
    //     0xd0a310: b.ls            #0xd0a574
    //     0xd0a314: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0a318: sub             x1, x1, #0xf
    //     0xd0a31c: movz            x2, #0xe15c
    //     0xd0a320: movk            x2, #0x3, lsl #16
    //     0xd0a324: stur            x2, [x1, #-1]
    // 0xd0a328: dmb             ishst
    // 0xd0a32c: StoreField: r1->field_7 = d3
    //     0xd0a32c: stur            d3, [x1, #7]
    // 0xd0a330: r2 = 0.000000
    //     0xd0a330: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0a334: r3 = 0.350000
    //     0xd0a334: add             x3, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xd0a338: ldr             x3, [x3, #0x9a8]
    // 0xd0a33c: r0 = clamp()
    //     0xd0a33c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0a340: mov             x1, x0
    // 0xd0a344: ldur            x0, [fp, #-0x18]
    // 0xd0a348: stur            x1, [fp, #-8]
    // 0xd0a34c: LoadField: d0 = r0->field_7
    //     0xd0a34c: ldur            d0, [x0, #7]
    // 0xd0a350: d1 = 2.000000
    //     0xd0a350: fmov            d1, #2.00000000
    // 0xd0a354: fdiv            d2, d0, d1
    // 0xd0a358: stur            d2, [fp, #-0x50]
    // 0xd0a35c: LoadField: d0 = r0->field_f
    //     0xd0a35c: ldur            d0, [x0, #0xf]
    // 0xd0a360: stur            d0, [fp, #-0x48]
    // 0xd0a364: d1 = 0.000000
    //     0xd0a364: eor             v1.16b, v1.16b, v1.16b
    // 0xd0a368: fadd            d3, d2, d1
    // 0xd0a36c: stur            d3, [fp, #-0x40]
    // 0xd0a370: fadd            d4, d0, d1
    // 0xd0a374: stur            d4, [fp, #-0x38]
    // 0xd0a378: r0 = Rect()
    //     0xd0a378: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0a37c: stur            x0, [fp, #-0x18]
    // 0xd0a380: StoreField: r0->field_7 = rZR
    //     0xd0a380: stur            xzr, [x0, #7]
    // 0xd0a384: StoreField: r0->field_f = rZR
    //     0xd0a384: stur            xzr, [x0, #0xf]
    // 0xd0a388: ldur            d0, [fp, #-0x40]
    // 0xd0a38c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd0a38c: stur            d0, [x0, #0x17]
    // 0xd0a390: ldur            d0, [fp, #-0x38]
    // 0xd0a394: StoreField: r0->field_1f = d0
    //     0xd0a394: stur            d0, [x0, #0x1f]
    // 0xd0a398: r16 = 136
    //     0xd0a398: movz            x16, #0x88
    // 0xd0a39c: stp             x16, NULL, [SP]
    // 0xd0a3a0: r0 = ByteData()
    //     0xd0a3a0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0a3a4: stur            x0, [fp, #-0x20]
    // 0xd0a3a8: r0 = Paint()
    //     0xd0a3a8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0a3ac: mov             x2, x0
    // 0xd0a3b0: ldur            x0, [fp, #-0x20]
    // 0xd0a3b4: stur            x2, [fp, #-0x28]
    // 0xd0a3b8: StoreField: r2->field_7 = r0
    //     0xd0a3b8: stur            w0, [x2, #7]
    // 0xd0a3bc: ldur            x0, [fp, #-8]
    // 0xd0a3c0: LoadField: d1 = r0->field_7
    //     0xd0a3c0: ldur            d1, [x0, #7]
    // 0xd0a3c4: mov             v0.16b, v1.16b
    // 0xd0a3c8: stur            d1, [fp, #-0x40]
    // 0xd0a3cc: r1 = Instance_Color
    //     0xd0a3cc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80f68] Obj!Color@153fc71
    //     0xd0a3d0: ldr             x1, [x1, #0xf68]
    // 0xd0a3d4: r0 = withOpacity()
    //     0xd0a3d4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0a3d8: ldur            x1, [fp, #-0x28]
    // 0xd0a3dc: mov             x2, x0
    // 0xd0a3e0: r0 = color=()
    //     0xd0a3e0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0a3e4: ldur            x1, [fp, #-0x10]
    // 0xd0a3e8: ldur            x2, [fp, #-0x18]
    // 0xd0a3ec: ldur            x3, [fp, #-0x28]
    // 0xd0a3f0: r0 = drawRect()
    //     0xd0a3f0: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0a3f4: ldur            d0, [fp, #-0x50]
    // 0xd0a3f8: fadd            d1, d0, d0
    // 0xd0a3fc: stur            d1, [fp, #-0x58]
    // 0xd0a400: r0 = Rect()
    //     0xd0a400: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd0a404: ldur            d0, [fp, #-0x50]
    // 0xd0a408: stur            x0, [fp, #-8]
    // 0xd0a40c: StoreField: r0->field_7 = d0
    //     0xd0a40c: stur            d0, [x0, #7]
    // 0xd0a410: StoreField: r0->field_f = rZR
    //     0xd0a410: stur            xzr, [x0, #0xf]
    // 0xd0a414: ldur            d1, [fp, #-0x58]
    // 0xd0a418: ArrayStore: r0[0] = d1  ; List_8
    //     0xd0a418: stur            d1, [x0, #0x17]
    // 0xd0a41c: ldur            d1, [fp, #-0x38]
    // 0xd0a420: StoreField: r0->field_1f = d1
    //     0xd0a420: stur            d1, [x0, #0x1f]
    // 0xd0a424: r16 = 136
    //     0xd0a424: movz            x16, #0x88
    // 0xd0a428: stp             x16, NULL, [SP]
    // 0xd0a42c: r0 = ByteData()
    //     0xd0a42c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0a430: stur            x0, [fp, #-0x18]
    // 0xd0a434: r0 = Paint()
    //     0xd0a434: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0a438: mov             x2, x0
    // 0xd0a43c: ldur            x0, [fp, #-0x18]
    // 0xd0a440: stur            x2, [fp, #-0x20]
    // 0xd0a444: StoreField: r2->field_7 = r0
    //     0xd0a444: stur            w0, [x2, #7]
    // 0xd0a448: ldur            d0, [fp, #-0x40]
    // 0xd0a44c: r1 = Instance_Color
    //     0xd0a44c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80f70] Obj!Color@153fc41
    //     0xd0a450: ldr             x1, [x1, #0xf70]
    // 0xd0a454: r0 = withOpacity()
    //     0xd0a454: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0a458: ldur            x1, [fp, #-0x20]
    // 0xd0a45c: mov             x2, x0
    // 0xd0a460: r0 = color=()
    //     0xd0a460: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0a464: ldur            x1, [fp, #-0x10]
    // 0xd0a468: ldur            x2, [fp, #-8]
    // 0xd0a46c: ldur            x3, [fp, #-0x20]
    // 0xd0a470: r0 = drawRect()
    //     0xd0a470: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd0a474: r0 = Offset()
    //     0xd0a474: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0a478: ldur            d0, [fp, #-0x50]
    // 0xd0a47c: stur            x0, [fp, #-8]
    // 0xd0a480: StoreField: r0->field_7 = d0
    //     0xd0a480: stur            d0, [x0, #7]
    // 0xd0a484: StoreField: r0->field_f = rZR
    //     0xd0a484: stur            xzr, [x0, #0xf]
    // 0xd0a488: r0 = Offset()
    //     0xd0a488: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd0a48c: ldur            d0, [fp, #-0x50]
    // 0xd0a490: stur            x0, [fp, #-0x18]
    // 0xd0a494: StoreField: r0->field_7 = d0
    //     0xd0a494: stur            d0, [x0, #7]
    // 0xd0a498: ldur            d0, [fp, #-0x48]
    // 0xd0a49c: StoreField: r0->field_f = d0
    //     0xd0a49c: stur            d0, [x0, #0xf]
    // 0xd0a4a0: r16 = 136
    //     0xd0a4a0: movz            x16, #0x88
    // 0xd0a4a4: stp             x16, NULL, [SP]
    // 0xd0a4a8: r0 = ByteData()
    //     0xd0a4a8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd0a4ac: stur            x0, [fp, #-0x20]
    // 0xd0a4b0: r0 = Paint()
    //     0xd0a4b0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd0a4b4: mov             x4, x0
    // 0xd0a4b8: ldur            x0, [fp, #-0x20]
    // 0xd0a4bc: stur            x4, [fp, #-0x28]
    // 0xd0a4c0: StoreField: r4->field_7 = r0
    //     0xd0a4c0: stur            w0, [x4, #7]
    // 0xd0a4c4: ldur            d0, [fp, #-0x30]
    // 0xd0a4c8: d1 = 0.400000
    //     0xd0a4c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0xd0a4cc: ldr             d1, [x17, #0x438]
    // 0xd0a4d0: fmul            d2, d0, d1
    // 0xd0a4d4: r1 = inline_Allocate_Double()
    //     0xd0a4d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd0a4d8: add             x1, x1, #0x10
    //     0xd0a4dc: cmp             x2, x1
    //     0xd0a4e0: b.ls            #0xd0a598
    //     0xd0a4e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0a4e8: sub             x1, x1, #0xf
    //     0xd0a4ec: movz            x2, #0xe15c
    //     0xd0a4f0: movk            x2, #0x3, lsl #16
    //     0xd0a4f4: stur            x2, [x1, #-1]
    // 0xd0a4f8: dmb             ishst
    // 0xd0a4fc: StoreField: r1->field_7 = d2
    //     0xd0a4fc: stur            d2, [x1, #7]
    // 0xd0a500: r2 = 0.000000
    //     0xd0a500: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd0a504: r3 = 0.400000
    //     0xd0a504: add             x3, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xd0a508: ldr             x3, [x3, #0x8c8]
    // 0xd0a50c: r0 = clamp()
    //     0xd0a50c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd0a510: LoadField: d0 = r0->field_7
    //     0xd0a510: ldur            d0, [x0, #7]
    // 0xd0a514: r1 = Instance_Color
    //     0xd0a514: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd0a518: ldr             x1, [x1, #0x698]
    // 0xd0a51c: r0 = withOpacity()
    //     0xd0a51c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd0a520: ldur            x1, [fp, #-0x28]
    // 0xd0a524: mov             x2, x0
    // 0xd0a528: r0 = color=()
    //     0xd0a528: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd0a52c: ldur            x0, [fp, #-0x20]
    // 0xd0a530: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0a530: ldur            w1, [x0, #0x17]
    // 0xd0a534: DecompressPointer r1
    //     0xd0a534: add             x1, x1, HEAP, lsl #32
    // 0xd0a538: LoadField: r0 = r1->field_7
    //     0xd0a538: ldur            x0, [x1, #7]
    // 0xd0a53c: d0 = 0.000000
    //     0xd0a53c: add             x17, PP, #0x71, lsl #12  ; [pp+0x713a8] IMM: 0x40000000
    //     0xd0a540: ldr             s0, [x17, #0x3a8]
    // 0xd0a544: str             s0, [x0, #0x20]
    // 0xd0a548: ldur            x1, [fp, #-0x10]
    // 0xd0a54c: ldur            x2, [fp, #-8]
    // 0xd0a550: ldur            x3, [fp, #-0x18]
    // 0xd0a554: ldur            x5, [fp, #-0x28]
    // 0xd0a558: r0 = drawLine()
    //     0xd0a558: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd0a55c: r0 = Null
    //     0xd0a55c: mov             x0, NULL
    // 0xd0a560: LeaveFrame
    //     0xd0a560: mov             SP, fp
    //     0xd0a564: ldp             fp, lr, [SP], #0x10
    // 0xd0a568: ret
    //     0xd0a568: ret             
    // 0xd0a56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a570: b               #0xd0a284
    // 0xd0a574: stp             q2, q3, [SP, #-0x20]!
    // 0xd0a578: SaveReg d0
    //     0xd0a578: str             q0, [SP, #-0x10]!
    // 0xd0a57c: SaveReg r0
    //     0xd0a57c: str             x0, [SP, #-8]!
    // 0xd0a580: r0 = AllocateDouble()
    //     0xd0a580: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0a584: mov             x1, x0
    // 0xd0a588: RestoreReg r0
    //     0xd0a588: ldr             x0, [SP], #8
    // 0xd0a58c: RestoreReg d0
    //     0xd0a58c: ldr             q0, [SP], #0x10
    // 0xd0a590: ldp             q2, q3, [SP], #0x20
    // 0xd0a594: b               #0xd0a32c
    // 0xd0a598: SaveReg d2
    //     0xd0a598: str             q2, [SP, #-0x10]!
    // 0xd0a59c: stp             x0, x4, [SP, #-0x10]!
    // 0xd0a5a0: r0 = AllocateDouble()
    //     0xd0a5a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0a5a4: mov             x1, x0
    // 0xd0a5a8: ldp             x0, x4, [SP], #0x10
    // 0xd0a5ac: RestoreReg d2
    //     0xd0a5ac: ldr             q2, [SP], #0x10
    // 0xd0a5b0: b               #0xd0a4fc
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e534, size: 0x84
    // 0xd4e534: EnterFrame
    //     0xd4e534: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e538: mov             fp, SP
    // 0xd4e53c: AllocStack(0x10)
    //     0xd4e53c: sub             SP, SP, #0x10
    // 0xd4e540: SetupParameters(_SplitOverlayPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e540: mov             x0, x2
    //     0xd4e544: mov             x4, x1
    //     0xd4e548: mov             x3, x2
    //     0xd4e54c: stur            x1, [fp, #-8]
    //     0xd4e550: stur            x2, [fp, #-0x10]
    // 0xd4e554: r2 = Null
    //     0xd4e554: mov             x2, NULL
    // 0xd4e558: r1 = Null
    //     0xd4e558: mov             x1, NULL
    // 0xd4e55c: r4 = 60
    //     0xd4e55c: movz            x4, #0x3c
    // 0xd4e560: branchIfSmi(r0, 0xd4e56c)
    //     0xd4e560: tbz             w0, #0, #0xd4e56c
    // 0xd4e564: r4 = LoadClassIdInstr(r0)
    //     0xd4e564: ldur            x4, [x0, #-1]
    //     0xd4e568: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e56c: r17 = 4514
    //     0xd4e56c: movz            x17, #0x11a2
    // 0xd4e570: cmp             x4, x17
    // 0xd4e574: b.eq            #0xd4e58c
    // 0xd4e578: r8 = _SplitOverlayPainter
    //     0xd4e578: add             x8, PP, #0x80, lsl #12  ; [pp+0x80f78] Type: _SplitOverlayPainter
    //     0xd4e57c: ldr             x8, [x8, #0xf78]
    // 0xd4e580: r3 = Null
    //     0xd4e580: add             x3, PP, #0x80, lsl #12  ; [pp+0x80f80] Null
    //     0xd4e584: ldr             x3, [x3, #0xf80]
    // 0xd4e588: r0 = DefaultTypeTest()
    //     0xd4e588: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e58c: ldur            x1, [fp, #-0x10]
    // 0xd4e590: LoadField: d0 = r1->field_b
    //     0xd4e590: ldur            d0, [x1, #0xb]
    // 0xd4e594: ldur            x1, [fp, #-8]
    // 0xd4e598: LoadField: d1 = r1->field_b
    //     0xd4e598: ldur            d1, [x1, #0xb]
    // 0xd4e59c: fcmp            d0, d1
    // 0xd4e5a0: r16 = true
    //     0xd4e5a0: add             x16, NULL, #0x20  ; true
    // 0xd4e5a4: r17 = false
    //     0xd4e5a4: add             x17, NULL, #0x30  ; false
    // 0xd4e5a8: csel            x0, x16, x17, ne
    // 0xd4e5ac: LeaveFrame
    //     0xd4e5ac: mov             SP, fp
    //     0xd4e5b0: ldp             fp, lr, [SP], #0x10
    // 0xd4e5b4: ret
    //     0xd4e5b4: ret             
  }
}

// class id: 4515, size: 0x20, field offset: 0xc
class _SplitCapturePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xd0936c, size: 0xa20
    // 0xd0936c: EnterFrame
    //     0xd0936c: stp             fp, lr, [SP, #-0x10]!
    //     0xd09370: mov             fp, SP
    // 0xd09374: AllocStack(0xc0)
    //     0xd09374: sub             SP, SP, #0xc0
    // 0xd09378: SetupParameters(_SplitCapturePainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd09378: mov             x0, x1
    //     0xd0937c: stur            x1, [fp, #-8]
    //     0xd09380: mov             x1, x2
    //     0xd09384: stur            x2, [fp, #-0x10]
    //     0xd09388: stur            x3, [fp, #-0x18]
    // 0xd0938c: CheckStackOverflow
    //     0xd0938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09390: cmp             SP, x16
    //     0xd09394: b.ls            #0xd09d20
    // 0xd09398: LoadField: d1 = r0->field_b
    //     0xd09398: ldur            d1, [x0, #0xb]
    // 0xd0939c: mov             v0.16b, v1.16b
    // 0xd093a0: stur            d1, [fp, #-0x58]
    // 0xd093a4: r0 = _splitAmount()
    //     0xd093a4: bl              #0xd0a0ac  ; [package:yi_shan/shared/scene/effects/split_personality_effect.dart] ::_splitAmount
    // 0xd093a8: ldur            x1, [fp, #-8]
    // 0xd093ac: LoadField: d1 = r1->field_13
    //     0xd093ac: ldur            d1, [x1, #0x13]
    // 0xd093b0: stur            d1, [fp, #-0x90]
    // 0xd093b4: fmul            d2, d0, d1
    // 0xd093b8: stur            d2, [fp, #-0x88]
    // 0xd093bc: d0 = 0.000000
    //     0xd093bc: eor             v0.16b, v0.16b, v0.16b
    // 0xd093c0: fcmp            d2, d0
    // 0xd093c4: b.ne            #0xd093e4
    // 0xd093c8: d3 = 0.005000
    //     0xd093c8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd093cc: ldr             d3, [x17, #0x720]
    // 0xd093d0: fcmp            d3, d0
    // 0xd093d4: b.gt            #0xd09414
    // 0xd093d8: ldur            x3, [fp, #-0x18]
    // 0xd093dc: mov             v3.16b, v0.16b
    // 0xd093e0: b               #0xd09544
    // 0xd093e4: d3 = 0.005000
    //     0xd093e4: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xd093e8: ldr             d3, [x17, #0x720]
    // 0xd093ec: fcmp            d0, d2
    // 0xd093f0: b.le            #0xd0940c
    // 0xd093f4: fneg            d4, d2
    // 0xd093f8: fcmp            d3, d4
    // 0xd093fc: b.gt            #0xd09414
    // 0xd09400: ldur            x3, [fp, #-0x18]
    // 0xd09404: mov             v3.16b, v0.16b
    // 0xd09408: b               #0xd09544
    // 0xd0940c: fcmp            d3, d2
    // 0xd09410: b.le            #0xd0953c
    // 0xd09414: ldur            x3, [fp, #-0x18]
    // 0xd09418: LoadField: r2 = r1->field_1b
    //     0xd09418: ldur            w2, [x1, #0x1b]
    // 0xd0941c: DecompressPointer r2
    //     0xd0941c: add             x2, x2, HEAP, lsl #32
    // 0xd09420: stur            x2, [fp, #-0x20]
    // 0xd09424: LoadField: r4 = r2->field_f
    //     0xd09424: ldur            x4, [x2, #0xf]
    // 0xd09428: r0 = BoxInt64Instr(r4)
    //     0xd09428: sbfiz           x0, x4, #1, #0x1f
    //     0xd0942c: cmp             x4, x0, asr #1
    //     0xd09430: b.eq            #0xd0943c
    //     0xd09434: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0xd09438: stur            x4, [x0, #7]
    // 0xd0943c: stp             x0, NULL, [SP]
    // 0xd09440: r0 = _Double.fromInteger()
    //     0xd09440: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd09444: mov             x3, x0
    // 0xd09448: ldur            x2, [fp, #-0x20]
    // 0xd0944c: stur            x3, [fp, #-0x28]
    // 0xd09450: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd09450: ldur            x4, [x2, #0x17]
    // 0xd09454: r0 = BoxInt64Instr(r4)
    //     0xd09454: sbfiz           x0, x4, #1, #0x1f
    //     0xd09458: cmp             x4, x0, asr #1
    //     0xd0945c: b.eq            #0xd09468
    //     0xd09460: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd09464: stur            x4, [x0, #7]
    // 0xd09468: stp             x0, NULL, [SP]
    // 0xd0946c: r0 = _Double.fromInteger()
    //     0xd0946c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd09470: mov             x1, x0
    // 0xd09474: ldur            x0, [fp, #-0x28]
    // 0xd09478: LoadField: d0 = r0->field_7
    //     0xd09478: ldur            d0, [x0, #7]
    // 0xd0947c: d1 = 0.000000
    //     0xd0947c: eor             v1.16b, v1.16b, v1.16b
    // 0xd09480: fadd            d2, d0, d1
    // 0xd09484: stur            d2, [fp, #-0x68]
    // 0xd09488: LoadField: d0 = r1->field_7
    //     0xd09488: ldur            d0, [x1, #7]
    // 0xd0948c: fadd            d3, d0, d1
    // 0xd09490: stur            d3, [fp, #-0x60]
    // 0xd09494: r0 = Rect()
    //     0xd09494: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd09498: stur            x0, [fp, #-0x28]
    // 0xd0949c: StoreField: r0->field_7 = rZR
    //     0xd0949c: stur            xzr, [x0, #7]
    // 0xd094a0: StoreField: r0->field_f = rZR
    //     0xd094a0: stur            xzr, [x0, #0xf]
    // 0xd094a4: ldur            d0, [fp, #-0x68]
    // 0xd094a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd094a8: stur            d0, [x0, #0x17]
    // 0xd094ac: ldur            d0, [fp, #-0x60]
    // 0xd094b0: StoreField: r0->field_1f = d0
    //     0xd094b0: stur            d0, [x0, #0x1f]
    // 0xd094b4: ldur            x3, [fp, #-0x18]
    // 0xd094b8: LoadField: d0 = r3->field_7
    //     0xd094b8: ldur            d0, [x3, #7]
    // 0xd094bc: LoadField: d1 = r3->field_f
    //     0xd094bc: ldur            d1, [x3, #0xf]
    // 0xd094c0: d3 = 0.000000
    //     0xd094c0: eor             v3.16b, v3.16b, v3.16b
    // 0xd094c4: fadd            d2, d0, d3
    // 0xd094c8: stur            d2, [fp, #-0x68]
    // 0xd094cc: fadd            d0, d1, d3
    // 0xd094d0: stur            d0, [fp, #-0x60]
    // 0xd094d4: r0 = Rect()
    //     0xd094d4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd094d8: stur            x0, [fp, #-0x30]
    // 0xd094dc: StoreField: r0->field_7 = rZR
    //     0xd094dc: stur            xzr, [x0, #7]
    // 0xd094e0: StoreField: r0->field_f = rZR
    //     0xd094e0: stur            xzr, [x0, #0xf]
    // 0xd094e4: ldur            d0, [fp, #-0x68]
    // 0xd094e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd094e8: stur            d0, [x0, #0x17]
    // 0xd094ec: ldur            d0, [fp, #-0x60]
    // 0xd094f0: StoreField: r0->field_1f = d0
    //     0xd094f0: stur            d0, [x0, #0x1f]
    // 0xd094f4: r16 = 136
    //     0xd094f4: movz            x16, #0x88
    // 0xd094f8: stp             x16, NULL, [SP]
    // 0xd094fc: r0 = ByteData()
    //     0xd094fc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd09500: stur            x0, [fp, #-0x38]
    // 0xd09504: r0 = Paint()
    //     0xd09504: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd09508: mov             x1, x0
    // 0xd0950c: ldur            x0, [fp, #-0x38]
    // 0xd09510: StoreField: r1->field_7 = r0
    //     0xd09510: stur            w0, [x1, #7]
    // 0xd09514: mov             x6, x1
    // 0xd09518: ldur            x1, [fp, #-0x10]
    // 0xd0951c: ldur            x2, [fp, #-0x20]
    // 0xd09520: ldur            x3, [fp, #-0x28]
    // 0xd09524: ldur            x5, [fp, #-0x30]
    // 0xd09528: r0 = drawImageRect()
    //     0xd09528: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xd0952c: r0 = Null
    //     0xd0952c: mov             x0, NULL
    // 0xd09530: LeaveFrame
    //     0xd09530: mov             SP, fp
    //     0xd09534: ldp             fp, lr, [SP], #0x10
    // 0xd09538: ret
    //     0xd09538: ret             
    // 0xd0953c: ldur            x3, [fp, #-0x18]
    // 0xd09540: mov             v3.16b, v0.16b
    // 0xd09544: ldur            x0, [fp, #-0x10]
    // 0xd09548: d0 = 0.120000
    //     0xd09548: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xd0954c: ldr             d0, [x17, #0xd20]
    // 0xd09550: LoadField: d4 = r3->field_7
    //     0xd09550: ldur            d4, [x3, #7]
    // 0xd09554: stur            d4, [fp, #-0x80]
    // 0xd09558: LoadField: r2 = r1->field_1b
    //     0xd09558: ldur            w2, [x1, #0x1b]
    // 0xd0955c: DecompressPointer r2
    //     0xd0955c: add             x2, x2, HEAP, lsl #32
    // 0xd09560: stur            x2, [fp, #-0x20]
    // 0xd09564: LoadField: r4 = r2->field_f
    //     0xd09564: ldur            x4, [x2, #0xf]
    // 0xd09568: scvtf           d5, x4
    // 0xd0956c: fdiv            d6, d4, d5
    // 0xd09570: stur            d6, [fp, #-0x78]
    // 0xd09574: LoadField: d5 = r3->field_f
    //     0xd09574: ldur            d5, [x3, #0xf]
    // 0xd09578: stur            d5, [fp, #-0x70]
    // 0xd0957c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd0957c: ldur            x4, [x2, #0x17]
    // 0xd09580: scvtf           d7, x4
    // 0xd09584: fdiv            d8, d5, d7
    // 0xd09588: stur            d8, [fp, #-0x68]
    // 0xd0958c: fmul            d7, d4, d0
    // 0xd09590: fmul            d0, d7, d2
    // 0xd09594: stur            d0, [fp, #-0x60]
    // 0xd09598: r0 = Matrix4()
    //     0xd09598: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xd0959c: r4 = 32
    //     0xd0959c: movz            x4, #0x20
    // 0xd095a0: stur            x0, [fp, #-0x28]
    // 0xd095a4: r0 = AllocateFloat64Array()
    //     0xd095a4: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xd095a8: mov             x2, x0
    // 0xd095ac: ldur            x0, [fp, #-0x28]
    // 0xd095b0: stur            x2, [fp, #-0x30]
    // 0xd095b4: StoreField: r0->field_7 = r2
    //     0xd095b4: stur            w2, [x0, #7]
    // 0xd095b8: mov             x1, x0
    // 0xd095bc: r0 = setIdentity()
    //     0xd095bc: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xd095c0: ldur            x1, [fp, #-0x28]
    // 0xd095c4: ldur            d0, [fp, #-0x78]
    // 0xd095c8: ldur            d1, [fp, #-0x68]
    // 0xd095cc: ldur            d2, [fp, #-0x78]
    // 0xd095d0: r0 = scaleByDouble()
    //     0xd095d0: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xd095d4: r0 = ImageShader()
    //     0xd095d4: bl              #0xcfefb8  ; AllocateImageShaderStub -> ImageShader (size=0xc)
    // 0xd095d8: stur            x0, [fp, #-0x28]
    // 0xd095dc: ldur            x16, [fp, #-0x20]
    // 0xd095e0: stp             x16, x0, [SP, #0x18]
    // 0xd095e4: r16 = Instance_TileMode
    //     0xd095e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xd095e8: ldr             x16, [x16, #0xfe0]
    // 0xd095ec: r30 = Instance_TileMode
    //     0xd095ec: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xd095f0: ldr             lr, [lr, #0xfe0]
    // 0xd095f4: stp             lr, x16, [SP, #8]
    // 0xd095f8: ldur            x16, [fp, #-0x30]
    // 0xd095fc: str             x16, [SP]
    // 0xd09600: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xd09600: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xd09604: r0 = ImageShader()
    //     0xd09604: bl              #0x9c1368  ; [dart:ui] ImageShader::ImageShader
    // 0xd09608: ldur            d0, [fp, #-0x88]
    // 0xd0960c: d1 = 0.850000
    //     0xd0960c: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xd09610: ldr             d1, [x17, #0xc0]
    // 0xd09614: fmul            d2, d0, d1
    // 0xd09618: r1 = inline_Allocate_Double()
    //     0xd09618: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd0961c: add             x1, x1, #0x10
    //     0xd09620: cmp             x0, x1
    //     0xd09624: b.ls            #0xd09d28
    //     0xd09628: str             x1, [THR, #0x60]  ; THR::top
    //     0xd0962c: sub             x1, x1, #0xf
    //     0xd09630: movz            x0, #0xe15c
    //     0xd09634: movk            x0, #0x3, lsl #16
    //     0xd09638: stur            x0, [x1, #-1]
    // 0xd0963c: dmb             ishst
    // 0xd09640: StoreField: r1->field_7 = d2
    //     0xd09640: stur            d2, [x1, #7]
    // 0xd09644: r2 = 0.000000
    //     0xd09644: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd09648: r3 = 0.850000
    //     0xd09648: add             x3, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0xd0964c: ldr             x3, [x3, #0x9c8]
    // 0xd09650: r0 = clamp()
    //     0xd09650: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd09654: LoadField: d0 = r0->field_7
    //     0xd09654: ldur            d0, [x0, #7]
    // 0xd09658: r1 = Instance_Color
    //     0xd09658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd0965c: ldr             x1, [x1, #0x680]
    // 0xd09660: r0 = withOpacity()
    //     0xd09660: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd09664: mov             x1, x0
    // 0xd09668: r0 = toARGB32()
    //     0xd09668: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xd0966c: mov             x2, x0
    // 0xd09670: ldur            x0, [fp, #-0x10]
    // 0xd09674: stur            x2, [fp, #-0x48]
    // 0xd09678: LoadField: r1 = r0->field_7
    //     0xd09678: ldur            w1, [x0, #7]
    // 0xd0967c: DecompressPointer r1
    //     0xd0967c: add             x1, x1, HEAP, lsl #32
    // 0xd09680: cmp             w1, NULL
    // 0xd09684: b.eq            #0xd09d3c
    // 0xd09688: LoadField: r3 = r1->field_7
    //     0xd09688: ldur            x3, [x1, #7]
    // 0xd0968c: ldr             x1, [x3]
    // 0xd09690: cbz             x1, #0xd09cb0
    // 0xd09694: mov             x3, x1
    // 0xd09698: stur            x3, [fp, #-0x40]
    // 0xd0969c: r1 = <Never>
    //     0xd0969c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd096a0: r0 = Pointer()
    //     0xd096a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd096a4: mov             x1, x0
    // 0xd096a8: ldur            x0, [fp, #-0x40]
    // 0xd096ac: StoreField: r1->field_7 = r0
    //     0xd096ac: stur            x0, [x1, #7]
    // 0xd096b0: ldur            x2, [fp, #-0x48]
    // 0xd096b4: r3 = 3
    //     0xd096b4: movz            x3, #0x3
    // 0xd096b8: r0 = __drawColor$Method$FfiNative()
    //     0xd096b8: bl              #0xcfef04  ; [dart:ui] _NativeCanvas::__drawColor$Method$FfiNative
    // 0xd096bc: ldur            x0, [fp, #-0x10]
    // 0xd096c0: LoadField: r1 = r0->field_7
    //     0xd096c0: ldur            w1, [x0, #7]
    // 0xd096c4: DecompressPointer r1
    //     0xd096c4: add             x1, x1, HEAP, lsl #32
    // 0xd096c8: cmp             w1, NULL
    // 0xd096cc: b.eq            #0xd09d40
    // 0xd096d0: LoadField: r2 = r1->field_7
    //     0xd096d0: ldur            x2, [x1, #7]
    // 0xd096d4: ldr             x1, [x2]
    // 0xd096d8: cbz             x1, #0xd09cc0
    // 0xd096dc: ldur            d2, [fp, #-0x60]
    // 0xd096e0: ldur            d0, [fp, #-0x80]
    // 0xd096e4: ldur            d1, [fp, #-0x70]
    // 0xd096e8: mov             x2, x1
    // 0xd096ec: stur            x2, [fp, #-0x40]
    // 0xd096f0: r1 = <Never>
    //     0xd096f0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd096f4: r0 = Pointer()
    //     0xd096f4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd096f8: mov             x1, x0
    // 0xd096fc: ldur            x0, [fp, #-0x40]
    // 0xd09700: StoreField: r1->field_7 = r0
    //     0xd09700: stur            x0, [x1, #7]
    // 0xd09704: r0 = _save$Method$FfiNative()
    //     0xd09704: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd09708: ldur            d0, [fp, #-0x80]
    // 0xd0970c: d1 = 2.000000
    //     0xd0970c: fmov            d1, #2.00000000
    // 0xd09710: fdiv            d2, d0, d1
    // 0xd09714: stur            d2, [fp, #-0x98]
    // 0xd09718: d1 = 0.000000
    //     0xd09718: eor             v1.16b, v1.16b, v1.16b
    // 0xd0971c: fadd            d3, d2, d1
    // 0xd09720: ldur            d4, [fp, #-0x70]
    // 0xd09724: stur            d3, [fp, #-0x78]
    // 0xd09728: fadd            d5, d4, d1
    // 0xd0972c: stur            d5, [fp, #-0x68]
    // 0xd09730: r0 = Rect()
    //     0xd09730: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd09734: StoreField: r0->field_7 = rZR
    //     0xd09734: stur            xzr, [x0, #7]
    // 0xd09738: StoreField: r0->field_f = rZR
    //     0xd09738: stur            xzr, [x0, #0xf]
    // 0xd0973c: ldur            d0, [fp, #-0x78]
    // 0xd09740: ArrayStore: r0[0] = d0  ; List_8
    //     0xd09740: stur            d0, [x0, #0x17]
    // 0xd09744: ldur            d0, [fp, #-0x68]
    // 0xd09748: StoreField: r0->field_1f = d0
    //     0xd09748: stur            d0, [x0, #0x1f]
    // 0xd0974c: ldur            x1, [fp, #-0x10]
    // 0xd09750: mov             x2, x0
    // 0xd09754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd09754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd09758: r0 = clipRect()
    //     0xd09758: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xd0975c: ldur            d0, [fp, #-0x60]
    // 0xd09760: fneg            d1, d0
    // 0xd09764: ldur            x0, [fp, #-0x10]
    // 0xd09768: stur            d1, [fp, #-0x70]
    // 0xd0976c: LoadField: r1 = r0->field_7
    //     0xd0976c: ldur            w1, [x0, #7]
    // 0xd09770: DecompressPointer r1
    //     0xd09770: add             x1, x1, HEAP, lsl #32
    // 0xd09774: cmp             w1, NULL
    // 0xd09778: b.eq            #0xd09d44
    // 0xd0977c: LoadField: r2 = r1->field_7
    //     0xd0977c: ldur            x2, [x1, #7]
    // 0xd09780: ldr             x1, [x2]
    // 0xd09784: cbz             x1, #0xd09cd0
    // 0xd09788: ldur            d4, [fp, #-0x88]
    // 0xd0978c: ldur            d3, [fp, #-0x80]
    // 0xd09790: ldur            d2, [fp, #-0x68]
    // 0xd09794: mov             x2, x1
    // 0xd09798: stur            x2, [fp, #-0x40]
    // 0xd0979c: r1 = <Never>
    //     0xd0979c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd097a0: r0 = Pointer()
    //     0xd097a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd097a4: mov             x1, x0
    // 0xd097a8: ldur            x0, [fp, #-0x40]
    // 0xd097ac: StoreField: r1->field_7 = r0
    //     0xd097ac: stur            x0, [x1, #7]
    // 0xd097b0: ldur            d0, [fp, #-0x70]
    // 0xd097b4: d1 = 0.000000
    //     0xd097b4: eor             v1.16b, v1.16b, v1.16b
    // 0xd097b8: r0 = _translate$Method$FfiNative()
    //     0xd097b8: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd097bc: ldur            d0, [fp, #-0x80]
    // 0xd097c0: d1 = 0.000000
    //     0xd097c0: eor             v1.16b, v1.16b, v1.16b
    // 0xd097c4: fadd            d2, d0, d1
    // 0xd097c8: stur            d2, [fp, #-0x70]
    // 0xd097cc: r0 = Rect()
    //     0xd097cc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd097d0: stur            x0, [fp, #-0x20]
    // 0xd097d4: StoreField: r0->field_7 = rZR
    //     0xd097d4: stur            xzr, [x0, #7]
    // 0xd097d8: StoreField: r0->field_f = rZR
    //     0xd097d8: stur            xzr, [x0, #0xf]
    // 0xd097dc: ldur            d0, [fp, #-0x70]
    // 0xd097e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd097e0: stur            d0, [x0, #0x17]
    // 0xd097e4: ldur            d1, [fp, #-0x68]
    // 0xd097e8: StoreField: r0->field_1f = d1
    //     0xd097e8: stur            d1, [x0, #0x1f]
    // 0xd097ec: r16 = 136
    //     0xd097ec: movz            x16, #0x88
    // 0xd097f0: stp             x16, NULL, [SP]
    // 0xd097f4: r0 = ByteData()
    //     0xd097f4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd097f8: stur            x0, [fp, #-0x30]
    // 0xd097fc: r0 = Paint()
    //     0xd097fc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd09800: mov             x2, x0
    // 0xd09804: ldur            x0, [fp, #-0x30]
    // 0xd09808: stur            x2, [fp, #-0x38]
    // 0xd0980c: StoreField: r2->field_7 = r0
    //     0xd0980c: stur            w0, [x2, #7]
    // 0xd09810: mov             x1, x2
    // 0xd09814: r0 = _ensureObjectsInitialized()
    //     0xd09814: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd09818: r1 = LoadClassIdInstr(r0)
    //     0xd09818: ldur            x1, [x0, #-1]
    //     0xd0981c: ubfx            x1, x1, #0xc, #0x14
    // 0xd09820: stp             xzr, x0, [SP, #8]
    // 0xd09824: ldur            x16, [fp, #-0x28]
    // 0xd09828: str             x16, [SP]
    // 0xd0982c: mov             x0, x1
    // 0xd09830: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd09830: movz            x17, #0xe76d
    //     0xd09834: movk            x17, #0x1, lsl #16
    //     0xd09838: add             lr, x0, x17
    //     0xd0983c: ldr             lr, [x21, lr, lsl #3]
    //     0xd09840: blr             lr
    // 0xd09844: ldur            x1, [fp, #-0x10]
    // 0xd09848: ldur            x2, [fp, #-0x20]
    // 0xd0984c: ldur            x3, [fp, #-0x38]
    // 0xd09850: r0 = drawRect()
    //     0xd09850: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd09854: r0 = Rect()
    //     0xd09854: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd09858: stur            x0, [fp, #-0x20]
    // 0xd0985c: StoreField: r0->field_7 = rZR
    //     0xd0985c: stur            xzr, [x0, #7]
    // 0xd09860: StoreField: r0->field_f = rZR
    //     0xd09860: stur            xzr, [x0, #0xf]
    // 0xd09864: ldur            d0, [fp, #-0x70]
    // 0xd09868: ArrayStore: r0[0] = d0  ; List_8
    //     0xd09868: stur            d0, [x0, #0x17]
    // 0xd0986c: ldur            d1, [fp, #-0x68]
    // 0xd09870: StoreField: r0->field_1f = d1
    //     0xd09870: stur            d1, [x0, #0x1f]
    // 0xd09874: r16 = 136
    //     0xd09874: movz            x16, #0x88
    // 0xd09878: stp             x16, NULL, [SP]
    // 0xd0987c: r0 = ByteData()
    //     0xd0987c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd09880: stur            x0, [fp, #-0x30]
    // 0xd09884: r0 = Paint()
    //     0xd09884: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd09888: mov             x4, x0
    // 0xd0988c: ldur            x0, [fp, #-0x30]
    // 0xd09890: stur            x4, [fp, #-0x38]
    // 0xd09894: StoreField: r4->field_7 = r0
    //     0xd09894: stur            w0, [x4, #7]
    // 0xd09898: ldur            d0, [fp, #-0x88]
    // 0xd0989c: d1 = 0.220000
    //     0xd0989c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xd098a0: ldr             d1, [x17, #0xfb8]
    // 0xd098a4: fmul            d2, d0, d1
    // 0xd098a8: r0 = inline_Allocate_Double()
    //     0xd098a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd098ac: add             x0, x0, #0x10
    //     0xd098b0: cmp             x1, x0
    //     0xd098b4: b.ls            #0xd09d48
    //     0xd098b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd098bc: sub             x0, x0, #0xf
    //     0xd098c0: movz            x1, #0xe15c
    //     0xd098c4: movk            x1, #0x3, lsl #16
    //     0xd098c8: stur            x1, [x0, #-1]
    // 0xd098cc: dmb             ishst
    // 0xd098d0: StoreField: r0->field_7 = d2
    //     0xd098d0: stur            d2, [x0, #7]
    // 0xd098d4: mov             x1, x0
    // 0xd098d8: stur            x0, [fp, #-0x30]
    // 0xd098dc: r2 = 0.000000
    //     0xd098dc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd098e0: r3 = 0.220000
    //     0xd098e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0xd098e4: ldr             x3, [x3, #0x248]
    // 0xd098e8: r0 = clamp()
    //     0xd098e8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd098ec: LoadField: d0 = r0->field_7
    //     0xd098ec: ldur            d0, [x0, #7]
    // 0xd098f0: r1 = Instance_Color
    //     0xd098f0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80f68] Obj!Color@153fc71
    //     0xd098f4: ldr             x1, [x1, #0xf68]
    // 0xd098f8: r0 = withOpacity()
    //     0xd098f8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd098fc: ldur            x1, [fp, #-0x38]
    // 0xd09900: mov             x2, x0
    // 0xd09904: r0 = color=()
    //     0xd09904: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd09908: ldur            x1, [fp, #-0x38]
    // 0xd0990c: r2 = Instance_BlendMode
    //     0xd0990c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xd09910: ldr             x2, [x2, #0x610]
    // 0xd09914: r0 = blendMode=()
    //     0xd09914: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd09918: ldur            x1, [fp, #-0x10]
    // 0xd0991c: ldur            x2, [fp, #-0x20]
    // 0xd09920: ldur            x3, [fp, #-0x38]
    // 0xd09924: r0 = drawRect()
    //     0xd09924: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd09928: ldur            x0, [fp, #-0x10]
    // 0xd0992c: LoadField: r1 = r0->field_7
    //     0xd0992c: ldur            w1, [x0, #7]
    // 0xd09930: DecompressPointer r1
    //     0xd09930: add             x1, x1, HEAP, lsl #32
    // 0xd09934: cmp             w1, NULL
    // 0xd09938: b.eq            #0xd09d60
    // 0xd0993c: LoadField: r2 = r1->field_7
    //     0xd0993c: ldur            x2, [x1, #7]
    // 0xd09940: ldr             x1, [x2]
    // 0xd09944: cbz             x1, #0xd09ce0
    // 0xd09948: mov             x2, x1
    // 0xd0994c: stur            x2, [fp, #-0x40]
    // 0xd09950: r1 = <Never>
    //     0xd09950: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd09954: r0 = Pointer()
    //     0xd09954: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd09958: mov             x1, x0
    // 0xd0995c: ldur            x0, [fp, #-0x40]
    // 0xd09960: StoreField: r1->field_7 = r0
    //     0xd09960: stur            x0, [x1, #7]
    // 0xd09964: r0 = _restore$Method$FfiNative()
    //     0xd09964: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd09968: ldur            x0, [fp, #-0x10]
    // 0xd0996c: LoadField: r1 = r0->field_7
    //     0xd0996c: ldur            w1, [x0, #7]
    // 0xd09970: DecompressPointer r1
    //     0xd09970: add             x1, x1, HEAP, lsl #32
    // 0xd09974: cmp             w1, NULL
    // 0xd09978: b.eq            #0xd09d64
    // 0xd0997c: LoadField: r2 = r1->field_7
    //     0xd0997c: ldur            x2, [x1, #7]
    // 0xd09980: ldr             x1, [x2]
    // 0xd09984: cbz             x1, #0xd09cf0
    // 0xd09988: ldur            d1, [fp, #-0x98]
    // 0xd0998c: ldur            d0, [fp, #-0x68]
    // 0xd09990: mov             x2, x1
    // 0xd09994: stur            x2, [fp, #-0x40]
    // 0xd09998: r1 = <Never>
    //     0xd09998: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0999c: r0 = Pointer()
    //     0xd0999c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd099a0: mov             x1, x0
    // 0xd099a4: ldur            x0, [fp, #-0x40]
    // 0xd099a8: StoreField: r1->field_7 = r0
    //     0xd099a8: stur            x0, [x1, #7]
    // 0xd099ac: r0 = _save$Method$FfiNative()
    //     0xd099ac: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xd099b0: ldur            d0, [fp, #-0x98]
    // 0xd099b4: fadd            d1, d0, d0
    // 0xd099b8: stur            d1, [fp, #-0x78]
    // 0xd099bc: r0 = Rect()
    //     0xd099bc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd099c0: ldur            d0, [fp, #-0x98]
    // 0xd099c4: StoreField: r0->field_7 = d0
    //     0xd099c4: stur            d0, [x0, #7]
    // 0xd099c8: StoreField: r0->field_f = rZR
    //     0xd099c8: stur            xzr, [x0, #0xf]
    // 0xd099cc: ldur            d0, [fp, #-0x78]
    // 0xd099d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd099d0: stur            d0, [x0, #0x17]
    // 0xd099d4: ldur            d0, [fp, #-0x68]
    // 0xd099d8: StoreField: r0->field_1f = d0
    //     0xd099d8: stur            d0, [x0, #0x1f]
    // 0xd099dc: ldur            x1, [fp, #-0x10]
    // 0xd099e0: mov             x2, x0
    // 0xd099e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd099e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd099e8: r0 = clipRect()
    //     0xd099e8: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xd099ec: ldur            x0, [fp, #-0x10]
    // 0xd099f0: LoadField: r1 = r0->field_7
    //     0xd099f0: ldur            w1, [x0, #7]
    // 0xd099f4: DecompressPointer r1
    //     0xd099f4: add             x1, x1, HEAP, lsl #32
    // 0xd099f8: cmp             w1, NULL
    // 0xd099fc: b.eq            #0xd09d68
    // 0xd09a00: LoadField: r2 = r1->field_7
    //     0xd09a00: ldur            x2, [x1, #7]
    // 0xd09a04: ldr             x1, [x2]
    // 0xd09a08: cbz             x1, #0xd09d00
    // 0xd09a0c: ldur            d0, [fp, #-0x68]
    // 0xd09a10: ldur            d1, [fp, #-0x70]
    // 0xd09a14: mov             x2, x1
    // 0xd09a18: stur            x2, [fp, #-0x40]
    // 0xd09a1c: r1 = <Never>
    //     0xd09a1c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd09a20: r0 = Pointer()
    //     0xd09a20: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd09a24: mov             x1, x0
    // 0xd09a28: ldur            x0, [fp, #-0x40]
    // 0xd09a2c: StoreField: r1->field_7 = r0
    //     0xd09a2c: stur            x0, [x1, #7]
    // 0xd09a30: ldur            d0, [fp, #-0x60]
    // 0xd09a34: d1 = 0.000000
    //     0xd09a34: eor             v1.16b, v1.16b, v1.16b
    // 0xd09a38: r0 = _translate$Method$FfiNative()
    //     0xd09a38: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xd09a3c: r0 = Rect()
    //     0xd09a3c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd09a40: stur            x0, [fp, #-0x20]
    // 0xd09a44: StoreField: r0->field_7 = rZR
    //     0xd09a44: stur            xzr, [x0, #7]
    // 0xd09a48: StoreField: r0->field_f = rZR
    //     0xd09a48: stur            xzr, [x0, #0xf]
    // 0xd09a4c: ldur            d0, [fp, #-0x70]
    // 0xd09a50: ArrayStore: r0[0] = d0  ; List_8
    //     0xd09a50: stur            d0, [x0, #0x17]
    // 0xd09a54: ldur            d1, [fp, #-0x68]
    // 0xd09a58: StoreField: r0->field_1f = d1
    //     0xd09a58: stur            d1, [x0, #0x1f]
    // 0xd09a5c: r16 = 136
    //     0xd09a5c: movz            x16, #0x88
    // 0xd09a60: stp             x16, NULL, [SP]
    // 0xd09a64: r0 = ByteData()
    //     0xd09a64: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd09a68: stur            x0, [fp, #-0x38]
    // 0xd09a6c: r0 = Paint()
    //     0xd09a6c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd09a70: mov             x2, x0
    // 0xd09a74: ldur            x0, [fp, #-0x38]
    // 0xd09a78: stur            x2, [fp, #-0x50]
    // 0xd09a7c: StoreField: r2->field_7 = r0
    //     0xd09a7c: stur            w0, [x2, #7]
    // 0xd09a80: mov             x1, x2
    // 0xd09a84: r0 = _ensureObjectsInitialized()
    //     0xd09a84: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xd09a88: r1 = LoadClassIdInstr(r0)
    //     0xd09a88: ldur            x1, [x0, #-1]
    //     0xd09a8c: ubfx            x1, x1, #0xc, #0x14
    // 0xd09a90: stp             xzr, x0, [SP, #8]
    // 0xd09a94: ldur            x16, [fp, #-0x28]
    // 0xd09a98: str             x16, [SP]
    // 0xd09a9c: mov             x0, x1
    // 0xd09aa0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xd09aa0: movz            x17, #0xe76d
    //     0xd09aa4: movk            x17, #0x1, lsl #16
    //     0xd09aa8: add             lr, x0, x17
    //     0xd09aac: ldr             lr, [x21, lr, lsl #3]
    //     0xd09ab0: blr             lr
    // 0xd09ab4: ldur            x1, [fp, #-0x10]
    // 0xd09ab8: ldur            x2, [fp, #-0x20]
    // 0xd09abc: ldur            x3, [fp, #-0x50]
    // 0xd09ac0: r0 = drawRect()
    //     0xd09ac0: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd09ac4: r0 = Rect()
    //     0xd09ac4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd09ac8: stur            x0, [fp, #-0x20]
    // 0xd09acc: StoreField: r0->field_7 = rZR
    //     0xd09acc: stur            xzr, [x0, #7]
    // 0xd09ad0: StoreField: r0->field_f = rZR
    //     0xd09ad0: stur            xzr, [x0, #0xf]
    // 0xd09ad4: ldur            d0, [fp, #-0x70]
    // 0xd09ad8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd09ad8: stur            d0, [x0, #0x17]
    // 0xd09adc: ldur            d1, [fp, #-0x68]
    // 0xd09ae0: StoreField: r0->field_1f = d1
    //     0xd09ae0: stur            d1, [x0, #0x1f]
    // 0xd09ae4: r16 = 136
    //     0xd09ae4: movz            x16, #0x88
    // 0xd09ae8: stp             x16, NULL, [SP]
    // 0xd09aec: r0 = ByteData()
    //     0xd09aec: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd09af0: stur            x0, [fp, #-0x38]
    // 0xd09af4: r0 = Paint()
    //     0xd09af4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd09af8: mov             x4, x0
    // 0xd09afc: ldur            x0, [fp, #-0x38]
    // 0xd09b00: stur            x4, [fp, #-0x50]
    // 0xd09b04: StoreField: r4->field_7 = r0
    //     0xd09b04: stur            w0, [x4, #7]
    // 0xd09b08: ldur            x1, [fp, #-0x30]
    // 0xd09b0c: r2 = 0.000000
    //     0xd09b0c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd09b10: r3 = 0.220000
    //     0xd09b10: add             x3, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0xd09b14: ldr             x3, [x3, #0x248]
    // 0xd09b18: r0 = clamp()
    //     0xd09b18: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd09b1c: LoadField: d0 = r0->field_7
    //     0xd09b1c: ldur            d0, [x0, #7]
    // 0xd09b20: r1 = Instance_Color
    //     0xd09b20: add             x1, PP, #0x80, lsl #12  ; [pp+0x80f70] Obj!Color@153fc41
    //     0xd09b24: ldr             x1, [x1, #0xf70]
    // 0xd09b28: r0 = withOpacity()
    //     0xd09b28: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd09b2c: ldur            x1, [fp, #-0x50]
    // 0xd09b30: mov             x2, x0
    // 0xd09b34: r0 = color=()
    //     0xd09b34: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd09b38: ldur            x1, [fp, #-0x50]
    // 0xd09b3c: r2 = Instance_BlendMode
    //     0xd09b3c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xd09b40: ldr             x2, [x2, #0x610]
    // 0xd09b44: r0 = blendMode=()
    //     0xd09b44: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xd09b48: ldur            x1, [fp, #-0x10]
    // 0xd09b4c: ldur            x2, [fp, #-0x20]
    // 0xd09b50: ldur            x3, [fp, #-0x50]
    // 0xd09b54: r0 = drawRect()
    //     0xd09b54: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd09b58: ldur            x2, [fp, #-0x10]
    // 0xd09b5c: LoadField: r0 = r2->field_7
    //     0xd09b5c: ldur            w0, [x2, #7]
    // 0xd09b60: DecompressPointer r0
    //     0xd09b60: add             x0, x0, HEAP, lsl #32
    // 0xd09b64: cmp             w0, NULL
    // 0xd09b68: b.eq            #0xd09d6c
    // 0xd09b6c: LoadField: r1 = r0->field_7
    //     0xd09b6c: ldur            x1, [x0, #7]
    // 0xd09b70: ldr             x0, [x1]
    // 0xd09b74: cbz             x0, #0xd09d10
    // 0xd09b78: ldur            d0, [fp, #-0x58]
    // 0xd09b7c: stur            x0, [fp, #-0x40]
    // 0xd09b80: r1 = <Never>
    //     0xd09b80: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd09b84: r0 = Pointer()
    //     0xd09b84: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd09b88: mov             x1, x0
    // 0xd09b8c: ldur            x0, [fp, #-0x40]
    // 0xd09b90: StoreField: r1->field_7 = r0
    //     0xd09b90: stur            x0, [x1, #7]
    // 0xd09b94: r0 = _restore$Method$FfiNative()
    //     0xd09b94: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xd09b98: ldur            x1, [fp, #-0x28]
    // 0xd09b9c: r0 = dispose()
    //     0xd09b9c: bl              #0xcfed14  ; [dart:ui] ImageShader::dispose
    // 0xd09ba0: ldur            x1, [fp, #-8]
    // 0xd09ba4: ldur            x2, [fp, #-0x10]
    // 0xd09ba8: ldur            x3, [fp, #-0x18]
    // 0xd09bac: ldur            d0, [fp, #-0x88]
    // 0xd09bb0: r0 = _drawCrackLine()
    //     0xd09bb0: bl              #0xd09d8c  ; [package:yi_shan/shared/scene/effects/split_personality_effect.dart] _SplitCapturePainter::_drawCrackLine
    // 0xd09bb4: ldur            d0, [fp, #-0x58]
    // 0xd09bb8: d1 = 0.150000
    //     0xd09bb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xd09bbc: ldr             d1, [x17, #0xfc8]
    // 0xd09bc0: fcmp            d1, d0
    // 0xd09bc4: b.le            #0xd09ca0
    // 0xd09bc8: ldur            d4, [fp, #-0x90]
    // 0xd09bcc: ldur            d3, [fp, #-0x68]
    // 0xd09bd0: ldur            d2, [fp, #-0x70]
    // 0xd09bd4: d6 = 1.000000
    //     0xd09bd4: fmov            d6, #1.00000000
    // 0xd09bd8: d5 = 0.550000
    //     0xd09bd8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd09bdc: ldr             d5, [x17, #0x4c8]
    // 0xd09be0: fdiv            d7, d0, d1
    // 0xd09be4: fsub            d0, d6, d7
    // 0xd09be8: fmul            d1, d0, d5
    // 0xd09bec: fmul            d0, d1, d4
    // 0xd09bf0: stur            d0, [fp, #-0x58]
    // 0xd09bf4: r0 = Rect()
    //     0xd09bf4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd09bf8: stur            x0, [fp, #-8]
    // 0xd09bfc: StoreField: r0->field_7 = rZR
    //     0xd09bfc: stur            xzr, [x0, #7]
    // 0xd09c00: StoreField: r0->field_f = rZR
    //     0xd09c00: stur            xzr, [x0, #0xf]
    // 0xd09c04: ldur            d0, [fp, #-0x70]
    // 0xd09c08: ArrayStore: r0[0] = d0  ; List_8
    //     0xd09c08: stur            d0, [x0, #0x17]
    // 0xd09c0c: ldur            d0, [fp, #-0x68]
    // 0xd09c10: StoreField: r0->field_1f = d0
    //     0xd09c10: stur            d0, [x0, #0x1f]
    // 0xd09c14: r16 = 136
    //     0xd09c14: movz            x16, #0x88
    // 0xd09c18: stp             x16, NULL, [SP]
    // 0xd09c1c: r0 = ByteData()
    //     0xd09c1c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd09c20: stur            x0, [fp, #-0x18]
    // 0xd09c24: r0 = Paint()
    //     0xd09c24: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd09c28: mov             x4, x0
    // 0xd09c2c: ldur            x0, [fp, #-0x18]
    // 0xd09c30: stur            x4, [fp, #-0x20]
    // 0xd09c34: StoreField: r4->field_7 = r0
    //     0xd09c34: stur            w0, [x4, #7]
    // 0xd09c38: ldur            d0, [fp, #-0x58]
    // 0xd09c3c: r1 = inline_Allocate_Double()
    //     0xd09c3c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xd09c40: add             x1, x1, #0x10
    //     0xd09c44: cmp             x0, x1
    //     0xd09c48: b.ls            #0xd09d70
    //     0xd09c4c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd09c50: sub             x1, x1, #0xf
    //     0xd09c54: movz            x0, #0xe15c
    //     0xd09c58: movk            x0, #0x3, lsl #16
    //     0xd09c5c: stur            x0, [x1, #-1]
    // 0xd09c60: dmb             ishst
    // 0xd09c64: StoreField: r1->field_7 = d0
    //     0xd09c64: stur            d0, [x1, #7]
    // 0xd09c68: r2 = 0.000000
    //     0xd09c68: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd09c6c: r3 = 1.000000
    //     0xd09c6c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd09c70: r0 = clamp()
    //     0xd09c70: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd09c74: LoadField: d0 = r0->field_7
    //     0xd09c74: ldur            d0, [x0, #7]
    // 0xd09c78: r1 = Instance_Color
    //     0xd09c78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd09c7c: ldr             x1, [x1, #0x698]
    // 0xd09c80: r0 = withOpacity()
    //     0xd09c80: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd09c84: ldur            x1, [fp, #-0x20]
    // 0xd09c88: mov             x2, x0
    // 0xd09c8c: r0 = color=()
    //     0xd09c8c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd09c90: ldur            x1, [fp, #-0x10]
    // 0xd09c94: ldur            x2, [fp, #-8]
    // 0xd09c98: ldur            x3, [fp, #-0x20]
    // 0xd09c9c: r0 = drawRect()
    //     0xd09c9c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd09ca0: r0 = Null
    //     0xd09ca0: mov             x0, NULL
    // 0xd09ca4: LeaveFrame
    //     0xd09ca4: mov             SP, fp
    //     0xd09ca8: ldp             fp, lr, [SP], #0x10
    // 0xd09cac: ret
    //     0xd09cac: ret             
    // 0xd09cb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09cb0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd09cb4: str             x16, [SP]
    // 0xd09cb8: r0 = _throwNew()
    //     0xd09cb8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09cbc: brk             #0
    // 0xd09cc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09cc0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd09cc4: str             x16, [SP]
    // 0xd09cc8: r0 = _throwNew()
    //     0xd09cc8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09ccc: brk             #0
    // 0xd09cd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09cd0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd09cd4: str             x16, [SP]
    // 0xd09cd8: r0 = _throwNew()
    //     0xd09cd8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09cdc: brk             #0
    // 0xd09ce0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09ce0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd09ce4: str             x16, [SP]
    // 0xd09ce8: r0 = _throwNew()
    //     0xd09ce8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09cec: brk             #0
    // 0xd09cf0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09cf0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd09cf4: str             x16, [SP]
    // 0xd09cf8: r0 = _throwNew()
    //     0xd09cf8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09cfc: brk             #0
    // 0xd09d00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09d00: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd09d04: str             x16, [SP]
    // 0xd09d08: r0 = _throwNew()
    //     0xd09d08: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09d0c: brk             #0
    // 0xd09d10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd09d10: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd09d14: str             x16, [SP]
    // 0xd09d18: r0 = _throwNew()
    //     0xd09d18: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd09d1c: brk             #0
    // 0xd09d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd09d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd09d24: b               #0xd09398
    // 0xd09d28: stp             q0, q2, [SP, #-0x20]!
    // 0xd09d2c: r0 = AllocateDouble()
    //     0xd09d2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd09d30: mov             x1, x0
    // 0xd09d34: ldp             q0, q2, [SP], #0x20
    // 0xd09d38: b               #0xd09640
    // 0xd09d3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd09d3c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd09d40: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd09d40: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd09d44: r0 = NullErrorSharedWithFPURegs()
    //     0xd09d44: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd09d48: stp             q0, q2, [SP, #-0x20]!
    // 0xd09d4c: SaveReg r4
    //     0xd09d4c: str             x4, [SP, #-8]!
    // 0xd09d50: r0 = AllocateDouble()
    //     0xd09d50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd09d54: RestoreReg r4
    //     0xd09d54: ldr             x4, [SP], #8
    // 0xd09d58: ldp             q0, q2, [SP], #0x20
    // 0xd09d5c: b               #0xd098d0
    // 0xd09d60: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd09d60: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd09d64: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd09d64: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd09d68: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd09d68: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd09d6c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd09d6c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd09d70: SaveReg d0
    //     0xd09d70: str             q0, [SP, #-0x10]!
    // 0xd09d74: SaveReg r4
    //     0xd09d74: str             x4, [SP, #-8]!
    // 0xd09d78: r0 = AllocateDouble()
    //     0xd09d78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd09d7c: mov             x1, x0
    // 0xd09d80: RestoreReg r4
    //     0xd09d80: ldr             x4, [SP], #8
    // 0xd09d84: RestoreReg d0
    //     0xd09d84: ldr             q0, [SP], #0x10
    // 0xd09d88: b               #0xd09c64
  }
  _ _drawCrackLine(/* No info */) {
    // ** addr: 0xd09d8c, size: 0x320
    // 0xd09d8c: EnterFrame
    //     0xd09d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd09d90: mov             fp, SP
    // 0xd09d94: AllocStack(0x70)
    //     0xd09d94: sub             SP, SP, #0x70
    // 0xd09d98: d1 = 0.008000
    //     0xd09d98: add             x17, PP, #0x63, lsl #12  ; [pp+0x63d20] IMM: double(0.008) from 0x3f80624dd2f1a9fc
    //     0xd09d9c: ldr             d1, [x17, #0xd20]
    // 0xd09da0: mov             x4, x2
    // 0xd09da4: mov             x0, x3
    // 0xd09da8: stur            x2, [fp, #-8]
    // 0xd09dac: stur            x3, [fp, #-0x10]
    // 0xd09db0: stur            d0, [fp, #-0x38]
    // 0xd09db4: CheckStackOverflow
    //     0xd09db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd09db8: cmp             SP, x16
    //     0xd09dbc: b.ls            #0xd0a040
    // 0xd09dc0: LoadField: d2 = r0->field_7
    //     0xd09dc0: ldur            d2, [x0, #7]
    // 0xd09dc4: stur            d2, [fp, #-0x30]
    // 0xd09dc8: fmul            d3, d2, d1
    // 0xd09dcc: fmul            d1, d3, d0
    // 0xd09dd0: r1 = inline_Allocate_Double()
    //     0xd09dd0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd09dd4: add             x1, x1, #0x10
    //     0xd09dd8: cmp             x2, x1
    //     0xd09ddc: b.ls            #0xd0a048
    //     0xd09de0: str             x1, [THR, #0x60]  ; THR::top
    //     0xd09de4: sub             x1, x1, #0xf
    //     0xd09de8: movz            x2, #0xe15c
    //     0xd09dec: movk            x2, #0x3, lsl #16
    //     0xd09df0: stur            x2, [x1, #-1]
    // 0xd09df4: dmb             ishst
    // 0xd09df8: StoreField: r1->field_7 = d1
    //     0xd09df8: stur            d1, [x1, #7]
    // 0xd09dfc: r2 = 0.500000
    //     0xd09dfc: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd09e00: r3 = 6.000000
    //     0xd09e00: add             x3, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0xd09e04: ldr             x3, [x3, #0x298]
    // 0xd09e08: r0 = clamp()
    //     0xd09e08: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd09e0c: ldur            d1, [fp, #-0x30]
    // 0xd09e10: d0 = 2.000000
    //     0xd09e10: fmov            d0, #2.00000000
    // 0xd09e14: stur            x0, [fp, #-0x18]
    // 0xd09e18: fdiv            d2, d1, d0
    // 0xd09e1c: ldur            d3, [fp, #-0x38]
    // 0xd09e20: stur            d2, [fp, #-0x40]
    // 0xd09e24: d1 = 0.900000
    //     0xd09e24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd09e28: ldr             d1, [x17, #0x268]
    // 0xd09e2c: fmul            d4, d3, d1
    // 0xd09e30: r1 = inline_Allocate_Double()
    //     0xd09e30: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd09e34: add             x1, x1, #0x10
    //     0xd09e38: cmp             x2, x1
    //     0xd09e3c: b.ls            #0xd0a06c
    //     0xd09e40: str             x1, [THR, #0x60]  ; THR::top
    //     0xd09e44: sub             x1, x1, #0xf
    //     0xd09e48: movz            x2, #0xe15c
    //     0xd09e4c: movk            x2, #0x3, lsl #16
    //     0xd09e50: stur            x2, [x1, #-1]
    // 0xd09e54: dmb             ishst
    // 0xd09e58: StoreField: r1->field_7 = d4
    //     0xd09e58: stur            d4, [x1, #7]
    // 0xd09e5c: r2 = 0.000000
    //     0xd09e5c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd09e60: r3 = 0.900000
    //     0xd09e60: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0xd09e64: ldr             x3, [x3, #0xde8]
    // 0xd09e68: r0 = clamp()
    //     0xd09e68: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd09e6c: mov             x1, x0
    // 0xd09e70: ldur            x0, [fp, #-0x18]
    // 0xd09e74: stur            x1, [fp, #-0x20]
    // 0xd09e78: LoadField: d0 = r0->field_7
    //     0xd09e78: ldur            d0, [x0, #7]
    // 0xd09e7c: ldur            d1, [fp, #-0x40]
    // 0xd09e80: stur            d0, [fp, #-0x60]
    // 0xd09e84: fsub            d2, d1, d0
    // 0xd09e88: stur            d2, [fp, #-0x58]
    // 0xd09e8c: d3 = 2.000000
    //     0xd09e8c: fmov            d3, #2.00000000
    // 0xd09e90: fmul            d4, d0, d3
    // 0xd09e94: ldur            x0, [fp, #-0x10]
    // 0xd09e98: LoadField: d3 = r0->field_f
    //     0xd09e98: ldur            d3, [x0, #0xf]
    // 0xd09e9c: stur            d3, [fp, #-0x50]
    // 0xd09ea0: fadd            d5, d2, d4
    // 0xd09ea4: stur            d5, [fp, #-0x48]
    // 0xd09ea8: d4 = 0.000000
    //     0xd09ea8: eor             v4.16b, v4.16b, v4.16b
    // 0xd09eac: fadd            d6, d3, d4
    // 0xd09eb0: stur            d6, [fp, #-0x30]
    // 0xd09eb4: r0 = Rect()
    //     0xd09eb4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd09eb8: ldur            d0, [fp, #-0x58]
    // 0xd09ebc: stur            x0, [fp, #-0x10]
    // 0xd09ec0: StoreField: r0->field_7 = d0
    //     0xd09ec0: stur            d0, [x0, #7]
    // 0xd09ec4: StoreField: r0->field_f = rZR
    //     0xd09ec4: stur            xzr, [x0, #0xf]
    // 0xd09ec8: ldur            d0, [fp, #-0x48]
    // 0xd09ecc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd09ecc: stur            d0, [x0, #0x17]
    // 0xd09ed0: ldur            d0, [fp, #-0x30]
    // 0xd09ed4: StoreField: r0->field_1f = d0
    //     0xd09ed4: stur            d0, [x0, #0x1f]
    // 0xd09ed8: r16 = 136
    //     0xd09ed8: movz            x16, #0x88
    // 0xd09edc: stp             x16, NULL, [SP]
    // 0xd09ee0: r0 = ByteData()
    //     0xd09ee0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd09ee4: stur            x0, [fp, #-0x18]
    // 0xd09ee8: r0 = Paint()
    //     0xd09ee8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd09eec: mov             x2, x0
    // 0xd09ef0: ldur            x0, [fp, #-0x18]
    // 0xd09ef4: stur            x2, [fp, #-0x28]
    // 0xd09ef8: StoreField: r2->field_7 = r0
    //     0xd09ef8: stur            w0, [x2, #7]
    // 0xd09efc: ldur            x0, [fp, #-0x20]
    // 0xd09f00: LoadField: d0 = r0->field_7
    //     0xd09f00: ldur            d0, [x0, #7]
    // 0xd09f04: r1 = Instance_Color
    //     0xd09f04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd09f08: ldr             x1, [x1, #0x680]
    // 0xd09f0c: r0 = withOpacity()
    //     0xd09f0c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd09f10: ldur            x1, [fp, #-0x28]
    // 0xd09f14: mov             x2, x0
    // 0xd09f18: r0 = color=()
    //     0xd09f18: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd09f1c: ldur            x1, [fp, #-8]
    // 0xd09f20: ldur            x2, [fp, #-0x10]
    // 0xd09f24: ldur            x3, [fp, #-0x28]
    // 0xd09f28: r0 = drawRect()
    //     0xd09f28: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xd09f2c: r0 = Offset()
    //     0xd09f2c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd09f30: ldur            d0, [fp, #-0x40]
    // 0xd09f34: stur            x0, [fp, #-0x10]
    // 0xd09f38: StoreField: r0->field_7 = d0
    //     0xd09f38: stur            d0, [x0, #7]
    // 0xd09f3c: StoreField: r0->field_f = rZR
    //     0xd09f3c: stur            xzr, [x0, #0xf]
    // 0xd09f40: r0 = Offset()
    //     0xd09f40: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd09f44: ldur            d0, [fp, #-0x40]
    // 0xd09f48: stur            x0, [fp, #-0x18]
    // 0xd09f4c: StoreField: r0->field_7 = d0
    //     0xd09f4c: stur            d0, [x0, #7]
    // 0xd09f50: ldur            d0, [fp, #-0x50]
    // 0xd09f54: StoreField: r0->field_f = d0
    //     0xd09f54: stur            d0, [x0, #0xf]
    // 0xd09f58: r16 = 136
    //     0xd09f58: movz            x16, #0x88
    // 0xd09f5c: stp             x16, NULL, [SP]
    // 0xd09f60: r0 = ByteData()
    //     0xd09f60: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd09f64: stur            x0, [fp, #-0x20]
    // 0xd09f68: r0 = Paint()
    //     0xd09f68: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd09f6c: mov             x4, x0
    // 0xd09f70: ldur            x0, [fp, #-0x20]
    // 0xd09f74: stur            x4, [fp, #-0x28]
    // 0xd09f78: StoreField: r4->field_7 = r0
    //     0xd09f78: stur            w0, [x4, #7]
    // 0xd09f7c: ldur            d0, [fp, #-0x38]
    // 0xd09f80: d1 = 0.500000
    //     0xd09f80: fmov            d1, #0.50000000
    // 0xd09f84: fmul            d2, d0, d1
    // 0xd09f88: r1 = inline_Allocate_Double()
    //     0xd09f88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd09f8c: add             x1, x1, #0x10
    //     0xd09f90: cmp             x2, x1
    //     0xd09f94: b.ls            #0xd0a090
    //     0xd09f98: str             x1, [THR, #0x60]  ; THR::top
    //     0xd09f9c: sub             x1, x1, #0xf
    //     0xd09fa0: movz            x2, #0xe15c
    //     0xd09fa4: movk            x2, #0x3, lsl #16
    //     0xd09fa8: stur            x2, [x1, #-1]
    // 0xd09fac: dmb             ishst
    // 0xd09fb0: StoreField: r1->field_7 = d2
    //     0xd09fb0: stur            d2, [x1, #7]
    // 0xd09fb4: r2 = 0.000000
    //     0xd09fb4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd09fb8: r3 = 0.500000
    //     0xd09fb8: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0xd09fbc: r0 = clamp()
    //     0xd09fbc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd09fc0: LoadField: d0 = r0->field_7
    //     0xd09fc0: ldur            d0, [x0, #7]
    // 0xd09fc4: r1 = Instance_Color
    //     0xd09fc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xd09fc8: ldr             x1, [x1, #0x698]
    // 0xd09fcc: r0 = withOpacity()
    //     0xd09fcc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xd09fd0: ldur            x1, [fp, #-0x28]
    // 0xd09fd4: mov             x2, x0
    // 0xd09fd8: r0 = color=()
    //     0xd09fd8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd09fdc: ldur            x0, [fp, #-0x20]
    // 0xd09fe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd09fe0: ldur            w1, [x0, #0x17]
    // 0xd09fe4: DecompressPointer r1
    //     0xd09fe4: add             x1, x1, HEAP, lsl #32
    // 0xd09fe8: LoadField: r0 = r1->field_7
    //     0xd09fe8: ldur            x0, [x1, #7]
    // 0xd09fec: d0 = 0.000000
    //     0xd09fec: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xd09ff0: ldr             s0, [x17, #0x348]
    // 0xd09ff4: str             s0, [x0, #0x20]
    // 0xd09ff8: LoadField: r0 = r1->field_7
    //     0xd09ff8: ldur            x0, [x1, #7]
    // 0xd09ffc: r2 = 1
    //     0xd09ffc: movz            x2, #0x1
    // 0xd0a000: str             w2, [x0, #0x34]
    // 0xd0a004: LoadField: r0 = r1->field_7
    //     0xd0a004: ldur            x0, [x1, #7]
    // 0xd0a008: str             wzr, [x0, #0x38]
    // 0xd0a00c: ldur            d0, [fp, #-0x60]
    // 0xd0a010: fcvt            s1, d0
    // 0xd0a014: LoadField: r0 = r1->field_7
    //     0xd0a014: ldur            x0, [x1, #7]
    // 0xd0a018: str             s1, [x0, #0x3c]
    // 0xd0a01c: ldur            x1, [fp, #-8]
    // 0xd0a020: ldur            x2, [fp, #-0x10]
    // 0xd0a024: ldur            x3, [fp, #-0x18]
    // 0xd0a028: ldur            x5, [fp, #-0x28]
    // 0xd0a02c: r0 = drawLine()
    //     0xd0a02c: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xd0a030: r0 = Null
    //     0xd0a030: mov             x0, NULL
    // 0xd0a034: LeaveFrame
    //     0xd0a034: mov             SP, fp
    //     0xd0a038: ldp             fp, lr, [SP], #0x10
    // 0xd0a03c: ret
    //     0xd0a03c: ret             
    // 0xd0a040: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0a040: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd0a044: b               #0xd09dc0
    // 0xd0a048: stp             q1, q2, [SP, #-0x20]!
    // 0xd0a04c: SaveReg d0
    //     0xd0a04c: str             q0, [SP, #-0x10]!
    // 0xd0a050: stp             x0, x4, [SP, #-0x10]!
    // 0xd0a054: r0 = AllocateDouble()
    //     0xd0a054: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0a058: mov             x1, x0
    // 0xd0a05c: ldp             x0, x4, [SP], #0x10
    // 0xd0a060: RestoreReg d0
    //     0xd0a060: ldr             q0, [SP], #0x10
    // 0xd0a064: ldp             q1, q2, [SP], #0x20
    // 0xd0a068: b               #0xd09df8
    // 0xd0a06c: stp             q3, q4, [SP, #-0x20]!
    // 0xd0a070: stp             q0, q2, [SP, #-0x20]!
    // 0xd0a074: SaveReg r0
    //     0xd0a074: str             x0, [SP, #-8]!
    // 0xd0a078: r0 = AllocateDouble()
    //     0xd0a078: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0a07c: mov             x1, x0
    // 0xd0a080: RestoreReg r0
    //     0xd0a080: ldr             x0, [SP], #8
    // 0xd0a084: ldp             q0, q2, [SP], #0x20
    // 0xd0a088: ldp             q3, q4, [SP], #0x20
    // 0xd0a08c: b               #0xd09e58
    // 0xd0a090: SaveReg d2
    //     0xd0a090: str             q2, [SP, #-0x10]!
    // 0xd0a094: stp             x0, x4, [SP, #-0x10]!
    // 0xd0a098: r0 = AllocateDouble()
    //     0xd0a098: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd0a09c: mov             x1, x0
    // 0xd0a0a0: ldp             x0, x4, [SP], #0x10
    // 0xd0a0a4: RestoreReg d2
    //     0xd0a0a4: ldr             q2, [SP], #0x10
    // 0xd0a0a8: b               #0xd09fb0
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4e4b0, size: 0x84
    // 0xd4e4b0: EnterFrame
    //     0xd4e4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e4b4: mov             fp, SP
    // 0xd4e4b8: AllocStack(0x10)
    //     0xd4e4b8: sub             SP, SP, #0x10
    // 0xd4e4bc: SetupParameters(_SplitCapturePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4e4bc: mov             x0, x2
    //     0xd4e4c0: mov             x4, x1
    //     0xd4e4c4: mov             x3, x2
    //     0xd4e4c8: stur            x1, [fp, #-8]
    //     0xd4e4cc: stur            x2, [fp, #-0x10]
    // 0xd4e4d0: r2 = Null
    //     0xd4e4d0: mov             x2, NULL
    // 0xd4e4d4: r1 = Null
    //     0xd4e4d4: mov             x1, NULL
    // 0xd4e4d8: r4 = 60
    //     0xd4e4d8: movz            x4, #0x3c
    // 0xd4e4dc: branchIfSmi(r0, 0xd4e4e8)
    //     0xd4e4dc: tbz             w0, #0, #0xd4e4e8
    // 0xd4e4e0: r4 = LoadClassIdInstr(r0)
    //     0xd4e4e0: ldur            x4, [x0, #-1]
    //     0xd4e4e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd4e4e8: r17 = 4515
    //     0xd4e4e8: movz            x17, #0x11a3
    // 0xd4e4ec: cmp             x4, x17
    // 0xd4e4f0: b.eq            #0xd4e508
    // 0xd4e4f4: r8 = _SplitCapturePainter
    //     0xd4e4f4: add             x8, PP, #0x80, lsl #12  ; [pp+0x80f50] Type: _SplitCapturePainter
    //     0xd4e4f8: ldr             x8, [x8, #0xf50]
    // 0xd4e4fc: r3 = Null
    //     0xd4e4fc: add             x3, PP, #0x80, lsl #12  ; [pp+0x80f58] Null
    //     0xd4e500: ldr             x3, [x3, #0xf58]
    // 0xd4e504: r0 = DefaultTypeTest()
    //     0xd4e504: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4e508: ldur            x1, [fp, #-0x10]
    // 0xd4e50c: LoadField: d0 = r1->field_b
    //     0xd4e50c: ldur            d0, [x1, #0xb]
    // 0xd4e510: ldur            x1, [fp, #-8]
    // 0xd4e514: LoadField: d1 = r1->field_b
    //     0xd4e514: ldur            d1, [x1, #0xb]
    // 0xd4e518: fcmp            d0, d1
    // 0xd4e51c: r16 = true
    //     0xd4e51c: add             x16, NULL, #0x20  ; true
    // 0xd4e520: r17 = false
    //     0xd4e520: add             x17, NULL, #0x30  ; false
    // 0xd4e524: csel            x0, x16, x17, ne
    // 0xd4e528: LeaveFrame
    //     0xd4e528: mov             SP, fp
    //     0xd4e52c: ldp             fp, lr, [SP], #0x10
    // 0xd4e530: ret
    //     0xd4e530: ret             
  }
}

// class id: 8282, size: 0x1c, field offset: 0xc
//   const constructor, 
class SplitPersonalityEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1678220, size: 0x2c
    // 0x1678220: EnterFrame
    //     0x1678220: stp             fp, lr, [SP, #-0x10]!
    //     0x1678224: mov             fp, SP
    // 0x1678228: mov             x0, x1
    // 0x167822c: r1 = <SplitPersonalityEffect>
    //     0x167822c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c218] TypeArguments: <SplitPersonalityEffect>
    //     0x1678230: ldr             x1, [x1, #0x218]
    // 0x1678234: r0 = _SplitPersonalityEffectState()
    //     0x1678234: bl              #0x167824c  ; Allocate_SplitPersonalityEffectStateStub -> _SplitPersonalityEffectState (size=0x28)
    // 0x1678238: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167823c: StoreField: r0->field_1b = r1
    //     0x167823c: stur            w1, [x0, #0x1b]
    // 0x1678240: LeaveFrame
    //     0x1678240: mov             SP, fp
    //     0x1678244: ldp             fp, lr, [SP], #0x10
    // 0x1678248: ret
    //     0x1678248: ret             
  }
}

// class id: 9721, size: 0x28, field offset: 0x1c
class _SplitPersonalityEffectState extends _MixinApplication637&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe3cb0, size: 0x1b0
    // 0xfe3cb0: EnterFrame
    //     0xfe3cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3cb4: mov             fp, SP
    // 0xfe3cb8: AllocStack(0x30)
    //     0xfe3cb8: sub             SP, SP, #0x30
    // 0xfe3cbc: SetupParameters(_SplitPersonalityEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe3cbc: mov             x2, x1
    //     0xfe3cc0: stur            x1, [fp, #-8]
    // 0xfe3cc4: CheckStackOverflow
    //     0xfe3cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3cc8: cmp             SP, x16
    //     0xfe3ccc: b.ls            #0xfe3e4c
    // 0xfe3cd0: r1 = 1
    //     0xfe3cd0: movz            x1, #0x1
    // 0xfe3cd4: r0 = AllocateContext()
    //     0xfe3cd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe3cd8: ldur            x2, [fp, #-8]
    // 0xfe3cdc: stur            x0, [fp, #-0x18]
    // 0xfe3ce0: StoreField: r0->field_f = r2
    //     0xfe3ce0: stur            w2, [x0, #0xf]
    // 0xfe3ce4: LoadField: r1 = r2->field_b
    //     0xfe3ce4: ldur            w1, [x2, #0xb]
    // 0xfe3ce8: DecompressPointer r1
    //     0xfe3ce8: add             x1, x1, HEAP, lsl #32
    // 0xfe3cec: cmp             w1, NULL
    // 0xfe3cf0: b.eq            #0xfe3e54
    // 0xfe3cf4: LoadField: r3 = r1->field_b
    //     0xfe3cf4: ldur            w3, [x1, #0xb]
    // 0xfe3cf8: DecompressPointer r3
    //     0xfe3cf8: add             x3, x3, HEAP, lsl #32
    // 0xfe3cfc: stur            x3, [fp, #-0x10]
    // 0xfe3d00: r1 = <double>
    //     0xfe3d00: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe3d04: r0 = AnimationController()
    //     0xfe3d04: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe3d08: stur            x0, [fp, #-0x20]
    // 0xfe3d0c: ldur            x16, [fp, #-0x10]
    // 0xfe3d10: str             x16, [SP]
    // 0xfe3d14: mov             x1, x0
    // 0xfe3d18: ldur            x2, [fp, #-8]
    // 0xfe3d1c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe3d1c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe3d20: r0 = AnimationController()
    //     0xfe3d20: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe3d24: ldur            x0, [fp, #-0x20]
    // 0xfe3d28: ldur            x1, [fp, #-8]
    // 0xfe3d2c: StoreField: r1->field_1b = r0
    //     0xfe3d2c: stur            w0, [x1, #0x1b]
    //     0xfe3d30: ldurb           w16, [x1, #-1]
    //     0xfe3d34: ldurb           w17, [x0, #-1]
    //     0xfe3d38: and             x16, x17, x16, lsr #2
    //     0xfe3d3c: tst             x16, HEAP, lsr #32
    //     0xfe3d40: b.eq            #0xfe3d48
    //     0xfe3d44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe3d48: LoadField: r0 = r1->field_b
    //     0xfe3d48: ldur            w0, [x1, #0xb]
    // 0xfe3d4c: DecompressPointer r0
    //     0xfe3d4c: add             x0, x0, HEAP, lsl #32
    // 0xfe3d50: cmp             w0, NULL
    // 0xfe3d54: b.eq            #0xfe3e58
    // 0xfe3d58: r0 = LoadStaticField(0x4e0)
    //     0xfe3d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfe3d5c: ldr             x0, [x0, #0x9c0]
    // 0xfe3d60: cmp             w0, NULL
    // 0xfe3d64: b.eq            #0xfe3e5c
    // 0xfe3d68: LoadField: r3 = r0->field_53
    //     0xfe3d68: ldur            w3, [x0, #0x53]
    // 0xfe3d6c: DecompressPointer r3
    //     0xfe3d6c: add             x3, x3, HEAP, lsl #32
    // 0xfe3d70: stur            x3, [fp, #-0x10]
    // 0xfe3d74: LoadField: r0 = r3->field_7
    //     0xfe3d74: ldur            w0, [x3, #7]
    // 0xfe3d78: DecompressPointer r0
    //     0xfe3d78: add             x0, x0, HEAP, lsl #32
    // 0xfe3d7c: ldur            x2, [fp, #-0x18]
    // 0xfe3d80: stur            x0, [fp, #-8]
    // 0xfe3d84: r1 = Function '<anonymous closure>':.
    //     0xfe3d84: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b630] AnonymousClosure: (0xfe3e84), in [package:yi_shan/shared/scene/effects/split_personality_effect.dart] _SplitPersonalityEffectState::initState (0xfe3cb0)
    //     0xfe3d88: ldr             x1, [x1, #0x630]
    // 0xfe3d8c: r0 = AllocateClosure()
    //     0xfe3d8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe3d90: ldur            x2, [fp, #-8]
    // 0xfe3d94: mov             x3, x0
    // 0xfe3d98: r1 = Null
    //     0xfe3d98: mov             x1, NULL
    // 0xfe3d9c: stur            x3, [fp, #-8]
    // 0xfe3da0: cmp             w2, NULL
    // 0xfe3da4: b.eq            #0xfe3dc4
    // 0xfe3da8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfe3da8: ldur            w4, [x2, #0x17]
    // 0xfe3dac: DecompressPointer r4
    //     0xfe3dac: add             x4, x4, HEAP, lsl #32
    // 0xfe3db0: r8 = X0
    //     0xfe3db0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfe3db4: LoadField: r9 = r4->field_7
    //     0xfe3db4: ldur            x9, [x4, #7]
    // 0xfe3db8: r3 = Null
    //     0xfe3db8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b638] Null
    //     0xfe3dbc: ldr             x3, [x3, #0x638]
    // 0xfe3dc0: blr             x9
    // 0xfe3dc4: ldur            x0, [fp, #-0x10]
    // 0xfe3dc8: LoadField: r1 = r0->field_b
    //     0xfe3dc8: ldur            w1, [x0, #0xb]
    // 0xfe3dcc: LoadField: r2 = r0->field_f
    //     0xfe3dcc: ldur            w2, [x0, #0xf]
    // 0xfe3dd0: DecompressPointer r2
    //     0xfe3dd0: add             x2, x2, HEAP, lsl #32
    // 0xfe3dd4: LoadField: r3 = r2->field_b
    //     0xfe3dd4: ldur            w3, [x2, #0xb]
    // 0xfe3dd8: r2 = LoadInt32Instr(r1)
    //     0xfe3dd8: sbfx            x2, x1, #1, #0x1f
    // 0xfe3ddc: stur            x2, [fp, #-0x28]
    // 0xfe3de0: r1 = LoadInt32Instr(r3)
    //     0xfe3de0: sbfx            x1, x3, #1, #0x1f
    // 0xfe3de4: cmp             x2, x1
    // 0xfe3de8: b.ne            #0xfe3df4
    // 0xfe3dec: mov             x1, x0
    // 0xfe3df0: r0 = _growToNextCapacity()
    //     0xfe3df0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfe3df4: ldur            x2, [fp, #-0x10]
    // 0xfe3df8: ldur            x3, [fp, #-0x28]
    // 0xfe3dfc: add             x4, x3, #1
    // 0xfe3e00: lsl             x5, x4, #1
    // 0xfe3e04: StoreField: r2->field_b = r5
    //     0xfe3e04: stur            w5, [x2, #0xb]
    // 0xfe3e08: LoadField: r1 = r2->field_f
    //     0xfe3e08: ldur            w1, [x2, #0xf]
    // 0xfe3e0c: DecompressPointer r1
    //     0xfe3e0c: add             x1, x1, HEAP, lsl #32
    // 0xfe3e10: ldur            x0, [fp, #-8]
    // 0xfe3e14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfe3e14: add             x25, x1, x3, lsl #2
    //     0xfe3e18: add             x25, x25, #0xf
    //     0xfe3e1c: str             w0, [x25]
    //     0xfe3e20: tbz             w0, #0, #0xfe3e3c
    //     0xfe3e24: ldurb           w16, [x1, #-1]
    //     0xfe3e28: ldurb           w17, [x0, #-1]
    //     0xfe3e2c: and             x16, x17, x16, lsr #2
    //     0xfe3e30: tst             x16, HEAP, lsr #32
    //     0xfe3e34: b.eq            #0xfe3e3c
    //     0xfe3e38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfe3e3c: r0 = Null
    //     0xfe3e3c: mov             x0, NULL
    // 0xfe3e40: LeaveFrame
    //     0xfe3e40: mov             SP, fp
    //     0xfe3e44: ldp             fp, lr, [SP], #0x10
    // 0xfe3e48: ret
    //     0xfe3e48: ret             
    // 0xfe3e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3e50: b               #0xfe3cd0
    // 0xfe3e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe3e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe3e5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfe3e84, size: 0x44
    // 0xfe3e84: EnterFrame
    //     0xfe3e84: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3e88: mov             fp, SP
    // 0xfe3e8c: ldr             x0, [fp, #0x18]
    // 0xfe3e90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe3e90: ldur            w1, [x0, #0x17]
    // 0xfe3e94: DecompressPointer r1
    //     0xfe3e94: add             x1, x1, HEAP, lsl #32
    // 0xfe3e98: CheckStackOverflow
    //     0xfe3e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3e9c: cmp             SP, x16
    //     0xfe3ea0: b.ls            #0xfe3ec0
    // 0xfe3ea4: LoadField: r0 = r1->field_f
    //     0xfe3ea4: ldur            w0, [x1, #0xf]
    // 0xfe3ea8: DecompressPointer r0
    //     0xfe3ea8: add             x0, x0, HEAP, lsl #32
    // 0xfe3eac: mov             x1, x0
    // 0xfe3eb0: r0 = _captureScene()
    //     0xfe3eb0: bl              #0xfe3ec8  ; [package:yi_shan/shared/scene/effects/split_personality_effect.dart] _SplitPersonalityEffectState::_captureScene
    // 0xfe3eb4: LeaveFrame
    //     0xfe3eb4: mov             SP, fp
    //     0xfe3eb8: ldp             fp, lr, [SP], #0x10
    // 0xfe3ebc: ret
    //     0xfe3ebc: ret             
    // 0xfe3ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe3ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe3ec4: b               #0xfe3ea4
  }
  _ _captureScene(/* No info */) async {
    // ** addr: 0xfe3ec8, size: 0x1e0
    // 0xfe3ec8: EnterFrame
    //     0xfe3ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe3ecc: mov             fp, SP
    // 0xfe3ed0: AllocStack(0x88)
    //     0xfe3ed0: sub             SP, SP, #0x88
    // 0xfe3ed4: SetupParameters(_SplitPersonalityEffectState this /* r1 => r1, fp-0x68 */)
    //     0xfe3ed4: stur            NULL, [fp, #-8]
    //     0xfe3ed8: stur            x1, [fp, #-0x68]
    // 0xfe3edc: CheckStackOverflow
    //     0xfe3edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe3ee0: cmp             SP, x16
    //     0xfe3ee4: b.ls            #0xfe4080
    // 0xfe3ee8: r1 = 2
    //     0xfe3ee8: movz            x1, #0x2
    // 0xfe3eec: r0 = AllocateContext()
    //     0xfe3eec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe3ef0: mov             x2, x0
    // 0xfe3ef4: ldur            x1, [fp, #-0x68]
    // 0xfe3ef8: stur            x2, [fp, #-0x70]
    // 0xfe3efc: StoreField: r2->field_f = r1
    //     0xfe3efc: stur            w1, [x2, #0xf]
    // 0xfe3f00: InitAsync() -> Future<void?>
    //     0xfe3f00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfe3f04: bl              #0xac251c  ; InitAsyncStub
    // 0xfe3f08: ldur            x0, [fp, #-0x68]
    // 0xfe3f0c: ldur            x2, [fp, #-0x70]
    // 0xfe3f10: LoadField: r1 = r0->field_b
    //     0xfe3f10: ldur            w1, [x0, #0xb]
    // 0xfe3f14: DecompressPointer r1
    //     0xfe3f14: add             x1, x1, HEAP, lsl #32
    // 0xfe3f18: cmp             w1, NULL
    // 0xfe3f1c: b.eq            #0xfe4088
    // 0xfe3f20: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfe3f20: ldur            w3, [x1, #0x17]
    // 0xfe3f24: DecompressPointer r3
    //     0xfe3f24: add             x3, x3, HEAP, lsl #32
    // 0xfe3f28: mov             x1, x3
    // 0xfe3f2c: r0 = _currentElement()
    //     0xfe3f2c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfe3f30: cmp             w0, NULL
    // 0xfe3f34: b.eq            #0xfe408c
    // 0xfe3f38: mov             x1, x0
    // 0xfe3f3c: r0 = findRenderObject()
    //     0xfe3f3c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfe3f40: mov             x3, x0
    // 0xfe3f44: r2 = Null
    //     0xfe3f44: mov             x2, NULL
    // 0xfe3f48: r1 = Null
    //     0xfe3f48: mov             x1, NULL
    // 0xfe3f4c: stur            x3, [fp, #-0x78]
    // 0xfe3f50: r4 = LoadClassIdInstr(r0)
    //     0xfe3f50: ldur            x4, [x0, #-1]
    //     0xfe3f54: ubfx            x4, x4, #0xc, #0x14
    // 0xfe3f58: r17 = 6708
    //     0xfe3f58: movz            x17, #0x1a34
    // 0xfe3f5c: cmp             x4, x17
    // 0xfe3f60: b.eq            #0xfe3f78
    // 0xfe3f64: r8 = RenderRepaintBoundary
    //     0xfe3f64: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b550] Type: RenderRepaintBoundary
    //     0xfe3f68: ldr             x8, [x8, #0x550]
    // 0xfe3f6c: r3 = Null
    //     0xfe3f6c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b648] Null
    //     0xfe3f70: ldr             x3, [x3, #0x648]
    // 0xfe3f74: r0 = DefaultTypeTest()
    //     0xfe3f74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe3f78: ldur            x1, [fp, #-0x78]
    // 0xfe3f7c: d0 = 1.000000
    //     0xfe3f7c: fmov            d0, #1.00000000
    // 0xfe3f80: r0 = toImage()
    //     0xfe3f80: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0xfe3f84: mov             x1, x0
    // 0xfe3f88: stur            x1, [fp, #-0x80]
    // 0xfe3f8c: r0 = Await()
    //     0xfe3f8c: bl              #0xac22d8  ; AwaitStub
    // 0xfe3f90: mov             x1, x0
    // 0xfe3f94: ldur            x3, [fp, #-0x70]
    // 0xfe3f98: StoreField: r3->field_13 = r0
    //     0xfe3f98: stur            w0, [x3, #0x13]
    //     0xfe3f9c: tbz             w0, #0, #0xfe3fb8
    //     0xfe3fa0: ldurb           w16, [x3, #-1]
    //     0xfe3fa4: ldurb           w17, [x0, #-1]
    //     0xfe3fa8: and             x16, x17, x16, lsr #2
    //     0xfe3fac: tst             x16, HEAP, lsr #32
    //     0xfe3fb0: b.eq            #0xfe3fb8
    //     0xfe3fb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfe3fb8: ldur            x0, [fp, #-0x68]
    // 0xfe3fbc: LoadField: r2 = r0->field_f
    //     0xfe3fbc: ldur            w2, [x0, #0xf]
    // 0xfe3fc0: DecompressPointer r2
    //     0xfe3fc0: add             x2, x2, HEAP, lsl #32
    // 0xfe3fc4: cmp             w2, NULL
    // 0xfe3fc8: b.eq            #0xfe400c
    // 0xfe3fcc: mov             x2, x3
    // 0xfe3fd0: r1 = Function '<anonymous closure>':.
    //     0xfe3fd0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b658] AnonymousClosure: (0xfe40a8), in [package:yi_shan/shared/scene/effects/split_personality_effect.dart] _SplitPersonalityEffectState::_captureScene (0xfe3ec8)
    //     0xfe3fd4: ldr             x1, [x1, #0x658]
    // 0xfe3fd8: r0 = AllocateClosure()
    //     0xfe3fd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe3fdc: ldur            x1, [fp, #-0x68]
    // 0xfe3fe0: mov             x2, x0
    // 0xfe3fe4: r0 = setState()
    //     0xfe3fe4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfe3fe8: ldur            x0, [fp, #-0x68]
    // 0xfe3fec: LoadField: r1 = r0->field_1b
    //     0xfe3fec: ldur            w1, [x0, #0x1b]
    // 0xfe3ff0: DecompressPointer r1
    //     0xfe3ff0: add             x1, x1, HEAP, lsl #32
    // 0xfe3ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe3ff8: cmp             w1, w16
    // 0xfe3ffc: b.eq            #0xfe4090
    // 0xfe4000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe4000: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe4004: r0 = forward()
    //     0xfe4004: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe4008: b               #0xfe4078
    // 0xfe400c: r0 = dispose()
    //     0xfe400c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xfe4010: b               #0xfe4078
    // 0xfe4014: sub             SP, fp, #0x88
    // 0xfe4018: ldur            x3, [fp, #-0x68]
    // 0xfe401c: stur            x0, [fp, #-0x70]
    // 0xfe4020: r1 = Null
    //     0xfe4020: mov             x1, NULL
    // 0xfe4024: r2 = 4
    //     0xfe4024: movz            x2, #0x4
    // 0xfe4028: r0 = AllocateArray()
    //     0xfe4028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfe402c: r16 = "SplitPersonalityEffect capture failed: "
    //     0xfe402c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b660] "SplitPersonalityEffect capture failed: "
    //     0xfe4030: ldr             x16, [x16, #0x660]
    // 0xfe4034: StoreField: r0->field_f = r16
    //     0xfe4034: stur            w16, [x0, #0xf]
    // 0xfe4038: ldur            x1, [fp, #-0x70]
    // 0xfe403c: StoreField: r0->field_13 = r1
    //     0xfe403c: stur            w1, [x0, #0x13]
    // 0xfe4040: str             x0, [SP]
    // 0xfe4044: r0 = _interpolate()
    //     0xfe4044: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfe4048: ldur            x0, [fp, #-0x68]
    // 0xfe404c: LoadField: r1 = r0->field_f
    //     0xfe404c: ldur            w1, [x0, #0xf]
    // 0xfe4050: DecompressPointer r1
    //     0xfe4050: add             x1, x1, HEAP, lsl #32
    // 0xfe4054: cmp             w1, NULL
    // 0xfe4058: b.eq            #0xfe4078
    // 0xfe405c: LoadField: r1 = r0->field_1b
    //     0xfe405c: ldur            w1, [x0, #0x1b]
    // 0xfe4060: DecompressPointer r1
    //     0xfe4060: add             x1, x1, HEAP, lsl #32
    // 0xfe4064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfe4068: cmp             w1, w16
    // 0xfe406c: b.eq            #0xfe409c
    // 0xfe4070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe4070: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe4074: r0 = forward()
    //     0xfe4074: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe4078: r0 = Null
    //     0xfe4078: mov             x0, NULL
    // 0xfe407c: r0 = ReturnAsyncNotFuture()
    //     0xfe407c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfe4080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe4080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4084: b               #0xfe3ee8
    // 0xfe4088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe4088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe408c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe408c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfe4090: r9 = _controller
    //     0xfe4090: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b628] Field <_SplitPersonalityEffectState@429267954._controller@429267954>: late (offset: 0x1c)
    //     0xfe4094: ldr             x9, [x9, #0x628]
    // 0xfe4098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe4098: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfe409c: r9 = _controller
    //     0xfe409c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b628] Field <_SplitPersonalityEffectState@429267954._controller@429267954>: late (offset: 0x1c)
    //     0xfe40a0: ldr             x9, [x9, #0x628]
    // 0xfe40a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfe40a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfe40a8, size: 0xec
    // 0xfe40a8: EnterFrame
    //     0xfe40a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfe40ac: mov             fp, SP
    // 0xfe40b0: AllocStack(0x48)
    //     0xfe40b0: sub             SP, SP, #0x48
    // 0xfe40b4: SetupParameters([dynamic _ /* r0 */])
    //     0xfe40b4: ldr             x0, [fp, #0x10]
    //     0xfe40b8: ldur            w1, [x0, #0x17]
    //     0xfe40bc: add             x1, x1, HEAP, lsl #32
    // 0xfe40c0: CheckStackOverflow
    //     0xfe40c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe40c4: cmp             SP, x16
    //     0xfe40c8: b.ls            #0xfe418c
    // 0xfe40cc: LoadField: r2 = r1->field_f
    //     0xfe40cc: ldur            w2, [x1, #0xf]
    // 0xfe40d0: DecompressPointer r2
    //     0xfe40d0: add             x2, x2, HEAP, lsl #32
    // 0xfe40d4: stur            x2, [fp, #-0x10]
    // 0xfe40d8: LoadField: r3 = r1->field_13
    //     0xfe40d8: ldur            w3, [x1, #0x13]
    // 0xfe40dc: DecompressPointer r3
    //     0xfe40dc: add             x3, x3, HEAP, lsl #32
    // 0xfe40e0: mov             x0, x3
    // 0xfe40e4: stur            x3, [fp, #-8]
    // 0xfe40e8: StoreField: r2->field_1f = r0
    //     0xfe40e8: stur            w0, [x2, #0x1f]
    //     0xfe40ec: ldurb           w16, [x2, #-1]
    //     0xfe40f0: ldurb           w17, [x0, #-1]
    //     0xfe40f4: and             x16, x17, x16, lsr #2
    //     0xfe40f8: tst             x16, HEAP, lsr #32
    //     0xfe40fc: b.eq            #0xfe4104
    //     0xfe4100: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfe4104: r0 = Matrix4()
    //     0xfe4104: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xfe4108: r4 = 32
    //     0xfe4108: movz            x4, #0x20
    // 0xfe410c: stur            x0, [fp, #-0x18]
    // 0xfe4110: r0 = AllocateFloat64Array()
    //     0xfe4110: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xfe4114: ldur            x1, [fp, #-0x18]
    // 0xfe4118: stur            x0, [fp, #-0x20]
    // 0xfe411c: StoreField: r1->field_7 = r0
    //     0xfe411c: stur            w0, [x1, #7]
    // 0xfe4120: r0 = setIdentity()
    //     0xfe4120: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xfe4124: r0 = ImageShader()
    //     0xfe4124: bl              #0xcfefb8  ; AllocateImageShaderStub -> ImageShader (size=0xc)
    // 0xfe4128: stur            x0, [fp, #-0x18]
    // 0xfe412c: ldur            x16, [fp, #-8]
    // 0xfe4130: stp             x16, x0, [SP, #0x18]
    // 0xfe4134: r16 = Instance_TileMode
    //     0xfe4134: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xfe4138: ldr             x16, [x16, #0xfe0]
    // 0xfe413c: r30 = Instance_TileMode
    //     0xfe413c: add             lr, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xfe4140: ldr             lr, [lr, #0xfe0]
    // 0xfe4144: stp             lr, x16, [SP, #8]
    // 0xfe4148: ldur            x16, [fp, #-0x20]
    // 0xfe414c: str             x16, [SP]
    // 0xfe4150: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xfe4150: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xfe4154: r0 = ImageShader()
    //     0xfe4154: bl              #0x9c1368  ; [dart:ui] ImageShader::ImageShader
    // 0xfe4158: ldur            x0, [fp, #-0x18]
    // 0xfe415c: ldur            x1, [fp, #-0x10]
    // 0xfe4160: StoreField: r1->field_23 = r0
    //     0xfe4160: stur            w0, [x1, #0x23]
    //     0xfe4164: ldurb           w16, [x1, #-1]
    //     0xfe4168: ldurb           w17, [x0, #-1]
    //     0xfe416c: and             x16, x17, x16, lsr #2
    //     0xfe4170: tst             x16, HEAP, lsr #32
    //     0xfe4174: b.eq            #0xfe417c
    //     0xfe4178: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe417c: r0 = Null
    //     0xfe417c: mov             x0, NULL
    // 0xfe4180: LeaveFrame
    //     0xfe4180: mov             SP, fp
    //     0xfe4184: ldp             fp, lr, [SP], #0x10
    // 0xfe4188: ret
    //     0xfe4188: ret             
    // 0xfe418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe418c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe4190: b               #0xfe40cc
  }
  _ build(/* No info */) {
    // ** addr: 0x1426ed8, size: 0x98
    // 0x1426ed8: EnterFrame
    //     0x1426ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1426edc: mov             fp, SP
    // 0x1426ee0: AllocStack(0x18)
    //     0x1426ee0: sub             SP, SP, #0x18
    // 0x1426ee4: SetupParameters(_SplitPersonalityEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1426ee4: stur            x1, [fp, #-8]
    // 0x1426ee8: r1 = 1
    //     0x1426ee8: movz            x1, #0x1
    // 0x1426eec: r0 = AllocateContext()
    //     0x1426eec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1426ef0: mov             x1, x0
    // 0x1426ef4: ldur            x0, [fp, #-8]
    // 0x1426ef8: StoreField: r1->field_f = r0
    //     0x1426ef8: stur            w0, [x1, #0xf]
    // 0x1426efc: LoadField: r3 = r0->field_1b
    //     0x1426efc: ldur            w3, [x0, #0x1b]
    // 0x1426f00: DecompressPointer r3
    //     0x1426f00: add             x3, x3, HEAP, lsl #32
    // 0x1426f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426f08: cmp             w3, w16
    // 0x1426f0c: b.eq            #0x1426f64
    // 0x1426f10: mov             x2, x1
    // 0x1426f14: stur            x3, [fp, #-0x10]
    // 0x1426f18: r1 = Function '<anonymous closure>':.
    //     0x1426f18: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b620] AnonymousClosure: (0x1426f70), in [package:yi_shan/shared/scene/effects/split_personality_effect.dart] _SplitPersonalityEffectState::build (0x1426ed8)
    //     0x1426f1c: ldr             x1, [x1, #0x620]
    // 0x1426f20: r0 = AllocateClosure()
    //     0x1426f20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1426f24: stur            x0, [fp, #-8]
    // 0x1426f28: r0 = AnimatedBuilder()
    //     0x1426f28: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1426f2c: mov             x1, x0
    // 0x1426f30: ldur            x0, [fp, #-8]
    // 0x1426f34: stur            x1, [fp, #-0x18]
    // 0x1426f38: StoreField: r1->field_f = r0
    //     0x1426f38: stur            w0, [x1, #0xf]
    // 0x1426f3c: ldur            x0, [fp, #-0x10]
    // 0x1426f40: StoreField: r1->field_b = r0
    //     0x1426f40: stur            w0, [x1, #0xb]
    // 0x1426f44: r0 = IgnorePointer()
    //     0x1426f44: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1426f48: r1 = true
    //     0x1426f48: add             x1, NULL, #0x20  ; true
    // 0x1426f4c: StoreField: r0->field_f = r1
    //     0x1426f4c: stur            w1, [x0, #0xf]
    // 0x1426f50: ldur            x1, [fp, #-0x18]
    // 0x1426f54: StoreField: r0->field_b = r1
    //     0x1426f54: stur            w1, [x0, #0xb]
    // 0x1426f58: LeaveFrame
    //     0x1426f58: mov             SP, fp
    //     0x1426f5c: ldp             fp, lr, [SP], #0x10
    // 0x1426f60: ret
    //     0x1426f60: ret             
    // 0x1426f64: r9 = _controller
    //     0x1426f64: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b628] Field <_SplitPersonalityEffectState@429267954._controller@429267954>: late (offset: 0x1c)
    //     0x1426f68: ldr             x9, [x9, #0x628]
    // 0x1426f6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1426f6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1426f70, size: 0x1c0
    // 0x1426f70: EnterFrame
    //     0x1426f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1426f74: mov             fp, SP
    // 0x1426f78: AllocStack(0x20)
    //     0x1426f78: sub             SP, SP, #0x20
    // 0x1426f7c: SetupParameters([dynamic _ /* r0 */])
    //     0x1426f7c: ldr             x0, [fp, #0x20]
    //     0x1426f80: ldur            w1, [x0, #0x17]
    //     0x1426f84: add             x1, x1, HEAP, lsl #32
    // 0x1426f88: LoadField: r0 = r1->field_f
    //     0x1426f88: ldur            w0, [x1, #0xf]
    // 0x1426f8c: DecompressPointer r0
    //     0x1426f8c: add             x0, x0, HEAP, lsl #32
    // 0x1426f90: LoadField: r1 = r0->field_1f
    //     0x1426f90: ldur            w1, [x0, #0x1f]
    // 0x1426f94: DecompressPointer r1
    //     0x1426f94: add             x1, x1, HEAP, lsl #32
    // 0x1426f98: stur            x1, [fp, #-8]
    // 0x1426f9c: cmp             w1, NULL
    // 0x1426fa0: b.eq            #0x1427064
    // 0x1426fa4: LoadField: r2 = r0->field_23
    //     0x1426fa4: ldur            w2, [x0, #0x23]
    // 0x1426fa8: DecompressPointer r2
    //     0x1426fa8: add             x2, x2, HEAP, lsl #32
    // 0x1426fac: cmp             w2, NULL
    // 0x1426fb0: b.eq            #0x1427054
    // 0x1426fb4: LoadField: r2 = r0->field_1b
    //     0x1426fb4: ldur            w2, [x0, #0x1b]
    // 0x1426fb8: DecompressPointer r2
    //     0x1426fb8: add             x2, x2, HEAP, lsl #32
    // 0x1426fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426fc0: cmp             w2, w16
    // 0x1426fc4: b.eq            #0x1427100
    // 0x1426fc8: LoadField: r3 = r2->field_37
    //     0x1426fc8: ldur            w3, [x2, #0x37]
    // 0x1426fcc: DecompressPointer r3
    //     0x1426fcc: add             x3, x3, HEAP, lsl #32
    // 0x1426fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1426fd4: cmp             w3, w16
    // 0x1426fd8: b.eq            #0x142710c
    // 0x1426fdc: LoadField: r2 = r0->field_b
    //     0x1426fdc: ldur            w2, [x0, #0xb]
    // 0x1426fe0: DecompressPointer r2
    //     0x1426fe0: add             x2, x2, HEAP, lsl #32
    // 0x1426fe4: cmp             w2, NULL
    // 0x1426fe8: b.eq            #0x1427114
    // 0x1426fec: LoadField: d0 = r2->field_f
    //     0x1426fec: ldur            d0, [x2, #0xf]
    // 0x1426ff0: stur            d0, [fp, #-0x20]
    // 0x1426ff4: LoadField: d1 = r3->field_7
    //     0x1426ff4: ldur            d1, [x3, #7]
    // 0x1426ff8: stur            d1, [fp, #-0x18]
    // 0x1426ffc: r0 = _SplitCapturePainter()
    //     0x1426ffc: bl              #0x142713c  ; Allocate_SplitCapturePainterStub -> _SplitCapturePainter (size=0x20)
    // 0x1427000: ldur            d0, [fp, #-0x18]
    // 0x1427004: stur            x0, [fp, #-0x10]
    // 0x1427008: StoreField: r0->field_b = d0
    //     0x1427008: stur            d0, [x0, #0xb]
    // 0x142700c: ldur            d0, [fp, #-0x20]
    // 0x1427010: StoreField: r0->field_13 = d0
    //     0x1427010: stur            d0, [x0, #0x13]
    // 0x1427014: ldur            x1, [fp, #-8]
    // 0x1427018: StoreField: r0->field_1b = r1
    //     0x1427018: stur            w1, [x0, #0x1b]
    // 0x142701c: r0 = CustomPaint()
    //     0x142701c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1427020: mov             x1, x0
    // 0x1427024: ldur            x0, [fp, #-0x10]
    // 0x1427028: StoreField: r1->field_f = r0
    //     0x1427028: stur            w0, [x1, #0xf]
    // 0x142702c: r2 = Instance_Size
    //     0x142702c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1427030: ldr             x2, [x2, #0x990]
    // 0x1427034: ArrayStore: r1[0] = r2  ; List_4
    //     0x1427034: stur            w2, [x1, #0x17]
    // 0x1427038: r3 = false
    //     0x1427038: add             x3, NULL, #0x30  ; false
    // 0x142703c: StoreField: r1->field_1b = r3
    //     0x142703c: stur            w3, [x1, #0x1b]
    // 0x1427040: StoreField: r1->field_1f = r3
    //     0x1427040: stur            w3, [x1, #0x1f]
    // 0x1427044: mov             x0, x1
    // 0x1427048: LeaveFrame
    //     0x1427048: mov             SP, fp
    //     0x142704c: ldp             fp, lr, [SP], #0x10
    // 0x1427050: ret
    //     0x1427050: ret             
    // 0x1427054: r2 = Instance_Size
    //     0x1427054: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1427058: ldr             x2, [x2, #0x990]
    // 0x142705c: r3 = false
    //     0x142705c: add             x3, NULL, #0x30  ; false
    // 0x1427060: b               #0x1427070
    // 0x1427064: r2 = Instance_Size
    //     0x1427064: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1427068: ldr             x2, [x2, #0x990]
    // 0x142706c: r3 = false
    //     0x142706c: add             x3, NULL, #0x30  ; false
    // 0x1427070: LoadField: r1 = r0->field_1b
    //     0x1427070: ldur            w1, [x0, #0x1b]
    // 0x1427074: DecompressPointer r1
    //     0x1427074: add             x1, x1, HEAP, lsl #32
    // 0x1427078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x142707c: cmp             w1, w16
    // 0x1427080: b.eq            #0x1427118
    // 0x1427084: LoadField: r4 = r1->field_37
    //     0x1427084: ldur            w4, [x1, #0x37]
    // 0x1427088: DecompressPointer r4
    //     0x1427088: add             x4, x4, HEAP, lsl #32
    // 0x142708c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1427090: cmp             w4, w16
    // 0x1427094: b.eq            #0x1427124
    // 0x1427098: LoadField: r1 = r0->field_b
    //     0x1427098: ldur            w1, [x0, #0xb]
    // 0x142709c: DecompressPointer r1
    //     0x142709c: add             x1, x1, HEAP, lsl #32
    // 0x14270a0: cmp             w1, NULL
    // 0x14270a4: b.eq            #0x142712c
    // 0x14270a8: LoadField: d0 = r1->field_f
    //     0x14270a8: ldur            d0, [x1, #0xf]
    // 0x14270ac: stur            d0, [fp, #-0x20]
    // 0x14270b0: LoadField: d1 = r4->field_7
    //     0x14270b0: ldur            d1, [x4, #7]
    // 0x14270b4: stur            d1, [fp, #-0x18]
    // 0x14270b8: r0 = _SplitOverlayPainter()
    //     0x14270b8: bl              #0x1427130  ; Allocate_SplitOverlayPainterStub -> _SplitOverlayPainter (size=0x1c)
    // 0x14270bc: ldur            d0, [fp, #-0x18]
    // 0x14270c0: stur            x0, [fp, #-8]
    // 0x14270c4: StoreField: r0->field_b = d0
    //     0x14270c4: stur            d0, [x0, #0xb]
    // 0x14270c8: ldur            d0, [fp, #-0x20]
    // 0x14270cc: StoreField: r0->field_13 = d0
    //     0x14270cc: stur            d0, [x0, #0x13]
    // 0x14270d0: r0 = CustomPaint()
    //     0x14270d0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x14270d4: ldur            x1, [fp, #-8]
    // 0x14270d8: StoreField: r0->field_f = r1
    //     0x14270d8: stur            w1, [x0, #0xf]
    // 0x14270dc: r1 = Instance_Size
    //     0x14270dc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x14270e0: ldr             x1, [x1, #0x990]
    // 0x14270e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14270e4: stur            w1, [x0, #0x17]
    // 0x14270e8: r1 = false
    //     0x14270e8: add             x1, NULL, #0x30  ; false
    // 0x14270ec: StoreField: r0->field_1b = r1
    //     0x14270ec: stur            w1, [x0, #0x1b]
    // 0x14270f0: StoreField: r0->field_1f = r1
    //     0x14270f0: stur            w1, [x0, #0x1f]
    // 0x14270f4: LeaveFrame
    //     0x14270f4: mov             SP, fp
    //     0x14270f8: ldp             fp, lr, [SP], #0x10
    // 0x14270fc: ret
    //     0x14270fc: ret             
    // 0x1427100: r9 = _controller
    //     0x1427100: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b628] Field <_SplitPersonalityEffectState@429267954._controller@429267954>: late (offset: 0x1c)
    //     0x1427104: ldr             x9, [x9, #0x628]
    // 0x1427108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1427108: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x142710c: r9 = _value
    //     0x142710c: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1427110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1427110: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1427114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1427114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1427118: r9 = _controller
    //     0x1427118: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b628] Field <_SplitPersonalityEffectState@429267954._controller@429267954>: late (offset: 0x1c)
    //     0x142711c: ldr             x9, [x9, #0x628]
    // 0x1427120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1427120: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1427124: r9 = _value
    //     0x1427124: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1427128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1427128: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x142712c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x142712c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c4cc0, size: 0x94
    // 0x15c4cc0: EnterFrame
    //     0x15c4cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4cc4: mov             fp, SP
    // 0x15c4cc8: AllocStack(0x8)
    //     0x15c4cc8: sub             SP, SP, #8
    // 0x15c4ccc: SetupParameters(_SplitPersonalityEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c4ccc: mov             x0, x1
    //     0x15c4cd0: stur            x1, [fp, #-8]
    // 0x15c4cd4: CheckStackOverflow
    //     0x15c4cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4cd8: cmp             SP, x16
    //     0x15c4cdc: b.ls            #0x15c4d40
    // 0x15c4ce0: LoadField: r1 = r0->field_1b
    //     0x15c4ce0: ldur            w1, [x0, #0x1b]
    // 0x15c4ce4: DecompressPointer r1
    //     0x15c4ce4: add             x1, x1, HEAP, lsl #32
    // 0x15c4ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c4cec: cmp             w1, w16
    // 0x15c4cf0: b.eq            #0x15c4d48
    // 0x15c4cf4: r0 = dispose()
    //     0x15c4cf4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c4cf8: ldur            x0, [fp, #-8]
    // 0x15c4cfc: LoadField: r1 = r0->field_23
    //     0x15c4cfc: ldur            w1, [x0, #0x23]
    // 0x15c4d00: DecompressPointer r1
    //     0x15c4d00: add             x1, x1, HEAP, lsl #32
    // 0x15c4d04: cmp             w1, NULL
    // 0x15c4d08: b.eq            #0x15c4d14
    // 0x15c4d0c: r0 = dispose()
    //     0x15c4d0c: bl              #0xcfed14  ; [dart:ui] ImageShader::dispose
    // 0x15c4d10: ldur            x0, [fp, #-8]
    // 0x15c4d14: LoadField: r1 = r0->field_1f
    //     0x15c4d14: ldur            w1, [x0, #0x1f]
    // 0x15c4d18: DecompressPointer r1
    //     0x15c4d18: add             x1, x1, HEAP, lsl #32
    // 0x15c4d1c: cmp             w1, NULL
    // 0x15c4d20: b.eq            #0x15c4d28
    // 0x15c4d24: r0 = dispose()
    //     0x15c4d24: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x15c4d28: ldur            x1, [fp, #-8]
    // 0x15c4d2c: r0 = dispose()
    //     0x15c4d2c: bl              #0x15c4d8c  ; [dart:mixin_deduplication] _MixinApplication637&State&SingleTickerProviderStateMixin::dispose
    // 0x15c4d30: r0 = Null
    //     0x15c4d30: mov             x0, NULL
    // 0x15c4d34: LeaveFrame
    //     0x15c4d34: mov             SP, fp
    //     0x15c4d38: ldp             fp, lr, [SP], #0x10
    // 0x15c4d3c: ret
    //     0x15c4d3c: ret             
    // 0x15c4d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4d44: b               #0x15c4ce0
    // 0x15c4d48: r9 = _controller
    //     0x15c4d48: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b628] Field <_SplitPersonalityEffectState@429267954._controller@429267954>: late (offset: 0x1c)
    //     0x15c4d4c: ldr             x9, [x9, #0x628]
    // 0x15c4d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c4d50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c4d54, size: 0x38
    // 0x15c4d54: EnterFrame
    //     0x15c4d54: stp             fp, lr, [SP, #-0x10]!
    //     0x15c4d58: mov             fp, SP
    // 0x15c4d5c: ldr             x0, [fp, #0x10]
    // 0x15c4d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c4d60: ldur            w1, [x0, #0x17]
    // 0x15c4d64: DecompressPointer r1
    //     0x15c4d64: add             x1, x1, HEAP, lsl #32
    // 0x15c4d68: CheckStackOverflow
    //     0x15c4d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4d6c: cmp             SP, x16
    //     0x15c4d70: b.ls            #0x15c4d84
    // 0x15c4d74: r0 = dispose()
    //     0x15c4d74: bl              #0x15c4cc0  ; [package:yi_shan/shared/scene/effects/split_personality_effect.dart] _SplitPersonalityEffectState::dispose
    // 0x15c4d78: LeaveFrame
    //     0x15c4d78: mov             SP, fp
    //     0x15c4d7c: ldp             fp, lr, [SP], #0x10
    // 0x15c4d80: ret
    //     0x15c4d80: ret             
    // 0x15c4d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c4d88: b               #0x15c4d74
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4f50, size: 0x24
    // 0x15d4f50: EnterFrame
    //     0x15d4f50: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4f54: mov             fp, SP
    // 0x15d4f58: ldr             x2, [fp, #0x10]
    // 0x15d4f5c: r1 = Function 'dispose':.
    //     0x15d4f5c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b618] AnonymousClosure: (0x15c4d54), in [package:yi_shan/shared/scene/effects/split_personality_effect.dart] _SplitPersonalityEffectState::dispose (0x15c4cc0)
    //     0x15d4f60: ldr             x1, [x1, #0x618]
    // 0x15d4f64: r0 = AllocateClosure()
    //     0x15d4f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4f68: LeaveFrame
    //     0x15d4f68: mov             SP, fp
    //     0x15d4f6c: ldp             fp, lr, [SP], #0x10
    // 0x15d4f70: ret
    //     0x15d4f70: ret             
  }
}
