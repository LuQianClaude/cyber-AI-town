// lib: , url: package:yi_shan/shared/scene/effects/eye_close_effect.dart

// class id: 1051896, size: 0x8
class :: {
}

// class id: 4526, size: 0x14, field offset: 0xc
class _EyelidPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcff948, size: 0x138
    // 0xcff948: EnterFrame
    //     0xcff948: stp             fp, lr, [SP, #-0x10]!
    //     0xcff94c: mov             fp, SP
    // 0xcff950: AllocStack(0x40)
    //     0xcff950: sub             SP, SP, #0x40
    // 0xcff954: d0 = 0.005000
    //     0xcff954: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0xcff958: ldr             d0, [x17, #0x720]
    // 0xcff95c: mov             x6, x1
    // 0xcff960: mov             x4, x2
    // 0xcff964: mov             x0, x3
    // 0xcff968: stur            x1, [fp, #-8]
    // 0xcff96c: stur            x2, [fp, #-0x10]
    // 0xcff970: stur            x3, [fp, #-0x18]
    // 0xcff974: CheckStackOverflow
    //     0xcff974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcff978: cmp             SP, x16
    //     0xcff97c: b.ls            #0xcffa78
    // 0xcff980: LoadField: d1 = r6->field_b
    //     0xcff980: ldur            d1, [x6, #0xb]
    // 0xcff984: fcmp            d0, d1
    // 0xcff988: b.le            #0xcff99c
    // 0xcff98c: r0 = Null
    //     0xcff98c: mov             x0, NULL
    // 0xcff990: LeaveFrame
    //     0xcff990: mov             SP, fp
    //     0xcff994: ldp             fp, lr, [SP], #0x10
    // 0xcff998: ret
    //     0xcff998: ret             
    // 0xcff99c: d3 = 0.450000
    //     0xcff99c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xcff9a0: ldr             d3, [x17, #0x98]
    // 0xcff9a4: d2 = 0.120000
    //     0xcff9a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xcff9a8: ldr             d2, [x17, #0xd20]
    // 0xcff9ac: d0 = 0.060000
    //     0xcff9ac: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xcff9b0: ldr             d0, [x17, #0x2d0]
    // 0xcff9b4: LoadField: d4 = r0->field_f
    //     0xcff9b4: ldur            d4, [x0, #0xf]
    // 0xcff9b8: stur            d4, [fp, #-0x38]
    // 0xcff9bc: fmul            d5, d4, d3
    // 0xcff9c0: fmul            d3, d5, d1
    // 0xcff9c4: stur            d3, [fp, #-0x30]
    // 0xcff9c8: fsub            d6, d4, d5
    // 0xcff9cc: fmul            d5, d6, d1
    // 0xcff9d0: stur            d5, [fp, #-0x28]
    // 0xcff9d4: fmul            d6, d4, d2
    // 0xcff9d8: fmul            d2, d6, d1
    // 0xcff9dc: fmul            d6, d4, d0
    // 0xcff9e0: fmul            d7, d6, d1
    // 0xcff9e4: mov             x1, x6
    // 0xcff9e8: mov             x2, x4
    // 0xcff9ec: mov             x3, x0
    // 0xcff9f0: mov             v0.16b, v2.16b
    // 0xcff9f4: mov             v1.16b, v3.16b
    // 0xcff9f8: stur            d7, [fp, #-0x20]
    // 0xcff9fc: r5 = true
    //     0xcff9fc: add             x5, NULL, #0x20  ; true
    // 0xcffa00: r0 = _drawEyelid()
    //     0xcffa00: bl              #0xcffe18  ; [package:yi_shan/shared/scene/effects/eye_close_effect.dart] _EyelidPainter::_drawEyelid
    // 0xcffa04: ldur            d1, [fp, #-0x28]
    // 0xcffa08: ldur            d0, [fp, #-0x38]
    // 0xcffa0c: fsub            d2, d0, d1
    // 0xcffa10: ldur            d0, [fp, #-0x20]
    // 0xcffa14: stur            d2, [fp, #-0x40]
    // 0xcffa18: fneg            d1, d0
    // 0xcffa1c: ldur            x1, [fp, #-8]
    // 0xcffa20: ldur            x2, [fp, #-0x10]
    // 0xcffa24: ldur            x3, [fp, #-0x18]
    // 0xcffa28: mov             v0.16b, v1.16b
    // 0xcffa2c: mov             v1.16b, v2.16b
    // 0xcffa30: r5 = false
    //     0xcffa30: add             x5, NULL, #0x30  ; false
    // 0xcffa34: r0 = _drawEyelid()
    //     0xcffa34: bl              #0xcffe18  ; [package:yi_shan/shared/scene/effects/eye_close_effect.dart] _EyelidPainter::_drawEyelid
    // 0xcffa38: ldur            x1, [fp, #-8]
    // 0xcffa3c: ldur            x2, [fp, #-0x10]
    // 0xcffa40: ldur            x3, [fp, #-0x18]
    // 0xcffa44: ldur            d0, [fp, #-0x30]
    // 0xcffa48: r5 = true
    //     0xcffa48: add             x5, NULL, #0x20  ; true
    // 0xcffa4c: r0 = _drawLashShadow()
    //     0xcffa4c: bl              #0xcffa80  ; [package:yi_shan/shared/scene/effects/eye_close_effect.dart] _EyelidPainter::_drawLashShadow
    // 0xcffa50: ldur            x1, [fp, #-8]
    // 0xcffa54: ldur            x2, [fp, #-0x10]
    // 0xcffa58: ldur            x3, [fp, #-0x18]
    // 0xcffa5c: ldur            d0, [fp, #-0x40]
    // 0xcffa60: r5 = false
    //     0xcffa60: add             x5, NULL, #0x30  ; false
    // 0xcffa64: r0 = _drawLashShadow()
    //     0xcffa64: bl              #0xcffa80  ; [package:yi_shan/shared/scene/effects/eye_close_effect.dart] _EyelidPainter::_drawLashShadow
    // 0xcffa68: r0 = Null
    //     0xcffa68: mov             x0, NULL
    // 0xcffa6c: LeaveFrame
    //     0xcffa6c: mov             SP, fp
    //     0xcffa70: ldp             fp, lr, [SP], #0x10
    // 0xcffa74: ret
    //     0xcffa74: ret             
    // 0xcffa78: r0 = StackOverflowSharedWithFPURegs()
    //     0xcffa78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcffa7c: b               #0xcff980
  }
  _ _drawLashShadow(/* No info */) {
    // ** addr: 0xcffa80, size: 0x398
    // 0xcffa80: EnterFrame
    //     0xcffa80: stp             fp, lr, [SP, #-0x10]!
    //     0xcffa84: mov             fp, SP
    // 0xcffa88: AllocStack(0x60)
    //     0xcffa88: sub             SP, SP, #0x60
    // 0xcffa8c: d1 = 0.050000
    //     0xcffa8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xcffa90: ldr             d1, [x17, #0xfc0]
    // 0xcffa94: mov             x4, x2
    // 0xcffa98: mov             x0, x3
    // 0xcffa9c: stur            x2, [fp, #-8]
    // 0xcffaa0: stur            x3, [fp, #-0x10]
    // 0xcffaa4: stur            x5, [fp, #-0x18]
    // 0xcffaa8: stur            d0, [fp, #-0x38]
    // 0xcffaac: CheckStackOverflow
    //     0xcffaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcffab0: cmp             SP, x16
    //     0xcffab4: b.ls            #0xcffde4
    // 0xcffab8: LoadField: d2 = r1->field_b
    //     0xcffab8: ldur            d2, [x1, #0xb]
    // 0xcffabc: fcmp            d1, d2
    // 0xcffac0: b.le            #0xcffad4
    // 0xcffac4: r0 = Null
    //     0xcffac4: mov             x0, NULL
    // 0xcffac8: LeaveFrame
    //     0xcffac8: mov             SP, fp
    //     0xcffacc: ldp             fp, lr, [SP], #0x10
    // 0xcffad0: ret
    //     0xcffad0: ret             
    // 0xcffad4: d5 = 2.000000
    //     0xcffad4: fmov            d5, #2.00000000
    // 0xcffad8: d4 = 0.060000
    //     0xcffad8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xcffadc: ldr             d4, [x17, #0x2d0]
    // 0xcffae0: d3 = 1.000000
    //     0xcffae0: fmov            d3, #1.00000000
    // 0xcffae4: d1 = 0.500000
    //     0xcffae4: fmov            d1, #0.50000000
    // 0xcffae8: LoadField: d6 = r0->field_f
    //     0xcffae8: ldur            d6, [x0, #0xf]
    // 0xcffaec: fmul            d7, d6, d4
    // 0xcffaf0: fmul            d4, d2, d5
    // 0xcffaf4: fmin            v2.2d, v4.2d, v3.2d
    // 0xcffaf8: fmul            d3, d7, d2
    // 0xcffafc: stur            d3, [fp, #-0x30]
    // 0xcffb00: fmul            d4, d2, d1
    // 0xcffb04: r1 = inline_Allocate_Double()
    //     0xcffb04: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcffb08: add             x1, x1, #0x10
    //     0xcffb0c: cmp             x2, x1
    //     0xcffb10: b.ls            #0xcffdec
    //     0xcffb14: str             x1, [THR, #0x60]  ; THR::top
    //     0xcffb18: sub             x1, x1, #0xf
    //     0xcffb1c: movz            x2, #0xe15c
    //     0xcffb20: movk            x2, #0x3, lsl #16
    //     0xcffb24: stur            x2, [x1, #-1]
    // 0xcffb28: dmb             ishst
    // 0xcffb2c: StoreField: r1->field_7 = d4
    //     0xcffb2c: stur            d4, [x1, #7]
    // 0xcffb30: r2 = 0.000000
    //     0xcffb30: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcffb34: r3 = 1.000000
    //     0xcffb34: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xcffb38: r0 = clamp()
    //     0xcffb38: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcffb3c: mov             x1, x0
    // 0xcffb40: ldur            x0, [fp, #-0x18]
    // 0xcffb44: stur            x1, [fp, #-0x20]
    // 0xcffb48: tbnz            w0, #4, #0xcffb98
    // 0xcffb4c: ldur            x2, [fp, #-0x10]
    // 0xcffb50: ldur            d0, [fp, #-0x38]
    // 0xcffb54: ldur            d1, [fp, #-0x30]
    // 0xcffb58: d2 = 0.000000
    //     0xcffb58: eor             v2.16b, v2.16b, v2.16b
    // 0xcffb5c: LoadField: d3 = r2->field_7
    //     0xcffb5c: ldur            d3, [x2, #7]
    // 0xcffb60: fadd            d4, d3, d2
    // 0xcffb64: stur            d4, [fp, #-0x48]
    // 0xcffb68: fadd            d2, d0, d1
    // 0xcffb6c: stur            d2, [fp, #-0x40]
    // 0xcffb70: r0 = Rect()
    //     0xcffb70: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcffb74: StoreField: r0->field_7 = rZR
    //     0xcffb74: stur            xzr, [x0, #7]
    // 0xcffb78: ldur            d0, [fp, #-0x38]
    // 0xcffb7c: StoreField: r0->field_f = d0
    //     0xcffb7c: stur            d0, [x0, #0xf]
    // 0xcffb80: ldur            d0, [fp, #-0x48]
    // 0xcffb84: ArrayStore: r0[0] = d0  ; List_8
    //     0xcffb84: stur            d0, [x0, #0x17]
    // 0xcffb88: ldur            d0, [fp, #-0x40]
    // 0xcffb8c: StoreField: r0->field_1f = d0
    //     0xcffb8c: stur            d0, [x0, #0x1f]
    // 0xcffb90: mov             x2, x0
    // 0xcffb94: b               #0xcffbe8
    // 0xcffb98: ldur            x2, [fp, #-0x10]
    // 0xcffb9c: ldur            d0, [fp, #-0x38]
    // 0xcffba0: ldur            d1, [fp, #-0x30]
    // 0xcffba4: d2 = 0.000000
    //     0xcffba4: eor             v2.16b, v2.16b, v2.16b
    // 0xcffba8: fsub            d3, d0, d1
    // 0xcffbac: stur            d3, [fp, #-0x48]
    // 0xcffbb0: LoadField: d0 = r2->field_7
    //     0xcffbb0: ldur            d0, [x2, #7]
    // 0xcffbb4: fadd            d4, d0, d2
    // 0xcffbb8: stur            d4, [fp, #-0x40]
    // 0xcffbbc: fadd            d0, d3, d1
    // 0xcffbc0: stur            d0, [fp, #-0x38]
    // 0xcffbc4: r0 = Rect()
    //     0xcffbc4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcffbc8: StoreField: r0->field_7 = rZR
    //     0xcffbc8: stur            xzr, [x0, #7]
    // 0xcffbcc: ldur            d0, [fp, #-0x48]
    // 0xcffbd0: StoreField: r0->field_f = d0
    //     0xcffbd0: stur            d0, [x0, #0xf]
    // 0xcffbd4: ldur            d0, [fp, #-0x40]
    // 0xcffbd8: ArrayStore: r0[0] = d0  ; List_8
    //     0xcffbd8: stur            d0, [x0, #0x17]
    // 0xcffbdc: ldur            d0, [fp, #-0x38]
    // 0xcffbe0: StoreField: r0->field_1f = d0
    //     0xcffbe0: stur            d0, [x0, #0x1f]
    // 0xcffbe4: mov             x2, x0
    // 0xcffbe8: ldur            x0, [fp, #-0x18]
    // 0xcffbec: stur            x2, [fp, #-0x10]
    // 0xcffbf0: tbnz            w0, #4, #0xcffc90
    // 0xcffbf4: ldur            x0, [fp, #-0x20]
    // 0xcffbf8: LoadField: d0 = r0->field_7
    //     0xcffbf8: ldur            d0, [x0, #7]
    // 0xcffbfc: r1 = Instance_Color
    //     0xcffbfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xcffc00: ldr             x1, [x1, #0x680]
    // 0xcffc04: r0 = withOpacity()
    //     0xcffc04: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcffc08: r1 = Null
    //     0xcffc08: mov             x1, NULL
    // 0xcffc0c: r2 = 4
    //     0xcffc0c: movz            x2, #0x4
    // 0xcffc10: stur            x0, [fp, #-0x18]
    // 0xcffc14: r0 = AllocateArray()
    //     0xcffc14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcffc18: mov             x2, x0
    // 0xcffc1c: ldur            x0, [fp, #-0x18]
    // 0xcffc20: stur            x2, [fp, #-0x28]
    // 0xcffc24: StoreField: r2->field_f = r0
    //     0xcffc24: stur            w0, [x2, #0xf]
    // 0xcffc28: r16 = Instance_Color
    //     0xcffc28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xcffc2c: ldr             x16, [x16, #0x8b0]
    // 0xcffc30: StoreField: r2->field_13 = r16
    //     0xcffc30: stur            w16, [x2, #0x13]
    // 0xcffc34: r1 = <Color>
    //     0xcffc34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xcffc38: ldr             x1, [x1, #0xca0]
    // 0xcffc3c: r0 = AllocateGrowableArray()
    //     0xcffc3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcffc40: mov             x1, x0
    // 0xcffc44: ldur            x0, [fp, #-0x28]
    // 0xcffc48: stur            x1, [fp, #-0x18]
    // 0xcffc4c: StoreField: r1->field_f = r0
    //     0xcffc4c: stur            w0, [x1, #0xf]
    // 0xcffc50: r2 = 4
    //     0xcffc50: movz            x2, #0x4
    // 0xcffc54: StoreField: r1->field_b = r2
    //     0xcffc54: stur            w2, [x1, #0xb]
    // 0xcffc58: r0 = LinearGradient()
    //     0xcffc58: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xcffc5c: r3 = Instance_Alignment
    //     0xcffc5c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0xcffc60: ldr             x3, [x3, #0xaf8]
    // 0xcffc64: StoreField: r0->field_13 = r3
    //     0xcffc64: stur            w3, [x0, #0x13]
    // 0xcffc68: r4 = Instance_Alignment
    //     0xcffc68: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0xcffc6c: ldr             x4, [x4, #0xc8]
    // 0xcffc70: ArrayStore: r0[0] = r4  ; List_4
    //     0xcffc70: stur            w4, [x0, #0x17]
    // 0xcffc74: r5 = Instance_TileMode
    //     0xcffc74: add             x5, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcffc78: ldr             x5, [x5, #0xfe0]
    // 0xcffc7c: StoreField: r0->field_1b = r5
    //     0xcffc7c: stur            w5, [x0, #0x1b]
    // 0xcffc80: ldur            x1, [fp, #-0x18]
    // 0xcffc84: StoreField: r0->field_7 = r1
    //     0xcffc84: stur            w1, [x0, #7]
    // 0xcffc88: mov             x1, x0
    // 0xcffc8c: b               #0xcffd54
    // 0xcffc90: ldur            x0, [fp, #-0x20]
    // 0xcffc94: r2 = 4
    //     0xcffc94: movz            x2, #0x4
    // 0xcffc98: r4 = Instance_Alignment
    //     0xcffc98: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0xcffc9c: ldr             x4, [x4, #0xc8]
    // 0xcffca0: r3 = Instance_Alignment
    //     0xcffca0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0xcffca4: ldr             x3, [x3, #0xaf8]
    // 0xcffca8: r5 = Instance_TileMode
    //     0xcffca8: add             x5, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcffcac: ldr             x5, [x5, #0xfe0]
    // 0xcffcb0: d0 = 0.700000
    //     0xcffcb0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcffcb4: ldr             d0, [x17, #0xd68]
    // 0xcffcb8: LoadField: d1 = r0->field_7
    //     0xcffcb8: ldur            d1, [x0, #7]
    // 0xcffcbc: fmul            d2, d1, d0
    // 0xcffcc0: mov             v0.16b, v2.16b
    // 0xcffcc4: r1 = Instance_Color
    //     0xcffcc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xcffcc8: ldr             x1, [x1, #0x680]
    // 0xcffccc: r0 = withOpacity()
    //     0xcffccc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcffcd0: r1 = Null
    //     0xcffcd0: mov             x1, NULL
    // 0xcffcd4: r2 = 4
    //     0xcffcd4: movz            x2, #0x4
    // 0xcffcd8: stur            x0, [fp, #-0x18]
    // 0xcffcdc: r0 = AllocateArray()
    //     0xcffcdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcffce0: mov             x2, x0
    // 0xcffce4: ldur            x0, [fp, #-0x18]
    // 0xcffce8: stur            x2, [fp, #-0x20]
    // 0xcffcec: StoreField: r2->field_f = r0
    //     0xcffcec: stur            w0, [x2, #0xf]
    // 0xcffcf0: r16 = Instance_Color
    //     0xcffcf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xcffcf4: ldr             x16, [x16, #0x8b0]
    // 0xcffcf8: StoreField: r2->field_13 = r16
    //     0xcffcf8: stur            w16, [x2, #0x13]
    // 0xcffcfc: r1 = <Color>
    //     0xcffcfc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xcffd00: ldr             x1, [x1, #0xca0]
    // 0xcffd04: r0 = AllocateGrowableArray()
    //     0xcffd04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xcffd08: mov             x1, x0
    // 0xcffd0c: ldur            x0, [fp, #-0x20]
    // 0xcffd10: stur            x1, [fp, #-0x18]
    // 0xcffd14: StoreField: r1->field_f = r0
    //     0xcffd14: stur            w0, [x1, #0xf]
    // 0xcffd18: r0 = 4
    //     0xcffd18: movz            x0, #0x4
    // 0xcffd1c: StoreField: r1->field_b = r0
    //     0xcffd1c: stur            w0, [x1, #0xb]
    // 0xcffd20: r0 = LinearGradient()
    //     0xcffd20: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xcffd24: mov             x1, x0
    // 0xcffd28: r0 = Instance_Alignment
    //     0xcffd28: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0xcffd2c: ldr             x0, [x0, #0xc8]
    // 0xcffd30: StoreField: r1->field_13 = r0
    //     0xcffd30: stur            w0, [x1, #0x13]
    // 0xcffd34: r0 = Instance_Alignment
    //     0xcffd34: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0xcffd38: ldr             x0, [x0, #0xaf8]
    // 0xcffd3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xcffd3c: stur            w0, [x1, #0x17]
    // 0xcffd40: r0 = Instance_TileMode
    //     0xcffd40: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xcffd44: ldr             x0, [x0, #0xfe0]
    // 0xcffd48: StoreField: r1->field_1b = r0
    //     0xcffd48: stur            w0, [x1, #0x1b]
    // 0xcffd4c: ldur            x0, [fp, #-0x18]
    // 0xcffd50: StoreField: r1->field_7 = r0
    //     0xcffd50: stur            w0, [x1, #7]
    // 0xcffd54: stur            x1, [fp, #-0x18]
    // 0xcffd58: r16 = 136
    //     0xcffd58: movz            x16, #0x88
    // 0xcffd5c: stp             x16, NULL, [SP]
    // 0xcffd60: r0 = ByteData()
    //     0xcffd60: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcffd64: stur            x0, [fp, #-0x20]
    // 0xcffd68: r0 = Paint()
    //     0xcffd68: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcffd6c: mov             x3, x0
    // 0xcffd70: ldur            x0, [fp, #-0x20]
    // 0xcffd74: stur            x3, [fp, #-0x28]
    // 0xcffd78: StoreField: r3->field_7 = r0
    //     0xcffd78: stur            w0, [x3, #7]
    // 0xcffd7c: ldur            x1, [fp, #-0x18]
    // 0xcffd80: ldur            x2, [fp, #-0x10]
    // 0xcffd84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcffd84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcffd88: r0 = createShader()
    //     0xcffd88: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xcffd8c: ldur            x1, [fp, #-0x28]
    // 0xcffd90: stur            x0, [fp, #-0x18]
    // 0xcffd94: r0 = _ensureObjectsInitialized()
    //     0xcffd94: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xcffd98: r1 = LoadClassIdInstr(r0)
    //     0xcffd98: ldur            x1, [x0, #-1]
    //     0xcffd9c: ubfx            x1, x1, #0xc, #0x14
    // 0xcffda0: stp             xzr, x0, [SP, #8]
    // 0xcffda4: ldur            x16, [fp, #-0x18]
    // 0xcffda8: str             x16, [SP]
    // 0xcffdac: mov             x0, x1
    // 0xcffdb0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xcffdb0: movz            x17, #0xe76d
    //     0xcffdb4: movk            x17, #0x1, lsl #16
    //     0xcffdb8: add             lr, x0, x17
    //     0xcffdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xcffdc0: blr             lr
    // 0xcffdc4: ldur            x1, [fp, #-8]
    // 0xcffdc8: ldur            x2, [fp, #-0x10]
    // 0xcffdcc: ldur            x3, [fp, #-0x28]
    // 0xcffdd0: r0 = drawRect()
    //     0xcffdd0: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcffdd4: r0 = Null
    //     0xcffdd4: mov             x0, NULL
    // 0xcffdd8: LeaveFrame
    //     0xcffdd8: mov             SP, fp
    //     0xcffddc: ldp             fp, lr, [SP], #0x10
    // 0xcffde0: ret
    //     0xcffde0: ret             
    // 0xcffde4: r0 = StackOverflowSharedWithFPURegs()
    //     0xcffde4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcffde8: b               #0xcffab8
    // 0xcffdec: stp             q3, q4, [SP, #-0x20]!
    // 0xcffdf0: SaveReg d0
    //     0xcffdf0: str             q0, [SP, #-0x10]!
    // 0xcffdf4: stp             x4, x5, [SP, #-0x10]!
    // 0xcffdf8: SaveReg r0
    //     0xcffdf8: str             x0, [SP, #-8]!
    // 0xcffdfc: r0 = AllocateDouble()
    //     0xcffdfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcffe00: mov             x1, x0
    // 0xcffe04: RestoreReg r0
    //     0xcffe04: ldr             x0, [SP], #8
    // 0xcffe08: ldp             x4, x5, [SP], #0x10
    // 0xcffe0c: RestoreReg d0
    //     0xcffe0c: ldr             q0, [SP], #0x10
    // 0xcffe10: ldp             q3, q4, [SP], #0x20
    // 0xcffe14: b               #0xcffb2c
  }
  _ _drawEyelid(/* No info */) {
    // ** addr: 0xcffe18, size: 0x56c
    // 0xcffe18: EnterFrame
    //     0xcffe18: stp             fp, lr, [SP, #-0x10]!
    //     0xcffe1c: mov             fp, SP
    // 0xcffe20: AllocStack(0x68)
    //     0xcffe20: sub             SP, SP, #0x68
    // 0xcffe24: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0xcffe24: stur            x2, [fp, #-8]
    //     0xcffe28: stur            x3, [fp, #-0x10]
    //     0xcffe2c: stur            x5, [fp, #-0x18]
    //     0xcffe30: stur            d0, [fp, #-0x38]
    //     0xcffe34: stur            d1, [fp, #-0x40]
    // 0xcffe38: CheckStackOverflow
    //     0xcffe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcffe3c: cmp             SP, x16
    //     0xcffe40: b.ls            #0xd0034c
    // 0xcffe44: r0 = _NativePath()
    //     0xcffe44: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcffe48: mov             x1, x0
    // 0xcffe4c: stur            x0, [fp, #-0x20]
    // 0xcffe50: r0 = __constructor$Method$FfiNative()
    //     0xcffe50: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcffe54: ldur            x0, [fp, #-0x18]
    // 0xcffe58: tbnz            w0, #4, #0xd00004
    // 0xcffe5c: ldur            x0, [fp, #-0x20]
    // 0xcffe60: LoadField: r1 = r0->field_7
    //     0xcffe60: ldur            w1, [x0, #7]
    // 0xcffe64: DecompressPointer r1
    //     0xcffe64: add             x1, x1, HEAP, lsl #32
    // 0xcffe68: cmp             w1, NULL
    // 0xcffe6c: b.eq            #0xd00354
    // 0xcffe70: LoadField: r2 = r1->field_7
    //     0xcffe70: ldur            x2, [x1, #7]
    // 0xcffe74: ldr             x1, [x2]
    // 0xcffe78: cbz             x1, #0xd0029c
    // 0xcffe7c: ldur            x2, [fp, #-0x10]
    // 0xcffe80: mov             x3, x1
    // 0xcffe84: stur            x3, [fp, #-0x28]
    // 0xcffe88: r1 = <Never>
    //     0xcffe88: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcffe8c: r0 = Pointer()
    //     0xcffe8c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcffe90: mov             x1, x0
    // 0xcffe94: ldur            x0, [fp, #-0x28]
    // 0xcffe98: StoreField: r1->field_7 = r0
    //     0xcffe98: stur            x0, [x1, #7]
    // 0xcffe9c: d0 = 0.000000
    //     0xcffe9c: eor             v0.16b, v0.16b, v0.16b
    // 0xcffea0: d1 = 0.000000
    //     0xcffea0: eor             v1.16b, v1.16b, v1.16b
    // 0xcffea4: r0 = _moveTo$Method$FfiNative()
    //     0xcffea4: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xcffea8: ldur            x0, [fp, #-0x10]
    // 0xcffeac: LoadField: d0 = r0->field_7
    //     0xcffeac: ldur            d0, [x0, #7]
    // 0xcffeb0: ldur            x0, [fp, #-0x20]
    // 0xcffeb4: stur            d0, [fp, #-0x48]
    // 0xcffeb8: LoadField: r1 = r0->field_7
    //     0xcffeb8: ldur            w1, [x0, #7]
    // 0xcffebc: DecompressPointer r1
    //     0xcffebc: add             x1, x1, HEAP, lsl #32
    // 0xcffec0: cmp             w1, NULL
    // 0xcffec4: b.eq            #0xd00358
    // 0xcffec8: LoadField: r2 = r1->field_7
    //     0xcffec8: ldur            x2, [x1, #7]
    // 0xcffecc: ldr             x1, [x2]
    // 0xcffed0: cbz             x1, #0xd002ac
    // 0xcffed4: mov             x2, x1
    // 0xcffed8: stur            x2, [fp, #-0x28]
    // 0xcffedc: r1 = <Never>
    //     0xcffedc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcffee0: r0 = Pointer()
    //     0xcffee0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcffee4: mov             x1, x0
    // 0xcffee8: ldur            x0, [fp, #-0x28]
    // 0xcffeec: StoreField: r1->field_7 = r0
    //     0xcffeec: stur            x0, [x1, #7]
    // 0xcffef0: ldur            d0, [fp, #-0x48]
    // 0xcffef4: d1 = 0.000000
    //     0xcffef4: eor             v1.16b, v1.16b, v1.16b
    // 0xcffef8: r0 = _lineTo$Method$FfiNative()
    //     0xcffef8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcffefc: ldur            x0, [fp, #-0x20]
    // 0xcfff00: LoadField: r1 = r0->field_7
    //     0xcfff00: ldur            w1, [x0, #7]
    // 0xcfff04: DecompressPointer r1
    //     0xcfff04: add             x1, x1, HEAP, lsl #32
    // 0xcfff08: cmp             w1, NULL
    // 0xcfff0c: b.eq            #0xd0035c
    // 0xcfff10: LoadField: r2 = r1->field_7
    //     0xcfff10: ldur            x2, [x1, #7]
    // 0xcfff14: ldr             x1, [x2]
    // 0xcfff18: cbz             x1, #0xd002bc
    // 0xcfff1c: ldur            d2, [fp, #-0x38]
    // 0xcfff20: ldur            d1, [fp, #-0x40]
    // 0xcfff24: ldur            d0, [fp, #-0x48]
    // 0xcfff28: mov             x2, x1
    // 0xcfff2c: stur            x2, [fp, #-0x28]
    // 0xcfff30: r1 = <Never>
    //     0xcfff30: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfff34: r0 = Pointer()
    //     0xcfff34: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfff38: mov             x1, x0
    // 0xcfff3c: ldur            x0, [fp, #-0x28]
    // 0xcfff40: StoreField: r1->field_7 = r0
    //     0xcfff40: stur            x0, [x1, #7]
    // 0xcfff44: ldur            d0, [fp, #-0x48]
    // 0xcfff48: ldur            d1, [fp, #-0x40]
    // 0xcfff4c: r0 = _lineTo$Method$FfiNative()
    //     0xcfff4c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xcfff50: ldur            d0, [fp, #-0x48]
    // 0xcfff54: d1 = 0.500000
    //     0xcfff54: fmov            d1, #0.50000000
    // 0xcfff58: fmul            d2, d0, d1
    // 0xcfff5c: ldur            d0, [fp, #-0x38]
    // 0xcfff60: ldur            d3, [fp, #-0x40]
    // 0xcfff64: stur            d2, [fp, #-0x50]
    // 0xcfff68: fadd            d1, d3, d0
    // 0xcfff6c: ldur            x0, [fp, #-0x20]
    // 0xcfff70: stur            d1, [fp, #-0x48]
    // 0xcfff74: LoadField: r1 = r0->field_7
    //     0xcfff74: ldur            w1, [x0, #7]
    // 0xcfff78: DecompressPointer r1
    //     0xcfff78: add             x1, x1, HEAP, lsl #32
    // 0xcfff7c: cmp             w1, NULL
    // 0xcfff80: b.eq            #0xd00360
    // 0xcfff84: LoadField: r2 = r1->field_7
    //     0xcfff84: ldur            x2, [x1, #7]
    // 0xcfff88: ldr             x1, [x2]
    // 0xcfff8c: cbz             x1, #0xd002cc
    // 0xcfff90: mov             x2, x1
    // 0xcfff94: stur            x2, [fp, #-0x28]
    // 0xcfff98: r1 = <Never>
    //     0xcfff98: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfff9c: r0 = Pointer()
    //     0xcfff9c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcfffa0: mov             x1, x0
    // 0xcfffa4: ldur            x0, [fp, #-0x28]
    // 0xcfffa8: StoreField: r1->field_7 = r0
    //     0xcfffa8: stur            x0, [x1, #7]
    // 0xcfffac: ldur            d0, [fp, #-0x50]
    // 0xcfffb0: ldur            d1, [fp, #-0x48]
    // 0xcfffb4: ldur            d3, [fp, #-0x40]
    // 0xcfffb8: d2 = 0.000000
    //     0xcfffb8: eor             v2.16b, v2.16b, v2.16b
    // 0xcfffbc: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xcfffbc: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xcfffc0: ldur            x0, [fp, #-0x20]
    // 0xcfffc4: LoadField: r1 = r0->field_7
    //     0xcfffc4: ldur            w1, [x0, #7]
    // 0xcfffc8: DecompressPointer r1
    //     0xcfffc8: add             x1, x1, HEAP, lsl #32
    // 0xcfffcc: cmp             w1, NULL
    // 0xcfffd0: b.eq            #0xd00364
    // 0xcfffd4: LoadField: r2 = r1->field_7
    //     0xcfffd4: ldur            x2, [x1, #7]
    // 0xcfffd8: ldr             x1, [x2]
    // 0xcfffdc: cbz             x1, #0xd002dc
    // 0xcfffe0: mov             x2, x1
    // 0xcfffe4: stur            x2, [fp, #-0x28]
    // 0xcfffe8: r1 = <Never>
    //     0xcfffe8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcfffec: r0 = Pointer()
    //     0xcfffec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcffff0: mov             x1, x0
    // 0xcffff4: ldur            x0, [fp, #-0x28]
    // 0xcffff8: StoreField: r1->field_7 = r0
    //     0xcffff8: stur            x0, [x1, #7]
    // 0xcffffc: r0 = _close$Method$FfiNative()
    //     0xcffffc: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd00000: b               #0xd001b8
    // 0xd00004: ldur            x0, [fp, #-0x10]
    // 0xd00008: ldur            d0, [fp, #-0x38]
    // 0xd0000c: ldur            x2, [fp, #-0x20]
    // 0xd00010: d1 = 0.500000
    //     0xd00010: fmov            d1, #0.50000000
    // 0xd00014: LoadField: d2 = r0->field_f
    //     0xd00014: ldur            d2, [x0, #0xf]
    // 0xd00018: stur            d2, [fp, #-0x48]
    // 0xd0001c: LoadField: r1 = r2->field_7
    //     0xd0001c: ldur            w1, [x2, #7]
    // 0xd00020: DecompressPointer r1
    //     0xd00020: add             x1, x1, HEAP, lsl #32
    // 0xd00024: cmp             w1, NULL
    // 0xd00028: b.eq            #0xd00368
    // 0xd0002c: LoadField: r3 = r1->field_7
    //     0xd0002c: ldur            x3, [x1, #7]
    // 0xd00030: ldr             x1, [x3]
    // 0xd00034: cbz             x1, #0xd002ec
    // 0xd00038: mov             x3, x1
    // 0xd0003c: stur            x3, [fp, #-0x28]
    // 0xd00040: r1 = <Never>
    //     0xd00040: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd00044: r0 = Pointer()
    //     0xd00044: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd00048: mov             x1, x0
    // 0xd0004c: ldur            x0, [fp, #-0x28]
    // 0xd00050: StoreField: r1->field_7 = r0
    //     0xd00050: stur            x0, [x1, #7]
    // 0xd00054: ldur            d1, [fp, #-0x48]
    // 0xd00058: d0 = 0.000000
    //     0xd00058: eor             v0.16b, v0.16b, v0.16b
    // 0xd0005c: r0 = _moveTo$Method$FfiNative()
    //     0xd0005c: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xd00060: ldur            x0, [fp, #-0x10]
    // 0xd00064: LoadField: d0 = r0->field_7
    //     0xd00064: ldur            d0, [x0, #7]
    // 0xd00068: ldur            x0, [fp, #-0x20]
    // 0xd0006c: stur            d0, [fp, #-0x50]
    // 0xd00070: LoadField: r1 = r0->field_7
    //     0xd00070: ldur            w1, [x0, #7]
    // 0xd00074: DecompressPointer r1
    //     0xd00074: add             x1, x1, HEAP, lsl #32
    // 0xd00078: cmp             w1, NULL
    // 0xd0007c: b.eq            #0xd0036c
    // 0xd00080: LoadField: r2 = r1->field_7
    //     0xd00080: ldur            x2, [x1, #7]
    // 0xd00084: ldr             x1, [x2]
    // 0xd00088: cbz             x1, #0xd002fc
    // 0xd0008c: mov             x2, x1
    // 0xd00090: stur            x2, [fp, #-0x28]
    // 0xd00094: r1 = <Never>
    //     0xd00094: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd00098: r0 = Pointer()
    //     0xd00098: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0009c: mov             x1, x0
    // 0xd000a0: ldur            x0, [fp, #-0x28]
    // 0xd000a4: StoreField: r1->field_7 = r0
    //     0xd000a4: stur            x0, [x1, #7]
    // 0xd000a8: ldur            d0, [fp, #-0x50]
    // 0xd000ac: ldur            d1, [fp, #-0x48]
    // 0xd000b0: r0 = _lineTo$Method$FfiNative()
    //     0xd000b0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd000b4: ldur            x0, [fp, #-0x20]
    // 0xd000b8: LoadField: r1 = r0->field_7
    //     0xd000b8: ldur            w1, [x0, #7]
    // 0xd000bc: DecompressPointer r1
    //     0xd000bc: add             x1, x1, HEAP, lsl #32
    // 0xd000c0: cmp             w1, NULL
    // 0xd000c4: b.eq            #0xd00370
    // 0xd000c8: LoadField: r2 = r1->field_7
    //     0xd000c8: ldur            x2, [x1, #7]
    // 0xd000cc: ldr             x1, [x2]
    // 0xd000d0: cbz             x1, #0xd0030c
    // 0xd000d4: ldur            d1, [fp, #-0x38]
    // 0xd000d8: ldur            d2, [fp, #-0x40]
    // 0xd000dc: ldur            d0, [fp, #-0x50]
    // 0xd000e0: mov             x2, x1
    // 0xd000e4: stur            x2, [fp, #-0x28]
    // 0xd000e8: r1 = <Never>
    //     0xd000e8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd000ec: r0 = Pointer()
    //     0xd000ec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd000f0: mov             x1, x0
    // 0xd000f4: ldur            x0, [fp, #-0x28]
    // 0xd000f8: StoreField: r1->field_7 = r0
    //     0xd000f8: stur            x0, [x1, #7]
    // 0xd000fc: ldur            d0, [fp, #-0x50]
    // 0xd00100: ldur            d1, [fp, #-0x40]
    // 0xd00104: r0 = _lineTo$Method$FfiNative()
    //     0xd00104: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xd00108: ldur            d0, [fp, #-0x50]
    // 0xd0010c: d1 = 0.500000
    //     0xd0010c: fmov            d1, #0.50000000
    // 0xd00110: fmul            d2, d0, d1
    // 0xd00114: ldur            d0, [fp, #-0x38]
    // 0xd00118: ldur            d3, [fp, #-0x40]
    // 0xd0011c: stur            d2, [fp, #-0x58]
    // 0xd00120: fadd            d1, d3, d0
    // 0xd00124: ldur            x0, [fp, #-0x20]
    // 0xd00128: stur            d1, [fp, #-0x48]
    // 0xd0012c: LoadField: r1 = r0->field_7
    //     0xd0012c: ldur            w1, [x0, #7]
    // 0xd00130: DecompressPointer r1
    //     0xd00130: add             x1, x1, HEAP, lsl #32
    // 0xd00134: cmp             w1, NULL
    // 0xd00138: b.eq            #0xd00374
    // 0xd0013c: LoadField: r2 = r1->field_7
    //     0xd0013c: ldur            x2, [x1, #7]
    // 0xd00140: ldr             x1, [x2]
    // 0xd00144: cbz             x1, #0xd0031c
    // 0xd00148: mov             x2, x1
    // 0xd0014c: stur            x2, [fp, #-0x28]
    // 0xd00150: r1 = <Never>
    //     0xd00150: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd00154: r0 = Pointer()
    //     0xd00154: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd00158: mov             x1, x0
    // 0xd0015c: ldur            x0, [fp, #-0x28]
    // 0xd00160: StoreField: r1->field_7 = r0
    //     0xd00160: stur            x0, [x1, #7]
    // 0xd00164: ldur            d0, [fp, #-0x58]
    // 0xd00168: ldur            d1, [fp, #-0x48]
    // 0xd0016c: ldur            d3, [fp, #-0x40]
    // 0xd00170: d2 = 0.000000
    //     0xd00170: eor             v2.16b, v2.16b, v2.16b
    // 0xd00174: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0xd00174: bl              #0xcef268  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0xd00178: ldur            x0, [fp, #-0x20]
    // 0xd0017c: LoadField: r1 = r0->field_7
    //     0xd0017c: ldur            w1, [x0, #7]
    // 0xd00180: DecompressPointer r1
    //     0xd00180: add             x1, x1, HEAP, lsl #32
    // 0xd00184: cmp             w1, NULL
    // 0xd00188: b.eq            #0xd00378
    // 0xd0018c: LoadField: r2 = r1->field_7
    //     0xd0018c: ldur            x2, [x1, #7]
    // 0xd00190: ldr             x1, [x2]
    // 0xd00194: cbz             x1, #0xd0032c
    // 0xd00198: mov             x2, x1
    // 0xd0019c: stur            x2, [fp, #-0x28]
    // 0xd001a0: r1 = <Never>
    //     0xd001a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd001a4: r0 = Pointer()
    //     0xd001a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd001a8: mov             x1, x0
    // 0xd001ac: ldur            x0, [fp, #-0x28]
    // 0xd001b0: StoreField: r1->field_7 = r0
    //     0xd001b0: stur            x0, [x1, #7]
    // 0xd001b4: r0 = _close$Method$FfiNative()
    //     0xd001b4: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xd001b8: ldur            x0, [fp, #-8]
    // 0xd001bc: r16 = 136
    //     0xd001bc: movz            x16, #0x88
    // 0xd001c0: stp             x16, NULL, [SP]
    // 0xd001c4: r0 = ByteData()
    //     0xd001c4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xd001c8: stur            x0, [fp, #-0x10]
    // 0xd001cc: r0 = Paint()
    //     0xd001cc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xd001d0: ldur            x5, [fp, #-0x10]
    // 0xd001d4: stur            x0, [fp, #-0x18]
    // 0xd001d8: StoreField: r0->field_7 = r5
    //     0xd001d8: stur            w5, [x0, #7]
    // 0xd001dc: mov             x1, x0
    // 0xd001e0: r2 = Instance_Color
    //     0xd001e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xd001e4: ldr             x2, [x2, #0x680]
    // 0xd001e8: r0 = color=()
    //     0xd001e8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xd001ec: ldur            x0, [fp, #-0x18]
    // 0xd001f0: LoadField: r3 = r0->field_b
    //     0xd001f0: ldur            w3, [x0, #0xb]
    // 0xd001f4: DecompressPointer r3
    //     0xd001f4: add             x3, x3, HEAP, lsl #32
    // 0xd001f8: ldur            x0, [fp, #-8]
    // 0xd001fc: stur            x3, [fp, #-0x30]
    // 0xd00200: LoadField: r1 = r0->field_7
    //     0xd00200: ldur            w1, [x0, #7]
    // 0xd00204: DecompressPointer r1
    //     0xd00204: add             x1, x1, HEAP, lsl #32
    // 0xd00208: cmp             w1, NULL
    // 0xd0020c: b.eq            #0xd0037c
    // 0xd00210: LoadField: r2 = r1->field_7
    //     0xd00210: ldur            x2, [x1, #7]
    // 0xd00214: ldr             x1, [x2]
    // 0xd00218: cbz             x1, #0xd0033c
    // 0xd0021c: ldur            x2, [fp, #-0x20]
    // 0xd00220: mov             x4, x1
    // 0xd00224: stur            x4, [fp, #-0x28]
    // 0xd00228: r1 = <Never>
    //     0xd00228: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd0022c: r0 = Pointer()
    //     0xd0022c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd00230: mov             x2, x0
    // 0xd00234: ldur            x0, [fp, #-0x28]
    // 0xd00238: stur            x2, [fp, #-0x18]
    // 0xd0023c: StoreField: r2->field_7 = r0
    //     0xd0023c: stur            x0, [x2, #7]
    // 0xd00240: ldur            x0, [fp, #-0x20]
    // 0xd00244: LoadField: r1 = r0->field_7
    //     0xd00244: ldur            w1, [x0, #7]
    // 0xd00248: DecompressPointer r1
    //     0xd00248: add             x1, x1, HEAP, lsl #32
    // 0xd0024c: cmp             w1, NULL
    // 0xd00250: b.eq            #0xd00380
    // 0xd00254: LoadField: r3 = r1->field_7
    //     0xd00254: ldur            x3, [x1, #7]
    // 0xd00258: ldr             x1, [x3]
    // 0xd0025c: mov             x3, x1
    // 0xd00260: stur            x3, [fp, #-0x28]
    // 0xd00264: r1 = <Never>
    //     0xd00264: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd00268: r0 = Pointer()
    //     0xd00268: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd0026c: mov             x1, x0
    // 0xd00270: ldur            x0, [fp, #-0x28]
    // 0xd00274: StoreField: r1->field_7 = r0
    //     0xd00274: stur            x0, [x1, #7]
    // 0xd00278: mov             x2, x1
    // 0xd0027c: ldur            x1, [fp, #-0x18]
    // 0xd00280: ldur            x3, [fp, #-0x30]
    // 0xd00284: ldur            x5, [fp, #-0x10]
    // 0xd00288: r0 = __drawPath$Method$FfiNative()
    //     0xd00288: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xd0028c: r0 = Null
    //     0xd0028c: mov             x0, NULL
    // 0xd00290: LeaveFrame
    //     0xd00290: mov             SP, fp
    //     0xd00294: ldp             fp, lr, [SP], #0x10
    // 0xd00298: ret
    //     0xd00298: ret             
    // 0xd0029c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0029c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd002a0: str             x16, [SP]
    // 0xd002a4: r0 = _throwNew()
    //     0xd002a4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd002a8: brk             #0
    // 0xd002ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd002ac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd002b0: str             x16, [SP]
    // 0xd002b4: r0 = _throwNew()
    //     0xd002b4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd002b8: brk             #0
    // 0xd002bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd002bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd002c0: str             x16, [SP]
    // 0xd002c4: r0 = _throwNew()
    //     0xd002c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd002c8: brk             #0
    // 0xd002cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd002cc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd002d0: str             x16, [SP]
    // 0xd002d4: r0 = _throwNew()
    //     0xd002d4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd002d8: brk             #0
    // 0xd002dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd002dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd002e0: str             x16, [SP]
    // 0xd002e4: r0 = _throwNew()
    //     0xd002e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd002e8: brk             #0
    // 0xd002ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd002ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd002f0: str             x16, [SP]
    // 0xd002f4: r0 = _throwNew()
    //     0xd002f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd002f8: brk             #0
    // 0xd002fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd002fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd00300: str             x16, [SP]
    // 0xd00304: r0 = _throwNew()
    //     0xd00304: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd00308: brk             #0
    // 0xd0030c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0030c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd00310: str             x16, [SP]
    // 0xd00314: r0 = _throwNew()
    //     0xd00314: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd00318: brk             #0
    // 0xd0031c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0031c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd00320: str             x16, [SP]
    // 0xd00324: r0 = _throwNew()
    //     0xd00324: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd00328: brk             #0
    // 0xd0032c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0032c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd00330: str             x16, [SP]
    // 0xd00334: r0 = _throwNew()
    //     0xd00334: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd00338: brk             #0
    // 0xd0033c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd0033c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd00340: str             x16, [SP]
    // 0xd00344: r0 = _throwNew()
    //     0xd00344: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd00348: brk             #0
    // 0xd0034c: r0 = StackOverflowSharedWithFPURegs()
    //     0xd0034c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd00350: b               #0xcffe44
    // 0xd00354: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd00354: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd00358: r0 = NullErrorSharedWithFPURegs()
    //     0xd00358: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0035c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0035c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd00360: r0 = NullErrorSharedWithFPURegs()
    //     0xd00360: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd00364: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd00364: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd00368: r0 = NullErrorSharedWithFPURegs()
    //     0xd00368: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd0036c: r0 = NullErrorSharedWithFPURegs()
    //     0xd0036c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd00370: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd00370: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd00374: r0 = NullErrorSharedWithFPURegs()
    //     0xd00374: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xd00378: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd00378: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd0037c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd0037c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xd00380: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd00380: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4df5c, size: 0x84
    // 0xd4df5c: EnterFrame
    //     0xd4df5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4df60: mov             fp, SP
    // 0xd4df64: AllocStack(0x10)
    //     0xd4df64: sub             SP, SP, #0x10
    // 0xd4df68: SetupParameters(_EyelidPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4df68: mov             x0, x2
    //     0xd4df6c: mov             x4, x1
    //     0xd4df70: mov             x3, x2
    //     0xd4df74: stur            x1, [fp, #-8]
    //     0xd4df78: stur            x2, [fp, #-0x10]
    // 0xd4df7c: r2 = Null
    //     0xd4df7c: mov             x2, NULL
    // 0xd4df80: r1 = Null
    //     0xd4df80: mov             x1, NULL
    // 0xd4df84: r4 = 60
    //     0xd4df84: movz            x4, #0x3c
    // 0xd4df88: branchIfSmi(r0, 0xd4df94)
    //     0xd4df88: tbz             w0, #0, #0xd4df94
    // 0xd4df8c: r4 = LoadClassIdInstr(r0)
    //     0xd4df8c: ldur            x4, [x0, #-1]
    //     0xd4df90: ubfx            x4, x4, #0xc, #0x14
    // 0xd4df94: r17 = 4526
    //     0xd4df94: movz            x17, #0x11ae
    // 0xd4df98: cmp             x4, x17
    // 0xd4df9c: b.eq            #0xd4dfb4
    // 0xd4dfa0: r8 = _EyelidPainter
    //     0xd4dfa0: add             x8, PP, #0x81, lsl #12  ; [pp+0x81068] Type: _EyelidPainter
    //     0xd4dfa4: ldr             x8, [x8, #0x68]
    // 0xd4dfa8: r3 = Null
    //     0xd4dfa8: add             x3, PP, #0x81, lsl #12  ; [pp+0x81070] Null
    //     0xd4dfac: ldr             x3, [x3, #0x70]
    // 0xd4dfb0: r0 = DefaultTypeTest()
    //     0xd4dfb0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4dfb4: ldur            x1, [fp, #-0x10]
    // 0xd4dfb8: LoadField: d0 = r1->field_b
    //     0xd4dfb8: ldur            d0, [x1, #0xb]
    // 0xd4dfbc: ldur            x1, [fp, #-8]
    // 0xd4dfc0: LoadField: d1 = r1->field_b
    //     0xd4dfc0: ldur            d1, [x1, #0xb]
    // 0xd4dfc4: fcmp            d0, d1
    // 0xd4dfc8: r16 = true
    //     0xd4dfc8: add             x16, NULL, #0x20  ; true
    // 0xd4dfcc: r17 = false
    //     0xd4dfcc: add             x17, NULL, #0x30  ; false
    // 0xd4dfd0: csel            x0, x16, x17, ne
    // 0xd4dfd4: LeaveFrame
    //     0xd4dfd4: mov             SP, fp
    //     0xd4dfd8: ldp             fp, lr, [SP], #0x10
    // 0xd4dfdc: ret
    //     0xd4dfdc: ret             
  }
}

