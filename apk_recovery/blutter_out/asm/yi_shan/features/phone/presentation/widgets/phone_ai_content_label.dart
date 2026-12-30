// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart

// class id: 1051710, size: 0x8
class :: {

  static _ phoneBodyWithAiContentLabel(/* No info */) {
    // ** addr: 0x11571c4, size: 0x1ac
    // 0x11571c4: EnterFrame
    //     0x11571c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11571c8: mov             fp, SP
    // 0x11571cc: AllocStack(0x28)
    //     0x11571cc: sub             SP, SP, #0x28
    // 0x11571d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {_Double extraBottom = 0.000000 /* d0, fp-0x20 */})
    //     0x11571d0: stur            x2, [fp, #-8]
    //     0x11571d4: ldur            w0, [x4, #0x13]
    //     0x11571d8: ldur            w3, [x4, #0x1f]
    //     0x11571dc: add             x3, x3, HEAP, lsl #32
    //     0x11571e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c18] "extraBottom"
    //     0x11571e4: ldr             x16, [x16, #0xc18]
    //     0x11571e8: cmp             w3, w16
    //     0x11571ec: b.ne            #0x115720c
    //     0x11571f0: ldur            w3, [x4, #0x23]
    //     0x11571f4: add             x3, x3, HEAP, lsl #32
    //     0x11571f8: sub             w4, w0, w3
    //     0x11571fc: add             x0, fp, w4, sxtw #2
    //     0x1157200: ldr             x0, [x0, #8]
    //     0x1157204: ldur            d0, [x0, #7]
    //     0x1157208: b               #0x1157210
    //     0x115720c: eor             v0.16b, v0.16b, v0.16b
    //     0x1157210: stur            d0, [fp, #-0x20]
    // 0x1157214: CheckStackOverflow
    //     0x1157214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157218: cmp             SP, x16
    //     0x115721c: b.ls            #0x1157350
    // 0x1157220: r0 = paddingOf()
    //     0x1157220: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1157224: LoadField: d0 = r0->field_1f
    //     0x1157224: ldur            d0, [x0, #0x1f]
    // 0x1157228: d1 = 12.000000
    //     0x1157228: fmov            d1, #12.00000000
    // 0x115722c: fadd            d2, d0, d1
    // 0x1157230: ldur            d0, [fp, #-0x20]
    // 0x1157234: fadd            d1, d2, d0
    // 0x1157238: stur            d1, [fp, #-0x28]
    // 0x115723c: r1 = <StackParentData>
    //     0x115723c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1157240: ldr             x1, [x1, #0x670]
    // 0x1157244: r0 = Positioned()
    //     0x1157244: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1157248: mov             x2, x0
    // 0x115724c: r0 = 0.000000
    //     0x115724c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1157250: stur            x2, [fp, #-0x10]
    // 0x1157254: StoreField: r2->field_13 = r0
    //     0x1157254: stur            w0, [x2, #0x13]
    // 0x1157258: ArrayStore: r2[0] = r0  ; List_4
    //     0x1157258: stur            w0, [x2, #0x17]
    // 0x115725c: StoreField: r2->field_1b = r0
    //     0x115725c: stur            w0, [x2, #0x1b]
    // 0x1157260: StoreField: r2->field_1f = r0
    //     0x1157260: stur            w0, [x2, #0x1f]
    // 0x1157264: ldur            x0, [fp, #-8]
    // 0x1157268: StoreField: r2->field_b = r0
    //     0x1157268: stur            w0, [x2, #0xb]
    // 0x115726c: r1 = <StackParentData>
    //     0x115726c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1157270: ldr             x1, [x1, #0x670]
    // 0x1157274: r0 = Positioned()
    //     0x1157274: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1157278: mov             x3, x0
    // 0x115727c: r0 = 6.000000
    //     0x115727c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1157280: ldr             x0, [x0, #0x298]
    // 0x1157284: stur            x3, [fp, #-8]
    // 0x1157288: StoreField: r3->field_13 = r0
    //     0x1157288: stur            w0, [x3, #0x13]
    // 0x115728c: ldur            d0, [fp, #-0x28]
    // 0x1157290: r0 = inline_Allocate_Double()
    //     0x1157290: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1157294: add             x0, x0, #0x10
    //     0x1157298: cmp             x1, x0
    //     0x115729c: b.ls            #0x1157358
    //     0x11572a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x11572a4: sub             x0, x0, #0xf
    //     0x11572a8: movz            x1, #0xe15c
    //     0x11572ac: movk            x1, #0x3, lsl #16
    //     0x11572b0: stur            x1, [x0, #-1]
    // 0x11572b4: dmb             ishst
    // 0x11572b8: StoreField: r0->field_7 = d0
    //     0x11572b8: stur            d0, [x0, #7]
    // 0x11572bc: StoreField: r3->field_1f = r0
    //     0x11572bc: stur            w0, [x3, #0x1f]
    // 0x11572c0: r0 = Instance_PhoneAiContentLabel
    //     0x11572c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50c20] Obj!PhoneAiContentLabel@156e5f1
    //     0x11572c4: ldr             x0, [x0, #0xc20]
    // 0x11572c8: StoreField: r3->field_b = r0
    //     0x11572c8: stur            w0, [x3, #0xb]
    // 0x11572cc: r1 = Null
    //     0x11572cc: mov             x1, NULL
    // 0x11572d0: r2 = 4
    //     0x11572d0: movz            x2, #0x4
    // 0x11572d4: r0 = AllocateArray()
    //     0x11572d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11572d8: mov             x2, x0
    // 0x11572dc: ldur            x0, [fp, #-0x10]
    // 0x11572e0: stur            x2, [fp, #-0x18]
    // 0x11572e4: StoreField: r2->field_f = r0
    //     0x11572e4: stur            w0, [x2, #0xf]
    // 0x11572e8: ldur            x0, [fp, #-8]
    // 0x11572ec: StoreField: r2->field_13 = r0
    //     0x11572ec: stur            w0, [x2, #0x13]
    // 0x11572f0: r1 = <Widget>
    //     0x11572f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11572f4: ldr             x1, [x1, #0x640]
    // 0x11572f8: r0 = AllocateGrowableArray()
    //     0x11572f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11572fc: mov             x1, x0
    // 0x1157300: ldur            x0, [fp, #-0x18]
    // 0x1157304: stur            x1, [fp, #-8]
    // 0x1157308: StoreField: r1->field_f = r0
    //     0x1157308: stur            w0, [x1, #0xf]
    // 0x115730c: r0 = 4
    //     0x115730c: movz            x0, #0x4
    // 0x1157310: StoreField: r1->field_b = r0
    //     0x1157310: stur            w0, [x1, #0xb]
    // 0x1157314: r0 = Stack()
    //     0x1157314: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1157318: r1 = Instance_AlignmentDirectional
    //     0x1157318: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x115731c: ldr             x1, [x1, #0x650]
    // 0x1157320: StoreField: r0->field_f = r1
    //     0x1157320: stur            w1, [x0, #0xf]
    // 0x1157324: r1 = Instance_StackFit
    //     0x1157324: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1157328: ldr             x1, [x1, #0x110]
    // 0x115732c: ArrayStore: r0[0] = r1  ; List_4
    //     0x115732c: stur            w1, [x0, #0x17]
    // 0x1157330: r1 = Instance_Clip
    //     0x1157330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1157334: ldr             x1, [x1, #0x660]
    // 0x1157338: StoreField: r0->field_1b = r1
    //     0x1157338: stur            w1, [x0, #0x1b]
    // 0x115733c: ldur            x1, [fp, #-8]
    // 0x1157340: StoreField: r0->field_b = r1
    //     0x1157340: stur            w1, [x0, #0xb]
    // 0x1157344: LeaveFrame
    //     0x1157344: mov             SP, fp
    //     0x1157348: ldp             fp, lr, [SP], #0x10
    // 0x115734c: ret
    //     0x115734c: ret             
    // 0x1157350: r0 = StackOverflowSharedWithFPURegs()
    //     0x1157350: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1157354: b               #0x1157220
    // 0x1157358: SaveReg d0
    //     0x1157358: str             q0, [SP, #-0x10]!
    // 0x115735c: SaveReg r3
    //     0x115735c: str             x3, [SP, #-8]!
    // 0x1157360: r0 = AllocateDouble()
    //     0x1157360: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1157364: RestoreReg r3
    //     0x1157364: ldr             x3, [SP], #8
    // 0x1157368: RestoreReg d0
    //     0x1157368: ldr             q0, [SP], #0x10
    // 0x115736c: b               #0x11572b8
  }
  static _ phoneAiImageLabelBottom(/* No info */) {
    // ** addr: 0x14cd03c, size: 0x60
    // 0x14cd03c: d1 = 6.000000
    //     0x14cd03c: fmov            d1, #6.00000000
    // 0x14cd040: LoadField: d2 = r2->field_f
    //     0x14cd040: ldur            d2, [x2, #0xf]
    // 0x14cd044: LoadField: d3 = r1->field_1f
    //     0x14cd044: ldur            d3, [x1, #0x1f]
    // 0x14cd048: fsub            d4, d2, d3
    // 0x14cd04c: fadd            d3, d4, d1
    // 0x14cd050: fadd            d4, d0, d1
    // 0x14cd054: fcmp            d3, d4
    // 0x14cd058: b.le            #0x14cd060
    // 0x14cd05c: mov             v4.16b, v3.16b
    // 0x14cd060: d3 = 22.000000
    //     0x14cd060: fmov            d3, #22.00000000
    // 0x14cd064: LoadField: d5 = r1->field_f
    //     0x14cd064: ldur            d5, [x1, #0xf]
    // 0x14cd068: fsub            d6, d2, d5
    // 0x14cd06c: fsub            d2, d6, d3
    // 0x14cd070: fcmp            d4, d2
    // 0x14cd074: b.le            #0x14cd094
    // 0x14cd078: fcmp            d2, d1
    // 0x14cd07c: b.le            #0x14cd088
    // 0x14cd080: mov             v1.16b, v2.16b
    // 0x14cd084: b               #0x14cd08c
    // 0x14cd088: d1 = 6.000000
    //     0x14cd088: fmov            d1, #6.00000000
    // 0x14cd08c: mov             v0.16b, v1.16b
    // 0x14cd090: b               #0x14cd098
    // 0x14cd094: mov             v0.16b, v4.16b
    // 0x14cd098: ret
    //     0x14cd098: ret             
  }
  static _ phoneAiImageContainRect(/* No info */) {
    // ** addr: 0x14cd09c, size: 0x130
    // 0x14cd09c: EnterFrame
    //     0x14cd09c: stp             fp, lr, [SP, #-0x10]!
    //     0x14cd0a0: mov             fp, SP
    // 0x14cd0a4: AllocStack(0x20)
    //     0x14cd0a4: sub             SP, SP, #0x20
    // 0x14cd0a8: SetupParameters(dynamic _ /* r1 => r3 */)
    //     0x14cd0a8: mov             x3, x1
    // 0x14cd0ac: CheckStackOverflow
    //     0x14cd0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14cd0b0: cmp             SP, x16
    //     0x14cd0b4: b.ls            #0x14cd1c4
    // 0x14cd0b8: cmp             w2, NULL
    // 0x14cd0bc: b.eq            #0x14cd1b4
    // 0x14cd0c0: d0 = 0.000000
    //     0x14cd0c0: eor             v0.16b, v0.16b, v0.16b
    // 0x14cd0c4: LoadField: d1 = r2->field_7
    //     0x14cd0c4: ldur            d1, [x2, #7]
    // 0x14cd0c8: fcmp            d0, d1
    // 0x14cd0cc: b.ge            #0x14cd1b4
    // 0x14cd0d0: LoadField: d1 = r2->field_f
    //     0x14cd0d0: ldur            d1, [x2, #0xf]
    // 0x14cd0d4: fcmp            d0, d1
    // 0x14cd0d8: b.ge            #0x14cd1b4
    // 0x14cd0dc: LoadField: d1 = r3->field_7
    //     0x14cd0dc: ldur            d1, [x3, #7]
    // 0x14cd0e0: stur            d1, [fp, #-0x10]
    // 0x14cd0e4: mov             x0, v1.d[0]
    // 0x14cd0e8: and             x0, x0, #0x7fffffffffffffff
    // 0x14cd0ec: r17 = 9218868437227405312
    //     0x14cd0ec: orr             x17, xzr, #0x7ff0000000000000
    // 0x14cd0f0: cmp             x0, x17
    // 0x14cd0f4: b.eq            #0x14cd1b4
    // 0x14cd0f8: fcmp            d1, d1
    // 0x14cd0fc: b.vs            #0x14cd1b4
    // 0x14cd100: LoadField: d2 = r3->field_f
    //     0x14cd100: ldur            d2, [x3, #0xf]
    // 0x14cd104: stur            d2, [fp, #-8]
    // 0x14cd108: mov             x0, v2.d[0]
    // 0x14cd10c: and             x0, x0, #0x7fffffffffffffff
    // 0x14cd110: r17 = 9218868437227405312
    //     0x14cd110: orr             x17, xzr, #0x7ff0000000000000
    // 0x14cd114: cmp             x0, x17
    // 0x14cd118: b.eq            #0x14cd1b4
    // 0x14cd11c: fcmp            d2, d2
    // 0x14cd120: b.vs            #0x14cd1b4
    // 0x14cd124: fcmp            d0, d1
    // 0x14cd128: b.ge            #0x14cd1b4
    // 0x14cd12c: fcmp            d0, d2
    // 0x14cd130: b.ge            #0x14cd1b4
    // 0x14cd134: r1 = Instance_BoxFit
    //     0x14cd134: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14cd138: ldr             x1, [x1, #0x518]
    // 0x14cd13c: r0 = applyBoxFit()
    //     0x14cd13c: bl              #0xbc1848  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x14cd140: LoadField: r1 = r0->field_b
    //     0x14cd140: ldur            w1, [x0, #0xb]
    // 0x14cd144: DecompressPointer r1
    //     0x14cd144: add             x1, x1, HEAP, lsl #32
    // 0x14cd148: LoadField: d0 = r1->field_7
    //     0x14cd148: ldur            d0, [x1, #7]
    // 0x14cd14c: ldur            d1, [fp, #-0x10]
    // 0x14cd150: fsub            d2, d1, d0
    // 0x14cd154: d1 = 2.000000
    //     0x14cd154: fmov            d1, #2.00000000
    // 0x14cd158: fdiv            d3, d2, d1
    // 0x14cd15c: stur            d3, [fp, #-0x20]
    // 0x14cd160: LoadField: d2 = r1->field_f
    //     0x14cd160: ldur            d2, [x1, #0xf]
    // 0x14cd164: ldur            d4, [fp, #-8]
    // 0x14cd168: fsub            d5, d4, d2
    // 0x14cd16c: fdiv            d4, d5, d1
    // 0x14cd170: stur            d4, [fp, #-0x18]
    // 0x14cd174: fadd            d1, d3, d0
    // 0x14cd178: stur            d1, [fp, #-0x10]
    // 0x14cd17c: fadd            d0, d4, d2
    // 0x14cd180: stur            d0, [fp, #-8]
    // 0x14cd184: r0 = Rect()
    //     0x14cd184: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x14cd188: ldur            d0, [fp, #-0x20]
    // 0x14cd18c: StoreField: r0->field_7 = d0
    //     0x14cd18c: stur            d0, [x0, #7]
    // 0x14cd190: ldur            d0, [fp, #-0x18]
    // 0x14cd194: StoreField: r0->field_f = d0
    //     0x14cd194: stur            d0, [x0, #0xf]
    // 0x14cd198: ldur            d0, [fp, #-0x10]
    // 0x14cd19c: ArrayStore: r0[0] = d0  ; List_8
    //     0x14cd19c: stur            d0, [x0, #0x17]
    // 0x14cd1a0: ldur            d0, [fp, #-8]
    // 0x14cd1a4: StoreField: r0->field_1f = d0
    //     0x14cd1a4: stur            d0, [x0, #0x1f]
    // 0x14cd1a8: LeaveFrame
    //     0x14cd1a8: mov             SP, fp
    //     0x14cd1ac: ldp             fp, lr, [SP], #0x10
    // 0x14cd1b0: ret
    //     0x14cd1b0: ret             
    // 0x14cd1b4: r0 = Null
    //     0x14cd1b4: mov             x0, NULL
    // 0x14cd1b8: LeaveFrame
    //     0x14cd1b8: mov             SP, fp
    //     0x14cd1bc: ldp             fp, lr, [SP], #0x10
    // 0x14cd1c0: ret
    //     0x14cd1c0: ret             
    // 0x14cd1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14cd1c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14cd1c8: b               #0x14cd0b8
  }
}

// class id: 7386, size: 0x10, field offset: 0xc
//   const constructor, 
class PhoneAiContentLabel extends StatelessWidget {

  Color field_c;

  _ build(/* No info */) {
    // ** addr: 0x17702e8, size: 0xd0
    // 0x17702e8: EnterFrame
    //     0x17702e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17702ec: mov             fp, SP
    // 0x17702f0: AllocStack(0x18)
    //     0x17702f0: sub             SP, SP, #0x18
    // 0x17702f4: SetupParameters(PhoneAiContentLabel this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x17702f4: mov             x0, x1
    //     0x17702f8: mov             x1, x2
    // 0x17702fc: CheckStackOverflow
    //     0x17702fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1770300: cmp             SP, x16
    //     0x1770304: b.ls            #0x17703b0
    // 0x1770308: LoadField: r2 = r0->field_b
    //     0x1770308: ldur            w2, [x0, #0xb]
    // 0x177030c: DecompressPointer r2
    //     0x177030c: add             x2, x2, HEAP, lsl #32
    // 0x1770310: cmp             w2, NULL
    // 0x1770314: b.ne            #0x1770340
    // 0x1770318: r0 = PhoneColorsX.phoneColors()
    //     0x1770318: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x177031c: LoadField: r1 = r0->field_23
    //     0x177031c: ldur            w1, [x0, #0x23]
    // 0x1770320: DecompressPointer r1
    //     0x1770320: add             x1, x1, HEAP, lsl #32
    // 0x1770324: r16 = 0.350000
    //     0x1770324: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1770328: ldr             x16, [x16, #0x9a8]
    // 0x177032c: str             x16, [SP]
    // 0x1770330: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1770330: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1770334: ldr             x4, [x4, #0x688]
    // 0x1770338: r0 = withValues()
    //     0x1770338: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x177033c: b               #0x1770344
    // 0x1770340: mov             x0, x2
    // 0x1770344: stur            x0, [fp, #-8]
    // 0x1770348: r0 = TextStyle()
    //     0x1770348: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177034c: mov             x1, x0
    // 0x1770350: r0 = true
    //     0x1770350: add             x0, NULL, #0x20  ; true
    // 0x1770354: stur            x1, [fp, #-0x10]
    // 0x1770358: StoreField: r1->field_7 = r0
    //     0x1770358: stur            w0, [x1, #7]
    // 0x177035c: ldur            x2, [fp, #-8]
    // 0x1770360: StoreField: r1->field_b = r2
    //     0x1770360: stur            w2, [x1, #0xb]
    // 0x1770364: r2 = 9.000000
    //     0x1770364: add             x2, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x1770368: ldr             x2, [x2, #0xf0]
    // 0x177036c: StoreField: r1->field_1f = r2
    //     0x177036c: stur            w2, [x1, #0x1f]
    // 0x1770370: r0 = Text()
    //     0x1770370: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1770374: mov             x1, x0
    // 0x1770378: r0 = "内容由AI生成"
    //     0x1770378: add             x0, PP, #0x19, lsl #12  ; [pp+0x19100] "内容由AI生成"
    //     0x177037c: ldr             x0, [x0, #0x100]
    // 0x1770380: stur            x1, [fp, #-8]
    // 0x1770384: StoreField: r1->field_b = r0
    //     0x1770384: stur            w0, [x1, #0xb]
    // 0x1770388: ldur            x0, [fp, #-0x10]
    // 0x177038c: StoreField: r1->field_13 = r0
    //     0x177038c: stur            w0, [x1, #0x13]
    // 0x1770390: r0 = IgnorePointer()
    //     0x1770390: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1770394: r1 = true
    //     0x1770394: add             x1, NULL, #0x20  ; true
    // 0x1770398: StoreField: r0->field_f = r1
    //     0x1770398: stur            w1, [x0, #0xf]
    // 0x177039c: ldur            x1, [fp, #-8]
    // 0x17703a0: StoreField: r0->field_b = r1
    //     0x17703a0: stur            w1, [x0, #0xb]
    // 0x17703a4: LeaveFrame
    //     0x17703a4: mov             SP, fp
    //     0x17703a8: ldp             fp, lr, [SP], #0x10
    // 0x17703ac: ret
    //     0x17703ac: ret             
    // 0x17703b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17703b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17703b4: b               #0x1770308
  }
}