// class id: 8294, size: 0x20, field offset: 0xc
//   const constructor, 
class EyeCloseEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677e10, size: 0x2c
    // 0x1677e10: EnterFrame
    //     0x1677e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1677e14: mov             fp, SP
    // 0x1677e18: mov             x0, x1
    // 0x1677e1c: r1 = <EyeCloseEffect>
    //     0x1677e1c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c268] TypeArguments: <EyeCloseEffect>
    //     0x1677e20: ldr             x1, [x1, #0x268]
    // 0x1677e24: r0 = _EyeCloseEffectState()
    //     0x1677e24: bl              #0x1677e3c  ; Allocate_EyeCloseEffectStateStub -> _EyeCloseEffectState (size=0x20)
    // 0x1677e28: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1677e2c: StoreField: r0->field_1b = r1
    //     0x1677e2c: stur            w1, [x0, #0x1b]
    // 0x1677e30: LeaveFrame
    //     0x1677e30: mov             SP, fp
    //     0x1677e34: ldp             fp, lr, [SP], #0x10
    // 0x1677e38: ret
    //     0x1677e38: ret             
  }
}

// class id: 9739, size: 0x20, field offset: 0x1c
class _EyeCloseEffectState extends _MixinApplication628&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfe1f48, size: 0xec
    // 0xfe1f48: EnterFrame
    //     0xfe1f48: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1f4c: mov             fp, SP
    // 0xfe1f50: AllocStack(0x38)
    //     0xfe1f50: sub             SP, SP, #0x38
    // 0xfe1f54: SetupParameters(_EyeCloseEffectState this /* r1 => r2, fp-0x8 */)
    //     0xfe1f54: mov             x2, x1
    //     0xfe1f58: stur            x1, [fp, #-8]
    // 0xfe1f5c: CheckStackOverflow
    //     0xfe1f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1f60: cmp             SP, x16
    //     0xfe1f64: b.ls            #0xfe2028
    // 0xfe1f68: r1 = 1
    //     0xfe1f68: movz            x1, #0x1
    // 0xfe1f6c: r0 = AllocateContext()
    //     0xfe1f6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfe1f70: ldur            x2, [fp, #-8]
    // 0xfe1f74: stur            x0, [fp, #-0x18]
    // 0xfe1f78: StoreField: r0->field_f = r2
    //     0xfe1f78: stur            w2, [x0, #0xf]
    // 0xfe1f7c: LoadField: r1 = r2->field_b
    //     0xfe1f7c: ldur            w1, [x2, #0xb]
    // 0xfe1f80: DecompressPointer r1
    //     0xfe1f80: add             x1, x1, HEAP, lsl #32
    // 0xfe1f84: cmp             w1, NULL
    // 0xfe1f88: b.eq            #0xfe2030
    // 0xfe1f8c: LoadField: r3 = r1->field_b
    //     0xfe1f8c: ldur            w3, [x1, #0xb]
    // 0xfe1f90: DecompressPointer r3
    //     0xfe1f90: add             x3, x3, HEAP, lsl #32
    // 0xfe1f94: stur            x3, [fp, #-0x10]
    // 0xfe1f98: r1 = <double>
    //     0xfe1f98: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfe1f9c: r0 = AnimationController()
    //     0xfe1f9c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfe1fa0: stur            x0, [fp, #-0x20]
    // 0xfe1fa4: ldur            x16, [fp, #-0x10]
    // 0xfe1fa8: str             x16, [SP]
    // 0xfe1fac: mov             x1, x0
    // 0xfe1fb0: ldur            x2, [fp, #-8]
    // 0xfe1fb4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfe1fb4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfe1fb8: r0 = AnimationController()
    //     0xfe1fb8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfe1fbc: ldur            x0, [fp, #-0x20]
    // 0xfe1fc0: ldur            x1, [fp, #-8]
    // 0xfe1fc4: StoreField: r1->field_1b = r0
    //     0xfe1fc4: stur            w0, [x1, #0x1b]
    //     0xfe1fc8: ldurb           w16, [x1, #-1]
    //     0xfe1fcc: ldurb           w17, [x0, #-1]
    //     0xfe1fd0: and             x16, x17, x16, lsr #2
    //     0xfe1fd4: tst             x16, HEAP, lsr #32
    //     0xfe1fd8: b.eq            #0xfe1fe0
    //     0xfe1fdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfe1fe0: ldur            x1, [fp, #-0x20]
    // 0xfe1fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfe1fe4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfe1fe8: r0 = forward()
    //     0xfe1fe8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfe1fec: ldur            x2, [fp, #-0x18]
    // 0xfe1ff0: r1 = Function '<anonymous closure>':.
    //     0xfe1ff0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8d8] AnonymousClosure: (0xfe12b0), in [package:yi_shan/shared/scene/effects/heartbeat_effect.dart] _HeartbeatEffectState::initState (0xfe2be4)
    //     0xfe1ff4: ldr             x1, [x1, #0x8d8]
    // 0xfe1ff8: stur            x0, [fp, #-8]
    // 0xfe1ffc: r0 = AllocateClosure()
    //     0xfe1ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfe2000: r16 = <void?>
    //     0xfe2000: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfe2004: ldur            lr, [fp, #-8]
    // 0xfe2008: stp             lr, x16, [SP, #8]
    // 0xfe200c: str             x0, [SP]
    // 0xfe2010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe2010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe2014: r0 = then()
    //     0xfe2014: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xfe2018: r0 = Null
    //     0xfe2018: mov             x0, NULL
    // 0xfe201c: LeaveFrame
    //     0xfe201c: mov             SP, fp
    //     0xfe2020: ldp             fp, lr, [SP], #0x10
    // 0xfe2024: ret
    //     0xfe2024: ret             
    // 0xfe2028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe202c: b               #0xfe1f68
    // 0xfe2030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfe2030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1424abc, size: 0x98
    // 0x1424abc: EnterFrame
    //     0x1424abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1424ac0: mov             fp, SP
    // 0x1424ac4: AllocStack(0x18)
    //     0x1424ac4: sub             SP, SP, #0x18
    // 0x1424ac8: SetupParameters(_EyeCloseEffectState this /* r1 => r1, fp-0x8 */)
    //     0x1424ac8: stur            x1, [fp, #-8]
    // 0x1424acc: r1 = 1
    //     0x1424acc: movz            x1, #0x1
    // 0x1424ad0: r0 = AllocateContext()
    //     0x1424ad0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1424ad4: mov             x1, x0
    // 0x1424ad8: ldur            x0, [fp, #-8]
    // 0x1424adc: StoreField: r1->field_f = r0
    //     0x1424adc: stur            w0, [x1, #0xf]
    // 0x1424ae0: LoadField: r3 = r0->field_1b
    //     0x1424ae0: ldur            w3, [x0, #0x1b]
    // 0x1424ae4: DecompressPointer r3
    //     0x1424ae4: add             x3, x3, HEAP, lsl #32
    // 0x1424ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1424aec: cmp             w3, w16
    // 0x1424af0: b.eq            #0x1424b48
    // 0x1424af4: mov             x2, x1
    // 0x1424af8: stur            x3, [fp, #-0x10]
    // 0x1424afc: r1 = Function '<anonymous closure>':.
    //     0x1424afc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8c8] AnonymousClosure: (0x1424b54), in [package:yi_shan/shared/scene/effects/eye_close_effect.dart] _EyeCloseEffectState::build (0x1424abc)
    //     0x1424b00: ldr             x1, [x1, #0x8c8]
    // 0x1424b04: r0 = AllocateClosure()
    //     0x1424b04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1424b08: stur            x0, [fp, #-8]
    // 0x1424b0c: r0 = AnimatedBuilder()
    //     0x1424b0c: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1424b10: mov             x1, x0
    // 0x1424b14: ldur            x0, [fp, #-8]
    // 0x1424b18: stur            x1, [fp, #-0x18]
    // 0x1424b1c: StoreField: r1->field_f = r0
    //     0x1424b1c: stur            w0, [x1, #0xf]
    // 0x1424b20: ldur            x0, [fp, #-0x10]
    // 0x1424b24: StoreField: r1->field_b = r0
    //     0x1424b24: stur            w0, [x1, #0xb]
    // 0x1424b28: r0 = IgnorePointer()
    //     0x1424b28: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1424b2c: r1 = true
    //     0x1424b2c: add             x1, NULL, #0x20  ; true
    // 0x1424b30: StoreField: r0->field_f = r1
    //     0x1424b30: stur            w1, [x0, #0xf]
    // 0x1424b34: ldur            x1, [fp, #-0x18]
    // 0x1424b38: StoreField: r0->field_b = r1
    //     0x1424b38: stur            w1, [x0, #0xb]
    // 0x1424b3c: LeaveFrame
    //     0x1424b3c: mov             SP, fp
    //     0x1424b40: ldp             fp, lr, [SP], #0x10
    // 0x1424b44: ret
    //     0x1424b44: ret             
    // 0x1424b48: r9 = _controller
    //     0x1424b48: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8d0] Field <_EyeCloseEffectState@420216085._controller@420216085>: late (offset: 0x1c)
    //     0x1424b4c: ldr             x9, [x9, #0x8d0]
    // 0x1424b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1424b50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1424b54, size: 0xe4
    // 0x1424b54: EnterFrame
    //     0x1424b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1424b58: mov             fp, SP
    // 0x1424b5c: AllocStack(0x10)
    //     0x1424b5c: sub             SP, SP, #0x10
    // 0x1424b60: SetupParameters([dynamic _ /* r0 */])
    //     0x1424b60: ldr             x0, [fp, #0x20]
    //     0x1424b64: ldur            w1, [x0, #0x17]
    //     0x1424b68: add             x1, x1, HEAP, lsl #32
    // 0x1424b6c: CheckStackOverflow
    //     0x1424b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1424b70: cmp             SP, x16
    //     0x1424b74: b.ls            #0x1424c1c
    // 0x1424b78: LoadField: r0 = r1->field_f
    //     0x1424b78: ldur            w0, [x1, #0xf]
    // 0x1424b7c: DecompressPointer r0
    //     0x1424b7c: add             x0, x0, HEAP, lsl #32
    // 0x1424b80: LoadField: r1 = r0->field_1b
    //     0x1424b80: ldur            w1, [x0, #0x1b]
    // 0x1424b84: DecompressPointer r1
    //     0x1424b84: add             x1, x1, HEAP, lsl #32
    // 0x1424b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1424b8c: cmp             w1, w16
    // 0x1424b90: b.eq            #0x1424c24
    // 0x1424b94: LoadField: r2 = r1->field_37
    //     0x1424b94: ldur            w2, [x1, #0x37]
    // 0x1424b98: DecompressPointer r2
    //     0x1424b98: add             x2, x2, HEAP, lsl #32
    // 0x1424b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1424ba0: cmp             w2, w16
    // 0x1424ba4: b.eq            #0x1424c30
    // 0x1424ba8: LoadField: d0 = r2->field_7
    //     0x1424ba8: ldur            d0, [x2, #7]
    // 0x1424bac: mov             x1, x0
    // 0x1424bb0: r0 = _calcProgress()
    //     0x1424bb0: bl              #0x1424c44  ; [package:yi_shan/shared/scene/effects/eye_close_effect.dart] _EyeCloseEffectState::_calcProgress
    // 0x1424bb4: mov             v1.16b, v0.16b
    // 0x1424bb8: d0 = 0.005000
    //     0x1424bb8: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b720] IMM: double(0.005) from 0x3f747ae147ae147b
    //     0x1424bbc: ldr             d0, [x17, #0x720]
    // 0x1424bc0: stur            d1, [fp, #-0x10]
    // 0x1424bc4: fcmp            d0, d1
    // 0x1424bc8: b.le            #0x1424bdc
    // 0x1424bcc: r0 = Instance_SizedBox
    //     0x1424bcc: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1424bd0: LeaveFrame
    //     0x1424bd0: mov             SP, fp
    //     0x1424bd4: ldp             fp, lr, [SP], #0x10
    // 0x1424bd8: ret
    //     0x1424bd8: ret             
    // 0x1424bdc: r0 = _EyelidPainter()
    //     0x1424bdc: bl              #0x1424c38  ; Allocate_EyelidPainterStub -> _EyelidPainter (size=0x14)
    // 0x1424be0: ldur            d0, [fp, #-0x10]
    // 0x1424be4: stur            x0, [fp, #-8]
    // 0x1424be8: StoreField: r0->field_b = d0
    //     0x1424be8: stur            d0, [x0, #0xb]
    // 0x1424bec: r0 = CustomPaint()
    //     0x1424bec: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1424bf0: ldur            x1, [fp, #-8]
    // 0x1424bf4: StoreField: r0->field_f = r1
    //     0x1424bf4: stur            w1, [x0, #0xf]
    // 0x1424bf8: r1 = Instance_Size
    //     0x1424bf8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d990] Obj!Size@154bae1
    //     0x1424bfc: ldr             x1, [x1, #0x990]
    // 0x1424c00: ArrayStore: r0[0] = r1  ; List_4
    //     0x1424c00: stur            w1, [x0, #0x17]
    // 0x1424c04: r1 = false
    //     0x1424c04: add             x1, NULL, #0x30  ; false
    // 0x1424c08: StoreField: r0->field_1b = r1
    //     0x1424c08: stur            w1, [x0, #0x1b]
    // 0x1424c0c: StoreField: r0->field_1f = r1
    //     0x1424c0c: stur            w1, [x0, #0x1f]
    // 0x1424c10: LeaveFrame
    //     0x1424c10: mov             SP, fp
    //     0x1424c14: ldp             fp, lr, [SP], #0x10
    // 0x1424c18: ret
    //     0x1424c18: ret             
    // 0x1424c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1424c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1424c20: b               #0x1424b78
    // 0x1424c24: r9 = _controller
    //     0x1424c24: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8d0] Field <_EyeCloseEffectState@420216085._controller@420216085>: late (offset: 0x1c)
    //     0x1424c28: ldr             x9, [x9, #0x8d0]
    // 0x1424c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1424c2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1424c30: r9 = _value
    //     0x1424c30: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1424c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1424c34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _calcProgress(/* No info */) {
    // ** addr: 0x1424c44, size: 0x14c
    // 0x1424c44: EnterFrame
    //     0x1424c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1424c48: mov             fp, SP
    // 0x1424c4c: AllocStack(0x8)
    //     0x1424c4c: sub             SP, SP, #8
    // 0x1424c50: SetupParameters(_EyeCloseEffectState this /* r1 => r0, fp-0x8 */)
    //     0x1424c50: mov             x0, x1
    //     0x1424c54: stur            x1, [fp, #-8]
    // 0x1424c58: CheckStackOverflow
    //     0x1424c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1424c5c: cmp             SP, x16
    //     0x1424c60: b.ls            #0x1424d78
    // 0x1424c64: LoadField: r1 = r0->field_b
    //     0x1424c64: ldur            w1, [x0, #0xb]
    // 0x1424c68: DecompressPointer r1
    //     0x1424c68: add             x1, x1, HEAP, lsl #32
    // 0x1424c6c: cmp             w1, NULL
    // 0x1424c70: b.eq            #0x1424d80
    // 0x1424c74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1424c74: ldur            w2, [x1, #0x17]
    // 0x1424c78: DecompressPointer r2
    //     0x1424c78: add             x2, x2, HEAP, lsl #32
    // 0x1424c7c: tbnz            w2, #4, #0x1424d38
    // 0x1424c80: d1 = 0.350000
    //     0x1424c80: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x1424c84: ldr             d1, [x17, #0x18]
    // 0x1424c88: fcmp            d1, d0
    // 0x1424c8c: b.le            #0x1424cd0
    // 0x1424c90: fdiv            d2, d0, d1
    // 0x1424c94: mov             v0.16b, v2.16b
    // 0x1424c98: r1 = Instance_Cubic
    //     0x1424c98: add             x1, PP, #0x50, lsl #12  ; [pp+0x502a0] Obj!Cubic@1535751
    //     0x1424c9c: ldr             x1, [x1, #0x2a0]
    // 0x1424ca0: r0 = transform()
    //     0x1424ca0: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1424ca4: ldur            x0, [fp, #-8]
    // 0x1424ca8: LoadField: r1 = r0->field_b
    //     0x1424ca8: ldur            w1, [x0, #0xb]
    // 0x1424cac: DecompressPointer r1
    //     0x1424cac: add             x1, x1, HEAP, lsl #32
    // 0x1424cb0: cmp             w1, NULL
    // 0x1424cb4: b.eq            #0x1424d84
    // 0x1424cb8: LoadField: d1 = r1->field_f
    //     0x1424cb8: ldur            d1, [x1, #0xf]
    // 0x1424cbc: fmul            d2, d0, d1
    // 0x1424cc0: mov             v0.16b, v2.16b
    // 0x1424cc4: LeaveFrame
    //     0x1424cc4: mov             SP, fp
    //     0x1424cc8: ldp             fp, lr, [SP], #0x10
    // 0x1424ccc: ret
    //     0x1424ccc: ret             
    // 0x1424cd0: d2 = 0.650000
    //     0x1424cd0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1424cd4: ldr             d2, [x17, #0x570]
    // 0x1424cd8: fcmp            d2, d0
    // 0x1424cdc: b.le            #0x1424cf0
    // 0x1424ce0: LoadField: d0 = r1->field_f
    //     0x1424ce0: ldur            d0, [x1, #0xf]
    // 0x1424ce4: LeaveFrame
    //     0x1424ce4: mov             SP, fp
    //     0x1424ce8: ldp             fp, lr, [SP], #0x10
    // 0x1424cec: ret
    //     0x1424cec: ret             
    // 0x1424cf0: fsub            d3, d0, d2
    // 0x1424cf4: fdiv            d0, d3, d1
    // 0x1424cf8: r1 = Instance_Cubic
    //     0x1424cf8: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1424cfc: ldr             x1, [x1, #0x3c8]
    // 0x1424d00: r0 = transform()
    //     0x1424d00: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1424d04: d1 = 1.000000
    //     0x1424d04: fmov            d1, #1.00000000
    // 0x1424d08: fsub            d2, d1, d0
    // 0x1424d0c: ldur            x0, [fp, #-8]
    // 0x1424d10: LoadField: r1 = r0->field_b
    //     0x1424d10: ldur            w1, [x0, #0xb]
    // 0x1424d14: DecompressPointer r1
    //     0x1424d14: add             x1, x1, HEAP, lsl #32
    // 0x1424d18: cmp             w1, NULL
    // 0x1424d1c: b.eq            #0x1424d88
    // 0x1424d20: LoadField: d0 = r1->field_f
    //     0x1424d20: ldur            d0, [x1, #0xf]
    // 0x1424d24: fmul            d1, d2, d0
    // 0x1424d28: mov             v0.16b, v1.16b
    // 0x1424d2c: LeaveFrame
    //     0x1424d2c: mov             SP, fp
    //     0x1424d30: ldp             fp, lr, [SP], #0x10
    // 0x1424d34: ret
    //     0x1424d34: ret             
    // 0x1424d38: d1 = 1.000000
    //     0x1424d38: fmov            d1, #1.00000000
    // 0x1424d3c: r1 = Instance_Cubic
    //     0x1424d3c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1424d40: ldr             x1, [x1, #0x3c8]
    // 0x1424d44: r0 = transform()
    //     0x1424d44: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1424d48: d1 = 1.000000
    //     0x1424d48: fmov            d1, #1.00000000
    // 0x1424d4c: fsub            d2, d1, d0
    // 0x1424d50: ldur            x0, [fp, #-8]
    // 0x1424d54: LoadField: r1 = r0->field_b
    //     0x1424d54: ldur            w1, [x0, #0xb]
    // 0x1424d58: DecompressPointer r1
    //     0x1424d58: add             x1, x1, HEAP, lsl #32
    // 0x1424d5c: cmp             w1, NULL
    // 0x1424d60: b.eq            #0x1424d8c
    // 0x1424d64: LoadField: d1 = r1->field_f
    //     0x1424d64: ldur            d1, [x1, #0xf]
    // 0x1424d68: fmul            d0, d2, d1
    // 0x1424d6c: LeaveFrame
    //     0x1424d6c: mov             SP, fp
    //     0x1424d70: ldp             fp, lr, [SP], #0x10
    // 0x1424d74: ret
    //     0x1424d74: ret             
    // 0x1424d78: r0 = StackOverflowSharedWithFPURegs()
    //     0x1424d78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1424d7c: b               #0x1424c64
    // 0x1424d80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1424d80: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1424d84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1424d84: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1424d88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1424d88: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1424d8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1424d8c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c3f94, size: 0x64
    // 0x15c3f94: EnterFrame
    //     0x15c3f94: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3f98: mov             fp, SP
    // 0x15c3f9c: AllocStack(0x8)
    //     0x15c3f9c: sub             SP, SP, #8
    // 0x15c3fa0: SetupParameters(_EyeCloseEffectState this /* r1 => r0, fp-0x8 */)
    //     0x15c3fa0: mov             x0, x1
    //     0x15c3fa4: stur            x1, [fp, #-8]
    // 0x15c3fa8: CheckStackOverflow
    //     0x15c3fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c3fac: cmp             SP, x16
    //     0x15c3fb0: b.ls            #0x15c3fe4
    // 0x15c3fb4: LoadField: r1 = r0->field_1b
    //     0x15c3fb4: ldur            w1, [x0, #0x1b]
    // 0x15c3fb8: DecompressPointer r1
    //     0x15c3fb8: add             x1, x1, HEAP, lsl #32
    // 0x15c3fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c3fc0: cmp             w1, w16
    // 0x15c3fc4: b.eq            #0x15c3fec
    // 0x15c3fc8: r0 = dispose()
    //     0x15c3fc8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15c3fcc: ldur            x1, [fp, #-8]
    // 0x15c3fd0: r0 = dispose()
    //     0x15c3fd0: bl              #0x15c4030  ; [dart:mixin_deduplication] _MixinApplication628&State&SingleTickerProviderStateMixin::dispose
    // 0x15c3fd4: r0 = Null
    //     0x15c3fd4: mov             x0, NULL
    // 0x15c3fd8: LeaveFrame
    //     0x15c3fd8: mov             SP, fp
    //     0x15c3fdc: ldp             fp, lr, [SP], #0x10
    // 0x15c3fe0: ret
    //     0x15c3fe0: ret             
    // 0x15c3fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c3fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c3fe8: b               #0x15c3fb4
    // 0x15c3fec: r9 = _controller
    //     0x15c3fec: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b8d0] Field <_EyeCloseEffectState@420216085._controller@420216085>: late (offset: 0x1c)
    //     0x15c3ff0: ldr             x9, [x9, #0x8d0]
    // 0x15c3ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c3ff4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c3ff8, size: 0x38
    // 0x15c3ff8: EnterFrame
    //     0x15c3ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c3ffc: mov             fp, SP
    // 0x15c4000: ldr             x0, [fp, #0x10]
    // 0x15c4004: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c4004: ldur            w1, [x0, #0x17]
    // 0x15c4008: DecompressPointer r1
    //     0x15c4008: add             x1, x1, HEAP, lsl #32
    // 0x15c400c: CheckStackOverflow
    //     0x15c400c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c4010: cmp             SP, x16
    //     0x15c4014: b.ls            #0x15c4028
    // 0x15c4018: r0 = dispose()
    //     0x15c4018: bl              #0x15c3f94  ; [package:yi_shan/shared/scene/effects/eye_close_effect.dart] _EyeCloseEffectState::dispose
    // 0x15c401c: LeaveFrame
    //     0x15c401c: mov             SP, fp
    //     0x15c4020: ldp             fp, lr, [SP], #0x10
    // 0x15c4024: ret
    //     0x15c4024: ret             
    // 0x15c4028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c4028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c402c: b               #0x15c4018
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4e0c, size: 0x24
    // 0x15d4e0c: EnterFrame
    //     0x15d4e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4e10: mov             fp, SP
    // 0x15d4e14: ldr             x2, [fp, #0x10]
    // 0x15d4e18: r1 = Function 'dispose':.
    //     0x15d4e18: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b8c0] AnonymousClosure: (0x15c3ff8), in [package:yi_shan/shared/scene/effects/eye_close_effect.dart] _EyeCloseEffectState::dispose (0x15c3f94)
    //     0x15d4e1c: ldr             x1, [x1, #0x8c0]
    // 0x15d4e20: r0 = AllocateClosure()
    //     0x15d4e20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4e24: LeaveFrame
    //     0x15d4e24: mov             SP, fp
    //     0x15d4e28: ldp             fp, lr, [SP], #0x10
    // 0x15d4e2c: ret
    //     0x15d4e2c: ret             
  }
}
